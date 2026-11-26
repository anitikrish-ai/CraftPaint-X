package com.google.android.gms.internal.ads;

import defpackage.cz3;
import defpackage.l05;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import javax.crypto.Cipher;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhlx implements zzhfw {
    public static final byte[] d = zzidh.a("7a806c");
    public static final byte[] e = zzidh.a("46bb91c3c5");
    public static final byte[] f = zzidh.a("36864200e0eaf5284d884a0e77d31646");
    public static final byte[] g = zzidh.a("bae8e37fc83441b16034566b");
    public static final byte[] h = zzidh.a("af60eb711bd85bc1e4d3e0a462e074eea428a8");
    public final l05 a;
    public final SecretKeySpec b;
    public final byte[] c;

    public zzhlx(byte[] bArr, byte[] bArr2) {
        l05 l05Var = l05.r;
        this.c = bArr2;
        zzidv.a(bArr.length);
        this.b = new SecretKeySpec(bArr, "AES");
        this.a = l05Var;
    }

    public static boolean b(Cipher cipher) {
        try {
            byte[] bArr = g;
            cipher.init(2, new SecretKeySpec(f, "AES"), new GCMParameterSpec(128, bArr, 0, bArr.length));
            cipher.updateAAD(e);
            byte[] bArr2 = h;
            return MessageDigest.isEqual(cipher.doFinal(bArr2, 0, bArr2.length), d);
        } catch (GeneralSecurityException unused) {
            return false;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhfw
    public final byte[] a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        int length = bArr.length;
        byte[] bArr3 = this.c;
        int length2 = bArr3.length;
        if (length < length2 + 28) {
            cz3.n("ciphertext too short");
            return null;
        }
        if (!zzhqq.a(bArr3, bArr)) {
            cz3.n("Decryption failed (OutputPrefix mismatch).");
            return null;
        }
        this.a.getClass();
        try {
            Cipher cipher = (Cipher) zzhnj.a.get();
            if (cipher == null) {
                throw new GeneralSecurityException("AES GCM SIV cipher is invalid.");
            }
            cipher.init(2, this.b, new GCMParameterSpec(128, bArr, length2, 12));
            if (bArr2 != null && bArr2.length != 0) {
                cipher.updateAAD(bArr2);
            }
            return cipher.doFinal(bArr, length2 + 12, (length - length2) - 12);
        } catch (IllegalStateException e2) {
            throw new GeneralSecurityException("AES GCM SIV cipher is not available or is invalid.", e2);
        }
    }
}
