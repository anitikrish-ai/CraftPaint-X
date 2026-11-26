package defpackage;

import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: loaded from: classes3.dex */
public final class wt2 {
    public static final m i = new m(28);
    public static final tt2 j = new tt2(0);
    public static final m k = new m(29);
    public static final tt2 l = new tt2(1);
    public final /* synthetic */ int a;
    public final int b;
    public final ArrayList c;
    public int d;
    public int e;
    public int f;
    public int g;
    public final Object[] h;

    public wt2(int i2, int i3) {
        this.a = i3;
        switch (i3) {
            case 1:
                this.b = i2;
                this.h = new vt2[5];
                this.c = new ArrayList();
                this.d = -1;
                break;
            default:
                this.b = i2;
                this.h = new ut2[5];
                this.c = new ArrayList();
                this.d = -1;
                break;
        }
    }

    public final void a(int i2, float f) {
        ut2 ut2Var;
        vt2 vt2Var;
        int i3 = this.a;
        int i4 = this.b;
        ArrayList arrayList = this.c;
        Object[] objArr = this.h;
        switch (i3) {
            case 0:
                ut2[] ut2VarArr = (ut2[]) objArr;
                if (this.d != 1) {
                    Collections.sort(arrayList, i);
                    this.d = 1;
                }
                int i5 = this.g;
                if (i5 > 0) {
                    int i6 = i5 - 1;
                    this.g = i6;
                    ut2Var = ut2VarArr[i6];
                } else {
                    ut2Var = new ut2();
                }
                int i7 = this.e;
                this.e = i7 + 1;
                ut2Var.a = i7;
                ut2Var.b = i2;
                ut2Var.c = f;
                arrayList.add(ut2Var);
                this.f += i2;
                while (true) {
                    int i8 = this.f;
                    if (i8 <= i4) {
                        break;
                    }
                    int i9 = i8 - i4;
                    ut2 ut2Var2 = (ut2) arrayList.get(0);
                    int i10 = ut2Var2.b;
                    if (i10 <= i9) {
                        this.f -= i10;
                        arrayList.remove(0);
                        int i11 = this.g;
                        if (i11 < 5) {
                            this.g = i11 + 1;
                            ut2VarArr[i11] = ut2Var2;
                        }
                    } else {
                        ut2Var2.b = i10 - i9;
                        this.f -= i9;
                    }
                }
                break;
            default:
                vt2[] vt2VarArr = (vt2[]) objArr;
                if (this.d != 1) {
                    Collections.sort(arrayList, k);
                    this.d = 1;
                }
                int i12 = this.g;
                if (i12 > 0) {
                    int i13 = i12 - 1;
                    this.g = i13;
                    vt2Var = vt2VarArr[i13];
                } else {
                    vt2Var = new vt2();
                }
                int i14 = this.e;
                this.e = i14 + 1;
                vt2Var.a = i14;
                vt2Var.b = i2;
                vt2Var.c = f;
                arrayList.add(vt2Var);
                this.f += i2;
                while (true) {
                    int i15 = this.f;
                    if (i15 <= i4) {
                        break;
                    }
                    int i16 = i15 - i4;
                    vt2 vt2Var2 = (vt2) arrayList.get(0);
                    int i17 = vt2Var2.b;
                    if (i17 <= i16) {
                        this.f -= i17;
                        arrayList.remove(0);
                        int i18 = this.g;
                        if (i18 < 5) {
                            this.g = i18 + 1;
                            vt2VarArr[i18] = vt2Var2;
                        }
                    } else {
                        vt2Var2.b = i17 - i16;
                        this.f -= i16;
                    }
                }
                break;
        }
    }

    public final float b() {
        int i2 = this.a;
        ArrayList arrayList = this.c;
        int i3 = 0;
        switch (i2) {
            case 0:
                if (this.d != 0) {
                    Collections.sort(arrayList, j);
                    this.d = 0;
                }
                float f = 0.5f * this.f;
                int i4 = 0;
                while (true) {
                    if (i3 >= arrayList.size()) {
                        if (arrayList.isEmpty()) {
                            return Float.NaN;
                        }
                        return ((ut2) zn0.f(1, arrayList)).c;
                    }
                    ut2 ut2Var = (ut2) arrayList.get(i3);
                    i4 += ut2Var.b;
                    if (i4 >= f) {
                        return ut2Var.c;
                    }
                    i3++;
                }
                break;
            default:
                if (this.d != 0) {
                    Collections.sort(arrayList, l);
                    this.d = 0;
                }
                float f2 = 0.5f * this.f;
                int i5 = 0;
                while (true) {
                    if (i3 >= arrayList.size()) {
                        if (arrayList.isEmpty()) {
                            return Float.NaN;
                        }
                        return ((vt2) zn0.f(1, arrayList)).c;
                    }
                    vt2 vt2Var = (vt2) arrayList.get(i3);
                    i5 += vt2Var.b;
                    if (i5 >= f2) {
                        return vt2Var.c;
                    }
                    i3++;
                }
                break;
        }
    }
}
