package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final class x2 extends z2 {
    @Override // defpackage.z2
    public final Object r(Object obj, Object obj2) {
        hf hfVar = (hf) obj;
        ListenableFuture listenableFutureApply = hfVar.apply(obj2);
        wa0.n(listenableFutureApply, hfVar, "AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s");
        return listenableFutureApply;
    }

    @Override // defpackage.z2
    public final void s(Object obj) {
        p((ListenableFuture) obj);
    }
}
