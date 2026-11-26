package jp.ne.ibis.ibispaintx.app;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;

/* JADX INFO: loaded from: classes.dex */
public class ApplicationLifecycleService extends Service {
    public static boolean a = false;

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        a = true;
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        a = false;
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        a = true;
        return 2;
    }

    @Override // android.app.Service
    public final void onTaskRemoved(Intent intent) {
        super.onTaskRemoved(intent);
        a = false;
        IbisPaintApplication.getApplication().g = false;
        stopSelf();
    }
}
