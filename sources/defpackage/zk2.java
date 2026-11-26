package defpackage;

import android.os.Process;
import android.util.Log;

/* JADX INFO: loaded from: classes3.dex */
public final class zk2 implements Runnable {
    public final /* synthetic */ int a;
    public final Runnable b;

    public zk2(yz4 yz4Var, Runnable runnable) {
        this.a = 5;
        this.b = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Runnable runnable = this.b;
        switch (i) {
            case 0:
                try {
                    runnable.run();
                } catch (Exception unused) {
                    Log.isLoggable(be5.s("Executor"), 6);
                    return;
                }
                break;
            case 1:
                runnable.run();
                break;
            case 2:
                runnable.run();
                break;
            case 3:
                Process.setThreadPriority(0);
                runnable.run();
                break;
            case 4:
                try {
                    runnable.run();
                } catch (RuntimeException unused2) {
                    return;
                }
                break;
            default:
                runnable.run();
                break;
        }
    }

    public String toString() {
        int i = this.a;
        Runnable runnable = this.b;
        switch (i) {
            case 1:
                return runnable.toString();
            case 2:
                return runnable.toString();
            case 3:
            case 4:
            default:
                return super.toString();
            case 5:
                return runnable.toString();
        }
    }

    public /* synthetic */ zk2(Runnable runnable, int i) {
        this.a = i;
        this.b = runnable;
    }
}
