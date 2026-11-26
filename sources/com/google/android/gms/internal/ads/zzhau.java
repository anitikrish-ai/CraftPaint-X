package com.google.android.gms.internal.ads;

import defpackage.qv2;
import defpackage.vj2;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhau {
    public static void a(int i, Object[] objArr) {
        for (int i2 = 0; i2 < i; i2++) {
            b(i2, objArr[i2]);
        }
    }

    public static void b(int i, Object obj) {
        if (obj != null) {
            return;
        }
        vj2.m(qv2.o(new StringBuilder(String.valueOf(i).length() + 9), i, "at index "));
    }
}
