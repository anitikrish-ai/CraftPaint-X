package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.util.Log;
import com.google.firebase.messaging.FirebaseMessaging;

/* JADX INFO: loaded from: classes3.dex */
public final class o13 extends BroadcastReceiver {
    public p13 a;
    public Context b;

    public final void a() {
        Log.isLoggable("FirebaseMessaging", 3);
        IntentFilter intentFilter = new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE");
        p13 p13Var = this.a;
        if (p13Var != null) {
            Context context = ((FirebaseMessaging) p13Var.d).b;
            this.b = context;
            context.registerReceiver(this, intentFilter);
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        p13 p13Var = this.a;
        if (p13Var != null && p13Var.a()) {
            Log.isLoggable("FirebaseMessaging", 3);
            p13 p13Var2 = this.a;
            ((FirebaseMessaging) p13Var2.d).getClass();
            FirebaseMessaging.b(p13Var2, 0L);
            Context context2 = this.b;
            if (context2 != null) {
                context2.unregisterReceiver(this);
            }
            this.a = null;
        }
    }
}
