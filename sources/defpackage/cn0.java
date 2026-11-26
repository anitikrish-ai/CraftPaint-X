package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public final class cn0 implements r50, Serializable {
    public static final cn0 a = new cn0();
    private static final long serialVersionUID = 0;

    private final Object readResolve() {
        return a;
    }

    @Override // defpackage.r50
    public final p50 get(q50 q50Var) {
        q50Var.getClass();
        return null;
    }

    public final int hashCode() {
        return 0;
    }

    @Override // defpackage.r50
    public final r50 minusKey(q50 q50Var) {
        q50Var.getClass();
        return this;
    }

    @Override // defpackage.r50
    public final r50 plus(r50 r50Var) {
        r50Var.getClass();
        return r50Var;
    }

    public final String toString() {
        return "EmptyCoroutineContext";
    }

    @Override // defpackage.r50
    public final Object fold(Object obj, z11 z11Var) {
        return obj;
    }
}
