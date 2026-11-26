package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdxd implements zzipf {
    public final zzesg a;
    public final zzesg b;
    public final zzddt c;

    public zzdxd(zzesg zzesgVar, zzesg zzesgVar2, zzddt zzddtVar) {
        this.a = zzesgVar;
        this.b = zzesgVar2;
        this.c = zzddtVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final /* synthetic */ Object zzb() {
        int i = this.c.a().p.a;
        if (i != 0) {
            return i + (-1) != 0 ? this.b.zzb() : this.a.zzb();
        }
        throw null;
    }
}
