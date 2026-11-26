package defpackage;

import com.google.android.gms.internal.ads.zzhcz;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final class my4 implements Runnable {
    public final zzhcz a;
    public final ListenableFuture b;

    public my4(zzhcz zzhczVar, ListenableFuture listenableFuture) {
        this.a = zzhczVar;
        this.b = listenableFuture;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.a.a != this) {
            return;
        }
        ListenableFuture listenableFuture = this.b;
        if (yy4.g.b0(this.a, this, zzhcz.h(listenableFuture))) {
            zzhcz.p(this.a, false);
        }
    }
}
