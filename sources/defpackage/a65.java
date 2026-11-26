package defpackage;

import com.google.android.gms.internal.play_billing.zzo;

/* JADX INFO: loaded from: classes3.dex */
public final class a65 extends hy2 {
    @Override // defpackage.hy2
    public final void P(a75 a75Var, a75 a75Var2) {
        a75Var.b = a75Var2;
    }

    @Override // defpackage.hy2
    public final void Q(a75 a75Var, Thread thread) {
        a75Var.a = thread;
    }

    @Override // defpackage.hy2
    public final boolean R(zzo zzoVar, dx4 dx4Var, dx4 dx4Var2) {
        synchronized (zzoVar) {
            try {
                if (zzoVar.b != dx4Var) {
                    return false;
                }
                zzoVar.b = dx4Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.hy2
    public final boolean S(zzo zzoVar, Object obj, Object obj2) {
        synchronized (zzoVar) {
            try {
                if (zzoVar.a != obj) {
                    return false;
                }
                zzoVar.a = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.hy2
    public final boolean U(zzo zzoVar, a75 a75Var, a75 a75Var2) {
        synchronized (zzoVar) {
            try {
                if (zzoVar.c != a75Var) {
                    return false;
                }
                zzoVar.c = a75Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
