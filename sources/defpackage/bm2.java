package defpackage;

import android.os.Bundle;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class bm2 {
    public final dm2 a;
    public pa b;

    public bm2(dm2 dm2Var) {
        this.a = dm2Var;
    }

    public final Bundle a(String str) {
        dm2 dm2Var = this.a;
        if (!dm2Var.b) {
            bq.k("You can 'consumeRestoredStateForKey' only after the corresponding component has moved to the 'CREATED' state");
            return null;
        }
        Bundle bundle = (Bundle) dm2Var.h;
        if (bundle == null) {
            return null;
        }
        Bundle bundleS = bundle.containsKey(str) ? t80.s(bundle, str) : null;
        bundle.remove(str);
        if (bundle.isEmpty()) {
            dm2Var.h = null;
        }
        return bundleS;
    }

    public final am2 b() {
        am2 am2Var;
        dm2 dm2Var = this.a;
        synchronized (((g22) dm2Var.f)) {
            Iterator it = ((LinkedHashMap) dm2Var.g).entrySet().iterator();
            do {
                am2Var = null;
                if (!it.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it.next();
                String str = (String) entry.getKey();
                am2 am2Var2 = (am2) entry.getValue();
                if (pf1.e(str, "androidx.lifecycle.internal.SavedStateHandlesProvider")) {
                    am2Var = am2Var2;
                }
            } while (am2Var == null);
        }
        return am2Var;
    }

    public final void c(String str, am2 am2Var) {
        am2Var.getClass();
        dm2 dm2Var = this.a;
        synchronized (((g22) dm2Var.f)) {
            if (((LinkedHashMap) dm2Var.g).containsKey(str)) {
                throw new IllegalArgumentException("SavedStateProvider with the given key is already registered");
            }
            ((LinkedHashMap) dm2Var.g).put(str, am2Var);
        }
    }

    public final void d() {
        if (!this.a.c) {
            bq.k("Can not perform this action after onSaveInstanceState");
            return;
        }
        pa paVar = this.b;
        if (paVar == null) {
            paVar = new pa(this);
        }
        this.b = paVar;
        try {
            ik1.class.getDeclaredConstructor(null);
            pa paVar2 = this.b;
            if (paVar2 != null) {
                ((LinkedHashSet) paVar2.b).add(ik1.class.getName());
            }
        } catch (NoSuchMethodException e) {
            throw new IllegalArgumentException("Class " + ik1.class.getSimpleName() + " must have default constructor in order to be automatically recreated", e);
        }
    }
}
