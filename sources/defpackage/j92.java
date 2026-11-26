package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class j92 extends ve {
    public ou2[] f;
    public ou2[] g;
    public int h;
    public i92 i;

    @Override // defpackage.ve
    public final ou2 d(boolean[] zArr) {
        int i = -1;
        for (int i2 = 0; i2 < this.h; i2++) {
            ou2[] ou2VarArr = this.f;
            ou2 ou2Var = ou2VarArr[i2];
            if (!zArr[ou2Var.b]) {
                i92 i92Var = this.i;
                i92Var.a = ou2Var;
                int i3 = 8;
                if (i != -1) {
                    ou2 ou2Var2 = ou2VarArr[i];
                    while (i3 >= 0) {
                        float f = ou2Var2.h[i3];
                        float f2 = i92Var.a.h[i3];
                        if (f2 != f) {
                            if (f2 >= f) {
                                break;
                            }
                            i = i2;
                            break;
                            break;
                        }
                        i3--;
                    }
                } else {
                    while (i3 >= 0) {
                        float f3 = i92Var.a.h[i3];
                        if (f3 > 0.0f) {
                            break;
                        }
                        if (f3 < 0.0f) {
                            i = i2;
                            break;
                        }
                        i3--;
                    }
                }
            }
        }
        if (i == -1) {
            return null;
        }
        return this.f[i];
    }

    @Override // defpackage.ve
    public final void h(ve veVar, boolean z) {
        ou2 ou2Var = veVar.a;
        if (ou2Var == null) {
            return;
        }
        float[] fArr = ou2Var.h;
        ue ueVar = veVar.d;
        int iF = ueVar.f();
        for (int i = 0; i < iF; i++) {
            ou2 ou2VarB = ueVar.b(i);
            float fH = ueVar.h(i);
            i92 i92Var = this.i;
            i92Var.a = ou2VarB;
            if (ou2VarB.a) {
                boolean z2 = true;
                for (int i2 = 0; i2 < 9; i2++) {
                    float[] fArr2 = i92Var.a.h;
                    float f = (fArr[i2] * fH) + fArr2[i2];
                    fArr2[i2] = f;
                    if (Math.abs(f) < 1.0E-4f) {
                        i92Var.a.h[i2] = 0.0f;
                    } else {
                        z2 = false;
                    }
                }
                if (z2) {
                    i92Var.b.j(i92Var.a);
                }
            } else {
                for (int i3 = 0; i3 < 9; i3++) {
                    float f2 = fArr[i3];
                    if (f2 != 0.0f) {
                        float f3 = f2 * fH;
                        if (Math.abs(f3) < 1.0E-4f) {
                            f3 = 0.0f;
                        }
                        i92Var.a.h[i3] = f3;
                    } else {
                        i92Var.a.h[i3] = 0.0f;
                    }
                }
                i(ou2VarB);
            }
            this.b = (veVar.b * fH) + this.b;
        }
        j(ou2Var);
    }

    public final void i(ou2 ou2Var) {
        int i;
        ou2[] ou2VarArr;
        int i2 = this.h + 1;
        ou2[] ou2VarArr2 = this.f;
        if (i2 > ou2VarArr2.length) {
            ou2[] ou2VarArr3 = (ou2[]) Arrays.copyOf(ou2VarArr2, ou2VarArr2.length * 2);
            this.f = ou2VarArr3;
            this.g = (ou2[]) Arrays.copyOf(ou2VarArr3, ou2VarArr3.length * 2);
        }
        ou2[] ou2VarArr4 = this.f;
        int i3 = this.h;
        ou2VarArr4[i3] = ou2Var;
        int i4 = i3 + 1;
        this.h = i4;
        if (i4 > 1 && ou2VarArr4[i3].b > ou2Var.b) {
            int i5 = 0;
            while (true) {
                i = this.h;
                ou2VarArr = this.g;
                if (i5 >= i) {
                    break;
                }
                ou2VarArr[i5] = this.f[i5];
                i5++;
            }
            Arrays.sort(ou2VarArr, 0, i, new vq(8));
            for (int i6 = 0; i6 < this.h; i6++) {
                this.f[i6] = this.g[i6];
            }
        }
        ou2Var.a = true;
        ou2Var.a(this);
    }

    public final void j(ou2 ou2Var) {
        int i = 0;
        while (i < this.h) {
            if (this.f[i] == ou2Var) {
                while (true) {
                    int i2 = this.h;
                    if (i >= i2 - 1) {
                        this.h = i2 - 1;
                        ou2Var.a = false;
                        return;
                    } else {
                        ou2[] ou2VarArr = this.f;
                        int i3 = i + 1;
                        ou2VarArr[i] = ou2VarArr[i3];
                        i = i3;
                    }
                }
            } else {
                i++;
            }
        }
    }

    @Override // defpackage.ve
    public final String toString() {
        i92 i92Var = this.i;
        String str = " goal -> (" + this.b + ") : ";
        for (int i = 0; i < this.h; i++) {
            i92Var.a = this.f[i];
            str = str + i92Var + " ";
        }
        return str;
    }
}
