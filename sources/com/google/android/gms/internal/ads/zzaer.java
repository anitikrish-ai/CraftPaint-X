package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Build;
import android.view.Surface;
import defpackage.p54;
import defpackage.r3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaer {
    public final Context a;
    public boolean b;
    public p54 c;
    public boolean d;
    public Surface e;
    public float f;
    public float g;
    public float h = 1.0f;
    public int i = 0;
    public long j;
    public long k;
    public long l;
    public long m;
    public long n;
    public long o;
    public long p;
    public long q;

    public zzaer(Context context) {
        this.a = context;
    }

    public final void a() {
        this.o = -1L;
        this.l = -1L;
        this.n = -9223372036854775807L;
        this.j = 0L;
        this.k = 0L;
    }

    public final void b(boolean z) {
        Surface surface;
        if (Build.VERSION.SDK_INT < 30 || (surface = this.e) == null || this.i == Integer.MIN_VALUE || !surface.isValid()) {
            return;
        }
        float f = 0.0f;
        if (this.d) {
            float f2 = this.f;
            if (f2 != -1.0f) {
                f = this.h * f2;
            }
        }
        if (z || this.g != f) {
            this.g = f;
            r3.h(this.e, f);
        }
    }

    public final void c() {
        Surface surface;
        if (Build.VERSION.SDK_INT < 30 || (surface = this.e) == null || this.i == Integer.MIN_VALUE || this.g == 0.0f || !surface.isValid()) {
            return;
        }
        this.g = 0.0f;
        r3.h(this.e, 0.0f);
    }
}
