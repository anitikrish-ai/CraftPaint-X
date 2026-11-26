package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class s21 extends yj3 {
    public static s21 a(jm2 jm2Var) {
        String strM = my.m("Cannot show ad that is not loaded for placement ", jm2Var.a);
        return new s21(t21.s, strM, jm2Var.a, jm2Var.b, strM);
    }

    @Override // defpackage.yj3
    public final String getDomain() {
        return "GMA";
    }
}
