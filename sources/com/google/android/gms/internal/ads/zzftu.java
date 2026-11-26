package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.common.util.Clock;

/* JADX INFO: loaded from: classes3.dex */
public final class zzftu implements zzipf {
    public final zzipe a;
    public final zzipo b;
    public final zzddr c;
    public final zzipo d;
    public final zzipo e;
    public final zzdds f;
    public final zzipe g;
    public final zzipo h;
    public final zzipo i;

    public zzftu(zzipe zzipeVar, zzipo zzipoVar, zzddr zzddrVar, zzipo zzipoVar2, zzipo zzipoVar3, zzdds zzddsVar, zzipe zzipeVar2, zzipo zzipoVar4, zzipo zzipoVar5) {
        this.a = zzipeVar;
        this.b = zzipoVar;
        this.c = zzddrVar;
        this.d = zzipoVar2;
        this.e = zzipoVar3;
        this.f = zzddsVar;
        this.g = zzipeVar2;
        this.h = zzipoVar4;
        this.i = zzipoVar5;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzeqo zzeqoVar = (zzeqo) this.a.zzb();
        VersionInfoParcel versionInfoParcelA = ((zzcpn) this.b).a();
        String str = ((zzdao) this.c.a.zzb()).b.e;
        zzipn.a(str);
        return new zzftt(zzeqoVar, versionInfoParcelA, str, (String) this.d.zzb(), ((zzcox) this.e).a(), this.f.a.d, (zzfmd) this.g.zzb(), (Clock) this.h.zzb(), (zzbbo) this.i.zzb());
    }
}
