package defpackage;

import com.google.android.gms.internal.measurement.zzrn;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ba5 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ ListenableFuture b;

    public /* synthetic */ ba5(int i, ListenableFuture listenableFuture) {
        this.a = i;
        this.b = listenableFuture;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        int i = this.a;
        ListenableFuture listenableFuture = this.b;
        switch (i) {
            case 0:
                try {
                    r21.b(listenableFuture);
                } catch (ExecutionException e) {
                    zzrn.b().post(new sq4(e, 22));
                    return;
                }
                break;
            default:
                try {
                    r21.b(listenableFuture);
                } catch (Exception unused) {
                    return;
                }
                break;
        }
    }
}
