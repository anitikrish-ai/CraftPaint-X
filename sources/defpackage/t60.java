package defpackage;

import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.firebase.crashlytics.internal.concurrency.CrashlyticsWorker;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class t60 implements Continuation {
    public final /* synthetic */ int a;
    public final /* synthetic */ Callable b;

    public /* synthetic */ t60(Callable callable, int i) {
        this.a = i;
        this.b = callable;
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        int i = this.a;
        Callable callable = this.b;
        switch (i) {
            case 0:
                return CrashlyticsWorker.lambda$submit$0(callable, task);
            case 1:
                return CrashlyticsWorker.lambda$submitTask$2(callable, task);
            case 2:
                return CrashlyticsWorker.lambda$submitTask$3(callable, task);
            default:
                return CrashlyticsWorker.lambda$submitTaskOnSuccess$4(callable, task);
        }
    }
}
