package defpackage;

import android.util.SparseArray;
import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: loaded from: classes.dex */
public final class cc2 implements ur0 {
    public boolean e;
    public boolean f;
    public boolean g;
    public long h;
    public cw0 i;
    public yr0 j;
    public boolean k;
    public final o53 a = new o53(0);
    public final y52 c = new y52(4096);
    public final SparseArray b = new SparseArray();
    public final yb2 d = new yb2(0);

    @Override // defpackage.ur0
    public final void a(long j, long j2) {
        long j3;
        SparseArray sparseArray = this.b;
        o53 o53Var = this.a;
        synchronized (o53Var) {
            j3 = o53Var.b;
        }
        boolean z = j3 == -9223372036854775807L;
        if (!z) {
            long jD = o53Var.d();
            z = (jD == -9223372036854775807L || jD == 0 || jD == j2) ? false : true;
        }
        if (z) {
            o53Var.e(j2);
        }
        cw0 cw0Var = this.i;
        if (cw0Var != null) {
            cw0Var.e(j2);
        }
        for (int i = 0; i < sparseArray.size(); i++) {
            ac2 ac2Var = (ac2) sparseArray.valueAt(i);
            ac2Var.f = false;
            ac2Var.a.a();
        }
    }

    @Override // defpackage.ur0
    public final boolean g(wr0 wr0Var) {
        byte[] bArr = new byte[14];
        id0 id0Var = (id0) wr0Var;
        id0Var.f(bArr, 0, 14, false);
        if (442 == (((bArr[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | ((bArr[1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr[2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) && (bArr[4] & 196) == 68 && (bArr[6] & 4) == 4 && (bArr[8] & 4) == 4 && (bArr[9] & 1) == 1 && (bArr[12] & 3) == 3) {
            id0Var.b(bArr[13] & 7, false);
            id0Var.f(bArr, 0, 3, false);
            if (1 == (((bArr[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr[1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED))) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.ur0
    public final int h(wr0 wr0Var, fw0 fw0Var) {
        char c;
        int i;
        long j;
        bm0 w41Var;
        long j2;
        hy3.u(this.j);
        long length = wr0Var.getLength();
        long j3 = -9223372036854775807L;
        yb2 yb2Var = this.d;
        if (length != -1) {
            c = 3;
            if (!yb2Var.d) {
                o53 o53Var = yb2Var.b;
                y52 y52Var = yb2Var.c;
                if (!yb2Var.f) {
                    long length2 = wr0Var.getLength();
                    int iMin = (int) Math.min(POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY, length2);
                    long j4 = length2 - ((long) iMin);
                    if (wr0Var.getPosition() != j4) {
                        fw0Var.a = j4;
                        return 1;
                    }
                    y52Var.C(iMin);
                    wr0Var.h();
                    wr0Var.a(0, iMin, y52Var.a);
                    int i2 = y52Var.b;
                    for (int i3 = y52Var.c - 4; i3 >= i2; i3--) {
                        if (yb2.b(i3, y52Var.a) == 442) {
                            y52Var.F(i3 + 4);
                            long jC = yb2.c(y52Var);
                            if (jC != -9223372036854775807L) {
                                j3 = jC;
                                break;
                            }
                        }
                    }
                    yb2Var.h = j3;
                    yb2Var.f = true;
                    return 0;
                }
                if (yb2Var.h == -9223372036854775807L) {
                    yb2Var.a(wr0Var);
                    return 0;
                }
                if (yb2Var.e) {
                    long j5 = yb2Var.g;
                    if (j5 == -9223372036854775807L) {
                        yb2Var.a(wr0Var);
                        return 0;
                    }
                    yb2Var.i = o53Var.c(yb2Var.h) - o53Var.b(j5);
                    yb2Var.a(wr0Var);
                    return 0;
                }
                int iMin2 = (int) Math.min(POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY, wr0Var.getLength());
                if (wr0Var.getPosition() != 0) {
                    fw0Var.a = 0L;
                    return 1;
                }
                y52Var.C(iMin2);
                wr0Var.h();
                wr0Var.a(0, iMin2, y52Var.a);
                int i4 = y52Var.c;
                for (int i5 = y52Var.b; i5 < i4 - 3; i5++) {
                    if (yb2.b(i5, y52Var.a) == 442) {
                        y52Var.F(i5 + 4);
                        long jC2 = yb2.c(y52Var);
                        if (jC2 != -9223372036854775807L) {
                            j2 = jC2;
                            yb2Var.g = j2;
                            yb2Var.e = true;
                            return 0;
                        }
                    }
                }
                j2 = -9223372036854775807L;
                yb2Var.g = j2;
                yb2Var.e = true;
                return 0;
            }
        } else {
            c = 3;
        }
        if (this.k) {
            i = 4;
        } else {
            this.k = true;
            long j6 = yb2Var.i;
            if (j6 != -9223372036854775807L) {
                i = 4;
                cw0 cw0Var = new cw0(new s45(22), new wb2(yb2Var.b), j6, j6 + 1, 0L, length, 188L, 1000);
                this.i = cw0Var;
                this.j.u((ao) cw0Var.c);
            } else {
                i = 4;
                this.j.u(new tl(j6));
            }
        }
        cw0 cw0Var2 = this.i;
        if (cw0Var2 != null && ((bo) cw0Var2.e) != null) {
            return cw0Var2.b(wr0Var, fw0Var);
        }
        wr0Var.h();
        long jK = length != -1 ? length - wr0Var.k() : -1L;
        if (jK != -1 && jK < 4) {
            return -1;
        }
        y52 y52Var2 = this.c;
        if (!wr0Var.f(y52Var2.a, 0, i, true)) {
            return -1;
        }
        y52Var2.F(0);
        int iG = y52Var2.g();
        if (iG == 441) {
            return -1;
        }
        if (iG == 442) {
            wr0Var.a(0, 10, y52Var2.a);
            y52Var2.F(9);
            wr0Var.o((y52Var2.t() & 7) + 14);
            return 0;
        }
        if (iG == 443) {
            wr0Var.a(0, 2, y52Var2.a);
            y52Var2.F(0);
            wr0Var.o(y52Var2.z() + 6);
            return 0;
        }
        if (((iG & (-256)) >> 8) != 1) {
            wr0Var.o(1);
            return 0;
        }
        int i6 = iG & 255;
        SparseArray sparseArray = this.b;
        ac2 ac2Var = (ac2) sparseArray.get(i6);
        if (!this.e) {
            if (ac2Var == null) {
                if (i6 == 189) {
                    w41Var = new f3();
                    this.f = true;
                    this.h = wr0Var.getPosition();
                } else if ((iG & 224) == 192) {
                    w41Var = new xy1(null, 0);
                    this.f = true;
                    this.h = wr0Var.getPosition();
                } else if ((iG & 240) == 224) {
                    w41Var = new w41((lo2) null);
                    this.g = true;
                    this.h = wr0Var.getPosition();
                } else {
                    w41Var = null;
                }
                if (w41Var != null) {
                    w41Var.f(this.j, new y93(i6, 256, 1, (byte) 0));
                    ac2Var = new ac2(w41Var, this.a);
                    sparseArray.put(i6, ac2Var);
                }
            }
            if (wr0Var.getPosition() > ((this.f && this.g) ? this.h + 8192 : 1048576L)) {
                this.e = true;
                this.j.n();
            }
        }
        wr0Var.a(0, 2, y52Var2.a);
        y52Var2.F(0);
        int iZ = y52Var2.z() + 6;
        if (ac2Var == null) {
            wr0Var.o(iZ);
            return 0;
        }
        y52Var2.C(iZ);
        wr0Var.readFully(y52Var2.a, 0, iZ);
        y52Var2.F(6);
        bm0 bm0Var = ac2Var.a;
        nu nuVar = ac2Var.c;
        y52Var2.e(0, 3, nuVar.d);
        nuVar.q(0);
        nuVar.t(8);
        ac2Var.d = nuVar.h();
        ac2Var.e = nuVar.h();
        nuVar.t(6);
        y52Var2.e(0, nuVar.i(8), nuVar.d);
        nuVar.q(0);
        o53 o53Var2 = ac2Var.b;
        ac2Var.g = 0L;
        if (ac2Var.d) {
            nuVar.t(i);
            long jI = ((long) nuVar.i(3)) << 30;
            nuVar.t(1);
            long jI2 = jI | ((long) (nuVar.i(15) << 15));
            nuVar.t(1);
            long jI3 = jI2 | ((long) nuVar.i(15));
            nuVar.t(1);
            if (ac2Var.f || !ac2Var.e) {
                j = jI3;
            } else {
                nuVar.t(i);
                long jI4 = ((long) nuVar.i(3)) << 30;
                nuVar.t(1);
                long jI5 = ((long) (nuVar.i(15) << 15)) | jI4;
                nuVar.t(1);
                long jI6 = jI5 | ((long) nuVar.i(15));
                nuVar.t(1);
                o53Var2.b(jI6);
                ac2Var.f = true;
                j = jI3;
            }
            ac2Var.g = o53Var2.b(j);
        }
        bm0Var.e(i, ac2Var.g);
        bm0Var.b(y52Var2);
        bm0Var.c(false);
        y52Var2.E(y52Var2.a.length);
        return 0;
    }

    @Override // defpackage.ur0
    public final void l(yr0 yr0Var) {
        this.j = yr0Var;
    }

    @Override // defpackage.ur0
    public final void release() {
    }
}
