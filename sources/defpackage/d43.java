package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public abstract class d43 {
    public static final ThreadLocal a = new ThreadLocal();

    public static lo0 a() {
        ThreadLocal threadLocal = a;
        lo0 lo0Var = (lo0) threadLocal.get();
        if (lo0Var != null) {
            return lo0Var;
        }
        to toVar = new to(Thread.currentThread());
        threadLocal.set(toVar);
        return toVar;
    }
}
