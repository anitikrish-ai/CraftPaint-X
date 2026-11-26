package defpackage;

import android.os.Process;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.measurement.internal.zzgu;
import com.google.android.gms.measurement.internal.zzhz;
import com.google.android.gms.measurement.internal.zzic;
import java.util.concurrent.BlockingQueue;

/* JADX INFO: loaded from: classes3.dex */
public final class l15 extends Thread {
    public final Object a;
    public final BlockingQueue b;
    public boolean c = false;
    public final /* synthetic */ zzhz d;

    public l15(zzhz zzhzVar, String str, BlockingQueue blockingQueue) {
        this.d = zzhzVar;
        Preconditions.h(blockingQueue);
        this.a = new Object();
        this.b = blockingQueue;
        setName(str);
    }

    public final void a() {
        zzhz zzhzVar = this.d;
        synchronized (zzhzVar.i) {
            try {
                if (!this.c) {
                    zzhzVar.j.release();
                    zzhzVar.i.notifyAll();
                    if (this == zzhzVar.c) {
                        zzhzVar.c = null;
                    } else if (this == zzhzVar.d) {
                        zzhzVar.d = null;
                    } else {
                        zzgu zzguVar = ((zzic) zzhzVar.a).f;
                        zzic.j(zzguVar);
                        zzguVar.f.a("Current scheduler thread is neither worker nor network");
                    }
                    this.c = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        boolean z = false;
        while (!z) {
            try {
                this.d.j.acquire();
                z = true;
            } catch (InterruptedException e) {
                zzgu zzguVar = ((zzic) this.d.a).f;
                zzic.j(zzguVar);
                zzguVar.i.b(e, String.valueOf(getName()).concat(" was interrupted"));
            }
        }
        try {
            int threadPriority = Process.getThreadPriority(Process.myTid());
            while (true) {
                BlockingQueue blockingQueue = this.b;
                k15 k15Var = (k15) blockingQueue.poll();
                if (k15Var != null) {
                    Process.setThreadPriority(true != k15Var.b ? 10 : threadPriority);
                    k15Var.run();
                } else {
                    Object obj = this.a;
                    synchronized (obj) {
                        if (blockingQueue.peek() == null) {
                            this.d.getClass();
                            try {
                                obj.wait(30000L);
                            } catch (InterruptedException e2) {
                                zzgu zzguVar2 = ((zzic) this.d.a).f;
                                zzic.j(zzguVar2);
                                zzguVar2.i.b(e2, String.valueOf(getName()).concat(" was interrupted"));
                            }
                        }
                    }
                    synchronized (this.d.i) {
                        if (this.b.peek() == null) {
                            a();
                            a();
                            return;
                        }
                    }
                }
            }
        } catch (Throwable th) {
            a();
            throw th;
        }
    }
}
