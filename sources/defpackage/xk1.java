package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xk1 {
    public ok1 a;
    public tk1 b;

    public final void a(vk1 vk1Var, nk1 nk1Var) {
        ok1 ok1VarA = nk1Var.a();
        ok1 ok1Var = this.a;
        if (ok1VarA.compareTo(ok1Var) < 0) {
            ok1Var = ok1VarA;
        }
        this.a = ok1Var;
        this.b.onStateChanged(vk1Var, nk1Var);
        this.a = ok1VarA;
    }
}
