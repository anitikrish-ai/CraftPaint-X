package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public abstract class e50 extends qm {
    private final r50 _context;
    private transient d50 intercepted;

    public e50(d50 d50Var) {
        this(d50Var, d50Var != null ? d50Var.getContext() : null);
    }

    @Override // defpackage.d50
    public r50 getContext() {
        r50 r50Var = this._context;
        r50Var.getClass();
        return r50Var;
    }

    public final d50 intercepted() {
        d50 d50Var = this.intercepted;
        if (d50Var != null) {
            return d50Var;
        }
        u50 u50Var = (u50) getContext().get(sl0.c);
        d50 ki0Var = u50Var != null ? new ki0(u50Var, this) : this;
        this.intercepted = ki0Var;
        return ki0Var;
    }

    @Override // defpackage.qm
    public void releaseIntercepted() {
        d50 d50Var = this.intercepted;
        if (d50Var != null && d50Var != this) {
            p50 p50Var = getContext().get(sl0.c);
            p50Var.getClass();
            ki0 ki0Var = (ki0) d50Var;
            ki0Var.i();
            pt ptVarK = ki0Var.k();
            if (ptVarK != null) {
                ptVarK.o();
            }
        }
        this.intercepted = i00.b;
    }

    public e50(d50 d50Var, r50 r50Var) {
        super(d50Var);
        this._context = r50Var;
    }
}
