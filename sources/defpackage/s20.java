package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class s20 {
    public final /* synthetic */ t20 a;

    public s20(t20 t20Var) {
        this.a = t20Var;
    }

    public final void a() {
        t20 t20Var = this.a;
        synchronized (t20Var) {
            t20Var.d = true;
        }
        this.a.g();
    }
}
