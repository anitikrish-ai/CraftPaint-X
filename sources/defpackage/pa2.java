package defpackage;

import androidx.media3.common.b;
import androidx.media3.exoplayer.drm.DrmSession$DrmSessionException;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class pa2 implements pl2 {
    public final int a;
    public final /* synthetic */ ta2 b;

    public pa2(ta2 ta2Var, int i) {
        this.b = ta2Var;
        this.a = i;
    }

    @Override // defpackage.pl2
    public final void c() throws IOException {
        int i = this.a;
        ta2 ta2Var = this.b;
        ml2 ml2Var = ta2Var.t[i];
        sj3 sj3Var = ml2Var.h;
        if (sj3Var != null && sj3Var.v() == 1) {
            DrmSession$DrmSessionException drmSession$DrmSessionExceptionS = ml2Var.h.s();
            drmSession$DrmSessionExceptionS.getClass();
            throw drmSession$DrmSessionExceptionS;
        }
        kd kdVar = ta2Var.l;
        int iX = ta2Var.d.x(ta2Var.D);
        IOException iOException = (IOException) kdVar.d;
        if (iOException != null) {
            throw iOException;
        }
        sn1 sn1Var = (sn1) kdVar.c;
        if (sn1Var != null) {
            if (iX == Integer.MIN_VALUE) {
                iX = sn1Var.a;
            }
            IOException iOException2 = sn1Var.d;
            if (iOException2 != null && sn1Var.e > iX) {
                throw iOException2;
            }
        }
    }

    @Override // defpackage.pl2
    public final int g(long j) {
        int iG;
        ta2 ta2Var = this.b;
        int i = this.a;
        boolean z = false;
        if (ta2Var.C()) {
            return 0;
        }
        ta2Var.y(i);
        ml2 ml2Var = ta2Var.t[i];
        boolean z2 = ta2Var.M;
        synchronized (ml2Var) {
            int iH = ml2Var.h(ml2Var.s);
            int i2 = ml2Var.s;
            int i3 = ml2Var.p;
            if ((i2 != i3) && j >= ml2Var.n[iH]) {
                if (j <= ml2Var.v || !z2) {
                    iG = ml2Var.g(iH, i3 - i2, j, true);
                    if (iG == -1) {
                    }
                } else {
                    iG = i3 - i2;
                }
            }
            iG = 0;
        }
        synchronized (ml2Var) {
            if (iG >= 0) {
                try {
                    if (ml2Var.s + iG <= ml2Var.p) {
                        z = true;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            hy3.q(z);
            ml2Var.s += iG;
        }
        if (iG == 0) {
            ta2Var.z(i);
        }
        return iG;
    }

    @Override // defpackage.pl2
    public final boolean isReady() {
        ta2 ta2Var = this.b;
        return !ta2Var.C() && ta2Var.t[this.a].i(ta2Var.M);
    }

    @Override // defpackage.pl2
    public final int v(hh0 hh0Var, cb0 cb0Var, int i) {
        int i2;
        ta2 ta2Var = this.b;
        int i3 = this.a;
        if (ta2Var.C()) {
            return -3;
        }
        ta2Var.y(i3);
        ml2 ml2Var = ta2Var.t[i3];
        boolean z = ta2Var.M;
        ml2Var.getClass();
        boolean z2 = (i & 2) != 0;
        bu buVar = ml2Var.b;
        synchronized (ml2Var) {
            try {
                cb0Var.f = false;
                int i4 = ml2Var.s;
                i2 = -5;
                if (i4 != ml2Var.p) {
                    b bVar = ((kl2) ml2Var.c.j(ml2Var.q + i4)).a;
                    if (z2 || bVar != ml2Var.g) {
                        ml2Var.k(bVar, hh0Var);
                    } else {
                        int iH = ml2Var.h(ml2Var.s);
                        if (ml2Var.j(iH)) {
                            cb0Var.b = ml2Var.m[iH];
                            if (ml2Var.s == ml2Var.p - 1 && (z || ml2Var.w)) {
                                cb0Var.a(536870912);
                            }
                            cb0Var.g = ml2Var.n[iH];
                            buVar.b = ml2Var.l[iH];
                            buVar.c = ml2Var.k[iH];
                            buVar.d = ml2Var.o[iH];
                            i2 = -4;
                        } else {
                            cb0Var.f = true;
                            i2 = -3;
                        }
                    }
                } else if (z || ml2Var.w) {
                    cb0Var.b = 4;
                    cb0Var.g = Long.MIN_VALUE;
                    i2 = -4;
                } else {
                    b bVar2 = ml2Var.z;
                    if (bVar2 == null || (!z2 && bVar2 == ml2Var.g)) {
                        i2 = -3;
                    } else {
                        ml2Var.k(bVar2, hh0Var);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (i2 == -4 && !cb0Var.g(4)) {
            boolean z3 = (i & 1) != 0;
            if ((i & 4) == 0) {
                el2 el2Var = ml2Var.a;
                bu buVar2 = ml2Var.b;
                if (z3) {
                    el2.h((gw0) el2Var.g, cb0Var, buVar2, (y52) el2Var.e);
                } else {
                    el2Var.g = el2.h((gw0) el2Var.g, cb0Var, buVar2, (y52) el2Var.e);
                }
            }
            if (!z3) {
                ml2Var.s++;
            }
        }
        if (i2 == -3) {
            ta2Var.z(i3);
        }
        return i2;
    }
}
