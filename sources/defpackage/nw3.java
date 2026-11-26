package defpackage;

import android.os.Handler;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class nw3 {
    public final Handler b;
    public final f42 c;
    public final Object a = new Object();
    public boolean d = false;
    public boolean e = false;
    public ArrayList f = new ArrayList();
    public au3 g = null;
    public WeakReference h = null;

    public nw3(Handler handler, f42 f42Var) {
        this.b = handler;
        this.c = f42Var;
    }

    public final wg a(int i, bu3 bu3Var) {
        f42 f42Var = this.c;
        pt3 pt3Var = new pt3(i, (String) f42Var.c, (g62) f42Var.b, this.b, bu3Var, (g52) f42Var.d);
        synchronized (this.a) {
            try {
                Object obj = null;
                if (!this.e) {
                    this.h = new WeakReference(pt3Var);
                    return new wg(true, (f42) null, (Object) pt3Var);
                }
                return new wg(false, new f42(24, iw3.U5, obj, obj), (Object) null);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b(ew3 ew3Var) {
        synchronized (this.a) {
            try {
                this.f.add(ew3Var);
                if (this.d || this.e) {
                    this.b.post(new ou3(this, 1));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || nw3.class != obj.getClass()) {
            return false;
        }
        return ((String) ((nw3) obj).c.c).equals((String) this.c.c);
    }

    public final int hashCode() {
        return ((String) this.c.c).hashCode();
    }
}
