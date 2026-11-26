package com.google.ads.mediation.inmobi;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.VersionInfo;
import com.google.android.gms.ads.mediation.InitializationCompleteCallback;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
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
import com.inmobi.sdk.InMobiSdk;
import defpackage.ad1;
import defpackage.bd1;
import defpackage.cd1;
import defpackage.fd1;
import defpackage.id1;
import defpackage.jc1;
import defpackage.jd1;
import defpackage.kd1;
import defpackage.lc1;
import defpackage.ld1;
import defpackage.md1;
import defpackage.nd1;
import defpackage.o80;
import defpackage.od1;
import defpackage.rc1;
import defpackage.tc1;
import defpackage.uo3;
import defpackage.wv1;
import defpackage.zb3;
import defpackage.zc1;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class InMobiMediationAdapter extends RtbAdapter {
    public static final String ERROR_MESSAGE_FOR_INVALID_ACCOUNTID = "Missing or invalid Account ID, configured for this ad source instance in the AdMob or Ad Manager UI";
    public static final String TAG = "InMobiMediationAdapter";
    private jc1 inMobiAdFactory;
    private rc1 inMobiInitializer;
    private zc1 inMobiRtbBannerAd;
    private ad1 inMobiRtbInterstitialAd;
    private bd1 inMobiRtbNativeAd;
    private cd1 inMobiRtbRewardedAd;
    private cd1 inMobiRtbRewardedInterstitialAd;
    private fd1 inMobiSdkWrapper;
    private jd1 inMobiWaterfallBannerAd;
    private ld1 inMobiWaterfallInterstitialAd;
    private nd1 inMobiWaterfallNativeAd;
    private od1 inMobiWaterfallRewardedAd;
    private od1 inMobiWaterfallRewardedInterstitialAd;
    private wv1 mediationUtils;

    public InMobiMediationAdapter() {
        if (rc1.d == null) {
            rc1.d = new rc1();
        }
        this.inMobiInitializer = rc1.d;
        this.inMobiAdFactory = new jc1();
        this.inMobiSdkWrapper = new fd1();
        this.mediationUtils = new wv1();
    }

    @Override // com.google.android.gms.ads.mediation.rtb.RtbAdapter
    public void collectSignals(RtbSignalData rtbSignalData, SignalCallbacks signalCallbacks) {
        o80 o80VarD = uo3.d(rtbSignalData.a, "c_google", rtbSignalData.c);
        fd1 fd1Var = this.inMobiSdkWrapper;
        HashMap map = o80VarD.a;
        fd1Var.getClass();
        signalCallbacks.onSuccess(InMobiSdk.getToken(map, ""));
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public VersionInfo getSDKVersionInfo() {
        this.inMobiSdkWrapper.getClass();
        String version = InMobiSdk.getVersion();
        String[] strArrSplit = version.split("\\.");
        if (strArrSplit.length >= 3) {
            return new VersionInfo(Integer.parseInt(strArrSplit[0]), Integer.parseInt(strArrSplit[1]), Integer.parseInt(strArrSplit[2]));
        }
        StringBuilder sb = new StringBuilder("Unexpected SDK version format: ");
        sb.append(version);
        sb.append(". Returning 0.0.0 for SDK version.");
        return new VersionInfo(0, 0, 0);
    }

    public VersionInfo getVersionInfo(String str) {
        String[] strArrSplit = str.split("\\.");
        if (strArrSplit.length >= 4) {
            return new VersionInfo(Integer.parseInt(strArrSplit[0]), Integer.parseInt(strArrSplit[1]), Integer.parseInt(strArrSplit[3]) + (Integer.parseInt(strArrSplit[2]) * 100));
        }
        StringBuilder sb = new StringBuilder("Unexpected adapter version format: ");
        sb.append(str);
        sb.append(". Returning 0.0.0 for adapter version.");
        return new VersionInfo(0, 0, 0);
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public void initialize(Context context, InitializationCompleteCallback initializationCompleteCallback, List<MediationConfiguration> list) {
        this.inMobiSdkWrapper.getClass();
        if (InMobiSdk.isSDKInitialized()) {
            initializationCompleteCallback.n();
            return;
        }
        HashSet hashSet = new HashSet();
        Iterator<MediationConfiguration> it = list.iterator();
        while (it.hasNext()) {
            String string = it.next().b.getString("accountid");
            if (!TextUtils.isEmpty(string)) {
                hashSet.add(string);
            }
        }
        int size = hashSet.size();
        if (size <= 0) {
            initializationCompleteCallback.e(zb3.k(100, ERROR_MESSAGE_FOR_INVALID_ACCOUNTID).toString());
            return;
        }
        String str = (String) hashSet.iterator().next();
        if (size > 1) {
            String.format("Multiple '%s' entries found: %s. Using '%s' to initialize the InMobi SDK", "accountid", hashSet, str);
        }
        this.inMobiInitializer.a(context, str, new tc1(initializationCompleteCallback));
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public void loadBannerAd(MediationBannerAdConfiguration mediationBannerAdConfiguration, MediationAdLoadCallback<MediationBannerAd, MediationBannerAdCallback> mediationAdLoadCallback) {
        jd1 jd1Var = new jd1(mediationAdLoadCallback, this.inMobiInitializer, this.inMobiAdFactory);
        this.inMobiWaterfallBannerAd = jd1Var;
        wv1 wv1Var = this.mediationUtils;
        Context context = mediationBannerAdConfiguration.d;
        AdSize adSize = mediationBannerAdConfiguration.j;
        AdSize adSizeB = lc1.b(context, adSize, wv1Var);
        MediationAdLoadCallback mediationAdLoadCallback2 = jd1Var.a;
        if (adSizeB == null) {
            AdError adErrorK = zb3.k(102, "The requested banner size: " + adSize + " is not supported by InMobi SDK.");
            adErrorK.toString();
            mediationAdLoadCallback2.c(adErrorK);
            return;
        }
        Bundle bundle = mediationBannerAdConfiguration.b;
        String string = bundle.getString("accountid");
        AdError adErrorF = lc1.f(lc1.d(bundle), string);
        if (adErrorF != null) {
            mediationAdLoadCallback2.c(adErrorF);
        } else {
            jd1Var.b.a(context, string, new id1(jd1Var, context, adSizeB, mediationBannerAdConfiguration));
        }
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public void loadInterstitialAd(MediationInterstitialAdConfiguration mediationInterstitialAdConfiguration, MediationAdLoadCallback<MediationInterstitialAd, MediationInterstitialAdCallback> mediationAdLoadCallback) {
        ld1 ld1Var = new ld1(mediationAdLoadCallback, this.inMobiInitializer, this.inMobiAdFactory);
        this.inMobiWaterfallInterstitialAd = ld1Var;
        Context context = mediationInterstitialAdConfiguration.d;
        Bundle bundle = mediationInterstitialAdConfiguration.b;
        String string = bundle.getString("accountid");
        AdError adErrorF = lc1.f(lc1.d(bundle), string);
        if (adErrorF != null) {
            ld1Var.b.c(adErrorF);
        } else {
            ld1Var.c.a(context, string, new kd1(ld1Var, context, mediationInterstitialAdConfiguration, 0));
        }
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public void loadNativeAd(MediationNativeAdConfiguration mediationNativeAdConfiguration, MediationAdLoadCallback<UnifiedNativeAdMapper, MediationNativeAdCallback> mediationAdLoadCallback) {
        nd1 nd1Var = new nd1(mediationNativeAdConfiguration, mediationAdLoadCallback, this.inMobiInitializer, this.inMobiAdFactory);
        this.inMobiWaterfallNativeAd = nd1Var;
        MediationNativeAdConfiguration mediationNativeAdConfiguration2 = nd1Var.a;
        Context context = mediationNativeAdConfiguration2.d;
        Bundle bundle = mediationNativeAdConfiguration2.b;
        String string = bundle.getString("accountid");
        long jD = lc1.d(bundle);
        AdError adErrorF = lc1.f(jD, string);
        if (adErrorF != null) {
            nd1Var.b.c(adErrorF);
        } else {
            nd1Var.e.a(context, string, new md1(nd1Var, context, jD));
        }
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public void loadRewardedAd(MediationRewardedAdConfiguration mediationRewardedAdConfiguration, MediationAdLoadCallback<MediationRewardedAd, MediationRewardedAdCallback> mediationAdLoadCallback) {
        od1 od1Var = new od1(mediationAdLoadCallback, this.inMobiInitializer, this.inMobiAdFactory);
        this.inMobiWaterfallRewardedAd = od1Var;
        od1Var.d(mediationRewardedAdConfiguration);
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public void loadRewardedInterstitialAd(MediationRewardedAdConfiguration mediationRewardedAdConfiguration, MediationAdLoadCallback<MediationRewardedAd, MediationRewardedAdCallback> mediationAdLoadCallback) {
        od1 od1Var = new od1(mediationAdLoadCallback, this.inMobiInitializer, this.inMobiAdFactory);
        this.inMobiWaterfallRewardedInterstitialAd = od1Var;
        od1Var.d(mediationRewardedAdConfiguration);
    }

    @Override // com.google.android.gms.ads.mediation.rtb.RtbAdapter
    public void loadRtbBannerAd(MediationBannerAdConfiguration mediationBannerAdConfiguration, MediationAdLoadCallback<MediationBannerAd, MediationBannerAdCallback> mediationAdLoadCallback) {
        zc1 zc1Var = new zc1(mediationAdLoadCallback, this.inMobiInitializer, this.inMobiAdFactory);
        this.inMobiRtbBannerAd = zc1Var;
        wv1 wv1Var = this.mediationUtils;
        Context context = mediationBannerAdConfiguration.d;
        AdSize adSize = mediationBannerAdConfiguration.j;
        AdSize adSizeB = lc1.b(context, adSize, wv1Var);
        if (adSizeB != null) {
            adSize = adSizeB;
        }
        zc1Var.a(context, adSize, mediationBannerAdConfiguration);
    }

    @Override // com.google.android.gms.ads.mediation.rtb.RtbAdapter
    public void loadRtbInterstitialAd(MediationInterstitialAdConfiguration mediationInterstitialAdConfiguration, MediationAdLoadCallback<MediationInterstitialAd, MediationInterstitialAdCallback> mediationAdLoadCallback) {
        ad1 ad1Var = new ad1(mediationAdLoadCallback, this.inMobiInitializer, this.inMobiAdFactory);
        this.inMobiRtbInterstitialAd = ad1Var;
        ad1Var.a(mediationInterstitialAdConfiguration.d, mediationInterstitialAdConfiguration);
    }

    @Override // com.google.android.gms.ads.mediation.rtb.RtbAdapter
    public void loadRtbNativeAd(MediationNativeAdConfiguration mediationNativeAdConfiguration, MediationAdLoadCallback<UnifiedNativeAdMapper, MediationNativeAdCallback> mediationAdLoadCallback) {
        bd1 bd1Var = new bd1(mediationNativeAdConfiguration, mediationAdLoadCallback, this.inMobiInitializer, this.inMobiAdFactory);
        this.inMobiRtbNativeAd = bd1Var;
        MediationNativeAdConfiguration mediationNativeAdConfiguration2 = bd1Var.a;
        bd1Var.a(mediationNativeAdConfiguration2.d, lc1.d(mediationNativeAdConfiguration2.b));
    }

    @Override // com.google.android.gms.ads.mediation.rtb.RtbAdapter
    public void loadRtbRewardedAd(MediationRewardedAdConfiguration mediationRewardedAdConfiguration, MediationAdLoadCallback<MediationRewardedAd, MediationRewardedAdCallback> mediationAdLoadCallback) {
        cd1 cd1Var = new cd1(mediationAdLoadCallback, this.inMobiInitializer, this.inMobiAdFactory);
        this.inMobiRtbRewardedAd = cd1Var;
        cd1Var.a(mediationRewardedAdConfiguration.d, mediationRewardedAdConfiguration);
    }

    @Override // com.google.android.gms.ads.mediation.rtb.RtbAdapter
    public void loadRtbRewardedInterstitialAd(MediationRewardedAdConfiguration mediationRewardedAdConfiguration, MediationAdLoadCallback<MediationRewardedAd, MediationRewardedAdCallback> mediationAdLoadCallback) {
        cd1 cd1Var = new cd1(mediationAdLoadCallback, this.inMobiInitializer, this.inMobiAdFactory);
        this.inMobiRtbRewardedInterstitialAd = cd1Var;
        cd1Var.a(mediationRewardedAdConfiguration.d, mediationRewardedAdConfiguration);
    }

    public InMobiMediationAdapter(rc1 rc1Var, jc1 jc1Var, fd1 fd1Var, wv1 wv1Var) {
        this.inMobiInitializer = rc1Var;
        this.inMobiAdFactory = jc1Var;
        this.inMobiSdkWrapper = fd1Var;
        this.mediationUtils = wv1Var;
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public VersionInfo getVersionInfo() {
        return getVersionInfo("11.4.1.2");
    }
}
