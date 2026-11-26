package defpackage;

import android.os.Handler;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class bu3 {
    public final sx3 a;
    public final nw3 b;
    public final ArrayList c;
    public final h22 d;
    public final tt3 e;
    public final Object f;
    public rb g;
    public pt3 h;
    public int i;
    public boolean j;
    public boolean k;
    public boolean l;

    public bu3(sx3 sx3Var, nw3 nw3Var, pu3 pu3Var, h22 h22Var, tt3 tt3Var) {
        this.a = sx3Var;
        this.b = nw3Var;
        ArrayList arrayList = new ArrayList();
        this.c = arrayList;
        arrayList.add(pu3Var);
        this.d = h22Var;
        this.e = tt3Var;
        this.f = new Object();
        this.g = null;
        this.h = null;
        this.i = 0;
        this.j = false;
        this.k = false;
        this.l = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a() {
        pt3 pt3Var;
        boolean z;
        synchronized (this.f) {
            this.g = null;
            pt3Var = this.h;
            this.h = null;
            z = this.j;
        }
        if (pt3Var != null) {
            pt3Var.d.post(new xw2(pt3Var, 13));
        }
        if (!z) {
            d();
            return;
        }
        nw3 nw3Var = this.b;
        Object[] objArr = 0;
        nw3Var.b.post(new ou3(nw3Var, 0));
        synchronized (this.f) {
            try {
                if (this.l) {
                    return;
                }
                tt3 tt3Var = this.e;
                tt3Var.a.post(new qj4(tt3Var, this, objArr == true ? 1 : 0, 11));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b(f42 f42Var) {
        rb rbVar;
        synchronized (this.f) {
            rbVar = this.g;
        }
        c(f42Var);
        if (rbVar != null) {
            ((Handler) rbVar.d).postAtFrontOfQueue(new ep3(rbVar, 2));
        }
    }

    public final void c(f42 f42Var) {
        synchronized (this.f) {
            try {
                if (this.l) {
                    return;
                }
                this.l = true;
                tt3 tt3Var = this.e;
                tt3Var.a.post(new p30(tt3Var, this, f42Var, false, 13));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d() {
        synchronized (this.f) {
            try {
                if (this.l) {
                    return;
                }
                tt3 tt3Var = this.e;
                tt3Var.a.post(new p21(tt3Var, this, false, 14));
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
