package defpackage;

import androidx.media3.common.ParserException;
import androidx.media3.common.b;
import java.util.Collections;

/* JADX INFO: loaded from: classes3.dex */
public final class sj1 implements bm0 {
    public final String a;
    public final int b;
    public final y52 c;
    public final nu d;
    public w73 e;
    public String f;
    public b g;
    public int h;
    public int i;
    public int j;
    public int k;
    public long l;
    public boolean m;
    public int n;
    public int o;
    public int p;
    public boolean q;
    public long r;
    public int s;
    public long t;
    public int u;
    public String v;

    public sj1(String str, int i) {
        this.a = str;
        this.b = i;
        y52 y52Var = new y52(1024);
        this.c = y52Var;
        byte[] bArr = y52Var.a;
        this.d = new nu(bArr, bArr.length, 3, (byte) 0);
        this.l = -9223372036854775807L;
    }

    @Override // defpackage.bm0
    public final void a() {
        this.h = 0;
        this.l = -9223372036854775807L;
        this.m = false;
    }

    @Override // defpackage.bm0
    public final void b(y52 y52Var) throws ParserException {
        int i;
        int i2;
        boolean zH;
        hy3.u(this.e);
        while (y52Var.a() > 0) {
            int i3 = this.h;
            if (i3 != 0) {
                if (i3 != 1) {
                    y52 y52Var2 = this.c;
                    nu nuVar = this.d;
                    if (i3 == 2) {
                        int iT = ((this.k & (-225)) << 8) | y52Var.t();
                        this.j = iT;
                        if (iT > y52Var2.a.length) {
                            y52Var2.C(iT);
                            byte[] bArr = y52Var2.a;
                            nuVar.getClass();
                            nuVar.o(bArr.length, bArr);
                        }
                        this.i = 0;
                        this.h = 3;
                    } else {
                        if (i3 != 3) {
                            qr3.m();
                            return;
                        }
                        int iMin = Math.min(y52Var.a(), this.j - this.i);
                        y52Var.e(this.i, iMin, nuVar.d);
                        int i4 = this.i + iMin;
                        this.i = i4;
                        if (i4 == this.j) {
                            nuVar.q(0);
                            if (nuVar.h()) {
                                if (this.m) {
                                }
                                this.h = 0;
                            } else {
                                this.m = true;
                                int i5 = nuVar.i(1);
                                int i6 = i5 == 1 ? nuVar.i(1) : 0;
                                this.n = i6;
                                if (i6 != 0) {
                                    throw ParserException.a(null, null);
                                }
                                if (i5 == 1) {
                                    nuVar.i((nuVar.i(2) + 1) * 8);
                                }
                                if (!nuVar.h()) {
                                    throw ParserException.a(null, null);
                                }
                                this.o = nuVar.i(6);
                                int i7 = nuVar.i(4);
                                int i8 = nuVar.i(3);
                                if (i7 != 0 || i8 != 0) {
                                    throw ParserException.a(null, null);
                                }
                                if (i5 == 0) {
                                    int iG = nuVar.g();
                                    int iB = nuVar.b();
                                    o oVarU = i80.u(nuVar, true);
                                    this.v = oVarU.c;
                                    this.s = oVarU.a;
                                    this.u = oVarU.b;
                                    int iB2 = iB - nuVar.b();
                                    nuVar.q(iG);
                                    byte[] bArr2 = new byte[(iB2 + 7) / 8];
                                    nuVar.j(iB2, bArr2);
                                    xy0 xy0Var = new xy0();
                                    xy0Var.a = this.f;
                                    xy0Var.l = ay1.i("audio/mp4a-latm");
                                    xy0Var.i = this.v;
                                    xy0Var.z = this.u;
                                    xy0Var.A = this.s;
                                    xy0Var.o = Collections.singletonList(bArr2);
                                    xy0Var.d = this.a;
                                    xy0Var.f = this.b;
                                    b bVar = new b(xy0Var);
                                    if (!bVar.equals(this.g)) {
                                        this.g = bVar;
                                        this.t = 1024000000 / ((long) bVar.B);
                                        this.e.c(bVar);
                                    }
                                } else {
                                    int i9 = nuVar.i((nuVar.i(2) + 1) * 8);
                                    int iB3 = nuVar.b();
                                    o oVarU2 = i80.u(nuVar, true);
                                    this.v = oVarU2.c;
                                    this.s = oVarU2.a;
                                    this.u = oVarU2.b;
                                    nuVar.t(i9 - (iB3 - nuVar.b()));
                                }
                                int i10 = nuVar.i(3);
                                this.p = i10;
                                if (i10 == 0) {
                                    nuVar.t(8);
                                } else if (i10 == 1) {
                                    nuVar.t(9);
                                } else if (i10 == 3 || i10 == 4 || i10 == 5) {
                                    nuVar.t(6);
                                } else {
                                    if (i10 != 6 && i10 != 7) {
                                        qr3.m();
                                        return;
                                    }
                                    nuVar.t(1);
                                }
                                boolean zH2 = nuVar.h();
                                this.q = zH2;
                                this.r = 0L;
                                if (zH2) {
                                    if (i5 == 1) {
                                        this.r = nuVar.i((nuVar.i(2) + 1) * 8);
                                    } else {
                                        do {
                                            zH = nuVar.h();
                                            this.r = (this.r << 8) + ((long) nuVar.i(8));
                                        } while (zH);
                                    }
                                }
                                if (nuVar.h()) {
                                    nuVar.t(8);
                                }
                            }
                            if (this.n != 0) {
                                throw ParserException.a(null, null);
                            }
                            if (this.o != 0) {
                                throw ParserException.a(null, null);
                            }
                            if (this.p != 0) {
                                throw ParserException.a(null, null);
                            }
                            int i11 = 0;
                            do {
                                i = nuVar.i(8);
                                i11 += i;
                            } while (i == 255);
                            int iG2 = nuVar.g();
                            if ((iG2 & 7) == 0) {
                                y52Var2.F(iG2 >> 3);
                                i2 = 0;
                            } else {
                                nuVar.j(i11 * 8, y52Var2.a);
                                i2 = 0;
                                y52Var2.F(0);
                            }
                            this.e.b(y52Var2, i11, i2);
                            hy3.t(this.l != -9223372036854775807L);
                            this.e.a(this.l, 1, i11, 0, null);
                            this.l += this.t;
                            if (this.q) {
                                nuVar.t((int) this.r);
                            }
                            this.h = 0;
                        } else {
                            continue;
                        }
                    }
                } else {
                    int iT2 = y52Var.t();
                    if ((iT2 & 224) == 224) {
                        this.k = iT2;
                        this.h = 2;
                    } else if (iT2 != 86) {
                        this.h = 0;
                    }
                }
            } else if (y52Var.t() == 86) {
                this.h = 1;
            }
        }
    }

    @Override // defpackage.bm0
    public final void e(int i, long j) {
        this.l = j;
    }

    @Override // defpackage.bm0
    public final void f(yr0 yr0Var, y93 y93Var) {
        y93Var.b();
        y93Var.c();
        this.e = yr0Var.mo344p(y93Var.e, 1);
        y93Var.c();
        this.f = (String) y93Var.f;
    }

    @Override // defpackage.bm0
    public final void c(boolean z) {
    }
}
