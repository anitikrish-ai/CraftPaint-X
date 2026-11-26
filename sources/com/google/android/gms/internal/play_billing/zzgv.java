package com.google.android.gms.internal.play_billing;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgv {
    public static final byte[] a;

    static {
        byte[] bArr = new byte[0];
        a = bArr;
        ByteBuffer.wrap(bArr);
    }

    public static int a(int i, int i2, byte[] bArr, int i3) {
        for (int i4 = i2; i4 < i2 + i3; i4++) {
            i = (i * 31) + bArr[i4];
        }
        return i;
    }
}
