package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import defpackage.mf4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdbk implements zzipf {
    public final zzcox a;
    public final zzipe b;
    public final zzcpn c;

    public zzdbk(zzcox zzcoxVar, zzcpn zzcpnVar, zzipe zzipeVar) {
        this.a = zzcoxVar;
        this.b = zzipeVar;
        this.c = zzcpnVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Context contextA = this.a.a();
        zzfrw zzfrwVar = (zzfrw) this.b.zzb();
        VersionInfoParcel versionInfoParcelA = this.c.a();
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzdbj(contextA, zzfrwVar, versionInfoParcelA, mf4Var);
    }
}
