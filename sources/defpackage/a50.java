package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a50 implements c60 {
    public final r50 a;

    public a50(r50 r50Var) {
        this.a = r50Var;
    }

    @Override // defpackage.c60
    public final r50 getCoroutineContext() {
        return this.a;
    }

    public final String toString() {
        return "CoroutineScope(coroutineContext=" + this.a + ')';
    }
}
