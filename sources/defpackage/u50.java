package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public abstract class u50 extends b0 implements p50 {
    public static final t50 b = new t50(sl0.c, new s50(0));

    public u50() {
        super(sl0.c);
    }

    @Override // defpackage.b0, defpackage.r50
    public final p50 get(q50 q50Var) {
        p50 p50Var;
        q50Var.getClass();
        if (q50Var instanceof t50) {
            t50 t50Var = (t50) q50Var;
            q50 key = getKey();
            key.getClass();
            if ((key == t50Var || t50Var.b == key) && (p50Var = (p50) t50Var.a.invoke(this)) != null) {
                return p50Var;
            }
        } else if (sl0.c == q50Var) {
            return this;
        }
        return null;
    }

    @Override // defpackage.b0, defpackage.r50
    public final r50 minusKey(q50 q50Var) {
        q50Var.getClass();
        if (q50Var instanceof t50) {
            t50 t50Var = (t50) q50Var;
            q50 key = getKey();
            key.getClass();
            if ((key != t50Var && t50Var.b != key) || ((p50) t50Var.a.invoke(this)) == null) {
                return this;
            }
        } else if (sl0.c != q50Var) {
            return this;
        }
        return cn0.a;
    }

    public abstract void p(r50 r50Var, Runnable runnable);

    public void s(r50 r50Var, Runnable runnable) {
        lb5.z(this, r50Var, runnable);
    }

    public String toString() {
        return getClass().getSimpleName() + '@' + wa0.B(this);
    }

    public boolean w(r50 r50Var) {
        return !(this instanceof pc3);
    }

    public u50 x(int i) {
        co4.j(i);
        return new cl1(this, i);
    }
}
