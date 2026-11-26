package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcpn implements zzipf {
    public final zzcoq a;

    public zzcpn(zzcoq zzcoqVar) {
        this.a = zzcoqVar;
    }

    public final VersionInfoParcel a() {
        VersionInfoParcel versionInfoParcel = this.a.a;
        zzipn.a(versionInfoParcel);
        return versionInfoParcel;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        VersionInfoParcel versionInfoParcel = this.a.a;
        zzipn.a(versionInfoParcel);
        return versionInfoParcel;
    }
}
