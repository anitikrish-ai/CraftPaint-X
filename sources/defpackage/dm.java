package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes4.dex */
public final class dm {
    public static final /* synthetic */ AtomicIntegerFieldUpdater b = AtomicIntegerFieldUpdater.newUpdater(dm.class, "notCompletedCount$volatile");
    public final jg0[] a;
    private volatile /* synthetic */ int notCompletedCount$volatile;

    public dm(jg0[] jg0VarArr) {
        this.a = jg0VarArr;
        this.notCompletedCount$volatile = jg0VarArr.length;
    }

    public final Object a(k13 k13Var) {
        pt ptVar = new pt(1, gs4.F(k13Var));
        ptVar.v();
        zg1[] zg1VarArr = this.a;
        int length = zg1VarArr.length;
        bm[] bmVarArr = new bm[length];
        for (int i = 0; i < length; i++) {
            zg1 zg1Var = zg1VarArr[i];
            ((hh1) zg1Var).start();
            bm bmVar = new bm(this, ptVar);
            bmVar.i = i80.r(zg1Var, true, bmVar);
            bmVarArr[i] = bmVar;
        }
        cm cmVar = new cm(bmVarArr);
        for (int i2 = 0; i2 < length; i2++) {
            bmVarArr[i2].t(cmVar);
        }
        if (ptVar.u() instanceof y12) {
            ptVar.y(cmVar);
        } else {
            cmVar.b();
        }
        return ptVar.t();
    }
}
