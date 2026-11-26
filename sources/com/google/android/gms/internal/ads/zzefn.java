package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import defpackage.mf4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzefn implements zzipf {
    public final zzcox a;
    public final zzcpn b;

    public zzefn(zzcox zzcoxVar, zzcpn zzcpnVar) {
        this.a = zzcoxVar;
        this.b = zzcpnVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Context contextA = this.a.a();
        VersionInfoParcel versionInfoParcelA = this.b.a();
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzefm(contextA, versionInfoParcelA, mf4Var);
    }
}
