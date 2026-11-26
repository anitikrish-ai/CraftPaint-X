package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yp1 {
    public static wp1 a(Object obj, Object obj2) {
        wp1 wp1VarB = (wp1) obj;
        wp1 wp1Var = (wp1) obj2;
        if (!wp1Var.isEmpty()) {
            if (!wp1VarB.a) {
                wp1VarB = wp1VarB.b();
            }
            wp1VarB.a();
            if (!wp1Var.isEmpty()) {
                wp1VarB.putAll(wp1Var);
            }
        }
        return wp1VarB;
    }
}
