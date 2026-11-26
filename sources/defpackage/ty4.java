package defpackage;

import com.google.android.gms.internal.ads.zzhcz;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class ty4 {
    public static /* synthetic */ boolean a(Unsafe unsafe, zzhcz zzhczVar, long j, oy4 oy4Var, oy4 oy4Var2) {
        while (!unsafe.compareAndSwapObject(zzhczVar, j, oy4Var, oy4Var2)) {
            if (unsafe.getObject(zzhczVar, j) != oy4Var) {
                return false;
            }
        }
        return true;
    }
}
