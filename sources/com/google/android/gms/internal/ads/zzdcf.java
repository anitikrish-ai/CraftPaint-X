package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.nonagon.signalgeneration.zzbc;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdcf implements zzdhi, zzdmv {
    public final Context a;
    public final zzfmj b;
    public final VersionInfoParcel c;
    public final com.google.android.gms.ads.internal.util.zzg d;
    public final zzedh e;
    public final zzfrw f;
    public final zzeec g;

    public zzdcf(Context context, zzfmj zzfmjVar, VersionInfoParcel versionInfoParcel, com.google.android.gms.ads.internal.util.zzj zzjVar, zzedh zzedhVar, zzfrw zzfrwVar, zzeec zzeecVar) {
        this.a = context;
        this.b = zzfmjVar;
        this.c = versionInfoParcel;
        this.d = zzjVar;
        this.e = zzedhVar;
        this.f = zzfrwVar;
        this.g = zzeecVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdmv
    public final void a(zzbc zzbcVar) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.j5)).booleanValue()) {
            b();
        }
    }

    public final void b() {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.i5)).booleanValue()) {
            String str = this.b.g;
            zzcgc zzcgcVarE1 = this.d.E1();
            com.google.android.gms.ads.internal.zzf zzfVar = com.google.android.gms.ads.internal.zzt.C.l;
            boolean zF = this.g.f();
            zzfVar.getClass();
            zzfVar.a(this.a, this.c, false, zzcgcVarE1, zzcgcVarE1 != null ? zzcgcVarE1.d : null, str, null, this.f, null, null, zF);
        }
        this.e.a();
    }

    @Override // com.google.android.gms.internal.ads.zzdhi
    public final void d0(zzcch zzcchVar) {
        b();
    }

    @Override // com.google.android.gms.internal.ads.zzdhi
    public final void h0(zzfmb zzfmbVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzdmv
    public final void l(String str) {
    }
}
