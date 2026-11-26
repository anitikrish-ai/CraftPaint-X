package defpackage;

import com.google.android.gms.internal.ads.zzgbu;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class u24 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ TaskCompletionSource b;

    public /* synthetic */ u24(int i, TaskCompletionSource taskCompletionSource) {
        this.a = i;
        this.b = taskCompletionSource;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        TaskCompletionSource taskCompletionSource = this.b;
        switch (i) {
            case 0:
                taskCompletionSource.trySetException(new IOException("TIMEOUT"));
                break;
            default:
                taskCompletionSource.setResult(new zzgbu(new ir4()));
                break;
        }
    }
}
