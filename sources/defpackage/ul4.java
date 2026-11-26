package defpackage;

import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.measurement.zzez;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;

/* JADX INFO: loaded from: classes3.dex */
public final class ul4 implements ThreadFactory {
    public final /* synthetic */ int a;
    public final Object b;

    public ul4(zzez zzezVar) {
        this.a = 0;
        this.b = Executors.defaultThreadFactory();
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                Thread threadNewThread = ((ThreadFactory) obj).newThread(runnable);
                threadNewThread.setName("ScionFrontendApi");
                return threadNewThread;
            case 1:
                Thread threadNewThread2 = ((ThreadFactory) obj).newThread(runnable);
                if (threadNewThread2 != null) {
                    threadNewThread2.setName("punch".concat(String.valueOf(threadNewThread2.getName())));
                    return threadNewThread2;
                }
                vj2.m("Default ThreadFactory returned null thread");
                return null;
            default:
                String str = zzfq.a;
                return new Thread(runnable, (String) obj);
        }
    }

    public /* synthetic */ ul4(String str) {
        this.a = 2;
        this.b = str;
    }

    public /* synthetic */ ul4() {
        this.a = 1;
        this.b = Executors.defaultThreadFactory();
    }
}
