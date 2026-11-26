package com.google.android.gms.internal.ads;

import java.security.spec.ECPoint;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhxo extends zziae {
    public final zzhxk a;
    public final ECPoint b;
    public final zzidx c;
    public final Integer d;

    public zzhxo(zzhxk zzhxkVar, ECPoint eCPoint, zzidx zzidxVar, Integer num) {
        this.a = zzhxkVar;
        this.b = eCPoint;
        this.c = zzidxVar;
        this.d = num;
    }

    @Override // com.google.android.gms.internal.ads.zziae, com.google.android.gms.internal.ads.zzhgc
    public final /* synthetic */ zzhgt a() {
        return this.a;
    }

    @Override // com.google.android.gms.internal.ads.zzhgc
    public final Integer b() {
        return this.d;
    }

    @Override // com.google.android.gms.internal.ads.zziae
    public final zzidx c() {
        return this.c;
    }
}
