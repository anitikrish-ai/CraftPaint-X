package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public class l41 extends kp2 {
    public qa3 a = null;

    @Override // defpackage.qa3
    public final Object a(gi1 gi1Var) {
        qa3 qa3Var = this.a;
        if (qa3Var != null) {
            return qa3Var.a(gi1Var);
        }
        bq.k("Adapter for type with cyclic dependency has been used before dependency has been resolved");
        return null;
    }
}
