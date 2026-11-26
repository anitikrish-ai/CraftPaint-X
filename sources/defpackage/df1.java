package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class df1 implements fj1 {
    public static final df1 a = new df1();
    public static final g92 b = new g92("kotlin.Int", e92.k);

    @Override // defpackage.fj1
    public final void a(ph0 ph0Var, Object obj) {
        ph0Var.c(((Number) obj).intValue());
    }

    @Override // defpackage.fj1
    public final Object b(p7 p7Var) {
        p7Var.getClass();
        return Integer.valueOf(p7Var.l());
    }

    @Override // defpackage.fj1
    public final gp2 d() {
        return b;
    }
}
