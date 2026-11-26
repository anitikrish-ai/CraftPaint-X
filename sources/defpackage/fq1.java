package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes4.dex */
public abstract class fq1 extends t80 {
    public static sp1 k0() {
        return new sp1(8);
    }

    public static Object l0(Object obj, Map map) {
        map.getClass();
        Object obj2 = map.get(obj);
        if (obj2 != null || map.containsKey(obj)) {
            return obj2;
        }
        throw new NoSuchElementException("Key " + obj + " is missing in the map.");
    }

    public static HashMap m0(c52... c52VarArr) {
        HashMap map = new HashMap(n0(c52VarArr.length));
        s0(map, c52VarArr);
        return map;
    }

    public static int n0(int i) {
        if (i < 0) {
            return i;
        }
        if (i < 3) {
            return i + 1;
        }
        if (i < 1073741824) {
            return (int) ((i / 0.75f) + 1.0f);
        }
        return Integer.MAX_VALUE;
    }

    public static Map o0(c52... c52VarArr) {
        if (c52VarArr.length <= 0) {
            return fn0.a;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(n0(c52VarArr.length));
        s0(linkedHashMap, c52VarArr);
        return linkedHashMap;
    }

    public static LinkedHashMap p0(c52... c52VarArr) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(n0(c52VarArr.length));
        s0(linkedHashMap, c52VarArr);
        return linkedHashMap;
    }

    public static LinkedHashMap q0(Map map, Map map2) {
        map.getClass();
        map2.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.putAll(map2);
        return linkedHashMap;
    }

    public static Map r0(Map map, c52 c52Var) {
        Object obj = c52Var.b;
        Object obj2 = c52Var.a;
        map.getClass();
        if (map.isEmpty()) {
            Map mapSingletonMap = Collections.singletonMap(obj2, obj);
            mapSingletonMap.getClass();
            return mapSingletonMap;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.put(obj2, obj);
        return linkedHashMap;
    }

    public static final void s0(HashMap map, c52[] c52VarArr) {
        for (c52 c52Var : c52VarArr) {
            map.put(c52Var.a, c52Var.b);
        }
    }

    public static Map t0(ArrayList arrayList) {
        int size = arrayList.size();
        if (size == 0) {
            return fn0.a;
        }
        int i = 0;
        if (size == 1) {
            c52 c52Var = (c52) arrayList.get(0);
            c52Var.getClass();
            Map mapSingletonMap = Collections.singletonMap(c52Var.a, c52Var.b);
            mapSingletonMap.getClass();
            return mapSingletonMap;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(n0(arrayList.size()));
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj = arrayList.get(i);
            i++;
            c52 c52Var2 = (c52) obj;
            linkedHashMap.put(c52Var2.a, c52Var2.b);
        }
        return linkedHashMap;
    }

    public static Map u0(Map map) {
        map.getClass();
        int size = map.size();
        if (size == 0) {
            return fn0.a;
        }
        if (size != 1) {
            return new LinkedHashMap(map);
        }
        Map.Entry entry = (Map.Entry) map.entrySet().iterator().next();
        Map mapSingletonMap = Collections.singletonMap(entry.getKey(), entry.getValue());
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }

    public static LinkedHashMap v0(Map map) {
        map.getClass();
        return new LinkedHashMap(map);
    }
}
