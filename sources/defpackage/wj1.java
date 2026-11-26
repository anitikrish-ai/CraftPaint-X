package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class wj1 implements ub2 {
    public static final Object c = new Object();
    public volatile Object a = c;
    public volatile ub2 b;

    public wj1(ub2 ub2Var) {
        this.b = ub2Var;
    }

    @Override // defpackage.ub2
    public final Object get() {
        Object obj;
        Object obj2 = this.a;
        Object obj3 = c;
        if (obj2 != obj3) {
            return obj2;
        }
        synchronized (this) {
            try {
                obj = this.a;
                if (obj == obj3) {
                    obj = this.b.get();
                    this.a = obj;
                    this.b = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return obj;
    }
}
