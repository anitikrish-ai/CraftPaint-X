package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import kotlinx.coroutines.flow.internal.ChildCancelledException;

/* JADX INFO: loaded from: classes4.dex */
public final class rv implements rw0 {
    public final /* synthetic */ tf2 a;
    public final /* synthetic */ c60 b;
    public final /* synthetic */ sv c;
    public final /* synthetic */ rw0 d;

    public rv(tf2 tf2Var, c60 c60Var, sv svVar, rw0 rw0Var) {
        this.a = tf2Var;
        this.b = c60Var;
        this.c = svVar;
        this.d = rw0Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.rw0
    public final Object emit(Object obj, d50 d50Var) {
        qv qvVar;
        if (d50Var instanceof qv) {
            qvVar = (qv) d50Var;
            int i = qvVar.v;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                qvVar.v = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                qvVar = new qv(this, d50Var);
            }
        } else {
            qvVar = new qv(this, d50Var);
        }
        Object obj2 = qvVar.t;
        int i2 = qvVar.v;
        if (i2 == 0) {
            i80.D(obj2);
            zg1 zg1Var = (zg1) this.a.a;
            if (zg1Var != null) {
                zg1Var.c(new ChildCancelledException("Child of the scoped flow was cancelled"));
                qvVar.r = this;
                qvVar.s = obj;
                qvVar.v = 1;
                Object objO = zg1Var.o(qvVar);
                d60 d60Var = d60.a;
                if (objO == d60Var) {
                    return d60Var;
                }
            }
        } else {
            if (i2 != 1) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            obj = qvVar.s;
            this = qvVar.r;
            i80.D(obj2);
        }
        this.a.a = be5.u(this.b, null, new pv(this.c, this.d, obj, null), 1);
        return sc3.a;
    }
}
