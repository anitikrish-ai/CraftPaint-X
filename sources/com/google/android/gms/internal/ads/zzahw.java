package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzahw extends zzahc {
    public final long b;

    public zzahw(zzagp zzagpVar, long j) {
        super(zzagpVar);
        zzgvz.a(zzagpVar.G1() >= j);
        this.b = j;
    }

    @Override // com.google.android.gms.internal.ads.zzahc, com.google.android.gms.internal.ads.zzagp
    public final long F1() {
        return super.F1() - this.b;
    }

    @Override // com.google.android.gms.internal.ads.zzahc, com.google.android.gms.internal.ads.zzagp
    public final long G1() {
        return super.G1() - this.b;
    }

    @Override // com.google.android.gms.internal.ads.zzahc, com.google.android.gms.internal.ads.zzagp
    public final long H1() {
        return super.H1() - this.b;
    }
}
