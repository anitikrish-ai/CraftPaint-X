package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class n22 implements fj1 {
    public final fj1 a;
    public final hp2 b;

    public n22(fj1 fj1Var) {
        fj1Var.getClass();
        this.a = fj1Var;
        this.b = new hp2(fj1Var.d());
    }

    @Override // defpackage.fj1
    public final void a(ph0 ph0Var, Object obj) {
        if (obj != null) {
            ph0Var.i(this.a, obj);
        } else {
            ph0Var.f();
        }
    }

    @Override // defpackage.fj1
    public final Object b(p7 p7Var) {
        p7Var.getClass();
        if (p7Var.p()) {
            return p7Var.s(this.a);
        }
        return null;
    }

    @Override // defpackage.fj1
    public final gp2 d() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && n22.class == obj.getClass() && pf1.e(this.a, ((n22) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
