package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class i70 implements g03 {
    public static final tq c = new tq(new sq(3), o02.a);
    public final vb1 a;
    public final long[] b;

    /* JADX WARN: Code duplicated, block: B:43:0x00ef  */
    public i70(kg2 kg2Var) {
        int i = kg2Var.d;
        int i2 = 0;
        if (i == 1) {
            rb1 rb1VarListIterator = kg2Var.listIterator(0);
            Object next = rb1VarListIterator.next();
            if (rb1VarListIterator.hasNext()) {
                StringBuilder sb = new StringBuilder("expected one element but was: <");
                sb.append(next);
                while (i2 < 4 && rb1VarListIterator.hasNext()) {
                    sb.append(", ");
                    sb.append(rb1VarListIterator.next());
                    i2++;
                }
                if (rb1VarListIterator.hasNext()) {
                    sb.append(", ...");
                }
                sb.append('>');
                throw new IllegalArgumentException(sb.toString());
            }
            h70 h70Var = (h70) next;
            long j = h70Var.b;
            long j2 = h70Var.c;
            long j3 = j == -9223372036854775807L ? 0L : j;
            vb1 vb1Var = h70Var.a;
            if (j2 == -9223372036854775807L) {
                this.a = vb1.x(vb1Var);
                this.b = new long[]{j3};
                return;
            } else {
                rb1 rb1Var = vb1.b;
                this.a = vb1.z(vb1Var, kg2.e);
                this.b = new long[]{j3, j2 + j3};
                return;
            }
        }
        long[] jArr = new long[i * 2];
        this.b = jArr;
        Arrays.fill(jArr, Long.MAX_VALUE);
        ArrayList arrayList = new ArrayList();
        kg2 kg2VarC = vb1.C(c, kg2Var);
        int i3 = 0;
        while (i2 < kg2VarC.d) {
            h70 h70Var2 = (h70) kg2VarC.get(i2);
            long j4 = h70Var2.b;
            long j5 = h70Var2.c;
            vb1 vb1Var2 = h70Var2.a;
            j4 = j4 == -9223372036854775807L ? 0L : j4;
            long j6 = j4 + j5;
            if (i3 != 0) {
                int i4 = i3 - 1;
                long j7 = this.b[i4];
                if (j7 < j4) {
                    this.b[i3] = j4;
                    arrayList.add(vb1Var2);
                    i3++;
                } else if (j7 == j4 && ((vb1) arrayList.get(i4)).isEmpty()) {
                    arrayList.set(i4, vb1Var2);
                } else {
                    uo3.L("Truncating unsupported overlapping cues.");
                    this.b[i4] = j4;
                    arrayList.set(i4, vb1Var2);
                }
            } else {
                this.b[i3] = j4;
                arrayList.add(vb1Var2);
                i3++;
            }
            if (j5 != -9223372036854775807L) {
                this.b[i3] = j6;
                arrayList.add(kg2.e);
                i3++;
            }
            i2++;
        }
        this.a = vb1.s(arrayList);
    }

    @Override // defpackage.g03
    public final int c(long j) {
        int iB = se3.b(this.b, j, false);
        if (iB < this.a.size()) {
            return iB;
        }
        return -1;
    }

    @Override // defpackage.g03
    public final List e(long j) {
        int iD = se3.d(this.b, j, false);
        if (iD != -1) {
            return (vb1) this.a.get(iD);
        }
        rb1 rb1Var = vb1.b;
        return kg2.e;
    }

    @Override // defpackage.g03
    public final long j(int i) {
        hy3.q(i < this.a.size());
        return this.b[i];
    }

    @Override // defpackage.g03
    public final int m() {
        return this.a.size();
    }
}
