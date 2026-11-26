package defpackage;

import android.os.Bundle;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class xl2 implements am2 {
    public final bm2 a;
    public boolean b;
    public Bundle c;
    public final r13 d;

    public xl2(bm2 bm2Var, ci3 ci3Var) {
        bm2Var.getClass();
        this.a = bm2Var;
        this.d = new r13(new nr(ci3Var, 10));
    }

    @Override // defpackage.am2
    public final Bundle a() {
        Bundle bundleA = rq.a((c52[]) Arrays.copyOf(new c52[0], 0));
        Bundle bundle = this.c;
        if (bundle != null) {
            bundleA.putAll(bundle);
        }
        for (Map.Entry entry : ((yl2) this.d.getValue()).b.entrySet()) {
            String str = (String) entry.getKey();
            Bundle bundleA2 = ((r00) ((ul2) entry.getValue()).a.f).a();
            if (!bundleA2.isEmpty()) {
                str.getClass();
                bundleA.putBundle(str, bundleA2);
            }
        }
        this.b = false;
        return bundleA;
    }

    public final void b() {
        if (this.b) {
            return;
        }
        Bundle bundleA = this.a.a("androidx.lifecycle.internal.SavedStateHandlesProvider");
        Bundle bundleA2 = rq.a((c52[]) Arrays.copyOf(new c52[0], 0));
        Bundle bundle = this.c;
        if (bundle != null) {
            bundleA2.putAll(bundle);
        }
        if (bundleA != null) {
            bundleA2.putAll(bundleA);
        }
        this.c = bundleA2;
        this.b = true;
    }
}
