package defpackage;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.os.SystemClock;
import androidx.media3.exoplayer.ExoPlaybackException;
import com.unity3d.services.core.di.ServiceProvider;

/* JADX INFO: loaded from: classes3.dex */
public final class lg3 {
    public final et1 a;
    public final sg3 b;
    public boolean c;
    public long f;
    public boolean i;
    public int d = 0;
    public long e = -9223372036854775807L;
    public long g = -9223372036854775807L;
    public long h = -9223372036854775807L;
    public float j = 1.0f;
    public y13 k = y13.a;

    public lg3(Context context, et1 et1Var) {
        this.a = et1Var;
        this.b = new sg3(context, 1);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:35:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:67:0x0142 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:68:0x0143  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Type inference failed for: r20v0 */
    /* JADX WARN: Type inference failed for: r20v1, types: [int] */
    /* JADX WARN: Type inference failed for: r20v4 */
    /* JADX WARN: Type inference failed for: r20v5 */
    public final int a(long j, long j2, long j3, long j4, boolean z, ev0 ev0Var) throws ExoPlaybackException {
        long j5;
        long j6;
        boolean z2;
        boolean z3;
        int i;
        int i2;
        ?? r20;
        long j7;
        long j8;
        int i3;
        ev0Var.a = -9223372036854775807L;
        ev0Var.b = -9223372036854775807L;
        if (this.e == -9223372036854775807L) {
            this.e = j2;
        }
        if (this.g != j) {
            sg3 sg3Var = this.b;
            j5 = 1000;
            long j9 = sg3Var.l;
            if (j9 != -1) {
                sg3Var.n = j9;
                sg3Var.o = sg3Var.m;
            }
            sg3Var.k++;
            yv0 yv0Var = (yv0) sg3Var.p;
            long j10 = j * 1000;
            ((xv0) yv0Var.d).b(j10);
            if (((xv0) yv0Var.d).a()) {
                yv0Var.a = false;
            } else {
                if (yv0Var.b != -9223372036854775807L) {
                    if (yv0Var.a) {
                        xv0 xv0Var = (xv0) yv0Var.e;
                        j6 = 0;
                        long j11 = xv0Var.e;
                        if (j11 == 0 ? false : xv0Var.h[(int) ((j11 - 1) % 15)]) {
                        }
                        yv0Var.a = true;
                        ((xv0) yv0Var.e).b(j10);
                    } else {
                        j6 = 0;
                    }
                    ((xv0) yv0Var.e).c();
                    ((xv0) yv0Var.e).b(yv0Var.b);
                    yv0Var.a = true;
                    ((xv0) yv0Var.e).b(j10);
                }
                if (yv0Var.a && ((xv0) yv0Var.e).a()) {
                    xv0 xv0Var2 = (xv0) yv0Var.d;
                    yv0Var.d = (xv0) yv0Var.e;
                    yv0Var.e = xv0Var2;
                    yv0Var.a = false;
                }
                yv0Var.b = j10;
                if (((xv0) yv0Var.d).a()) {
                    i3 = 0;
                } else {
                    i3 = yv0Var.c + 1;
                }
                yv0Var.c = i3;
                sg3Var.c();
                this.g = j;
            }
            j6 = 0;
            if (yv0Var.a) {
                xv0 xv0Var3 = (xv0) yv0Var.d;
                yv0Var.d = (xv0) yv0Var.e;
                yv0Var.e = xv0Var3;
                yv0Var.a = false;
            }
            yv0Var.b = j10;
            if (((xv0) yv0Var.d).a()) {
                i3 = 0;
            } else {
                i3 = yv0Var.c + 1;
            }
            yv0Var.c = i3;
            sg3Var.c();
            this.g = j;
        } else {
            j5 = 1000;
            j6 = 0;
        }
        long jD = (long) ((j - j2) / ((double) this.j));
        if (this.c) {
            this.k.getClass();
            jD -= se3.D(SystemClock.elapsedRealtime()) - j3;
        }
        ev0Var.a = jD;
        if (this.h == -9223372036854775807L || this.i) {
            int i4 = this.d;
            if (i4 != 0) {
                if (i4 == 1) {
                    z2 = true;
                } else if (i4 == 2) {
                    z2 = true;
                    if (j2 >= j4) {
                    }
                } else {
                    if (i4 != 3) {
                        qr3.m();
                        return 0;
                    }
                    this.k.getClass();
                    z2 = true;
                    long jD2 = se3.D(SystemClock.elapsedRealtime()) - this.f;
                    if (!this.c || jD >= -30000 || jD2 <= 100000) {
                    }
                }
                z3 = z2;
            } else {
                z2 = true;
                z3 = this.c;
            }
            if (z3) {
                return 0;
            }
            if (!this.c && j2 != this.e) {
                this.k.getClass();
                long jNanoTime = System.nanoTime();
                sg3 sg3Var2 = this.b;
                long j12 = (ev0Var.a * j5) + jNanoTime;
                if (sg3Var2.n == -1 || !((xv0) ((yv0) sg3Var2.p).d).a()) {
                    i = 3;
                    i2 = 2;
                    r20 = z2;
                } else {
                    yv0 yv0Var2 = (yv0) sg3Var2.p;
                    if (((xv0) yv0Var2.d).a()) {
                        xv0 xv0Var4 = (xv0) yv0Var2.d;
                        long j13 = xv0Var4.f;
                        i = 3;
                        i2 = 2;
                        j8 = j13 == j6 ? j6 : xv0Var4.g / j13;
                    } else {
                        i = 3;
                        i2 = 2;
                        j8 = -9223372036854775807L;
                    }
                    boolean z4 = z2;
                    long j14 = sg3Var2.o + ((long) (((sg3Var2.k - sg3Var2.n) * j8) / sg3Var2.g));
                    if (Math.abs(j12 - j14) <= 20000000) {
                        j12 = j14;
                        r20 = z4;
                    } else {
                        sg3Var2.k = j6;
                        sg3Var2.n = -1L;
                        sg3Var2.l = -1L;
                        r20 = z4;
                    }
                }
                sg3Var2.l = sg3Var2.k;
                sg3Var2.m = j12;
                rg3 rg3Var = (rg3) sg3Var2.r;
                if (rg3Var != null && sg3Var2.i != -9223372036854775807L) {
                    long j15 = rg3Var.a;
                    if (j15 != -9223372036854775807L) {
                        long j16 = sg3Var2.i;
                        long j17 = (((j12 - j15) / j16) * j16) + j15;
                        if (j12 <= j17) {
                            j7 = j17 - j16;
                        } else {
                            j7 = j17;
                            j17 = j16 + j17;
                        }
                        if (j17 - j12 >= j12 - j7) {
                            j17 = j7;
                        }
                        j12 = j17 - sg3Var2.j;
                    }
                }
                ev0Var.b = j12;
                long j18 = (j12 - jNanoTime) / j5;
                ev0Var.a = j18;
                ?? r1 = (this.h == -9223372036854775807L || this.i) ? 0 : r20;
                et1 et1Var = this.a;
                if (j18 < -500000 && !z) {
                    pl2 pl2Var = et1Var.i;
                    pl2Var.getClass();
                    int iG = pl2Var.g(j2 - et1Var.k);
                    if (iG != 0) {
                        ab0 ab0Var = et1Var.z0;
                        if (r1 != 0) {
                            ab0Var.e += iG;
                            ab0Var.g += et1Var.Z0;
                        } else {
                            ab0Var.k++;
                            et1Var.I0(iG, et1Var.Z0);
                        }
                        if (et1Var.L()) {
                            et1Var.V();
                        }
                        y10 y10Var = et1Var.O0;
                        if (y10Var == null) {
                            return 4;
                        }
                        y10Var.a(false);
                        return 4;
                    }
                }
                long j19 = ev0Var.a;
                if (j19 < -30000 && !z) {
                    return r1 != 0 ? i : i2;
                }
                if (j19 > ServiceProvider.SCAR_SIGNALS_FETCH_TIMEOUT) {
                    return 5;
                }
                return r20;
            }
        }
        z2 = true;
        z3 = false;
        if (z3) {
            return 0;
        }
        return !this.c ? 5 : 5;
    }

    public final void b(boolean z) {
        this.i = z;
        this.k.getClass();
        this.h = SystemClock.elapsedRealtime() + 5000;
    }

    public final void c(int i) {
        this.d = Math.min(this.d, i);
    }

    public final void d() {
        this.c = true;
        this.k.getClass();
        this.f = se3.D(SystemClock.elapsedRealtime());
        sg3 sg3Var = this.b;
        sg3Var.b = true;
        sg3Var.k = 0L;
        sg3Var.n = -1L;
        sg3Var.l = -1L;
        pg3 pg3Var = (pg3) sg3Var.q;
        if (pg3Var != null) {
            DisplayManager displayManager = pg3Var.b;
            rg3 rg3Var = (rg3) sg3Var.r;
            rg3Var.getClass();
            rg3Var.b.sendEmptyMessage(2);
            displayManager.registerDisplayListener(pg3Var, se3.m(null));
            sg3.a((sg3) pg3Var.c, displayManager.getDisplay(0));
        }
        sg3Var.d(false);
    }

    public final void e() {
        this.c = false;
        this.h = -9223372036854775807L;
        sg3 sg3Var = this.b;
        sg3Var.b = false;
        pg3 pg3Var = (pg3) sg3Var.q;
        if (pg3Var != null) {
            pg3Var.b.unregisterDisplayListener(pg3Var);
            rg3 rg3Var = (rg3) sg3Var.r;
            rg3Var.getClass();
            rg3Var.b.sendEmptyMessage(3);
        }
        sg3Var.b();
    }

    public final void f(float f) {
        sg3 sg3Var = this.b;
        sg3Var.d = f;
        yv0 yv0Var = (yv0) sg3Var.p;
        ((xv0) yv0Var.d).c();
        ((xv0) yv0Var.e).c();
        yv0Var.a = false;
        yv0Var.b = -9223372036854775807L;
        yv0Var.c = 0;
        sg3Var.c();
    }
}
