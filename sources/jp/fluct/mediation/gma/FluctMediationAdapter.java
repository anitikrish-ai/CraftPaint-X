package jp.fluct.mediation.gma;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.VersionInfo;
import com.google.android.gms.ads.mediation.Adapter;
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
import com.google.android.gms.ads.mediation.NativeAdMapper;
import java.util.List;
import jp.fluct.mediation.gma.internal.obfuscated.d;
import jp.fluct.mediation.gma.internal.obfuscated.g;
import jp.fluct.mediation.gma.internal.obfuscated.j;
import jp.fluct.mediation.gma.internal.obfuscated.k;

/* JADX INFO: loaded from: classes4.dex */
public class FluctMediationAdapter extends Adapter {
    private d fluctMediationBannerCustomEventLoader;
    private g fluctMediationInterstitialCustomEventLoader;
    private j fluctMediationNativeCustomEventLoader;
    private k fluctMediationRewardedCustomEventLoader;

    @Override // com.google.android.gms.ads.mediation.Adapter
    public VersionInfo getSDKVersionInfo() {
        return new VersionInfo(9, 16, 1);
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public VersionInfo getVersionInfo() {
        return new VersionInfo(9, 16, 1);
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public void initialize(Context context, InitializationCompleteCallback initializationCompleteCallback, List<MediationConfiguration> list) {
        initializationCompleteCallback.n();
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public void loadBannerAd(MediationBannerAdConfiguration mediationBannerAdConfiguration, MediationAdLoadCallback<MediationBannerAd, MediationBannerAdCallback> mediationAdLoadCallback) {
        d dVar = new d(mediationBannerAdConfiguration, mediationAdLoadCallback);
        this.fluctMediationBannerCustomEventLoader = dVar;
        dVar.a();
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public void loadInterstitialAd(MediationInterstitialAdConfiguration mediationInterstitialAdConfiguration, MediationAdLoadCallback<MediationInterstitialAd, MediationInterstitialAdCallback> mediationAdLoadCallback) {
        g gVar = new g(mediationInterstitialAdConfiguration, mediationAdLoadCallback);
        this.fluctMediationInterstitialCustomEventLoader = gVar;
        gVar.a();
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public void loadNativeAdMapper(MediationNativeAdConfiguration mediationNativeAdConfiguration, MediationAdLoadCallback<NativeAdMapper, MediationNativeAdCallback> mediationAdLoadCallback) throws RemoteException {
        j jVar = new j(mediationNativeAdConfiguration, mediationAdLoadCallback);
        this.fluctMediationNativeCustomEventLoader = jVar;
        jVar.a();
    }

    @Override // com.google.android.gms.ads.mediation.Adapter
    public void loadRewardedAd(MediationRewardedAdConfiguration mediationRewardedAdConfiguration, MediationAdLoadCallback<MediationRewardedAd, MediationRewardedAdCallback> mediationAdLoadCallback) {
        k kVar = new k(mediationRewardedAdConfiguration, mediationAdLoadCallback);
        this.fluctMediationRewardedCustomEventLoader = kVar;
        kVar.a();
    }
}
