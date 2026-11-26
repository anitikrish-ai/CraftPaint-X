package defpackage;

import androidx.fragment.app.k;
import androidx.fragment.app.strictmode.FragmentReuseViolation;
import androidx.fragment.app.strictmode.Violation;
import androidx.fragment.app.t;

/* JADX INFO: loaded from: classes.dex */
public abstract class d01 {
    public static final c01 a = c01.a;

    public static c01 a(k kVar) {
        while (kVar != null) {
            if (kVar.isAdded()) {
                kVar.getParentFragmentManager().getClass();
            }
            kVar = kVar.getParentFragment();
        }
        return a;
    }

    public static void b(Violation violation) {
        if (t.F(3)) {
            violation.a.getClass();
        }
    }

    public static final void c(k kVar, String str) {
        kVar.getClass();
        str.getClass();
        b(new FragmentReuseViolation(kVar, "Attempting to reuse fragment " + kVar + " with previous ID " + str));
        a(kVar).getClass();
    }
}
