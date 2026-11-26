package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.SharedPreferences;
import defpackage.tm4;
import defpackage.xr4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgfd extends xr4 {
    public static zzgfd i;

    public static final zzgfd f(Context context) {
        zzgfd zzgfdVar;
        synchronized (zzgfd.class) {
            try {
                if (i == null) {
                    i = new zzgfd(context, "paidv2_id", "paidv2_creation_time", "PaidV2LifecycleImpl");
                }
                zzgfdVar = i;
            } catch (Throwable th) {
                throw th;
            }
        }
        return zzgfdVar;
    }

    public final void g() {
        synchronized (zzgfd.class) {
            try {
                tm4 tm4Var = this.f;
                if (((SharedPreferences) tm4Var.c).contains(this.a)) {
                    c(false);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
