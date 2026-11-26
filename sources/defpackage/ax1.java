package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ax1 implements g70 {
    public static final c20 b = new c20(new tq(new sq(8), o02.a), new tq(new sq(9), ui2.a));
    public final ArrayList a = new ArrayList();

    @Override // defpackage.g70
    public final boolean a(h70 h70Var, long j) {
        long j2 = h70Var.b;
        hy3.q(j2 != -9223372036854775807L);
        hy3.q(h70Var.c != -9223372036854775807L);
        boolean z = j2 <= j && j < h70Var.d;
        ArrayList arrayList = this.a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (j2 >= ((h70) arrayList.get(size)).b) {
                arrayList.add(size + 1, h70Var);
                return z;
            }
        }
        arrayList.add(0, h70Var);
        return z;
    }

    @Override // defpackage.g70
    public final vb1 b(long j) {
        ArrayList arrayList = this.a;
        if (!arrayList.isEmpty()) {
            if (j >= ((h70) arrayList.get(0)).b) {
                ArrayList arrayList2 = new ArrayList();
                for (int i = 0; i < arrayList.size(); i++) {
                    h70 h70Var = (h70) arrayList.get(i);
                    if (j >= h70Var.b && j < h70Var.d) {
                        arrayList2.add(h70Var);
                    }
                    if (j < h70Var.b) {
                        break;
                    }
                }
                kg2 kg2VarC = vb1.C(b, arrayList2);
                qb1 qb1VarQ = vb1.q();
                for (int i2 = 0; i2 < kg2VarC.d; i2++) {
                    qb1VarQ.d(((h70) kg2VarC.get(i2)).a);
                }
                return qb1VarQ.g();
            }
        }
        rb1 rb1Var = vb1.b;
        return kg2.e;
    }

    @Override // defpackage.g70
    public final void clear() {
        this.a.clear();
    }

    @Override // defpackage.g70
    public final long d(long j) {
        ArrayList arrayList = this.a;
        if (arrayList.isEmpty()) {
            return -9223372036854775807L;
        }
        if (j < ((h70) arrayList.get(0)).b) {
            return -9223372036854775807L;
        }
        long jMax = ((h70) arrayList.get(0)).b;
        for (int i = 0; i < arrayList.size(); i++) {
            long j2 = ((h70) arrayList.get(i)).b;
            long j3 = ((h70) arrayList.get(i)).d;
            if (j3 > j) {
                if (j2 > j) {
                    break;
                }
                jMax = Math.max(jMax, j2);
            } else {
                jMax = Math.max(jMax, j3);
            }
        }
        return jMax;
    }

    @Override // defpackage.g70
    public final long g(long j) {
        int i = 0;
        long jMin = -9223372036854775807L;
        while (true) {
            ArrayList arrayList = this.a;
            if (i >= arrayList.size()) {
                break;
            }
            long j2 = ((h70) arrayList.get(i)).b;
            long j3 = ((h70) arrayList.get(i)).d;
            if (j < j2) {
                if (jMin != -9223372036854775807L) {
                    jMin = Math.min(jMin, j2);
                    break;
                }
                jMin = j2;
                break;
            }
            if (j < j3) {
                jMin = jMin == -9223372036854775807L ? j3 : Math.min(jMin, j3);
            }
            i++;
        }
        if (jMin != -9223372036854775807L) {
            return jMin;
        }
        return Long.MIN_VALUE;
    }

    @Override // defpackage.g70
    public final void n(long j) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.a;
            if (i >= arrayList.size()) {
                return;
            }
            long j2 = ((h70) arrayList.get(i)).b;
            if (j > j2 && j > ((h70) arrayList.get(i)).d) {
                arrayList.remove(i);
                i--;
            } else if (j < j2) {
                return;
            }
            i++;
        }
    }
}
