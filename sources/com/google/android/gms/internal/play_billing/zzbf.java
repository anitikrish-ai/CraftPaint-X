package com.google.android.gms.internal.play_billing;

import android.os.SystemClock;
import defpackage.zb4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbf {
    public static final zzbq a;

    static {
        zb4 zb4Var;
        try {
            SystemClock.elapsedRealtimeNanos();
            zb4Var = new zb4(0);
        } catch (Throwable unused) {
            SystemClock.elapsedRealtime();
            zb4Var = new zb4(1);
        }
        a = zb4Var;
    }
}
