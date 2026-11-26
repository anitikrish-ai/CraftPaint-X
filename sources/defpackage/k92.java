package defpackage;

import android.util.SparseArray;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public abstract class k92 {
    public static final SparseArray a = new SparseArray();
    public static final HashMap b;

    static {
        HashMap map = new HashMap();
        b = map;
        map.put(h92.a, 0);
        map.put(h92.b, 1);
        map.put(h92.c, 2);
        for (h92 h92Var : map.keySet()) {
            a.append(((Integer) b.get(h92Var)).intValue(), h92Var);
        }
    }

    public static int a(h92 h92Var) {
        Integer num = (Integer) b.get(h92Var);
        if (num != null) {
            return num.intValue();
        }
        bd3.r(h92Var, "PriorityMapping is missing known Priority value ");
        return 0;
    }

    public static h92 b(int i) {
        h92 h92Var = (h92) a.get(i);
        if (h92Var != null) {
            return h92Var;
        }
        bq.f(qv2.l(i, "Unknown Priority for value "));
        return null;
    }
}
