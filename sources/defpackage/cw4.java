package defpackage;

import com.google.android.gms.internal.ads.zzhaj;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public abstract class cw4 implements zzhaj {
    public transient Set a;
    public transient Collection b;
    public transient Map c;

    @Override // com.google.android.gms.internal.ads.zzhaj
    public Map I1() {
        Map map = this.c;
        if (map != null) {
            return map;
        }
        Map mapA = a();
        this.c = mapA;
        return mapA;
    }

    public abstract Map a();

    public boolean b(Object obj) {
        Iterator it = I1().values().iterator();
        while (it.hasNext()) {
            if (((Collection) it.next()).contains(obj)) {
                return true;
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zzhaj) {
            return I1().equals(((zzhaj) obj).I1());
        }
        return false;
    }

    public final int hashCode() {
        return I1().hashCode();
    }

    public final String toString() {
        return I1().toString();
    }
}
