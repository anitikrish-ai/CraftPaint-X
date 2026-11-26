package defpackage;

import android.os.Handler;

/* JADX INFO: loaded from: classes3.dex */
public final class vh {
    public final Handler a;
    public final kq0 b;

    public /* synthetic */ vh(Handler handler, kq0 kq0Var) {
        this.a = handler;
        this.b = kq0Var;
    }

    public void a(ab0 ab0Var) {
        synchronized (ab0Var) {
        }
        Handler handler = this.a;
        if (handler != null) {
            handler.post(new l3(11, this, ab0Var));
        }
    }
}
