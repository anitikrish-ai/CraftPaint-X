package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import com.five_corp.ad.AdActivity;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ss3 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ at3 b;

    public /* synthetic */ ss3(at3 at3Var, int i) {
        this.a = i;
        this.b = at3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Object obj = null;
        at3 at3Var = this.b;
        switch (i) {
            case 0:
                Context context = at3Var.a;
                if (rq.s == null) {
                    rq.s = new g62(26);
                }
                g62 g62Var = rq.s;
                int i2 = 24;
                if (((at3) g62Var.c) != null) {
                    at3Var.c(0, new f42(i2, iw3.O6, obj, obj));
                } else {
                    g62Var.c = at3Var;
                    ((Handler) g62Var.b).postDelayed(new um3(g62Var, 2), 1000L);
                    try {
                        context.startActivity(new Intent(context, (Class<?>) AdActivity.class).setFlags(268435456));
                    } catch (Exception e) {
                        at3Var.c(0, new f42(i2, iw3.Q6, obj, e));
                        g62Var.c = null;
                        return;
                    }
                }
                break;
            case 1:
                if (at3Var.v != null) {
                    int currentPositionMs = at3Var.h.getCurrentPositionMs();
                    at3Var.g();
                    tr3 tr3Var = at3Var.v;
                    if (!tr3Var.m.getAndSet(true)) {
                        tr3Var.g.removeAllViews();
                        tr3Var.k = null;
                        tr3Var.l = null;
                        tr3Var.a.finish();
                    }
                    at3Var.v = null;
                    az3 az3Var = at3Var.o;
                    az3Var.a.post(new ry3(az3Var, currentPositionMs, at3Var.t, 6));
                    break;
                }
                break;
            default:
                at3Var.m();
                break;
        }
    }
}
