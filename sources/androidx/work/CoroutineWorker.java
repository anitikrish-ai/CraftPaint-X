package androidx.work;

import android.content.Context;
import com.facebook.internal.NativeProtocol;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.a50;
import defpackage.ah1;
import defpackage.be5;
import defpackage.ch1;
import defpackage.d50;
import defpackage.d60;
import defpackage.di0;
import defpackage.f42;
import defpackage.g00;
import defpackage.g60;
import defpackage.gs4;
import defpackage.hy3;
import defpackage.i80;
import defpackage.ip2;
import defpackage.jv;
import defpackage.p80;
import defpackage.pi0;
import defpackage.pt;
import defpackage.qj4;
import defpackage.sc3;
import defpackage.u50;
import defpackage.uy0;
import defpackage.vf1;
import defpackage.xq2;
import java.util.concurrent.ExecutionException;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\b&\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0013\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\b¢\u0006\u0004\b\n\u0010\u000bJ\u0013\u0010\r\u001a\u00020\fH\u0096@ø\u0001\u0000¢\u0006\u0004\b\r\u0010\u000eJ\u001b\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0086@ø\u0001\u0000¢\u0006\u0004\b\u0012\u0010\u0013J\u001b\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\fH\u0086@ø\u0001\u0000¢\u0006\u0004\b\u0015\u0010\u0016J\u0013\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\f0\b¢\u0006\u0004\b\u0017\u0010\u000bJ\r\u0010\u0018\u001a\u00020\u0011¢\u0006\u0004\b\u0018\u0010\u0019R\u001a\u0010\u001b\u001a\u00020\u001a8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u001b\u0010\u001c\u001a\u0004\b\u001d\u0010\u001eR \u0010 \u001a\b\u0012\u0004\u0012\u00020\t0\u001f8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b \u0010!\u001a\u0004\b\"\u0010#R \u0010%\u001a\u00020$8\u0016X\u0097\u0004¢\u0006\u0012\n\u0004\b%\u0010&\u0012\u0004\b)\u0010\u0019\u001a\u0004\b'\u0010(\u0082\u0002\u0004\n\u0002\b\u0019¨\u0006*"}, d2 = {"Landroidx/work/CoroutineWorker;", "Landroidx/work/ListenableWorker;", "Landroid/content/Context;", "appContext", "Landroidx/work/WorkerParameters;", NativeProtocol.WEB_DIALOG_PARAMS, "<init>", "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V", "Lcom/google/common/util/concurrent/ListenableFuture;", "Lsm1;", "startWork", "()Lcom/google/common/util/concurrent/ListenableFuture;", "Luy0;", "getForegroundInfo", "(Ld50;)Ljava/lang/Object;", "Lp80;", "data", "Lsc3;", "setProgress", "(Lp80;Ld50;)Ljava/lang/Object;", "foregroundInfo", "setForeground", "(Luy0;Ld50;)Ljava/lang/Object;", "getForegroundInfoAsync", "onStopped", "()V", "Lg00;", "job", "Lg00;", "getJob$work_runtime_ktx_release", "()Lg00;", "Lxq2;", "future", "Lxq2;", "getFuture$work_runtime_ktx_release", "()Lxq2;", "Lu50;", "coroutineContext", "Lu50;", "getCoroutineContext", "()Lu50;", "getCoroutineContext$annotations", "work-runtime-ktx_release"}, k = 1, mv = {1, 5, 1}, xi = 48)
public abstract class CoroutineWorker extends ListenableWorker {
    private final u50 coroutineContext;
    private final xq2 future;
    private final g00 job;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CoroutineWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
        this.job = i80.d();
        xq2 xq2Var = new xq2();
        this.future = xq2Var;
        xq2Var.a(new vf1(this, 10), (ip2) ((f42) getTaskExecutor()).b);
        this.coroutineContext = pi0.a;
    }

    public static /* synthetic */ void getCoroutineContext$annotations() {
    }

    public static /* synthetic */ Object getForegroundInfo$suspendImpl(CoroutineWorker coroutineWorker, d50 d50Var) {
        throw new IllegalStateException("Not implemented");
    }

    public abstract Object doWork(d50 d50Var);

    public u50 getCoroutineContext() {
        return this.coroutineContext;
    }

    public Object getForegroundInfo(d50 d50Var) {
        return getForegroundInfo$suspendImpl(this, d50Var);
    }

    @Override // androidx.work.ListenableWorker
    public final ListenableFuture getForegroundInfoAsync() {
        ah1 ah1VarD = i80.d();
        a50 a50VarA = hy3.a(getCoroutineContext().plus(ah1VarD));
        ch1 ch1Var = new ch1(ah1VarD);
        be5.u(a50VarA, null, new jv(ch1Var, this, (d50) null, 2), 3);
        return ch1Var;
    }

    /* JADX INFO: renamed from: getFuture$work_runtime_ktx_release, reason: from getter */
    public final xq2 getFuture() {
        return this.future;
    }

    /* JADX INFO: renamed from: getJob$work_runtime_ktx_release, reason: from getter */
    public final g00 getJob() {
        return this.job;
    }

    @Override // androidx.work.ListenableWorker
    public final void onStopped() {
        super.onStopped();
        this.future.cancel(false);
    }

    public final Object setForeground(uy0 uy0Var, d50 d50Var) throws Throwable {
        Object objT;
        ListenableFuture foregroundAsync = setForegroundAsync(uy0Var);
        foregroundAsync.getClass();
        if (foregroundAsync.isDone()) {
            try {
                objT = foregroundAsync.get();
            } catch (ExecutionException e) {
                Throwable cause = e.getCause();
                if (cause == null) {
                    throw e;
                }
                throw cause;
            }
        } else {
            pt ptVar = new pt(1, gs4.F(d50Var));
            ptVar.v();
            foregroundAsync.a(new qj4(6, ptVar, foregroundAsync), di0.a);
            objT = ptVar.t();
        }
        return objT == d60.a ? objT : sc3.a;
    }

    public final Object setProgress(p80 p80Var, d50 d50Var) throws Throwable {
        Object objT;
        ListenableFuture progressAsync = setProgressAsync(p80Var);
        progressAsync.getClass();
        if (progressAsync.isDone()) {
            try {
                objT = progressAsync.get();
            } catch (ExecutionException e) {
                Throwable cause = e.getCause();
                if (cause == null) {
                    throw e;
                }
                throw cause;
            }
        } else {
            pt ptVar = new pt(1, gs4.F(d50Var));
            ptVar.v();
            progressAsync.a(new qj4(6, ptVar, progressAsync), di0.a);
            objT = ptVar.t();
        }
        return objT == d60.a ? objT : sc3.a;
    }

    @Override // androidx.work.ListenableWorker
    public final ListenableFuture startWork() {
        be5.u(hy3.a(getCoroutineContext().plus(this.job)), null, new g60(this, null, 0), 3);
        return this.future;
    }
}
