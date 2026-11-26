package com.google.android.gms.ads.internal.client;

/* JADX INFO: loaded from: classes3.dex */
public final class zzb extends zzbd {
    public final zza a;

    public zzb(zza zzaVar) {
        super("com.google.android.gms.ads.internal.client.IAdClickListener");
        this.a = zzaVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbe
    public final void g() {
        this.a.onAdClicked();
    }
}
