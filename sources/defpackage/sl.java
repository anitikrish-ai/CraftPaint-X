package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public class sl implements sn2 {
    public final /* synthetic */ int a;
    public final long b;
    public final Object c;

    public sl(long j, long j2) {
        this.a = 2;
        this.b = j;
        wn2 wn2Var = j2 == 0 ? wn2.c : new wn2(0L, j2);
        this.c = new qn2(wn2Var, wn2Var);
    }

    @Override // defpackage.sn2
    public final qn2 b(long j) {
        int i = this.a;
        int i2 = 1;
        Object obj = this.c;
        switch (i) {
            case 0:
                ul ulVar = (ul) obj;
                qn2 qn2VarB = ulVar.g[0].b(j);
                while (true) {
                    bx[] bxVarArr = ulVar.g;
                    if (i2 >= bxVarArr.length) {
                        return qn2VarB;
                    }
                    qn2 qn2VarB2 = bxVarArr[i2].b(j);
                    if (qn2VarB2.a.b < qn2VarB.a.b) {
                        qn2VarB = qn2VarB2;
                    }
                    i2++;
                }
                break;
            case 1:
                kw0 kw0Var = (kw0) obj;
                uo3.l((jw0) kw0Var.l);
                jw0 jw0Var = (jw0) kw0Var.l;
                long[] jArr = jw0Var.a;
                long[] jArr2 = jw0Var.b;
                int iD = qe3.d(jArr, qe3.h((((long) kw0Var.f) * j) / 1000000, 0L, kw0Var.k - 1), false);
                long j2 = iD == -1 ? 0L : jArr[iD];
                long j3 = iD != -1 ? jArr2[iD] : 0L;
                int i3 = kw0Var.f;
                long j4 = (j2 * 1000000) / ((long) i3);
                long j5 = this.b;
                wn2 wn2Var = new wn2(j4, j3 + j5);
                if (j4 == j || iD == jArr.length - 1) {
                    return new qn2(wn2Var, wn2Var);
                }
                int i4 = iD + 1;
                return new qn2(wn2Var, new wn2((jArr[i4] * 1000000) / ((long) i3), j5 + jArr2[i4]));
            default:
                return (qn2) obj;
        }
    }

    @Override // defpackage.sn2
    public final boolean d() {
        switch (this.a) {
            case 0:
                return true;
            case 1:
                return true;
            default:
                return false;
        }
    }

    @Override // defpackage.sn2
    public final long f() {
        switch (this.a) {
            case 0:
                return this.b;
            case 1:
                return ((kw0) this.c).c();
            default:
                return this.b;
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public sl(long j) {
        this(j, 0L);
        this.a = 2;
    }

    public /* synthetic */ sl(Object obj, long j, int i) {
        this.a = i;
        this.c = obj;
        this.b = j;
    }
}
