package defpackage;

import kotlinx.coroutines.flow.internal.AbortFlowException;

/* JADX INFO: loaded from: classes3.dex */
public final class ox0 implements rw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ tf2 b;

    public /* synthetic */ ox0(int i, tf2 tf2Var) {
        this.a = i;
        this.b = tf2Var;
    }

    @Override // defpackage.rw0
    public final Object emit(Object obj, d50 d50Var) {
        int i = this.a;
        tf2 tf2Var = this.b;
        switch (i) {
            case 0:
                tf2Var.a = obj;
                throw new AbortFlowException(this);
            case 1:
                tf2Var.a = obj;
                throw new AbortFlowException(this);
            default:
                if (tf2Var.a == rq.d) {
                    tf2Var.a = obj;
                    return sc3.a;
                }
                bq.f("Flow has more than one element");
                return null;
        }
    }
}
