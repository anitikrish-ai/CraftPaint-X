package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes4.dex */
public final class r13 implements vj1, Serializable {
    public j11 a;
    public volatile Object b;
    public final Object c;

    public r13(j11 j11Var) {
        j11Var.getClass();
        this.a = j11Var;
        this.b = sl0.q;
        this.c = this;
    }

    private final Object writeReplace() {
        return new ge1(getValue());
    }

    @Override // defpackage.vj1
    public final Object getValue() {
        Object objInvoke;
        Object obj = this.b;
        sl0 sl0Var = sl0.q;
        if (obj != sl0Var) {
            return obj;
        }
        synchronized (this.c) {
            objInvoke = this.b;
            if (objInvoke == sl0Var) {
                j11 j11Var = this.a;
                j11Var.getClass();
                objInvoke = j11Var.invoke();
                this.b = objInvoke;
                this.a = null;
            }
        }
        return objInvoke;
    }

    public final String toString() {
        return this.b != sl0.q ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
