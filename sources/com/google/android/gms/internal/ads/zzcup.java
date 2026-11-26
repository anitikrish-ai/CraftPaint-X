package com.google.android.gms.internal.ads;

import android.content.Context;
import defpackage.mf4;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcup implements zzipf {
    public final zzipo a;
    public final zzipo b;
    public final zzipe c;
    public final zzipe d;
    public final zzipo e;
    public final zzipo f;

    public zzcup(zzcox zzcoxVar, zzcor zzcorVar, zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3, zzipe zzipeVar4) {
        this.a = zzcoxVar;
        this.b = zzcorVar;
        this.c = zzipeVar;
        this.d = zzipeVar2;
        this.e = zzipeVar3;
        this.f = zzipeVar4;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Context contextA = ((zzcox) this.a).a();
        com.google.android.gms.ads.internal.util.zzj zzjVarZzb = ((zzcor) this.b).zzb();
        zzemz zzemzVar = (zzemz) this.c.zzb();
        zzdxy zzdxyVar = (zzdxy) this.d.zzb();
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzcuo(contextA, zzjVarZzb, zzemzVar, zzdxyVar, mf4Var, (zzher) this.e.zzb(), (ScheduledExecutorService) this.f.zzb());
    }
}
