package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes4.dex */
public final class lz extends k13 implements z11 {
    public int r;
    public final /* synthetic */ qw0[] s;
    public final /* synthetic */ int t;
    public final /* synthetic */ AtomicInteger u;
    public final /* synthetic */ jq v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lz(qw0[] qw0VarArr, int i, AtomicInteger atomicInteger, jq jqVar, d50 d50Var) {
        super(2, d50Var);
        this.s = qw0VarArr;
        this.t = i;
        this.u = atomicInteger;
        this.v = jqVar;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new lz(this.s, this.t, this.u, this.v, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((lz) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.r;
        AtomicInteger atomicInteger = this.u;
        jq jqVar = this.v;
        try {
            if (i == 0) {
                i80.D(obj);
                qw0[] qw0VarArr = this.s;
                int i2 = this.t;
                qw0 qw0Var = qw0VarArr[i2];
                kz kzVar = new kz(jqVar, i2);
                this.r = 1;
                Object objCollect = qw0Var.collect(kzVar, this);
                d60 d60Var = d60.a;
                if (objCollect == d60Var) {
                    return d60Var;
                }
            } else {
                if (i != 1) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
            }
            if (atomicInteger.decrementAndGet() == 0) {
                jqVar.f(null);
            }
            return sc3.a;
        } catch (Throwable th) {
            if (atomicInteger.decrementAndGet() == 0) {
                jqVar.f(null);
            }
            throw th;
        }
    }
}
