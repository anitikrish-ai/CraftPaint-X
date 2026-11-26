package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import defpackage.mf4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzepe implements zzipf {
    public final zzipe a;
    public final zzipo b;
    public final zzipg c;

    public zzepe(zzipe zzipeVar, zzcpn zzcpnVar, zzipg zzipgVar) {
        this.a = zzipeVar;
        this.b = zzcpnVar;
        this.c = zzipgVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Context context = (Context) this.a.zzb();
        VersionInfoParcel versionInfoParcelA = ((zzcpn) this.b).a();
        zzdor zzdorVar = (zzdor) this.c.a;
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzepd(context, versionInfoParcelA, zzdorVar, mf4Var);
    }
}
