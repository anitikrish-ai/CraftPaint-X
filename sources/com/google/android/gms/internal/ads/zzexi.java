package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.appset.AppSet;
import com.google.android.gms.appset.AppSetIdClient;
import com.google.android.gms.appset.AppSetIdInfo;
import com.google.android.gms.tasks.Task;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.b84;
import defpackage.t74;
import defpackage.uc4;
import defpackage.z34;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class zzexi implements zzfdv {
    public final zzcgh a;
    public final AppSetIdClient b;
    public final ScheduledExecutorService c;
    public final zzher d;
    public final Context e;

    public zzexi(Context context, zzcgh zzcghVar, ScheduledExecutorService scheduledExecutorService, zzher zzherVar) {
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.f4)).booleanValue()) {
            this.b = AppSet.getClient(context);
        }
        this.e = context;
        this.a = zzcghVar;
        this.c = scheduledExecutorService;
        this.d = zzherVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        Task<AppSetIdInfo> appSetIdInfo;
        uc4 uc4Var = zzbjr.b4;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
            if (!((Boolean) zzbaVar.c.a(zzbjr.g4)).booleanValue()) {
                if (!((Boolean) zzbaVar.c.a(zzbjr.c4)).booleanValue()) {
                    return zzheh.i(zzgfk.a(this.b.getAppSetIdInfo()), b84.q, zzcgv.h);
                }
                if (((Boolean) zzbaVar.c.a(zzbjr.f4)).booleanValue()) {
                    zzfno.a(this.e, false);
                    synchronized (zzfno.c) {
                        appSetIdInfo = zzfno.a;
                    }
                } else {
                    appSetIdInfo = this.b.getAppSetIdInfo();
                }
                if (appSetIdInfo == null) {
                    return zzheh.a(new zzexj(null, -1));
                }
                ListenableFuture listenableFutureH = zzheh.h(zzgfk.a(appSetIdInfo), z34.k, zzcgv.h);
                if (((Boolean) zzbaVar.c.a(zzbjr.d4)).booleanValue()) {
                    listenableFutureH = zzheh.g(listenableFutureH, ((Long) zzbaVar.c.a(zzbjr.e4)).longValue(), TimeUnit.MILLISECONDS, this.c);
                }
                return zzheh.e(listenableFutureH, Exception.class, new t74(this, 5), this.d);
            }
        }
        return zzheh.a(new zzexj(null, -1));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 11;
    }
}
