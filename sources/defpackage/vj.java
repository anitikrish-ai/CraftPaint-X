package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class vj implements t22 {
    public static final vj a = new vj();
    public static final zs0 b = zs0.a("performance");
    public static final zs0 c = zs0.a("crashlytics");
    public static final zs0 d = zs0.a("sessionSamplingRate");

    @Override // defpackage.ln0
    public final void encode(Object obj, Object obj2) {
        v80 v80Var = (v80) obj;
        u22 u22Var = (u22) obj2;
        u22Var.a(b, v80Var.a);
        u22Var.a(c, v80Var.b);
        u22Var.f(d, v80Var.c);
    }
}
