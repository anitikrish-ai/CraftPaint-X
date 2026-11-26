package defpackage;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: loaded from: classes3.dex */
public final class kr3 {
    public final g22 b;
    public vm3 f;
    public final Object e = new Object();
    public boolean g = false;
    public final Handler a = new Handler(Looper.getMainLooper());
    public final long c = System.currentTimeMillis() + 10000;
    public final long d = 1000;

    public kr3(g22 g22Var, vm3 vm3Var) {
        this.b = g22Var;
        this.f = vm3Var;
    }
}
