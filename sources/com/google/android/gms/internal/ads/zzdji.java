package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdji implements zzdhi {
    public int a;
    public int b;

    @Override // com.google.android.gms.internal.ads.zzdhi
    public final void d0(zzcch zzcchVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzdhi
    public final synchronized void h0(zzfmb zzfmbVar) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.b2)).booleanValue()) {
            try {
                zzflt zzfltVar = zzfmbVar.b.b;
                this.a = zzfltVar.c;
                this.b = zzfltVar.d;
            } catch (NullPointerException unused) {
            }
        }
    }
}
