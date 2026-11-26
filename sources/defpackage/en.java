package defpackage;

import androidx.media3.common.b;
import androidx.media3.exoplayer.ExoPlaybackException;

/* JADX INFO: loaded from: classes.dex */
public abstract class en implements w72 {
    public final int b;
    public ch2 d;
    public int e;
    public s72 f;
    public y13 g;
    public int h;
    public pl2 i;
    public b[] j;
    public long k;
    public long l;
    public boolean n;
    public boolean o;
    public gg0 q;
    public final Object a = new Object();
    public final hh0 c = new hh0(9, false);
    public long m = Long.MIN_VALUE;
    public g53 p = g53.a;

    public en(int i) {
        this.b = i;
    }

    public static int c(int i, int i2, int i3, int i4) {
        return i | i2 | i3 | 128 | i4;
    }

    public static boolean m(int i, boolean z) {
        int i2 = i & 7;
        if (i2 != 4) {
            return z && i2 == 3;
        }
        return true;
    }

    public abstract int B(b bVar);

    public int C() {
        return 0;
    }

    public final ExoPlaybackException g(Exception exc, b bVar, boolean z, int i) {
        int iB;
        if (bVar == null || this.o) {
            iB = 4;
        } else {
            this.o = true;
            try {
                iB = B(bVar) & 7;
                this.o = false;
            } catch (ExoPlaybackException unused) {
                this.o = false;
                iB = 4;
            } catch (Throwable th) {
                this.o = false;
                throw th;
            }
        }
        return new ExoPlaybackException(1, exc, i, j(), this.e, bVar, bVar == null ? 4 : iB, z);
    }

    public wr1 i() {
        return null;
    }

    public abstract String j();

    public final boolean k() {
        return this.m == Long.MIN_VALUE;
    }

    public abstract boolean l();

    public abstract boolean n();

    public abstract void o();

    public abstract void q(long j, boolean z);

    public abstract void v(b[] bVarArr, long j, long j2);

    public final int w(hh0 hh0Var, cb0 cb0Var, int i) {
        pl2 pl2Var = this.i;
        pl2Var.getClass();
        int iV = pl2Var.v(hh0Var, cb0Var, i);
        if (iV == -4) {
            if (cb0Var.g(4)) {
                this.m = Long.MIN_VALUE;
                return this.n ? -4 : -3;
            }
            long j = cb0Var.g + this.k;
            cb0Var.g = j;
            this.m = Math.max(this.m, j);
            return iV;
        }
        if (iV == -5) {
            b bVar = (b) hh0Var.c;
            bVar.getClass();
            long j2 = bVar.r;
            if (j2 != Long.MAX_VALUE) {
                xy0 xy0VarA = bVar.a();
                xy0VarA.q = j2 + this.k;
                hh0Var.c = new b(xy0VarA);
            }
        }
        return iV;
    }

    public abstract void x(long j, long j2);

    public final void y(b[] bVarArr, pl2 pl2Var, long j, long j2, xu1 xu1Var) {
        hy3.t(!this.n);
        this.i = pl2Var;
        if (this.m == Long.MIN_VALUE) {
            this.m = j;
        }
        this.j = bVarArr;
        this.k = j2;
        v(bVarArr, j, j2);
    }

    public final void z() {
        hy3.t(this.h == 0);
        this.c.l();
        s();
    }

    public void h() {
    }

    public void r() {
    }

    public void s() {
    }

    public void t() {
    }

    public void u() {
    }

    public void A(float f, float f2) {
    }

    @Override // defpackage.w72
    public void b(int i, Object obj) {
    }

    public void p(boolean z, boolean z2) {
    }
}
