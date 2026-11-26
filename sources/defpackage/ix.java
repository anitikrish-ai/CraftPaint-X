package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ix {
    public final HashMap a = new HashMap();
    public final HashMap b;

    public ix(HashMap map) {
        this.b = map;
        for (Map.Entry entry : map.entrySet()) {
            nk1 nk1Var = (nk1) entry.getValue();
            List arrayList = (List) this.a.get(nk1Var);
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.a.put(nk1Var, arrayList);
            }
            arrayList.add((jx) entry.getKey());
        }
    }

    public static void a(List list, vk1 vk1Var, nk1 nk1Var, Object obj) {
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                jx jxVar = (jx) list.get(size);
                Method method = jxVar.b;
                try {
                    int i = jxVar.a;
                    if (i == 0) {
                        method.invoke(obj, null);
                    } else if (i == 1) {
                        method.invoke(obj, vk1Var);
                    } else if (i == 2) {
                        method.invoke(obj, vk1Var, nk1Var);
                    }
                } catch (IllegalAccessException e) {
                    ct0.l(e);
                    return;
                } catch (InvocationTargetException e2) {
                    cz3.k("Failed to call observer method", e2.getCause());
                    return;
                }
            }
        }
    }
}
