package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes4.dex */
public final class c02 implements nt, dj3 {
    public final pt a;
    public final /* synthetic */ d02 b;

    public c02(d02 d02Var, pt ptVar) {
        this.b = d02Var;
        this.a = ptVar;
    }

    @Override // defpackage.nt
    public final e40 a(Object obj, b21 b21Var) {
        d02 d02Var = this.b;
        ot otVar = new ot(d02Var, this);
        e40 e40VarH = this.a.H((sc3) obj, otVar);
        if (e40VarH != null) {
            d02.j.set(d02Var, null);
        }
        return e40VarH;
    }

    @Override // defpackage.dj3
    public final void b(ho2 ho2Var, int i) {
        this.a.b(ho2Var, i);
    }

    @Override // defpackage.d50
    public final r50 getContext() {
        return this.a.e;
    }

    @Override // defpackage.nt
    public final boolean isActive() {
        return this.a.u() instanceof y12;
    }

    @Override // defpackage.nt
    public final void m(Object obj, b21 b21Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = d02.j;
        d02 d02Var = this.b;
        atomicReferenceFieldUpdater.set(d02Var, null);
        this.a.n(new x(d02Var, this), sc3.a);
    }

    @Override // defpackage.nt
    public final void n(l11 l11Var, Object obj) {
        this.a.n(l11Var, (sc3) obj);
    }

    @Override // defpackage.nt
    public final void p(Object obj) {
        this.a.p(obj);
    }

    @Override // defpackage.d50
    public final void resumeWith(Object obj) {
        this.a.resumeWith(obj);
    }
}
