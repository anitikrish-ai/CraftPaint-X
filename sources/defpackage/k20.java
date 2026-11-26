package defpackage;

import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.util.HashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes3.dex */
public final class k20 {
    public static final HashMap d = new HashMap();
    public static final ee e = new ee(2);
    public final Executor a;
    public final w20 b;
    public Task c = null;

    public k20(Executor executor, w20 w20Var) {
        this.a = executor;
        this.b = w20Var;
    }

    public static Object a(Task task) throws ExecutionException, TimeoutException {
        op1 op1Var = new op1(11);
        Executor executor = e;
        task.addOnSuccessListener(executor, op1Var);
        task.addOnFailureListener(executor, op1Var);
        task.addOnCanceledListener(executor, op1Var);
        if (!((CountDownLatch) op1Var.b).await(5L, TimeUnit.SECONDS)) {
            throw new TimeoutException("Task await timed out.");
        }
        if (task.isSuccessful()) {
            return task.getResult();
        }
        throw new ExecutionException(task.getException());
    }

    public final synchronized Task b() {
        try {
            Task task = this.c;
            if (task == null || (task.isComplete() && !this.c.isSuccessful())) {
                this.c = Tasks.call(this.a, new j20(this.b, 0));
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.c;
    }

    public final m20 c() {
        synchronized (this) {
            try {
                Task task = this.c;
                if (task == null || !task.isSuccessful()) {
                    try {
                        return (m20) a(b());
                    } catch (InterruptedException | ExecutionException | TimeoutException unused) {
                        return null;
                    }
                }
                return (m20) this.c.getResult();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final Task d(m20 m20Var) {
        o9 o9Var = new o9(2, this, m20Var);
        Executor executor = this.a;
        return Tasks.call(executor, o9Var).onSuccessTask(executor, new a8(3, this, m20Var));
    }
}
