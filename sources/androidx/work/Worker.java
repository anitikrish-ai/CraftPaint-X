package androidx.work;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.sm1;
import defpackage.xq2;
import defpackage.xw2;

/* JADX INFO: loaded from: classes.dex */
public abstract class Worker extends ListenableWorker {
    public xq2 a;

    public Worker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
    }

    public abstract sm1 doWork();

    @Override // androidx.work.ListenableWorker
    public final ListenableFuture startWork() {
        this.a = new xq2();
        getBackgroundExecutor().execute(new xw2(this, 5));
        return this.a;
    }
}
