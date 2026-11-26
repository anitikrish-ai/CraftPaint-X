package com.google.android.gms.internal.ads;

import android.os.Looper;

/* JADX INFO: loaded from: classes3.dex */
public final class zzne {
    public final zznd a;
    public final zznc b;
    public int c;
    public Object d;
    public final Looper e;
    public boolean f;

    public zzne(zznc zzncVar, zznd zzndVar, Looper looper) {
        this.b = zzncVar;
        this.a = zzndVar;
        this.e = looper;
    }

    public final synchronized void a(boolean z) {
        notifyAll();
    }
}
