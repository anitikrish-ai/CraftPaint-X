package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public class mb3 implements ra3 {
    @Override // defpackage.ra3
    public final qa3 a(m41 m41Var, ac3 ac3Var) {
        Class superclass = ac3Var.a;
        if (!Enum.class.isAssignableFrom(superclass) || superclass == Enum.class) {
            return null;
        }
        if (!superclass.isEnum()) {
            superclass = superclass.getSuperclass();
        }
        return new bq1(superclass);
    }
}
