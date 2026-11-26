package com.google.ads.mediation.applovin;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.applovin.adview.AppLovinIncentivizedInterstitial;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.sdk.AppLovinAdSize;
import com.applovin.sdk.AppLovinSdk;
import com.google.android.gms.ads.AdError;
import defpackage.nd;
import defpackage.td;
import defpackage.yd;
import defpackage.zd;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class e implements td {
    public final /* synthetic */ int a;
    public final /* synthetic */ Bundle b;
    public final /* synthetic */ Context c;
    public final /* synthetic */ Object d;

    public /* synthetic */ e(Object obj, Bundle bundle, Context context, int i) {
        this.a = i;
        this.d = obj;
        this.b = bundle;
        this.c = context;
    }

    @Override // defpackage.td
    public final void a() {
        int i = this.a;
        Context context = this.c;
        Bundle bundle = this.b;
        Object obj = this.d;
        switch (i) {
            case 0:
                yd ydVar = (yd) obj;
                String strRetrieveZoneId = AppLovinUtils.retrieveZoneId(bundle);
                ydVar.zoneId = strRetrieveZoneId;
                HashMap map = yd.c;
                if (map.containsKey(strRetrieveZoneId) && ((WeakReference) map.get(ydVar.zoneId)).get() != null) {
                    ydVar.interstitialAdLoadCallback.c(new AdError(AppLovinMediationAdapter.ERROR_AD_ALREADY_REQUESTED, a.ERROR_MSG_MULTIPLE_INTERSTITIAL_AD, AppLovinMediationAdapter.ERROR_DOMAIN, null));
                } else {
                    map.put(ydVar.zoneId, new WeakReference(ydVar));
                    ydVar.a = ydVar.appLovinInitializer.b(context);
                    boolean zIsEmpty = TextUtils.isEmpty(ydVar.zoneId);
                    AppLovinSdk appLovinSdk = ydVar.a;
                    if (!zIsEmpty) {
                        appLovinSdk.getAdService().loadNextAdForZoneId(ydVar.zoneId, ydVar);
                    } else {
                        appLovinSdk.getAdService().loadNextAd(AppLovinAdSize.INTERSTITIAL, ydVar);
                    }
                }
                break;
            default:
                zd zdVar = (zd) obj;
                zdVar.a = AppLovinUtils.retrieveZoneId(bundle);
                zdVar.appLovinSdk = zdVar.appLovinInitializer.b(context);
                String str = zdVar.a;
                HashMap map2 = zd.c;
                if (!map2.containsKey(str)) {
                    map2.put(zdVar.a, new WeakReference(zdVar));
                    boolean zEquals = Objects.equals(zdVar.a, "");
                    nd ndVar = zdVar.appLovinAdFactory;
                    if (zEquals) {
                        AppLovinSdk appLovinSdk2 = zdVar.appLovinSdk;
                        ndVar.getClass();
                        zdVar.incentivizedInterstitial = AppLovinIncentivizedInterstitial.create(appLovinSdk2);
                    } else {
                        String str2 = zdVar.a;
                        AppLovinSdk appLovinSdk3 = zdVar.appLovinSdk;
                        ndVar.getClass();
                        zdVar.incentivizedInterstitial = AppLovinIncentivizedInterstitial.create(str2, appLovinSdk3);
                    }
                    zdVar.incentivizedInterstitial.preload(zdVar);
                } else {
                    AdError adError = new AdError(AppLovinMediationAdapter.ERROR_AD_ALREADY_REQUESTED, "Cannot load multiple rewarded ads with the same Zone ID. Let the first ad finish loading before attempting to load another.", AppLovinMediationAdapter.ERROR_DOMAIN, null);
                    adError.toString();
                    zdVar.adLoadCallback.c(adError);
                }
                break;
        }
    }
}
