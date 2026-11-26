package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class bi3 {
    public final LinkedHashMap a = new LinkedHashMap();

    public final void a() {
        LinkedHashMap linkedHashMap = this.a;
        Map mapU0 = fq1.u0(linkedHashMap);
        linkedHashMap.clear();
        Iterator it = mapU0.values().iterator();
        while (it.hasNext()) {
            ((wh3) it.next()).a();
        }
    }

    public final String toString() {
        String strC = uf2.a(bi3.class).c();
        if (strC == null) {
            strC = "ViewModelStore";
        }
        int iHashCode = hashCode();
        ku4.n(16);
        String string = Integer.toString(iHashCode, 16);
        string.getClass();
        return strC + "@" + string + "(keys=" + vy.n0(this.a.keySet()) + ")";
    }
}
