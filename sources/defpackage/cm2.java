package defpackage;

import android.os.Bundle;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class cm2 {
    public final dm2 a;
    public final bm2 b;

    public cm2(dm2 dm2Var) {
        this.a = dm2Var;
        this.b = new bm2(dm2Var);
    }

    public final void a() {
        this.a.c();
    }

    public final void b(Bundle bundle) {
        dm2 dm2Var = this.a;
        em2 em2Var = (em2) dm2Var.d;
        if (!dm2Var.a) {
            dm2Var.c();
        }
        if (((yk1) em2Var.getLifecycle()).i.compareTo(ok1.d) >= 0) {
            b02.t(((yk1) em2Var.getLifecycle()).i, "performRestore cannot be called when owner is ");
            return;
        }
        if (dm2Var.b) {
            bq.k("SavedStateRegistry was already restored.");
            return;
        }
        Bundle bundleS = null;
        if (bundle != null && bundle.containsKey("androidx.lifecycle.BundlableSavedStateRegistry.key")) {
            bundleS = t80.s(bundle, "androidx.lifecycle.BundlableSavedStateRegistry.key");
        }
        dm2Var.h = bundleS;
        dm2Var.b = true;
    }

    public final void c(Bundle bundle) {
        bundle.getClass();
        dm2 dm2Var = this.a;
        Bundle bundleA = rq.a((c52[]) Arrays.copyOf(new c52[0], 0));
        Bundle bundle2 = (Bundle) dm2Var.h;
        if (bundle2 != null) {
            bundleA.putAll(bundle2);
        }
        synchronized (((g22) dm2Var.f)) {
            for (Map.Entry entry : ((LinkedHashMap) dm2Var.g).entrySet()) {
                String str = (String) entry.getKey();
                Bundle bundleA2 = ((am2) entry.getValue()).a();
                str.getClass();
                bundleA.putBundle(str, bundleA2);
            }
        }
        if (bundleA.isEmpty()) {
            return;
        }
        bundle.putBundle("androidx.lifecycle.BundlableSavedStateRegistry.key", bundleA);
    }
}
