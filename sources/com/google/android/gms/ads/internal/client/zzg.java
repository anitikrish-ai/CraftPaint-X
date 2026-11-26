package com.google.android.gms.ads.internal.client;

import com.google.android.gms.ads.AdListener;

/* JADX INFO: loaded from: classes3.dex */
public final class zzg extends zzbg {
    public final AdListener a;

    public zzg(AdListener adListener) {
        this.a = adListener;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    public final void A1() {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    public final void B1() {
        AdListener adListener = this.a;
        if (adListener != null) {
            adListener.onAdClicked();
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    public final void E1() {
        AdListener adListener = this.a;
        if (adListener != null) {
            adListener.f();
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    public final void K() {
        AdListener adListener = this.a;
        if (adListener != null) {
            adListener.g();
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    public final void L1(int i) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    public final void R1(zze zzeVar) {
        AdListener adListener = this.a;
        if (adListener != null) {
            adListener.d(zzeVar.S());
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    public final void g() {
        AdListener adListener = this.a;
        if (adListener != null) {
            adListener.b();
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    public final void z1() {
        AdListener adListener = this.a;
        if (adListener != null) {
            adListener.h();
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    public final void zzh() {
    }
}
