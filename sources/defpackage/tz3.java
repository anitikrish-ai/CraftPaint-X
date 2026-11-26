package defpackage;

import android.os.Handler;

/* JADX INFO: loaded from: classes3.dex */
public final class tz3 {
    public final /* synthetic */ vv0 a;

    public tz3(vv0 vv0Var) {
        this.a = vv0Var;
    }

    public final void a(f42 f42Var) {
        vv0 vv0Var;
        synchronized (this.a.h) {
            vv0Var = this.a;
            vv0Var.i = 5;
        }
        h83 h83Var = vv0Var.k;
        if (h83Var == null) {
            vv0Var.g.b(new xb((byte) 0, 11));
        } else {
            ((Handler) h83Var.b).post(new qy3(2, h83Var, vv0Var.d, f42Var));
        }
    }
}
