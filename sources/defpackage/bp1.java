package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class bp1 implements fj1 {
    public static final bp1 a = new bp1();
    public static final g92 b = new g92("kotlin.Long", e92.l);

    @Override // defpackage.fj1
    public final void a(ph0 ph0Var, Object obj) {
        ph0Var.d(((Number) obj).longValue());
    }

    @Override // defpackage.fj1
    public final Object b(p7 p7Var) {
        p7Var.getClass();
        return Long.valueOf(p7Var.n());
    }

    @Override // defpackage.fj1
    public final gp2 d() {
        return b;
    }
}
