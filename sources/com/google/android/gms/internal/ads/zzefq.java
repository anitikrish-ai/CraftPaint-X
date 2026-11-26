package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.nonagon.signalgeneration.zzbc;
import defpackage.kg4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzefq implements zzdhi, zzdmv, zzdfq, zzdew {
    public final Context a;
    public final zzeaw b;

    public zzefq(Context context, zzeaw zzeawVar) {
        this.a = context;
        this.b = zzeawVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdfq
    public final void B1() {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.T5)).booleanValue()) {
            b(this.a);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdmv
    public final void a(zzbc zzbcVar) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.S5)).booleanValue()) {
            b(this.a);
        }
    }

    public final void b(Context context) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.P5)).booleanValue()) {
            zzcgv.a.execute(new kg4(7, this, context));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdhi
    public final void d0(zzcch zzcchVar) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.R5)).booleanValue()) {
            b(this.a);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdhi
    public final void h0(zzfmb zzfmbVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzdmv
    public final void l(String str) {
    }

    @Override // com.google.android.gms.internal.ads.zzdew
    public final void w() {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.U5)).booleanValue()) {
            b(this.a);
        }
    }
}
