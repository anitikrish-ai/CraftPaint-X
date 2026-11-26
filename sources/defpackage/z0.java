package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class z0 {
    public static /* synthetic */ boolean a(Unsafe unsafe, d1 d1Var, long j, c1 c1Var, c1 c1Var2) {
        while (!unsafe.compareAndSwapObject(d1Var, j, c1Var, c1Var2)) {
            if (unsafe.getObject(d1Var, j) != c1Var) {
                return false;
            }
        }
        return true;
    }
}
