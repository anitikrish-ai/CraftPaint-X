package com.google.android.gms.internal.play_billing;

import defpackage.a54;
import defpackage.bd3;
import defpackage.ct0;
import defpackage.eq4;
import defpackage.qm4;
import defpackage.qr3;
import defpackage.zn0;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class zzir {
    public static final zzir f = new zzir(0, new int[0], new Object[0], false);
    public int a;
    public int[] b;
    public Object[] c;
    public int d = -1;
    public boolean e;

    public zzir(int i, int[] iArr, Object[] objArr, boolean z) {
        this.a = i;
        this.b = iArr;
        this.c = objArr;
        this.e = z;
    }

    public static zzir b() {
        return new zzir(0, new int[8], new Object[8], true);
    }

    public final int a() {
        int iC;
        int iD;
        int iC2;
        int i = this.d;
        if (i != -1) {
            return i;
        }
        int iT = 0;
        for (int i2 = 0; i2 < this.a; i2++) {
            int i3 = this.b[i2];
            int i4 = i3 >>> 3;
            int i5 = i3 & 7;
            if (i5 != 0) {
                if (i5 != 1) {
                    if (i5 == 2) {
                        int i6 = i4 << 3;
                        zzfp zzfpVar = (zzfp) this.c[i2];
                        int iC3 = zzfx.c(i6);
                        int iJ = zzfpVar.j();
                        iT = a54.t(iJ, iJ, iC3, iT);
                    } else if (i5 == 3) {
                        int iC4 = zzfx.c(i4 << 3);
                        iC = iC4 + iC4;
                        iD = ((zzir) this.c[i2]).a();
                    } else {
                        if (i5 != 5) {
                            bd3.p(new zzha());
                            return 0;
                        }
                        ((Integer) this.c[i2]).getClass();
                        iC2 = zzfx.c(i4 << 3) + 4;
                    }
                } else {
                    ((Long) this.c[i2]).getClass();
                    iC2 = zzfx.c(i4 << 3) + 8;
                }
                iT = iC2 + iT;
            } else {
                int i7 = i4 << 3;
                long jLongValue = ((Long) this.c[i2]).longValue();
                iC = zzfx.c(i7);
                iD = zzfx.d(jLongValue);
            }
            iT = iD + iC + iT;
        }
        this.d = iT;
        return iT;
    }

    public final void c(int i, Object obj) {
        if (!this.e) {
            qr3.e();
            return;
        }
        e(this.a + 1);
        int[] iArr = this.b;
        int i2 = this.a;
        iArr[i2] = i;
        this.c[i2] = obj;
        this.a = i2 + 1;
    }

    public final void d(qm4 qm4Var) throws zzfv {
        eq4 eq4Var = (eq4) qm4Var.b;
        if (this.a != 0) {
            for (int i = 0; i < this.a; i++) {
                int i2 = this.b[i];
                Object obj = this.c[i];
                int i3 = i2 >>> 3;
                int i4 = i2 & 7;
                if (i4 == 0) {
                    eq4Var.v(i3, ((Long) obj).longValue());
                } else if (i4 == 1) {
                    eq4Var.l(i3, ((Long) obj).longValue());
                } else if (i4 == 2) {
                    eq4Var.h(i3, (zzfp) obj);
                } else if (i4 == 3) {
                    eq4Var.s(i3, 3);
                    ((zzir) obj).d(qm4Var);
                    eq4Var.s(i3, 4);
                } else {
                    if (i4 != 5) {
                        ct0.l(new zzha());
                        return;
                    }
                    eq4Var.j(i3, ((Integer) obj).intValue());
                }
            }
        }
    }

    public final void e(int i) {
        int[] iArr = this.b;
        if (i > iArr.length) {
            int i2 = this.a;
            int i3 = (i2 / 2) + i2;
            if (i3 >= i) {
                i = i3;
            }
            if (i < 8) {
                i = 8;
            }
            this.b = Arrays.copyOf(iArr, i);
            this.c = Arrays.copyOf(this.c, i);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof zzir)) {
            zzir zzirVar = (zzir) obj;
            int i = this.a;
            if (i == zzirVar.a) {
                int[] iArr = this.b;
                int[] iArr2 = zzirVar.b;
                int i2 = 0;
                while (true) {
                    if (i2 >= i) {
                        Object[] objArr = this.c;
                        Object[] objArr2 = zzirVar.c;
                        int i3 = this.a;
                        for (int i4 = 0; i4 < i3; i4++) {
                            if (!objArr[i4].equals(objArr2[i4])) {
                                break;
                            }
                        }
                        return true;
                    }
                    if (iArr[i2] != iArr2[i2]) {
                        break;
                    }
                    i2++;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.a;
        int i2 = i + 527;
        int[] iArr = this.b;
        int iHashCode = 17;
        int i3 = 17;
        for (int i4 = 0; i4 < i; i4++) {
            i3 = (i3 * 31) + iArr[i4];
        }
        int iB = zn0.B(i2, 31, i3, 31);
        Object[] objArr = this.c;
        int i5 = this.a;
        for (int i6 = 0; i6 < i5; i6++) {
            iHashCode = (iHashCode * 31) + objArr[i6].hashCode();
        }
        return iB + iHashCode;
    }
}
