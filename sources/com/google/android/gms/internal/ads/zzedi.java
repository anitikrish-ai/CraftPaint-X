package com.google.android.gms.internal.ads;

import android.content.Context;
import defpackage.mf4;
import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzedi implements zzipf {
    public final zzipe a;
    public final zzcox b;
    public final zzcoy c;
    public final zzipe d;
    public final zzipe e;
    public final zzipe f;
    public final zzcpn g;
    public final zzdlj h;
    public final zzipe i;

    public zzedi(zzipe zzipeVar, zzcox zzcoxVar, zzcoy zzcoyVar, zzipe zzipeVar2, zzipe zzipeVar3, zzipe zzipeVar4, zzcpn zzcpnVar, zzdlj zzdljVar, zzipe zzipeVar5) {
        this.a = zzipeVar;
        this.b = zzcoxVar;
        this.c = zzcoyVar;
        this.d = zzipeVar2;
        this.e = zzipeVar3;
        this.f = zzipeVar4;
        this.g = zzcpnVar;
        this.h = zzdljVar;
        this.i = zzipeVar5;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Executor executor = (Executor) this.a.zzb();
        Context contextA = this.b.a();
        WeakReference weakReference = this.c.a.d;
        zzipn.a(weakReference);
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzedh(executor, contextA, weakReference, mf4Var, (zzdyn) this.d.zzb(), (ScheduledExecutorService) this.e.zzb(), (zzebh) this.f.zzb(), this.g.a(), new zzdli(this.h.a.zzb()), (zzfrw) this.i.zzb());
    }
}
