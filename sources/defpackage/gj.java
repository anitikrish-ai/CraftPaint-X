package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class gj implements t22 {
    public static final gj a = new gj();
    public static final zs0 b = zs0.a("networkType");
    public static final zs0 c = zs0.a("mobileSubtype");

    @Override // defpackage.ln0
    public final void encode(Object obj, Object obj2) {
        c12 c12Var = (c12) obj;
        u22 u22Var = (u22) obj2;
        u22Var.a(b, ((wk) c12Var).a);
        u22Var.a(c, ((wk) c12Var).b);
    }
}
