package defpackage;

import android.os.Handler;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class d23 {
    public static final ArrayList b = new ArrayList(50);
    public final Handler a;

    public d23(Handler handler) {
        this.a = handler;
    }

    public static b23 b() {
        b23 b23Var;
        ArrayList arrayList = b;
        synchronized (arrayList) {
            try {
                b23Var = arrayList.isEmpty() ? new b23() : (b23) arrayList.remove(arrayList.size() - 1);
            } catch (Throwable th) {
                throw th;
            }
        }
        return b23Var;
    }

    public final b23 a(int i, Object obj) {
        b23 b23VarB = b();
        b23VarB.a = this.a.obtainMessage(i, obj);
        return b23VarB;
    }

    public final void c(int i) {
        this.a.sendEmptyMessage(i);
    }
}
