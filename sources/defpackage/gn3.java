package defpackage;

import android.content.Context;
import androidx.work.ListenableWorker;

/* JADX INFO: loaded from: classes3.dex */
public final class gn3 implements Runnable {
    public static final /* synthetic */ int g = 0;
    public final xq2 a = new xq2();
    public final Context b;
    public final sn3 c;
    public final ListenableWorker d;
    public final in3 e;
    public final a33 f;

    static {
        so1.g("WorkForegroundRunnable");
    }

    public gn3(Context context, sn3 sn3Var, ListenableWorker listenableWorker, in3 in3Var, f42 f42Var) {
        this.b = context;
        this.c = sn3Var;
        this.d = listenableWorker;
        this.e = in3Var;
        this.f = f42Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (!this.c.q || oq.b()) {
            this.a.j(null);
            return;
        }
        xq2 xq2Var = new xq2();
        f42 f42Var = (f42) this.f;
        ((al2) f42Var.d).execute(new p21(this, xq2Var, false, 12));
        xq2Var.a(new qj4(this, xq2Var, false, 10), (al2) f42Var.d);
    }
}
