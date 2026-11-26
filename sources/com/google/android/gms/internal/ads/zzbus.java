package com.google.android.gms.internal.ads;

import defpackage.be4;
import defpackage.h24;
import defpackage.n74;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbus extends zzchh {
    public final Object c = new Object();
    public final zzbux d;
    public boolean e;

    public zzbus(zzbux zzbuxVar) {
        this.d = zzbuxVar;
    }

    public final void d() {
        com.google.android.gms.ads.internal.util.zze.i("release: Trying to acquire lock");
        synchronized (this.c) {
            try {
                com.google.android.gms.ads.internal.util.zze.i("release: Lock acquired");
                if (this.e) {
                    com.google.android.gms.ads.internal.util.zze.i("release: Lock already released");
                    return;
                }
                this.e = true;
                a(new n74(10), new zzchd());
                a(new be4(this), new h24(this));
                com.google.android.gms.ads.internal.util.zze.i("release: Lock released");
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
