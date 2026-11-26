package com.google.android.gms.internal.ads;

import defpackage.cz3;
import defpackage.ls0;
import defpackage.vj2;
import java.security.GeneralSecurityException;
import java.util.Arrays;
import java.util.Objects;
import javax.crypto.Cipher;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhmv implements zzhfw {
    public final byte[] a;
    public final int b;
    public final zzhsw c;

    public zzhmv(byte[] bArr, zzidx zzidxVar, int i) {
        this.c = zzidk.a(zzhsu.c(zzhsv.b(bArr.length), new zzidz(zzidx.a(bArr))));
        this.a = zzidxVar.b();
        this.b = i;
    }

    @Override // com.google.android.gms.internal.ads.zzhfw
    public final byte[] a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (bArr == null) {
            vj2.m("ciphertext is null");
            return null;
        }
        int length = bArr.length;
        byte[] bArr3 = this.a;
        int length2 = bArr3.length;
        int i = this.b + length2;
        int i2 = i + 28;
        if (length < i2) {
            cz3.n("ciphertext too short");
            return null;
        }
        if (!zzhqq.a(bArr3, bArr)) {
            cz3.n("Decryption failed (OutputPrefix mismatch).");
            return null;
        }
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, length2, i);
        byte[] bArr4 = {0, 1, 88, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0};
        byte[] bArr5 = {0, 2, 88, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0};
        int length3 = bArrCopyOfRange.length;
        if (length3 > 12 || length3 < 8) {
            cz3.n("invalid salt size");
            return null;
        }
        System.arraycopy(bArrCopyOfRange, 0, bArr4, 4, length3);
        System.arraycopy(bArrCopyOfRange, 0, bArr5, 4, length3);
        byte[] bArr6 = new byte[32];
        zzhsw zzhswVar = this.c;
        System.arraycopy(zzhswVar.e(16, bArr4), 0, bArr6, 0, 16);
        System.arraycopy(zzhswVar.e(16, bArr5), 0, bArr6, 16, 16);
        if (!zzhnn.a(2)) {
            cz3.n("Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available.");
            return null;
        }
        ls0 ls0Var = zzhlq.a;
        zzidv.a(32);
        SecretKeySpec secretKeySpec = new SecretKeySpec(bArr6, "AES");
        int i3 = i + 12;
        byte[] bArrCopyOfRange2 = Arrays.copyOfRange(bArr, i, i3);
        if (bArrCopyOfRange2.length != 12) {
            cz3.n("iv is wrong size");
            return null;
        }
        if (length < i2) {
            cz3.n("ciphertext too short");
            return null;
        }
        Objects.equals(System.getProperty("java.vendor"), "The Android Project");
        GCMParameterSpec gCMParameterSpec = new GCMParameterSpec(128, bArrCopyOfRange2, 0, 12);
        Cipher cipher = (Cipher) zzhlq.a.get();
        cipher.init(2, secretKeySpec, gCMParameterSpec);
        if (bArr2 != null && bArr2.length != 0) {
            cipher.updateAAD(bArr2);
        }
        return cipher.doFinal(bArr, i3, length - i3);
    }
}
