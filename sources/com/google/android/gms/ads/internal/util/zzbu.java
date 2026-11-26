package com.google.android.gms.ads.internal.util;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbu {
    public long a;
    public long b = Long.MIN_VALUE;
    public final Object c = new Object();

    public zzbu(long j) {
        this.a = j;
    }

    public final boolean a() {
        synchronized (this.c) {
            try {
                com.google.android.gms.ads.internal.zzt.C.k.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (this.b + this.a > jElapsedRealtime) {
                    return false;
                }
                this.b = jElapsedRealtime;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
