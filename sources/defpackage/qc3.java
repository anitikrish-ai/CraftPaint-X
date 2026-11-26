package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class qc3 extends fn2 {
    public final ThreadLocal g;
    private volatile boolean threadLocalIsSet;

    /* JADX WARN: Illegal instructions before constructor call */
    public qc3(d50 d50Var, r50 r50Var) {
        rc3 rc3Var = rc3.a;
        super(d50Var, r50Var.get(rc3Var) == null ? r50Var.plus(rc3Var) : r50Var);
        this.g = new ThreadLocal();
        if (d50Var.getContext().get(sl0.c) instanceof u50) {
            return;
        }
        Object objH = i80.H(r50Var, null);
        i80.y(r50Var, objH);
        j0(r50Var, objH);
    }

    @Override // defpackage.fn2
    public final void g0() {
        i0();
    }

    public final boolean h0() {
        boolean z = this.threadLocalIsSet && this.g.get() == null;
        this.g.remove();
        return !z;
    }

    public final void i0() {
        if (this.threadLocalIsSet) {
            c52 c52Var = (c52) this.g.get();
            if (c52Var != null) {
                i80.y((r50) c52Var.a, c52Var.b);
            }
            this.g.remove();
        }
    }

    public final void j0(r50 r50Var, Object obj) {
        this.threadLocalIsSet = true;
        this.g.set(new c52(r50Var, obj));
    }

    @Override // defpackage.fn2, defpackage.hh1
    public final void r(Object obj) {
        i0();
        Object objV = j80.v(obj);
        d50 d50Var = this.f;
        r50 context = d50Var.getContext();
        Object objH = i80.H(context, null);
        qc3 qc3VarN = objH != i80.e ? hy2.N(d50Var, context, objH) : null;
        try {
            d50Var.resumeWith(objV);
        } finally {
            if (qc3VarN == null || qc3VarN.h0()) {
                i80.y(context, objH);
            }
        }
    }
}
