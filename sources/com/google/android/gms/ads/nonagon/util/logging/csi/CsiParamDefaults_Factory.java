package com.google.android.gms.ads.nonagon.util.logging.csi;

import android.content.Context;
import android.content.pm.PackageInfo;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.nonagon.devicetier.DeviceTierManager;
import com.google.android.gms.internal.ads.zzcox;
import com.google.android.gms.internal.ads.zzcpn;
import com.google.android.gms.internal.ads.zzipe;
import com.google.android.gms.internal.ads.zzipf;

/* JADX INFO: loaded from: classes3.dex */
public final class CsiParamDefaults_Factory implements zzipf<CsiParamDefaults> {
    public final zzcox a;
    public final zzcpn b;
    public final zzipe c;
    public final zzipe d;
    public final zzipe e;

    public CsiParamDefaults_Factory(zzcox zzcoxVar, zzcpn zzcpnVar, zzipe zzipeVar, zzipe zzipeVar2, zzipe zzipeVar3) {
        this.a = zzcoxVar;
        this.b = zzcpnVar;
        this.c = zzipeVar;
        this.d = zzipeVar2;
        this.e = zzipeVar3;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final CsiParamDefaults zzb() {
        return new CsiParamDefaults((Context) this.a.zzb(), (VersionInfoParcel) this.b.zzb(), (PackageInfo) this.c.zzb(), (String) this.d.zzb(), (DeviceTierManager) this.e.zzb());
    }
}
