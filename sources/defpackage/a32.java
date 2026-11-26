package defpackage;

import androidx.media3.common.ParserException;
import androidx.media3.common.b;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class a32 implements ur0 {
    public yr0 a;
    public ey2 b;
    public boolean c;

    @Override // defpackage.ur0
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
            ((y52) c32Var.f).C(0);
            c32Var.b = -1;
            c32Var.d = false;
            if (j == 0) {
                ey2Var.f(!ey2Var.h);
                return;
            }
            if (ey2Var.e != 0) {
                long j3 = (((long) ey2Var.f) * j2) / 1000000;
                ey2Var.b = j3;
                f32 f32Var = (f32) ey2Var.m;
                int i = se3.a;
                f32Var.d(j3);
                ey2Var.e = 2;
            }
        }
    }

    public final boolean b(wr0 wr0Var) {
        boolean zC;
        d32 d32Var = new d32(1);
        if (d32Var.b(wr0Var, true) && (d32Var.a & 2) == 2) {
            int iMin = Math.min(d32Var.e, 8);
            y52 y52Var = new y52(iMin);
            wr0Var.a(0, iMin, y52Var.a);
            y52Var.F(0);
            if (y52Var.a() >= 5 && y52Var.t() == 127 && y52Var.v() == 1179402563) {
                this.b = new iw0(1);
                return true;
            }
            y52Var.F(0);
            try {
                zC = cj3.c(1, y52Var, true);
            } catch (ParserException unused) {
                zC = false;
            }
            if (zC) {
                this.b = new zi3(1);
            } else {
                y52Var.F(0);
                if (q42.k(y52Var, q42.p)) {
                    this.b = new q42(1);
                }
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.ur0
    public final boolean g(wr0 wr0Var) {
        try {
            return b(wr0Var);
        } catch (ParserException unused) {
            return false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:70:0x0188 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:71:0x0189  */
    @Override // defpackage.ur0
    public final int h(wr0 wr0Var, fw0 fw0Var) throws ParserException {
        byte[] bArr;
        hy3.u(this.a);
        if (this.b == null) {
            if (!b(wr0Var)) {
                throw ParserException.a(null, "Failed to determine bitstream type");
            }
            wr0Var.h();
        }
        if (!this.c) {
            w73 w73VarMo344p = this.a.mo344p(0, 1);
            this.a.n();
            ey2 ey2Var = this.b;
            ey2Var.l = this.a;
            ey2Var.k = w73VarMo344p;
            ey2Var.f(true);
            this.c = true;
        }
        ey2 ey2Var2 = this.b;
        c32 c32Var = (c32) ey2Var2.j;
        hy3.u((w73) ey2Var2.k);
        int i = se3.a;
        int i2 = ey2Var2.e;
        if (i2 != 0) {
            if (i2 == 1) {
                wr0Var.o((int) ey2Var2.c);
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
            long jE = ((f32) ey2Var2.m).e(wr0Var);
            if (jE >= 0) {
                fw0Var.a = jE;
                return 1;
            }
            if (jE < -1) {
                ey2Var2.a(-(jE + 2));
            }
            if (!ey2Var2.h) {
                tn2 tn2VarMo340b = ((f32) ey2Var2.m).mo340b();
                hy3.u(tn2VarMo340b);
                ((yr0) ey2Var2.l).u(tn2VarMo340b);
                ey2Var2.h = true;
            }
            if (ey2Var2.g <= 0 && !c32Var.c(wr0Var)) {
                ey2Var2.e = 3;
                return -1;
            }
            ey2Var2.g = 0L;
            y52 y52Var = (y52) c32Var.f;
            long jB = ey2Var2.b(y52Var);
            if (jB >= 0) {
                long j = ey2Var2.d;
                if (j + jB >= ey2Var2.b) {
                    long j2 = (j * 1000000) / ((long) ey2Var2.f);
                    ((w73) ey2Var2.k).b(y52Var, y52Var.c, 0);
                    ((w73) ey2Var2.k).a(j2, 1, y52Var.c, 0, null);
                    ey2Var2.b = -1L;
                }
            }
            ey2Var2.d += jB;
            return 0;
        }
        while (true) {
            boolean zC = c32Var.c(wr0Var);
            y52 y52Var2 = (y52) c32Var.f;
            if (!zC) {
                ey2Var2.e = 3;
                return -1;
            }
            long position = wr0Var.getPosition();
            long j3 = ey2Var2.c;
            ey2Var2.g = position - j3;
            if (!ey2Var2.d(y52Var2, j3, (g62) ey2Var2.n)) {
                b bVar = (b) ((g62) ey2Var2.n).b;
                ey2Var2.f = bVar.B;
                if (!ey2Var2.i) {
                    ((w73) ey2Var2.k).c(bVar);
                    ey2Var2.i = true;
                }
                gw0 gw0Var = (gw0) ((g62) ey2Var2.n).c;
                if (gw0Var == null) {
                    if (wr0Var.getLength() == -1) {
                        ey2Var2.m = new g22(10);
                    } else {
                        d32 d32Var = (d32) c32Var.e;
                        ey2Var2.m = new pe0(ey2Var2, ey2Var2.c, wr0Var.getLength(), d32Var.d + d32Var.e, d32Var.b, (d32Var.a & 4) != 0, (byte) 0);
                    }
                    ey2Var2.e = 2;
                    bArr = y52Var2.a;
                    if (bArr.length == 65025) {
                        return 0;
                    }
                    y52Var2.D(y52Var2.c, Arrays.copyOf(bArr, Math.max(65025, y52Var2.c)));
                    return 0;
                }
                ey2Var2.m = gw0Var;
                ey2Var2.e = 2;
                bArr = y52Var2.a;
                if (bArr.length == 65025) {
                    return 0;
                }
                y52Var2.D(y52Var2.c, Arrays.copyOf(bArr, Math.max(65025, y52Var2.c)));
                return 0;
            }
            ey2Var2.c = wr0Var.getPosition();
        }
    }

    @Override // defpackage.ur0
    public final void l(yr0 yr0Var) {
        this.a = yr0Var;
    }

    @Override // defpackage.ur0
    public final void release() {
    }
}
