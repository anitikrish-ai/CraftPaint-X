package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.mediation.MediationAdRequest;
import com.google.android.gms.ads.mediation.MediationInterstitialAdapter;
import com.google.android.gms.ads.mediation.MediationInterstitialListener;
import defpackage.kf4;
import defpackage.me4;
import defpackage.qj4;
import defpackage.y70;
import defpackage.z70;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbyy implements MediationInterstitialAdapter {
    public Activity a;
    public MediationInterstitialListener b;
    public Uri c;

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter, com.google.android.gms.ads.mediation.MediationNativeAdapter
    public final void onDestroy() {
        zzo.a("Destroying AdMobCustomTabsAdapter adapter.");
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter, com.google.android.gms.ads.mediation.MediationNativeAdapter
    public final void onPause() {
        zzo.a("Pausing AdMobCustomTabsAdapter adapter.");
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter, com.google.android.gms.ads.mediation.MediationNativeAdapter
    public final void onResume() {
        zzo.a("Resuming AdMobCustomTabsAdapter adapter.");
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public final void requestInterstitialAd(Context context, MediationInterstitialListener mediationInterstitialListener, Bundle bundle, MediationAdRequest mediationAdRequest, Bundle bundle2) {
        this.b = mediationInterstitialListener;
        if (mediationInterstitialListener == null) {
            zzo.e("Listener not set for mediation. Returning.");
            return;
        }
        if (!(context instanceof Activity)) {
            zzo.e("AdMobCustomTabs can only work with Activity context. Bailing out.");
            this.b.b();
            return;
        }
        if (!zzbks.a(context)) {
            zzo.e("Default browser does not support custom tabs. Bailing out.");
            this.b.b();
            return;
        }
        String string = bundle.getString("tab_url");
        if (TextUtils.isEmpty(string)) {
            zzo.e("The tab_url retrieved from mediation metadata is empty. Bailing out.");
            this.b.b();
        } else {
            this.a = (Activity) context;
            this.c = Uri.parse(string);
            this.b.m();
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAdapter
    public final void showInterstitial() {
        z70 z70VarA = new y70().a();
        z70VarA.a.setData(this.c);
        com.google.android.gms.ads.internal.util.zzs.l.post(new qj4(this, new AdOverlayInfoParcel(new com.google.android.gms.ads.internal.overlay.zzc(z70VarA.a, null), null, new me4(this), null, new VersionInfoParcel(0, 0, false), null, null, ""), false, 25));
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.C;
        kf4 kf4Var = zztVar.h.m;
        kf4Var.getClass();
        zztVar.k.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (kf4Var.a) {
            try {
                if (kf4Var.c == 3) {
                    if (kf4Var.b + ((Long) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.h7)).longValue() <= jCurrentTimeMillis) {
                        kf4Var.c = 1;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        zztVar.k.getClass();
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        synchronized (kf4Var.a) {
            try {
                if (kf4Var.c != 2) {
                    return;
                }
                kf4Var.c = 3;
                if (kf4Var.c == 3) {
                    kf4Var.b = jCurrentTimeMillis2;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
