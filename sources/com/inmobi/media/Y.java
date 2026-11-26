package com.inmobi.media;

import android.os.SystemClock;
import defpackage.bd3;
import defpackage.be5;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class Y {
    public final C0305d0 a;
    public final C0583n0 b;

    public Y(C0305d0 c0305d0, C0583n0 c0583n0) {
        c0305d0.getClass();
        c0583n0.getClass();
        this.a = c0305d0;
        this.b = c0583n0;
    }

    public final void a(X x) {
        x.getClass();
        if (x instanceof C0400gc) {
            C0305d0 c0305d0 = this.a;
            c0305d0.getClass();
            c0305d0.b = SystemClock.elapsedRealtime();
        } else if (x instanceof Mg) {
            C0305d0 c0305d1 = this.a;
            c0305d1.getClass();
            c0305d1.f = SystemClock.elapsedRealtime();
        } else {
            if (!(x instanceof C0852wk)) {
                bd3.g();
                return;
            }
            C0583n0 c0583n0 = this.b;
            Map map = ((C0852wk) x).a;
            c0583n0.getClass();
            map.getClass();
            be5.u(c0583n0.a, null, new C0527l0(c0583n0, map, null), 3);
        }
    }
}
