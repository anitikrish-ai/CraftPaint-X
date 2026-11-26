package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class qj implements t22 {
    public static final qj a = new qj();
    public static final zs0 b = new zs0("startMs", zn0.u(zn0.t(lb2.class, new yf(1))));
    public static final zs0 c = new zs0("endMs", zn0.u(zn0.t(lb2.class, new yf(2))));

    @Override // defpackage.ln0
    public final void encode(Object obj, Object obj2) {
        x43 x43Var = (x43) obj;
        u22 u22Var = (u22) obj2;
        u22Var.g(b, x43Var.a);
        u22Var.g(c, x43Var.b);
    }
}
