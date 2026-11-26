package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.zzo;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeur implements com.google.android.gms.ads.internal.client.zza, zzdmj {
    public com.google.android.gms.ads.internal.client.zzbe a;

    @Override // com.google.android.gms.ads.internal.client.zza
    public final synchronized void onAdClicked() {
        com.google.android.gms.ads.internal.client.zzbe zzbeVar = this.a;
        if (zzbeVar != null) {
            try {
                zzbeVar.g();
            } catch (RemoteException unused) {
                int i = com.google.android.gms.ads.internal.util.zze.b;
                zzo.h(5);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdmj
    public final synchronized void zzdU() {
    }

    @Override // com.google.android.gms.internal.ads.zzdmj
    public final synchronized void zzdv() {
        com.google.android.gms.ads.internal.client.zzbe zzbeVar = this.a;
        if (zzbeVar != null) {
            try {
                zzbeVar.g();
            } catch (RemoteException unused) {
                int i = com.google.android.gms.ads.internal.util.zze.b;
                zzo.h(5);
            }
        }
    }
}
