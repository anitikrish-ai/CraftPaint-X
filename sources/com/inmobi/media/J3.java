package com.inmobi.media;

import android.os.Handler;
import android.os.Looper;
import defpackage.eq0;
import defpackage.nr;
import defpackage.sc3;
import defpackage.tf2;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes4.dex */
public final class J3 {
    public final M3 a;

    public J3(M3 m3) {
        m3.getClass();
        this.a = m3;
    }

    public static final void a(C0725s3 c0725s3, J3 j3) {
        Kf kf = new Kf(c0725s3.b, X3.a(c0725s3), null, null, null, false, 60);
        int pingTimeout = X3.c().getPingTimeout();
        tf2 tf2Var = new tf2();
        Aq aq = new Aq(kf, new I3(new AtomicBoolean(false), tf2Var, j3, c0725s3), pingTimeout * 1000, new nr(c0725s3, 6));
        tf2Var.a = aq;
        aq.b();
    }

    public static final sc3 b(C0725s3 c0725s3) {
        X3 x3 = X3.a;
        String str = c0725s3.b;
        return sc3.a;
    }

    public final void a(C0725s3 c0725s3) {
        c0725s3.getClass();
        new Handler(Looper.getMainLooper()).post(new eq0(13, c0725s3, this));
    }

    public static final void a(AtomicBoolean atomicBoolean, tf2 tf2Var, J3 j3, C0725s3 c0725s3, boolean z) {
        if (atomicBoolean.compareAndSet(false, true)) {
            Aq aq = (Aq) tf2Var.a;
            if (aq != null) {
                aq.a();
            }
            if (z) {
                j3.a.a(c0725s3);
            } else {
                j3.a.a(c0725s3, B6.d);
            }
        }
    }
}
