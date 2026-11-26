package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class aj0 implements tb2 {
    public static final Object c = new Object();
    public volatile gs0 a;
    public volatile Object b;

    public static tb2 a(gs0 gs0Var) {
        if (gs0Var instanceof aj0) {
            return gs0Var;
        }
        aj0 aj0Var = new aj0();
        aj0Var.b = c;
        aj0Var.a = gs0Var;
        return aj0Var;
    }

    @Override // defpackage.tb2
    public final Object get() {
        Object obj;
        Object obj2 = this.b;
        Object obj3 = c;
        if (obj2 != obj3) {
            return obj2;
        }
        synchronized (this) {
            try {
                obj = this.b;
                if (obj == obj3) {
                    obj = this.a.get();
                    Object obj4 = this.b;
                    if (obj4 != obj3 && obj4 != obj) {
                        throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj4 + " & " + obj + ". This is likely due to a circular dependency.");
                    }
                    this.b = obj;
                    this.a = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return obj;
    }
}
