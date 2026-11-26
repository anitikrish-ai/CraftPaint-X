package defpackage;

import android.util.Pair;
import androidx.media3.common.ParserException;

/* JADX INFO: loaded from: classes3.dex */
public final class mj3 implements ur0 {
    public yr0 a;
    public w73 b;
    public jj3 e;
    public int c = 0;
    public long d = -1;
    public int f = -1;
    public long g = -1;

    @Override // defpackage.ur0
    public final void a(long j, long j2) {
        this.c = j == 0 ? 0 : 4;
        jj3 jj3Var = this.e;
        if (jj3Var != null) {
            jj3Var.c(j2);
        }
    }

    @Override // defpackage.ur0
    public final boolean g(wr0 wr0Var) {
        return ye1.f(wr0Var);
    }

    /* JADX WARN: Code duplicated, block: B:58:0x0184  */
    @Override // defpackage.ur0
    public final int h(wr0 wr0Var, fw0 fw0Var) throws ParserException {
        byte[] bArr;
        int i;
        hy3.u(this.b);
        int i2 = se3.a;
        int i3 = this.c;
        int iU = 4;
        if (i3 == 0) {
            hy3.t(wr0Var.getPosition() == 0);
            int i4 = this.f;
            if (i4 != -1) {
                wr0Var.o(i4);
                this.c = 4;
                return 0;
            }
            if (!ye1.f(wr0Var)) {
                throw ParserException.a(null, "Unsupported or unrecognized wav file type.");
            }
            wr0Var.o((int) (wr0Var.k() - wr0Var.getPosition()));
            this.c = 1;
            return 0;
        }
        long j = -1;
        if (i3 == 1) {
            y52 y52Var = new y52(8);
            cv0 cv0VarB = cv0.b(wr0Var, y52Var);
            if (cv0VarB.a != 1685272116) {
                wr0Var.h();
            } else {
                wr0Var.l(8);
                y52Var.F(0);
                wr0Var.a(0, 8, y52Var.a);
                j = y52Var.j();
                wr0Var.o(((int) cv0VarB.b) + 8);
            }
            this.d = j;
            this.c = 2;
            return 0;
        }
        if (i3 != 2) {
            if (i3 != 3) {
                if (i3 != 4) {
                    qr3.m();
                    return 0;
                }
                hy3.t(this.g != -1);
                long position = this.g - wr0Var.getPosition();
                jj3 jj3Var = this.e;
                jj3Var.getClass();
                return jj3Var.f(wr0Var, position) ? -1 : 0;
            }
            wr0Var.h();
            cv0 cv0VarF = ye1.F(1684108385, wr0Var, new y52(8));
            wr0Var.o(8);
            Pair pairCreate = Pair.create(Long.valueOf(wr0Var.getPosition()), Long.valueOf(cv0VarF.b));
            this.f = ((Long) pairCreate.first).intValue();
            long jLongValue = ((Long) pairCreate.second).longValue();
            long j2 = this.d;
            if (j2 != -1 && jLongValue == 4294967295L) {
                jLongValue = j2;
            }
            this.g = ((long) this.f) + jLongValue;
            long length = wr0Var.getLength();
            if (length != -1 && this.g > length) {
                uo3.L("Data exceeds input length: " + this.g + ", " + length);
                this.g = length;
            }
            jj3 jj3Var2 = this.e;
            jj3Var2.getClass();
            jj3Var2.b(this.f, this.g);
            this.c = 4;
            return 0;
        }
        y52 y52Var2 = new y52(16);
        long j3 = ye1.F(1718449184, wr0Var, y52Var2).b;
        hy3.t(j3 >= 16);
        wr0Var.a(0, 16, y52Var2.a);
        y52Var2.F(0);
        int iM = y52Var2.m();
        int iM2 = y52Var2.m();
        int iL = y52Var2.l();
        y52Var2.l();
        int iM3 = y52Var2.m();
        int iM4 = y52Var2.m();
        int i5 = ((int) j3) - 16;
        if (i5 > 0) {
            bArr = new byte[i5];
            wr0Var.a(0, i5, bArr);
        } else {
            bArr = se3.f;
        }
        byte[] bArr2 = bArr;
        wr0Var.o((int) (wr0Var.k() - wr0Var.getPosition()));
        nj3 nj3Var = new nj3(iM, iM2, iL, iM3, iM4, bArr2);
        if (iM == 17) {
            this.e = new hj3(this.a, this.b, nj3Var);
        } else if (iM == 6) {
            this.e = new kj3(this.a, this.b, nj3Var, "audio/g711-alaw", -1);
        } else if (iM == 7) {
            this.e = new kj3(this.a, this.b, nj3Var, "audio/g711-mlaw", -1);
        } else {
            if (iM == 1) {
                iU = se3.u(iM4);
                i = iU;
            } else {
                if (iM != 3) {
                    if (iM == 65534) {
                        iU = se3.u(iM4);
                        i = iU;
                    }
                } else if (iM4 == 32) {
                    i = iU;
                }
                i = 0;
            }
            if (i == 0) {
                throw ParserException.b("Unsupported WAV format type: " + iM);
            }
            this.e = new kj3(this.a, this.b, nj3Var, "audio/raw", i);
        }
        this.c = 3;
        return 0;
    }

    @Override // defpackage.ur0
    public final void l(yr0 yr0Var) {
        this.a = yr0Var;
        this.b = yr0Var.mo344p(0, 1);
        yr0Var.n();
    }

    @Override // defpackage.ur0
    public final void release() {
    }
}
