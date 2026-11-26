package defpackage;

import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: loaded from: classes.dex */
public final class wb2 implements ho {
    public final o53 a;
    public final y52 b = new y52();

    public wb2(o53 o53Var) {
        this.a = o53Var;
    }

    @Override // defpackage.ho
    public final void a() {
        byte[] bArr = se3.f;
        y52 y52Var = this.b;
        y52Var.getClass();
        y52Var.D(bArr.length, bArr);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00e0  */
    @Override // defpackage.ho
    public final fo c(wr0 wr0Var, long j) {
        int iF;
        long position = wr0Var.getPosition();
        int iMin = (int) Math.min(POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY, wr0Var.getLength() - position);
        y52 y52Var = this.b;
        y52Var.C(iMin);
        wr0Var.a(0, iMin, y52Var.a);
        int i = -1;
        int i2 = -1;
        long j2 = -9223372036854775807L;
        while (y52Var.a() >= 4) {
            if (cw0.f(y52Var.b, y52Var.a) != 442) {
                y52Var.G(1);
            } else {
                y52Var.G(4);
                long jC = yb2.c(y52Var);
                if (jC != -9223372036854775807L) {
                    long jB = this.a.b(jC);
                    if (jB > j) {
                        return j2 == -9223372036854775807L ? new fo(-1, jB, position) : new fo(0, -9223372036854775807L, position + ((long) i2));
                    }
                    j2 = jB;
                    long j3 = 100000 + j2;
                    i2 = y52Var.b;
                    if (j3 > j) {
                        return new fo(0, -9223372036854775807L, position + ((long) i2));
                    }
                }
                int i3 = y52Var.c;
                if (y52Var.a() >= 10) {
                    y52Var.G(9);
                    int iT = y52Var.t() & 7;
                    if (y52Var.a() >= iT) {
                        y52Var.G(iT);
                        if (y52Var.a() >= 4) {
                            if (cw0.f(y52Var.b, y52Var.a) != 443) {
                                while (y52Var.a() >= 4) {
                                    iF = cw0.f(y52Var.b, y52Var.a);
                                    if (iF == 442) {
                                        break;
                                    }
                                    break;
                                }
                            }
                            y52Var.G(4);
                            int iZ = y52Var.z();
                            if (y52Var.a() < iZ) {
                                y52Var.F(i3);
                            } else {
                                y52Var.G(iZ);
                                while (y52Var.a() >= 4) {
                                    iF = cw0.f(y52Var.b, y52Var.a);
                                    if (iF == 442 || iF == 441 || (iF >>> 8) != 1) {
                                        break;
                                    }
                                    y52Var.G(4);
                                    if (y52Var.a() < 2) {
                                        y52Var.F(i3);
                                        break;
                                    }
                                    y52Var.F(Math.min(y52Var.c, y52Var.b + y52Var.z()));
                                }
                            }
                        } else {
                            y52Var.F(i3);
                        }
                    } else {
                        y52Var.F(i3);
                    }
                } else {
                    y52Var.F(i3);
                }
                i = y52Var.b;
            }
        }
        return j2 != -9223372036854775807L ? new fo(-2, j2, position + ((long) i)) : fo.e;
    }
}
