package com.google.android.gms.internal.ads;

import java.math.BigInteger;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhzw extends zziae {
    public final zzhzs a;
    public final BigInteger b;
    public final zzidx c;
    public final Integer d;

    public zzhzw(zzhzs zzhzsVar, BigInteger bigInteger, zzidx zzidxVar, Integer num) {
        this.a = zzhzsVar;
        this.b = bigInteger;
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
