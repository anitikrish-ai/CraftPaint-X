package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public abstract class nv extends lv {
    public final qw0 d;

    public nv(int i, fq fqVar, r50 r50Var, qw0 qw0Var) {
        super(r50Var, i, fqVar);
        this.d = qw0Var;
    }

    @Override // defpackage.lv
    public final Object a(aa2 aa2Var, d50 d50Var) {
        Object objD = d(new uo2(aa2Var), d50Var);
        return objD == d60.a ? objD : sc3.a;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x006d  */
    /* JADX WARN: Code duplicated, block: B:26:0x0073 A[RETURN] */
    @Override // defpackage.lv, defpackage.qw0
    public final Object collect(rw0 rw0Var, d50 d50Var) {
        Object objCollect;
        int i = this.b;
        d60 d60Var = d60.a;
        if (i == -3) {
            r50 context = d50Var.getContext();
            Boolean bool = Boolean.FALSE;
            oz ozVar = new oz(2);
            r50 r50Var = this.a;
            r50 r50VarPlus = !((Boolean) r50Var.fold(bool, ozVar)).booleanValue() ? context.plus(r50Var) : hy2.m(context, r50Var, false);
            if (pf1.e(r50VarPlus, context)) {
                Object objD = d(rw0Var, d50Var);
                if (objD == d60Var) {
                    return objD;
                }
            } else {
                sl0 sl0Var = sl0.c;
                if (pf1.e(r50VarPlus.get(sl0Var), context.get(sl0Var))) {
                    r50 context2 = d50Var.getContext();
                    if (!(rw0Var instanceof uo2) && !(rw0Var instanceof w12)) {
                        rw0Var = new dx0(rw0Var, context2);
                    }
                    Object objZ = b34.z(r50VarPlus, rw0Var, i80.B(r50VarPlus), new kv(this, null, 1), d50Var);
                    if (objZ == d60Var) {
                        return objZ;
                    }
                } else {
                    objCollect = super.collect(rw0Var, d50Var);
                    if (objCollect == d60Var) {
                        return objCollect;
                    }
                }
            }
        } else {
            objCollect = super.collect(rw0Var, d50Var);
            if (objCollect == d60Var) {
                return objCollect;
            }
        }
        return sc3.a;
    }

    public abstract Object d(rw0 rw0Var, d50 d50Var);

    @Override // defpackage.lv
    public final String toString() {
        return this.d + " -> " + super.toString();
    }
}
