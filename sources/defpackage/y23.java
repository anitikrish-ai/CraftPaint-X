package defpackage;

import com.facebook.bolts.Continuation;
import com.facebook.bolts.Task;
import com.facebook.bolts.TaskCompletionSource;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y23 implements Continuation {
    public final /* synthetic */ int a;
    public final /* synthetic */ AtomicBoolean b;
    public final /* synthetic */ TaskCompletionSource c;

    public /* synthetic */ y23(AtomicBoolean atomicBoolean, TaskCompletionSource taskCompletionSource, int i) {
        this.a = i;
        this.b = atomicBoolean;
        this.c = taskCompletionSource;
    }

    @Override // com.facebook.bolts.Continuation
    public final Object then(Task task) {
        int i = this.a;
        TaskCompletionSource taskCompletionSource = this.c;
        AtomicBoolean atomicBoolean = this.b;
        switch (i) {
            case 0:
                return Task.Companion.whenAnyResult$lambda$3(atomicBoolean, taskCompletionSource, task);
            default:
                return Task.Companion.whenAny$lambda$4(atomicBoolean, taskCompletionSource, task);
        }
    }
}
