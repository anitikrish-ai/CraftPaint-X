package defpackage;

import com.facebook.appevents.integrity.IntegrityManager;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class pu2 implements ue {
    public int a = 16;
    public final int[] b = new int[16];
    public int[] c = new int[16];
    public int[] d = new int[16];
    public float[] e = new float[16];
    public int[] f = new int[16];
    public int[] g = new int[16];
    public int h = 0;
    public int i = -1;
    public final ll1 j;
    public final h83 k;

    public pu2(ll1 ll1Var, h83 h83Var) {
        this.j = ll1Var;
        this.k = h83Var;
        clear();
    }

    @Override // defpackage.ue
    public final boolean a(ou2 ou2Var) {
        return n(ou2Var) != -1;
    }

    @Override // defpackage.ue
    public final ou2 b(int i) {
        int i2 = this.h;
        if (i2 == 0) {
            return null;
        }
        int i3 = this.i;
        for (int i4 = 0; i4 < i2; i4++) {
            if (i4 == i && i3 != -1) {
                return ((ou2[]) this.k.e)[this.d[i3]];
            }
            i3 = this.g[i3];
            if (i3 == -1) {
                return null;
            }
        }
        return null;
    }

    @Override // defpackage.ue
    public final void c() {
        int i = this.h;
        int i2 = this.i;
        for (int i3 = 0; i3 < i; i3++) {
            float[] fArr = this.e;
            fArr[i2] = fArr[i2] * (-1.0f);
            i2 = this.g[i2];
            if (i2 == -1) {
                return;
            }
        }
    }

    @Override // defpackage.ue
    public final void clear() {
        int i = this.h;
        for (int i2 = 0; i2 < i; i2++) {
            ou2 ou2VarB = b(i2);
            if (ou2VarB != null) {
                ou2VarB.b(this.j);
            }
        }
        for (int i3 = 0; i3 < this.a; i3++) {
            this.d[i3] = -1;
            this.c[i3] = -1;
        }
        for (int i4 = 0; i4 < 16; i4++) {
            this.b[i4] = -1;
        }
        this.h = 0;
        this.i = -1;
    }

    @Override // defpackage.ue
    public final float d(ve veVar, boolean z) {
        float fE = e(veVar.a);
        i(veVar.a, z);
        pu2 pu2Var = (pu2) veVar.d;
        int i = pu2Var.h;
        int i2 = 0;
        int i3 = 0;
        while (i2 < i) {
            int i4 = pu2Var.d[i3];
            if (i4 != -1) {
                g(((ou2[]) this.k.e)[i4], pu2Var.e[i3] * fE, z);
                i2++;
            }
            i3++;
        }
        return fE;
    }

    @Override // defpackage.ue
    public final float e(ou2 ou2Var) {
        int iN = n(ou2Var);
        if (iN != -1) {
            return this.e[iN];
        }
        return 0.0f;
    }

    @Override // defpackage.ue
    public final int f() {
        return this.h;
    }

    @Override // defpackage.ue
    public final void g(ou2 ou2Var, float f, boolean z) {
        if (f <= -0.001f || f >= 0.001f) {
            int iN = n(ou2Var);
            if (iN == -1) {
                k(ou2Var, f);
                return;
            }
            float[] fArr = this.e;
            float f2 = fArr[iN] + f;
            fArr[iN] = f2;
            if (f2 <= -0.001f || f2 >= 0.001f) {
                return;
            }
            fArr[iN] = 0.0f;
            i(ou2Var, z);
        }
    }

    @Override // defpackage.ue
    public final float h(int i) {
        int i2 = this.h;
        int i3 = this.i;
        for (int i4 = 0; i4 < i2; i4++) {
            if (i4 == i) {
                return this.e[i3];
            }
            i3 = this.g[i3];
            if (i3 == -1) {
                return 0.0f;
            }
        }
        return 0.0f;
    }

    @Override // defpackage.ue
    public final float i(ou2 ou2Var, boolean z) {
        int[] iArr;
        int i;
        int iN = n(ou2Var);
        if (iN == -1) {
            return 0.0f;
        }
        int i2 = ou2Var.b;
        int i3 = i2 % 16;
        int[] iArr2 = this.b;
        int i4 = iArr2[i3];
        if (i4 != -1) {
            if (this.d[i4] == i2) {
                int[] iArr3 = this.c;
                iArr2[i3] = iArr3[i4];
                iArr3[i4] = -1;
            } else {
                while (true) {
                    iArr = this.c;
                    i = iArr[i4];
                    if (i == -1 || this.d[i] == i2) {
                        break;
                    }
                    i4 = i;
                }
                if (i != -1 && this.d[i] == i2) {
                    iArr[i4] = iArr[i];
                    iArr[i] = -1;
                }
            }
        }
        float f = this.e[iN];
        if (this.i == iN) {
            this.i = this.g[iN];
        }
        this.d[iN] = -1;
        int[] iArr4 = this.f;
        int i5 = iArr4[iN];
        if (i5 != -1) {
            int[] iArr5 = this.g;
            iArr5[i5] = iArr5[iN];
        }
        int i6 = this.g[iN];
        if (i6 != -1) {
            iArr4[i6] = iArr4[iN];
        }
        this.h--;
        ou2Var.k--;
        if (z) {
            ou2Var.b(this.j);
        }
        return f;
    }

    @Override // defpackage.ue
    public final void j(float f) {
        int i = this.h;
        int i2 = this.i;
        for (int i3 = 0; i3 < i; i3++) {
            float[] fArr = this.e;
            fArr[i2] = fArr[i2] / f;
            i2 = this.g[i2];
            if (i2 == -1) {
                return;
            }
        }
    }

    @Override // defpackage.ue
    public final void k(ou2 ou2Var, float f) {
        if (f > -0.001f && f < 0.001f) {
            i(ou2Var, true);
            return;
        }
        int i = 0;
        if (this.h == 0) {
            m(0, ou2Var, f);
            l(ou2Var, 0);
            this.i = 0;
            return;
        }
        int iN = n(ou2Var);
        if (iN != -1) {
            this.e[iN] = f;
            return;
        }
        int i2 = this.h + 1;
        int i3 = this.a;
        if (i2 >= i3) {
            int i4 = i3 * 2;
            this.d = Arrays.copyOf(this.d, i4);
            this.e = Arrays.copyOf(this.e, i4);
            this.f = Arrays.copyOf(this.f, i4);
            this.g = Arrays.copyOf(this.g, i4);
            this.c = Arrays.copyOf(this.c, i4);
            for (int i5 = this.a; i5 < i4; i5++) {
                this.d[i5] = -1;
                this.c[i5] = -1;
            }
            this.a = i4;
        }
        int i6 = this.h;
        int i7 = this.i;
        int i8 = -1;
        for (int i9 = 0; i9 < i6; i9++) {
            int i10 = this.d[i7];
            int i11 = ou2Var.b;
            if (i10 == i11) {
                this.e[i7] = f;
                return;
            }
            if (i10 < i11) {
                i8 = i7;
            }
            i7 = this.g[i7];
            if (i7 == -1) {
                break;
            }
        }
        while (true) {
            if (i >= this.a) {
                i = -1;
                break;
            } else if (this.d[i] == -1) {
                break;
            } else {
                i++;
            }
        }
        m(i, ou2Var, f);
        int[] iArr = this.f;
        if (i8 != -1) {
            iArr[i] = i8;
            int[] iArr2 = this.g;
            iArr2[i] = iArr2[i8];
            iArr2[i8] = i;
        } else {
            iArr[i] = -1;
            int i12 = this.h;
            int[] iArr3 = this.g;
            if (i12 > 0) {
                iArr3[i] = this.i;
                this.i = i;
            } else {
                iArr3[i] = -1;
            }
        }
        int i13 = this.g[i];
        if (i13 != -1) {
            iArr[i13] = i;
        }
        l(ou2Var, i);
    }

    public final void l(ou2 ou2Var, int i) {
        int[] iArr;
        int i2 = ou2Var.b % 16;
        int[] iArr2 = this.b;
        int i3 = iArr2[i2];
        if (i3 == -1) {
            iArr2[i2] = i;
        } else {
            while (true) {
                iArr = this.c;
                int i4 = iArr[i3];
                if (i4 == -1) {
                    break;
                } else {
                    i3 = i4;
                }
            }
            iArr[i3] = i;
        }
        this.c[i] = -1;
    }

    public final void m(int i, ou2 ou2Var, float f) {
        this.d[i] = ou2Var.b;
        this.e[i] = f;
        this.f[i] = -1;
        this.g[i] = -1;
        ou2Var.a(this.j);
        ou2Var.k++;
        this.h++;
    }

    public final int n(ou2 ou2Var) {
        if (this.h != 0) {
            int i = ou2Var.b;
            int i2 = this.b[i % 16];
            if (i2 != -1) {
                if (this.d[i2] == i) {
                    return i2;
                }
                do {
                    i2 = this.c[i2];
                    if (i2 == -1) {
                        break;
                    }
                } while (this.d[i2] != i);
                if (i2 != -1 && this.d[i2] == i) {
                    return i2;
                }
            }
        }
        return -1;
    }

    public final String toString() {
        String strConcat;
        String strConcat2;
        String strConcat3 = hashCode() + " { ";
        int i = this.h;
        for (int i2 = 0; i2 < i; i2++) {
            ou2 ou2VarB = b(i2);
            if (ou2VarB != null) {
                String str = strConcat3 + ou2VarB + " = " + h(i2) + " ";
                int iN = n(ou2VarB);
                String strConcat4 = str.concat("[p: ");
                int i3 = this.f[iN];
                h83 h83Var = this.k;
                if (i3 != -1) {
                    StringBuilder sbQ = zn0.q(strConcat4);
                    sbQ.append(((ou2[]) h83Var.e)[this.d[this.f[iN]]]);
                    strConcat = sbQ.toString();
                } else {
                    strConcat = strConcat4.concat(IntegrityManager.INTEGRITY_TYPE_NONE);
                }
                String strConcat5 = strConcat.concat(", n: ");
                if (this.g[iN] != -1) {
                    StringBuilder sbQ2 = zn0.q(strConcat5);
                    sbQ2.append(((ou2[]) h83Var.e)[this.d[this.g[iN]]]);
                    strConcat2 = sbQ2.toString();
                } else {
                    strConcat2 = strConcat5.concat(IntegrityManager.INTEGRITY_TYPE_NONE);
                }
                strConcat3 = strConcat2.concat("]");
            }
        }
        return strConcat3.concat(" }");
    }
}
