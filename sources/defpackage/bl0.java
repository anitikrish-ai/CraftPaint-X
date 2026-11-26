package defpackage;

import androidx.media3.common.b;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class bl0 implements am0, bm0 {
    public final /* synthetic */ int a;
    public final Object b;
    public boolean c;
    public int d;
    public int e;
    public long f;
    public Object g;

    public bl0(int i) {
        this.a = i;
        switch (i) {
            case 3:
                this.b = new y52(10);
                this.f = -9223372036854775807L;
                break;
            default:
                this.b = new df3(10);
                this.f = -9223372036854775807L;
                break;
        }
    }

    @Override // defpackage.am0, defpackage.bm0
    public final void a() {
        switch (this.a) {
            case 0:
                this.c = false;
                this.f = -9223372036854775807L;
                break;
            case 1:
                this.c = false;
                this.f = -9223372036854775807L;
                break;
            case 2:
                this.c = false;
                this.f = -9223372036854775807L;
                break;
            default:
                this.c = false;
                this.f = -9223372036854775807L;
                break;
        }
    }

    @Override // defpackage.bm0
    public void b(y52 y52Var) {
        boolean z;
        boolean z2;
        switch (this.a) {
            case 1:
                if (this.c) {
                    if (this.d == 2) {
                        if (y52Var.a() == 0) {
                            z2 = false;
                        } else {
                            if (y52Var.t() != 32) {
                                this.c = false;
                            }
                            this.d--;
                            z2 = this.c;
                        }
                        if (!z2) {
                        }
                    }
                    if (this.d == 1) {
                        if (y52Var.a() == 0) {
                            z = false;
                        } else {
                            if (y52Var.t() != 0) {
                                this.c = false;
                            }
                            this.d--;
                            z = this.c;
                        }
                        if (!z) {
                        }
                    }
                    int i = y52Var.b;
                    int iA = y52Var.a();
                    for (w73 w73Var : (w73[]) this.g) {
                        y52Var.F(i);
                        w73Var.b(y52Var, iA, 0);
                    }
                    this.e += iA;
                }
                break;
            default:
                y52 y52Var2 = (y52) this.b;
                hy3.u((w73) this.g);
                if (this.c) {
                    int iA2 = y52Var.a();
                    int i2 = this.e;
                    if (i2 < 10) {
                        int iMin = Math.min(iA2, 10 - i2);
                        System.arraycopy(y52Var.a, y52Var.b, y52Var2.a, this.e, iMin);
                        if (this.e + iMin == 10) {
                            y52Var2.F(0);
                            if (73 == y52Var2.t() && 68 == y52Var2.t() && 51 == y52Var2.t()) {
                                y52Var2.G(3);
                                this.d = y52Var2.s() + 10;
                            } else {
                                uo3.L("Discarding invalid ID3 tag");
                                this.c = false;
                            }
                        }
                    }
                    int iMin2 = Math.min(iA2, this.d - this.e);
                    ((w73) this.g).b(y52Var, iMin2, 0);
                    this.e += iMin2;
                    break;
                }
                break;
        }
    }

    @Override // defpackage.bm0
    public void c(boolean z) {
        int i;
        switch (this.a) {
            case 1:
                if (this.c) {
                    hy3.t(this.f != -9223372036854775807L);
                    for (w73 w73Var : (w73[]) this.g) {
                        w73Var.a(this.f, 1, this.e, 0, null);
                    }
                    this.c = false;
                }
                break;
            default:
                hy3.u((w73) this.g);
                if (this.c && (i = this.d) != 0 && this.e == i) {
                    hy3.t(this.f != -9223372036854775807L);
                    ((w73) this.g).a(this.f, 1, this.d, 0, null);
                    this.c = false;
                    break;
                }
                break;
        }
    }

    @Override // defpackage.am0
    public void d(df3 df3Var) {
        boolean z;
        boolean z2;
        switch (this.a) {
            case 0:
                if (this.c) {
                    if (this.d == 2) {
                        if (df3Var.c() == 0) {
                            z2 = false;
                        } else {
                            if (df3Var.s() != 32) {
                                this.c = false;
                            }
                            this.d--;
                            z2 = this.c;
                        }
                        if (!z2) {
                        }
                    }
                    if (this.d == 1) {
                        if (df3Var.c() == 0) {
                            z = false;
                        } else {
                            if (df3Var.s() != 0) {
                                this.c = false;
                            }
                            this.d--;
                            z = this.c;
                        }
                        if (!z) {
                        }
                    }
                    int i = df3Var.b;
                    int iC = df3Var.c();
                    for (v73 v73Var : (v73[]) this.g) {
                        df3Var.E(i);
                        v73Var.c(iC, df3Var);
                    }
                    this.e += iC;
                }
                break;
            default:
                df3 df3Var2 = (df3) this.b;
                uo3.l((v73) this.g);
                if (this.c) {
                    int iC2 = df3Var.c();
                    int i2 = this.e;
                    if (i2 < 10) {
                        int iMin = Math.min(iC2, 10 - i2);
                        System.arraycopy(df3Var.a, df3Var.b, df3Var2.a, this.e, iMin);
                        if (this.e + iMin == 10) {
                            df3Var2.E(0);
                            if (73 == df3Var2.s() && 68 == df3Var2.s() && 51 == df3Var2.s()) {
                                df3Var2.F(3);
                                this.d = df3Var2.r() + 10;
                            } else {
                                zb3.S();
                                this.c = false;
                            }
                        }
                    }
                    int iMin2 = Math.min(iC2, this.d - this.e);
                    ((v73) this.g).c(iMin2, df3Var);
                    this.e += iMin2;
                    break;
                }
                break;
        }
    }

    @Override // defpackage.am0, defpackage.bm0
    public final void e(int i, long j) {
        switch (this.a) {
            case 0:
                if ((i & 4) != 0) {
                    this.c = true;
                    if (j != -9223372036854775807L) {
                        this.f = j;
                    }
                    this.e = 0;
                    this.d = 2;
                    break;
                }
                break;
            case 1:
                if ((i & 4) != 0) {
                    this.c = true;
                    this.f = j;
                    this.e = 0;
                    this.d = 2;
                    break;
                }
                break;
            case 2:
                if ((i & 4) != 0) {
                    this.c = true;
                    if (j != -9223372036854775807L) {
                        this.f = j;
                    }
                    this.d = 0;
                    this.e = 0;
                    break;
                }
                break;
            default:
                if ((i & 4) != 0) {
                    this.c = true;
                    this.f = j;
                    this.d = 0;
                    this.e = 0;
                    break;
                }
                break;
        }
    }

    @Override // defpackage.bm0
    public void f(yr0 yr0Var, y93 y93Var) {
        switch (this.a) {
            case 1:
                w73[] w73VarArr = (w73[]) this.g;
                for (int i = 0; i < w73VarArr.length; i++) {
                    x93 x93Var = (x93) ((List) this.b).get(i);
                    y93Var.b();
                    y93Var.c();
                    w73 w73VarMo344p = yr0Var.mo344p(y93Var.e, 3);
                    xy0 xy0Var = new xy0();
                    y93Var.c();
                    xy0Var.a = (String) y93Var.f;
                    xy0Var.l = ay1.i("application/dvbsubs");
                    xy0Var.o = Collections.singletonList(x93Var.b);
                    xy0Var.d = x93Var.a;
                    w73VarMo344p.c(new b(xy0Var));
                    w73VarArr[i] = w73VarMo344p;
                }
                break;
            default:
                y93Var.b();
                y93Var.c();
                w73 w73VarMo344p2 = yr0Var.mo344p(y93Var.e, 5);
                this.g = w73VarMo344p2;
                xy0 xy0Var2 = new xy0();
                y93Var.c();
                xy0Var2.a = (String) y93Var.f;
                xy0Var2.l = ay1.i("application/id3");
                w73VarMo344p2.c(new b(xy0Var2));
                break;
        }
    }

    @Override // defpackage.am0
    public void g() {
        int i;
        switch (this.a) {
            case 0:
                if (this.c) {
                    if (this.f != -9223372036854775807L) {
                        for (v73 v73Var : (v73[]) this.g) {
                            v73Var.b(this.f, 1, this.e, 0, null);
                        }
                    }
                    this.c = false;
                }
                break;
            default:
                uo3.l((v73) this.g);
                if (this.c && (i = this.d) != 0 && this.e == i) {
                    long j = this.f;
                    if (j != -9223372036854775807L) {
                        ((v73) this.g).b(j, 1, i, 0, null);
                    }
                    this.c = false;
                    break;
                }
                break;
        }
    }

    @Override // defpackage.am0
    public void h(xr0 xr0Var, y93 y93Var) {
        switch (this.a) {
            case 0:
                v73[] v73VarArr = (v73[]) this.g;
                for (int i = 0; i < v73VarArr.length; i++) {
                    w93 w93Var = (w93) ((List) this.b).get(i);
                    y93Var.b();
                    y93Var.c();
                    v73 v73VarP = xr0Var.p(y93Var.e, 3);
                    wy0 wy0Var = new wy0();
                    y93Var.c();
                    wy0Var.a = (String) y93Var.f;
                    wy0Var.k = "application/dvbsubs";
                    wy0Var.m = Collections.singletonList(w93Var.b);
                    wy0Var.c = w93Var.a;
                    v73VarP.d(new yy0(wy0Var));
                    v73VarArr[i] = v73VarP;
                }
                break;
            default:
                y93Var.b();
                y93Var.c();
                v73 v73VarP2 = xr0Var.p(y93Var.e, 5);
                this.g = v73VarP2;
                wy0 wy0Var2 = new wy0();
                y93Var.c();
                wy0Var2.a = (String) y93Var.f;
                wy0Var2.k = "application/id3";
                v73VarP2.d(new yy0(wy0Var2));
                break;
        }
    }

    public bl0(int i, List list) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = list;
                this.g = new w73[list.size()];
                this.f = -9223372036854775807L;
                break;
            default:
                this.b = list;
                this.g = new v73[list.size()];
                this.f = -9223372036854775807L;
                break;
        }
    }
}
