package com.google.android.gms.internal.ads;

import defpackage.cz3;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class zzidw implements zzhfw {
    public final zzhmp a;
    public final byte[] b;

    public zzidw(byte[] bArr, byte[] bArr2) {
        this.a = new zzhmp(bArr);
        this.b = bArr2;
    }

    @Override // com.google.android.gms.internal.ads.zzhfw
    public final byte[] a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArr3 = this.b;
        int length = bArr3.length;
        if (length == 0) {
            return b(bArr, bArr2);
        }
        if (zzhqq.a(bArr3, bArr)) {
            return b(Arrays.copyOfRange(bArr, length, bArr.length), bArr2);
        }
        cz3.n("Decryption failed (OutputPrefix mismatch).");
        return null;
    }

    public final byte[] b(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        int length = bArr.length;
        if (length < 40) {
            cz3.n("ciphertext too short");
            return null;
        }
        return this.a.k(ByteBuffer.wrap(bArr, 24, length - 24), Arrays.copyOf(bArr, 24), bArr2);
    }
}
