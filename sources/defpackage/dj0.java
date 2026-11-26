package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class dj0 implements fj1 {
    public static final dj0 a = new dj0();
    public static final g92 b = new g92("kotlin.Double", e92.j);

    @Override // defpackage.fj1
    public final void a(ph0 ph0Var, Object obj) {
        double dDoubleValue = ((Number) obj).doubleValue();
        e62 e62Var = (e62) ph0Var.c;
        if (ph0Var.a) {
            ph0Var.j(String.valueOf(dDoubleValue));
        } else {
            ((bw) e62Var.c).c(String.valueOf(dDoubleValue));
        }
        ((wf1) ph0Var.g).getClass();
        if (Double.isInfinite(dDoubleValue) || Double.isNaN(dDoubleValue)) {
            throw j80.a(((bw) e62Var.c).toString(), Double.valueOf(dDoubleValue));
        }
    }

    @Override // defpackage.fj1
    public final Object b(p7 p7Var) {
        p7Var.getClass();
        g83 g83Var = (g83) p7Var.d;
        String strO = g83Var.o();
        try {
            double d = Double.parseDouble(strO);
            ((kh1) p7Var.b).a.getClass();
            if (!Double.isInfinite(d) && !Double.isNaN(d)) {
                return Double.valueOf(d);
            }
            j80.z(g83Var, Double.valueOf(d));
            throw null;
        } catch (IllegalArgumentException unused) {
            g83.q(g83Var, ve1.d('\'', "Failed to parse type 'double' for input '", strO), 0, 6);
            throw null;
        }
    }

    @Override // defpackage.fj1
    public final gp2 d() {
        return b;
    }
}
