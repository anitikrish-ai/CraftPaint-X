package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcus implements zzdef {
    public final zzflt a;
    public final zzfmb b;
    public final zzftt c;
    public final zzftx d;

    public zzcus(zzfmb zzfmbVar, zzftx zzftxVar, zzftt zzfttVar) {
        this.b = zzfmbVar;
        this.d = zzftxVar;
        this.c = zzfttVar;
        this.a = zzfmbVar.b.b;
    }

    @Override // com.google.android.gms.internal.ads.zzdef
    public final void k(com.google.android.gms.ads.internal.client.zze zzeVar) {
        this.d.a(this.c.a(this.b, null, false, "", "", this.a.a, null, null), null);
    }
}
