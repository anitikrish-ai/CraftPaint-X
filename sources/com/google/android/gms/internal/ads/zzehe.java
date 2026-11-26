package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import defpackage.mf4;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzehe implements zzipf {
    public final zzipo a;
    public final zzipo b;
    public final zzipo c;
    public final zzddt d;
    public final zzipf e;
    public final zzipe f;
    public final zzipe g;
    public final zzipo h;
    public final zzipo i;
    public final zzdhh j;

    public zzehe(zzipo zzipoVar, zzipo zzipoVar2, zzipo zzipoVar3, zzddt zzddtVar, zzipf zzipfVar, zzipe zzipeVar, zzipe zzipeVar2, zzipo zzipoVar4, zzipo zzipoVar5, zzdhh zzdhhVar) {
        this.a = zzipoVar;
        this.b = zzipoVar2;
        this.c = zzipoVar3;
        this.d = zzddtVar;
        this.e = zzipfVar;
        this.f = zzipeVar;
        this.g = zzipeVar2;
        this.h = zzipoVar4;
        this.i = zzipoVar5;
        this.j = zzdhhVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzehd zzb() {
        zzcoo zzcooVar = (zzcoo) this.a.zzb();
        Context contextA = ((zzcox) this.b).a();
        VersionInfoParcel versionInfoParcelA = ((zzcpn) this.c).a();
        zzfmj zzfmjVarA = this.d.a();
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzehd(zzcooVar, contextA, versionInfoParcelA, zzfmjVarA, mf4Var, (String) this.e.zzb(), (zzfrt) this.f.zzb(), (zzear) this.g.zzb(), new zzccp(), (ScheduledExecutorService) this.h.zzb(), (zzftx) this.i.zzb(), new zzdhg(this.j.a.zzb()));
    }
}
