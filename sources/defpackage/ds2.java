package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class ds2 extends k13 implements b21 {
    public /* synthetic */ gs2 r;
    public /* synthetic */ tz1 s;

    @Override // defpackage.b21
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ds2 ds2Var = new ds2(3, (d50) obj3);
        ds2Var.r = (gs2) obj;
        ds2Var.s = (tz1) obj2;
        return ds2Var.invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        gs2 gs2Var = this.r;
        tz1 tz1Var = this.s;
        Set setKeySet = tz1Var.a().keySet();
        ArrayList arrayList = new ArrayList(xy.O(setKeySet, 10));
        Iterator it = setKeySet.iterator();
        while (it.hasNext()) {
            arrayList.add(((t82) it.next()).a);
        }
        Map<String, ?> all = gs2Var.a.getAll();
        all.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<Map.Entry<String, ?>> it2 = all.entrySet().iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Map.Entry<String, ?> next = it2.next();
            String key = next.getKey();
            Set set = gs2Var.b;
            if (set != null ? set.contains(key) : true) {
                linkedHashMap.put(next.getKey(), next.getValue());
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(fq1.n0(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Object key2 = entry.getKey();
            Object value = entry.getValue();
            if (value instanceof Set) {
                value = vy.n0((Iterable) value);
            }
            linkedHashMap2.put(key2, value);
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
            if (!arrayList.contains((String) entry2.getKey())) {
                linkedHashMap3.put(entry2.getKey(), entry2.getValue());
            }
        }
        tz1 tz1Var2 = new tz1(new LinkedHashMap(tz1Var.a()), false);
        for (Map.Entry entry3 : linkedHashMap3.entrySet()) {
            String str = (String) entry3.getKey();
            Object value2 = entry3.getValue();
            if (value2 instanceof Boolean) {
                str.getClass();
                tz1Var2.d(new t82(str), value2);
            } else if (value2 instanceof Float) {
                str.getClass();
                tz1Var2.d(new t82(str), value2);
            } else if (value2 instanceof Integer) {
                str.getClass();
                tz1Var2.d(new t82(str), value2);
            } else if (value2 instanceof Long) {
                str.getClass();
                tz1Var2.d(new t82(str), value2);
            } else if (value2 instanceof String) {
                str.getClass();
                tz1Var2.d(new t82(str), value2);
            } else if (value2 instanceof Set) {
                str.getClass();
                tz1Var2.d(new t82(str), (Set) value2);
            }
        }
        return new tz1(new LinkedHashMap(tz1Var2.a()), true);
    }
}
