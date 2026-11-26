package defpackage;

import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class yk2 implements Iterable {
    public vk2 a;
    public vk2 b;
    public final WeakHashMap c = new WeakHashMap();
    public int d = 0;

    public final boolean equals(Object obj) {
        uk2 uk2Var;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof yk2)) {
            return false;
        }
        yk2 yk2Var = (yk2) obj;
        if (this.d != yk2Var.d) {
            return false;
        }
        Iterator it = iterator();
        Iterator it2 = yk2Var.iterator();
        while (true) {
            uk2Var = (uk2) it;
            if (!uk2Var.hasNext()) {
                break;
            }
            uk2 uk2Var2 = (uk2) it2;
            if (!uk2Var2.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) uk2Var.next();
            Object next = uk2Var2.next();
            if ((entry == null && next != null) || (entry != null && !entry.equals(next))) {
                return false;
            }
        }
        return (uk2Var.hasNext() || ((uk2) it2).hasNext()) ? false : true;
    }

    public final int hashCode() {
        Iterator it = iterator();
        int iHashCode = 0;
        while (true) {
            uk2 uk2Var = (uk2) it;
            if (!uk2Var.hasNext()) {
                return iHashCode;
            }
            iHashCode += ((Map.Entry) uk2Var.next()).hashCode();
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        vk2 vk2Var = this.a;
        vk2 vk2Var2 = this.b;
        uk2 uk2Var = new uk2();
        uk2Var.a = vk2Var2;
        uk2Var.b = vk2Var;
        this.c.put(uk2Var, Boolean.FALSE);
        return uk2Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        Iterator it = iterator();
        while (true) {
            uk2 uk2Var = (uk2) it;
            if (!uk2Var.hasNext()) {
                sb.append("]");
                return sb.toString();
            }
            sb.append(((Map.Entry) uk2Var.next()).toString());
            if (uk2Var.hasNext()) {
                sb.append(", ");
            }
        }
    }
}
