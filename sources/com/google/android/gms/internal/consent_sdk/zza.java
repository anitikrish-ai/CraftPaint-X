package com.google.android.gms.internal.consent_sdk;

import android.app.Application;
import android.content.Context;
import defpackage.u64;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zza {
    public static u64 a;

    public static zza a(Context context) {
        u64 u64Var;
        synchronized (zza.class) {
            try {
                if (a == null) {
                    Application application = (Application) context.getApplicationContext();
                    application.getClass();
                    a = new u64(application);
                }
                u64Var = a;
            } catch (Throwable th) {
                throw th;
            }
        }
        return u64Var;
    }

    public abstract zzj b();

    public abstract zzbq c();

    public abstract zzcr d();
}
