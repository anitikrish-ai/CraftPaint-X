package androidx.fragment.app;

import defpackage.bd3;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class w {
    public final ArrayList a = new ArrayList();
    public final HashMap b = new HashMap();
    public final HashMap c = new HashMap();
    public u d;

    public final void a(k kVar) {
        if (this.a.contains(kVar)) {
            bd3.r(kVar, "Fragment already added: ");
            return;
        }
        synchronized (this.a) {
            this.a.add(kVar);
        }
        kVar.mAdded = true;
    }

    public final k b(String str) {
        v vVar = (v) this.b.get(str);
        if (vVar != null) {
            return vVar.c;
        }
        return null;
    }

    public final k c(String str) {
        k kVarFindFragmentByWho;
        for (v vVar : this.b.values()) {
            if (vVar != null && (kVarFindFragmentByWho = vVar.c.findFragmentByWho(str)) != null) {
                return kVarFindFragmentByWho;
            }
        }
        return null;
    }

    public final ArrayList d() {
        ArrayList arrayList = new ArrayList();
        for (v vVar : this.b.values()) {
            if (vVar != null) {
                arrayList.add(vVar);
            }
        }
        return arrayList;
    }

    public final ArrayList e() {
        ArrayList arrayList = new ArrayList();
        for (v vVar : this.b.values()) {
            if (vVar != null) {
                arrayList.add(vVar.c);
            } else {
                arrayList.add(null);
            }
        }
        return arrayList;
    }

    public final List f() {
        ArrayList arrayList;
        if (this.a.isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        synchronized (this.a) {
            arrayList = new ArrayList(this.a);
        }
        return arrayList;
    }

    public final void g(v vVar) {
        k kVar = vVar.c;
        String str = kVar.mWho;
        HashMap map = this.b;
        if (map.get(str) != null) {
            return;
        }
        map.put(kVar.mWho, vVar);
        if (kVar.mRetainInstanceChangedWhileDetached) {
            boolean z = kVar.mRetainInstance;
            u uVar = this.d;
            if (z) {
                uVar.c(kVar);
            } else {
                uVar.e(kVar);
            }
            kVar.mRetainInstanceChangedWhileDetached = false;
        }
        if (t.F(2)) {
            kVar.toString();
        }
    }

    public final void h(v vVar) {
        k kVar = vVar.c;
        if (kVar.mRetainInstance) {
            this.d.e(kVar);
        }
        if (((v) this.b.put(kVar.mWho, null)) != null && t.F(2)) {
            kVar.toString();
        }
    }
}
