package com.google.android.gms.internal.ads;

import android.content.Context;
import defpackage.mf4;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzexk implements zzipf {
    public final zzipo a;
    public final zzipo b;
    public final zzipo c;

    public zzexk(zzipo zzipoVar, zzipo zzipoVar2, zzipo zzipoVar3) {
        this.a = zzipoVar;
        this.b = zzipoVar2;
        this.c = zzipoVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Context contextA = ((zzcox) this.a).a();
        zzcgh zzcghVar = (zzcgh) this.b.zzb();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.c.zzb();
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzexi(contextA, zzcghVar, scheduledExecutorService, mf4Var);
    }
}
