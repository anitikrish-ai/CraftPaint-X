package com.google.android.gms.internal.ads;

import defpackage.bd3;
import defpackage.ct0;
import defpackage.kq4;
import defpackage.qr3;
import defpackage.zn0;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class zzijl {
    public static final zzijl f = new zzijl(0, new int[0], new Object[0], false);
    public int a;
    public int[] b;
    public Object[] c;
    public int d = -1;
    public boolean e;

    public zzijl(int i, int[] iArr, Object[] objArr, boolean z) {
        this.a = i;
        this.b = iArr;
        this.c = objArr;
        this.e = z;
    }

    public static zzijl a() {
        return new zzijl(0, new int[8], new Object[8], true);
    }

    public final void b(kq4 kq4Var) {
        zzigh zzighVar = (zzigh) kq4Var.b;
        if (this.a != 0) {
            for (int i = 0; i < this.a; i++) {
                int i2 = this.b[i];
                Object obj = this.c[i];
                int i3 = i2 >>> 3;
                int i4 = i2 & 7;
                if (i4 == 0) {
                    zzighVar.g(i3, ((Long) obj).longValue());
                } else if (i4 == 1) {
                    zzighVar.h(i3, ((Long) obj).longValue());
                } else if (i4 == 2) {
                    zzighVar.k(i3, (zzifx) obj);
                } else if (i4 == 3) {
                    zzighVar.c(i3, 3);
                    ((zzijl) obj).b(kq4Var);
                    zzighVar.c(i3, 4);
                } else {
                    if (i4 != 5) {
                        ct0.l(new zziht());
                        return;
                    }
                    zzighVar.f(i3, ((Integer) obj).intValue());
                }
            }
        }
    }

    public final int c() {
        int iNumberOfLeadingZeros;
        int i = this.d;
        if (i != -1) {
            return i;
        }
        int iE = 0;
        for (int i2 = 0; i2 < this.a; i2++) {
            int i3 = this.b[i2];
            int i4 = i3 >>> 3;
            int i5 = i3 & 7;
            if (i5 == 0) {
                iNumberOfLeadingZeros = ((352 - (Integer.numberOfLeadingZeros(i4 << 3) * 9)) >>> 6) + ((640 - (Long.numberOfLeadingZeros(((Long) this.c[i2]).longValue()) * 9)) >>> 6);
            } else if (i5 == 1) {
                ((Long) this.c[i2]).getClass();
                iNumberOfLeadingZeros = ((352 - (Integer.numberOfLeadingZeros(i4 << 3) * 9)) >>> 6) + 8;
            } else if (i5 != 2) {
                if (i5 == 3) {
                    int iNumberOfLeadingZeros2 = (352 - (Integer.numberOfLeadingZeros(i4 << 3) * 9)) >>> 6;
                    iE = zn0.e(iNumberOfLeadingZeros2, iNumberOfLeadingZeros2, ((zzijl) this.c[i2]).c(), iE);
                } else {
                    if (i5 != 5) {
                        bd3.p(new zziht());
                        return 0;
                    }
                    ((Integer) this.c[i2]).getClass();
                    iNumberOfLeadingZeros = ((352 - (Integer.numberOfLeadingZeros(i4 << 3) * 9)) >>> 6) + 4;
                }
            } else {
                int i6 = i4 << 3;
                zzifx zzifxVar = (zzifx) this.c[i2];
                int iNumberOfLeadingZeros3 = Integer.numberOfLeadingZeros(i6) * 9;
                int iL = zzifxVar.l();
                iNumberOfLeadingZeros = ((352 - iNumberOfLeadingZeros3) >>> 6) + (zn0.A(iL, 9, 352) >>> 6) + iL;
            }
            iE = iNumberOfLeadingZeros + iE;
        }
        this.d = iE;
        return iE;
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
        if (obj == null || !(obj instanceof zzijl)) {
            return false;
        }
        zzijl zzijlVar = (zzijl) obj;
        int i = this.a;
        if (i == zzijlVar.a) {
            int[] iArr = this.b;
            int[] iArr2 = zzijlVar.b;
            int i2 = 0;
            while (true) {
                if (i2 >= i) {
                    Object[] objArr = this.c;
                    Object[] objArr2 = zzijlVar.c;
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
