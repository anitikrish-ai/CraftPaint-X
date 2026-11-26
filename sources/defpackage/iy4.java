package defpackage;

import com.google.android.gms.internal.ads.zzgwq;
import com.google.android.gms.internal.ads.zzhdo;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final class iy4 extends ky4 {
    @Override // defpackage.ky4
    public final /* synthetic */ void t(Object obj) {
        n((ListenableFuture) obj);
    }

    @Override // defpackage.ky4
    public final Object u(Throwable th, Object obj) {
        zzhdo zzhdoVar = (zzhdo) obj;
        ListenableFuture listenableFutureB = zzhdoVar.b(th);
        if (listenableFutureB != null) {
            return listenableFutureB;
        }
        vj2.m(zzgwq.a("AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s", zzhdoVar));
        return null;
    }
}
