package com.google.android.gms.internal.ads;

import defpackage.cz3;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.util.Arrays;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: loaded from: classes3.dex */
public final class zzics implements zzhfw {
    public final zzicc a;
    public final zzidn b;
    public final int c;
    public final byte[] d;

    public zzics(zzicc zziccVar, zzidn zzidnVar, int i, byte[] bArr) {
        this.a = zziccVar;
        this.b = zzidnVar;
        this.c = i;
        this.d = bArr;
    }

    public static zzics b(zzhhu zzhhuVar) {
        byte[] bArrB = zzhhuVar.b.a.b();
        zzhic zzhicVar = zzhhuVar.a;
        zzicc zziccVar = new zzicc(bArrB, zzhicVar.c);
        String strValueOf = String.valueOf(zzhicVar.f);
        zzidm zzidmVar = new zzidm("HMAC".concat(strValueOf), new SecretKeySpec(zzhhuVar.c.a.b(), "HMAC"));
        int i = zzhicVar.d;
        return new zzics(zziccVar, new zzidn(zzidmVar, i), i, zzhhuVar.d.b());
    }

    @Override // com.google.android.gms.internal.ads.zzhfw
    public final byte[] a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        int length = bArr.length;
        byte[] bArr3 = this.d;
        int length2 = bArr3.length;
        int i = this.c;
        if (length < i + length2) {
            cz3.n("Decryption failed (ciphertext too short).");
            return null;
        }
        if (!zzhqq.a(bArr3, bArr)) {
            cz3.n("Decryption failed (OutputPrefix mismatch).");
            return null;
        }
        int i2 = length - i;
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, length2, i2);
        byte[] bArrCopyOfRange2 = Arrays.copyOfRange(bArr, i2, length);
        if (bArr2 == null) {
            bArr2 = new byte[0];
        }
        byte[] bArrA = zzicj.a(bArr2, bArrCopyOfRange, Arrays.copyOf(ByteBuffer.allocate(8).putLong(((long) bArr2.length) * 8).array(), 8));
        zzidn zzidnVar = this.b;
        int i3 = zzidnVar.b;
        zzhsw zzhswVar = zzidnVar.a;
        byte[] bArr4 = zzidnVar.d;
        int length3 = bArr4.length;
        byte[] bArr5 = zzidnVar.c;
        if (!MessageDigest.isEqual(length3 > 0 ? zzicj.a(bArr5, zzhswVar.e(i3, zzicj.a(bArrA, bArr4))) : zzicj.a(bArr5, zzhswVar.e(i3, bArrA)), bArrCopyOfRange2)) {
            cz3.n("invalid MAC");
            return null;
        }
        int length4 = bArrCopyOfRange.length;
        zzicc zziccVar = this.a;
        int i4 = zziccVar.b;
        if (length4 < i4) {
            cz3.n("ciphertext too short");
            return null;
        }
        byte[] bArr6 = new byte[i4];
        System.arraycopy(bArrCopyOfRange, 0, bArr6, 0, i4);
        int i5 = length4 - i4;
        byte[] bArr7 = new byte[i5];
        Cipher cipher = (Cipher) zzicc.d.get();
        byte[] bArr8 = new byte[zziccVar.c];
        System.arraycopy(bArr6, 0, bArr8, 0, i4);
        cipher.init(2, zziccVar.a, new IvParameterSpec(bArr8));
        if (cipher.doFinal(bArrCopyOfRange, i4, i5, bArr7, 0) == i5) {
            return bArr7;
        }
        cz3.n("stored output's length does not match input's length");
        return null;
    }
}
