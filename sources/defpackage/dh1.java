package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public abstract class dh1 extends ho1 implements si0, qd1 {
    public hh1 g;

    @Override // defpackage.qd1
    public final t12 b() {
        return null;
    }

    @Override // defpackage.si0
    public final void c() {
        p().V(this);
    }

    public zg1 getParent() {
        return p();
    }

    @Override // defpackage.qd1
    public final boolean isActive() {
        return true;
    }

    public final hh1 p() {
        hh1 hh1Var = this.g;
        if (hh1Var != null) {
            return hh1Var;
        }
        pf1.K("job");
        throw null;
    }

    public abstract boolean q();

    public abstract void r(Throwable th);

    @Override // defpackage.ho1
    public final String toString() {
        return getClass().getSimpleName() + '@' + wa0.B(this) + "[job@" + wa0.B(p()) + ']';
    }
}
