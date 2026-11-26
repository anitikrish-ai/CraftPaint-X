package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.mf4;
import defpackage.pz4;
import defpackage.tm4;
import defpackage.tn4;
import java.util.Iterator;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class zzepy {
    public final Context a;
    public final zzfrt b;
    public final Executor c;
    public final ScheduledExecutorService d;
    public final zzczb e;
    public final zzeqo f;
    public final zzftt g;
    public final zzhfd h = new zzhfd();
    public final AtomicBoolean i = new AtomicBoolean();
    public tn4 j;
    public zzfmb k;

    public zzepy(Context context, zzfrt zzfrtVar, mf4 mf4Var, ScheduledExecutorService scheduledExecutorService, zzczb zzczbVar, zzeqo zzeqoVar, zzftt zzfttVar) {
        this.a = context;
        this.b = zzfrtVar;
        this.c = mf4Var;
        this.d = scheduledExecutorService;
        this.e = zzczbVar;
        this.f = zzeqoVar;
        this.g = zzfttVar;
    }

    public final void a(zzflq zzflqVar) {
        boolean z;
        ListenableFuture listenableFutureB;
        synchronized (this) {
            Iterator it = zzflqVar.a.iterator();
            while (true) {
                z = false;
                if (!it.hasNext()) {
                    listenableFutureB = zzheh.b(new zzefo(3));
                    break;
                }
                zzend zzendVarA = this.e.a(zzflqVar.b, (String) it.next());
                if (zzendVarA != null && zzendVarA.b(this.k, zzflqVar)) {
                    listenableFutureB = zzheh.g(zzendVarA.a(this.k, zzflqVar), zzflqVar.R, TimeUnit.MILLISECONDS, this.d);
                    if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.ya)).booleanValue()) {
                        zzfrj zzfrjVarE = zzfrj.e(this.a, 12);
                        zzfrjVarE.h(zzflqVar.E);
                        zzfrjVarE.zza();
                        zzfrs.c(listenableFutureB, this.b, zzfrjVarE, false);
                    }
                    break;
                }
            }
        }
        this.f.b(this.k, zzflqVar, listenableFutureB, this.g);
        listenableFutureB.a(new pz4(0, listenableFutureB, new tm4(this, zzflqVar, z, 4)), this.c);
    }
}
