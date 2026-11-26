package com.google.android.gms.internal.ads;

import defpackage.bq;
import defpackage.v25;
import defpackage.ve1;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhjm implements zzhfw {
    public static final byte[] c = new byte[0];
    public static final Set d;
    public final String a;
    public final zzhfw b;

    static {
        HashSet hashSet = new HashSet();
        hashSet.add("type.googleapis.com/google.crypto.tink.AesGcmKey");
        hashSet.add("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key");
        hashSet.add("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key");
        hashSet.add("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey");
        hashSet.add("type.googleapis.com/google.crypto.tink.AesGcmSivKey");
        hashSet.add("type.googleapis.com/google.crypto.tink.AesEaxKey");
        d = Collections.unmodifiableSet(hashSet);
    }

    public zzhjm(zzhvj zzhvjVar, zzhfw zzhfwVar) {
        if (!d.contains(zzhvjVar.F())) {
            String strF = zzhvjVar.F();
            bq.f(ve1.l(new StringBuilder(String.valueOf(strF).length() + 67), "Unsupported DEK key type: ", strF, ". Only Tink AEAD key types are supported."));
            throw null;
        }
        this.a = zzhvjVar.F();
        zzhvi zzhviVarJ = zzhvj.J(zzhvjVar);
        zzhviVarJ.k();
        ((zzhvj) zzhviVarJ.b).O(5);
        zzhhj.b(((zzhvj) zzhviVarJ.l()).i());
        this.b = zzhfwVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhfw
    public final byte[] a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        try {
            ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
            int i = byteBufferWrap.getInt();
            if (i <= 0 || i > 4096 || i > bArr.length - 4) {
                throw new GeneralSecurityException("length of encrypted DEK too large");
            }
            byte[] bArr3 = new byte[i];
            byteBufferWrap.get(bArr3, 0, i);
            byte[] bArr4 = new byte[byteBufferWrap.remaining()];
            byteBufferWrap.get(bArr4, 0, byteBufferWrap.remaining());
            byte[] bArrA = this.b.a(bArr3, c);
            String str = this.a;
            v25 v25Var = zzifx.b;
            try {
                return ((zzhfw) ((zzhqf) zzhpj.b.a.get()).a(((zzhqm) zzhpn.b.a.get()).c(zzhgx.a(str, zzifx.C(0, bArrA.length, bArrA), zzhgv.c, zzhgw.e, null)), zzhfw.class)).a(bArr4, bArr2);
            } catch (NegativeArraySizeException e) {
                e = e;
                throw new GeneralSecurityException("invalid ciphertext", e);
            } catch (BufferUnderflowException e2) {
                e = e2;
                throw new GeneralSecurityException("invalid ciphertext", e);
            }
        } catch (IndexOutOfBoundsException | NegativeArraySizeException | BufferUnderflowException e3) {
            e = e3;
        }
    }
}
