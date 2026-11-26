package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class rj implements t22 {
    public static final rj a = new rj();
    public static final zs0 b = zs0.a("rolloutId");
    public static final zs0 c = zs0.a("variantId");
    public static final zs0 d = zs0.a("parameterKey");
    public static final zs0 e = zs0.a("parameterValue");
    public static final zs0 f = zs0.a("templateVersion");

    @Override // defpackage.ln0
    public final void encode(Object obj, Object obj2) {
        ij2 ij2Var = (ij2) obj;
        u22 u22Var = (u22) obj2;
        u22Var.a(b, ((cl) ij2Var).b);
        cl clVar = (cl) ij2Var;
        u22Var.a(c, clVar.c);
        u22Var.a(d, clVar.d);
        u22Var.a(e, clVar.e);
        u22Var.g(f, clVar.f);
    }
}
