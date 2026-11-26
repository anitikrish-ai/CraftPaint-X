package defpackage;

import com.google.android.gms.internal.ads.zzacu;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class m44 implements zzacu {
    public final /* synthetic */ Executor a;

    public m44(ExecutorService executorService) {
        this.a = executorService;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.a.execute(runnable);
    }
}
