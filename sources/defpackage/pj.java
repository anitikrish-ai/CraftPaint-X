package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class pj implements t22 {
    public static final pj a = new pj();
    public static final zs0 b = new zs0("currentCacheSizeBytes", zn0.u(zn0.t(lb2.class, new yf(1))));
    public static final zs0 c = new zs0("maxCacheSizeBytes", zn0.u(zn0.t(lb2.class, new yf(2))));

    @Override // defpackage.ln0
    public final void encode(Object obj, Object obj2) {
        yx2 yx2Var = (yx2) obj;
        u22 u22Var = (u22) obj2;
        u22Var.g(b, yx2Var.a);
        u22Var.g(c, yx2Var.b);
    }
}
