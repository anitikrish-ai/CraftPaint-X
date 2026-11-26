package defpackage;

import androidx.datastore.core.NativeSharedCounter;

/* JADX INFO: loaded from: classes.dex */
public final class ez1 extends k13 implements z11 {
    public final /* synthetic */ int r;
    public final /* synthetic */ iz1 s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ez1(iz1 iz1Var, d50 d50Var, int i) {
        super(2, d50Var);
        this.r = i;
        this.s = iz1Var;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        int i = this.r;
        iz1 iz1Var = this.s;
        switch (i) {
            case 0:
                return new ez1(iz1Var, d50Var, 0);
            default:
                return new ez1(iz1Var, d50Var, 1);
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
        }
        return ((ez1) create(c60Var, d50Var)).invokeSuspend(sc3Var);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.r;
        NativeSharedCounter nativeSharedCounter = tr2.b;
        iz1 iz1Var = this.s;
        i80.D(obj);
        switch (i) {
            case 0:
                return new Integer(nativeSharedCounter.nativeGetCounterValue(((tr2) iz1Var.i.getValue()).a));
            default:
                return new Integer(nativeSharedCounter.nativeIncrementAndGetCounterValue(((tr2) iz1Var.i.getValue()).a));
        }
    }
}
