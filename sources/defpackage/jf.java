package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public abstract class jf {
    public static final ExecutorService h = Executors.newSingleThreadExecutor();
    public static final ExecutorService i = Executors.newCachedThreadPool();
    public final Handler a = new Handler(Looper.getMainLooper());
    public final AtomicBoolean b = new AtomicBoolean(false);
    public volatile int c = 1;
    public Object d;
    public Exception e;
    public volatile Future f;
    public volatile Thread g;

    public abstract Object a(Object... objArr);

    public final void b(Object... objArr) {
        ExecutorService executorService = h;
        if (this.c != 1) {
            int iC = zn0.C(this.c);
            if (iC == 1) {
                bq.k("Cannot execute task: the task is already running.");
                return;
            } else if (iC == 2) {
                bq.k("Cannot execute task: the task has already been executed (a task can be executed only once)");
                return;
            }
        }
        this.c = 2;
        e();
        this.f = executorService.submit(new o9(1, this, objArr));
    }

    public abstract void d(Object obj);

    public void c() {
    }

    public void e() {
    }
}
