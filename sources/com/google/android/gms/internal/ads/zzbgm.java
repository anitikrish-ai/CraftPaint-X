package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import com.google.android.gms.ads.internal.util.client.zzo;
import defpackage.fc4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbgm {
    public final Object a = new Object();
    public fc4 b = null;
    public boolean c = false;

    public final void a(Context context) {
        synchronized (this.a) {
            try {
                if (!this.c) {
                    Context applicationContext = context.getApplicationContext();
                    if (applicationContext == null) {
                        applicationContext = context;
                    }
                    Application application = applicationContext instanceof Application ? (Application) applicationContext : null;
                    if (application == null) {
                        int i = com.google.android.gms.ads.internal.util.zze.b;
                        zzo.e("Can not cast Context to Application");
                        return;
                    }
                    if (this.b == null) {
                        this.b = new fc4();
                    }
                    fc4 fc4Var = this.b;
                    if (!fc4Var.i) {
                        application.registerActivityLifecycleCallbacks(fc4Var);
                        if (context instanceof Activity) {
                            fc4Var.a((Activity) context);
                        }
                        fc4Var.b = application;
                        fc4Var.j = ((Long) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.N1)).longValue();
                        fc4Var.i = true;
                    }
                    this.c = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b(zzbgl zzbglVar) {
        synchronized (this.a) {
            try {
                if (this.b == null) {
                    this.b = new fc4();
                }
                fc4 fc4Var = this.b;
                synchronized (fc4Var.c) {
                    fc4Var.f.add(zzbglVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void c(zzbgl zzbglVar) {
        synchronized (this.a) {
            try {
                fc4 fc4Var = this.b;
                if (fc4Var == null) {
                    return;
                }
                synchronized (fc4Var.c) {
                    fc4Var.f.remove(zzbglVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final Activity d() {
        synchronized (this.a) {
            try {
                fc4 fc4Var = this.b;
                if (fc4Var == null) {
                    return null;
                }
                return fc4Var.a;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean e() {
        synchronized (this.a) {
            try {
                fc4 fc4Var = this.b;
                if (fc4Var == null) {
                    return false;
                }
                return fc4Var.d.get();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
