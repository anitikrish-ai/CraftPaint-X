package defpackage;

import com.facebook.bolts.CancellationToken;
import com.facebook.bolts.Continuation;
import com.facebook.bolts.Task;
import com.facebook.bolts.TaskCompletionSource;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u23 implements Continuation {
    public final /* synthetic */ int a;
    public final /* synthetic */ CancellationToken b;
    public final /* synthetic */ Object c;

    public /* synthetic */ u23(CancellationToken cancellationToken, Object obj, int i) {
        this.a = i;
        this.b = cancellationToken;
        this.c = obj;
    }

    @Override // com.facebook.bolts.Continuation
    public final Object then(Task task) {
        int i = this.a;
        Object obj = this.c;
        CancellationToken cancellationToken = this.b;
        switch (i) {
            case 0:
                return Task.onSuccessTask$lambda$14(cancellationToken, (Continuation) obj, task);
            case 1:
                return Task.onSuccess$lambda$13(cancellationToken, (Continuation) obj, task);
            default:
                return Task.Companion.completeAfterTask$lambda$7$lambda$6(cancellationToken, (TaskCompletionSource) obj, task);
        }
    }
}
