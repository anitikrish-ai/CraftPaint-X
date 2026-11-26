package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class jj implements t22 {
    public static final jj a = new jj();
    public static final zs0 b = new zs0("eventsDroppedCount", zn0.u(zn0.t(lb2.class, new yf(1))));
    public static final zs0 c = new zs0("reason", zn0.u(zn0.t(lb2.class, new yf(3))));

    @Override // defpackage.ln0
    public final void encode(Object obj, Object obj2) {
        oo1 oo1Var = (oo1) obj;
        u22 u22Var = (u22) obj2;
        u22Var.g(b, oo1Var.a);
        u22Var.a(c, oo1Var.b);
    }
}
