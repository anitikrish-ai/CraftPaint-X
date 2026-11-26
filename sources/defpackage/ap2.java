package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public abstract class ap2 extends bp2 {
    public static wo2 V(Iterator it) {
        it.getClass();
        return new g30(new cz(it, 4));
    }

    public static String W(wo2 wo2Var, String str) {
        wo2Var.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "");
        int i = 0;
        for (Object obj : wo2Var) {
            i++;
            if (i > 1) {
                sb.append((CharSequence) str);
            }
            cp.d(sb, obj, null);
        }
        sb.append((CharSequence) "");
        return sb.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static wo2 X(cz czVar, int i) {
        if (i < 0) {
            bq.j(zn0.h(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i == 0) {
            return gn0.a;
        }
        return czVar instanceof bk0 ? ((bk0) czVar).b(i) : new ak0(czVar, i, 1);
    }

    public static List Y(wo2 wo2Var) {
        Iterator it = wo2Var.iterator();
        if (!it.hasNext()) {
            return en0.a;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return cp.t(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }
}
