package com.google.android.gms.internal.ads;

import defpackage.ct0;
import defpackage.ly;
import defpackage.n05;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhmo extends ly {
    @Override // defpackage.ly
    public final int[] C(int i, int[] iArr) {
        int length = iArr.length;
        if (length != 6) {
            ct0.k("XChaCha20 uses 192-bit nonces, but got a %d-bit nonce", new Object[]{Integer.valueOf(length * 32)});
            return null;
        }
        int[] iArr2 = new int[16];
        int[] iArrD = n05.d((int[]) this.b, iArr);
        int[] iArr3 = n05.a;
        int length2 = iArr3.length;
        System.arraycopy(iArr3, 0, iArr2, 0, length2);
        System.arraycopy(iArrD, 0, iArr2, length2, 8);
        iArr2[12] = i;
        iArr2[13] = 0;
        iArr2[14] = iArr[4];
        iArr2[15] = iArr[5];
        return iArr2;
    }

    @Override // defpackage.ly
    public final int D() {
        return 24;
    }
}
