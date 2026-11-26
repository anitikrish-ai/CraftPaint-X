package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class ga0 implements rw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ga0(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.rw0
    public final Object emit(Object obj, d50 d50Var) {
        Object objE;
        int i = this.a;
        sc3 sc3Var = sc3.a;
        d60 d60Var = d60.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                qa0 qa0Var = (qa0) obj2;
                return ((qa0Var.h.q() instanceof iu0) || (objE = qa0.e(qa0Var, true, d50Var)) != d60Var) ? sc3Var : objE;
            default:
                zp2 zp2Var = (zp2) obj;
                ms2 ms2Var = (ms2) obj2;
                zp2Var.getClass();
                ms2Var.h = zp2Var;
                if (ms2Var.j) {
                    ms2Var.j = false;
                    ms2Var.c();
                }
                Object objA = ms2.a(ms2Var, zp2Var.a.a, js2.a, d50Var);
                return objA == d60Var ? objA : sc3Var;
        }
    }
}
