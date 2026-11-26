package com.google.android.gms.internal.ads;

import defpackage.bq;
import defpackage.cz3;
import defpackage.ls0;
import java.security.GeneralSecurityException;
import javax.crypto.AEADBadTagException;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: loaded from: classes3.dex */
public final class zzice implements zzhfw {
    public static final ls0 e = new ls0(12);
    public final byte[] a;
    public final zzhsw b;
    public final SecretKeySpec c;
    public final int d;

    public zzice(byte[] bArr, int i, byte[] bArr2) throws GeneralSecurityException {
        if (!zzhnn.a(1)) {
            cz3.n("Can not use AES-EAX in FIPS-mode.");
            throw null;
        }
        if (i != 12 && i != 16) {
            bq.f("IV size should be either 12 or 16 bytes");
            throw null;
        }
        this.d = i;
        int length = bArr.length;
        zzidv.a(length);
        this.c = new SecretKeySpec(bArr, "AES");
        this.b = zzidk.a(zzhsu.c(zzhsv.b(length), new zzidz(zzidx.a(bArr))));
        this.a = bArr2;
    }

    public static zzice b(zzhie zzhieVar) throws GeneralSecurityException {
        if (zzhnn.a(1)) {
            zzhieVar.getClass();
            return new zzice(zzhieVar.b.a.b(), zzhieVar.a.b, zzhieVar.c.b());
        }
        cz3.n("Can not use AES-EAX in FIPS-mode.");
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzhfw
    public final byte[] a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        int length = bArr.length;
        byte[] bArr3 = this.a;
        int length2 = bArr3.length;
        int i = this.d;
        int i2 = ((length - length2) - i) - 16;
        if (i2 < 0) {
            cz3.n("ciphertext too short");
            return null;
        }
        if (!zzhqq.a(bArr3, bArr)) {
            cz3.n("Decryption failed (OutputPrefix mismatch).");
            return null;
        }
        byte[] bArrC = c(0, length2, bArr, i);
        if (bArr2 == null) {
            bArr2 = new byte[0];
        }
        byte[] bArrC2 = c(1, 0, bArr2, bArr2.length);
        byte[] bArrC3 = c(2, length2 + i, bArr, i2);
        int i3 = length - 16;
        byte b = 0;
        for (int i4 = 0; i4 < 16; i4++) {
            b = (byte) (b | (((bArr[i3 + i4] ^ bArrC2[i4]) ^ bArrC[i4]) ^ bArrC3[i4]));
        }
        if (b != 0) {
            throw new AEADBadTagException("tag mismatch");
        }
        Cipher cipher = (Cipher) e.get();
        cipher.init(1, this.c, new IvParameterSpec(bArrC));
        return cipher.doFinal(bArr, bArr3.length + i, i2);
    }

    public final byte[] c(int i, int i2, byte[] bArr, int i3) {
        byte[] bArr2 = new byte[i3 + 16];
        bArr2[15] = (byte) i;
        System.arraycopy(bArr, i2, bArr2, 16, i3);
        return this.b.e(16, bArr2);
    }
}
