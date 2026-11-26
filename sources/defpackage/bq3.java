package defpackage;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: loaded from: classes3.dex */
public final class bq3 {
    public final sp2 a;
    public final e04 b;
    public final yy3 c;
    public final Handler d = new Handler(Looper.getMainLooper());

    static {
        bq3.class.toString();
    }

    public bq3(sp2 sp2Var, e04 e04Var, yy3 yy3Var) {
        this.a = sp2Var;
        this.b = e04Var;
        this.c = yy3Var;
    }

    public final void a(tz3 tz3Var, f42 f42Var) {
        this.d.post(new gp3(tz3Var, f42Var, 0));
    }
}
