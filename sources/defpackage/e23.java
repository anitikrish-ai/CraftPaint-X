package defpackage;

import android.os.Handler;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class e23 {
    public static final ArrayList b = new ArrayList(50);
    public final Handler a;

    public e23(Handler handler) {
        this.a = handler;
    }

    public static c23 b() {
        c23 c23Var;
        ArrayList arrayList = b;
        synchronized (arrayList) {
            try {
                c23Var = arrayList.isEmpty() ? new c23() : (c23) arrayList.remove(arrayList.size() - 1);
            } catch (Throwable th) {
                throw th;
            }
        }
        return c23Var;
    }

    public final c23 a(int i, Object obj) {
        c23 c23VarB = b();
        c23VarB.a = this.a.obtainMessage(i, obj);
        return c23VarB;
    }

    public final void c(Runnable runnable) {
        this.a.post(runnable);
    }

    public final void d(int i) {
        hy3.q(i != 0);
        this.a.removeMessages(i);
    }

    public final void e(int i) {
        this.a.sendEmptyMessage(i);
    }
}
