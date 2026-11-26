package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class fj implements t22 {
    public static final fj a = new fj();
    public static final zs0 b = zs0.a("requestTimeMs");
    public static final zs0 c = zs0.a("requestUptimeMs");
    public static final zs0 d = zs0.a("clientInfo");
    public static final zs0 e = zs0.a("logSource");
    public static final zs0 f = zs0.a("logSourceName");
    public static final zs0 g = zs0.a("logEvent");
    public static final zs0 h = zs0.a("qosTier");

    @Override // defpackage.ln0
    public final void encode(Object obj, Object obj2) {
        po1 po1Var = (po1) obj;
        u22 u22Var = (u22) obj2;
        u22Var.g(b, ((uk) po1Var).a);
        uk ukVar = (uk) po1Var;
        u22Var.g(c, ukVar.b);
        u22Var.a(d, ukVar.c);
        u22Var.a(e, ukVar.d);
        u22Var.a(f, ukVar.e);
        u22Var.a(g, ukVar.f);
        u22Var.a(h, ad2.a);
    }
}
