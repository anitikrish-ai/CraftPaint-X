package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class o42 implements ub2, kg0 {
    public static final b02 c = new b02(17);
    public static final j10 d = new j10(5);
    public ig0 a;
    public volatile ub2 b;

    public o42(b02 b02Var, ub2 ub2Var) {
        this.a = b02Var;
        this.b = ub2Var;
    }

    public final void a(ig0 ig0Var) {
        ub2 ub2Var;
        ub2 ub2Var2;
        ub2 ub2Var3 = this.b;
        j10 j10Var = d;
        if (ub2Var3 != j10Var) {
            ig0Var.e(ub2Var3);
            return;
        }
        synchronized (this) {
            ub2Var = this.b;
            if (ub2Var != j10Var) {
                ub2Var2 = ub2Var;
            } else {
                this.a = new a8(22, this.a, ig0Var);
                ub2Var2 = null;
            }
        }
        if (ub2Var2 != null) {
            ig0Var.e(ub2Var);
        }
    }

    @Override // defpackage.ub2
    public final Object get() {
        return this.b.get();
    }
}
