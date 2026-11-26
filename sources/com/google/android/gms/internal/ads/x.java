package com.google.android.gms.internal.ads;

import defpackage.i35;
import defpackage.o35;
import defpackage.pa1;
import defpackage.qj2;
import defpackage.qr3;
import defpackage.u25;
import defpackage.y25;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class x extends zzifx {
    public static final int[] h = {1, 1, 2, 3, 5, 8, 13, 21, 34, 55, 89, 144, 233, 377, 610, 987, 1597, 2584, 4181, 6765, 10946, 17711, 28657, 46368, 75025, 121393, 196418, 317811, 514229, 832040, 1346269, 2178309, 3524578, 5702887, 9227465, 14930352, 24157817, 39088169, 63245986, 102334155, 165580141, 267914296, 433494437, 701408733, 1134903170, 1836311903, Integer.MAX_VALUE};
    public final int c;
    public final zzifx d;
    public final zzifx e;
    public final int f;
    public final int g;

    public x(zzifx zzifxVar, zzifx zzifxVar2) {
        this.d = zzifxVar;
        this.e = zzifxVar2;
        int iL = zzifxVar.l();
        this.f = iL;
        this.c = zzifxVar2.l() + iL;
        this.g = Math.max(zzifxVar.z(), zzifxVar2.z()) + 1;
    }

    public static int F(int i) {
        if (i >= 47) {
            return Integer.MAX_VALUE;
        }
        return h[i];
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    public final boolean A() {
        return this.c >= F(this.g);
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    /* JADX INFO: renamed from: B */
    public final zzifs iterator() {
        return new o35(this);
    }

    @Override // com.google.android.gms.internal.ads.zzifx, java.lang.Iterable
    public final /* synthetic */ Iterator<Byte> iterator() {
        return new o35(this);
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    public final byte k(int i) {
        int i2 = this.f;
        return i < i2 ? this.d.k(i) : this.e.k(i - i2);
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    public final int l() {
        return this.c;
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    public final zzifx m(int i, int i2) {
        return o(i, i2);
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    public final zzifx o(int i, int i2) {
        int i3 = this.c;
        int i4 = zzifx.i(i, i2, i3);
        if (i4 == 0) {
            return zzifx.b;
        }
        if (i4 == i3) {
            return this;
        }
        zzifx zzifxVar = this.d;
        int i5 = this.f;
        if (i2 <= i5) {
            return zzifxVar.m(i, i2);
        }
        int i6 = i2 - i5;
        zzifx zzifxVar2 = this.e;
        return i >= i5 ? zzifxVar2.m(i - i5, i6) : new x(zzifxVar.m(i, zzifxVar.l()), zzifxVar2.m(0, i6));
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    public final void p(int i, int i2, byte[] bArr, int i3) {
        int i4 = i + i3;
        zzifx zzifxVar = this.d;
        int i5 = this.f;
        if (i4 <= i5) {
            zzifxVar.p(i, i2, bArr, i3);
            return;
        }
        zzifx zzifxVar2 = this.e;
        if (i >= i5) {
            zzifxVar2.p(i - i5, i2, bArr, i3);
            return;
        }
        int i6 = i5 - i;
        zzifxVar.p(i, i2, bArr, i6);
        zzifxVar2.p(0, i2 + i6, bArr, i3 - i6);
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    public final void r(zzigh zzighVar) {
        this.d.r(zzighVar);
        this.e.r(zzighVar);
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    public final String s() {
        return new String(a(), StandardCharsets.ISO_8859_1);
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    public final boolean t(zzifx zzifxVar) {
        u25 u25VarB;
        qj2 qj2Var = new qj2(this);
        u25 u25VarB2 = qj2Var.b();
        qj2 qj2Var2 = new qj2(zzifxVar);
        u25 u25VarB3 = qj2Var2.b();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int iL = u25VarB2.l() - i;
            int iL2 = u25VarB3.l() - i2;
            int iMin = Math.min(iL, iL2);
            if (!(i == 0 ? u25VarB2.F(u25VarB3, i2, iMin) : u25VarB3.F(u25VarB2, i, iMin))) {
                return false;
            }
            i3 += iMin;
            int i4 = this.c;
            if (i3 >= i4) {
                if (i3 == i4) {
                    return true;
                }
                qr3.m();
                return false;
            }
            if (iMin == iL) {
                u25VarB = qj2Var.b();
                i = 0;
            } else {
                i += iMin;
            }
            if (iMin == iL2) {
                u25VarB2 = u25VarB2;
                u25VarB2 = u25VarB;
                u25VarB3 = qj2Var2.b();
                i2 = 0;
            } else {
                u25VarB2 = u25VarB2;
                u25VarB2 = u25VarB;
                i2 += iMin;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    public final int v(int i, int i2, int i3) {
        int i4 = i2 + i3;
        zzifx zzifxVar = this.d;
        int i5 = this.f;
        if (i4 <= i5) {
            return zzifxVar.v(i, i2, i3);
        }
        zzifx zzifxVar2 = this.e;
        if (i2 >= i5) {
            return zzifxVar2.v(i, i2 - i5, i3);
        }
        int i6 = i5 - i2;
        return zzifxVar2.v(zzifxVar.v(i, i2, i6), 0, i3 - i6);
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    public final zzigb x() {
        ArrayList arrayList = new ArrayList();
        ArrayDeque arrayDeque = new ArrayDeque(this.g);
        arrayDeque.push(this);
        zzifx zzifxVar = this.d;
        while (zzifxVar instanceof x) {
            x xVar = (x) zzifxVar;
            arrayDeque.push(xVar);
            zzifxVar = xVar.d;
        }
        u25 u25Var = (u25) zzifxVar;
        while (true) {
            if (!(u25Var != null)) {
                i35 i35Var = new i35();
                i35Var.a = arrayList.iterator();
                i35Var.c = 0;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    i35Var.c++;
                }
                i35Var.d = -1;
                if (!i35Var.c()) {
                    i35Var.b = zzihp.b;
                    i35Var.e = 0;
                }
                return new y25(i35Var);
            }
            u25 u25Var2 = null;
            if (u25Var == null) {
                pa1.i();
                return null;
            }
            while (!arrayDeque.isEmpty()) {
                zzifx zzifxVar2 = ((x) arrayDeque.pop()).e;
                while (zzifxVar2 instanceof x) {
                    x xVar2 = (x) zzifxVar2;
                    arrayDeque.push(xVar2);
                    zzifxVar2 = xVar2.d;
                }
                u25 u25Var3 = (u25) zzifxVar2;
                if (u25Var3.l() != 0) {
                    u25Var2 = u25Var3;
                    break;
                }
            }
            arrayList.add(u25Var.q());
            u25Var = u25Var2;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    public final int z() {
        return this.g;
    }
}
