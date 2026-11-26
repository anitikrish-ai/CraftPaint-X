package defpackage;

import android.net.Uri;
import android.os.Looper;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final class za2 extends bn {
    public final l90 h;
    public final iq0 i;
    public final sj0 j;
    public final d40 k;
    public final int l;
    public boolean m = true;
    public long n = -9223372036854775807L;
    public boolean o;
    public boolean p;
    public rc0 q;
    public zt1 r;

    public za2(zt1 zt1Var, l90 l90Var, iq0 iq0Var, sj0 sj0Var, d40 d40Var, int i) {
        this.r = zt1Var;
        this.h = l90Var;
        this.i = iq0Var;
        this.j = sj0Var;
        this.k = d40Var;
        this.l = i;
    }

    @Override // defpackage.zu1
    public final synchronized zt1 a() {
        return this.r;
    }

    @Override // defpackage.zu1
    public final synchronized void b(zt1 zt1Var) {
        this.r = zt1Var;
    }

    @Override // defpackage.zu1
    public final mu1 c(xu1 xu1Var, jb0 jb0Var, long j) {
        n90 n90VarMo342f = this.h.mo342f();
        rc0 rc0Var = this.q;
        if (rc0Var != null) {
            n90VarMo342f.v(rc0Var);
        }
        st1 st1Var = a().b;
        st1Var.getClass();
        Uri uri = st1Var.a;
        hy3.u(this.g);
        int i = 0;
        return new ta2(uri, n90VarMo342f, new kd((zr0) this.i.b, 11), this.j, new mj0(this.d.c, i, xu1Var), this.k, new mj0(this.c.c, i, xu1Var), this, jb0Var, st1Var.d, this.l, se3.D(st1Var.f));
    }

    @Override // defpackage.zu1
    public final void g(mu1 mu1Var) {
        ta2 ta2Var = (ta2) mu1Var;
        if (ta2Var.w) {
            for (ml2 ml2Var : ta2Var.t) {
                ml2Var.f();
                sj3 sj3Var = ml2Var.h;
                if (sj3Var != null) {
                    sj3Var.y(ml2Var.e);
                    ml2Var.h = null;
                    ml2Var.g = null;
                }
            }
        }
        kd kdVar = ta2Var.l;
        ExecutorService executorService = (ExecutorService) kdVar.b;
        sn1 sn1Var = (sn1) kdVar.c;
        if (sn1Var != null) {
            sn1Var.a(true);
        }
        executorService.execute(new vf1(ta2Var, 23));
        executorService.shutdown();
        ta2Var.q.removeCallbacksAndMessages(null);
        ta2Var.r = null;
        ta2Var.N = true;
    }

    @Override // defpackage.bn
    public final void m(rc0 rc0Var) {
        this.q = rc0Var;
        Looper.myLooper().getClass();
        hy3.u(this.g);
        this.j.getClass();
        s();
    }

    @Override // defpackage.bn
    public final void p() {
        this.j.getClass();
    }

    public final void s() {
        g53 it2Var = new it2(this.n, this.o, this.p, a());
        if (this.m) {
            it2Var = new va2(it2Var);
        }
        n(it2Var);
    }

    public final void t(long j, boolean z, boolean z2) {
        if (j == -9223372036854775807L) {
            j = this.n;
        }
        if (!this.m && this.n == j && this.o == z && this.p == z2) {
            return;
        }
        this.n = j;
        this.o = z;
        this.p = z2;
        this.m = false;
        s();
    }

    @Override // defpackage.zu1
    public final void d() {
    }
}
