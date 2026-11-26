package defpackage;

import android.view.View;
import android.widget.PopupWindow;

/* JADX INFO: loaded from: classes3.dex */
public final class zy2 implements j72, View.OnClickListener, PopupWindow.OnDismissListener {
    public final /* synthetic */ kz2 a;

    public zy2(kz2 kz2Var) {
        this.a = kz2Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        kz2 kz2Var = this.a;
        pz2 pz2Var = kz2Var.g0;
        n72 n72Var = kz2Var.O;
        if (n72Var == null) {
            return;
        }
        pz2Var.g();
        if (kz2Var.d == view) {
            ((cn) n72Var).a0();
            return;
        }
        if (kz2Var.c == view) {
            ((cn) n72Var).b0();
            return;
        }
        if (kz2Var.f == view) {
            if (n72Var.M() != 4) {
                cn cnVar = (cn) n72Var;
                long currentPosition = cnVar.getCurrentPosition() + cnVar.K();
                long duration = cnVar.getDuration();
                if (duration != -9223372036854775807L) {
                    currentPosition = Math.min(currentPosition, duration);
                }
                cnVar.y(cnVar.O(), Math.max(currentPosition, 0L));
                return;
            }
            return;
        }
        if (kz2Var.g == view) {
            cn cnVar2 = (cn) n72Var;
            long currentPosition2 = cnVar2.getCurrentPosition() + (-cnVar2.V());
            long duration2 = cnVar2.getDuration();
            if (duration2 != -9223372036854775807L) {
                currentPosition2 = Math.min(currentPosition2, duration2);
            }
            cnVar2.y(cnVar2.O(), Math.max(currentPosition2, 0L));
            return;
        }
        if (kz2Var.e == view) {
            int iM = n72Var.M();
            if (iM != 1 && iM != 4 && n72Var.A()) {
                ((cn) n72Var).k(false);
                return;
            }
            int iM2 = n72Var.M();
            if (iM2 == 1) {
                n72Var.b();
            } else if (iM2 == 4) {
                n72Var.y(n72Var.O(), -9223372036854775807L);
            }
            ((cn) n72Var).k(true);
            return;
        }
        if (kz2Var.j == view) {
            int iR = n72Var.R();
            int i = kz2Var.a0;
            for (int i2 = 1; i2 <= 2; i2++) {
                int i3 = (iR + i2) % 3;
                if (i3 != 0) {
                    if (i3 != 1) {
                        if (i3 != 2 || (i & 2) == 0) {
                        }
                    } else if ((i & 1) == 0) {
                    }
                }
                iR = i3;
            }
            n72Var.P(iR);
            return;
        }
        if (kz2Var.k == view) {
            n72Var.B(!n72Var.S());
            return;
        }
        if (kz2Var.u0 == view) {
            pz2Var.f();
            kz2Var.d(kz2Var.j0);
            return;
        }
        if (kz2Var.v0 == view) {
            pz2Var.f();
            kz2Var.d(kz2Var.k0);
        } else if (kz2Var.w0 == view) {
            pz2Var.f();
            kz2Var.d(kz2Var.p0);
        } else if (kz2Var.r0 == view) {
            pz2Var.f();
            kz2Var.d(kz2Var.o0);
        }
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        kz2 kz2Var = this.a;
        if (kz2Var.m0) {
            kz2Var.g0.g();
        }
    }

    @Override // defpackage.j72
    public final void onEvents(n72 n72Var, h72 h72Var) {
        mw0 mw0Var = h72Var.a;
        boolean zA = h72Var.a(4, 5);
        kz2 kz2Var = this.a;
        if (zA) {
            kz2Var.l();
        }
        if (h72Var.a(4, 5, 7)) {
            kz2Var.n();
        }
        if (mw0Var.a.get(8)) {
            kz2Var.o();
        }
        if (mw0Var.a.get(9)) {
            kz2Var.q();
        }
        if (h72Var.a(8, 9, 11, 0, 16, 17, 13)) {
            kz2Var.k();
        }
        if (h72Var.a(11, 0)) {
            kz2Var.r();
        }
        if (mw0Var.a.get(12)) {
            kz2Var.m();
        }
        if (mw0Var.a.get(2)) {
            kz2Var.s();
        }
    }
}
