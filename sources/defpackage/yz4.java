package defpackage;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: loaded from: classes3.dex */
public final class yz4 implements Executor {
    public static final ak1 f = new ak1(3, yz4.class);
    public final Executor a;
    public final ArrayDeque b = new ArrayDeque();
    public int e = 1;
    public long c = 0;
    public final kg4 d = new kg4(this);

    public yz4(ExecutorService executorService) {
        executorService.getClass();
        this.a = executorService;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.getClass();
        ArrayDeque arrayDeque = this.b;
        synchronized (arrayDeque) {
            int i = this.e;
            if (i != 4 && i != 3) {
                long j = this.c;
                zk2 zk2Var = new zk2(this, runnable);
                arrayDeque.add(zk2Var);
                this.e = 2;
                try {
                    this.a.execute(this.d);
                    if (this.e != 2) {
                        return;
                    }
                    synchronized (this.b) {
                        try {
                            if (this.c == j && this.e == 2) {
                                this.e = 3;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return;
                } catch (Throwable th2) {
                    ArrayDeque arrayDeque2 = this.b;
                    synchronized (arrayDeque2) {
                        try {
                            int i2 = this.e;
                            boolean z = false;
                            if ((i2 == 1 || i2 == 2) && arrayDeque2.removeLastOccurrence(zk2Var)) {
                                z = true;
                            }
                            if (!(th2 instanceof RejectedExecutionException) || z) {
                                throw th2;
                            }
                            return;
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                }
            }
            arrayDeque.add(runnable);
        }
    }

    public final String toString() {
        int iIdentityHashCode = System.identityHashCode(this);
        String strValueOf = String.valueOf(this.a);
        StringBuilder sb = new StringBuilder(String.valueOf(iIdentityHashCode).length() + 20 + strValueOf.length() + 1);
        sb.append("SequentialExecutor@");
        sb.append(iIdentityHashCode);
        sb.append("{");
        sb.append(strValueOf);
        sb.append("}");
        return sb.toString();
    }
}
