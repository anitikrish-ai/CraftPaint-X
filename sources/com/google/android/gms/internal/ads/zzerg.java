package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public class zzerg extends zzesh {
    public final zzdms k;

    public zzerg(zzdea zzdeaVar, zzdmh zzdmhVar, zzdeu zzdeuVar, zzdfj zzdfjVar, zzdfo zzdfoVar, zzdep zzdepVar, zzdjg zzdjgVar, zzdnf zzdnfVar, zzdgn zzdgnVar, zzdms zzdmsVar, zzdjc zzdjcVar) {
        super(zzdeaVar, zzdmhVar, zzdeuVar, zzdfjVar, zzdfoVar, zzdjgVar, zzdgnVar, zzdnfVar, zzdjcVar, zzdepVar);
        this.k = zzdmsVar;
    }

    @Override // com.google.android.gms.internal.ads.zzesh, com.google.android.gms.internal.ads.zzbwm
    public final void F2(zzcdf zzcdfVar) {
        this.k.m(zzcdfVar);
    }

    @Override // com.google.android.gms.internal.ads.zzesh, com.google.android.gms.internal.ads.zzbwm
    public final void G1() {
        this.k.L();
    }

    @Override // com.google.android.gms.internal.ads.zzesh, com.google.android.gms.internal.ads.zzbwm
    public final void K1() {
        this.k.m(null);
    }

    @Override // com.google.android.gms.internal.ads.zzesh, com.google.android.gms.internal.ads.zzbwm
    public final void X(zzcdj zzcdjVar) {
        this.k.m(new zzcdf(zzcdjVar.K(), zzcdjVar.z1()));
    }

    @Override // com.google.android.gms.internal.ads.zzesh, com.google.android.gms.internal.ads.zzbwm
    public final void s() {
        this.k.g();
    }

    @Override // com.google.android.gms.internal.ads.zzesh, com.google.android.gms.internal.ads.zzbwm
    public final void zzt() {
        this.k.L();
    }
}
