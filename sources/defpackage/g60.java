package defpackage;

import androidx.work.CoroutineWorker;

/* JADX INFO: loaded from: classes3.dex */
public final class g60 extends k13 implements z11 {
    public final /* synthetic */ int r;
    public int s;
    public final /* synthetic */ Object t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g60(Object obj, d50 d50Var, int i) {
        super(2, d50Var);
        this.r = i;
        this.t = obj;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        int i = this.r;
        Object obj2 = this.t;
        switch (i) {
            case 0:
                return new g60((CoroutineWorker) obj2, d50Var, 0);
            case 1:
                return new g60((qw0) obj2, d50Var, 1);
            case 2:
                return new g60((ng1) obj2, d50Var, 2);
            default:
                return new g60((tr1) obj2, d50Var, 3);
        }
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        int i = this.r;
        sc3 sc3Var = sc3.a;
        c60 c60Var = (c60) obj;
        d50 d50Var = (d50) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((g60) create(c60Var, d50Var)).invokeSuspend(sc3Var);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.r;
        sc3 sc3Var = sc3.a;
        Object obj2 = this.t;
        d60 d60Var = d60.a;
        switch (i) {
            case 0:
                CoroutineWorker coroutineWorker = (CoroutineWorker) obj2;
                int i2 = this.s;
                try {
                    if (i2 == 0) {
                        i80.D(obj);
                        this.s = 1;
                        obj = coroutineWorker.doWork(this);
                        if (obj == d60Var) {
                            return d60Var;
                        }
                    } else {
                        if (i2 != 1) {
                            bq.k("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i80.D(obj);
                    }
                    coroutineWorker.getFuture().j((sm1) obj);
                    return sc3Var;
                } catch (Throwable th) {
                    coroutineWorker.getFuture().k(th);
                    return sc3Var;
                }
            case 1:
                int i3 = this.s;
                if (i3 != 0) {
                    if (i3 == 1) {
                        i80.D(obj);
                        return sc3Var;
                    }
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
                this.s = 1;
                Object objCollect = ((qw0) obj2).collect(w12.a, this);
                if (objCollect != d60Var) {
                    objCollect = sc3Var;
                }
                return objCollect == d60Var ? d60Var : sc3Var;
            case 2:
                int i4 = this.s;
                if (i4 == 0) {
                    i80.D(obj);
                    qw0 data = ((ng1) obj2).c.getData();
                    this.s = 1;
                    obj = of1.w(data, this);
                    if (obj == d60Var) {
                        return d60Var;
                    }
                } else {
                    if (i4 != 1) {
                        bq.k("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i80.D(obj);
                }
                tz1 tz1Var = (tz1) obj;
                return tz1Var != null ? tz1Var.a() : fn0.a;
            default:
                int i5 = this.s;
                if (i5 != 0) {
                    if (i5 == 1) {
                        i80.D(obj);
                        return obj;
                    }
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
                hy3 hy3Var = ((tr1) obj2).a;
                this.s = 1;
                Object objC = hy3Var.C(this);
                return objC == d60Var ? d60Var : objC;
        }
    }
}
