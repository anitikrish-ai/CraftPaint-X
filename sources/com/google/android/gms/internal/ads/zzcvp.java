package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import java.util.UUID;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcvp implements zzipf {
    public final zzipo a;
    public final zzipe b;
    public final zzipf c;

    public zzcvp(zzcpn zzcpnVar, zzipe zzipeVar, zzipf zzipfVar) {
        this.a = zzcpnVar;
        this.b = zzipeVar;
        this.c = zzipfVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        VersionInfoParcel versionInfoParcelA = ((zzcpn) this.a).a();
        JSONObject jSONObject = (JSONObject) this.b.zzb();
        String str = (String) this.c.zzb();
        boolean zEquals = "native".equals(str);
        com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
        return new zzbfo(UUID.randomUUID().toString(), versionInfoParcelA, str, jSONObject, zEquals);
    }
}
