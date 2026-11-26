package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public class ah1 extends hh1 implements g00 {
    public final boolean e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ah1(zg1 zg1Var) {
        super(true);
        boolean z = true;
        J(zg1Var);
        pw pwVarF = F();
        qw qwVar = pwVarF instanceof qw ? (qw) pwVarF : null;
        if (qwVar == null) {
            z = false;
            break;
        }
        hh1 hh1VarP = qwVar.p();
        while (!hh1VarP.C()) {
            pw pwVarF2 = hh1VarP.F();
            qw qwVar2 = pwVarF2 instanceof qw ? (qw) pwVarF2 : null;
            if (qwVar2 == null) {
                z = false;
                break;
            }
            hh1VarP = qwVar2.p();
        }
        this.e = z;
    }

    @Override // defpackage.hh1
    public final boolean C() {
        return this.e;
    }

    @Override // defpackage.hh1
    public final boolean D() {
        return true;
    }
}
