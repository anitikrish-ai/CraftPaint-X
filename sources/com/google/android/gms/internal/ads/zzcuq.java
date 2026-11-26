package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcuq implements zzdec {
    public final zzflq a;
    public final zzcgm b;

    public zzcuq(zzflq zzflqVar, zzcgm zzcgmVar) {
        this.a = zzflqVar;
        this.b = zzcgmVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    public final void K() {
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    public final void b() {
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    public final void g() {
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    public final void h() {
        if (this.a.r0) {
            zzcgm zzcgmVar = this.b;
            synchronized (zzcgmVar.a) {
                zzcgj zzcgjVar = zzcgmVar.d;
                synchronized (zzcgjVar.f) {
                    zzcgjVar.l++;
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    public final void z1() {
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    public final void i0(zzccq zzccqVar, String str, String str2) {
    }
}
