package defpackage;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes4.dex */
public final class g30 implements wo2 {
    public final AtomicReference a;

    public g30(wo2 wo2Var) {
        this.a = new AtomicReference(wo2Var);
    }

    @Override // defpackage.wo2
    public final Iterator iterator() {
        wo2 wo2Var = (wo2) this.a.getAndSet(null);
        if (wo2Var != null) {
            return wo2Var.iterator();
        }
        bq.k("This sequence can be consumed only once.");
        return null;
    }
}
