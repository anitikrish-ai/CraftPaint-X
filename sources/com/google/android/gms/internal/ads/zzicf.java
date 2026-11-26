package com.google.android.gms.internal.ads;

import defpackage.cz3;
import defpackage.ls0;
import defpackage.vj2;
import java.security.GeneralSecurityException;
import java.util.Objects;
import javax.crypto.Cipher;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: loaded from: classes3.dex */
public final class zzicf implements zzhfw {
    public final SecretKeySpec a;
    public final byte[] b;

    public zzicf(byte[] bArr, zzidx zzidxVar) throws GeneralSecurityException {
        if (!zzhnn.a(2)) {
            cz3.n("Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available.");
            throw null;
        }
        ls0 ls0Var = zzhlq.a;
        zzidv.a(bArr.length);
        this.a = new SecretKeySpec(bArr, "AES");
        this.b = zzidxVar.b();
    }

    @Override // com.google.android.gms.internal.ads.zzhfw
    public final byte[] a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (bArr == null) {
            vj2.m("ciphertext is null");
            return null;
        }
        int length = bArr.length;
        byte[] bArr3 = this.b;
        int length2 = bArr3.length;
        if (length < length2 + 28) {
            cz3.n("ciphertext too short");
            return null;
        }
        if (!zzhqq.a(bArr3, bArr)) {
            cz3.n("Decryption failed (OutputPrefix mismatch).");
            return null;
        }
        ls0 ls0Var = zzhlq.a;
        Objects.equals(System.getProperty("java.vendor"), "The Android Project");
        GCMParameterSpec gCMParameterSpec = new GCMParameterSpec(128, bArr, length2, 12);
        Cipher cipher = (Cipher) zzhlq.a.get();
        cipher.init(2, this.a, gCMParameterSpec);
        if (bArr2 != null && bArr2.length != 0) {
            cipher.updateAAD(bArr2);
        }
        return cipher.doFinal(bArr, length2 + 12, (length - length2) - 12);
    }
}
