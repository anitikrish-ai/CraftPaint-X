package defpackage;

import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: loaded from: classes3.dex */
public final class o31 implements rx2 {
    public final TaskCompletionSource a;

    public o31(TaskCompletionSource taskCompletionSource) {
        this.a = taskCompletionSource;
    }

    @Override // defpackage.rx2
    public final boolean a(Exception exc) {
        return false;
    }

    @Override // defpackage.rx2
    public final boolean b(zk zkVar) {
        int i = zkVar.b;
        if (i != 3 && i != 4 && i != 5) {
            return false;
        }
        this.a.trySetResult(zkVar.a);
        return true;
    }
}
