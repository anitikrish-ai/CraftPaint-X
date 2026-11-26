package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final class u extends w {
    @Override // defpackage.w
    public final Object r(Throwable th, Object obj) {
        hf hfVar = (hf) obj;
        ListenableFuture listenableFutureApply = hfVar.apply(th);
        wa0.n(listenableFutureApply, hfVar, "AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s");
        return listenableFutureApply;
    }

    @Override // defpackage.w
    public final void s(Object obj) {
        p((ListenableFuture) obj);
    }
}
