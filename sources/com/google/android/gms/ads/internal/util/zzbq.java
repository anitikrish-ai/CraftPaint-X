package com.google.android.gms.ads.internal.util;

import android.os.HandlerThread;
import android.os.Looper;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.ads.zzgdf;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbq {
    public HandlerThread a = null;
    public zzgdf b = null;
    public int c = 0;
    public final Object d = new Object();

    public final Looper a() {
        Looper looper;
        Object obj = this.d;
        synchronized (obj) {
            try {
                int i = this.c;
                HandlerThread handlerThread = this.a;
                if (i != 0) {
                    Preconditions.i(handlerThread, "Invalid state: handlerThread should already been initialized.");
                } else if (handlerThread == null) {
                    zze.i("Starting the looper thread.");
                    HandlerThread handlerThread2 = new HandlerThread("LooperProvider");
                    this.a = handlerThread2;
                    handlerThread2.start();
                    this.b = new zzgdf(this.a.getLooper());
                    zze.i("Looper thread started.");
                } else {
                    zze.i("Resuming the looper thread");
                    obj.notifyAll();
                }
                this.c++;
                looper = this.a.getLooper();
            } catch (Throwable th) {
                throw th;
            }
        }
        return looper;
    }
}
