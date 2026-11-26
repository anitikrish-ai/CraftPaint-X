package defpackage;

import android.net.Uri;
import android.os.Looper;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class ya2 extends an {
    public final yt1 h;
    public final tt1 i;
    public final k90 j;
    public final iq0 k;
    public final rj0 l;
    public final c40 m;
    public final int n;
    public boolean o;
    public long p;
    public boolean q;
    public boolean r;
    public qc0 s;

    public ya2(yt1 yt1Var, k90 k90Var, iq0 iq0Var, rj0 rj0Var, c40 c40Var, int i) {
        tt1 tt1Var = yt1Var.b;
        tt1Var.getClass();
        this.i = tt1Var;
        this.h = yt1Var;
        this.j = k90Var;
        this.k = iq0Var;
        this.l = rj0Var;
        this.m = c40Var;
        this.n = i;
        this.o = true;
        this.p = -9223372036854775807L;
    }

    @Override // defpackage.an
    public final lu1 a(wu1 wu1Var, jb0 jb0Var, long j) {
        m90 m90VarF = this.j.f();
        qc0 qc0Var = this.s;
        if (qc0Var != null) {
            m90VarF.t(qc0Var);
        }
        Uri uri = this.i.a;
        uo3.l(this.g);
        int i = 0;
        return new sa2(uri, m90VarF, new kd((jd0) this.k.b, 10), this.l, new lj0(this.d.c, i, wu1Var), this.m, new lj0(this.c.c, i, wu1Var), this, jb0Var, this.n);
    }

    @Override // defpackage.an
    public final yt1 f() {
        return this.h;
    }

    @Override // defpackage.an
    public final void h(qc0 qc0Var) {
        this.s = qc0Var;
        this.l.getClass();
        Looper.myLooper().getClass();
        uo3.l(this.g);
        o();
    }

    @Override // defpackage.an
    public final void j(lu1 lu1Var) {
        sa2 sa2Var = (sa2) lu1Var;
        if (sa2Var.u) {
            for (ll2 ll2Var : sa2Var.r) {
                ll2Var.f();
                op1 op1Var = ll2Var.h;
                if (op1Var != null) {
                    op1Var.u(ll2Var.e);
                    ll2Var.h = null;
                    ll2Var.g = null;
                }
            }
        }
        kd kdVar = sa2Var.j;
        ExecutorService executorService = (ExecutorService) kdVar.b;
        rn1 rn1Var = (rn1) kdVar.c;
        if (rn1Var != null) {
            rn1Var.a(true);
        }
        executorService.execute(new vf1(sa2Var, 22));
        executorService.shutdown();
        sa2Var.o.removeCallbacksAndMessages(null);
        sa2Var.p = null;
        sa2Var.K = true;
    }

    @Override // defpackage.an
    public final void l() {
        this.l.getClass();
    }

    public final void o() {
        f53 ht2Var = new ht2(this.p, this.q, this.r, this.h);
        if (this.o) {
            ht2Var = new ua2(ht2Var);
        }
        i(ht2Var);
    }

    public final void p(long j, boolean z, boolean z2) {
        if (j == -9223372036854775807L) {
            j = this.p;
        }
        if (!this.o && this.p == j && this.q == z && this.r == z2) {
            return;
        }
        this.p = j;
        this.q = z;
        this.r = z2;
        this.o = false;
        o();
    }
}
