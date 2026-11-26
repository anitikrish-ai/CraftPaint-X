package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfep implements zzfdv {
    public final com.google.android.gms.ads.internal.util.zzg a;
    public final Context b;
    public final zzher c;
    public final ScheduledExecutorService d;
    public final zzenb e;
    public final zzfmj f;
    public final VersionInfoParcel g;

    public zzfep(com.google.android.gms.ads.internal.util.zzj zzjVar, Context context, zzher zzherVar, ScheduledExecutorService scheduledExecutorService, zzenb zzenbVar, zzfmj zzfmjVar, VersionInfoParcel versionInfoParcel) {
        this.a = zzjVar;
        this.b = context;
        this.c = zzherVar;
        this.d = scheduledExecutorService;
        this.e = zzenbVar;
        this.f = zzfmjVar;
        this.g = versionInfoParcel;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x008b, code lost:
    
        if (java.util.Arrays.asList(r2.split(",")).contains(r6.b.getPackageName()) == false) goto L33;
     */
    @Override // com.google.android.gms.internal.ads.zzfdv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final com.google.common.util.concurrent.ListenableFuture zza() {
        /*
            Method dump skipped, instruction units count: 246
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzfep.zza():com.google.common.util.concurrent.ListenableFuture");
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 56;
    }
}
