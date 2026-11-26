package com.google.android.gms.internal.ads;

import defpackage.bq;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzgyw {
    public static int b(int i, int i2) {
        if (i2 < 0) {
            bq.f("cannot store more than Integer.MAX_VALUE elements");
            return 0;
        }
        if (i2 <= i) {
            return i;
        }
        int i3 = i + (i >> 1) + 1;
        if (i3 < i2) {
            int iHighestOneBit = Integer.highestOneBit(i2 - 1);
            i3 = iHighestOneBit + iHighestOneBit;
        }
        if (i3 < 0) {
            return Integer.MAX_VALUE;
        }
        return i3;
    }

    public abstract zzgyw a(Object obj);
}
