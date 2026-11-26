package defpackage;

import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: loaded from: classes3.dex */
public final class wy1 implements am0 {
    public final df3 a;
    public final yy1 b;
    public final String c;
    public v73 d;
    public String e;
    public int f = 0;
    public int g;
    public boolean h;
    public boolean i;
    public long j;
    public int k;
    public long l;

    public wy1(String str) {
        df3 df3Var = new df3(4);
        this.a = df3Var;
        df3Var.a[0] = -1;
        this.b = new yy1(0);
        this.l = -9223372036854775807L;
        this.c = str;
    }

    @Override // defpackage.am0, defpackage.bm0
    public final void a() {
        this.f = 0;
        this.g = 0;
        this.i = false;
        this.l = -9223372036854775807L;
    }

    @Override // defpackage.am0
    public final void d(df3 df3Var) {
        uo3.l(this.d);
        while (df3Var.c() > 0) {
            int i = this.f;
            df3 df3Var2 = this.a;
            if (i == 0) {
                byte[] bArr = df3Var.a;
                int i2 = df3Var.b;
                int i3 = df3Var.c;
                while (true) {
                    if (i2 >= i3) {
                        df3Var.E(i3);
                        break;
                    }
                    byte b = bArr[i2];
                    boolean z = (b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 255;
                    boolean z2 = this.i && (b & 224) == 224;
                    this.i = z;
                    if (z2) {
                        df3Var.E(i2 + 1);
                        this.i = false;
                        df3Var2.a[1] = bArr[i2];
                        this.g = 2;
                        this.f = 1;
                        break;
                    }
                    i2++;
                }
            } else if (i == 1) {
                int iMin = Math.min(df3Var.c(), 4 - this.g);
                df3Var.e(this.g, iMin, df3Var2.a);
                int i4 = this.g + iMin;
                this.g = i4;
                if (i4 >= 4) {
                    df3Var2.E(0);
                    int iF = df3Var2.f();
                    yy1 yy1Var = this.b;
                    if (yy1Var.b(iF)) {
                        this.k = yy1Var.d;
                        if (!this.h) {
                            long j = ((long) yy1Var.h) * 1000000;
                            int i5 = yy1Var.e;
                            this.j = j / ((long) i5);
                            wy0 wy0Var = new wy0();
                            wy0Var.a = this.e;
                            wy0Var.k = (String) yy1Var.c;
                            wy0Var.l = 4096;
                            wy0Var.x = yy1Var.f;
                            wy0Var.y = i5;
                            wy0Var.c = this.c;
                            this.d.d(new yy0(wy0Var));
                            this.h = true;
                        }
                        df3Var2.E(0);
                        this.d.c(4, df3Var2);
                        this.f = 2;
                    } else {
                        this.g = 0;
                        this.f = 1;
                    }
                }
            } else {
                if (i != 2) {
                    qr3.m();
                    return;
                }
                int iMin2 = Math.min(df3Var.c(), this.k - this.g);
                this.d.c(iMin2, df3Var);
                int i6 = this.g + iMin2;
                this.g = i6;
                int i7 = this.k;
                if (i6 >= i7) {
                    long j2 = this.l;
                    if (j2 != -9223372036854775807L) {
                        this.d.b(j2, 1, i7, 0, null);
                        this.l += this.j;
                    }
                    this.g = 0;
                    this.f = 0;
                }
            }
        }
    }

    @Override // defpackage.am0, defpackage.bm0
    public final void e(int i, long j) {
        if (j != -9223372036854775807L) {
            this.l = j;
        }
    }

    @Override // defpackage.am0
    public final void h(xr0 xr0Var, y93 y93Var) {
        y93Var.b();
        y93Var.c();
        this.e = (String) y93Var.f;
        y93Var.c();
        this.d = xr0Var.p(y93Var.e, 1);
    }

    @Override // defpackage.am0
    public final void g() {
    }
}
