package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class cm implements gt {
    public final bm[] a;

    public cm(bm[] bmVarArr) {
        this.a = bmVarArr;
    }

    @Override // defpackage.gt
    public final void a(Throwable th) {
        b();
    }

    public final void b() {
        for (bm bmVar : this.a) {
            si0 si0Var = bmVar.i;
            if (si0Var == null) {
                pf1.K("handle");
                throw null;
            }
            si0Var.c();
        }
    }

    public final String toString() {
        return "DisposeHandlersOnCancel[" + this.a + ']';
    }
}
