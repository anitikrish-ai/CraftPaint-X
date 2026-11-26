package defpackage;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;

/* JADX INFO: loaded from: classes.dex */
public abstract class zk1 extends Service implements vk1 {
    public final f42 a = new f42(this);

    @Override // defpackage.vk1
    public final pk1 getLifecycle() {
        return (yk1) this.a.b;
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        intent.getClass();
        f42 f42Var = this.a;
        f42Var.getClass();
        f42Var.D(nk1.ON_START);
        return null;
    }

    @Override // android.app.Service
    public void onCreate() {
        f42 f42Var = this.a;
        f42Var.getClass();
        f42Var.D(nk1.ON_CREATE);
        super.onCreate();
    }

    @Override // android.app.Service
    public void onDestroy() {
        f42 f42Var = this.a;
        f42Var.getClass();
        f42Var.D(nk1.ON_STOP);
        f42Var.D(nk1.ON_DESTROY);
        super.onDestroy();
    }

    @Override // android.app.Service
    public final void onStart(Intent intent, int i) {
        f42 f42Var = this.a;
        f42Var.getClass();
        f42Var.D(nk1.ON_START);
        super.onStart(intent, i);
    }
}
