package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Binder;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.h24;
import defpackage.iy4;
import defpackage.kb4;
import defpackage.mm4;
import defpackage.pz4;
import defpackage.sd4;
import defpackage.uc4;
import defpackage.z34;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class zzegv implements zzeib {
    public static final Pattern h = Pattern.compile("Received error HTTP response code: (.*)");
    public final zzefw a;
    public final zzher b;
    public final zzfmj c;
    public final ScheduledExecutorService d;
    public final zzeko e;
    public final zzfrt f;
    public final Context g;

    public zzegv(Context context, zzfmj zzfmjVar, zzefw zzefwVar, zzher zzherVar, ScheduledExecutorService scheduledExecutorService, zzeko zzekoVar, zzfrt zzfrtVar) {
        this.g = context;
        this.c = zzfmjVar;
        this.a = zzefwVar;
        this.b = zzherVar;
        this.d = scheduledExecutorService;
        this.e = zzekoVar;
        this.f = zzfrtVar;
    }

    @Override // com.google.android.gms.internal.ads.zzeib
    public final ListenableFuture f(zzcch zzcchVar) {
        zzefw zzefwVar = this.a;
        zzher zzherVar = zzefwVar.b;
        String str = zzcchVar.d;
        com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
        iy4 iy4VarF = zzheh.f(com.google.android.gms.ads.internal.util.zzs.e(str) ? zzheh.b(new zzeic(1)) : zzheh.f(zzefwVar.a.submit(new kb4(6, zzefwVar, zzcchVar)), ExecutionException.class, z34.d, zzherVar), zzeic.class, new mm4(zzefwVar, zzcchVar, Binder.getCallingUid(), 0), zzherVar);
        zzfrj zzfrjVarE = zzfrj.e(this.g, 11);
        zzfrs.a(iy4VarF, zzfrjVarE);
        ListenableFuture listenableFutureH = zzheh.h(iy4VarF, new sd4(this, 5), this.b);
        uc4 uc4Var = zzbjr.P6;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
            listenableFutureH = zzheh.f(zzheh.g(listenableFutureH, ((Integer) zzbaVar.c.a(zzbjr.Q6)).intValue(), TimeUnit.SECONDS, this.d), TimeoutException.class, z34.e, zzcgv.h);
        }
        zzfrs.c(listenableFutureH, this.f, zzfrjVarE, false);
        listenableFutureH.a(new pz4(0, listenableFutureH, new h24(this, 29)), zzcgv.h);
        return listenableFutureH;
    }
}
