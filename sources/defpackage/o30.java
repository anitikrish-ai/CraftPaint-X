package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import androidx.work.impl.background.systemalarm.SystemAlarmService;

/* JADX INFO: loaded from: classes.dex */
public abstract class o30 extends BroadcastReceiver {
    public static final /* synthetic */ int a = 0;

    static {
        so1.g("ConstraintProxy");
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        so1 so1VarD = so1.d();
        String.format("onReceive : %s", intent);
        so1VarD.a(new Throwable[0]);
        int i = tz.d;
        Intent intent2 = new Intent(context, (Class<?>) SystemAlarmService.class);
        intent2.setAction("ACTION_CONSTRAINTS_CHANGED");
        context.startService(intent2);
    }
}
