package defpackage;

import android.os.Handler;
import android.os.HandlerThread;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class yy3 implements vr3, gs3 {
    public final g22 a;
    public final km0 b;
    public final q20 c;
    public final long d;
    public final Handler e;
    public List f;
    public long g;
    public up3 h;
    public xr3 i;

    public yy3(g22 g22Var, km0 km0Var, q20 q20Var) {
        HandlerThread handlerThread = new HandlerThread("signal collector worker thread");
        handlerThread.start();
        this.a = g22Var;
        this.b = km0Var;
        this.c = q20Var;
        this.d = 1000L;
        this.e = new Handler(handlerThread.getLooper());
        this.f = new ArrayList();
        this.g = 0L;
        this.h = new up3(new ArrayList(), false, 300000L, false, false, Collections.EMPTY_LIST, new qq3(), 6);
        this.i = null;
    }

    @Override // defpackage.gs3
    public final void a(xr3 xr3Var) {
        this.e.post(new xx3(2, this, xr3Var));
    }

    @Override // defpackage.vr3
    public final void b(rw rwVar) {
        this.e.post(new xx3(1, this, rwVar));
    }
}
