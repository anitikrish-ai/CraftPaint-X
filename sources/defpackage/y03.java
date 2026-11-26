package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class y03 implements w03 {
    public static final u10 d = new u10(5);
    public final Object a = new Object();
    public volatile w03 b;
    public Object c;

    public y03(w03 w03Var) {
        w03Var.getClass();
        this.b = w03Var;
    }

    @Override // defpackage.w03
    public final Object get() {
        w03 w03Var = this.b;
        u10 u10Var = d;
        if (w03Var != u10Var) {
            synchronized (this.a) {
                try {
                    if (this.b != u10Var) {
                        Object obj = this.b.get();
                        this.c = obj;
                        this.b = u10Var;
                        return obj;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.c;
    }

    public final String toString() {
        Object obj = this.b;
        StringBuilder sb = new StringBuilder("Suppliers.memoize(");
        if (obj == d) {
            obj = "<supplier that returned " + this.c + ">";
        }
        sb.append(obj);
        sb.append(")");
        return sb.toString();
    }
}
