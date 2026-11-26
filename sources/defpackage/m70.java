package defpackage;

import android.content.ComponentName;
import android.content.Context;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class m70 extends b80 {
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ m70(Object obj, int i) {
        this.b = i;
        this.c = obj;
    }

    @Override // defpackage.b80
    public final void onCustomTabsServiceConnected(ComponentName componentName, u70 u70Var) {
        int i = this.b;
        Object obj = this.c;
        switch (i) {
            case 0:
                to1.a("CustomTabsService is connected", new Object[0]);
                u70Var.d();
                sp2 sp2Var = (sp2) obj;
                ((AtomicReference) sp2Var.c).set((a80) u70Var);
                ((CountDownLatch) sp2Var.d).countDown();
                break;
            default:
                u70Var.d();
                ((Context) obj).unbindService(this);
                break;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        switch (this.b) {
            case 0:
                to1.a("CustomTabsService is disconnected", new Object[0]);
                sp2 sp2Var = (sp2) this.c;
                ((AtomicReference) sp2Var.c).set(null);
                ((CountDownLatch) sp2Var.d).countDown();
                break;
        }
    }

    private final void a(ComponentName componentName) {
    }
}
