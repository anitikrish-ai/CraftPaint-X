package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public abstract class k13 extends e50 implements k21 {
    private final int arity;

    public k13(int i, d50 d50Var) {
        super(d50Var);
        this.arity = i;
    }

    @Override // defpackage.k21
    public int getArity() {
        return this.arity;
    }

    @Override // defpackage.qm
    public String toString() {
        if (getCompletion() != null) {
            return super.toString();
        }
        uf2.a.getClass();
        return vf2.a(this);
    }
}
