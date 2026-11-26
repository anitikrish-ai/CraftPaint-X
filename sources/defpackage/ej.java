package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ej implements t22 {
    public static final ej a = new ej();
    public static final zs0 b = zs0.a("eventTimeMs");
    public static final zs0 c = zs0.a("eventCode");
    public static final zs0 d = zs0.a("complianceData");
    public static final zs0 e = zs0.a("eventUptimeMs");
    public static final zs0 f = zs0.a("sourceExtension");
    public static final zs0 g = zs0.a("sourceExtensionJsonProto3");
    public static final zs0 h = zs0.a("timezoneOffsetSeconds");
    public static final zs0 i = zs0.a("networkConnectionInfo");
    public static final zs0 j = zs0.a("experimentIds");

    @Override // defpackage.ln0
    public final void encode(Object obj, Object obj2) {
        mo1 mo1Var = (mo1) obj;
        u22 u22Var = (u22) obj2;
        u22Var.g(b, ((tk) mo1Var).a);
        tk tkVar = (tk) mo1Var;
        u22Var.a(c, tkVar.b);
        u22Var.a(d, tkVar.c);
        u22Var.g(e, tkVar.d);
        u22Var.a(f, tkVar.e);
        u22Var.a(g, tkVar.f);
        u22Var.g(h, tkVar.g);
        u22Var.a(i, tkVar.h);
        u22Var.a(j, tkVar.i);
    }
}
