package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcxy implements zzipf {
    public final zzeqh a;
    public final zzesg b;

    public zzcxy(zzeqh zzeqhVar, zzesg zzesgVar) {
        this.a = zzeqhVar;
        this.b = zzesgVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Boolean bool = (Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.R6);
        bool.booleanValue();
        return true == bool.booleanValue() ? this.a.zzb() : this.b.zzb();
    }
}
