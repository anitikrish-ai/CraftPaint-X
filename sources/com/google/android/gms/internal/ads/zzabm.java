package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public class zzabm implements zzabk {
    public final zzabk a;

    public zzabm(zzabk zzabkVar) {
        this.a = zzabkVar;
    }

    @Override // com.google.android.gms.internal.ads.zzabp
    public final int K() {
        return this.a.K();
    }

    @Override // com.google.android.gms.internal.ads.zzabk
    public zzv L() {
        return this.a.L();
    }

    @Override // com.google.android.gms.internal.ads.zzabp
    public zzv L1(int i) {
        return this.a.L1(i);
    }

    @Override // com.google.android.gms.internal.ads.zzabp
    public final int d(int i) {
        return this.a.d(i);
    }

    @Override // com.google.android.gms.internal.ads.zzabp
    public final int e(int i) {
        return this.a.e(i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zzabm) {
            return this.a.equals(((zzabm) obj).a);
        }
        return false;
    }

    public int hashCode() {
        return this.a.hashCode();
    }

    @Override // com.google.android.gms.internal.ads.zzabp
    public zzbg zza() {
        return this.a.zza();
    }

    @Override // com.google.android.gms.internal.ads.zzabk
    public final int zzh() {
        return this.a.zzh();
    }
}
