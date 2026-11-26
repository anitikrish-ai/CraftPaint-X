package defpackage;

import android.os.Handler;
import java.util.HashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class mq1 extends an {
    public final HashMap h = new HashMap();
    public Handler i;
    public qc0 j;
    public final an k;
    public final boolean l;
    public final d53 m;
    public final b53 n;
    public iq1 o;
    public gq1 p;
    public boolean q;
    public boolean r;
    public boolean s;

    public mq1(an anVar, boolean z) {
        boolean z2;
        this.k = anVar;
        if (z) {
            anVar.getClass();
            z2 = true;
        } else {
            z2 = false;
        }
        this.l = z2;
        this.m = new d53();
        this.n = new b53();
        anVar.getClass();
        this.o = new iq1(new kq1(anVar.f()), d53.p, iq1.e);
    }

    @Override // defpackage.an
    public final void c() {
        for (o10 o10Var : this.h.values()) {
            o10Var.a.b(o10Var.b);
        }
    }

    @Override // defpackage.an
    public final void e() {
        for (o10 o10Var : this.h.values()) {
            o10Var.a.d(o10Var.b);
        }
    }

    @Override // defpackage.an
    public final yt1 f() {
        return this.k.f();
    }

    @Override // defpackage.an
    public final void h(qc0 qc0Var) {
        this.j = qc0Var;
        this.i = qe3.i(null);
        if (this.l) {
            return;
        }
        this.q = true;
        p(this.k);
    }

    @Override // defpackage.an
    public final void j(lu1 lu1Var) {
        gq1 gq1Var = (gq1) lu1Var;
        if (gq1Var.e != null) {
            an anVar = gq1Var.d;
            anVar.getClass();
            anVar.j(gq1Var.e);
        }
        if (lu1Var == this.p) {
            this.p = null;
        }
    }

    @Override // defpackage.an
    public final void l() {
        this.r = false;
        this.q = false;
        HashMap map = this.h;
        for (o10 o10Var : map.values()) {
            an anVar = o10Var.a;
            kd kdVar = o10Var.c;
            anVar.k(o10Var.b);
            anVar.n(kdVar);
            anVar.m(kdVar);
        }
        map.clear();
    }

    @Override // defpackage.an
    /* JADX INFO: renamed from: o, reason: merged with bridge method [inline-methods] */
    public final gq1 a(wu1 wu1Var, jb0 jb0Var, long j) {
        gq1 gq1Var = new gq1(wu1Var, jb0Var, j);
        uo3.k(gq1Var.d == null);
        an anVar = this.k;
        gq1Var.d = anVar;
        if (this.r) {
            Object obj = wu1Var.a;
            if (this.o.d != null && obj.equals(iq1.e)) {
                obj = this.o.d;
            }
            wu1 wu1VarB = wu1Var.b(obj);
            long j2 = gq1Var.g;
            if (j2 != -9223372036854775807L) {
                j = j2;
            }
            an anVar2 = gq1Var.d;
            anVar2.getClass();
            lu1 lu1VarA = anVar2.a(wu1VarB, jb0Var, j);
            gq1Var.e = lu1VarA;
            if (gq1Var.f != null) {
                lu1VarA.q(gq1Var, j);
                return gq1Var;
            }
        } else {
            this.p = gq1Var;
            if (!this.q) {
                this.q = true;
                p(anVar);
            }
        }
        return gq1Var;
    }

    public final void p(an anVar) {
        HashMap map = this.h;
        uo3.h(!map.containsKey(null));
        m10 m10Var = new m10(this, 0);
        kd kdVar = new kd(this);
        map.put(null, new o10(anVar, m10Var, kdVar));
        Handler handler = this.i;
        handler.getClass();
        anVar.getClass();
        lj0 lj0Var = anVar.c;
        lj0Var.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList = lj0Var.c;
        dv1 dv1Var = new dv1();
        dv1Var.a = handler;
        dv1Var.b = kdVar;
        copyOnWriteArrayList.add(dv1Var);
        this.i.getClass();
        lj0 lj0Var2 = anVar.d;
        lj0Var2.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList2 = lj0Var2.c;
        jj0 jj0Var = new jj0();
        jj0Var.a = kdVar;
        copyOnWriteArrayList2.add(jj0Var);
        qc0 qc0Var = this.j;
        r72 r72Var = this.g;
        uo3.l(r72Var);
        anVar.g(m10Var, qc0Var, r72Var);
        if (this.b.isEmpty()) {
            anVar.b(m10Var);
        }
    }

    public final void q(long j) {
        gq1 gq1Var = this.p;
        int iB = this.o.b(gq1Var.a.a);
        if (iB == -1) {
            return;
        }
        iq1 iq1Var = this.o;
        b53 b53Var = this.n;
        iq1Var.f(iB, b53Var, false);
        long j2 = b53Var.d;
        if (j2 != -9223372036854775807L && j >= j2) {
            j = Math.max(0L, j2 - 1);
        }
        gq1Var.g = j;
    }
}
