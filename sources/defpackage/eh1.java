package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class eh1 extends pt {
    public final hh1 k;

    public eh1(d50 d50Var, hh1 hh1Var) {
        super(1, d50Var);
        this.k = hh1Var;
    }

    @Override // defpackage.pt
    public final String B() {
        return "AwaitContinuation";
    }

    @Override // defpackage.pt
    public final Throwable r(hh1 hh1Var) {
        Throwable thD;
        Object objG = this.k.G();
        if (!(objG instanceof gh1) || (thD = ((gh1) objG).d()) == null) {
            return objG instanceof j00 ? ((j00) objG).a : hh1Var.f();
        }
        return thD;
    }
}
