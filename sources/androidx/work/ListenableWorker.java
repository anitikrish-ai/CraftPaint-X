package androidx.work;

import android.content.Context;
import android.net.Network;
import android.net.Uri;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.a33;
import defpackage.ao3;
import defpackage.bq;
import defpackage.f42;
import defpackage.hn3;
import defpackage.in3;
import defpackage.p80;
import defpackage.pn3;
import defpackage.uy0;
import defpackage.xq2;
import defpackage.yt;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public abstract class ListenableWorker {
    private Context mAppContext;
    private boolean mRunInForeground;
    private volatile boolean mStopped;
    private boolean mUsed;
    private WorkerParameters mWorkerParams;

    public ListenableWorker(Context context, WorkerParameters workerParameters) {
        if (context == null) {
            bq.f("Application Context is null");
            throw null;
        }
        if (workerParameters == null) {
            bq.f("WorkerParameters is null");
            throw null;
        }
        this.mAppContext = context;
        this.mWorkerParams = workerParameters;
    }

    public final Context getApplicationContext() {
        return this.mAppContext;
    }

    public Executor getBackgroundExecutor() {
        return this.mWorkerParams.f;
    }

    public ListenableFuture getForegroundInfoAsync() {
        xq2 xq2Var = new xq2();
        xq2Var.k(new IllegalStateException("Expedited WorkRequests require a ListenableWorker to provide an implementation for `getForegroundInfoAsync()`"));
        return xq2Var;
    }

    public final UUID getId() {
        return this.mWorkerParams.a;
    }

    public final p80 getInputData() {
        return this.mWorkerParams.b;
    }

    public final Network getNetwork() {
        return (Network) this.mWorkerParams.d.d;
    }

    public final int getRunAttemptCount() {
        return this.mWorkerParams.e;
    }

    public final Set<String> getTags() {
        return this.mWorkerParams.c;
    }

    public a33 getTaskExecutor() {
        return this.mWorkerParams.g;
    }

    public final List<String> getTriggeredContentAuthorities() {
        return (List) this.mWorkerParams.d.b;
    }

    public final List<Uri> getTriggeredContentUris() {
        return (List) this.mWorkerParams.d.c;
    }

    public ao3 getWorkerFactory() {
        return this.mWorkerParams.h;
    }

    public boolean isRunInForeground() {
        return this.mRunInForeground;
    }

    public final boolean isStopped() {
        return this.mStopped;
    }

    public final boolean isUsed() {
        return this.mUsed;
    }

    public void onStopped() {
    }

    public final ListenableFuture setForegroundAsync(uy0 uy0Var) {
        this.mRunInForeground = true;
        in3 in3Var = this.mWorkerParams.j;
        Context applicationContext = getApplicationContext();
        UUID id = getId();
        in3Var.getClass();
        xq2 xq2Var = new xq2();
        ((f42) in3Var.a).s(new hn3(in3Var, xq2Var, id, uy0Var, applicationContext, 0));
        return xq2Var;
    }

    public ListenableFuture setProgressAsync(p80 p80Var) {
        pn3 pn3Var = this.mWorkerParams.i;
        getApplicationContext();
        UUID id = getId();
        pn3Var.getClass();
        xq2 xq2Var = new xq2();
        ((f42) pn3Var.b).s(new yt(pn3Var, id, p80Var, xq2Var, 1));
        return xq2Var;
    }

    public void setRunInForeground(boolean z) {
        this.mRunInForeground = z;
    }

    public final void setUsed() {
        this.mUsed = true;
    }

    public abstract ListenableFuture startWork();

    public final void stop() {
        this.mStopped = true;
        onStopped();
    }
}
