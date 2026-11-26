package androidx.work.impl.foreground;

import android.app.NotificationManager;
import android.content.Intent;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import androidx.work.impl.WorkDatabase;
import defpackage.f42;
import defpackage.ht;
import defpackage.kn3;
import defpackage.p30;
import defpackage.so1;
import defpackage.z13;
import defpackage.zk1;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public class SystemForegroundService extends zk1 {
    public Handler b;
    public boolean c;
    public z13 d;
    public NotificationManager e;

    static {
        so1.g("SystemFgService");
    }

    public final void a() {
        this.b = new Handler(Looper.getMainLooper());
        this.e = (NotificationManager) getApplicationContext().getSystemService("notification");
        z13 z13Var = new z13(getApplicationContext());
        this.d = z13Var;
        if (z13Var.i != null) {
            so1.d().c(new Throwable[0]);
        } else {
            z13Var.i = this;
        }
    }

    @Override // defpackage.zk1, android.app.Service
    public final void onCreate() {
        super.onCreate();
        a();
    }

    @Override // defpackage.zk1, android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        this.d.g();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        super.onStartCommand(intent, i, i2);
        if (this.c) {
            so1.d().f(new Throwable[0]);
            this.d.g();
            a();
            this.c = false;
        }
        if (intent == null) {
            return 3;
        }
        z13 z13Var = this.d;
        kn3 kn3Var = z13Var.a;
        int i3 = z13.j;
        String action = intent.getAction();
        if ("ACTION_START_FOREGROUND".equals(action)) {
            so1 so1VarD = so1.d();
            String.format("Started foreground service %s", intent);
            so1VarD.f(new Throwable[0]);
            String stringExtra = intent.getStringExtra("KEY_WORKSPEC_ID");
            WorkDatabase workDatabase = kn3Var.c;
            f42 f42Var = (f42) z13Var.b;
            f42Var.s(new p30(z13Var, workDatabase, stringExtra, false, 10));
            z13Var.d(intent);
            return 3;
        }
        if ("ACTION_NOTIFY".equals(action)) {
            z13Var.d(intent);
            return 3;
        }
        if ("ACTION_CANCEL_WORK".equals(action)) {
            so1 so1VarD2 = so1.d();
            String.format("Stopping foreground work for %s", intent);
            so1VarD2.f(new Throwable[0]);
            String stringExtra2 = intent.getStringExtra("KEY_WORKSPEC_ID");
            if (stringExtra2 == null || TextUtils.isEmpty(stringExtra2)) {
                return 3;
            }
            UUID uuidFromString = UUID.fromString(stringExtra2);
            kn3Var.getClass();
            kn3Var.d.s(new ht(kn3Var, uuidFromString));
            return 3;
        }
        if (!"ACTION_STOP_FOREGROUND".equals(action)) {
            return 3;
        }
        so1.d().f(new Throwable[0]);
        SystemForegroundService systemForegroundService = z13Var.i;
        if (systemForegroundService == null) {
            return 3;
        }
        systemForegroundService.c = true;
        so1.d().a(new Throwable[0]);
        if (Build.VERSION.SDK_INT >= 26) {
            systemForegroundService.stopForeground(true);
        }
        systemForegroundService.stopSelf();
        return 3;
    }
}
