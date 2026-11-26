package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Log;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class v63 extends BroadcastReceiver {
    public w63 a;

    @Override // android.content.BroadcastReceiver
    public final synchronized void onReceive(Context context, Intent intent) {
        w63 w63Var = this.a;
        if (w63Var == null) {
            return;
        }
        if (w63Var.c()) {
            Log.isLoggable("FirebaseMessaging", 3);
            w63 w63Var2 = this.a;
            ((u63) w63Var2.f).e.schedule(w63Var2, 0L, TimeUnit.SECONDS);
            context.unregisterReceiver(this);
            this.a = null;
        }
    }
}
