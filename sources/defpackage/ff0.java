package defpackage;

import com.google.android.gms.internal.ads.zzcfd;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes3.dex */
public final class ff0 implements ThreadFactory {
    public final /* synthetic */ int a;
    public final AtomicInteger b;

    public ff0(int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = new AtomicInteger(0);
                break;
            case 2:
            default:
                this.b = new AtomicInteger(0);
                break;
            case 3:
                this.b = new AtomicInteger(1);
                break;
        }
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        int i = this.a;
        AtomicInteger atomicInteger = this.b;
        switch (i) {
            case 0:
                Thread thread = new Thread(runnable);
                thread.setName("arch_disk_io_" + atomicInteger.getAndIncrement());
                return thread;
            case 1:
                return new Thread(null, runnable, "ALOG_SA_" + atomicInteger.getAndIncrement());
            case 2:
                int andIncrement = atomicInteger.getAndIncrement();
                return new Thread(runnable, qv2.o(new StringBuilder(String.valueOf(andIncrement).length() + 31), andIncrement, "AdWorker(SCION_TASK_EXECUTOR) #"));
            default:
                int andIncrement2 = atomicInteger.getAndIncrement();
                return new Thread(runnable, qv2.o(new StringBuilder(String.valueOf(andIncrement2).length() + 14), andIncrement2, "AdWorker(NG) #"));
        }
    }

    public ff0(zzcfd zzcfdVar) {
        this.a = 2;
        this.b = new AtomicInteger(1);
    }
}
