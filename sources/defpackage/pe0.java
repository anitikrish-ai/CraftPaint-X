package defpackage;

import com.google.android.gms.internal.ads.zzagp;
import com.google.android.gms.internal.ads.zzahr;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzgvz;
import java.io.EOFException;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final class pe0 implements e32, f32, d94 {
    public final /* synthetic */ int a = 0;
    public final long b;
    public final long c;
    public int d;
    public long e;
    public long f;
    public long g;
    public long h;
    public long i;
    public long j;
    public long k;
    public final Object l;
    public final Object m;

    public pe0(ey2 ey2Var, long j, long j2, long j3, long j4, boolean z, char c) {
        zzgvz.a(j >= 0 && j2 > j);
        this.m = ey2Var;
        this.b = j;
        this.c = j2;
        if (j3 == j2 - j || z) {
            this.e = j4;
            this.d = 4;
        } else {
            this.d = 0;
        }
        this.l = new d32(2);
    }

    @Override // defpackage.d94
    public /* bridge */ /* synthetic */ zzahr L() {
        if (this.e != 0) {
            return new b94(this);
        }
        return null;
    }

    @Override // defpackage.e32
    public sn2 b() {
        if (this.e != 0) {
            return new ne0(this);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00be A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:40:0x00bf  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [boolean, int] */
    @Override // defpackage.d94
    public long c(zzagp zzagpVar) throws IOException {
        long j;
        ?? r3;
        long j2;
        long j3;
        long jMax;
        long j4;
        d32 d32Var = (d32) this.l;
        int i = this.d;
        long j5 = this.c;
        if (i == 0) {
            j = 0;
            long jG1 = zzagpVar.G1();
            this.f = jG1;
            this.d = 1;
            long j6 = (-65307) + j5;
            if (j6 > jG1) {
                return j6;
            }
            r3 = 0;
        } else if (i != 1) {
            if (i == 2) {
                long j7 = this.h;
                long j8 = this.i;
                if (j7 == j8) {
                    jMax = -1;
                    j3 = -1;
                } else {
                    long jG2 = zzagpVar.G1();
                    if (d32Var.e(zzagpVar, j8)) {
                        d32Var.f(zzagpVar, false);
                        zzagpVar.D1();
                        long j9 = this.g;
                        long j10 = d32Var.b;
                        long j11 = j9 - j10;
                        j2 = 2;
                        int i2 = d32Var.d + d32Var.e;
                        if (j11 < 0 || j11 >= 72000) {
                            if (j11 < 0) {
                                this.i = jG2;
                                this.k = j10;
                            } else {
                                this.h = zzagpVar.G1() + ((long) i2);
                                this.j = j10;
                            }
                            long j12 = this.i;
                            long j13 = this.h;
                            long j14 = j12 - j13;
                            if (j14 < 100000) {
                                this.i = j13;
                                j3 = -1;
                                jMax = j13;
                            } else {
                                long jG3 = zzagpVar.G1() - (((long) i2) * (j11 <= 0 ? 2L : 1L));
                                j3 = -1;
                                String str = zzfq.a;
                                jMax = Math.max(j13, Math.min(((j11 * j14) / (this.k - this.j)) + jG3, j12 - 1));
                            }
                        } else {
                            jMax = -1;
                            j3 = -1;
                        }
                    } else {
                        jMax = this.h;
                        if (jMax == jG2) {
                            bq.m("No ogg page can be found.");
                            return 0L;
                        }
                        j3 = -1;
                    }
                    if (jMax != j3) {
                        return jMax;
                    }
                    this.d = 3;
                    j4 = j3;
                }
                j2 = 2;
                if (jMax != j3) {
                    return jMax;
                }
                this.d = 3;
                j4 = j3;
            } else {
                if (i != 3) {
                    return -1L;
                }
                j4 = -1;
                j2 = 2;
            }
            while (true) {
                d32Var.e(zzagpVar, j4);
                d32Var.f(zzagpVar, false);
                if (d32Var.b > this.g) {
                    zzagpVar.D1();
                    this.d = 4;
                    return -(this.j + j2);
                }
                zzagpVar.e(d32Var.d + d32Var.e);
                this.h = zzagpVar.G1();
                this.j = d32Var.b;
                j4 = -1;
            }
        } else {
            j = 0;
            r3 = 0;
        }
        d32Var.a = r3;
        d32Var.b = j;
        d32Var.c = r3;
        d32Var.d = r3;
        d32Var.e = r3;
        if (!d32Var.e(zzagpVar, -1L)) {
            bq.a();
            return 0L;
        }
        d32Var.f(zzagpVar, r3);
        zzagpVar.e(d32Var.d + d32Var.e);
        long j15 = d32Var.b;
        while ((d32Var.a & 4) != 4 && d32Var.e(zzagpVar, -1L) && zzagpVar.G1() < j5 && d32Var.f(zzagpVar, true)) {
            try {
                zzagpVar.e(d32Var.d + d32Var.e);
                j15 = d32Var.b;
            } catch (EOFException unused) {
            }
        }
        this.e = j15;
        this.d = 4;
        return this.f;
    }

    @Override // defpackage.e32, defpackage.f32
    public void d(long j) {
        switch (this.a) {
            case 0:
                this.g = qe3.h(j, 0L, this.e - 1);
                this.d = 2;
                this.h = this.b;
                this.i = this.c;
                this.j = 0L;
                this.k = this.e;
                break;
            default:
                this.g = se3.i(j, 0L, this.e - 1);
                this.d = 2;
                this.h = this.b;
                this.i = this.c;
                this.j = 0L;
                this.k = this.e;
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00c3 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:44:0x00c4  */
    @Override // defpackage.f32
    public long e(wr0 wr0Var) throws IOException {
        long j;
        long jI;
        d32 d32Var = (d32) this.l;
        int i = this.d;
        long j2 = this.c;
        if (i == 0) {
            long position = wr0Var.getPosition();
            this.f = position;
            this.d = 1;
            long j3 = j2 - 65307;
            if (j3 > position) {
                return j3;
            }
        } else if (i != 1) {
            if (i == 2) {
                if (this.h == this.i) {
                    jI = -1;
                } else {
                    long position2 = wr0Var.getPosition();
                    if (d32Var.d(wr0Var, this.i)) {
                        d32Var.b(wr0Var, false);
                        wr0Var.h();
                        long j4 = this.g;
                        long j5 = d32Var.b;
                        long j6 = j4 - j5;
                        j = 2;
                        int i2 = d32Var.d + d32Var.e;
                        if (0 > j6 || j6 >= 72000) {
                            if (j6 < 0) {
                                this.i = position2;
                                this.k = j5;
                            } else {
                                this.h = wr0Var.getPosition() + ((long) i2);
                                this.j = d32Var.b;
                            }
                            long j7 = this.i;
                            long j8 = this.h;
                            if (j7 - j8 < 100000) {
                                this.i = j8;
                                jI = j8;
                            } else {
                                long position3 = wr0Var.getPosition() - (((long) i2) * (j6 <= 0 ? 2L : 1L));
                                long j9 = this.i;
                                long j10 = this.h;
                                jI = se3.i((((j9 - j10) * j6) / (this.k - this.j)) + position3, j10, j9 - 1);
                            }
                        } else {
                            jI = -1;
                        }
                    } else {
                        jI = this.h;
                        if (jI == position2) {
                            bq.m("No ogg page can be found.");
                            return 0L;
                        }
                    }
                    if (jI != -1) {
                        return jI;
                    }
                    this.d = 3;
                }
                j = 2;
                if (jI != -1) {
                    return jI;
                }
                this.d = 3;
            } else {
                if (i != 3) {
                    if (i == 4) {
                        return -1L;
                    }
                    qr3.m();
                    return 0L;
                }
                j = 2;
            }
            while (true) {
                d32Var.d(wr0Var, -1L);
                d32Var.b(wr0Var, false);
                if (d32Var.b > this.g) {
                    wr0Var.h();
                    this.d = 4;
                    return -(this.j + j);
                }
                wr0Var.o(d32Var.d + d32Var.e);
                this.h = wr0Var.getPosition();
                this.j = d32Var.b;
            }
        }
        d32Var.a = 0;
        d32Var.b = 0L;
        d32Var.c = 0;
        d32Var.d = 0;
        d32Var.e = 0;
        if (!d32Var.d(wr0Var, -1L)) {
            bq.a();
            return 0L;
        }
        d32Var.b(wr0Var, false);
        wr0Var.o(d32Var.d + d32Var.e);
        long j11 = d32Var.b;
        while ((d32Var.a & 4) != 4 && d32Var.d(wr0Var, -1L) && wr0Var.getPosition() < j2 && d32Var.b(wr0Var, true)) {
            try {
                wr0Var.o(d32Var.d + d32Var.e);
                j11 = d32Var.b;
            } catch (EOFException unused) {
            }
        }
        this.e = j11;
        this.d = 4;
        return this.f;
    }

    @Override // defpackage.d94
    public void f(long j) {
        long j2 = this.e - 1;
        String str = zzfq.a;
        this.g = Math.max(0L, Math.min(j, j2));
        this.d = 2;
        this.h = this.b;
        this.i = this.c;
        this.j = 0L;
        this.k = this.e;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00c3 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:44:0x00c4  */
    @Override // defpackage.e32
    public long n(vr0 vr0Var) throws IOException {
        long j;
        long jH;
        d32 d32Var = (d32) this.l;
        int i = this.d;
        long j2 = this.c;
        if (i == 0) {
            long position = vr0Var.getPosition();
            this.f = position;
            this.d = 1;
            long j3 = j2 - 65307;
            if (j3 > position) {
                return j3;
            }
        } else if (i != 1) {
            if (i == 2) {
                if (this.h == this.i) {
                    jH = -1;
                } else {
                    long position2 = vr0Var.getPosition();
                    if (d32Var.c(vr0Var, this.i)) {
                        d32Var.a(vr0Var, false);
                        vr0Var.h();
                        long j4 = this.g;
                        long j5 = d32Var.b;
                        long j6 = j4 - j5;
                        j = 2;
                        int i2 = d32Var.d + d32Var.e;
                        if (0 > j6 || j6 >= 72000) {
                            if (j6 < 0) {
                                this.i = position2;
                                this.k = j5;
                            } else {
                                this.h = vr0Var.getPosition() + ((long) i2);
                                this.j = d32Var.b;
                            }
                            long j7 = this.i;
                            long j8 = this.h;
                            if (j7 - j8 < 100000) {
                                this.i = j8;
                                jH = j8;
                            } else {
                                long position3 = vr0Var.getPosition() - (((long) i2) * (j6 <= 0 ? 2L : 1L));
                                long j9 = this.i;
                                long j10 = this.h;
                                jH = qe3.h((((j9 - j10) * j6) / (this.k - this.j)) + position3, j10, j9 - 1);
                            }
                        } else {
                            jH = -1;
                        }
                    } else {
                        jH = this.h;
                        if (jH == position2) {
                            bq.m("No ogg page can be found.");
                            return 0L;
                        }
                    }
                    if (jH != -1) {
                        return jH;
                    }
                    this.d = 3;
                }
                j = 2;
                if (jH != -1) {
                    return jH;
                }
                this.d = 3;
            } else {
                if (i != 3) {
                    if (i == 4) {
                        return -1L;
                    }
                    qr3.m();
                    return 0L;
                }
                j = 2;
            }
            while (true) {
                d32Var.c(vr0Var, -1L);
                d32Var.a(vr0Var, false);
                if (d32Var.b > this.g) {
                    vr0Var.h();
                    this.d = 4;
                    return -(this.j + j);
                }
                vr0Var.o(d32Var.d + d32Var.e);
                this.h = vr0Var.getPosition();
                this.j = d32Var.b;
            }
        }
        d32Var.a = 0;
        d32Var.b = 0L;
        d32Var.c = 0;
        d32Var.d = 0;
        d32Var.e = 0;
        if (!d32Var.c(vr0Var, -1L)) {
            bq.a();
            return 0L;
        }
        d32Var.a(vr0Var, false);
        vr0Var.o(d32Var.d + d32Var.e);
        long j11 = d32Var.b;
        while ((d32Var.a & 4) != 4 && d32Var.c(vr0Var, -1L) && vr0Var.getPosition() < j2 && d32Var.a(vr0Var, true)) {
            try {
                vr0Var.o(d32Var.d + d32Var.e);
                j11 = d32Var.b;
            } catch (EOFException unused) {
            }
        }
        this.e = j11;
        this.d = 4;
        return this.f;
    }

    @Override // defpackage.f32
    /* JADX INFO: renamed from: b */
    public tn2 mo340b() {
        if (this.e != 0) {
            return new oe0(this);
        }
        return null;
    }

    public pe0(ey2 ey2Var, long j, long j2, long j3, long j4, boolean z) {
        uo3.h(j >= 0 && j2 > j);
        this.m = ey2Var;
        this.b = j;
        this.c = j2;
        if (j3 != j2 - j && !z) {
            this.d = 0;
        } else {
            this.e = j4;
            this.d = 4;
        }
        this.l = new d32(0);
    }

    public pe0(ey2 ey2Var, long j, long j2, long j3, long j4, boolean z, byte b) {
        hy3.q(j >= 0 && j2 > j);
        this.m = ey2Var;
        this.b = j;
        this.c = j2;
        if (j3 != j2 - j && !z) {
            this.d = 0;
        } else {
            this.e = j4;
            this.d = 4;
        }
        this.l = new d32(1);
    }
}
