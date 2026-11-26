package defpackage;

import android.content.Intent;
import android.os.Binder;
import android.os.Process;
import android.util.Log;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.messaging.FirebaseMessagingService;

/* JADX INFO: loaded from: classes3.dex */
public final class tm3 extends Binder {
    public final sj3 a;

    public tm3(sj3 sj3Var) {
        this.a = sj3Var;
    }

    public final void a(wm3 wm3Var) {
        if (Binder.getCallingUid() != Process.myUid()) {
            throw new SecurityException("Binding only allowed within app");
        }
        Log.isLoggable("FirebaseMessaging", 3);
        Intent intent = wm3Var.a;
        FirebaseMessagingService firebaseMessagingService = (FirebaseMessagingService) this.a.b;
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        firebaseMessagingService.a.execute(new od(6, firebaseMessagingService, intent, taskCompletionSource));
        taskCompletionSource.getTask().addOnCompleteListener(new ee(2), new iq0(wm3Var, 29));
    }
}
