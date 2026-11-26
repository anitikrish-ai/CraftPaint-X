package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final class qz4 extends qy4 implements Runnable {
    public ListenableFuture h;

    @Override // com.google.android.gms.internal.ads.zzhcz
    public final void f() {
        this.h = null;
    }

    @Override // com.google.android.gms.internal.ads.zzhcz
    public final String g() {
        ListenableFuture listenableFuture = this.h;
        if (listenableFuture == null) {
            return null;
        }
        String string = listenableFuture.toString();
        return ve1.l(new StringBuilder(string.length() + 11), "delegate=[", string, "]");
    }

    @Override // java.lang.Runnable
    public final void run() {
        ListenableFuture listenableFuture = this.h;
        if (listenableFuture != null) {
            n(listenableFuture);
        }
    }
}
