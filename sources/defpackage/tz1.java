package defpackage;

import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class tz1 {
    public final LinkedHashMap a;
    public final w31 b;

    public tz1(LinkedHashMap linkedHashMap, boolean z) {
        this.a = linkedHashMap;
        this.b = new w31(z);
    }

    public final Map a() {
        c52 c52Var;
        Set<Map.Entry> setEntrySet = this.a.entrySet();
        int iN0 = fq1.n0(xy.O(setEntrySet, 10));
        if (iN0 < 16) {
            iN0 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iN0);
        for (Map.Entry entry : setEntrySet) {
            Object value = entry.getValue();
            if (value instanceof byte[]) {
                byte[] bArr = (byte[]) value;
                c52Var = new c52(entry.getKey(), Arrays.copyOf(bArr, bArr.length));
            } else {
                c52Var = new c52(entry.getKey(), entry.getValue());
            }
            linkedHashMap.put(c52Var.a, c52Var.b);
        }
        Map mapUnmodifiableMap = Collections.unmodifiableMap(linkedHashMap);
        mapUnmodifiableMap.getClass();
        return mapUnmodifiableMap;
    }

    public final void b() {
        if (((AtomicBoolean) this.b.b).get()) {
            bq.k("Do mutate preferences once returned to DataStore.");
        }
    }

    public final void c(t82 t82Var, Object obj) {
        t82Var.getClass();
        d(t82Var, obj);
    }

    public final void d(t82 t82Var, Object obj) {
        t82Var.getClass();
        b();
        LinkedHashMap linkedHashMap = this.a;
        if (obj == null) {
            b();
            linkedHashMap.remove(t82Var);
        } else if (obj instanceof Set) {
            Set setUnmodifiableSet = Collections.unmodifiableSet(vy.n0((Set) obj));
            setUnmodifiableSet.getClass();
            linkedHashMap.put(t82Var, setUnmodifiableSet);
        } else if (!(obj instanceof byte[])) {
            linkedHashMap.put(t82Var, obj);
        } else {
            byte[] bArr = (byte[]) obj;
            linkedHashMap.put(t82Var, Arrays.copyOf(bArr, bArr.length));
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x005d  */
    public final boolean equals(Object obj) {
        boolean zE;
        if (obj instanceof tz1) {
            LinkedHashMap linkedHashMap = ((tz1) obj).a;
            LinkedHashMap linkedHashMap2 = this.a;
            if (linkedHashMap != linkedHashMap2) {
                if (linkedHashMap.size() == linkedHashMap2.size()) {
                    if (!linkedHashMap.isEmpty()) {
                        for (Map.Entry entry : linkedHashMap.entrySet()) {
                            Object obj2 = linkedHashMap2.get(entry.getKey());
                            if (obj2 != null) {
                                Object value = entry.getValue();
                                if (!(value instanceof byte[])) {
                                    zE = pf1.e(value, obj2);
                                } else if ((obj2 instanceof byte[]) && Arrays.equals((byte[]) value, (byte[]) obj2)) {
                                    zE = true;
                                } else {
                                    zE = false;
                                }
                            } else {
                                zE = false;
                            }
                            if (!zE) {
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public final int hashCode() {
        Iterator it = this.a.entrySet().iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object value = ((Map.Entry) it.next()).getValue();
            iHashCode += value instanceof byte[] ? Arrays.hashCode((byte[]) value) : value.hashCode();
        }
        return iHashCode;
    }

    public final String toString() {
        return vy.c0(this.a.entrySet(), ",\n", "{\n", "\n}", ot0.d, 24);
    }

    public /* synthetic */ tz1(boolean z) {
        this(new LinkedHashMap(), z);
    }
}
