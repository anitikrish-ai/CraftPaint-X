package defpackage;

import android.util.Pair;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class b82 extends g53 {
    public static final /* synthetic */ int k = 0;
    public final int b;
    public final ts2 c;
    public final int d;
    public final int e;
    public final int[] f;
    public final int[] g;
    public final g53[] h;
    public final Object[] i;
    public final HashMap j;

    public b82(g53[] g53VarArr, Object[] objArr, ts2 ts2Var) {
        this.c = ts2Var;
        this.b = ts2Var.b.length;
        int length = g53VarArr.length;
        this.h = g53VarArr;
        this.f = new int[length];
        this.g = new int[length];
        this.i = objArr;
        this.j = new HashMap();
        int length2 = g53VarArr.length;
        int i = 0;
        int iO = 0;
        int iH = 0;
        int i2 = 0;
        while (i < length2) {
            g53 g53Var = g53VarArr[i];
            this.h[i2] = g53Var;
            this.g[i2] = iO;
            this.f[i2] = iH;
            iO += g53Var.o();
            iH += this.h[i2].h();
            this.j.put(objArr[i2], Integer.valueOf(i2));
            i++;
            i2++;
        }
        this.d = iO;
        this.e = iH;
    }

    @Override // defpackage.g53
    public final int a(boolean z) {
        if (this.b != 0) {
            int iQ = 0;
            if (z) {
                int[] iArr = this.c.b;
                iQ = iArr.length > 0 ? iArr[0] : -1;
            }
            do {
                g53[] g53VarArr = this.h;
                if (!g53VarArr[iQ].p()) {
                    return g53VarArr[iQ].a(z) + this.g[iQ];
                }
                iQ = q(iQ, z);
            } while (iQ != -1);
        }
        return -1;
    }

    @Override // defpackage.g53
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

    @Override // defpackage.g53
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
                g53[] g53VarArr = this.h;
                if (!g53VarArr[iR].p()) {
                    return g53VarArr[iR].c(z) + this.g[iR];
                }
                iR = r(iR, z);
            } while (iR != -1);
        }
        return -1;
    }

    @Override // defpackage.g53
    public final int e(int i, int i2, boolean z) {
        int[] iArr = this.g;
        int iC = se3.c(iArr, i + 1, false, false);
        int i3 = iArr[iC];
        g53[] g53VarArr = this.h;
        int iE = g53VarArr[iC].e(i - i3, i2 != 2 ? i2 : 0, z);
        if (iE != -1) {
            return i3 + iE;
        }
        int iQ = q(iC, z);
        while (iQ != -1 && g53VarArr[iQ].p()) {
            iQ = q(iQ, z);
        }
        if (iQ != -1) {
            return g53VarArr[iQ].a(z) + iArr[iQ];
        }
        if (i2 == 2) {
            return a(z);
        }
        return -1;
    }

    @Override // defpackage.g53
    public final c53 f(int i, c53 c53Var, boolean z) {
        int[] iArr = this.f;
        int iC = se3.c(iArr, i + 1, false, false);
        int i2 = this.g[iC];
        this.h[iC].f(i - iArr[iC], c53Var, z);
        c53Var.c += i2;
        if (z) {
            Object obj = this.i[iC];
            Object obj2 = c53Var.b;
            obj2.getClass();
            c53Var.b = Pair.create(obj, obj2);
        }
        return c53Var;
    }

    @Override // defpackage.g53
    public final c53 g(Object obj, c53 c53Var) {
        Pair pair = (Pair) obj;
        Object obj2 = pair.first;
        Object obj3 = pair.second;
        Integer num = (Integer) this.j.get(obj2);
        int iIntValue = num == null ? -1 : num.intValue();
        int i = this.g[iIntValue];
        this.h[iIntValue].g(obj3, c53Var);
        c53Var.c += i;
        c53Var.b = obj;
        return c53Var;
    }

    @Override // defpackage.g53
    public final int h() {
        return this.e;
    }

    @Override // defpackage.g53
    public final int k(int i, int i2) {
        int[] iArr = this.g;
        int iC = se3.c(iArr, i + 1, false, false);
        int i3 = iArr[iC];
        g53[] g53VarArr = this.h;
        int iK = g53VarArr[iC].k(i - i3, i2 == 2 ? 0 : i2);
        if (iK != -1) {
            return i3 + iK;
        }
        int iR = r(iC, false);
        while (iR != -1 && g53VarArr[iR].p()) {
            iR = r(iR, false);
        }
        if (iR != -1) {
            return g53VarArr[iR].c(false) + iArr[iR];
        }
        if (i2 == 2) {
            return c(false);
        }
        return -1;
    }

    @Override // defpackage.g53
    public final Object l(int i) {
        int[] iArr = this.f;
        int iC = se3.c(iArr, i + 1, false, false);
        return Pair.create(this.i[iC], this.h[iC].l(i - iArr[iC]));
    }

    @Override // defpackage.g53
    public final e53 m(int i, e53 e53Var, long j) {
        int[] iArr = this.g;
        int iC = se3.c(iArr, i + 1, false, false);
        int i2 = iArr[iC];
        int i3 = this.f[iC];
        this.h[iC].m(i - i2, e53Var, j);
        Object objCreate = this.i[iC];
        Object obj = e53.o;
        Object obj2 = e53Var.a;
        if (obj != obj2) {
            objCreate = Pair.create(objCreate, obj2);
        }
        e53Var.a = objCreate;
        e53Var.l += i3;
        e53Var.m += i3;
        return e53Var;
    }

    @Override // defpackage.g53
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
        ts2 ts2Var = this.c;
        int i2 = ts2Var.c[i] + 1;
        int[] iArr = ts2Var.b;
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
        ts2 ts2Var = this.c;
        int i2 = ts2Var.c[i] - 1;
        if (i2 >= 0) {
            return ts2Var.b[i2];
        }
        return -1;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public b82(ArrayList arrayList, ts2 ts2Var) {
        g53[] g53VarArr = new g53[arrayList.size()];
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            g53VarArr[i2] = ((iv1) obj).b();
            i2++;
        }
        Object[] objArr = new Object[arrayList.size()];
        int size2 = arrayList.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList.get(i4);
            i4++;
            objArr[i] = ((iv1) obj2).a();
            i++;
        }
        this(g53VarArr, objArr, ts2Var);
    }
}
