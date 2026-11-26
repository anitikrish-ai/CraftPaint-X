package com.google.android.gms.internal.measurement;

import defpackage.a54;
import defpackage.bd3;
import defpackage.ct0;
import defpackage.h24;
import defpackage.qr3;
import defpackage.zn0;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaga {
    public static final zzaga f = new zzaga(0, new int[0], new Object[0], false);
    public int a;
    public int[] b;
    public Object[] c;
    public int d = -1;
    public boolean e;

    public zzaga(int i, int[] iArr, Object[] objArr, boolean z) {
        this.a = i;
        this.b = iArr;
        this.c = objArr;
        this.e = z;
    }

    public static zzaga a() {
        return new zzaga(0, new int[8], new Object[8], true);
    }

    public final void b(h24 h24Var) {
        zzada zzadaVar = (zzada) h24Var.b;
        if (this.a != 0) {
            for (int i = 0; i < this.a; i++) {
                int i2 = this.b[i];
                Object obj = this.c[i];
                int i3 = i2 & 7;
                int i4 = i2 >>> 3;
                if (i3 == 0) {
                    zzadaVar.i(i4, ((Long) obj).longValue());
                } else if (i3 == 1) {
                    zzadaVar.j(i4, ((Long) obj).longValue());
                } else if (i3 == 2) {
                    zzadaVar.m(i4, (zzacr) obj);
                } else if (i3 == 3) {
                    zzadaVar.e(i4, 3);
                    ((zzaga) obj).b(h24Var);
                    zzadaVar.e(i4, 4);
                } else {
                    if (i3 != 5) {
                        ct0.l(new zzaeg());
                        return;
                    }
                    zzadaVar.h(i4, ((Integer) obj).intValue());
                }
            }
        }
    }

    public final int c() {
        int iB;
        int iC;
        int iB2;
        int i = this.d;
        if (i != -1) {
            return i;
        }
        int iC2 = 0;
        for (int i2 = 0; i2 < this.a; i2++) {
            int i3 = this.b[i2];
            int i4 = i3 >>> 3;
            int i5 = i3 & 7;
            if (i5 != 0) {
                if (i5 != 1) {
                    if (i5 == 2) {
                        int i6 = i4 << 3;
                        zzacr zzacrVar = (zzacr) this.c[i2];
                        int iB3 = zzada.b(i6);
                        int i7 = zzacrVar.i();
                        iC2 = a54.c(i7, i7, iB3, iC2);
                    } else if (i5 == 3) {
                        int iB4 = zzada.b(i4 << 3);
                        iB = iB4 + iB4;
                        iC = ((zzaga) this.c[i2]).c();
                    } else {
                        if (i5 != 5) {
                            bd3.p(new zzaeg());
                            return 0;
                        }
                        ((Integer) this.c[i2]).getClass();
                        iB2 = zzada.b(i4 << 3) + 4;
                    }
                } else {
                    ((Long) this.c[i2]).getClass();
                    iB2 = zzada.b(i4 << 3) + 8;
                }
                iC2 = iB2 + iC2;
            } else {
                int i8 = i4 << 3;
                long jLongValue = ((Long) this.c[i2]).longValue();
                iB = zzada.b(i8);
                iC = zzada.c(jLongValue);
            }
            iC2 = iC + iB + iC2;
        }
        this.d = iC2;
        return iC2;
    }

    public final void d(int i, Object obj) {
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
        if (obj != null && (obj instanceof zzaga)) {
            zzaga zzagaVar = (zzaga) obj;
            int i = this.a;
            if (i == zzagaVar.a) {
                int[] iArr = this.b;
                int[] iArr2 = zzagaVar.b;
                int i2 = 0;
                while (true) {
                    if (i2 >= i) {
                        Object[] objArr = this.c;
                        Object[] objArr2 = zzagaVar.c;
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
