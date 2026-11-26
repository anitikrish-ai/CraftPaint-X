package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class qi2 extends dh1 {
    public final eh1 h;

    public qi2(eh1 eh1Var) {
        this.h = eh1Var;
    }

    @Override // defpackage.dh1
    public final boolean q() {
        return false;
    }

    @Override // defpackage.dh1
    public final void r(Throwable th) {
        Object objG = p().G();
        boolean z = objG instanceof j00;
        eh1 eh1Var = this.h;
        if (z) {
            eh1Var.resumeWith(i80.l(((j00) objG).a));
        } else {
            eh1Var.resumeWith(pf1.L(objG));
        }
    }
}
