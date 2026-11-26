package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfrb implements zzdlo, zzdes, zzdls {
    public final zzfrt a;
    public final zzfrj b;

    public zzfrb(Context context, zzfrt zzfrtVar) {
        this.a = zzfrtVar;
        this.b = zzfrj.e(context, 13);
    }

    @Override // com.google.android.gms.internal.ads.zzdlo
    public final void B1() {
    }

    @Override // com.google.android.gms.internal.ads.zzdes
    public final void f(com.google.android.gms.ads.internal.client.zze zzeVar) {
        if (((Boolean) zzbll.d.c()).booleanValue()) {
            String string = zzeVar.R().toString();
            zzfrj zzfrjVar = this.b;
            zzfrjVar.r(string);
            zzfrjVar.s(false);
            this.a.a(zzfrjVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdls
    public final void g() {
        if (((Boolean) zzbll.d.c()).booleanValue()) {
            zzfrj zzfrjVar = this.b;
            zzfrjVar.s(true);
            this.a.a(zzfrjVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdls
    public final void zzb() {
    }

    @Override // com.google.android.gms.internal.ads.zzdlo
    public final void zzh() {
        if (((Boolean) zzbll.d.c()).booleanValue()) {
            this.b.zza();
        }
    }
}
