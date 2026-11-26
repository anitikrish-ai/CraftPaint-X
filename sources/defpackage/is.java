package defpackage;

import java.util.ArrayList;
import java.util.TreeSet;

/* JADX INFO: loaded from: classes.dex */
public final class is {
    public final int a;
    public final String b;
    public final TreeSet c = new TreeSet();
    public final ArrayList d = new ArrayList();
    public tc0 e;

    public is(int i, String str, tc0 tc0Var) {
        this.a = i;
        this.b = str;
        this.e = tc0Var;
    }

    public final long a(long j) {
        hy3.q(j >= 0);
        bt2 bt2VarB = b(0L, j);
        long j2 = bt2VarB.c;
        if (!bt2VarB.d) {
            if (j2 == -1) {
                j2 = Long.MAX_VALUE;
            }
            return -Math.min(j2, j);
        }
        long j3 = j >= 0 ? j : Long.MAX_VALUE;
        long jMax = bt2VarB.b + j2;
        if (jMax < j3) {
            for (bt2 bt2Var : this.c.tailSet(bt2VarB, false)) {
                long j4 = bt2Var.b;
                if (j4 > jMax) {
                    break;
                }
                jMax = Math.max(jMax, j4 + bt2Var.c);
                if (jMax >= j3) {
                    break;
                }
            }
        }
        return Math.min(jMax, j);
    }

    public final bt2 b(long j, long j2) {
        long jMin = j2;
        bt2 bt2Var = new bt2(this.b, j, -1L, -9223372036854775807L, null);
        TreeSet treeSet = this.c;
        bt2 bt2Var2 = (bt2) treeSet.floor(bt2Var);
        if (bt2Var2 != null && bt2Var2.b + bt2Var2.c > j) {
            return bt2Var2;
        }
        bt2 bt2Var3 = (bt2) treeSet.ceiling(bt2Var);
        if (bt2Var3 != null) {
            long j3 = bt2Var3.b - j;
            jMin = jMin == -1 ? j3 : Math.min(j3, jMin);
        }
        return new bt2(this.b, j, jMin, -9223372036854775807L, null);
    }

    public final boolean c(long j, long j2) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.d;
            if (i >= arrayList.size()) {
                return false;
            }
            hs hsVar = (hs) arrayList.get(i);
            long j3 = hsVar.a;
            long j4 = hsVar.b;
            if (j4 == -1) {
                if (j >= j3) {
                    return true;
                }
            } else if (j2 != -1 && j3 <= j && j + j2 <= j3 + j4) {
                return true;
            }
            i++;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && is.class == obj.getClass()) {
            is isVar = (is) obj;
            if (this.a == isVar.a && this.b.equals(isVar.b) && this.c.equals(isVar.c) && this.e.equals(isVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.e.hashCode() + my.g(this.a * 31, 31, this.b);
    }
}
