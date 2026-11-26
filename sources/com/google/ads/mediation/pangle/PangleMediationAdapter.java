package com.google.ads.mediation.pangle;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.api.bidding.PAGBiddingRequest;
import com.bytedance.sdk.openadsdk.api.init.PAGConfig;
import com.bytedance.sdk.openadsdk.api.init.PAGSdk;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.VersionInfo;
import com.google.android.gms.ads.mediation.InitializationCompleteCallback;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationAppOpenAd;
import com.google.android.gms.ads.mediation.MediationAppOpenAdCallback;
import com.google.android.gms.ads.mediation.MediationAppOpenAdConfiguration;
import com.google.android.gms.ads.mediation.MediationBannerAd;
import com.google.android.gms.ads.mediation.MediationBannerAdCallback;
import com.google.android.gms.ads.mediation.MediationBannerAdConfiguration;
import com.google.android.gms.ads.mediation.MediationConfiguration;
import com.google.android.gms.ads.mediation.MediationInterstitialAd;
import com.google.android.gms.ads.mediation.MediationInterstitialAdCallback;
import com.google.android.gms.ads.mediation.MediationInterstitialAdConfiguration;
import com.google.android.gms.ads.mediation.MediationNativeAdCallback;
import com.google.android.gms.ads.mediation.MediationNativeAdConfiguration;
import com.google.android.gms.ads.mediation.MediationRewardedAd;
import com.google.android.gms.ads.mediation.MediationRewardedAdCallback;
import com.google.android.gms.ads.mediation.MediationRewardedAdConfiguration;
import com.google.android.gms.ads.mediation.UnifiedNativeAdMapper;
import com.google.android.gms.ads.mediation.rtb.RtbAdapter;
import com.google.android.gms.ads.mediation.rtb.RtbSignalData;
import com.google.android.gms.ads.mediation.rtb.SignalCallbacks;
import defpackage.f52;
import defpackage.h52;
import defpackage.j52;
import defpackage.k52;
import defpackage.l52;
import defpackage.lb5;
import defpackage.n52;
import defpackage.p52;
import defpackage.q02;
import defpackage.q52;
import defpackage.t52;
import defpackage.v52;
import defpackage.w52;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class PangleMediationAdapter extends RtbAdapter {
    public static final String TAG = "PangleMediationAdapter";
    public final n52 e;
    public final w52 f;
    public final l52 g;

    public PangleMediationAdapter() {
        if (n52.f == null) {
            n52.f = new n52();
        }
        this.e = n52.f;
        this.f = new w52();
        this.g = new l52();
    }

    public static int getPAConsent() {
        return PAGConfig.getPAConsent();
    }

    public static void setPAConsent(int i) {
        if (i == 1 || i == 0) {
            PAGConfig.setPAConsent(i);
        }
    }

    @Override // com.google.android.gms.ads.mediation.rtb.RtbAdapter
    public void collectSignals(RtbSignalData rtbSignalData, SignalCallbacks signalCallbacks) {
        if (lb5.t()) {
            signalCallbacks.c(lb5.o());
            return;
        }
        Bundle bundle = rtbSignalData.c;
        w52 w52Var = this.f;
        if (bundle != null && bundle.containsKey("user_data")) {
            String string = bundle.getString("user_data", "");
            w52Var.getClass();
            PAGConfig.setUserData(string);
        }
        PAGBiddingRequest pAGBiddingRequest = new PAGBiddingRequest();
        pAGBiddingRequest.setAdxId("207");
        Context context = rtbSignalData.a;
        q02 q02Var = new q02(signalCallbacks);
        w52Var.getClass();
        PAGSdk.getBiddingToken(context, pAGBiddingRequest, q02Var);
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public VersionInfo getSDKVersionInfo() {
        this.f.getClass();
        String sDKVersion = PAGSdk.getSDKVersion();
        String[] strArrSplit = sDKVersion.split("\\.");
        if (strArrSplit.length < 3) {
            StringBuilder sb = new StringBuilder("Unexpected SDK version format: ");
            sb.append(sDKVersion);
            sb.append(". Returning 0.0.0 for SDK version.");
            return new VersionInfo(0, 0, 0);
        }
        int i = Integer.parseInt(strArrSplit[0]);
        int i2 = Integer.parseInt(strArrSplit[1]);
        int i3 = Integer.parseInt(strArrSplit[2]);
        if (strArrSplit.length >= 4) {
            i3 = (i3 * 100) + Integer.parseInt(strArrSplit[3]);
        }
        return new VersionInfo(i, i2, i3);
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public VersionInfo getVersionInfo() {
        String[] strArrSplit = "8.3.0.3.0".split("\\.");
        if (strArrSplit.length < 4) {
            return new VersionInfo(0, 0, 0);
        }
        int i = Integer.parseInt(strArrSplit[0]);
        int i2 = Integer.parseInt(strArrSplit[1]);
        int i3 = Integer.parseInt(strArrSplit[3]) + (Integer.parseInt(strArrSplit[2]) * 100);
        if (strArrSplit.length >= 5) {
            i3 = (i3 * 100) + Integer.parseInt(strArrSplit[4]);
        }
        return new VersionInfo(i, i2, i3);
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public void initialize(Context context, InitializationCompleteCallback initializationCompleteCallback, List<MediationConfiguration> list) {
        if (lb5.t()) {
            initializationCompleteCallback.e("MobileAds.getRequestConfiguration() indicates the user is a child. Pangle SDK V71 or higher does not support child users.");
            return;
        }
        HashSet hashSet = new HashSet();
        Iterator<MediationConfiguration> it = list.iterator();
        while (it.hasNext()) {
            String string = it.next().b.getString("appid");
            if (!TextUtils.isEmpty(string)) {
                hashSet.add(string);
            }
        }
        int size = hashSet.size();
        if (size <= 0) {
            AdError adErrorM = lb5.m(101, "Missing or invalid App ID.");
            adErrorM.toString();
            initializationCompleteCallback.e(adErrorM.toString());
        } else {
            String str = (String) hashSet.iterator().next();
            if (size > 1) {
                String.format("Found multiple app IDs in %s. Using %s to initialize Pangle SDK.", hashSet, str);
            }
            this.e.a(context, str, new q52(initializationCompleteCallback));
        }
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public void loadAppOpenAd(MediationAppOpenAdConfiguration mediationAppOpenAdConfiguration, MediationAdLoadCallback<MediationAppOpenAd, MediationAppOpenAdCallback> mediationAdLoadCallback) {
        if (lb5.t()) {
            mediationAdLoadCallback.c(lb5.o());
            return;
        }
        l52 l52Var = this.g;
        l52Var.getClass();
        n52 n52Var = this.e;
        h52 h52Var = new h52(mediationAdLoadCallback, n52Var, this.f, l52Var);
        Bundle bundle = mediationAppOpenAdConfiguration.b;
        String string = bundle.getString("placementid");
        if (!TextUtils.isEmpty(string)) {
            n52Var.a(mediationAppOpenAdConfiguration.d, bundle.getString("appid"), new f52(h52Var, mediationAppOpenAdConfiguration.a, mediationAppOpenAdConfiguration, string, 0));
        } else {
            AdError adErrorM = lb5.m(101, "Failed to load app open ad from Pangle. Missing or invalid Placement ID.");
            adErrorM.toString();
            mediationAdLoadCallback.c(adErrorM);
        }
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public void loadBannerAd(MediationBannerAdConfiguration mediationBannerAdConfiguration, MediationAdLoadCallback<MediationBannerAd, MediationBannerAdCallback> mediationAdLoadCallback) {
        if (lb5.t()) {
            mediationAdLoadCallback.c(lb5.o());
            return;
        }
        l52 l52Var = this.g;
        l52Var.getClass();
        n52 n52Var = this.e;
        k52 k52Var = new k52(mediationAdLoadCallback, n52Var, this.f, l52Var);
        Bundle bundle = mediationBannerAdConfiguration.b;
        String string = bundle.getString("placementid");
        if (TextUtils.isEmpty(string)) {
            AdError adErrorM = lb5.m(101, "Failed to load banner ad from Pangle. Missing or invalid Placement ID.");
            adErrorM.toString();
            mediationAdLoadCallback.c(adErrorM);
        } else {
            String str = mediationBannerAdConfiguration.a;
            Context context = mediationBannerAdConfiguration.d;
            n52Var.a(context, bundle.getString("appid"), new j52(k52Var, mediationBannerAdConfiguration, context, str, string));
        }
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public void loadInterstitialAd(MediationInterstitialAdConfiguration mediationInterstitialAdConfiguration, MediationAdLoadCallback<MediationInterstitialAd, MediationInterstitialAdCallback> mediationAdLoadCallback) {
        if (lb5.t()) {
            mediationAdLoadCallback.c(lb5.o());
            return;
        }
        l52 l52Var = this.g;
        l52Var.getClass();
        n52 n52Var = this.e;
        p52 p52Var = new p52(mediationAdLoadCallback, n52Var, this.f, l52Var);
        Bundle bundle = mediationInterstitialAdConfiguration.b;
        String string = bundle.getString("placementid");
        if (!TextUtils.isEmpty(string)) {
            n52Var.a(mediationInterstitialAdConfiguration.d, bundle.getString("appid"), new f52(p52Var, mediationInterstitialAdConfiguration.a, mediationInterstitialAdConfiguration, string, 1));
        } else {
            AdError adErrorM = lb5.m(101, "Failed to load interstitial ad from Pangle. Missing or invalid Placement ID.");
            adErrorM.toString();
            mediationAdLoadCallback.c(adErrorM);
        }
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public void loadNativeAd(MediationNativeAdConfiguration mediationNativeAdConfiguration, MediationAdLoadCallback<UnifiedNativeAdMapper, MediationNativeAdCallback> mediationAdLoadCallback) {
        if (lb5.t()) {
            mediationAdLoadCallback.c(lb5.o());
            return;
        }
        l52 l52Var = this.g;
        l52Var.getClass();
        t52 t52Var = new t52(mediationAdLoadCallback, this.e, this.f, l52Var);
        Bundle bundle = mediationNativeAdConfiguration.b;
        String string = bundle.getString("placementid");
        if (TextUtils.isEmpty(string)) {
            AdError adErrorM = lb5.m(101, "Failed to load native ad from Pangle. Missing or invalid Placement ID.");
            adErrorM.toString();
            t52Var.r.c(adErrorM);
        } else {
            String str = mediationNativeAdConfiguration.a;
            t52Var.s.a(mediationNativeAdConfiguration.d, bundle.getString("appid"), new f52(t52Var, str, mediationNativeAdConfiguration, string, 2));
        }
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public void loadRewardedAd(MediationRewardedAdConfiguration mediationRewardedAdConfiguration, MediationAdLoadCallback<MediationRewardedAd, MediationRewardedAdCallback> mediationAdLoadCallback) {
        if (lb5.t()) {
            mediationAdLoadCallback.c(lb5.o());
            return;
        }
        l52 l52Var = this.g;
        l52Var.getClass();
        n52 n52Var = this.e;
        v52 v52Var = new v52(mediationAdLoadCallback, n52Var, this.f, l52Var);
        Bundle bundle = mediationRewardedAdConfiguration.b;
        String string = bundle.getString("placementid");
        if (!TextUtils.isEmpty(string)) {
            n52Var.a(mediationRewardedAdConfiguration.d, bundle.getString("appid"), new f52(v52Var, mediationRewardedAdConfiguration.a, mediationRewardedAdConfiguration, string, 3));
        } else {
            AdError adErrorM = lb5.m(101, "Failed to load rewarded ad from Pangle. Missing or invalid Placement ID.");
            adErrorM.toString();
            mediationAdLoadCallback.c(adErrorM);
        }
    }
}
