package defpackage;

import android.util.Pair;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class a82 extends f53 {
    public final int b;
    public final ss2 c;
    public final int d;
    public final int e;
    public final int[] f;
    public final int[] g;
    public final f53[] h;
    public final Object[] i;
    public final HashMap j;

    public a82(ArrayList arrayList, ss2 ss2Var) {
        this.c = ss2Var;
        this.b = ss2Var.b.length;
        int size = arrayList.size();
        this.f = new int[size];
        this.g = new int[size];
        this.h = new f53[size];
        this.i = new Object[size];
        this.j = new HashMap();
        int size2 = arrayList.size();
        int iO = 0;
        int iH = 0;
        int i = 0;
        int i2 = 0;
        while (i2 < size2) {
            Object obj = arrayList.get(i2);
            i2++;
            hv1 hv1Var = (hv1) obj;
            this.h[i] = hv1Var.b();
            this.g[i] = iO;
            this.f[i] = iH;
            iO += this.h[i].o();
            iH += this.h[i].h();
            this.i[i] = hv1Var.a();
            this.j.put(this.i[i], Integer.valueOf(i));
            i++;
        }
        this.d = iO;
        this.e = iH;
    }

    @Override // defpackage.f53
    public final int a(boolean z) {
        if (this.b != 0) {
            int iQ = 0;
            if (z) {
                int[] iArr = this.c.b;
                iQ = iArr.length > 0 ? iArr[0] : -1;
            }
            do {
                f53[] f53VarArr = this.h;
                if (!f53VarArr[iQ].p()) {
                    return f53VarArr[iQ].a(z) + this.g[iQ];
                }
                iQ = q(iQ, z);
            } while (iQ != -1);
        }
        return -1;
    }

    @Override // defpackage.f53
    public final int b(Object obj) {
        int iB;
        if (obj instanceof Pair) {
            Pair pair = (Pair) obj;
            Object obj2 = pair.first;
            Object obj3 = pair.second;
            Integer num = (Integer) this.j.get(obj2);
            int iIntValue = num == null ? -1 : num.intValue();
            if (iIntValue != -1 && (iB = this.h[iIntValue].b(obj3)) != -1) {
                return this.f[iIntValue] + iB;
            }
        }
        return -1;
    }

    @Override // defpackage.f53
    public final int c(boolean z) {
        int iR;
        int i = this.b;
        if (i != 0) {
            if (z) {
                int[] iArr = this.c.b;
                iR = iArr.length > 0 ? iArr[iArr.length - 1] : -1;
            } else {
                iR = i - 1;
            }
            do {
                f53[] f53VarArr = this.h;
                if (!f53VarArr[iR].p()) {
                    return f53VarArr[iR].c(z) + this.g[iR];
                }
                iR = r(iR, z);
            } while (iR != -1);
        }
        return -1;
    }

    @Override // defpackage.f53
    public final int e(int i, int i2, boolean z) {
        int[] iArr = this.g;
        int iC = qe3.c(iArr, i + 1, false, false);
        int i3 = iArr[iC];
        f53[] f53VarArr = this.h;
        int iE = f53VarArr[iC].e(i - i3, i2 != 2 ? i2 : 0, z);
        if (iE != -1) {
            return i3 + iE;
        }
        int iQ = q(iC, z);
        while (iQ != -1 && f53VarArr[iQ].p()) {
            iQ = q(iQ, z);
        }
        if (iQ != -1) {
            return f53VarArr[iQ].a(z) + iArr[iQ];
        }
        if (i2 == 2) {
            return a(z);
        }
        return -1;
    }

    @Override // defpackage.f53
    public final b53 f(int i, b53 b53Var, boolean z) {
        int[] iArr = this.f;
        int iC = qe3.c(iArr, i + 1, false, false);
        int i2 = this.g[iC];
        this.h[iC].f(i - iArr[iC], b53Var, z);
        b53Var.c += i2;
        if (z) {
            Object obj = this.i[iC];
            Object obj2 = b53Var.b;
            obj2.getClass();
            b53Var.b = Pair.create(obj, obj2);
        }
        return b53Var;
    }

    @Override // defpackage.f53
    public final b53 g(Object obj, b53 b53Var) {
        Pair pair = (Pair) obj;
        Object obj2 = pair.first;
        Object obj3 = pair.second;
        Integer num = (Integer) this.j.get(obj2);
        int iIntValue = num == null ? -1 : num.intValue();
        int i = this.g[iIntValue];
        this.h[iIntValue].g(obj3, b53Var);
        b53Var.c += i;
        b53Var.b = obj;
        return b53Var;
    }

    @Override // defpackage.f53
    public final int h() {
        return this.e;
    }

    @Override // defpackage.f53
    public final int k(int i, int i2, boolean z) {
        int[] iArr = this.g;
        int iC = qe3.c(iArr, i + 1, false, false);
        int i3 = iArr[iC];
        f53[] f53VarArr = this.h;
        int iK = f53VarArr[iC].k(i - i3, i2 != 2 ? i2 : 0, z);
        if (iK != -1) {
            return i3 + iK;
        }
        int iR = r(iC, z);
        while (iR != -1 && f53VarArr[iR].p()) {
            iR = r(iR, z);
        }
        if (iR != -1) {
            return f53VarArr[iR].c(z) + iArr[iR];
        }
        if (i2 == 2) {
            return c(z);
        }
        return -1;
    }

    @Override // defpackage.f53
    public final Object l(int i) {
        int[] iArr = this.f;
        int iC = qe3.c(iArr, i + 1, false, false);
        return Pair.create(this.i[iC], this.h[iC].l(i - iArr[iC]));
    }

    @Override // defpackage.f53
    public final d53 m(int i, d53 d53Var, long j) {
        int[] iArr = this.g;
        int iC = qe3.c(iArr, i + 1, false, false);
        int i2 = iArr[iC];
        int i3 = this.f[iC];
        this.h[iC].m(i - i2, d53Var, j);
        Object objCreate = this.i[iC];
        Object obj = d53.p;
        Object obj2 = d53Var.a;
        if (obj != obj2) {
            objCreate = Pair.create(objCreate, obj2);
        }
        d53Var.a = objCreate;
        d53Var.m += i3;
        d53Var.n += i3;
        return d53Var;
    }

    @Override // defpackage.f53
    public final int o() {
        return this.d;
    }

    public final int q(int i, boolean z) {
        if (!z) {
            if (i < this.b - 1) {
                return i + 1;
            }
            return -1;
        }
        ss2 ss2Var = this.c;
        int i2 = ss2Var.c[i] + 1;
        int[] iArr = ss2Var.b;
        if (i2 < iArr.length) {
            return iArr[i2];
        }
        return -1;
    }

    public final int r(int i, boolean z) {
        if (!z) {
            if (i > 0) {
                return i - 1;
            }
            return -1;
        }
        ss2 ss2Var = this.c;
        int i2 = ss2Var.c[i] - 1;
        if (i2 >= 0) {
            return ss2Var.b[i2];
        }
        return -1;
    }
}
