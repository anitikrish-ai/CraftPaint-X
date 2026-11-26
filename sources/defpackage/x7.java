package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x7 implements ur0 {
    public final y52 c;
    public final nu d;
    public yr0 e;
    public long f;
    public boolean h;
    public boolean i;
    public final z7 a = new z7(0, null, true);
    public final y52 b = new y52(2048);
    public long g = -1;

    public x7() {
        y52 y52Var = new y52(10);
        this.c = y52Var;
        byte[] bArr = y52Var.a;
        this.d = new nu(bArr, bArr.length, 3, (byte) 0);
    }

    @Override // defpackage.ur0
    public final void a(long j, long j2) {
        this.h = false;
        this.a.a();
        this.f = j2;
    }

    @Override // defpackage.ur0
    public final boolean g(wr0 wr0Var) {
        y52 y52Var;
        int i = 0;
        while (true) {
            y52Var = this.c;
            wr0Var.a(0, 10, y52Var.a);
            y52Var.F(0);
            if (y52Var.w() != 4801587) {
                break;
            }
            y52Var.G(3);
            int iS = y52Var.s();
            i += iS + 10;
            wr0Var.l(iS);
        }
        wr0Var.h();
        wr0Var.l(i);
        if (this.g == -1) {
            this.g = i;
        }
        int i2 = 0;
        int i3 = 0;
        int i4 = i;
        do {
            id0 id0Var = (id0) wr0Var;
            id0Var.f(y52Var.a, 0, 2, false);
            y52Var.F(0);
            if ((y52Var.z() & 65526) == 65520) {
                i2++;
                if (i2 >= 4 && i3 > 188) {
                    return true;
                }
                id0Var.f(y52Var.a, 0, 4, false);
                nu nuVar = this.d;
                nuVar.q(14);
                int i5 = nuVar.i(13);
                if (i5 <= 6) {
                    i4++;
                    id0Var.f = 0;
                    id0Var.b(i4, false);
                } else {
                    id0Var.b(i5 - 6, false);
                    i3 += i5;
                }
            } else {
                i4++;
                id0Var.f = 0;
                id0Var.b(i4, false);
            }
            i2 = 0;
            i3 = 0;
        } while (i4 - i < 8192);
        return false;
    }

    @Override // defpackage.ur0
    public final int h(wr0 wr0Var, fw0 fw0Var) {
        hy3.u(this.e);
        wr0Var.getLength();
        y52 y52Var = this.b;
        int i = wr0Var.read(y52Var.a, 0, 2048);
        boolean z = i == -1;
        if (!this.i) {
            this.e.u(new tl(-9223372036854775807L));
            this.i = true;
        }
        if (z) {
            return -1;
        }
        y52Var.F(0);
        y52Var.E(i);
        boolean z2 = this.h;
        z7 z7Var = this.a;
        if (!z2) {
            z7Var.t = this.f;
            this.h = true;
        }
        z7Var.b(y52Var);
        return 0;
    }

    @Override // defpackage.ur0
    public final void l(yr0 yr0Var) {
        this.e = yr0Var;
        this.a.f(yr0Var, new y93(0, 1, 1, (byte) 0));
        yr0Var.n();
    }

    @Override // defpackage.ur0
    public final void release() {
    }
}
