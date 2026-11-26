package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class kj implements t22 {
    public static final kj a = new kj();
    public static final zs0 b = new zs0("logSource", zn0.u(zn0.t(lb2.class, new yf(1))));
    public static final zs0 c = new zs0("logEventDropped", zn0.u(zn0.t(lb2.class, new yf(2))));

    @Override // defpackage.ln0
    public final void encode(Object obj, Object obj2) {
        qo1 qo1Var = (qo1) obj;
        u22 u22Var = (u22) obj2;
        u22Var.a(b, qo1Var.a);
        u22Var.a(c, qo1Var.b);
    }
}
