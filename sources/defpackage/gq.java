package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes4.dex */
public final class gq implements tv, dj3 {
    public Object a = lq.p;
    public pt b;
    public final /* synthetic */ jq c;

    public gq(jq jqVar) {
        this.c = jqVar;
    }

    public final Object a(e50 e50Var) throws Throwable {
        zv zvVar;
        zv zvVar2;
        Object obj = this.a;
        boolean z = true;
        if (obj == lq.p || obj == lq.l) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = jq.g;
            jq jqVar = this.c;
            zv zvVar3 = (zv) atomicReferenceFieldUpdater.get(jqVar);
            while (true) {
                if (jqVar.A()) {
                    this.a = lq.l;
                    Throwable thR = jqVar.r();
                    if (thR == null) {
                        z = false;
                        break;
                    }
                    int i = ww2.a;
                    throw thR;
                }
                long andIncrement = jq.c.getAndIncrement(jqVar);
                long j = lq.b;
                long j2 = andIncrement / j;
                int i2 = (int) (andIncrement % j);
                if (zvVar3.e != j2) {
                    zv zvVarP = jqVar.p(j2, zvVar3);
                    if (zvVarP == null) {
                        continue;
                    } else {
                        zvVar = zvVarP;
                    }
                } else {
                    zvVar = zvVar3;
                }
                Object objO = jqVar.O(zvVar, i2, andIncrement, null);
                e40 e40Var = lq.m;
                if (objO == e40Var) {
                    bq.k("unreachable");
                    return null;
                }
                e40 e40Var2 = lq.o;
                if (objO != e40Var2) {
                    if (objO != lq.n) {
                        zvVar.b();
                        this.a = objO;
                        break;
                    }
                    pt ptVarR = ye1.r(gs4.F(e50Var));
                    try {
                        this.b = ptVarR;
                        Object objO2 = jqVar.O(zvVar, i2, andIncrement, this);
                        if (objO2 != e40Var) {
                            if (objO2 == e40Var2) {
                                if (andIncrement < jqVar.u()) {
                                    zvVar.b();
                                }
                                zv zvVar4 = (zv) jq.g.get(jqVar);
                                while (true) {
                                    if (jqVar.A()) {
                                        pt ptVar = this.b;
                                        ptVar.getClass();
                                        this.b = null;
                                        this.a = lq.l;
                                        Throwable thR2 = jqVar.r();
                                        if (thR2 != null) {
                                            ptVar.resumeWith(new ni2(thR2));
                                            break;
                                        }
                                        ptVar.resumeWith(Boolean.FALSE);
                                        break;
                                    }
                                    long andIncrement2 = jq.c.getAndIncrement(jqVar);
                                    long j3 = lq.b;
                                    long j4 = andIncrement2 / j3;
                                    int i3 = (int) (andIncrement2 % j3);
                                    if (zvVar4.e != j4) {
                                        zv zvVarP2 = jqVar.p(j4, zvVar4);
                                        if (zvVarP2 != null) {
                                            zvVar2 = zvVarP2;
                                        }
                                    } else {
                                        zvVar2 = zvVar4;
                                    }
                                    Object objO3 = jqVar.O(zvVar2, i3, andIncrement2, this);
                                    zv zvVar5 = zvVar2;
                                    if (objO3 == lq.m) {
                                        b(zvVar5, i3);
                                        break;
                                    }
                                    if (objO3 == lq.o) {
                                        if (andIncrement2 < jqVar.u()) {
                                            zvVar5.b();
                                        }
                                        zvVar4 = zvVar5;
                                    } else {
                                        if (objO3 == lq.n) {
                                            throw new IllegalStateException("unexpected");
                                        }
                                        zvVar5.b();
                                        this.a = objO3;
                                        this.b = null;
                                    }
                                }
                            } else {
                                zvVar.b();
                                this.a = objO2;
                                this.b = null;
                            }
                            ptVarR.m(Boolean.TRUE, null);
                            break;
                        }
                        b(zvVar, i2);
                        return ptVarR.t();
                    } catch (Throwable th) {
                        ptVarR.C();
                        throw th;
                    }
                }
                if (andIncrement < jqVar.u()) {
                    zvVar.b();
                }
                zvVar3 = zvVar;
            }
        }
        return Boolean.valueOf(z);
    }

    @Override // defpackage.dj3
    public final void b(ho2 ho2Var, int i) {
        pt ptVar = this.b;
        if (ptVar != null) {
            ptVar.b(ho2Var, i);
        }
    }

    public final Object c() throws Throwable {
        Object obj = this.a;
        e40 e40Var = lq.p;
        if (obj == e40Var) {
            bq.k("`hasNext()` has not been invoked");
            return null;
        }
        this.a = e40Var;
        if (obj != lq.l) {
            return obj;
        }
        Throwable thS = this.c.s();
        int i = ww2.a;
        throw thS;
    }
}
