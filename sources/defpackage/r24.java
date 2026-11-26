package defpackage;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class r24 implements ThreadFactory {
    public final /* synthetic */ int a;
    public final AtomicInteger b;
    public final /* synthetic */ Object c;

    public r24(String str, int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.c = str;
                this.b = new AtomicInteger(1);
                break;
            default:
                this.c = str;
                this.b = new AtomicInteger(1);
                break;
        }
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        int i = this.a;
        Object obj = this.c;
        AtomicInteger atomicInteger = this.b;
        switch (i) {
            case 0:
                int andIncrement = atomicInteger.getAndIncrement();
                String str = (String) obj;
                StringBuilder sb = new StringBuilder(qv2.k(12, String.valueOf(andIncrement).length(), str));
                sb.append("AdWorker(");
                sb.append(str);
                sb.append(") #");
                sb.append(andIncrement);
                return new Thread(runnable, sb.toString());
            case 1:
                int andIncrement2 = atomicInteger.getAndIncrement();
                String str2 = (String) obj;
                StringBuilder sb2 = new StringBuilder(qv2.k(12, String.valueOf(andIncrement2).length(), str2));
                sb2.append("AdWorker(");
                sb2.append(str2);
                sb2.append(") #");
                sb2.append(andIncrement2);
                return new Thread(runnable, sb2.toString());
            default:
                return new Thread(runnable, "JavaScriptSandbox Thread #" + atomicInteger.getAndIncrement());
        }
    }

    public r24(tg1 tg1Var) {
        this.a = 2;
        this.c = tg1Var;
        this.b = new AtomicInteger(1);
    }
}
