package com.google.android.gms.internal.ads;

import defpackage.ct0;
import defpackage.ly;
import defpackage.n05;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhmk extends ly {
    @Override // defpackage.ly
    public final int[] C(int i, int[] iArr) {
        int length = iArr.length;
        if (length != 3) {
            ct0.k("ChaCha20 uses 96-bit nonces, but got a %d-bit nonce", new Object[]{Integer.valueOf(length * 32)});
            return null;
        }
        int[] iArr2 = new int[16];
        int[] iArr3 = (int[]) this.b;
        int[] iArr4 = n05.a;
        int length2 = iArr4.length;
        System.arraycopy(iArr4, 0, iArr2, 0, length2);
        System.arraycopy(iArr3, 0, iArr2, length2, 8);
        iArr2[12] = i;
        System.arraycopy(iArr, 0, iArr2, 13, 3);
        return iArr2;
    }

    @Override // defpackage.ly
    public final int D() {
        return 12;
    }
}
