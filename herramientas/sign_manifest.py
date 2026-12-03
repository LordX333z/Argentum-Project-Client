#!/usr/bin/env python3
"""Firma manifest.txt -> manifest.sig con la clave privada de ARGENTUM (ECDSA P-256, r||s en hex).
uso: sign_manifest.py CLAVE_PRIVADA_ARGENTUM.pem manifest.txt"""
import sys
from cryptography.hazmat.primitives import hashes, serialization
from cryptography.hazmat.primitives.asymmetric import ec, utils
key = serialization.load_pem_private_key(open(sys.argv[1], 'rb').read(), None)
data = open(sys.argv[2], 'rb').read()
r, s = utils.decode_dss_signature(key.sign(data, ec.ECDSA(hashes.SHA256())))
sig = (r.to_bytes(32, 'big') + s.to_bytes(32, 'big')).hex()
# autocomprobacion
key.public_key().verify(utils.encode_dss_signature(r, s), data, ec.ECDSA(hashes.SHA256()))
out = sys.argv[2].rsplit('.', 1)[0] + '.sig'
open(out, 'w', newline='\n').write(sig + '\n')
print('firmado:', out)
