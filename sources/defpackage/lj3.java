package defpackage;

import android.util.Pair;
import com.google.android.exoplayer2.ParserException;
import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: loaded from: classes3.dex */
public final class lj3 implements tr0 {
    public xr0 a;
    public v73 b;
    public int c;
    public long d;
    public ij3 e;
    public int f;
    public long g;

    @Override // defpackage.tr0
    public final void a(long j, long j2) {
        this.c = j == 0 ? 0 : 4;
        ij3 ij3Var = this.e;
        if (ij3Var != null) {
            ij3Var.c(j2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:58:0x016b  */
    @Override // defpackage.tr0
    public final int g(vr0 vr0Var, fw0 fw0Var) throws ParserException, EOFException, InterruptedIOException {
        byte[] bArr;
        int i;
        uo3.l(this.b);
        int i2 = qe3.a;
        int i3 = this.c;
        int iN = 4;
        if (i3 == 0) {
            uo3.k(((hd0) vr0Var).d == 0);
            int i4 = this.f;
            if (i4 != -1) {
                ((hd0) vr0Var).o(i4);
                this.c = 4;
                return 0;
            }
            if (!wa0.m(vr0Var)) {
                throw ParserException.a(null, "Unsupported or unrecognized wav file type.");
            }
            hd0 hd0Var = (hd0) vr0Var;
            hd0Var.o((int) (hd0Var.k() - hd0Var.d));
            this.c = 1;
            return 0;
        }
        long jI = -1;
        if (i3 == 1) {
            df3 df3Var = new df3(8);
            cv0 cv0VarA = cv0.a(vr0Var, df3Var);
            if (cv0VarA.a != 1685272116) {
                ((hd0) vr0Var).f = 0;
            } else {
                hd0 hd0Var2 = (hd0) vr0Var;
                hd0Var2.b(8, false);
                df3Var.E(0);
                hd0Var2.f(df3Var.a, 0, 8, false);
                jI = df3Var.i();
                hd0Var2.o(((int) cv0VarA.b) + 8);
            }
            this.d = jI;
            this.c = 2;
            return 0;
        }
        if (i3 != 2) {
            if (i3 != 3) {
                if (i3 != 4) {
                    qr3.m();
                    return 0;
                }
                uo3.k(this.g != -1);
                long j = this.g - ((hd0) vr0Var).d;
                ij3 ij3Var = this.e;
                ij3Var.getClass();
                return ij3Var.g(vr0Var, j) ? -1 : 0;
            }
            ((hd0) vr0Var).f = 0;
            cv0 cv0VarK = wa0.K(1684108385, vr0Var, new df3(8));
            hd0 hd0Var3 = (hd0) vr0Var;
            hd0Var3.o(8);
            Pair pairCreate = Pair.create(Long.valueOf(hd0Var3.d), Long.valueOf(cv0VarK.b));
            this.f = ((Long) pairCreate.first).intValue();
            long jLongValue = ((Long) pairCreate.second).longValue();
            long j2 = this.d;
            if (j2 != -1 && jLongValue == 4294967295L) {
                jLongValue = j2;
            }
            long j3 = ((long) this.f) + jLongValue;
            this.g = j3;
            long j4 = hd0Var3.c;
            if (j4 != -1 && j3 > j4) {
                zb3.S();
                this.g = j4;
            }
            ij3 ij3Var2 = this.e;
            ij3Var2.getClass();
            ij3Var2.b(this.f, this.g);
            this.c = 4;
            return 0;
        }
        df3 df3Var2 = new df3(16);
        long j5 = wa0.K(1718449184, vr0Var, df3Var2).b;
        uo3.k(j5 >= 16);
        hd0 hd0Var4 = (hd0) vr0Var;
        hd0Var4.f(df3Var2.a, 0, 16, false);
        df3Var2.E(0);
        int iL = df3Var2.l();
        int iL2 = df3Var2.l();
        int iK = df3Var2.k();
        df3Var2.k();
        int iL3 = df3Var2.l();
        int iL4 = df3Var2.l();
        int i5 = ((int) j5) - 16;
        if (i5 > 0) {
            bArr = new byte[i5];
            hd0Var4.f(bArr, 0, i5, false);
        } else {
            bArr = qe3.e;
        }
        byte[] bArr2 = bArr;
        hd0Var4.o((int) (hd0Var4.k() - hd0Var4.d));
        nj3 nj3Var = new nj3(iL, iL2, iK, iL3, iL4, bArr2);
        if (iL == 17) {
            this.e = new hj3(this.a, this.b, nj3Var);
        } else if (iL == 6) {
            this.e = new kj3(this.a, this.b, nj3Var, "audio/g711-alaw", -1);
        } else if (iL == 7) {
            this.e = new kj3(this.a, this.b, nj3Var, "audio/g711-mlaw", -1);
        } else {
            if (iL == 1) {
                iN = qe3.n(iL4);
                i = iN;
            } else {
                if (iL != 3) {
                    if (iL == 65534) {
                        iN = qe3.n(iL4);
                        i = iN;
                    }
                } else if (iL4 == 32) {
                    i = iN;
                }
                i = 0;
            }
            if (i == 0) {
                throw ParserException.b("Unsupported WAV format type: " + iL);
            }
            this.e = new kj3(this.a, this.b, nj3Var, "audio/raw", i);
        }
        this.c = 3;
        return 0;
    }

    @Override // defpackage.tr0
    public final void h(xr0 xr0Var) {
        this.a = xr0Var;
        this.b = xr0Var.p(0, 1);
        xr0Var.n();
    }

    @Override // defpackage.tr0
    public final boolean i(vr0 vr0Var) {
        return wa0.m(vr0Var);
    }

    @Override // defpackage.tr0
    public final void release() {
    }
}
