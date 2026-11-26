package defpackage;

import com.google.android.exoplayer2.ParserException;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class z22 implements tr0 {
    public xr0 a;
    public ey2 b;
    public boolean c;

    @Override // defpackage.tr0
    public final void a(long j, long j2) {
        ey2 ey2Var = this.b;
        if (ey2Var != null) {
            c32 c32Var = (c32) ey2Var.j;
            d32 d32Var = (d32) c32Var.e;
            d32Var.a = 0;
            d32Var.b = 0L;
            d32Var.c = 0;
            d32Var.d = 0;
            d32Var.e = 0;
            ((df3) c32Var.f).B(0);
            c32Var.b = -1;
            c32Var.d = false;
            if (j == 0) {
                ey2Var.f(!ey2Var.h);
                return;
            }
            if (ey2Var.e != 0) {
                long j3 = (((long) ey2Var.f) * j2) / 1000000;
                ey2Var.b = j3;
                e32 e32Var = (e32) ey2Var.m;
                int i = qe3.a;
                e32Var.d(j3);
                ey2Var.e = 2;
            }
        }
    }

    public final boolean b(vr0 vr0Var) {
        boolean zC;
        d32 d32Var = new d32(0);
        if (d32Var.a(vr0Var, true) && (d32Var.a & 2) == 2) {
            int iMin = Math.min(d32Var.e, 8);
            df3 df3Var = new df3(iMin);
            vr0Var.a(0, iMin, df3Var.a);
            df3Var.E(0);
            if (df3Var.c() >= 5 && df3Var.s() == 127 && df3Var.t() == 1179402563) {
                this.b = new hw0(0);
                return true;
            }
            df3Var.E(0);
            try {
                zC = bj3.c(1, df3Var, true);
            } catch (ParserException unused) {
                zC = false;
            }
            if (zC) {
                this.b = new yi3(0);
            } else {
                df3Var.E(0);
                if (p42.k(df3Var, p42.p)) {
                    this.b = new p42(0);
                }
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:70:0x0188 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:71:0x0189  */
    @Override // defpackage.tr0
    public final int g(vr0 vr0Var, fw0 fw0Var) throws ParserException, EOFException, InterruptedIOException {
        byte[] bArr;
        uo3.l(this.a);
        if (this.b == null) {
            if (!b(vr0Var)) {
                throw ParserException.a(null, "Failed to determine bitstream type");
            }
            ((hd0) vr0Var).f = 0;
        }
        if (!this.c) {
            v73 v73VarP = this.a.p(0, 1);
            this.a.n();
            ey2 ey2Var = this.b;
            ey2Var.l = this.a;
            ey2Var.k = v73VarP;
            ey2Var.f(true);
            this.c = true;
        }
        ey2 ey2Var2 = this.b;
        c32 c32Var = (c32) ey2Var2.j;
        uo3.l((v73) ey2Var2.k);
        int i = qe3.a;
        int i2 = ey2Var2.e;
        if (i2 != 0) {
            if (i2 == 1) {
                ((hd0) vr0Var).o((int) ey2Var2.c);
                ey2Var2.e = 2;
                return 0;
            }
            if (i2 != 2) {
                if (i2 == 3) {
                    return -1;
                }
                qr3.m();
                return 0;
            }
            long jN = ((e32) ey2Var2.m).n(vr0Var);
            if (jN >= 0) {
                fw0Var.a = jN;
                return 1;
            }
            if (jN < -1) {
                ey2Var2.a(-(jN + 2));
            }
            if (!ey2Var2.h) {
                sn2 sn2VarB = ((e32) ey2Var2.m).b();
                uo3.l(sn2VarB);
                ((xr0) ey2Var2.l).s(sn2VarB);
                ey2Var2.h = true;
            }
            if (ey2Var2.g <= 0 && !c32Var.b(vr0Var)) {
                ey2Var2.e = 3;
                return -1;
            }
            ey2Var2.g = 0L;
            df3 df3Var = (df3) c32Var.f;
            long jC = ey2Var2.c(df3Var);
            if (jC >= 0) {
                long j = ey2Var2.d;
                if (j + jC >= ey2Var2.b) {
                    long j2 = (j * 1000000) / ((long) ey2Var2.f);
                    ((v73) ey2Var2.k).c(df3Var.c, df3Var);
                    ((v73) ey2Var2.k).b(j2, 1, df3Var.c, 0, null);
                    ey2Var2.b = -1L;
                }
            }
            ey2Var2.d += jC;
            return 0;
        }
        while (true) {
            boolean zB = c32Var.b(vr0Var);
            df3 df3Var2 = (df3) c32Var.f;
            if (!zB) {
                ey2Var2.e = 3;
                return -1;
            }
            long j3 = ((hd0) vr0Var).d;
            long j4 = ey2Var2.c;
            ey2Var2.g = j3 - j4;
            if (!ey2Var2.e(df3Var2, j4, (g62) ey2Var2.n)) {
                yy0 yy0Var = (yy0) ((g62) ey2Var2.n).b;
                ey2Var2.f = yy0Var.z;
                if (!ey2Var2.i) {
                    ((v73) ey2Var2.k).d(yy0Var);
                    ey2Var2.i = true;
                }
                gw0 gw0Var = (gw0) ((g62) ey2Var2.n).c;
                if (gw0Var == null) {
                    long j5 = ((hd0) vr0Var).c;
                    if (j5 == -1) {
                        ey2Var2.m = new h22(9);
                    } else {
                        d32 d32Var = (d32) c32Var.e;
                        ey2Var2.m = new pe0(ey2Var2, ey2Var2.c, j5, d32Var.d + d32Var.e, d32Var.b, (d32Var.a & 4) != 0);
                    }
                    ey2Var2.e = 2;
                    bArr = df3Var2.a;
                    if (bArr.length == 65025) {
                        return 0;
                    }
                    df3Var2.C(df3Var2.c, Arrays.copyOf(bArr, Math.max(65025, df3Var2.c)));
                    return 0;
                }
                ey2Var2.m = gw0Var;
                ey2Var2.e = 2;
                bArr = df3Var2.a;
                if (bArr.length == 65025) {
                    return 0;
                }
                df3Var2.C(df3Var2.c, Arrays.copyOf(bArr, Math.max(65025, df3Var2.c)));
                return 0;
            }
            ey2Var2.c = ((hd0) vr0Var).d;
        }
    }

    @Override // defpackage.tr0
    public final void h(xr0 xr0Var) {
        this.a = xr0Var;
    }

    @Override // defpackage.tr0
    public final boolean i(vr0 vr0Var) {
        try {
            return b(vr0Var);
        } catch (ParserException unused) {
            return false;
        }
    }

    @Override // defpackage.tr0
    public final void release() {
    }
}
