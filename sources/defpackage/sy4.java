package defpackage;

import com.google.android.gms.internal.ads.zzhcz;

/* JADX INFO: loaded from: classes3.dex */
public final class sy4 extends rq {
    @Override // defpackage.rq
    public final void V(xy4 xy4Var, Thread thread) {
        xy4Var.a = thread;
    }

    @Override // defpackage.rq
    public final void W(xy4 xy4Var, xy4 xy4Var2) {
        xy4Var.b = xy4Var2;
    }

    @Override // defpackage.rq
    public final boolean X(yy4 yy4Var, xy4 xy4Var, xy4 xy4Var2) {
        synchronized (yy4Var) {
            try {
                if (yy4Var.c != xy4Var) {
                    return false;
                }
                yy4Var.c = xy4Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.rq
    public final boolean Y(zzhcz zzhczVar, oy4 oy4Var, oy4 oy4Var2) {
        synchronized (zzhczVar) {
            try {
                if (zzhczVar.b != oy4Var) {
                    return false;
                }
                zzhczVar.b = oy4Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.rq
    public final xy4 Z(zzhcz zzhczVar) {
        xy4 xy4Var;
        xy4 xy4Var2 = xy4.c;
        synchronized (zzhczVar) {
            try {
                xy4Var = zzhczVar.c;
                if (xy4Var != xy4Var2) {
                    zzhczVar.c = xy4Var2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return xy4Var;
    }

    @Override // defpackage.rq
    public final oy4 a0(zzhcz zzhczVar) {
        oy4 oy4Var;
        oy4 oy4Var2 = oy4.d;
        synchronized (zzhczVar) {
            try {
                oy4Var = zzhczVar.b;
                if (oy4Var != oy4Var2) {
                    zzhczVar.b = oy4Var2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return oy4Var;
    }

    @Override // defpackage.rq
    public final boolean b0(yy4 yy4Var, Object obj, Object obj2) {
        synchronized (yy4Var) {
            try {
                if (yy4Var.a != obj) {
                    return false;
                }
                yy4Var.a = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
