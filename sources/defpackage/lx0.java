package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import kotlinx.coroutines.flow.internal.AbortFlowException;

/* JADX INFO: loaded from: classes4.dex */
public final class lx0 implements rw0 {
    public final /* synthetic */ b21 a;
    public final /* synthetic */ rw0 b;

    public lx0(b21 b21Var, rw0 rw0Var) {
        this.a = b21Var;
        this.b = rw0Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.rw0
    public final Object emit(Object obj, d50 d50Var) {
        kx0 kx0Var;
        if (d50Var instanceof kx0) {
            kx0Var = (kx0) d50Var;
            int i = kx0Var.t;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                kx0Var.t = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                kx0Var = new kx0(this, d50Var);
            }
        } else {
            kx0Var = new kx0(this, d50Var);
        }
        Object objInvoke = kx0Var.s;
        int i2 = kx0Var.t;
        if (i2 == 0) {
            i80.D(objInvoke);
            kx0Var.r = this;
            kx0Var.t = 1;
            objInvoke = this.a.invoke(this.b, obj, kx0Var);
            d60 d60Var = d60.a;
            if (objInvoke == d60Var) {
                return d60Var;
            }
        } else {
            if (i2 != 1) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = kx0Var.r;
            i80.D(objInvoke);
        }
        if (((Boolean) objInvoke).booleanValue()) {
            return sc3.a;
        }
        throw new AbortFlowException(this);
    }
}
