package defpackage;

import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: loaded from: classes3.dex */
public final class n31 implements rx2 {
    public final ue3 a;
    public final TaskCompletionSource b;

    public n31(ue3 ue3Var, TaskCompletionSource taskCompletionSource) {
        this.a = ue3Var;
        this.b = taskCompletionSource;
    }

    @Override // defpackage.rx2
    public final boolean a(Exception exc) {
        this.b.trySetException(exc);
        return true;
    }

    @Override // defpackage.rx2
    public final boolean b(zk zkVar) {
        if (zkVar.b == 4 && !this.a.a(zkVar)) {
            String str = zkVar.c;
            if (str != null) {
                this.b.setResult(new rk(str, zkVar.e, zkVar.f));
                return true;
            }
            vj2.m("Null token");
        }
        return false;
    }
}
