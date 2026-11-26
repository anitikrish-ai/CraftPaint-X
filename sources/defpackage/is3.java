package defpackage;

import android.os.Handler;
import android.os.SystemClock;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class is3 extends gs4 {
    public final l10 i;
    public final ow3 j;
    public final f42 k;
    public final /* synthetic */ int l;

    public is3(l10 l10Var, ow3 ow3Var, f42 f42Var, int i) {
        this.l = i;
        this.i = l10Var;
        this.j = ow3Var;
        this.k = f42Var;
    }

    @Override // defpackage.gs4
    public gs4 C() {
        int i = this.l;
        f42 f42Var = this.k;
        switch (i) {
            case 1:
                ((Handler) f42Var.c).post(new yo3(f42Var, k(), 3));
                break;
            case 4:
                ((Handler) f42Var.c).post(new yo3(f42Var, k(), 3));
                break;
        }
        return Y();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // defpackage.gs4
    public gs4 E() {
        int i = this.l;
        l10 l10Var = this.i;
        ow3 ow3Var = this.j;
        f42 f42Var = this.k;
        switch (i) {
            case 0:
                ow3Var.a();
                ow3Var.a.C(true);
                l10 l10Var2 = ow3Var.c;
                ((Handler) l10Var2.d).post(new h(l10Var2, 6));
                ((Handler) f42Var.c).post(new yo3(f42Var, k(), 1));
                return new is3(l10Var, ow3Var, f42Var, 1);
            case 1:
                return this;
            case 2:
            default:
                super.E();
                return this;
            case 3:
                ow3Var.a.C(true);
                ow3Var.a();
                Long l = ow3Var.e;
                if (l != null) {
                    fw0 fw0Var = new fw0(l.longValue() + SystemClock.uptimeMillis());
                    ow3Var.f = fw0Var;
                    ow3Var.b(fw0Var);
                }
                ((Handler) f42Var.c).post(new yo3(f42Var, k(), 1));
                return new is3(l10Var, ow3Var, f42Var, 4);
            case 4:
                return this;
        }
    }

    public final gs4 Y() {
        ow3 ow3Var = this.j;
        int iH = (int) ow3Var.a.h();
        rq0 rq0Var = ow3Var.a;
        rq0Var.L();
        boolean z = rq0Var.S > 0.0f;
        ow3Var.a();
        rq0Var.v();
        f42 f42Var = this.k;
        f42Var.A();
        return new rq3(this.i, f42Var, iH, z, 1);
    }

    @Override // defpackage.gs4
    public final jr3 e(f42 f42Var) {
        f42Var.j();
        int iK = k();
        ow3 ow3Var = this.j;
        ow3Var.a();
        ow3Var.a.v();
        f42 f42Var2 = this.k;
        ((Handler) f42Var2.c).post(new ap3(f42Var2, iK, f42Var));
        f42Var2.A();
        return new jr3(iK);
    }

    @Override // defpackage.gs4
    public gs4 f() {
        switch (this.l) {
            case 2:
                return this;
            default:
                ow3 ow3Var = this.j;
                ow3Var.a.z(0L);
                l10 l10Var = ow3Var.c;
                ((Handler) l10Var.d).post(new h(l10Var, 4));
                ow3Var.a();
                Long l = ow3Var.e;
                if (l != null) {
                    fw0 fw0Var = new fw0(l.longValue() + SystemClock.uptimeMillis());
                    ow3Var.f = fw0Var;
                    ow3Var.b(fw0Var);
                }
                return new is3(this.i, ow3Var, this.k, 2);
        }
    }

    @Override // defpackage.gs4
    public final void g(boolean z) {
        this.j.a.F(z ? 1.0f : 0.0f);
    }

    @Override // defpackage.gs4
    public final int k() {
        return (int) this.j.a.h();
    }

    @Override // defpackage.gs4
    public gs4 m() {
        switch (this.l) {
            case 1:
                ow3 ow3Var = this.j;
                l10 l10Var = ow3Var.c;
                ((Handler) l10Var.d).post(new h(l10Var, 2));
                ow3Var.a();
                Long l = ow3Var.e;
                if (l != null) {
                    fw0 fw0Var = new fw0(l.longValue() + SystemClock.uptimeMillis());
                    ow3Var.f = fw0Var;
                    ow3Var.b(fw0Var);
                }
                int iK = k();
                f42 f42Var = this.k;
                ((Handler) f42Var.c).post(new yo3(f42Var, iK, 0));
                return new is3(this.i, ow3Var, f42Var, 4);
            default:
                super.m();
                return this;
        }
    }

    @Override // defpackage.gs4
    public gs4 r() {
        switch (this.l) {
            case 1:
                ow3 ow3Var = this.j;
                int iH = (int) ow3Var.a.h();
                rq0 rq0Var = ow3Var.a;
                rq0Var.L();
                boolean z = rq0Var.S > 0.0f;
                l10 l10Var = ow3Var.c;
                ((Handler) l10Var.d).post(new h(l10Var, 1));
                f42 f42Var = this.k;
                ((Handler) f42Var.c).post(new yo3(f42Var, iH, 4));
                ow3Var.a();
                rq0Var.v();
                f42Var.A();
                return new rq3(this.i, f42Var, iH, z, 0);
            default:
                super.r();
                return this;
        }
    }

    @Override // defpackage.gs4
    public gs4 u() {
        int i = this.l;
        l10 l10Var = this.i;
        f42 f42Var = this.k;
        ow3 ow3Var = this.j;
        switch (i) {
            case 2:
                ow3Var.a();
                l10 l10Var2 = ow3Var.c;
                ((Handler) l10Var2.d).post(new h(l10Var2, 5));
                Handler handler = (Handler) f42Var.c;
                b04 b04Var = (b04) f42Var.d;
                Objects.requireNonNull(b04Var);
                handler.post(new dp3(b04Var, 0));
                return new is3(l10Var, ow3Var, f42Var, 0);
            case 3:
                l10 l10Var3 = ow3Var.c;
                ((Handler) l10Var3.d).post(new h(l10Var3, 3));
                ((Handler) f42Var.c).post(new yo3(f42Var, k(), 2));
                return new is3(l10Var, ow3Var, f42Var, 0);
            case 4:
                ow3Var.a();
                ow3Var.a.C(true);
                l10 l10Var4 = ow3Var.c;
                ((Handler) l10Var4.d).post(new h(l10Var4, 6));
                ((Handler) f42Var.c).post(new yo3(f42Var, k(), 2));
                return new is3(l10Var, ow3Var, f42Var, 1);
            default:
                super.u();
                return this;
        }
    }

    @Override // defpackage.gs4
    public gs4 w() {
        int i = this.l;
        l10 l10Var = this.i;
        f42 f42Var = this.k;
        ow3 ow3Var = this.j;
        switch (i) {
            case 0:
                return this;
            case 1:
                ow3Var.a();
                ow3Var.a.C(false);
                l10 l10Var2 = ow3Var.c;
                ((Handler) l10Var2.d).post(new h(l10Var2, 0));
                ((Handler) f42Var.c).post(new yo3(f42Var, k(), 3));
                return new is3(l10Var, ow3Var, f42Var, 0);
            case 2:
            default:
                super.w();
                return this;
            case 3:
                return this;
            case 4:
                ow3Var.a();
                ow3Var.a.C(false);
                l10 l10Var3 = ow3Var.c;
                ((Handler) l10Var3.d).post(new h(l10Var3, 0));
                ((Handler) f42Var.c).post(new yo3(f42Var, k(), 3));
                return new is3(l10Var, ow3Var, f42Var, 3);
        }
    }

    @Override // defpackage.gs4
    public final gs4 A() {
        return this;
    }
}
