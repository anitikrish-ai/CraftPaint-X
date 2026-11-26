package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class x0 {
    public static /* synthetic */ boolean a(Unsafe unsafe, t0 t0Var, long j, l0 l0Var, l0 l0Var2) {
        while (!unsafe.compareAndSwapObject(t0Var, j, l0Var, l0Var2)) {
            if (unsafe.getObject(t0Var, j) != l0Var) {
                return false;
            }
        }
        return true;
    }
}
