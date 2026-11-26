package com.google.android.gms.internal.ads;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import defpackage.uc4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzddi implements zzipf {
    public final zzipe a;
    public final zzipo b;
    public final zzipo c;
    public final zzegj d;
    public final zzipo e;
    public final zzipe f;
    public final zzipo g;
    public final zzipe h;
    public final zzfdz i;
    public final zzddt j;
    public final zzipe k;

    public zzddi(zzipe zzipeVar, zzipo zzipoVar, zzipo zzipoVar2, zzegj zzegjVar, zzipo zzipoVar3, zzipe zzipeVar2, zzipo zzipoVar4, zzipe zzipeVar3, zzfdz zzfdzVar, zzddt zzddtVar, zzipe zzipeVar4) {
        this.a = zzipeVar;
        this.b = zzipoVar;
        this.c = zzipoVar2;
        this.d = zzegjVar;
        this.e = zzipoVar3;
        this.f = zzipeVar2;
        this.g = zzipoVar4;
        this.h = zzipeVar3;
        this.i = zzfdzVar;
        this.j = zzddtVar;
        this.k = zzipeVar4;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzddh zzb() {
        zzfqv zzfqvVar = (zzfqv) this.a.zzb();
        VersionInfoParcel versionInfoParcelA = ((zzcpn) this.b).a();
        ApplicationInfo applicationInfo = (ApplicationInfo) this.c.zzb();
        String packageName = ((zzcox) this.d.a).a().getPackageName();
        zzipn.a(packageName);
        uc4 uc4Var = zzbjr.a;
        return new zzddh(zzfqvVar, versionInfoParcelA, applicationInfo, packageName, com.google.android.gms.ads.internal.client.zzba.e.a.a(), (PackageInfo) this.e.zzb(), zzipe.b(this.f), ((zzcor) this.g).zzb(), (String) this.h.zzb(), this.i.zzb(), this.j.a(), (zzdjv) this.k.zzb());
    }
}
