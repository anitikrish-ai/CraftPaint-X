package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class vd3 implements p50 {
    public final vd3 a;
    public final qa0 b;

    public vd3(vd3 vd3Var, qa0 qa0Var) {
        this.a = vd3Var;
        this.b = qa0Var;
    }

    public final void a(qa0 qa0Var) {
        if (this.b == qa0Var) {
            bq.k("Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details.");
            return;
        }
        vd3 vd3Var = this.a;
        if (vd3Var != null) {
            vd3Var.a(qa0Var);
        }
    }

    @Override // defpackage.r50
    public final Object fold(Object obj, z11 z11Var) {
        return z11Var.invoke(obj, this);
    }

    @Override // defpackage.r50
    public final p50 get(q50 q50Var) {
        return pf1.w(this, q50Var);
    }

    @Override // defpackage.p50
    public final q50 getKey() {
        return b61.t;
    }

    @Override // defpackage.r50
    public final r50 minusKey(q50 q50Var) {
        return pf1.D(this, q50Var);
    }

    @Override // defpackage.r50
    public final r50 plus(r50 r50Var) {
        return pf1.H(this, r50Var);
    }
}
