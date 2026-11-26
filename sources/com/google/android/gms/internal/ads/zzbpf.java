package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.admanager.AdManagerAdView;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import defpackage.p30;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbpf extends zzbon {
    @Override // com.google.android.gms.internal.ads.zzboo
    public final void m3(com.google.android.gms.ads.internal.client.zzbu zzbuVar, IObjectWrapper iObjectWrapper) {
        if (zzbuVar == null || iObjectWrapper == null) {
            return;
        }
        AdManagerAdView adManagerAdView = new AdManagerAdView((Context) ObjectWrapper.R(iObjectWrapper));
        try {
            if (zzbuVar.O1() instanceof com.google.android.gms.ads.internal.client.zzg) {
                com.google.android.gms.ads.internal.client.zzg zzgVar = (com.google.android.gms.ads.internal.client.zzg) zzbuVar.O1();
                adManagerAdView.setAdListener(zzgVar != null ? zzgVar.a : null);
            }
        } catch (RemoteException unused) {
            zzo.c();
        }
        try {
            if (zzbuVar.I1() instanceof zzbgg) {
                zzbgg zzbggVar = (zzbgg) zzbuVar.I1();
                adManagerAdView.setAppEventListener(zzbggVar != null ? zzbggVar.b : null);
            }
        } catch (RemoteException unused2) {
            zzo.c();
        }
        com.google.android.gms.ads.internal.util.client.zzf.b.post(new p30(this, adManagerAdView, zzbuVar, false, 19));
    }
}
