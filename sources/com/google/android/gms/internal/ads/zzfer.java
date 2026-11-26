package com.google.android.gms.internal.ads;

import android.content.Context;
import defpackage.mf4;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfer implements zzipf {
    public final zzipo a;
    public final zzipo b;
    public final zzipo c;
    public final zzenc d;
    public final zzddt e;
    public final zzipo f;

    public zzfer(zzipo zzipoVar, zzipo zzipoVar2, zzipo zzipoVar3, zzenc zzencVar, zzddt zzddtVar, zzipo zzipoVar4) {
        this.a = zzipoVar;
        this.b = zzipoVar2;
        this.c = zzipoVar3;
        this.d = zzencVar;
        this.e = zzddtVar;
        this.f = zzipoVar4;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        com.google.android.gms.ads.internal.util.zzj zzjVarZzb = ((zzcor) this.a).zzb();
        Context contextA = ((zzcox) this.b).a();
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzfep(zzjVarZzb, contextA, mf4Var, (ScheduledExecutorService) this.c.zzb(), new zzenb(((zzcox) this.d.a).a()), this.e.a(), ((zzcpn) this.f).a());
    }
}
