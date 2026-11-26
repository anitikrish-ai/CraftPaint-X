package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class ej0 implements r50 {
    public final /* synthetic */ r50 a;
    public final Throwable b;

    public ej0(r50 r50Var, Throwable th) {
        this.a = r50Var;
        this.b = th;
    }

    @Override // defpackage.r50
    public final Object fold(Object obj, z11 z11Var) {
        return this.a.fold(obj, z11Var);
    }

    @Override // defpackage.r50
    public final p50 get(q50 q50Var) {
        return this.a.get(q50Var);
    }

    @Override // defpackage.r50
    public final r50 minusKey(q50 q50Var) {
        return this.a.minusKey(q50Var);
    }

    @Override // defpackage.r50
    public final r50 plus(r50 r50Var) {
        return this.a.plus(r50Var);
    }
}
