package com.google.android.gms.internal.ads;

import android.content.Context;
import defpackage.mf4;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfdd implements zzipf {
    public final zzipo a;
    public final zzipo b;
    public final zzipo c;
    public final zzipe d;
    public final zzddt e;
    public final zzipe f;
    public final zzipo g;
    public final zzipo h;

    public zzfdd(zzipo zzipoVar, zzipo zzipoVar2, zzipo zzipoVar3, zzipe zzipeVar, zzddt zzddtVar, zzipe zzipeVar2, zzipo zzipoVar4, zzipo zzipoVar5) {
        this.a = zzipoVar;
        this.b = zzipoVar2;
        this.c = zzipoVar3;
        this.d = zzipeVar;
        this.e = zzddtVar;
        this.f = zzipeVar2;
        this.g = zzipoVar4;
        this.h = zzipoVar5;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzfdb(mf4Var, (ScheduledExecutorService) this.a.zzb(), (String) this.b.zzb(), (zzeth) this.c.zzb(), (Context) this.d.zzb(), this.e.a(), (zzetc) this.f.zzb(), (zzdyn) this.g.zzb(), (zzedj) this.h.zzb());
    }
}
