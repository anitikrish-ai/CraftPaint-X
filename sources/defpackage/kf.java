package defpackage;

import android.os.Process;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes3.dex */
public final class kf extends Thread {
    public final /* synthetic */ int a = 0;

    public /* synthetic */ kf(String str) {
        super(str);
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                break;
            default:
                Process.setThreadPriority(19);
                synchronized (this) {
                    while (true) {
                        try {
                            wait();
                        } catch (InterruptedException unused) {
                            return;
                        }
                    }
                }
                break;
        }
        while (true) {
            try {
                ReentrantLock reentrantLock = nf.h;
                ReentrantLock reentrantLock2 = nf.h;
                reentrantLock2.lock();
                try {
                    nf nfVarH = s45.h();
                    if (nfVarH == nf.l) {
                        nf.l = null;
                        return;
                    } else {
                        reentrantLock2.unlock();
                        if (nfVarH != null) {
                            nfVarH.j();
                        }
                    }
                } finally {
                    reentrantLock2.unlock();
                }
            } catch (InterruptedException unused2) {
            }
        }
    }

    public /* synthetic */ kf(ThreadGroup threadGroup, String str) {
        super(threadGroup, str);
    }
}
