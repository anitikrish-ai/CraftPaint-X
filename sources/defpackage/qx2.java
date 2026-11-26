package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes4.dex */
public final class qx2 extends v2 {
    public final AtomicReference a = new AtomicReference(null);

    @Override // defpackage.v2
    public final boolean a(u2 u2Var) {
        AtomicReference atomicReference = this.a;
        if (atomicReference.get() != null) {
            return false;
        }
        atomicReference.set(cp.g);
        return true;
    }

    @Override // defpackage.v2
    public final d50[] b(u2 u2Var) {
        this.a.set(null);
        return j80.a;
    }
}
