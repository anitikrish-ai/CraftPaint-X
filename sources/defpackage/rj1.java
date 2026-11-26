package defpackage;

import com.google.android.exoplayer2.ParserException;
import java.util.Collections;

/* JADX INFO: loaded from: classes3.dex */
public final class rj1 implements am0 {
    public final String a;
    public final df3 b;
    public final nu c;
    public v73 d;
    public String e;
    public yy0 f;
    public int g;
    public int h;
    public int i;
    public int j;
    public long k;
    public boolean l;
    public int m;
    public int n;
    public int o;
    public boolean p;
    public long q;
    public int r;
    public long s;
    public int t;
    public String u;

    public rj1(String str) {
        this.a = str;
        df3 df3Var = new df3(1024);
        this.b = df3Var;
        byte[] bArr = df3Var.a;
        this.c = new nu(bArr, bArr.length, 2, (byte) 0);
        this.k = -9223372036854775807L;
    }

    @Override // defpackage.am0, defpackage.bm0
    public final void a() {
        this.g = 0;
        this.k = -9223372036854775807L;
        this.l = false;
    }

    @Override // defpackage.am0
    public final void d(df3 df3Var) throws ParserException {
        int i;
        boolean zH;
        uo3.l(this.d);
        while (df3Var.c() > 0) {
            int i2 = this.g;
            if (i2 != 0) {
                if (i2 != 1) {
                    df3 df3Var2 = this.b;
                    nu nuVar = this.c;
                    if (i2 == 2) {
                        int iS = ((this.j & (-225)) << 8) | df3Var.s();
                        this.i = iS;
                        if (iS > df3Var2.a.length) {
                            df3Var2.B(iS);
                            byte[] bArr = df3Var2.a;
                            nuVar.o(bArr.length, bArr);
                        }
                        this.h = 0;
                        this.g = 3;
                    } else {
                        if (i2 != 3) {
                            qr3.m();
                            return;
                        }
                        int iMin = Math.min(df3Var.c(), this.i - this.h);
                        df3Var.e(this.h, iMin, nuVar.d);
                        int i3 = this.h + iMin;
                        this.h = i3;
                        if (i3 == this.i) {
                            nuVar.q(0);
                            if (nuVar.h()) {
                                if (this.l) {
                                }
                                this.g = 0;
                            } else {
                                this.l = true;
                                int i4 = nuVar.i(1);
                                int i5 = i4 == 1 ? nuVar.i(1) : 0;
                                this.m = i5;
                                if (i5 != 0) {
                                    throw ParserException.a(null, null);
                                }
                                if (i4 == 1) {
                                    nuVar.i((nuVar.i(2) + 1) * 8);
                                }
                                if (!nuVar.h()) {
                                    throw ParserException.a(null, null);
                                }
                                this.n = nuVar.i(6);
                                int i6 = nuVar.i(4);
                                int i7 = nuVar.i(3);
                                if (i6 != 0 || i7 != 0) {
                                    throw ParserException.a(null, null);
                                }
                                if (i4 == 0) {
                                    int iG = nuVar.g();
                                    int iB = nuVar.b();
                                    o oVarI = rq.I(nuVar, true);
                                    this.u = oVarI.c;
                                    this.r = oVarI.a;
                                    this.t = oVarI.b;
                                    int iB2 = iB - nuVar.b();
                                    nuVar.q(iG);
                                    byte[] bArr2 = new byte[(iB2 + 7) / 8];
                                    nuVar.j(iB2, bArr2);
                                    wy0 wy0Var = new wy0();
                                    wy0Var.a = this.e;
                                    wy0Var.k = "audio/mp4a-latm";
                                    wy0Var.h = this.u;
                                    wy0Var.x = this.t;
                                    wy0Var.y = this.r;
                                    wy0Var.m = Collections.singletonList(bArr2);
                                    wy0Var.c = this.a;
                                    yy0 yy0Var = new yy0(wy0Var);
                                    if (!yy0Var.equals(this.f)) {
                                        this.f = yy0Var;
                                        this.s = 1024000000 / ((long) yy0Var.z);
                                        this.d.d(yy0Var);
                                    }
                                } else {
                                    int i8 = nuVar.i((nuVar.i(2) + 1) * 8);
                                    int iB3 = nuVar.b();
                                    o oVarI2 = rq.I(nuVar, true);
                                    this.u = oVarI2.c;
                                    this.r = oVarI2.a;
                                    this.t = oVarI2.b;
                                    nuVar.t(i8 - (iB3 - nuVar.b()));
                                }
                                int i9 = nuVar.i(3);
                                this.o = i9;
                                if (i9 == 0) {
                                    nuVar.t(8);
                                } else if (i9 == 1) {
                                    nuVar.t(9);
                                } else if (i9 == 3 || i9 == 4 || i9 == 5) {
                                    nuVar.t(6);
                                } else {
                                    if (i9 != 6 && i9 != 7) {
                                        qr3.m();
                                        return;
                                    }
                                    nuVar.t(1);
                                }
                                boolean zH2 = nuVar.h();
                                this.p = zH2;
                                this.q = 0L;
                                if (zH2) {
                                    if (i4 == 1) {
                                        this.q = nuVar.i((nuVar.i(2) + 1) * 8);
                                    } else {
                                        do {
                                            zH = nuVar.h();
                                            this.q = (this.q << 8) + ((long) nuVar.i(8));
                                        } while (zH);
                                    }
                                }
                                if (nuVar.h()) {
                                    nuVar.t(8);
                                }
                            }
                            if (this.m != 0) {
                                throw ParserException.a(null, null);
                            }
                            if (this.n != 0) {
                                throw ParserException.a(null, null);
                            }
                            if (this.o != 0) {
                                throw ParserException.a(null, null);
                            }
                            int i10 = 0;
                            do {
                                i = nuVar.i(8);
                                i10 += i;
                            } while (i == 255);
                            int iG2 = nuVar.g();
                            if ((iG2 & 7) == 0) {
                                df3Var2.E(iG2 >> 3);
                            } else {
                                nuVar.j(i10 * 8, df3Var2.a);
                                df3Var2.E(0);
                            }
                            this.d.c(i10, df3Var2);
                            long j = this.k;
                            if (j != -9223372036854775807L) {
                                this.d.b(j, 1, i10, 0, null);
                                this.k += this.s;
                            }
                            if (this.p) {
                                nuVar.t((int) this.q);
                            }
                            this.g = 0;
                        } else {
                            continue;
                        }
                    }
                } else {
                    int iS2 = df3Var.s();
                    if ((iS2 & 224) == 224) {
                        this.j = iS2;
                        this.g = 2;
                    } else if (iS2 != 86) {
                        this.g = 0;
                    }
                }
            } else if (df3Var.s() == 86) {
                this.g = 1;
            }
        }
    }

    @Override // defpackage.am0, defpackage.bm0
    public final void e(int i, long j) {
        if (j != -9223372036854775807L) {
            this.k = j;
        }
    }

    @Override // defpackage.am0
    public final void h(xr0 xr0Var, y93 y93Var) {
        y93Var.b();
        y93Var.c();
        this.d = xr0Var.p(y93Var.e, 1);
        y93Var.c();
        this.e = (String) y93Var.f;
    }

    @Override // defpackage.am0
    public final void g() {
    }
}
