package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import java.math.BigInteger;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdal implements zzipf {
    public final zzipo a;
    public final zzipo b;
    public final zzddt c;

    public zzdal(zzipe zzipeVar, zzcpq zzcpqVar, zzddt zzddtVar) {
        this.a = zzipeVar;
        this.b = zzcpqVar;
        this.c = zzddtVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        String string;
        Clock clock = (Clock) this.a.zzb();
        zzcgm zzcgmVarZzb = ((zzcpq) this.b).zzb();
        String str = this.c.a().g;
        zzcgk zzcgkVar = zzcgmVarZzb.c;
        synchronized (zzcgkVar) {
            string = zzcgkVar.a.toString();
            zzcgkVar.a = zzcgkVar.a.add(BigInteger.ONE);
            zzcgkVar.b = string;
        }
        return new zzcgb(clock, zzcgmVarZzb, string, str);
    }
}
