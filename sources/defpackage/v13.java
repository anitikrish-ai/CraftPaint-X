package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import android.os.PowerManager;
import android.text.TextUtils;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import java.util.ArrayList;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final class v13 implements cp0 {
    public static final /* synthetic */ int k = 0;
    public final Context a;
    public final a33 b;
    public final yn3 c;
    public final w92 d;
    public final kn3 e;
    public final tz f;
    public final Handler g;
    public final ArrayList h;
    public Intent i;
    public SystemAlarmService j;

    static {
        so1.g("SystemAlarmDispatcher");
    }

    public v13(SystemAlarmService systemAlarmService) {
        Context applicationContext = systemAlarmService.getApplicationContext();
        this.a = applicationContext;
        this.f = new tz(applicationContext);
        this.c = new yn3();
        kn3 kn3VarB = kn3.b(systemAlarmService);
        this.e = kn3VarB;
        w92 w92Var = kn3VarB.f;
        this.d = w92Var;
        this.b = kn3VarB.d;
        w92Var.a(this);
        this.h = new ArrayList();
        this.i = null;
        this.g = new Handler(Looper.getMainLooper());
    }

    public final void a(int i, Intent intent) {
        so1 so1VarD = so1.d();
        String.format("Adding command %s (%s)", intent, Integer.valueOf(i));
        int i2 = 0;
        so1VarD.a(new Throwable[0]);
        b();
        String action = intent.getAction();
        if (TextUtils.isEmpty(action)) {
            so1.d().h(new Throwable[0]);
            return;
        }
        if ("ACTION_CONSTRAINTS_CHANGED".equals(action)) {
            b();
            synchronized (this.h) {
                try {
                    ArrayList arrayList = this.h;
                    int size = arrayList.size();
                    while (true) {
                        if (i2 >= size) {
                            break;
                        }
                        Object obj = arrayList.get(i2);
                        i2++;
                        if ("ACTION_CONSTRAINTS_CHANGED".equals(((Intent) obj).getAction())) {
                            return;
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        intent.putExtra("KEY_START_ID", i);
        synchronized (this.h) {
            try {
                boolean zIsEmpty = this.h.isEmpty();
                this.h.add(intent);
                if (zIsEmpty) {
                    f();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void b() {
        if (this.g.getLooper().getThread() == Thread.currentThread()) {
            return;
        }
        bq.k("Needs to be invoked on the main thread.");
    }

    public final void c() {
        so1.d().a(new Throwable[0]);
        this.d.d(this);
        ScheduledExecutorService scheduledExecutorService = this.c.a;
        if (!scheduledExecutorService.isShutdown()) {
            scheduledExecutorService.shutdownNow();
        }
        this.j = null;
    }

    public final void d(Runnable runnable) {
        this.g.post(runnable);
    }

    @Override // defpackage.cp0
    public final void e(String str, boolean z) {
        int i = tz.d;
        Intent intent = new Intent(this.a, (Class<?>) SystemAlarmService.class);
        intent.setAction("ACTION_EXECUTION_COMPLETED");
        intent.putExtra("KEY_WORKSPEC_ID", str);
        intent.putExtra("KEY_NEEDS_RESCHEDULE", z);
        d(new qc(this, intent, 0, 4));
    }

    public final void f() {
        b();
        PowerManager.WakeLock wakeLockA = fj3.a(this.a, "ProcessCommand");
        try {
            wakeLockA.acquire();
            this.e.d.s(new u13(this, 0));
        } finally {
            wakeLockA.release();
        }
    }
}
