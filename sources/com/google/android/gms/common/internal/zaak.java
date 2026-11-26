package com.google.android.gms.common.internal;

import android.widget.Button;
import defpackage.bq;
import defpackage.qv2;

/* JADX INFO: loaded from: classes3.dex */
public final class zaak extends Button {
    public static final int a(int i, int i2, int i3, int i4) {
        if (i == 0) {
            return i2;
        }
        if (i == 1) {
            return i3;
        }
        if (i == 2) {
            return i4;
        }
        bq.k(qv2.o(new StringBuilder(String.valueOf(i).length() + 22), i, "Unknown color scheme: "));
        return 0;
    }
}
