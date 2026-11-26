package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class vy4 {
    public static /* synthetic */ boolean a(Unsafe unsafe, yy4 yy4Var, long j, Object obj, Object obj2) {
        while (!unsafe.compareAndSwapObject(yy4Var, j, obj, obj2)) {
            if (unsafe.getObject(yy4Var, j) != obj) {
                return false;
            }
        }
        return true;
    }
}
