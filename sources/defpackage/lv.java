package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public abstract class lv implements o21 {
    public final r50 a;
    public final int b;
    public final fq c;

    public lv(r50 r50Var, int i, fq fqVar) {
        this.a = r50Var;
        this.b = i;
        this.c = fqVar;
    }

    public abstract Object a(aa2 aa2Var, d50 d50Var);

    public abstract lv b(r50 r50Var, int i, fq fqVar);

    public qw0 c() {
        return null;
    }

    @Override // defpackage.qw0
    public Object collect(rw0 rw0Var, d50 d50Var) {
        Object objW = hy3.w(new jv(rw0Var, this, (d50) null, 0), d50Var);
        return objW == d60.a ? objW : sc3.a;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0015  */
    @Override // defpackage.o21
    public final qw0 t(r50 r50Var, int i, fq fqVar) {
        r50 r50Var2 = this.a;
        r50 r50VarPlus = r50Var.plus(r50Var2);
        fq fqVar2 = fq.a;
        fq fqVar3 = this.c;
        int i2 = this.b;
        if (fqVar == fqVar2) {
            if (i2 != -3) {
                if (i == -3) {
                    i = i2;
                } else if (i2 != -2) {
                    if (i == -2) {
                        i = i2;
                    } else {
                        i += i2;
                        if (i < 0) {
                            i = Integer.MAX_VALUE;
                        }
                    }
                }
            }
            fqVar = fqVar3;
        }
        return (pf1.e(r50VarPlus, r50Var2) && i == i2 && fqVar == fqVar3) ? this : b(r50VarPlus, i, fqVar);
    }

    public String toString() {
        ArrayList arrayList = new ArrayList(4);
        cn0 cn0Var = cn0.a;
        r50 r50Var = this.a;
        if (r50Var != cn0Var) {
            arrayList.add("context=" + r50Var);
        }
        int i = this.b;
        if (i != -3) {
            arrayList.add("capacity=" + i);
        }
        fq fqVar = fq.a;
        fq fqVar2 = this.c;
        if (fqVar2 != fqVar) {
            arrayList.add("onBufferOverflow=" + fqVar2);
        }
        StringBuilder sb = new StringBuilder();
        sb.append(getClass().getSimpleName());
        sb.append('[');
        return qv2.q(sb, vy.c0(arrayList, ", ", null, null, null, 62), ']');
    }
}
