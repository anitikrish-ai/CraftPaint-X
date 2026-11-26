package androidx.work.impl.diagnostics;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import androidx.work.impl.workers.DiagnosticsWorker;
import defpackage.f42;
import defpackage.kn3;
import defpackage.so1;

/* JADX INFO: loaded from: classes3.dex */
public class DiagnosticsReceiver extends BroadcastReceiver {
    static {
        so1.g("DiagnosticsRcvr");
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent == null) {
            return;
        }
        so1.d().a(new Throwable[0]);
        try {
            kn3.b(context).a(new f42(DiagnosticsWorker.class).q());
        } catch (IllegalStateException e) {
            so1.d().c(e);
        }
    }
}
