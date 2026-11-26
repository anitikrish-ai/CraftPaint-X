package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class g92 implements gp2 {
    public final String a;
    public final e92 b;

    public g92(String str, e92 e92Var) {
        e92Var.getClass();
        this.a = str;
        this.b = e92Var;
    }

    @Override // defpackage.gp2
    public final boolean b() {
        return false;
    }

    @Override // defpackage.gp2
    public final int c(String str) {
        str.getClass();
        throw new IllegalStateException("Primitive descriptor does not have elements");
    }

    @Override // defpackage.gp2
    public final int d() {
        return 0;
    }

    @Override // defpackage.gp2
    public final String e(int i) {
        throw new IllegalStateException("Primitive descriptor does not have elements");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g92)) {
            return false;
        }
        g92 g92Var = (g92) obj;
        return this.a.equals(g92Var.a) && pf1.e(this.b, g92Var.b);
    }

    @Override // defpackage.gp2
    public final List f(int i) {
        throw new IllegalStateException("Primitive descriptor does not have elements");
    }

    @Override // defpackage.gp2
    public final gp2 g(int i) {
        throw new IllegalStateException("Primitive descriptor does not have elements");
    }

    @Override // defpackage.gp2
    public final List getAnnotations() {
        return en0.a;
    }

    @Override // defpackage.gp2
    public final hy2 getKind() {
        return this.b;
    }

    @Override // defpackage.gp2
    public final String h() {
        return this.a;
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.a.hashCode();
    }

    @Override // defpackage.gp2
    public final boolean i(int i) {
        throw new IllegalStateException("Primitive descriptor does not have elements");
    }

    @Override // defpackage.gp2
    public final boolean isInline() {
        return false;
    }

    public final String toString() {
        return qv2.q(new StringBuilder("PrimitiveDescriptor("), this.a, ')');
    }
}
