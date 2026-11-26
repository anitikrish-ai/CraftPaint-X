package defpackage;

import androidx.media3.common.b;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class t7 implements fr0 {
    public final n73 a;
    public final int b;
    public final int[] c;
    public final b[] d;
    public int e;
    public final /* synthetic */ int f;

    public t7(int i, n73 n73Var, int[] iArr) {
        b[] bVarArr;
        this.f = i;
        hy3.t(iArr.length > 0);
        n73Var.getClass();
        b[] bVarArr2 = n73Var.d;
        this.a = n73Var;
        int length = iArr.length;
        this.b = length;
        this.d = new b[length];
        int i2 = 0;
        while (true) {
            int length2 = iArr.length;
            bVarArr = this.d;
            if (i2 >= length2) {
                break;
            }
            bVarArr[i2] = bVarArr2[iArr[i2]];
            i2++;
        }
        Arrays.sort(bVarArr, new m(2));
        this.c = new int[this.b];
        int i3 = 0;
        while (true) {
            int i4 = this.b;
            if (i3 >= i4) {
                long[] jArr = new long[i4];
                return;
            }
            int[] iArr2 = this.c;
            b bVar = this.d[i3];
            int i5 = 0;
            while (true) {
                if (i5 >= bVarArr2.length) {
                    i5 = -1;
                    break;
                } else if (bVar == bVarArr2[i5]) {
                    break;
                } else {
                    i5++;
                }
            }
            iArr2[i3] = i5;
            i3++;
        }
    }

    public static void m(ArrayList arrayList, long[] jArr) {
        long j = 0;
        for (long j2 : jArr) {
            j += j2;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            qb1 qb1Var = (qb1) arrayList.get(i);
            if (qb1Var != null) {
                qb1Var.a(new r7(j, jArr[i]));
            }
        }
    }

    @Override // defpackage.fr0
    public final b a(int i) {
        return this.d[i];
    }

    @Override // defpackage.fr0
    public final int b(int i) {
        return this.c[i];
    }

    @Override // defpackage.fr0
    public void c() {
        int i = this.f;
    }

    @Override // defpackage.fr0
    public void d(float f) {
        int i = this.f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            t7 t7Var = (t7) obj;
            if (this.a.equals(t7Var.a) && Arrays.equals(this.c, t7Var.c)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.fr0
    public final int f(int i) {
        for (int i2 = 0; i2 < this.b; i2++) {
            if (this.c[i2] == i) {
                return i2;
            }
        }
        return -1;
    }

    @Override // defpackage.fr0
    public final n73 g() {
        return this.a;
    }

    public final int hashCode() {
        if (this.e == 0) {
            this.e = Arrays.hashCode(this.c) + (System.identityHashCode(this.a) * 31);
        }
        return this.e;
    }

    @Override // defpackage.fr0
    public void i() {
        int i = this.f;
    }

    @Override // defpackage.fr0
    public final int j() {
        return this.c[0];
    }

    @Override // defpackage.fr0
    public final b k() {
        return this.d[0];
    }

    @Override // defpackage.fr0
    public final int length() {
        return this.c.length;
    }

    private final void n() {
    }

    private final void p() {
    }

    public final void o() {
    }

    public final void q() {
    }

    private final void r(float f) {
    }

    public final void s(float f) {
    }
}
