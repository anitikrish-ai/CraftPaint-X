package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class wo implements fj1 {
    public static final wo a = new wo();
    public static final g92 b = new g92("kotlin.Boolean", e92.i);

    @Override // defpackage.fj1
    public final void a(ph0 ph0Var, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (ph0Var.a) {
            ph0Var.j(String.valueOf(zBooleanValue));
        } else {
            ((bw) ((e62) ph0Var.c).c).c(String.valueOf(zBooleanValue));
        }
    }

    @Override // defpackage.fj1
    public final Object b(p7 p7Var) {
        boolean z;
        boolean z2;
        p7Var.getClass();
        g83 g83Var = (g83) p7Var.d;
        int iZ = g83Var.z();
        String str = (String) g83Var.c;
        if (iZ == str.length()) {
            g83.q(g83Var, "EOF", 0, 6);
            throw null;
        }
        if (str.charAt(iZ) == '\"') {
            iZ++;
            z = true;
        } else {
            z = false;
        }
        int iY = g83Var.y(iZ);
        if (iY >= str.length() || iY == -1) {
            g83.q(g83Var, "EOF", 0, 6);
            throw null;
        }
        int i = iY + 1;
        int iCharAt = str.charAt(iY) | ' ';
        if (iCharAt == 102) {
            g83Var.j(i, "alse");
            z2 = false;
        } else {
            if (iCharAt != 116) {
                g83.q(g83Var, "Expected valid boolean literal prefix, but had '" + g83Var.o() + '\'', 0, 6);
                throw null;
            }
            g83Var.j(i, "rue");
            z2 = true;
        }
        if (z) {
            if (g83Var.b == str.length()) {
                g83.q(g83Var, "EOF", 0, 6);
                throw null;
            }
            if (str.charAt(g83Var.b) != '\"') {
                g83.q(g83Var, "Expected closing quotation mark", 0, 6);
                throw null;
            }
            g83Var.b++;
        }
        return Boolean.valueOf(z2);
    }

    @Override // defpackage.fj1
    public final gp2 d() {
        return b;
    }
}
