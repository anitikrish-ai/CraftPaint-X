package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public abstract class li2 extends qm {
    public li2(d50 d50Var) {
        super(d50Var);
        if (d50Var == null || d50Var.getContext() == cn0.a) {
            return;
        }
        bq.f("Coroutines with restricted suspension must have EmptyCoroutineContext");
        throw null;
    }

    @Override // defpackage.d50
    public r50 getContext() {
        return cn0.a;
    }
}
