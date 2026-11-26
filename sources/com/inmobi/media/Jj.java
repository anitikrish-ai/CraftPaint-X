package com.inmobi.media;

import android.os.Handler;
import android.os.Looper;
import defpackage.us0;

/* JADX INFO: loaded from: classes4.dex */
public final class Jj {
    public Ej a;
    public final long b;

    public Jj(Ej ej, long j) {
        ej.getClass();
        this.a = ej;
        this.b = j;
    }

    public final void a() {
        new Handler(Looper.getMainLooper()).postDelayed(new us0(this, 7), this.b);
    }

    public static final void a(Jj jj) {
        Ej ej = jj.a;
        if (ej != null) {
            ej.k();
        }
        jj.a = null;
    }
}
