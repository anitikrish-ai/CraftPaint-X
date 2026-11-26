package defpackage;

import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final class wh {
    public final Handler a;
    public final lq0 b;

    public /* synthetic */ wh(Handler handler, lq0 lq0Var) {
        this.a = handler;
        this.b = lq0Var;
    }

    public void a(ab0 ab0Var) {
        synchronized (ab0Var) {
        }
        Handler handler = this.a;
        if (handler != null) {
            handler.post(new l3(12, this, ab0Var));
        }
    }

    public void b(zg3 zg3Var) {
        Handler handler = this.a;
        if (handler != null) {
            handler.post(new f82(20, this, zg3Var));
        }
    }
}
