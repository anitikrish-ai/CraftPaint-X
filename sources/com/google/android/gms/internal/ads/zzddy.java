package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;

/* JADX INFO: loaded from: classes3.dex */
public final class zzddy implements zzipf {
    public final zzipo a;
    public final zzipo b;
    public final zzczp c;

    public zzddy(zzipe zzipeVar, zzcpn zzcpnVar, zzczp zzczpVar) {
        this.a = zzipeVar;
        this.b = zzcpnVar;
        this.c = zzczpVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Context context = (Context) this.a.zzb();
        VersionInfoParcel versionInfoParcelA = ((zzcpn) this.b).a();
        zzflq zzflqVarA = this.c.a();
        zzceo zzceoVar = zzflqVarA.A;
        if (zzceoVar == null) {
            return null;
        }
        zzflv zzflvVar = zzflqVarA.s;
        return new zzcem(context, versionInfoParcelA, zzceoVar, zzflvVar != null ? zzflvVar.b : null);
    }
}
