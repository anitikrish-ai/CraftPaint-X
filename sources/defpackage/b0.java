package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public abstract class b0 implements p50 {
    private final q50 key;

    public b0(q50 q50Var) {
        q50Var.getClass();
        this.key = q50Var;
    }

    @Override // defpackage.r50
    public /* bridge */ <R> R fold(R r, z11 z11Var) {
        return (R) pf1.v(this, r, z11Var);
    }

    @Override // defpackage.r50
    public /* bridge */ <E extends p50> E get(q50 q50Var) {
        return (E) pf1.w(this, q50Var);
    }

    @Override // defpackage.p50
    public q50 getKey() {
        return this.key;
    }

    @Override // defpackage.r50
    public /* bridge */ r50 minusKey(q50 q50Var) {
        return pf1.D(this, q50Var);
    }

    @Override // defpackage.r50
    public /* bridge */ r50 plus(r50 r50Var) {
        return pf1.H(this, r50Var);
    }
}
