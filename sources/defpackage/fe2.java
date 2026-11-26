package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class fe2 implements nx2, qw0, o21 {
    public final /* synthetic */ px2 a;

    public fe2(px2 px2Var) {
        this.a = px2Var;
    }

    @Override // defpackage.qw0
    public final Object collect(rw0 rw0Var, d50 d50Var) throws Throwable {
        this.a.collect(rw0Var, d50Var);
        return d60.a;
    }

    @Override // defpackage.nx2
    public final Object getValue() {
        return this.a.getValue();
    }

    @Override // defpackage.o21
    public final qw0 t(r50 r50Var, int i, fq fqVar) {
        return (((i < 0 || i >= 2) && i != -2) || fqVar != fq.b) ? gs4.z(this, r50Var, i, fqVar) : this;
    }
}
