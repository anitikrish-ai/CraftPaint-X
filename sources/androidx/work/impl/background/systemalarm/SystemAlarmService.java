package androidx.work.impl.background.systemalarm;

import android.content.Intent;
import android.os.PowerManager;
import defpackage.fj3;
import defpackage.so1;
import defpackage.v13;
import defpackage.zk1;
import java.util.HashMap;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class SystemAlarmService extends zk1 {
    public v13 b;
    public boolean c;

    static {
        so1.g("SystemAlarmService");
    }

    public final void a() {
        this.c = true;
        so1.d().a(new Throwable[0]);
        WeakHashMap weakHashMap = fj3.a;
        HashMap map = new HashMap();
        WeakHashMap weakHashMap2 = fj3.a;
        synchronized (weakHashMap2) {
            map.putAll(weakHashMap2);
        }
        for (PowerManager.WakeLock wakeLock : map.keySet()) {
            if (wakeLock != null && wakeLock.isHeld()) {
                String.format("WakeLock held for %s", map.get(wakeLock));
                so1 so1VarD = so1.d();
                WeakHashMap weakHashMap3 = fj3.a;
                so1VarD.h(new Throwable[0]);
            }
        }
        stopSelf();
    }

    @Override // defpackage.zk1, android.app.Service
    public final void onCreate() {
        super.onCreate();
        v13 v13Var = new v13(this);
        this.b = v13Var;
        if (v13Var.j != null) {
            so1.d().c(new Throwable[0]);
        } else {
            v13Var.j = this;
        }
        this.c = false;
    }

    @Override // defpackage.zk1, android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        this.c = true;
        this.b.c();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        super.onStartCommand(intent, i, i2);
        if (this.c) {
            so1.d().f(new Throwable[0]);
            this.b.c();
            v13 v13Var = new v13(this);
            this.b = v13Var;
            if (v13Var.j != null) {
                so1.d().c(new Throwable[0]);
            } else {
                v13Var.j = this;
            }
            this.c = false;
        }
        if (intent == null) {
            return 3;
        }
        this.b.a(i2, intent);
        return 3;
    }
}
