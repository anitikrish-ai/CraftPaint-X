package defpackage;

import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class q82 extends k13 implements z11 {
    public final /* synthetic */ int r;
    public int s;
    public /* synthetic */ Object t;
    public final /* synthetic */ z11 u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q82(z11 z11Var, d50 d50Var, int i) {
        super(2, d50Var);
        this.r = i;
        this.u = z11Var;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        int i = this.r;
        z11 z11Var = this.u;
        switch (i) {
            case 0:
                q82 q82Var = new q82(z11Var, d50Var, 0);
                q82Var.t = obj;
                return q82Var;
            default:
                q82 q82Var2 = new q82(z11Var, d50Var, 1);
                q82Var2.t = obj;
                return q82Var2;
        }
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        int i = this.r;
        sc3 sc3Var = sc3.a;
        tz1 tz1Var = (tz1) obj;
        d50 d50Var = (d50) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((q82) create(tz1Var, d50Var)).invokeSuspend(sc3Var);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.r;
        z11 z11Var = this.u;
        d60 d60Var = d60.a;
        switch (i) {
            case 0:
                int i2 = this.s;
                if (i2 == 0) {
                    i80.D(obj);
                    tz1 tz1Var = (tz1) this.t;
                    this.s = 1;
                    obj = z11Var.invoke(tz1Var, this);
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
                tz1 tz1Var2 = (tz1) obj;
                tz1Var2.getClass();
                ((AtomicBoolean) tz1Var2.b.b).set(true);
                return tz1Var2;
            default:
                int i3 = this.s;
                if (i3 == 0) {
                    i80.D(obj);
                    tz1 tz1Var3 = new tz1(new LinkedHashMap(((tz1) this.t).a()), false);
                    this.t = tz1Var3;
                    this.s = 1;
                    return z11Var.invoke(tz1Var3, this) == d60Var ? d60Var : tz1Var3;
                }
                if (i3 != 1) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tz1 tz1Var4 = (tz1) this.t;
                i80.D(obj);
                return tz1Var4;
        }
    }
}
