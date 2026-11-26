package defpackage;

/* JADX INFO: loaded from: classes.dex */
public class tl implements tn2 {
    public final /* synthetic */ int a;
    public final long b;
    public final Object c;

    public tl(long j, long j2) {
        this.a = 2;
        this.b = j;
        xn2 xn2Var = j2 == 0 ? xn2.c : new xn2(0L, j2);
        this.c = new rn2(xn2Var, xn2Var);
    }

    @Override // defpackage.tn2
    public final rn2 b(long j) {
        int i = this.a;
        int i2 = 1;
        Object obj = this.c;
        switch (i) {
            case 0:
                vl vlVar = (vl) obj;
                rn2 rn2VarB = vlVar.i[0].b(j);
                while (true) {
                    cx[] cxVarArr = vlVar.i;
                    if (i2 >= cxVarArr.length) {
                        return rn2VarB;
                    }
                    rn2 rn2VarB2 = cxVarArr[i2].b(j);
                    if (rn2VarB2.a.b < rn2VarB.a.b) {
                        rn2VarB = rn2VarB2;
                    }
                    i2++;
                }
                break;
            case 1:
                kw0 kw0Var = (kw0) obj;
                hy3.u((jw0) kw0Var.l);
                jw0 jw0Var = (jw0) kw0Var.l;
                long[] jArr = jw0Var.a;
                long[] jArr2 = jw0Var.b;
                int iD = se3.d(jArr, se3.i((((long) kw0Var.f) * j) / 1000000, 0L, kw0Var.k - 1), false);
                long j2 = iD == -1 ? 0L : jArr[iD];
                long j3 = iD != -1 ? jArr2[iD] : 0L;
                int i3 = kw0Var.f;
                long j4 = (j2 * 1000000) / ((long) i3);
                long j5 = this.b;
                xn2 xn2Var = new xn2(j4, j3 + j5);
                if (j4 == j || iD == jArr.length - 1) {
                    return new rn2(xn2Var, xn2Var);
                }
                int i4 = iD + 1;
                return new rn2(xn2Var, new xn2((jArr[i4] * 1000000) / ((long) i3), j5 + jArr2[i4]));
            default:
                return (rn2) obj;
        }
    }

    @Override // defpackage.tn2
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

    @Override // defpackage.tn2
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
    public tl(long j) {
        this(j, 0L);
        this.a = 2;
    }

    public /* synthetic */ tl(Object obj, long j, int i) {
        this.a = i;
        this.c = obj;
        this.b = j;
    }
}
