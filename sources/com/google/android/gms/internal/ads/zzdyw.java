package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import defpackage.sp2;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdyw implements zzipf {
    public final zzipo a;
    public final zzegj b;
    public final zzipo c;
    public final zzipo d;
    public final zzipe e;

    public zzdyw(zzcox zzcoxVar, zzegj zzegjVar, zzcpn zzcpnVar, zzipo zzipoVar, zzipe zzipeVar) {
        this.a = zzcoxVar;
        this.b = zzegjVar;
        this.c = zzcpnVar;
        this.d = zzipoVar;
        this.e = zzipeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Context contextA = ((zzcox) this.a).a();
        String packageName = ((zzcox) this.b.a).a().getPackageName();
        zzipn.a(packageName);
        VersionInfoParcel versionInfoParcelA = ((zzcpn) this.c).a();
        zzbiw.zza.EnumC0135zza enumC0135zza = (zzbiw.zza.EnumC0135zza) this.d.zzb();
        String str = (String) this.e.zzb();
        zzbiq zzbiqVar = new zzbiq(new zzbiv(contextA));
        zzbiw.zzar.zza zzaVarG = zzbiw.zzar.G();
        int i = versionInfoParcelA.b;
        zzaVarG.k();
        ((zzbiw.zzar) zzaVarG.b).H(i);
        int i2 = versionInfoParcelA.c;
        zzaVarG.k();
        ((zzbiw.zzar) zzaVarG.b).I(i2);
        int i3 = true != versionInfoParcelA.d ? 2 : 0;
        zzaVarG.k();
        ((zzbiw.zzar) zzaVarG.b).F(i3);
        zzbiqVar.a(new sp2((Object) enumC0135zza, packageName, zzaVarG.l(), (Object) str, 24));
        return zzbiqVar;
    }
}
