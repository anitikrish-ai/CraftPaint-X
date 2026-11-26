package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class yq2 implements rw0, j21 {
    public final /* synthetic */ AtomicReference a;

    public yq2(AtomicReference atomicReference) {
        this.a = atomicReference;
    }

    @Override // defpackage.rw0
    public final Object emit(Object obj, d50 d50Var) {
        this.a.set((vp2) obj);
        return sc3.a;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof rw0) && (obj instanceof j21)) {
            return pf1.e(getFunctionDelegate(), ((j21) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // defpackage.j21
    public final a21 getFunctionDelegate() {
        return new n7(2, 4, AtomicReference.class, this.a, "set", "set(Ljava/lang/Object;)V");
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
