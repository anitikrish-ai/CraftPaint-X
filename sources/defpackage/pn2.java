package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class pn2 implements aa3 {
    public final nn2 a;
    public final y52 b = new y52(32);
    public int c;
    public int d;
    public boolean e;
    public boolean f;

    public pn2(nn2 nn2Var) {
        this.a = nn2Var;
    }

    @Override // defpackage.aa3
    public final void a() {
        this.f = true;
    }

    @Override // defpackage.aa3
    public final void b(int i, y52 y52Var) {
        int iT;
        boolean z = (i & 1) != 0;
        if (z) {
            iT = y52Var.b + y52Var.t();
        } else {
            iT = -1;
        }
        if (this.f) {
            if (!z) {
                return;
            }
            this.f = false;
            y52Var.F(iT);
            this.d = 0;
        }
        while (y52Var.a() > 0) {
            int i2 = this.d;
            y52 y52Var2 = this.b;
            if (i2 < 3) {
                if (i2 == 0) {
                    int iT2 = y52Var.t();
                    y52Var.F(y52Var.b - 1);
                    if (iT2 == 255) {
                        this.f = true;
                        return;
                    }
                }
                int iMin = Math.min(y52Var.a(), 3 - this.d);
                y52Var.e(this.d, iMin, y52Var2.a);
                int i3 = this.d + iMin;
                this.d = i3;
                if (i3 == 3) {
                    y52Var2.F(0);
                    y52Var2.E(3);
                    y52Var2.G(1);
                    int iT3 = y52Var2.t();
                    int iT4 = y52Var2.t();
                    this.e = (iT3 & 128) != 0;
                    int i4 = (((iT3 & 15) << 8) | iT4) + 3;
                    this.c = i4;
                    byte[] bArr = y52Var2.a;
                    if (bArr.length < i4) {
                        y52Var2.b(Math.min(4098, Math.max(i4, bArr.length * 2)));
                    }
                }
            } else {
                int iMin2 = Math.min(y52Var.a(), this.c - this.d);
                y52Var.e(this.d, iMin2, y52Var2.a);
                int i5 = this.d + iMin2;
                this.d = i5;
                int i6 = this.c;
                if (i5 != i6) {
                    continue;
                } else {
                    if (!this.e) {
                        y52Var2.E(i6);
                    } else {
                        if (se3.l(0, i6, y52Var2.a, -1) != 0) {
                            this.f = true;
                            return;
                        }
                        y52Var2.E(this.c - 4);
                    }
                    y52Var2.F(0);
                    this.a.b(y52Var2);
                    this.d = 0;
                }
            }
        }
    }

    @Override // defpackage.aa3
    public final void f(o53 o53Var, yr0 yr0Var, y93 y93Var) {
        this.a.f(o53Var, yr0Var, y93Var);
        this.f = true;
    }
}
