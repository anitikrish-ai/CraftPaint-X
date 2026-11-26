package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import java.util.UUID;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdqi implements zzipf {
    public final zzipo a;

    public zzdqi(zzcpn zzcpnVar) {
        this.a = zzcpnVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        VersionInfoParcel versionInfoParcelA = ((zzcpn) this.a).a();
        com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
        return new zzbfo(UUID.randomUUID().toString(), versionInfoParcelA, "native", new JSONObject(), true);
    }
}
