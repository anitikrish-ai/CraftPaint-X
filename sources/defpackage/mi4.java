package defpackage;

import com.google.android.gms.internal.play_billing.zzcu;

/* JADX INFO: loaded from: classes3.dex */
public final class mi4 extends pf1 {
    @Override // defpackage.pf1
    public final fi4 N(zzcu zzcuVar) {
        fi4 fi4Var;
        fi4 fi4Var2 = fi4.d;
        synchronized (zzcuVar) {
            try {
                fi4Var = zzcuVar.b;
                if (fi4Var != fi4Var2) {
                    zzcuVar.b = fi4Var2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return fi4Var;
    }

    @Override // defpackage.pf1
    public final oi4 O(zzcu zzcuVar) {
        oi4 oi4Var;
        oi4 oi4Var2 = oi4.c;
        synchronized (zzcuVar) {
            try {
                oi4Var = zzcuVar.c;
                if (oi4Var != oi4Var2) {
                    zzcuVar.c = oi4Var2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return oi4Var;
    }

    @Override // defpackage.pf1
    public final void P(oi4 oi4Var, oi4 oi4Var2) {
        oi4Var.b = oi4Var2;
    }

    @Override // defpackage.pf1
    public final void Q(oi4 oi4Var, Thread thread) {
        oi4Var.a = thread;
    }

    @Override // defpackage.pf1
    public final boolean S(zzcu zzcuVar, fi4 fi4Var, fi4 fi4Var2) {
        synchronized (zzcuVar) {
            try {
                if (zzcuVar.b != fi4Var) {
                    return false;
                }
                zzcuVar.b = fi4Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.pf1
    public final boolean T(pi4 pi4Var, Object obj, Object obj2) {
        synchronized (pi4Var) {
            try {
                if (pi4Var.a != obj) {
                    return false;
                }
                pi4Var.a = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.pf1
    public final boolean U(pi4 pi4Var, oi4 oi4Var, oi4 oi4Var2) {
        synchronized (pi4Var) {
            try {
                if (pi4Var.c != oi4Var) {
                    return false;
                }
                pi4Var.c = oi4Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
