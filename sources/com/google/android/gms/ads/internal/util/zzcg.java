package com.google.android.gms.ads.internal.util;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Build;
import com.google.android.gms.internal.ads.zzbjr;
import defpackage.lb;
import defpackage.uc4;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcg {
    public boolean d;
    public Context e;
    public boolean c = false;
    public final WeakHashMap b = new WeakHashMap();
    public final lb a = new lb(this, 10);

    public final synchronized void a(Context context) {
        try {
            if (this.c) {
                return;
            }
            Context applicationContext = context.getApplicationContext();
            this.e = applicationContext;
            if (applicationContext == null) {
                this.e = context;
            }
            zzbjr.a(this.e);
            uc4 uc4Var = zzbjr.X4;
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
            this.d = ((Boolean) zzbaVar.c.a(uc4Var)).booleanValue();
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.intent.action.SCREEN_ON");
            intentFilter.addAction("android.intent.action.SCREEN_OFF");
            intentFilter.addAction("android.intent.action.USER_PRESENT");
            if (!((Boolean) zzbaVar.c.a(zzbjr.Oc)).booleanValue() || Build.VERSION.SDK_INT < 33) {
                this.e.registerReceiver(this.a, intentFilter);
            } else {
                this.e.registerReceiver(this.a, intentFilter, 4);
            }
            this.c = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void b(Context context, lb lbVar, IntentFilter intentFilter) {
        if (this.d) {
            this.b.put(lbVar, intentFilter);
            return;
        }
        zzbjr.a(context);
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Oc)).booleanValue() || Build.VERSION.SDK_INT < 33) {
            context.registerReceiver(lbVar, intentFilter);
        } else {
            context.registerReceiver(lbVar, intentFilter, 4);
        }
    }

    public final synchronized void c(Context context, lb lbVar) {
        if (this.d) {
            this.b.remove(lbVar);
        } else {
            context.unregisterReceiver(lbVar);
        }
    }
}
