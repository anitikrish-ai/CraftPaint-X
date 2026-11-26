package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class x55 extends BroadcastReceiver {
    public final /* synthetic */ AtomicBoolean a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ wq2 c;
    public final /* synthetic */ qm4 d;
    public final /* synthetic */ Executor e;

    public x55(AtomicBoolean atomicBoolean, Context context, wq2 wq2Var, qm4 qm4Var, Executor executor) {
        this.a = atomicBoolean;
        this.b = context;
        this.c = wq2Var;
        this.d = qm4Var;
        this.e = executor;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (this.a.compareAndSet(false, true)) {
            try {
                this.b.unregisterReceiver(this);
            } catch (IllegalArgumentException unused) {
            }
            wq2 wq2Var = this.c;
            qm4 qm4Var = this.d;
            Executor executor = this.e;
            t93 t93Var = new t93();
            t93Var.i = new s93(t93Var, qm4Var);
            executor.execute(t93Var);
            wq2Var.p(t93Var);
        }
    }
}
