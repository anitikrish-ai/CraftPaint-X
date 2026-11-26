package defpackage;

import com.facebook.bolts.CancellationToken;
import com.facebook.bolts.Continuation;
import com.facebook.bolts.Task;
import com.facebook.bolts.TaskCompletionSource;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v23 implements Continuation {
    public final /* synthetic */ int a;
    public final /* synthetic */ TaskCompletionSource b;
    public final /* synthetic */ Continuation c;
    public final /* synthetic */ Executor d;
    public final /* synthetic */ CancellationToken e;

    public /* synthetic */ v23(TaskCompletionSource taskCompletionSource, Continuation continuation, Executor executor, CancellationToken cancellationToken, int i) {
        this.a = i;
        this.b = taskCompletionSource;
        this.c = continuation;
        this.d = executor;
        this.e = cancellationToken;
    }

    @Override // com.facebook.bolts.Continuation
    public final Object then(Task task) {
        int i = this.a;
        CancellationToken cancellationToken = this.e;
        Executor executor = this.d;
        Continuation continuation = this.c;
        TaskCompletionSource taskCompletionSource = this.b;
        switch (i) {
            case 0:
                return Task.continueWith$lambda$10$lambda$9(taskCompletionSource, continuation, executor, cancellationToken, task);
            default:
                return Task.continueWithTask$lambda$12$lambda$11(taskCompletionSource, continuation, executor, cancellationToken, task);
        }
    }
}
