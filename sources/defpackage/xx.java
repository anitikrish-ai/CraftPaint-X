package defpackage;

import androidx.media3.common.b;
import androidx.media3.exoplayer.source.ClippingMediaSource$IllegalClippingException;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class xx implements mu1, ku1 {
    public final mu1 a;
    public ku1 b;
    public vx[] c = new vx[0];
    public long d;
    public long e;
    public long f;
    public ClippingMediaSource$IllegalClippingException g;

    public xx(mu1 mu1Var, boolean z, long j, long j2) {
        this.a = mu1Var;
        this.d = z ? j : -9223372036854775807L;
        this.e = j;
        this.f = j2;
    }

    @Override // defpackage.zo2
    public final long a() {
        long jA = this.a.a();
        if (jA != Long.MIN_VALUE) {
            long j = this.f;
            if (j == Long.MIN_VALUE || jA < j) {
                return jA;
            }
        }
        return Long.MIN_VALUE;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0033  */
    @Override // defpackage.mu1
    public final long b(long j) {
        this.d = -9223372036854775807L;
        boolean z = false;
        for (vx vxVar : this.c) {
            if (vxVar != null) {
                vxVar.b = false;
            }
        }
        long jB = this.a.b(j);
        if (jB == j) {
            z = true;
        } else if (jB >= this.e) {
            long j2 = this.f;
            if (j2 == Long.MIN_VALUE || jB <= j2) {
                z = true;
            }
        }
        hy3.t(z);
        return jB;
    }

    @Override // defpackage.zo2
    public final boolean c() {
        return this.a.c();
    }

    @Override // defpackage.mu1
    public final long d() {
        if (n()) {
            long j = this.d;
            this.d = -9223372036854775807L;
            long jD = d();
            return jD != -9223372036854775807L ? jD : j;
        }
        long jD2 = this.a.d();
        if (jD2 == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        hy3.t(jD2 >= this.e);
        long j2 = this.f;
        hy3.t(j2 == Long.MIN_VALUE || jD2 <= j2);
        return jD2;
    }

    @Override // defpackage.mu1
    public final void e() throws ClippingMediaSource$IllegalClippingException {
        ClippingMediaSource$IllegalClippingException clippingMediaSource$IllegalClippingException = this.g;
        if (clippingMediaSource$IllegalClippingException != null) {
            throw clippingMediaSource$IllegalClippingException;
        }
        this.a.e();
    }

    @Override // defpackage.mu1
    public final void f(long j) {
        this.a.f(j);
    }

    @Override // defpackage.mu1
    public final p73 g() {
        return this.a.g();
    }

    @Override // defpackage.zo2
    public final long h() {
        long jH = this.a.h();
        if (jH != Long.MIN_VALUE) {
            long j = this.f;
            if (j == Long.MIN_VALUE || jH < j) {
                return jH;
            }
        }
        return Long.MIN_VALUE;
    }

    @Override // defpackage.zo2
    public final void i(long j) {
        this.a.i(j);
    }

    @Override // defpackage.ku1
    public final void j(zo2 zo2Var) {
        ku1 ku1Var = this.b;
        ku1Var.getClass();
        ku1Var.j(this);
    }

    /* JADX WARN: Code duplicated, block: B:83:0x0101  */
    /* JADX WARN: Code duplicated, block: B:93:0x011f  */
    @Override // defpackage.mu1
    public final long k(fr0[] fr0VarArr, boolean[] zArr, pl2[] pl2VarArr, boolean[] zArr2, long j) {
        long j2;
        so1 so1VarC;
        int iE;
        this.c = new vx[pl2VarArr.length];
        pl2[] pl2VarArr2 = new pl2[pl2VarArr.length];
        int i = 0;
        while (true) {
            pl2 pl2Var = null;
            if (i >= pl2VarArr.length) {
                break;
            }
            vx[] vxVarArr = this.c;
            vx vxVar = (vx) pl2VarArr[i];
            vxVarArr[i] = vxVar;
            if (vxVar != null) {
                pl2Var = vxVar.a;
            }
            pl2VarArr2[i] = pl2Var;
            i++;
        }
        long jK = this.a.k(fr0VarArr, zArr, pl2VarArr2, zArr2, j);
        boolean z = true;
        if (n()) {
            long j3 = this.e;
            if (j != j3 || j3 == 0) {
                j2 = -9223372036854775807L;
            } else {
                int length = fr0VarArr.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length) {
                        j2 = -9223372036854775807L;
                    } else {
                        fr0 fr0Var = fr0VarArr[i2];
                        if (fr0Var != null) {
                            b bVarK = fr0Var.k();
                            String str = bVarK.m;
                            String str2 = bVarK.j;
                            ArrayList arrayList = ay1.a;
                            if (str != null) {
                                switch (str) {
                                    case "audio/eac3-joc":
                                    case "audio/mpeg-L1":
                                    case "audio/mpeg-L2":
                                    case "audio/ac3":
                                    case "audio/raw":
                                    case "audio/eac3":
                                    case "audio/flac":
                                    case "audio/mpeg":
                                    case "audio/g711-alaw":
                                    case "audio/g711-mlaw":
                                        continue;
                                        break;
                                    case "audio/mp4a-latm":
                                        if (str2 != null && (so1VarC = ay1.c(str2)) != null && (iE = so1VarC.e()) != 0 && iE != 16) {
                                            break;
                                        } else {
                                            break;
                                        }
                                        break;
                                }
                            }
                            j2 = jK;
                        }
                        i2++;
                    }
                }
            }
        } else {
            j2 = -9223372036854775807L;
        }
        this.d = j2;
        if (jK != j) {
            if (jK >= this.e) {
                long j4 = this.f;
                if (j4 != Long.MIN_VALUE && jK > j4) {
                    z = false;
                }
            } else {
                z = false;
            }
        }
        hy3.t(z);
        for (int i3 = 0; i3 < pl2VarArr.length; i3++) {
            pl2 pl2Var2 = pl2VarArr2[i3];
            vx[] vxVarArr2 = this.c;
            if (pl2Var2 == null) {
                vxVarArr2[i3] = null;
            } else {
                vx vxVar2 = vxVarArr2[i3];
                if (vxVar2 == null || vxVar2.a != pl2Var2) {
                    vxVarArr2[i3] = new vx(this, pl2Var2);
                }
            }
            pl2VarArr[i3] = vxVarArr2[i3];
        }
        return jK;
    }

    @Override // defpackage.mu1
    public final long l(long j, vn2 vn2Var) {
        long j2 = this.e;
        if (j == j2) {
            return j2;
        }
        long jI = se3.i(vn2Var.a, 0L, j - j2);
        long j3 = vn2Var.b;
        long j4 = this.f;
        long jI2 = se3.i(j3, 0L, j4 == Long.MIN_VALUE ? Long.MAX_VALUE : j4 - j);
        if (jI != vn2Var.a || jI2 != vn2Var.b) {
            vn2Var = new vn2(jI, jI2);
        }
        return this.a.l(j, vn2Var);
    }

    @Override // defpackage.ku1
    public final void m(mu1 mu1Var) {
        if (this.g != null) {
            return;
        }
        ku1 ku1Var = this.b;
        ku1Var.getClass();
        ku1Var.m(this);
    }

    public final boolean n() {
        return this.d != -9223372036854775807L;
    }

    @Override // defpackage.mu1
    public final void q(ku1 ku1Var, long j) {
        this.b = ku1Var;
        this.a.q(this, j);
    }

    @Override // defpackage.zo2
    public final boolean r(zn1 zn1Var) {
        return this.a.r(zn1Var);
    }
}
