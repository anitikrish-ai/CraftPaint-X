package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.View;
import defpackage.mf4;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcvb implements zzipf {
    public final zzipo a;
    public final zzipo b;
    public final zzipo c;
    public final zzczs d;
    public final zzczp e;
    public final zzipo f;
    public final zzipe g;
    public final zzipf h;
    public final zzipf i;
    public final zzipo j;
    public final zzipo k;
    public final zzipo l;
    public final zzipo m;
    public final zzipe n;
    public final zzipe o;
    public final zzipo p;

    public zzcvb(zzcox zzcoxVar, zzipe zzipeVar, zzipe zzipeVar2, zzczs zzczsVar, zzczp zzczpVar, zzipe zzipeVar3, zzipe zzipeVar4, zzipf zzipfVar, zzipf zzipfVar2, zzipe zzipeVar5, zzipe zzipeVar6, zzipe zzipeVar7, zzddq zzddqVar, zzipe zzipeVar8, zzipe zzipeVar9, zzipr zziprVar) {
        this.a = zzcoxVar;
        this.b = zzipeVar;
        this.c = zzipeVar2;
        this.d = zzczsVar;
        this.e = zzczpVar;
        this.f = zzipeVar3;
        this.g = zzipeVar4;
        this.h = zzipfVar;
        this.i = zzipfVar2;
        this.j = zzipeVar5;
        this.k = zzipeVar6;
        this.l = zzipeVar7;
        this.m = zzddqVar;
        this.n = zzipeVar8;
        this.o = zzipeVar9;
        this.p = zziprVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Context contextA = ((zzcox) this.a).a();
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        Executor executor = (Executor) this.b.zzb();
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.c.zzb();
        zzfmb zzfmbVarA = this.d.a();
        zzflq zzflqVarA = this.e.a();
        zzftt zzfttVar = (zzftt) this.f.zzb();
        zzfmw zzfmwVar = (zzfmw) this.g.zzb();
        View view = (View) this.h.zzb();
        zzcly zzclyVar = (zzcly) this.i.zzb();
        zzbbo zzbboVar = (zzbbo) this.j.zzb();
        zzbky zzbkyVar = (zzbky) this.k.zzb();
        return new zzcva(contextA, mf4Var, executor, scheduledExecutorService, zzfmbVarA, zzflqVarA, zzfttVar, zzfmwVar, view, zzclyVar, zzbboVar, zzbkyVar, ((zzddq) this.m).a.e, (zzdgr) this.n.zzb(), (zzdcx) this.o.zzb(), ((zzipr) this.p).zzb());
    }
}
