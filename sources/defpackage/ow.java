package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class ow extends dh1 {
    public final pt h;

    public ow(pt ptVar) {
        this.h = ptVar;
    }

    @Override // defpackage.dh1
    public final boolean q() {
        return true;
    }

    @Override // defpackage.dh1
    public final void r(Throwable th) {
        hh1 hh1VarP = p();
        pt ptVar = this.h;
        Throwable thR = ptVar.r(hh1VarP);
        if (!ptVar.z() ? false : ((ki0) ptVar.d).o(thR)) {
            return;
        }
        ptVar.l(thR);
        if (ptVar.z()) {
            return;
        }
        ptVar.o();
    }
}
