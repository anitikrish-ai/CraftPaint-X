package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class uy4 {
    public static /* synthetic */ boolean a(Unsafe unsafe, yy4 yy4Var, long j, xy4 xy4Var, xy4 xy4Var2) {
        while (!unsafe.compareAndSwapObject(yy4Var, j, xy4Var, xy4Var2)) {
            if (unsafe.getObject(yy4Var, j) != xy4Var) {
                return false;
            }
        }
        return true;
    }
}
