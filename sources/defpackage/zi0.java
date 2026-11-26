package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class zi0 implements sb2 {
    public static final Object c = new Object();
    public volatile fs0 a;
    public volatile Object b;

    public static sb2 a(fs0 fs0Var) {
        if (fs0Var instanceof zi0) {
            return fs0Var;
        }
        zi0 zi0Var = new zi0();
        zi0Var.b = c;
        zi0Var.a = fs0Var;
        return zi0Var;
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
        }
        return obj;
    }
}
