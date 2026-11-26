package androidx.work.impl.workers;

import android.content.Context;
import androidx.work.ListenableWorker;
import androidx.work.WorkerParameters;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.a33;
import defpackage.kn3;
import defpackage.so1;
import defpackage.vf1;
import defpackage.xq2;
import defpackage.ym3;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class ConstraintTrackingWorker extends ListenableWorker implements ym3 {
    public static final /* synthetic */ int f = 0;
    public final WorkerParameters a;
    public final Object b;
    public volatile boolean c;
    public final xq2 d;
    public ListenableWorker e;

    static {
        so1.g("ConstraintTrkngWrkr");
    }

    public ConstraintTrackingWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        this.a = workerParameters;
        this.b = new Object();
        this.c = false;
        this.d = new xq2();
    }

    @Override // defpackage.ym3
    public final void b(ArrayList arrayList) {
        so1 so1VarD = so1.d();
        String.format("Constraints changed for %s", arrayList);
        so1VarD.a(new Throwable[0]);
        synchronized (this.b) {
            this.c = true;
        }
    }

    @Override // defpackage.ym3
    public final void f(List list) {
    }

    @Override // androidx.work.ListenableWorker
    public final a33 getTaskExecutor() {
        return kn3.b(getApplicationContext()).d;
    }

    @Override // androidx.work.ListenableWorker
    public final boolean isRunInForeground() {
        ListenableWorker listenableWorker = this.e;
        return listenableWorker != null && listenableWorker.isRunInForeground();
    }

    @Override // androidx.work.ListenableWorker
    public final void onStopped() {
        super.onStopped();
        ListenableWorker listenableWorker = this.e;
        if (listenableWorker == null || listenableWorker.isStopped()) {
            return;
        }
        this.e.stop();
    }

    @Override // androidx.work.ListenableWorker
    public final ListenableFuture startWork() {
        getBackgroundExecutor().execute(new vf1(this, 9));
        return this.d;
    }
}
