package defpackage;

import android.app.Application;
import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class gv0 {
    public final qu0 a;
    public final rq2 b;

    public gv0(qu0 qu0Var, rq2 rq2Var, r50 r50Var, pq2 pq2Var) {
        qu0Var.getClass();
        rq2Var.getClass();
        r50Var.getClass();
        pq2Var.getClass();
        this.a = qu0Var;
        this.b = rq2Var;
        qu0Var.a();
        Context applicationContext = qu0Var.a.getApplicationContext();
        if (!(applicationContext instanceof Application)) {
            applicationContext.getClass().toString();
            return;
        }
        ((Application) applicationContext).registerActivityLifecycleCallbacks(pq2Var);
        be5.u(hy3.a(r50Var), null, new kv(this, pq2Var, null, 5), 3);
    }
}
