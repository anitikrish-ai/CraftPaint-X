package defpackage;

import com.google.android.exoplayer2.ExoPlaybackException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class dn implements v72 {
    public final int a;
    public bh2 c;
    public int d;
    public r72 e;
    public int f;
    public ol2 g;
    public yy0[] h;
    public long i;
    public boolean k;
    public boolean l;
    public final hh0 b = new hh0(8, false);
    public long j = Long.MIN_VALUE;

    public dn(int i) {
        this.a = i;
    }

    public static int e(int i, int i2, int i3) {
        return i | i2 | i3 | 128;
    }

    public final ExoPlaybackException f(Exception exc, yy0 yy0Var, boolean z, int i) {
        int iX;
        if (yy0Var == null || this.l) {
            iX = 4;
        } else {
            this.l = true;
            try {
                iX = x(yy0Var) & 7;
                this.l = false;
            } catch (ExoPlaybackException unused) {
                this.l = false;
                iX = 4;
            } catch (Throwable th) {
                this.l = false;
                throw th;
            }
        }
        return new ExoPlaybackException(1, exc, i, h(), this.d, yy0Var, yy0Var == null ? 4 : iX, z);
    }

    public vr1 g() {
        return null;
    }

    public abstract String h();

    public final boolean i() {
        return this.j == Long.MIN_VALUE;
    }

    public abstract boolean j();

    public abstract boolean k();

    public abstract void l();

    public abstract void n(long j, boolean z);

    public abstract void r(yy0[] yy0VarArr, long j, long j2);

    public final int s(hh0 hh0Var, bb0 bb0Var, int i) {
        ol2 ol2Var = this.g;
        ol2Var.getClass();
        int i2 = ol2Var.i(hh0Var, bb0Var, i);
        if (i2 == -4) {
            if (bb0Var.g(4)) {
                this.j = Long.MIN_VALUE;
                return this.k ? -4 : -3;
            }
            long j = bb0Var.f + this.i;
            bb0Var.f = j;
            this.j = Math.max(this.j, j);
            return i2;
        }
        if (i2 == -5) {
            yy0 yy0Var = (yy0) hh0Var.c;
            yy0Var.getClass();
            long j2 = yy0Var.p;
            if (j2 != Long.MAX_VALUE) {
                wy0 wy0VarA = yy0Var.a();
                wy0VarA.o = j2 + this.i;
                hh0Var.c = new yy0(wy0VarA);
            }
        }
        return i2;
    }

    public abstract void t(long j, long j2);

    public final void u(yy0[] yy0VarArr, ol2 ol2Var, long j, long j2) {
        uo3.k(!this.k);
        this.g = ol2Var;
        if (this.j == Long.MIN_VALUE) {
            this.j = j;
        }
        this.h = yy0VarArr;
        this.i = j2;
        r(yy0VarArr, j, j2);
    }

    public final void v() {
        uo3.k(this.f == 0);
        this.b.l();
        o();
    }

    public abstract int x(yy0 yy0Var);

    public int y() {
        return 0;
    }

    public void o() {
    }

    public void p() {
    }

    public void q() {
    }

    @Override // defpackage.v72
    public void b(int i, Object obj) {
    }

    public void m(boolean z, boolean z2) {
    }

    public void w(float f, float f2) {
    }
}
