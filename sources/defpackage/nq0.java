package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class nq0 implements w72 {
    public nq0 a;
    public nq0 b;

    public final void a() {
        nq0 nq0Var = this.b;
        if (nq0Var != null) {
            nq0Var.a();
        }
    }

    @Override // defpackage.w72
    public final void b(int i, Object obj) {
        if (i == 7) {
            this.a = (nq0) obj;
            return;
        }
        if (i == 8) {
            this.b = (nq0) obj;
        } else if (i == 10000 && obj != null) {
            bq.i();
        }
    }

    public final void c() {
        nq0 nq0Var = this.b;
        if (nq0Var != null) {
            nq0Var.c();
        }
    }

    public final void d() {
        nq0 nq0Var = this.a;
        if (nq0Var != null) {
            nq0Var.d();
        }
    }
}
