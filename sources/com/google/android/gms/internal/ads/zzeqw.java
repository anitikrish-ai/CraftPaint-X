package com.google.android.gms.internal.ads;

import android.content.Context;
import defpackage.mf4;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeqw implements zzipf {
    public final zzipo a;
    public final zzipe b;
    public final zzipe c;
    public final zzipe d;
    public final zzipe e;
    public final zzipo f;
    public final zzipe g;
    public final zzipo h;
    public final zzipe i;
    public final zzipe j;
    public final zzeqa k;
    public final zzipe l;

    public zzeqw(zzipo zzipoVar, zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3, zzipe zzipeVar4, zzipo zzipoVar2, zzipe zzipeVar5, zzipo zzipoVar3, zzipe zzipeVar6, zzipe zzipeVar7, zzeqa zzeqaVar, zzipe zzipeVar8) {
        this.a = zzipoVar;
        this.b = zzipeVar;
        this.c = zzipeVar2;
        this.d = zzipeVar3;
        this.e = zzipeVar4;
        this.f = zzipoVar2;
        this.g = zzipeVar5;
        this.h = zzipoVar3;
        this.i = zzipeVar6;
        this.j = zzipeVar7;
        this.k = zzeqaVar;
        this.l = zzipeVar8;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzeqv zzb() {
        Context contextA = ((zzcox) this.a).a();
        zzfqv zzfqvVar = (zzfqv) this.b.zzb();
        zzeqo zzeqoVar = (zzeqo) this.c.zzb();
        zzdee zzdeeVar = (zzdee) this.d.zzb();
        zzftt zzfttVar = (zzftt) this.e.zzb();
        zzftx zzftxVar = (zzftx) this.f.zzb();
        zzczb zzczbVar = (zzczb) this.g.zzb();
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzeqv(contextA, zzfqvVar, zzeqoVar, zzdeeVar, zzfttVar, zzftxVar, zzczbVar, mf4Var, (ScheduledExecutorService) this.h.zzb(), (zzeni) this.i.zzb(), (zzfrt) this.j.zzb(), this.k.zzb(), (zzear) this.l.zzb());
    }
}
