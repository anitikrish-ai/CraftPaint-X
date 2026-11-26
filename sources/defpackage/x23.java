package defpackage;

import com.facebook.bolts.CancellationToken;
import com.facebook.bolts.Continuation;
import com.facebook.bolts.Task;
import com.facebook.bolts.TaskCompletionSource;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x23 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ CancellationToken b;
    public final /* synthetic */ TaskCompletionSource c;
    public final /* synthetic */ Continuation d;
    public final /* synthetic */ Task e;

    public /* synthetic */ x23(CancellationToken cancellationToken, TaskCompletionSource taskCompletionSource, Continuation continuation, Task task, int i) {
        this.a = i;
        this.b = cancellationToken;
        this.c = taskCompletionSource;
        this.d = continuation;
        this.e = task;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                Task.Companion.completeAfterTask$lambda$7(this.b, this.c, this.d, this.e);
                break;
            default:
                Task.Companion.completeImmediately$lambda$5(this.b, this.c, this.d, this.e);
                break;
        }
    }
}
