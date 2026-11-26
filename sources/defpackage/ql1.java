package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class ql1 implements fj1 {
    public final fj1 a;
    public final pl1 b;

    public ql1(fj1 fj1Var) {
        ky2 ky2Var = ky2.a;
        this.a = fj1Var;
        this.b = new pl1(ky2.b, fj1Var.d());
    }

    @Override // defpackage.fj1
    public final void a(ph0 ph0Var, Object obj) {
        Map map = (Map) obj;
        map.getClass();
        map.size();
        pl1 pl1Var = this.b;
        pl1Var.getClass();
        ph0 ph0VarA = ph0Var.a(pl1Var);
        Map map2 = (Map) obj;
        map2.getClass();
        int i = 0;
        for (Map.Entry entry : map2.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            int i2 = i + 1;
            ph0VarA.h(pl1Var, i, ky2.a, key);
            i += 2;
            ph0VarA.h(pl1Var, i2, this.a, value);
        }
        ph0VarA.k(pl1Var);
    }

    @Override // defpackage.fj1
    public Object b(p7 p7Var) {
        p7Var.getClass();
        p7Var.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int size = linkedHashMap.size() * 2;
        p7 p7VarD = p7Var.d(d());
        while (true) {
            int iK = p7VarD.k(d());
            if (iK == -1) {
                p7VarD.x(d());
                return linkedHashMap;
            }
            int i = iK + size;
            LinkedHashMap linkedHashMap2 = linkedHashMap;
            ky2 ky2Var = ky2.a;
            pl1 pl1Var = this.b;
            Object objR = p7VarD.r(pl1Var, i, ky2Var, null);
            int iK2 = p7VarD.k(pl1Var);
            if (iK2 == i + 1) {
                boolean zContainsKey = linkedHashMap2.containsKey(objR);
                fj1 fj1Var = this.a;
                linkedHashMap2.put(objR, (!zContainsKey || (fj1Var.d().getKind() instanceof e92)) ? p7VarD.r(pl1Var, iK2, fj1Var, null) : p7VarD.r(pl1Var, iK2, fj1Var, fq1.l0(objR, linkedHashMap2)));
            } else {
                bq.j(zn0.g(i, iK2, "Value must follow key in a map, index for key: ", ", returned index for value: "));
            }
        }
    }

    @Override // defpackage.fj1
    public final gp2 d() {
        return this.b;
    }
}
