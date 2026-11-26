package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzerr implements zzipf {
    public final zzipe a;
    public final zzipo b;
    public final zzddt c;
    public final zzipo d;
    public final zzipg e;
    public final zzipe f;
    public final zzipo g;
    public final zzipe h;
    public final zzipo i;

    public zzerr(zzipe zzipeVar, zzipo zzipoVar, zzddt zzddtVar, zzipo zzipoVar2, zzipg zzipgVar, zzipe zzipeVar2, zzipo zzipoVar3, zzipe zzipeVar3, zzipo zzipoVar4) {
        this.a = zzipeVar;
        this.b = zzipoVar;
        this.c = zzddtVar;
        this.d = zzipoVar2;
        this.e = zzipgVar;
        this.f = zzipeVar2;
        this.g = zzipoVar3;
        this.h = zzipeVar3;
        this.i = zzipoVar4;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        return new zzerq((Context) this.a.zzb(), ((zzcpn) this.b).a(), this.c.a(), (Executor) this.d.zzb(), (zzdxc) this.e.a, (zzdxt) this.f.zzb(), new zzbqv(), (zzemc) this.g.zzb(), (zzear) this.h.zzb(), (zzeaw) this.i.zzb());
    }
}
