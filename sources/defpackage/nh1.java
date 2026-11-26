package defpackage;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class nh1 implements ra3 {
    public static final mh1 c;
    public final wg a;
    public final ConcurrentHashMap b = new ConcurrentHashMap();

    static {
        int i = 0;
        c = new mh1(i);
        new mh1(i);
    }

    public nh1(wg wgVar) {
        this.a = wgVar;
    }

    @Override // defpackage.ra3
    public final qa3 a(m41 m41Var, ac3 ac3Var) {
        lh1 lh1Var = (lh1) ac3Var.a.getAnnotation(lh1.class);
        if (lh1Var == null) {
            return null;
        }
        return b(this.a, m41Var, ac3Var, lh1Var, true);
    }

    public final qa3 b(wg wgVar, m41 m41Var, ac3 ac3Var, lh1 lh1Var, boolean z) {
        qa3 qa3VarA;
        Object objJ = wgVar.b(new ac3(lh1Var.value())).j();
        boolean zNullSafe = lh1Var.nullSafe();
        if (objJ instanceof qa3) {
            qa3VarA = (qa3) objJ;
        } else {
            if (!(objJ instanceof ra3)) {
                throw new IllegalArgumentException("Invalid attempt to bind an instance of " + objJ.getClass().getName() + " as a @JsonAdapter for " + c5.U(ac3Var.b) + ". @JsonAdapter value must be a TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer.");
            }
            ra3 ra3Var = (ra3) objJ;
            if (z) {
                ra3 ra3Var2 = (ra3) this.b.putIfAbsent(ac3Var.a, ra3Var);
                if (ra3Var2 != null) {
                    ra3Var = ra3Var2;
                }
            }
            qa3VarA = ra3Var.a(m41Var, ac3Var);
        }
        return (qa3VarA == null || !zNullSafe) ? qa3VarA : new k41(qa3VarA, 2);
    }
}
