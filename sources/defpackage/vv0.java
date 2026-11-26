package defpackage;

import android.app.Activity;
import android.content.Context;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class vv0 implements tv0 {
    public final Context a;
    public final xu3 b;
    public final er2 c;
    public final kt3 d;
    public final lz3 e;
    public final f42 f;
    public final q20 g;
    public final Object h;
    public int i;
    public at3 j;
    public final h83 k;
    public final tz3 l;

    static {
        vv0.class.toString();
    }

    public vv0(Activity activity, String str) {
        xu3 xu3Var;
        gu1 gu1Var;
        Context applicationContext = activity.getApplicationContext();
        this.h = new Object();
        synchronized (h6.c) {
            h6 h6Var = h6.d;
            if (h6Var == null) {
                throw new IllegalStateException("call FiveAd.initialize() first.");
            }
            xu3Var = h6Var.a;
        }
        this.b = xu3Var;
        this.a = applicationContext;
        er2 er2Var = new er2(1);
        this.c = er2Var;
        xu3Var.e.getClass();
        this.d = new kt3(UUID.randomUUID().toString(), str, 0);
        lz3 lz3Var = new lz3(this, er2Var);
        this.e = lz3Var;
        er2 er2Var2 = lz3Var.f;
        ((CopyOnWriteArrayList) er2Var2.f).add(lz3Var);
        ((CopyOnWriteArrayList) er2Var2.g).add(lz3Var);
        js3 js3Var = xu3Var.i;
        synchronized (js3Var.a) {
            gu1Var = js3Var.c;
        }
        f42 f42Var = new f42(gu1Var);
        this.f = f42Var;
        q20 q20Var = xu3Var.a;
        this.g = q20Var;
        this.i = 1;
        this.k = new h83(f42Var, q20Var, er2Var);
        tz3 tz3Var = new tz3(this);
        this.l = tz3Var;
        this.j = null;
        ((CopyOnWriteArrayList) er2Var.h).add(tz3Var);
        ((CopyOnWriteArrayList) er2Var.i).add(tz3Var);
    }
}
