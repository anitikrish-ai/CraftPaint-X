package com.google.android.gms.internal.ads;

import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbdl extends zzbee {
    public final zzbcs h;

    public zzbdl(zzbcr zzbcrVar, zzayj zzayjVar, int i, zzbcs zzbcsVar) {
        super(zzbcrVar, "E/sg0vUYFi5Bw2LDcnUx8YELJ5gJbWpKSsyXBS4wtTA0vM6aRXc8TfjEIpMXOBOU", "C6Zx/ReDfes3xuOLYM/P73Od5EVB6nq/3rtPt/P4yDY=", zzayjVar, i, 85);
        this.h = zzbcsVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbee
    public final void a() {
        Method method = this.e;
        zzbcs zzbcsVar = this.h;
        long[] jArr = (long[]) method.invoke(null, Long.valueOf(zzbcsVar.c), Long.valueOf(zzbcsVar.d), Long.valueOf(zzbcsVar.e), Long.valueOf(zzbcsVar.f));
        zzayj zzayjVar = this.d;
        synchronized (zzayjVar) {
            long j = jArr[0];
            zzayjVar.k();
            ((zzazk) zzayjVar.b).v0(j);
            long j2 = jArr[1];
            zzayjVar.k();
            ((zzazk) zzayjVar.b).w0(j2);
        }
    }
}
