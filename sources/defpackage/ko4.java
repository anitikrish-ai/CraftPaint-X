package defpackage;

import com.google.android.gms.common.util.Clock;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final class ko4 {
    public final ListenableFuture a;
    public final long b;
    public final Clock c;

    public ko4(ListenableFuture listenableFuture, long j, Clock clock) {
        this.a = listenableFuture;
        this.c = clock;
        this.b = clock.b() + j;
    }
}
