package com.google.android.gms.internal.common;

import defpackage.qv2;
import defpackage.vj2;

/* JADX INFO: loaded from: classes3.dex */
public final class zzan {
    public static void a(int i, Object[] objArr) {
        for (int i2 = 0; i2 < i; i2++) {
            if (objArr[i2] == null) {
                vj2.m(qv2.o(new StringBuilder(String.valueOf(i2).length() + 9), i2, "at index "));
                return;
            }
        }
    }
}
