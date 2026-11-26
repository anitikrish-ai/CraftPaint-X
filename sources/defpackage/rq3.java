package defpackage;

import android.os.Handler;
import android.os.SystemClock;

/* JADX INFO: loaded from: classes3.dex */
public final class rq3 extends gs4 {
    public final /* synthetic */ int i;
    public final l10 j;
    public final f42 k;
    public final int l;
    public boolean m;

    public /* synthetic */ rq3(l10 l10Var, f42 f42Var, int i, boolean z, int i2) {
        this.i = i2;
        this.j = l10Var;
        this.k = f42Var;
        this.l = i;
        this.m = z;
    }

    @Override // defpackage.gs4
    public final gs4 A() {
        switch (this.i) {
            case 0:
                return this;
            default:
                l10 l10Var = this.j;
                ow3 ow3VarA = l10Var.a();
                rq0 rq0Var = ow3VarA.a;
                rq0Var.z(this.l);
                l10 l10Var2 = ow3VarA.c;
                ((Handler) l10Var2.d).post(new h(l10Var2, 4));
                ow3VarA.a();
                Long l = ow3VarA.e;
                if (l != null) {
                    fw0 fw0Var = new fw0(l.longValue() + SystemClock.uptimeMillis());
                    ow3VarA.f = fw0Var;
                    ow3VarA.b(fw0Var);
                }
                rq0Var.F(this.m ? 1.0f : 0.0f);
                rq0Var.u();
                return new is3(l10Var, ow3VarA, this.k, 2);
        }
    }

    @Override // defpackage.gs4
    public final gs4 C() {
        int i = this.i;
        return this;
    }

    @Override // defpackage.gs4
    public gs4 E() {
        switch (this.i) {
            default:
                super.E();
            case 0:
                return this;
        }
    }

    @Override // defpackage.gs4
    public final jr3 e(f42 f42Var) {
        int i = this.i;
        int i2 = this.l;
        f42 f42Var2 = this.k;
        f42Var.j();
        switch (i) {
            case 0:
                ((Handler) f42Var2.c).post(new ap3(f42Var2, i2, f42Var));
                f42Var2.A();
                break;
            default:
                ((Handler) f42Var2.c).post(new ap3(f42Var2, i2, f42Var));
                f42Var2.A();
                break;
        }
        return new jr3(i2);
    }

    @Override // defpackage.gs4
    public gs4 f() {
        switch (this.i) {
            case 0:
                l10 l10Var = this.j;
                ow3 ow3VarA = l10Var.a();
                rq0 rq0Var = ow3VarA.a;
                rq0Var.z(0L);
                l10 l10Var2 = ow3VarA.c;
                ((Handler) l10Var2.d).post(new h(l10Var2, 4));
                ow3VarA.a();
                Long l = ow3VarA.e;
                if (l != null) {
                    fw0 fw0Var = new fw0(l.longValue() + SystemClock.uptimeMillis());
                    ow3VarA.f = fw0Var;
                    ow3VarA.b(fw0Var);
                }
                rq0Var.F(this.m ? 1.0f : 0.0f);
                rq0Var.u();
                return new is3(l10Var, ow3VarA, this.k, 2);
            default:
                super.f();
                return this;
        }
    }

    @Override // defpackage.gs4
    public final void g(boolean z) {
        switch (this.i) {
            case 0:
                this.m = z;
                break;
            default:
                this.m = z;
                break;
        }
    }

    @Override // defpackage.gs4
    public final int k() {
        switch (this.i) {
            case 0:
                break;
        }
        return this.l;
    }

    @Override // defpackage.gs4
    public gs4 w() {
        switch (this.i) {
            default:
                super.w();
            case 0:
                return this;
        }
    }
}
