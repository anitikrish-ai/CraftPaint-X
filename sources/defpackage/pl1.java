package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class pl1 implements gp2 {
    public final gp2 a;
    public final gp2 b;

    public pl1(gp2 gp2Var, gp2 gp2Var2) {
        gp2Var.getClass();
        gp2Var2.getClass();
        this.a = gp2Var;
        this.b = gp2Var2;
    }

    @Override // defpackage.gp2
    public final boolean b() {
        return false;
    }

    @Override // defpackage.gp2
    public final int c(String str) {
        str.getClass();
        Integer numK = ty2.K(str);
        if (numK != null) {
            return numK.intValue();
        }
        bq.f(str.concat(" is not a valid map index"));
        return 0;
    }

    @Override // defpackage.gp2
    public final int d() {
        return 2;
    }

    @Override // defpackage.gp2
    public final String e(int i) {
        return String.valueOf(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pl1)) {
            return false;
        }
        pl1 pl1Var = (pl1) obj;
        return pf1.e(this.a, pl1Var.a) && pf1.e(this.b, pl1Var.b);
    }

    @Override // defpackage.gp2
    public final List f(int i) {
        if (i >= 0) {
            return en0.a;
        }
        bq.j(zn0.h(i, "Illegal index ", ", kotlin.collections.LinkedHashMap expects only non-negative indices"));
        return null;
    }

    @Override // defpackage.gp2
    public final gp2 g(int i) {
        if (i < 0) {
            bq.j(zn0.h(i, "Illegal index ", ", kotlin.collections.LinkedHashMap expects only non-negative indices"));
            return null;
        }
        int i2 = i % 2;
        if (i2 == 0) {
            return this.a;
        }
        if (i2 == 1) {
            return this.b;
        }
        bq.k("Unreached");
        return null;
    }

    @Override // defpackage.gp2
    public final List getAnnotations() {
        return en0.a;
    }

    @Override // defpackage.gp2
    public final hy2 getKind() {
        return wy2.k;
    }

    @Override // defpackage.gp2
    public final String h() {
        return "kotlin.collections.LinkedHashMap";
    }

    public final int hashCode() {
        return this.b.hashCode() + ((this.a.hashCode() + 710441009) * 31);
    }

    @Override // defpackage.gp2
    public final boolean i(int i) {
        if (i >= 0) {
            return false;
        }
        bq.j(zn0.h(i, "Illegal index ", ", kotlin.collections.LinkedHashMap expects only non-negative indices"));
        return false;
    }

    @Override // defpackage.gp2
    public final boolean isInline() {
        return false;
    }

    public final String toString() {
        return "kotlin.collections.LinkedHashMap(" + this.a + ", " + this.b + ')';
    }
}
