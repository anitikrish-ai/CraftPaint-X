package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class xj implements t22 {
    public static final xj a = new xj();
    public static final zs0 b = zs0.a("eventType");
    public static final zs0 c = zs0.a("sessionData");
    public static final zs0 d = zs0.a("applicationInfo");

    @Override // defpackage.ln0
    public final void encode(Object obj, Object obj2) {
        eq2 eq2Var = (eq2) obj;
        u22 u22Var = (u22) obj2;
        eq2Var.getClass();
        u22Var.a(b, vo0.SESSION_START);
        u22Var.a(c, eq2Var.a);
        u22Var.a(d, eq2Var.b);
    }
}
