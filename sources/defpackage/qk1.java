package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class qk1 implements tk1, c60 {
    public final pk1 a;
    public final r50 b;

    public qk1(pk1 pk1Var, r50 r50Var) {
        zg1 zg1Var;
        r50Var.getClass();
        this.a = pk1Var;
        this.b = r50Var;
        if (((yk1) pk1Var).i != ok1.a || (zg1Var = (zg1) r50Var.get(sl0.i)) == null) {
            return;
        }
        zg1Var.c(null);
    }

    @Override // defpackage.c60
    public final r50 getCoroutineContext() {
        return this.b;
    }

    @Override // defpackage.tk1
    public final void onStateChanged(vk1 vk1Var, nk1 nk1Var) {
        pk1 pk1Var = this.a;
        if (((yk1) pk1Var).i.compareTo(ok1.a) <= 0) {
            pk1Var.b(this);
            zg1 zg1Var = (zg1) this.b.get(sl0.i);
            if (zg1Var != null) {
                zg1Var.c(null);
            }
        }
    }
}
