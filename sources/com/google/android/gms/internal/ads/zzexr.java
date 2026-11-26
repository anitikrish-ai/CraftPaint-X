package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import defpackage.mf4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzexr implements zzipf {
    public final zzipo a;

    public zzexr(zzcpn zzcpnVar) {
        this.a = zzcpnVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzexp zzb() {
        VersionInfoParcel versionInfoParcelA = ((zzcpn) this.a).a();
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        return new zzexp(versionInfoParcelA, mf4Var);
    }
}
