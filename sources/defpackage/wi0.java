package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class wi0 implements qw0 {
    public final qw0 a;

    public wi0(qw0 qw0Var) {
        this.a = qw0Var;
    }

    @Override // defpackage.qw0
    public final Object collect(rw0 rw0Var, d50 d50Var) {
        tf2 tf2Var = new tf2();
        tf2Var.a = rq.d;
        Object objCollect = this.a.collect(new vi0(this, tf2Var, rw0Var), d50Var);
        return objCollect == d60.a ? objCollect : sc3.a;
    }
}
