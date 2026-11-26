package com.google.android.gms.internal.ads;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import defpackage.up4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfj implements zzdp {
    @Override // com.google.android.gms.internal.ads.zzdp
    public final long L() {
        return System.nanoTime();
    }

    @Override // com.google.android.gms.internal.ads.zzdp
    public final up4 a(Looper looper, Handler.Callback callback) {
        return new up4(new Handler(looper, callback));
    }

    @Override // com.google.android.gms.internal.ads.zzdp
    public final long zza() {
        return System.currentTimeMillis();
    }

    @Override // com.google.android.gms.internal.ads.zzdp
    public final long zzb() {
        return SystemClock.elapsedRealtime();
    }
}
