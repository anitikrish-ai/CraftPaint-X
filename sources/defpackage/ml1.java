package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class ml1 {
    public static int o = 1000;
    public static boolean p = true;
    public final j92 b;
    public ve[] e;
    public final h83 k;
    public ve n;
    public int a = 0;
    public int c = 32;
    public int d = 32;
    public boolean f = false;
    public boolean[] g = new boolean[32];
    public int h = 1;
    public int i = 0;
    public int j = 32;
    public ou2[] l = new ou2[o];
    public int m = 0;

    public ml1() {
        this.e = null;
        this.e = new ve[32];
        q();
        h83 h83Var = new h83(1, false);
        h83Var.b = new i82();
        h83Var.c = new i82();
        h83Var.d = new i82();
        h83Var.e = new ou2[32];
        this.k = h83Var;
        j92 j92Var = new j92(h83Var);
        j92Var.f = new ou2[128];
        j92Var.g = new ou2[128];
        j92Var.h = 0;
        j92Var.i = new i92(j92Var);
        this.b = j92Var;
        if (p) {
            this.n = new ll1(h83Var);
        } else {
            this.n = new ve(h83Var);
        }
    }

    public static int m(Object obj) {
        ou2 ou2Var = ((h30) obj).g;
        if (ou2Var != null) {
            return (int) (ou2Var.e + 0.5f);
        }
        return 0;
    }

    public final ou2 a(int i) {
        ou2 ou2Var = (ou2) ((i82) this.k.d).a();
        if (ou2Var == null) {
            ou2Var = new ou2(i);
            ou2Var.l = i;
        } else {
            ou2Var.c();
            ou2Var.l = i;
        }
        int i2 = this.m;
        int i3 = o;
        if (i2 >= i3) {
            int i4 = i3 * 2;
            o = i4;
            this.l = (ou2[]) Arrays.copyOf(this.l, i4);
        }
        ou2[] ou2VarArr = this.l;
        int i5 = this.m;
        this.m = i5 + 1;
        ou2VarArr[i5] = ou2Var;
        return ou2Var;
    }

    public final void b(ou2 ou2Var, ou2 ou2Var2, int i, float f, ou2 ou2Var3, ou2 ou2Var4, int i2, int i3) {
        ve veVarK = k();
        if (ou2Var2 == ou2Var3) {
            veVarK.d.k(ou2Var, 1.0f);
            veVarK.d.k(ou2Var4, 1.0f);
            veVarK.d.k(ou2Var2, -2.0f);
        } else {
            ue ueVar = veVarK.d;
            if (f == 0.5f) {
                ueVar.k(ou2Var, 1.0f);
                veVarK.d.k(ou2Var2, -1.0f);
                veVarK.d.k(ou2Var3, -1.0f);
                veVarK.d.k(ou2Var4, 1.0f);
                if (i > 0 || i2 > 0) {
                    veVarK.b = (-i) + i2;
                }
            } else if (f <= 0.0f) {
                ueVar.k(ou2Var, -1.0f);
                veVarK.d.k(ou2Var2, 1.0f);
                veVarK.b = i;
            } else if (f >= 1.0f) {
                ueVar.k(ou2Var4, -1.0f);
                veVarK.d.k(ou2Var3, 1.0f);
                veVarK.b = -i2;
            } else {
                float f2 = 1.0f - f;
                ueVar.k(ou2Var, f2 * 1.0f);
                veVarK.d.k(ou2Var2, f2 * (-1.0f));
                veVarK.d.k(ou2Var3, (-1.0f) * f);
                veVarK.d.k(ou2Var4, 1.0f * f);
                if (i > 0 || i2 > 0) {
                    veVarK.b = (i2 * f) + ((-i) * f2);
                }
            }
        }
        if (i3 != 8) {
            veVarK.a(this, i3);
        }
        c(veVarK);
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00be  */
    /* JADX WARN: Code duplicated, block: B:68:0x00e0  */
    public final void c(ve veVar) {
        boolean z;
        boolean z2;
        ou2 ou2VarE;
        if (this.i + 1 >= this.j || this.h + 1 >= this.d) {
            n();
        }
        if (veVar.e) {
            z = false;
        } else {
            ArrayList arrayList = veVar.c;
            if (this.e.length != 0) {
                boolean z3 = false;
                while (!z3) {
                    int iF = veVar.d.f();
                    for (int i = 0; i < iF; i++) {
                        ou2 ou2VarB = veVar.d.b(i);
                        if (ou2VarB.c != -1 || ou2VarB.f) {
                            arrayList.add(ou2VarB);
                        }
                    }
                    if (arrayList.size() > 0) {
                        int size = arrayList.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj = arrayList.get(i2);
                            i2++;
                            ou2 ou2Var = (ou2) obj;
                            if (ou2Var.f) {
                                veVar.g(ou2Var, true);
                            } else {
                                veVar.h(this.e[ou2Var.c], true);
                            }
                        }
                        arrayList.clear();
                    } else {
                        z3 = true;
                    }
                }
            }
            float f = 0.0f;
            if (veVar.a == null && veVar.b == 0.0f && veVar.d.f() == 0) {
                return;
            }
            float f2 = veVar.b;
            if (f2 < 0.0f) {
                veVar.b = f2 * (-1.0f);
                veVar.d.c();
            }
            int iF2 = veVar.d.f();
            float f3 = 0.0f;
            float f4 = 0.0f;
            ou2 ou2Var2 = null;
            ou2 ou2Var3 = null;
            int i3 = 0;
            boolean z4 = false;
            boolean z5 = false;
            while (i3 < iF2) {
                float fH = veVar.d.h(i3);
                ou2 ou2VarB2 = veVar.d.b(i3);
                float f5 = f;
                if (ou2VarB2.l == 1) {
                    if (ou2Var2 == null) {
                        if (ou2VarB2.k <= 1) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        ou2Var2 = ou2VarB2;
                        f3 = fH;
                    } else {
                        if (f3 > fH) {
                            if (ou2VarB2.k > 1) {
                                z4 = false;
                            }
                            ou2Var2 = ou2VarB2;
                            f3 = fH;
                        } else if (z4 || ou2VarB2.k > 1) {
                        }
                        z4 = true;
                        ou2Var2 = ou2VarB2;
                        f3 = fH;
                    }
                } else if (ou2Var2 == null && fH < f5) {
                    if (ou2Var3 == null) {
                        if (ou2VarB2.k <= 1) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        ou2Var3 = ou2VarB2;
                        f4 = fH;
                    } else {
                        if (f4 > fH) {
                            if (ou2VarB2.k > 1) {
                                z5 = false;
                            }
                            ou2Var3 = ou2VarB2;
                            f4 = fH;
                        } else if (z5 || ou2VarB2.k > 1) {
                        }
                        z5 = true;
                        ou2Var3 = ou2VarB2;
                        f4 = fH;
                    }
                }
                i3++;
                f = f5;
            }
            float f6 = f;
            if (ou2Var2 == null) {
                ou2Var2 = ou2Var3;
            }
            if (ou2Var2 == null) {
                z2 = true;
            } else {
                veVar.f(ou2Var2);
                z2 = false;
            }
            if (veVar.d.f() == 0) {
                veVar.e = true;
            }
            if (z2) {
                if (this.h + 1 >= this.d) {
                    n();
                }
                ou2 ou2VarA = a(3);
                int i4 = this.a + 1;
                this.a = i4;
                this.h++;
                ou2VarA.b = i4;
                ((ou2[]) this.k.e)[i4] = ou2VarA;
                veVar.a = ou2VarA;
                h(veVar);
                ve veVar2 = this.n;
                veVar2.a = null;
                veVar2.d.clear();
                for (int i5 = 0; i5 < veVar.d.f(); i5++) {
                    veVar2.d.g(veVar.d.b(i5), veVar.d.h(i5), true);
                }
                p(this.n);
                if (ou2VarA.c == -1) {
                    if (veVar.a == ou2VarA && (ou2VarE = veVar.e(null, ou2VarA)) != null) {
                        veVar.f(ou2VarE);
                    }
                    if (!veVar.e) {
                        veVar.a.d(veVar);
                    }
                    this.i--;
                }
                z = true;
            } else {
                z = false;
            }
            ou2 ou2Var4 = veVar.a;
            if (ou2Var4 == null) {
                return;
            }
            if (ou2Var4.l != 1 && veVar.b < f6) {
                return;
            }
        }
        if (z) {
            return;
        }
        h(veVar);
    }

    public final void d(ou2 ou2Var, int i) {
        int i2 = ou2Var.c;
        if (i2 == -1) {
            ou2Var.e = i;
            ou2Var.f = true;
            int i3 = ou2Var.j;
            for (int i4 = 0; i4 < i3; i4++) {
                ou2Var.i[i4].g(ou2Var, false);
            }
            ou2Var.j = 0;
            return;
        }
        if (i2 == -1) {
            ve veVarK = k();
            veVarK.a = ou2Var;
            float f = i;
            ou2Var.e = f;
            veVarK.b = f;
            veVarK.e = true;
            c(veVarK);
            return;
        }
        ve veVar = this.e[i2];
        if (veVar.e) {
            veVar.b = i;
            return;
        }
        if (veVar.d.f() == 0) {
            veVar.e = true;
            veVar.b = i;
            return;
        }
        ve veVarK2 = k();
        if (i < 0) {
            veVarK2.b = i * (-1);
            veVarK2.d.k(ou2Var, 1.0f);
        } else {
            veVarK2.b = i;
            veVarK2.d.k(ou2Var, -1.0f);
        }
        c(veVarK2);
    }

    public final void e(ou2 ou2Var, ou2 ou2Var2, int i, int i2) {
        boolean z = false;
        if (i2 == 8 && ou2Var2.f && ou2Var.c == -1) {
            ou2Var.e = ou2Var2.e + i;
            ou2Var.f = true;
            int i3 = ou2Var.j;
            for (int i4 = 0; i4 < i3; i4++) {
                ou2Var.i[i4].g(ou2Var, false);
            }
            ou2Var.j = 0;
            return;
        }
        ve veVarK = k();
        if (i != 0) {
            if (i < 0) {
                i *= -1;
                z = true;
            }
            veVarK.b = i;
        }
        ue ueVar = veVarK.d;
        if (z) {
            ueVar.k(ou2Var, 1.0f);
            veVarK.d.k(ou2Var2, -1.0f);
        } else {
            ueVar.k(ou2Var, -1.0f);
            veVarK.d.k(ou2Var2, 1.0f);
        }
        if (i2 != 8) {
            veVarK.a(this, i2);
        }
        c(veVarK);
    }

    public final void f(ou2 ou2Var, ou2 ou2Var2, int i, int i2) {
        ve veVarK = k();
        ou2 ou2VarL = l();
        ou2VarL.d = 0;
        veVarK.b(ou2Var, ou2Var2, ou2VarL, i);
        if (i2 != 8) {
            veVarK.d.k(i(i2), (int) (veVarK.d.e(ou2VarL) * (-1.0f)));
        }
        c(veVarK);
    }

    public final void g(ou2 ou2Var, ou2 ou2Var2, int i, int i2) {
        ve veVarK = k();
        ou2 ou2VarL = l();
        ou2VarL.d = 0;
        veVarK.c(ou2Var, ou2Var2, ou2VarL, i);
        if (i2 != 8) {
            veVarK.d.k(i(i2), (int) (veVarK.d.e(ou2VarL) * (-1.0f)));
        }
        c(veVarK);
    }

    public final void h(ve veVar) {
        boolean z = p;
        ve[] veVarArr = this.e;
        int i = this.i;
        h83 h83Var = this.k;
        if (z) {
            ve veVar2 = veVarArr[i];
            if (veVar2 != null) {
                ((i82) h83Var.b).b(veVar2);
            }
        } else {
            ve veVar3 = veVarArr[i];
            if (veVar3 != null) {
                ((i82) h83Var.c).b(veVar3);
            }
        }
        ve[] veVarArr2 = this.e;
        int i2 = this.i;
        veVarArr2[i2] = veVar;
        ou2 ou2Var = veVar.a;
        ou2Var.c = i2;
        this.i = i2 + 1;
        ou2Var.d(veVar);
    }

    public final ou2 i(int i) {
        if (this.h + 1 >= this.d) {
            n();
        }
        ou2 ou2VarA = a(4);
        float[] fArr = ou2VarA.h;
        int i2 = this.a + 1;
        this.a = i2;
        this.h++;
        ou2VarA.b = i2;
        ou2VarA.d = i;
        ((ou2[]) this.k.e)[i2] = ou2VarA;
        j92 j92Var = this.b;
        j92Var.i.a = ou2VarA;
        Arrays.fill(fArr, 0.0f);
        fArr[ou2VarA.d] = 1.0f;
        j92Var.i(ou2VarA);
        return ou2VarA;
    }

    public final ou2 j(Object obj) {
        if (obj == null) {
            return null;
        }
        if (this.h + 1 >= this.d) {
            n();
        }
        if (!(obj instanceof h30)) {
            return null;
        }
        h30 h30Var = (h30) obj;
        ou2 ou2Var = h30Var.g;
        if (ou2Var == null) {
            h30Var.f();
            ou2Var = h30Var.g;
        }
        int i = ou2Var.b;
        h83 h83Var = this.k;
        if (i != -1 && i <= this.a && ((ou2[]) h83Var.e)[i] != null) {
            return ou2Var;
        }
        if (i != -1) {
            ou2Var.c();
        }
        int i2 = this.a + 1;
        this.a = i2;
        this.h++;
        ou2Var.b = i2;
        ou2Var.l = 1;
        ((ou2[]) h83Var.e)[i2] = ou2Var;
        return ou2Var;
    }

    public final ve k() {
        boolean z = p;
        h83 h83Var = this.k;
        if (z) {
            ve veVar = (ve) ((i82) h83Var.b).a();
            if (veVar == null) {
                return new ll1(h83Var);
            }
            veVar.a = null;
            veVar.d.clear();
            veVar.b = 0.0f;
            veVar.e = false;
            return veVar;
        }
        ve veVar2 = (ve) ((i82) h83Var.c).a();
        if (veVar2 == null) {
            return new ve(h83Var);
        }
        veVar2.a = null;
        veVar2.d.clear();
        veVar2.b = 0.0f;
        veVar2.e = false;
        return veVar2;
    }

    public final ou2 l() {
        if (this.h + 1 >= this.d) {
            n();
        }
        ou2 ou2VarA = a(3);
        int i = this.a + 1;
        this.a = i;
        this.h++;
        ou2VarA.b = i;
        ((ou2[]) this.k.e)[i] = ou2VarA;
        return ou2VarA;
    }

    public final void n() {
        int i = this.c * 2;
        this.c = i;
        this.e = (ve[]) Arrays.copyOf(this.e, i);
        h83 h83Var = this.k;
        h83Var.e = (ou2[]) Arrays.copyOf((ou2[]) h83Var.e, this.c);
        int i2 = this.c;
        this.g = new boolean[i2];
        this.d = i2;
        this.j = i2;
    }

    public final void o(j92 j92Var) {
        h83 h83Var;
        for (int i = 0; i < this.i; i++) {
            ve veVar = this.e[i];
            int i2 = 1;
            if (veVar.a.l != 1) {
                float f = 0.0f;
                if (veVar.b < 0.0f) {
                    boolean z = false;
                    int i3 = 0;
                    while (!z) {
                        i3 += i2;
                        float f2 = Float.MAX_VALUE;
                        int i4 = -1;
                        int i5 = -1;
                        int i6 = 0;
                        int i7 = 0;
                        while (true) {
                            int i8 = this.i;
                            h83Var = this.k;
                            if (i6 >= i8) {
                                break;
                            }
                            ve veVar2 = this.e[i6];
                            if (veVar2.a.l != i2 && !veVar2.e && veVar2.b < f) {
                                int i9 = i2;
                                while (i9 < this.h) {
                                    ou2 ou2Var = ((ou2[]) h83Var.e)[i9];
                                    float fE = veVar2.d.e(ou2Var);
                                    if (fE > f) {
                                        for (int i10 = 0; i10 < 9; i10++) {
                                            float f3 = ou2Var.g[i10] / fE;
                                            if ((f3 < f2 && i10 == i7) || i10 > i7) {
                                                i7 = i10;
                                                f2 = f3;
                                                i4 = i6;
                                                i5 = i9;
                                            }
                                        }
                                    }
                                    i9++;
                                    f = 0.0f;
                                }
                            }
                            i6++;
                            f = 0.0f;
                            i2 = 1;
                        }
                        if (i4 != -1) {
                            ve veVar3 = this.e[i4];
                            veVar3.a.c = -1;
                            veVar3.f(((ou2[]) h83Var.e)[i5]);
                            ou2 ou2Var2 = veVar3.a;
                            ou2Var2.c = i4;
                            ou2Var2.d(veVar3);
                        } else {
                            z = true;
                        }
                        if (i3 > this.h / 2) {
                            z = true;
                        }
                        f = 0.0f;
                        i2 = 1;
                    }
                    break;
                }
            }
        }
        p(j92Var);
        for (int i11 = 0; i11 < this.i; i11++) {
            ve veVar4 = this.e[i11];
            veVar4.a.e = veVar4.b;
        }
    }

    public final void p(ve veVar) {
        for (int i = 0; i < this.h; i++) {
            this.g[i] = false;
        }
        boolean z = false;
        int i2 = 0;
        while (!z) {
            i2++;
            if (i2 >= this.h * 2) {
                return;
            }
            ou2 ou2Var = veVar.a;
            if (ou2Var != null) {
                this.g[ou2Var.b] = true;
            }
            ou2 ou2VarD = veVar.d(this.g);
            if (ou2VarD != null) {
                boolean[] zArr = this.g;
                int i3 = ou2VarD.b;
                if (zArr[i3]) {
                    return;
                } else {
                    zArr[i3] = true;
                }
            }
            if (ou2VarD != null) {
                float f = Float.MAX_VALUE;
                int i4 = -1;
                for (int i5 = 0; i5 < this.i; i5++) {
                    ve veVar2 = this.e[i5];
                    if (veVar2.a.l != 1 && !veVar2.e && veVar2.d.a(ou2VarD)) {
                        float fE = veVar2.d.e(ou2VarD);
                        if (fE < 0.0f) {
                            float f2 = (-veVar2.b) / fE;
                            if (f2 < f) {
                                i4 = i5;
                                f = f2;
                            }
                        }
                    }
                }
                if (i4 > -1) {
                    ve veVar3 = this.e[i4];
                    veVar3.a.c = -1;
                    veVar3.f(ou2VarD);
                    ou2 ou2Var2 = veVar3.a;
                    ou2Var2.c = i4;
                    ou2Var2.d(veVar3);
                }
            } else {
                z = true;
            }
        }
    }

    public final void q() {
        boolean z = p;
        h83 h83Var = this.k;
        int i = 0;
        if (z) {
            while (true) {
                ve[] veVarArr = this.e;
                if (i >= veVarArr.length) {
                    return;
                }
                ve veVar = veVarArr[i];
                if (veVar != null) {
                    ((i82) h83Var.b).b(veVar);
                }
                this.e[i] = null;
                i++;
            }
        } else {
            while (true) {
                ve[] veVarArr2 = this.e;
                if (i >= veVarArr2.length) {
                    return;
                }
                ve veVar2 = veVarArr2[i];
                if (veVar2 != null) {
                    ((i82) h83Var.c).b(veVar2);
                }
                this.e[i] = null;
                i++;
            }
        }
    }

    public final void r() {
        h83 h83Var;
        int i = 0;
        while (true) {
            h83Var = this.k;
            ou2[] ou2VarArr = (ou2[]) h83Var.e;
            if (i >= ou2VarArr.length) {
                break;
            }
            ou2 ou2Var = ou2VarArr[i];
            if (ou2Var != null) {
                ou2Var.c();
            }
            i++;
        }
        i82 i82Var = (i82) h83Var.d;
        ou2[] ou2VarArr2 = this.l;
        int length = this.m;
        i82Var.getClass();
        if (length > ou2VarArr2.length) {
            length = ou2VarArr2.length;
        }
        for (int i2 = 0; i2 < length; i2++) {
            ou2 ou2Var2 = ou2VarArr2[i2];
            int i3 = i82Var.c;
            Object[] objArr = i82Var.b;
            if (i3 < objArr.length) {
                objArr[i3] = ou2Var2;
                i82Var.c = i3 + 1;
            }
        }
        this.m = 0;
        Arrays.fill((ou2[]) h83Var.e, (Object) null);
        this.a = 0;
        j92 j92Var = this.b;
        j92Var.h = 0;
        j92Var.b = 0.0f;
        this.h = 1;
        for (int i4 = 0; i4 < this.i; i4++) {
            this.e[i4].getClass();
        }
        q();
        this.i = 0;
        if (p) {
            this.n = new ll1(h83Var);
        } else {
            this.n = new ve(h83Var);
        }
    }
}
