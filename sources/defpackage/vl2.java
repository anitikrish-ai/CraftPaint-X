package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vl2 implements tk1, AutoCloseable {
    public final String a;
    public final ul2 b;
    public boolean c;

    public vl2(String str, ul2 ul2Var) {
        this.a = str;
        this.b = ul2Var;
    }

    public final void c(pk1 pk1Var, bm2 bm2Var) {
        bm2Var.getClass();
        pk1Var.getClass();
        if (this.c) {
            bq.k("Already attached to lifecycleOwner");
            return;
        }
        this.c = true;
        pk1Var.a(this);
        bm2Var.c(this.a, (r00) this.b.a.f);
    }

    @Override // defpackage.tk1
    public final void onStateChanged(vk1 vk1Var, nk1 nk1Var) {
        if (nk1Var == nk1.ON_DESTROY) {
            this.c = false;
            vk1Var.getLifecycle().b(this);
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
    }
}
