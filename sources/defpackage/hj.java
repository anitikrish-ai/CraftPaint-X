package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class hj implements t22 {
    public static final hj a = new hj();
    public static final zs0 b = new zs0("window", zn0.u(zn0.t(lb2.class, new yf(1))));
    public static final zs0 c = new zs0("logSourceMetrics", zn0.u(zn0.t(lb2.class, new yf(2))));
    public static final zs0 d = new zs0("globalMetrics", zn0.u(zn0.t(lb2.class, new yf(3))));
    public static final zs0 e = new zs0("appNamespace", zn0.u(zn0.t(lb2.class, new yf(4))));

    @Override // defpackage.ln0
    public final void encode(Object obj, Object obj2) {
        tx txVar = (tx) obj;
        u22 u22Var = (u22) obj2;
        u22Var.a(b, txVar.a);
        u22Var.a(c, txVar.b);
        u22Var.a(d, txVar.c);
        u22Var.a(e, txVar.d);
    }
}
