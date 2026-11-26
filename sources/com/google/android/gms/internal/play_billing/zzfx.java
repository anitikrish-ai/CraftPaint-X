package com.google.android.gms.internal.play_billing;

import defpackage.bq;
import defpackage.my;
import defpackage.qm4;
import defpackage.zn0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzfx extends zzfg {
    public qm4 a;

    public static int c(int i) {
        return zn0.A(i, 9, 352) >>> 6;
    }

    public static int d(long j) {
        return my.f(9, 640, j) >>> 6;
    }

    public final void a() {
        if (b() > 0) {
            bq.k("Did not write as much data as expected.");
        } else {
            if (b() >= 0) {
                return;
            }
            bq.k("Wrote more data than expected.");
        }
    }

    public abstract int b();
}
