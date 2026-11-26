package com.google.android.gms.internal.measurement;

import android.os.SystemClock;
import defpackage.co4;
import defpackage.yd5;

/* JADX INFO: loaded from: classes3.dex */
public final class zzxh {
    public static final co4 a;

    static {
        yd5 yd5Var;
        try {
            SystemClock.elapsedRealtimeNanos();
            yd5Var = new yd5(0);
        } catch (Throwable unused) {
            SystemClock.elapsedRealtime();
            yd5Var = new yd5(1);
        }
        a = yd5Var;
    }
}
