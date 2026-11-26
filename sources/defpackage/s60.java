package defpackage;

import com.applovin.impl.x4;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.firebase.crashlytics.internal.concurrency.CrashlyticsWorker;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class s60 implements Continuation, x4.b {
    public final /* synthetic */ Runnable a;

    public /* synthetic */ s60(Runnable runnable) {
        this.a = runnable;
    }

    @Override // com.applovin.impl.x4.b
    public void a(boolean z, Object obj, Object obj2) {
        x4.a(this.a, z, obj, obj2);
    }

    @Override // com.google.android.gms.tasks.Continuation
    public Object then(Task task) {
        return CrashlyticsWorker.lambda$submit$1(this.a, task);
    }
}
