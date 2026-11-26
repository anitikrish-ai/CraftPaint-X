package defpackage;

import com.google.android.exoplayer2.ParserException;
import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: loaded from: classes3.dex */
public final class w7 implements tr0 {
    public final df3 c;
    public final nu d;
    public xr0 e;
    public long f;
    public boolean h;
    public boolean i;
    public final y7 a = new y7(true, null);
    public final df3 b = new df3(2048);
    public long g = -1;

    public w7() {
        df3 df3Var = new df3(10);
        this.c = df3Var;
        byte[] bArr = df3Var.a;
        this.d = new nu(bArr, bArr.length, 2, (byte) 0);
    }

    @Override // defpackage.tr0
    public final void a(long j, long j2) {
        this.h = false;
        this.a.a();
        this.f = j2;
    }

    @Override // defpackage.tr0
    public final int g(vr0 vr0Var, fw0 fw0Var) throws ParserException, EOFException, InterruptedIOException {
        uo3.l(this.e);
        long j = ((hd0) vr0Var).c;
        df3 df3Var = this.b;
        int i = ((hd0) vr0Var).read(df3Var.a, 0, 2048);
        boolean z = i == -1;
        if (!this.i) {
            this.e.s(new sl(-9223372036854775807L));
            this.i = true;
        }
        if (z) {
            return -1;
        }
        df3Var.E(0);
        df3Var.D(i);
        boolean z2 = this.h;
        y7 y7Var = this.a;
        if (!z2) {
            y7Var.e(4, this.f);
            this.h = true;
        }
        y7Var.d(df3Var);
        return 0;
    }

    @Override // defpackage.tr0
    public final void h(xr0 xr0Var) {
        this.e = xr0Var;
        this.a.h(xr0Var, new y93(0, 1, 0, (byte) 0));
        xr0Var.n();
    }

    @Override // defpackage.tr0
    public final boolean i(vr0 vr0Var) throws EOFException, InterruptedIOException {
        df3 df3Var;
        int i = 0;
        while (true) {
            df3Var = this.c;
            vr0Var.a(0, 10, df3Var.a);
            df3Var.E(0);
            if (df3Var.u() != 4801587) {
                break;
            }
            df3Var.F(3);
            int iR = df3Var.r();
            i += iR + 10;
            vr0Var.l(iR);
        }
        vr0Var.h();
        vr0Var.l(i);
        if (this.g == -1) {
            this.g = i;
        }
        int i2 = 0;
        int i3 = 0;
        int i4 = i;
        do {
            hd0 hd0Var = (hd0) vr0Var;
            hd0Var.f(df3Var.a, 0, 2, false);
            df3Var.E(0);
            if ((df3Var.x() & 65526) == 65520) {
                i2++;
                if (i2 >= 4 && i3 > 188) {
                    return true;
                }
                hd0Var.f(df3Var.a, 0, 4, false);
                nu nuVar = this.d;
                nuVar.q(14);
                int i5 = nuVar.i(13);
                if (i5 <= 6) {
                    i4++;
                    hd0Var.f = 0;
                    hd0Var.b(i4, false);
                } else {
                    hd0Var.b(i5 - 6, false);
                    i3 += i5;
                }
            } else {
                i4++;
                hd0Var.f = 0;
                hd0Var.b(i4, false);
            }
            i2 = 0;
            i3 = 0;
        } while (i4 - i < 8192);
        return false;
    }

    @Override // defpackage.tr0
    public final void release() {
    }
}
