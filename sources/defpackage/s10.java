package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class s10 implements zo2 {
    public final kg2 a;
    public long b;

    public s10(List list, List list2) {
        qb1 qb1VarQ = vb1.q();
        hy3.q(list.size() == list2.size());
        for (int i = 0; i < list.size(); i++) {
            qb1VarQ.a(new r10((zo2) list.get(i), (List) list2.get(i)));
        }
        this.a = qb1VarQ.g();
        this.b = -9223372036854775807L;
    }

    @Override // defpackage.zo2
    public final long a() {
        int i = 0;
        long jMin = Long.MAX_VALUE;
        while (true) {
            kg2 kg2Var = this.a;
            if (i >= kg2Var.d) {
                break;
            }
            long jA = ((r10) kg2Var.get(i)).a.a();
            if (jA != Long.MIN_VALUE) {
                jMin = Math.min(jMin, jA);
            }
            i++;
        }
        if (jMin == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        return jMin;
    }

    @Override // defpackage.zo2
    public final boolean c() {
        int i = 0;
        while (true) {
            kg2 kg2Var = this.a;
            if (i >= kg2Var.d) {
                return false;
            }
            if (((r10) kg2Var.get(i)).a.c()) {
                return true;
            }
            i++;
        }
    }

    @Override // defpackage.zo2
    public final long h() {
        int i = 0;
        long jMin = Long.MAX_VALUE;
        long jMin2 = Long.MAX_VALUE;
        while (true) {
            kg2 kg2Var = this.a;
            if (i >= kg2Var.d) {
                break;
            }
            r10 r10Var = (r10) kg2Var.get(i);
            long jH = r10Var.a.h();
            vb1 vb1Var = r10Var.b;
            if ((vb1Var.contains(1) || vb1Var.contains(2) || vb1Var.contains(4)) && jH != Long.MIN_VALUE) {
                jMin = Math.min(jMin, jH);
            }
            if (jH != Long.MIN_VALUE) {
                jMin2 = Math.min(jMin2, jH);
            }
            i++;
        }
        if (jMin != Long.MAX_VALUE) {
            this.b = jMin;
            return jMin;
        }
        if (jMin2 == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        long j = this.b;
        return j != -9223372036854775807L ? j : jMin2;
    }

    @Override // defpackage.zo2
    public final void i(long j) {
        int i = 0;
        while (true) {
            kg2 kg2Var = this.a;
            if (i >= kg2Var.d) {
                return;
            }
            ((r10) kg2Var.get(i)).i(j);
            i++;
        }
    }

    @Override // defpackage.zo2
    public final boolean r(zn1 zn1Var) {
        boolean zR;
        boolean z = false;
        do {
            long jA = a();
            if (jA == Long.MIN_VALUE) {
                return z;
            }
            int i = 0;
            zR = false;
            while (true) {
                kg2 kg2Var = this.a;
                if (i >= kg2Var.d) {
                    break;
                }
                long jA2 = ((r10) kg2Var.get(i)).a.a();
                boolean z2 = jA2 != Long.MIN_VALUE && jA2 <= zn1Var.a;
                if (jA2 == jA || z2) {
                    zR |= ((r10) kg2Var.get(i)).a.r(zn1Var);
                }
                i++;
            }
            z |= zR;
        } while (zR);
        return z;
    }
}
