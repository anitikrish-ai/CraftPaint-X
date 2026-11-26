package defpackage;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class hs0 extends v83 {
    public final /* synthetic */ int a;
    public Object b;

    public /* synthetic */ hs0(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.v83, defpackage.t83
    public void a(u83 u83Var) {
        switch (this.a) {
            case 2:
                z83 z83Var = (z83) this.b;
                if (!z83Var.A) {
                    z83Var.H();
                    z83Var.A = true;
                }
                break;
        }
    }

    @Override // defpackage.t83
    public final void c(u83 u83Var) {
        switch (this.a) {
            case 0:
                View view = (View) this.b;
                oi3 oi3Var = li3.a;
                oi3Var.l0(view, 1.0f);
                oi3Var.getClass();
                u83Var.v(this);
                break;
            case 1:
                ((u83) this.b).y();
                u83Var.v(this);
                break;
            default:
                z83 z83Var = (z83) this.b;
                int i = z83Var.z - 1;
                z83Var.z = i;
                if (i == 0) {
                    z83Var.A = false;
                    z83Var.m();
                }
                u83Var.v(this);
                break;
        }
    }

    public /* synthetic */ hs0() {
        this.a = 2;
    }
}
