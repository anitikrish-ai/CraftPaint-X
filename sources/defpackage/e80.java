package defpackage;

import android.content.ComponentName;
import android.os.Bundle;
import android.os.RemoteException;
import com.inmobi.media.C0463ik;

/* JADX INFO: loaded from: classes.dex */
public final class e80 {
    public final Object a = new Object();
    public final d91 b;
    public final t70 c;
    public final ComponentName d;

    public e80(d91 d91Var, t70 t70Var, ComponentName componentName) {
        this.b = d91Var;
        this.c = t70Var;
        this.d = componentName;
    }

    public final Bundle a(Bundle bundle) {
        Bundle bundle2 = new Bundle();
        if (bundle != null) {
            bundle2.putAll(bundle);
        }
        return bundle2;
    }

    public final boolean b() {
        Bundle bundleA = a(Bundle.EMPTY);
        try {
            return ((b91) this.b).r(this.c, bundleA);
        } catch (SecurityException e) {
            throw new UnsupportedOperationException("This method isn't supported by the Custom Tabs implementation.", e);
        }
    }

    public final void c(String str) {
        Bundle bundleA = a(null);
        synchronized (this.a) {
            try {
                try {
                    ((b91) this.b).Z(this.c, str, bundleA);
                } catch (RemoteException unused) {
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d(C0463ik c0463ik) {
        Bundle bundleA = a(Bundle.EMPTY);
        d80 d80Var = new d80(c0463ik);
        try {
            ((b91) this.b).Q0(this.c, d80Var, bundleA);
        } catch (SecurityException e) {
            throw new UnsupportedOperationException("This method isn't supported by the Custom Tabs implementation.", e);
        }
    }
}
