package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class s7 {
    public final m73 a;
    public final int b;
    public final int[] c;
    public final yy0[] d;
    public int e;

    public s7(m73 m73Var, int[] iArr) {
        yy0[] yy0VarArr;
        int i = 1;
        uo3.k(iArr.length > 0);
        m73Var.getClass();
        yy0[] yy0VarArr2 = m73Var.d;
        this.a = m73Var;
        int length = iArr.length;
        this.b = length;
        this.d = new yy0[length];
        int i2 = 0;
        while (true) {
            int length2 = iArr.length;
            yy0VarArr = this.d;
            if (i2 >= length2) {
                break;
            }
            yy0VarArr[i2] = yy0VarArr2[iArr[i2]];
            i2++;
        }
        Arrays.sort(yy0VarArr, new m(i));
        this.c = new int[this.b];
        int i3 = 0;
        while (true) {
            int i4 = this.b;
            if (i3 >= i4) {
                long[] jArr = new long[i4];
                return;
            }
            int[] iArr2 = this.c;
            yy0 yy0Var = this.d[i3];
            int i5 = 0;
            while (true) {
                if (i5 >= yy0VarArr2.length) {
                    i5 = -1;
                    break;
                } else if (yy0Var == yy0VarArr2[i5]) {
                    break;
                } else {
                    i5++;
                }
            }
            iArr2[i3] = i5;
            i3++;
        }
    }

    public static void a(ArrayList arrayList, long[] jArr) {
        long j = 0;
        for (long j2 : jArr) {
            j += j2;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            qb1 qb1Var = (qb1) arrayList.get(i);
            if (qb1Var != null) {
                qb1Var.a(new q7(j, jArr[i]));
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            s7 s7Var = (s7) obj;
            if (this.a == s7Var.a && Arrays.equals(this.c, s7Var.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        if (this.e == 0) {
            this.e = Arrays.hashCode(this.c) + (System.identityHashCode(this.a) * 31);
        }
        return this.e;
    }
}
