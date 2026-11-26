package defpackage;

import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ee3 {
    public static final HashMap a = new HashMap();

    static {
        de3.values();
    }

    public static String a(String str, Iterator it, boolean z, de3 de3Var) {
        String str2;
        if (!it.hasNext()) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        if (z) {
            str2 = de3Var.c;
        } else {
            if (de3Var.d) {
                sb.append(cw.c.e(str));
                sb.append("=");
            }
            str2 = ",";
        }
        while (it.hasNext()) {
            if (z && de3Var.d) {
                sb.append(cw.c.e(str));
                sb.append("=");
            }
            sb.append(de3.a(de3Var, it.next().toString()));
            if (it.hasNext()) {
                sb.append(str2);
            }
        }
        return sb.toString();
    }

    public static LinkedHashMap b(Object obj) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : q80.e(obj).entrySet()) {
            Object value = entry.getValue();
            if (value != null && !q80.c(value)) {
                linkedHashMap.put(entry.getKey(), value);
            }
        }
        return linkedHashMap;
    }

    public static String c(String str, String str2, de3 de3Var) {
        return de3Var.d ? zn0.j(str, "=", de3.a(de3Var, str2)) : de3.a(de3Var, str2);
    }
}
