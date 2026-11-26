package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.exoplayer2.drm.DrmSession$DrmSessionException;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final class oa2 implements ol2 {
    public final int a;
    public final /* synthetic */ sa2 b;

    public oa2(sa2 sa2Var, int i) {
        this.b = sa2Var;
        this.a = i;
    }

    @Override // defpackage.ol2
    public final void c() throws IOException {
        int i = this.a;
        sa2 sa2Var = this.b;
        ll2 ll2Var = sa2Var.r[i];
        op1 op1Var = ll2Var.h;
        if (op1Var == null || op1Var.n() != 1) {
            sa2Var.x();
        } else {
            DrmSession$DrmSessionException drmSession$DrmSessionExceptionL = ll2Var.h.l();
            drmSession$DrmSessionExceptionL.getClass();
            throw drmSession$DrmSessionExceptionL;
        }
    }

    @Override // defpackage.ol2
    public final int g(long j) {
        int iG;
        sa2 sa2Var = this.b;
        int i = this.a;
        boolean z = false;
        if (sa2Var.C()) {
            return 0;
        }
        sa2Var.v(i);
        ll2 ll2Var = sa2Var.r[i];
        boolean z2 = sa2Var.J;
        synchronized (ll2Var) {
            int iH = ll2Var.h(ll2Var.s);
            int i2 = ll2Var.s;
            int i3 = ll2Var.p;
            if ((i2 != i3) && j >= ll2Var.n[iH]) {
                if (j <= ll2Var.v || !z2) {
                    iG = ll2Var.g(iH, i3 - i2, j, true);
                    if (iG == -1) {
                    }
                } else {
                    iG = i3 - i2;
                }
            }
            iG = 0;
        }
        synchronized (ll2Var) {
            if (iG >= 0) {
                try {
                    if (ll2Var.s + iG <= ll2Var.p) {
                        z = true;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            uo3.h(z);
            ll2Var.s += iG;
        }
        if (iG == 0) {
            sa2Var.w(i);
        }
        return iG;
    }

    @Override // defpackage.ol2
    public final int i(hh0 hh0Var, bb0 bb0Var, int i) {
        int i2;
        sa2 sa2Var = this.b;
        int i3 = this.a;
        if (sa2Var.C()) {
            return -3;
        }
        sa2Var.v(i3);
        ll2 ll2Var = sa2Var.r[i3];
        boolean z = sa2Var.J;
        ll2Var.getClass();
        boolean z2 = (i & 2) != 0;
        bu buVar = ll2Var.b;
        synchronized (ll2Var) {
            try {
                bb0Var.e = false;
                int i4 = ll2Var.s;
                i2 = -5;
                if (i4 != ll2Var.p) {
                    yy0 yy0Var = ((jl2) ll2Var.c.j(ll2Var.q + i4)).a;
                    if (z2 || yy0Var != ll2Var.g) {
                        ll2Var.k(yy0Var, hh0Var);
                    } else {
                        int iH = ll2Var.h(ll2Var.s);
                        if (ll2Var.j(iH)) {
                            bb0Var.b = ll2Var.m[iH];
                            long j = ll2Var.n[iH];
                            bb0Var.f = j;
                            if (j < ll2Var.t) {
                                bb0Var.a(LinearLayoutManager.INVALID_OFFSET);
                            }
                            buVar.b = ll2Var.l[iH];
                            buVar.c = ll2Var.k[iH];
                            buVar.d = ll2Var.o[iH];
                            i2 = -4;
                        } else {
                            bb0Var.e = true;
                            i2 = -3;
                        }
                    }
                } else if (z || ll2Var.w) {
                    bb0Var.b = 4;
                    i2 = -4;
                } else {
                    yy0 yy0Var2 = ll2Var.z;
                    if (yy0Var2 == null || (!z2 && yy0Var2 == ll2Var.g)) {
                        i2 = -3;
                    } else {
                        ll2Var.k(yy0Var2, hh0Var);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (i2 == -4 && !bb0Var.g(4)) {
            boolean z3 = (i & 1) != 0;
            if ((i & 4) == 0) {
                el2 el2Var = ll2Var.a;
                bu buVar2 = ll2Var.b;
                if (z3) {
                    el2.g((gw0) el2Var.g, bb0Var, buVar2, (df3) el2Var.e);
                } else {
                    el2Var.g = el2.g((gw0) el2Var.g, bb0Var, buVar2, (df3) el2Var.e);
                }
            }
            if (!z3) {
                ll2Var.s++;
            }
        }
        if (i2 == -3) {
            sa2Var.w(i3);
        }
        return i2;
    }

    @Override // defpackage.ol2
    public final boolean isReady() {
        sa2 sa2Var = this.b;
        return !sa2Var.C() && sa2Var.r[this.a].i(sa2Var.J);
    }
}
