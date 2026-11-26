package defpackage;

import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: loaded from: classes3.dex */
public final class on2 implements z93 {
    public final mn2 a;
    public final df3 b = new df3(32);
    public int c;
    public int d;
    public boolean e;
    public boolean f;

    public on2(mn2 mn2Var) {
        this.a = mn2Var;
    }

    @Override // defpackage.z93
    public final void a() {
        this.f = true;
    }

    @Override // defpackage.z93
    public final void b(int i, df3 df3Var) {
        boolean z = (i & 1) != 0;
        int iS = z ? df3Var.b + df3Var.s() : -1;
        if (this.f) {
            if (!z) {
                return;
            }
            this.f = false;
            df3Var.E(iS);
            this.d = 0;
        }
        while (df3Var.c() > 0) {
            int i2 = this.d;
            df3 df3Var2 = this.b;
            if (i2 < 3) {
                if (i2 == 0) {
                    int iS2 = df3Var.s();
                    df3Var.E(df3Var.b - 1);
                    if (iS2 == 255) {
                        this.f = true;
                        return;
                    }
                }
                int iMin = Math.min(df3Var.c(), 3 - this.d);
                df3Var.e(this.d, iMin, df3Var2.a);
                int i3 = this.d + iMin;
                this.d = i3;
                if (i3 == 3) {
                    df3Var2.E(0);
                    df3Var2.D(3);
                    df3Var2.F(1);
                    int iS3 = df3Var2.s();
                    int iS4 = df3Var2.s();
                    this.e = (iS3 & 128) != 0;
                    int i4 = (((iS3 & 15) << 8) | iS4) + 3;
                    this.c = i4;
                    byte[] bArr = df3Var2.a;
                    if (bArr.length < i4) {
                        df3Var2.d(Math.min(4098, Math.max(i4, bArr.length * 2)));
                    }
                }
            } else {
                int iMin2 = Math.min(df3Var.c(), this.c - this.d);
                df3Var.e(this.d, iMin2, df3Var2.a);
                int i5 = this.d + iMin2;
                this.d = i5;
                int i6 = this.c;
                if (i5 != i6) {
                    continue;
                } else {
                    if (this.e) {
                        byte[] bArr2 = df3Var2.a;
                        int i7 = -1;
                        for (int i8 = 0; i8 < i6; i8++) {
                            i7 = qe3.j[((i7 >>> 24) ^ (bArr2[i8] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) & 255] ^ (i7 << 8);
                        }
                        int i9 = qe3.a;
                        if (i7 != 0) {
                            this.f = true;
                            return;
                        }
                        df3Var2.D(this.c - 4);
                    } else {
                        df3Var2.D(i6);
                    }
                    df3Var2.E(0);
                    this.a.d(df3Var2);
                    this.d = 0;
                }
            }
        }
    }

    @Override // defpackage.z93
    public final void g(n53 n53Var, xr0 xr0Var, y93 y93Var) {
        this.a.g(n53Var, xr0Var, y93Var);
        this.f = true;
    }
}
