package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfuo implements zzipf {
    public final zzipe a;
    public final zzfuz b;
    public final zzcox c;
    public final zzipe d;
    public final zzipe e;
    public final zzcor f;

    public zzfuo(zzipe zzipeVar, zzfuz zzfuzVar, zzcox zzcoxVar, zzipe zzipeVar2, zzipe zzipeVar3, zzcor zzcorVar) {
        this.a = zzipeVar;
        this.b = zzfuzVar;
        this.c = zzcoxVar;
        this.d = zzipeVar2;
        this.e = zzipeVar3;
        this.f = zzcorVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* bridge */ /* synthetic */ Object zzb() {
        return new zzfun((zzfvx) this.a.zzb(), this.b.zzb(), this.c.a(), (Clock) this.d.zzb(), (zzfui) this.e.zzb(), this.f.zzb());
    }
}
