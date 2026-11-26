package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class rc3 implements p50, q50 {
    public static final rc3 a = new rc3();

    @Override // defpackage.r50
    public final Object fold(Object obj, z11 z11Var) {
        return z11Var.invoke(obj, this);
    }

    @Override // defpackage.r50
    public final p50 get(q50 q50Var) {
        return pf1.w(this, q50Var);
    }

    @Override // defpackage.r50
    public final r50 minusKey(q50 q50Var) {
        return pf1.D(this, q50Var);
    }

    @Override // defpackage.r50
    public final r50 plus(r50 r50Var) {
        return pf1.H(this, r50Var);
    }

    @Override // defpackage.p50
    public final q50 getKey() {
        return this;
    }
}
