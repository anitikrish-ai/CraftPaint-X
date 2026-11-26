package com.google.android.gms.internal.measurement;

import android.content.Context;
import defpackage.bf4;
import defpackage.j80;
import defpackage.jy1;
import defpackage.n42;
import defpackage.o65;
import defpackage.r65;
import defpackage.uo3;
import defpackage.w03;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class zzlk {
    public static final Object j = new Object();
    public static final AtomicReference k = new AtomicReference();
    public static volatile zzlk l = null;
    public static final w03 m = j80.n(o65.b);
    public final zzol a = new zzol();
    public final Context b;
    public final w03 c;
    public final w03 d;
    public final w03 e;
    public final w03 f;
    public final zzrf g;
    public final w03 h;
    public final zzqe i;

    public interface zza {
        n42 zza();
    }

    public zzlk(Context context, w03 w03Var, w03 w03Var2, w03 w03Var3, w03 w03Var4, w03 w03Var5) {
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        w03Var.getClass();
        w03Var2.getClass();
        w03Var3.getClass();
        w03Var4.getClass();
        w03Var5.getClass();
        w03 w03VarN = j80.n(w03Var);
        w03 w03VarN2 = j80.n(w03Var2);
        w03 w03VarN3 = j80.n(new r65(w03Var3, 0));
        w03 w03VarN4 = j80.n(w03Var4);
        w03 w03VarN5 = j80.n(w03Var5);
        this.b = applicationContext;
        this.c = w03VarN;
        this.d = w03VarN2;
        this.e = w03VarN3;
        this.f = w03VarN4;
        this.g = new zzrf(applicationContext, w03VarN, w03VarN4, w03VarN2);
        this.h = w03VarN5;
        this.i = new zzqe(applicationContext, w03VarN, w03VarN3, w03VarN2);
    }

    public static void b() {
        synchronized (uo3.k) {
        }
        if (k.get() == null && uo3.l == null) {
            uo3.l = new bf4();
        }
    }

    public final jy1 a() {
        return (jy1) this.c.get();
    }
}
