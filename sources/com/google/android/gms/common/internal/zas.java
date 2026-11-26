package com.google.android.gms.common.internal;

import android.content.Context;
import defpackage.d24;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zas implements Executor {
    public static volatile zas a;
    public static Context b;

    public static zas a(Context context) {
        zas zasVar;
        zas zasVar2 = a;
        if (zasVar2 != null) {
            return zasVar2;
        }
        synchronized (zas.class) {
            try {
                zasVar = a;
                if (zasVar == null) {
                    Context applicationContext = context.getApplicationContext();
                    Preconditions.h(applicationContext);
                    b = applicationContext;
                    zasVar = new zas();
                    a = zasVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return zasVar;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        d24.a.post(runnable);
    }
}
