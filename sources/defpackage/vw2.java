package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class vw2 implements d50, e60 {
    public final d50 a;
    public final r50 b;

    public vw2(d50 d50Var, r50 r50Var) {
        this.a = d50Var;
        this.b = r50Var;
    }

    @Override // defpackage.e60
    public final e60 getCallerFrame() {
        d50 d50Var = this.a;
        if (d50Var instanceof e60) {
            return (e60) d50Var;
        }
        return null;
    }

    @Override // defpackage.d50
    public final r50 getContext() {
        return this.b;
    }

    @Override // defpackage.d50
    public final void resumeWith(Object obj) {
        this.a.resumeWith(obj);
    }
}
