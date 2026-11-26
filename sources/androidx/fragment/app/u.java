package androidx.fragment.app;

import defpackage.a01;
import defpackage.bi3;
import defpackage.wh3;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class u extends wh3 {
    public static final a01 h = new a01(0);
    public final boolean e;
    public final HashMap b = new HashMap();
    public final HashMap c = new HashMap();
    public final HashMap d = new HashMap();
    public boolean f = false;
    public boolean g = false;

    public u(boolean z) {
        this.e = z;
    }

    @Override // defpackage.wh3
    public final void b() {
        if (t.F(3)) {
            toString();
        }
        this.f = true;
    }

    public final void c(k kVar) {
        if (this.g) {
            t.F(2);
            return;
        }
        String str = kVar.mWho;
        HashMap map = this.b;
        if (map.containsKey(str)) {
            return;
        }
        map.put(kVar.mWho, kVar);
        if (t.F(2)) {
            kVar.toString();
        }
    }

    public final void d(String str) {
        HashMap map = this.c;
        u uVar = (u) map.get(str);
        if (uVar != null) {
            uVar.b();
            map.remove(str);
        }
        HashMap map2 = this.d;
        bi3 bi3Var = (bi3) map2.get(str);
        if (bi3Var != null) {
            bi3Var.a();
            map2.remove(str);
        }
    }

    public final void e(k kVar) {
        if (this.g) {
            t.F(2);
        } else {
            if (this.b.remove(kVar.mWho) == null || !t.F(2)) {
                return;
            }
            kVar.toString();
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && u.class == obj.getClass()) {
            u uVar = (u) obj;
            if (this.b.equals(uVar.b) && this.c.equals(uVar.c) && this.d.equals(uVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + (this.b.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FragmentManagerViewModel{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} Fragments (");
        Iterator it = this.b.values().iterator();
        while (it.hasNext()) {
            sb.append(it.next());
            if (it.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") Child Non Config (");
        Iterator it2 = this.c.keySet().iterator();
        while (it2.hasNext()) {
            sb.append((String) it2.next());
            if (it2.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") ViewModelStores (");
        Iterator it3 = this.d.keySet().iterator();
        while (it3.hasNext()) {
            sb.append((String) it3.next());
            if (it3.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(')');
        return sb.toString();
    }
}
