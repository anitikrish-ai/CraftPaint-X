package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public class mv extends lv {
    public final z11 d;

    public mv(z11 z11Var, r50 r50Var, int i, fq fqVar) {
        super(r50Var, i, fqVar);
        this.d = z11Var;
    }

    @Override // defpackage.lv
    public Object a(aa2 aa2Var, d50 d50Var) {
        Object objInvoke = this.d.invoke(aa2Var, d50Var);
        return objInvoke == d60.a ? objInvoke : sc3.a;
    }

    @Override // defpackage.lv
    public lv b(r50 r50Var, int i, fq fqVar) {
        return new mv(this.d, r50Var, i, fqVar);
    }

    @Override // defpackage.lv
    public final String toString() {
        return "block[" + this.d + "] -> " + super.toString();
    }
}
