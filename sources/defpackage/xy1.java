package defpackage;

import androidx.media3.common.b;
import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: loaded from: classes.dex */
public final class xy1 implements bm0 {
    public final y52 a;
    public final yy1 b;
    public final String c;
    public final int d;
    public w73 e;
    public String f;
    public int g = 0;
    public int h;
    public boolean i;
    public boolean j;
    public long k;
    public int l;
    public long m;

    public xy1(String str, int i) {
        y52 y52Var = new y52(4);
        this.a = y52Var;
        y52Var.a[0] = -1;
        this.b = new yy1(1);
        this.m = -9223372036854775807L;
        this.c = str;
        this.d = i;
    }

    @Override // defpackage.bm0
    public final void a() {
        this.g = 0;
        this.h = 0;
        this.j = false;
        this.m = -9223372036854775807L;
    }

    @Override // defpackage.bm0
    public final void b(y52 y52Var) {
        hy3.u(this.e);
        while (y52Var.a() > 0) {
            int i = this.g;
            y52 y52Var2 = this.a;
            if (i == 0) {
                byte[] bArr = y52Var.a;
                int i2 = y52Var.b;
                int i3 = y52Var.c;
                while (true) {
                    if (i2 >= i3) {
                        y52Var.F(i3);
                        break;
                    }
                    byte b = bArr[i2];
                    boolean z = (b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 255;
                    boolean z2 = this.j && (b & 224) == 224;
                    this.j = z;
                    if (z2) {
                        y52Var.F(i2 + 1);
                        this.j = false;
                        y52Var2.a[1] = bArr[i2];
                        this.h = 2;
                        this.g = 1;
                        break;
                    }
                    i2++;
                }
            } else if (i == 1) {
                int iMin = Math.min(y52Var.a(), 4 - this.h);
                y52Var.e(this.h, iMin, y52Var2.a);
                int i4 = this.h + iMin;
                this.h = i4;
                if (i4 >= 4) {
                    y52Var2.F(0);
                    int iG = y52Var2.g();
                    yy1 yy1Var = this.b;
                    if (yy1Var.b(iG)) {
                        this.l = yy1Var.d;
                        if (!this.i) {
                            this.k = (((long) yy1Var.h) * 1000000) / ((long) yy1Var.e);
                            xy0 xy0Var = new xy0();
                            xy0Var.a = this.f;
                            xy0Var.l = ay1.i((String) yy1Var.c);
                            xy0Var.m = 4096;
                            xy0Var.z = yy1Var.f;
                            xy0Var.A = yy1Var.e;
                            xy0Var.d = this.c;
                            xy0Var.f = this.d;
                            this.e.c(new b(xy0Var));
                            this.i = true;
                        }
                        y52Var2.F(0);
                        this.e.b(y52Var2, 4, 0);
                        this.g = 2;
                    } else {
                        this.h = 0;
                        this.g = 1;
                    }
                }
            } else {
                if (i != 2) {
                    qr3.m();
                    return;
                }
                int iMin2 = Math.min(y52Var.a(), this.l - this.h);
                this.e.b(y52Var, iMin2, 0);
                int i5 = this.h + iMin2;
                this.h = i5;
                if (i5 >= this.l) {
                    hy3.t(this.m != -9223372036854775807L);
                    this.e.a(this.m, 1, this.l, 0, null);
                    this.m += this.k;
                    this.h = 0;
                    this.g = 0;
                }
            }
        }
    }

    @Override // defpackage.bm0
    public final void e(int i, long j) {
        this.m = j;
    }

    @Override // defpackage.bm0
    public final void f(yr0 yr0Var, y93 y93Var) {
        y93Var.b();
        y93Var.c();
        this.f = (String) y93Var.f;
        y93Var.c();
        this.e = yr0Var.mo344p(y93Var.e, 1);
    }

    @Override // defpackage.bm0
    public final void c(boolean z) {
    }
}
