package com.google.android.gms.internal.ads;

import android.graphics.SurfaceTexture;
import defpackage.ec4;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcil {
    public long b;
    public final long a = TimeUnit.MILLISECONDS.toNanos(((Long) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.x0)).longValue());
    public boolean c = true;

    public final void a(SurfaceTexture surfaceTexture, zzcif zzcifVar) {
        if (zzcifVar == null) {
            return;
        }
        long timestamp = surfaceTexture.getTimestamp();
        if (!this.c) {
            long j = timestamp - this.b;
            if (Math.abs(j) < this.a) {
                return;
            }
        }
        this.c = false;
        this.b = timestamp;
        com.google.android.gms.ads.internal.util.zzs.l.post(new ec4(zzcifVar, 14));
    }
}
