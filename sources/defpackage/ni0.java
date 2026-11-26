package defpackage;

import java.io.InterruptedIOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes4.dex */
public final class ni0 {
    public ExecutorService c;
    public int a = 64;
    public int b = 5;
    public final ArrayDeque d = new ArrayDeque();
    public final ArrayDeque e = new ArrayDeque();
    public final ArrayDeque f = new ArrayDeque();

    public ni0(ExecutorService executorService) {
        this.c = executorService;
    }

    public final ie2 a(String str) {
        for (ie2 ie2Var : this.e) {
            if (ie2Var.e.c.a.d.equals(str)) {
                return ie2Var;
            }
        }
        for (ie2 ie2Var2 : this.d) {
            if (ie2Var2.e.c.a.d.equals(str)) {
                return ie2Var2;
            }
        }
        return null;
    }

    public final void b(ie2 ie2Var) {
        ie2Var.d.decrementAndGet();
        c(this.e, ie2Var);
    }

    public final void c(ArrayDeque arrayDeque, Object obj) {
        synchronized (this) {
            if (!arrayDeque.remove(obj)) {
                throw new AssertionError("Call wasn't in-flight!");
            }
        }
        d();
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0057  */
    /* JADX WARN: Code duplicated, block: B:26:0x0063 A[Catch: all -> 0x0082, TryCatch #1 {all -> 0x0082, blocks: (B:24:0x005f, B:26:0x0063, B:29:0x0084), top: B:52:0x005f }] */
    /* JADX WARN: Code duplicated, block: B:52:0x005f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final void d() {
        int size;
        int i;
        ie2 ie2Var;
        ArrayList arrayList = new ArrayList();
        synchronized (this) {
            try {
                Iterator it = this.d.iterator();
                while (it.hasNext()) {
                    ie2 ie2Var2 = (ie2) it.next();
                    if (this.e.size() >= this.a) {
                        break;
                    }
                    if (ie2Var2.d.get() < this.b) {
                        it.remove();
                        ie2Var2.d.incrementAndGet();
                        arrayList.add(ie2Var2);
                        this.e.add(ie2Var2);
                    }
                }
                synchronized (this) {
                    this.e.size();
                    this.f.size();
                }
                size = arrayList.size();
                for (i = 0; i < size; i++) {
                    ie2Var = (ie2) arrayList.get(i);
                    synchronized (this) {
                        try {
                            if (this.c == null) {
                                TimeUnit timeUnit = TimeUnit.SECONDS;
                                SynchronousQueue synchronousQueue = new SynchronousQueue();
                                byte[] bArr = re3.a;
                                this.c = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, timeUnit, synchronousQueue, new pe3(1, "OkHttp Dispatcher", false));
                            }
                            ExecutorService executorService = this.c;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    je2 je2Var = ie2Var.e;
                    try {
                        try {
                            executorService.execute(ie2Var);
                        } catch (RejectedExecutionException e) {
                            InterruptedIOException interruptedIOException = new InterruptedIOException("executor rejected");
                            interruptedIOException.initCause(e);
                            je2Var.b.f(interruptedIOException);
                            ie2Var.c.onFailure(je2Var, interruptedIOException);
                            je2Var.a.a.b(ie2Var);
                        }
                    } catch (Throwable th2) {
                        je2Var.a.a.b(ie2Var);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
        size = arrayList.size();
        while (i < size) {
            ie2Var = (ie2) arrayList.get(i);
            synchronized (this) {
                if (this.c == null) {
                    TimeUnit timeUnit2 = TimeUnit.SECONDS;
                    SynchronousQueue synchronousQueue2 = new SynchronousQueue();
                    byte[] bArr2 = re3.a;
                    this.c = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, timeUnit2, synchronousQueue2, new pe3(1, "OkHttp Dispatcher", false));
                }
                ExecutorService executorService2 = this.c;
                je2 je2Var2 = ie2Var.e;
                executorService2.execute(ie2Var);
            }
        }
    }

    public ni0() {
    }
}
