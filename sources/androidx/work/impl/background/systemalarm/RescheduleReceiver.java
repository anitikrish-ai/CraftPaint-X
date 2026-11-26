package androidx.work.impl.background.systemalarm;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import defpackage.kn3;
import defpackage.so1;

/* JADX INFO: loaded from: classes.dex */
public class RescheduleReceiver extends BroadcastReceiver {
    static {
        so1.g("RescheduleReceiver");
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        so1 so1VarD = so1.d();
        String.format("Received intent %s", intent);
        so1VarD.a(new Throwable[0]);
        try {
            kn3 kn3VarB = kn3.b(context);
            BroadcastReceiver.PendingResult pendingResultGoAsync = goAsync();
            synchronized (kn3.l) {
                try {
                    kn3VarB.i = pendingResultGoAsync;
                    if (kn3VarB.h) {
                        pendingResultGoAsync.finish();
                        kn3VarB.i = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (IllegalStateException e) {
            so1.d().c(e);
        }
    }
}
