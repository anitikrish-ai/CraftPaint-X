package jp.fluct.mediation.gma.internal.obfuscated;

import android.content.Context;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationInterstitialAd;
import com.google.android.gms.ads.mediation.MediationInterstitialAdCallback;
import com.google.android.gms.ads.mediation.MediationInterstitialAdConfiguration;
import defpackage.zn0;
import java.util.Locale;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.FluctVideoInterstitial;

/* JADX INFO: loaded from: classes4.dex */
public class g implements MediationInterstitialAd, FluctVideoInterstitial.Listener {
    public FluctVideoInterstitial a;
    public c b;
    public final MediationInterstitialAdConfiguration c;
    public final MediationAdLoadCallback<MediationInterstitialAd, MediationInterstitialAdCallback> d;
    public MediationInterstitialAdCallback e;

    public g(MediationInterstitialAdConfiguration mediationInterstitialAdConfiguration, MediationAdLoadCallback<MediationInterstitialAd, MediationInterstitialAdCallback> mediationAdLoadCallback) {
        this.c = mediationInterstitialAdConfiguration;
        this.d = mediationAdLoadCallback;
        this.b = n.b(mediationInterstitialAdConfiguration.b.getString("parameter"));
    }

    public void a() {
        if (this.b == null) {
            this.d.c(a.a(101, "Invalid server parameter"));
            return;
        }
        FluctAdRequestTargeting fluctAdRequestTargetingA = n.a(this.c);
        FluctVideoInterstitial fluctVideoInterstitial = FluctVideoInterstitial.getInstance(this.b.a(), this.b.b(), n.a(this.c.d), n.b(this.c.c));
        this.a = fluctVideoInterstitial;
        fluctVideoInterstitial.setListener(this);
        this.a.loadAd(fluctAdRequestTargetingA);
    }

    @Override // jp.fluct.fluctsdk.FluctVideoInterstitial.Listener
    public void onClosed(String str, String str2) {
        this.e.onAdClosed();
    }

    @Override // jp.fluct.fluctsdk.FluctVideoInterstitial.Listener
    public void onFailedToLoad(String str, String str2, FluctErrorCode fluctErrorCode) {
        Locale locale = Locale.ROOT;
        int code = fluctErrorCode.getCode();
        StringBuilder sbS = zn0.s("failed to load. groupID: ", str, ", unitID: ", str2, ", FluctErrorCode: ");
        sbS.append(code);
        this.d.c(a.a(fluctErrorCode, sbS.toString()));
    }

    @Override // jp.fluct.fluctsdk.FluctVideoInterstitial.Listener
    public void onFailedToPlay(String str, String str2, FluctErrorCode fluctErrorCode) {
        Locale locale = Locale.ROOT;
        int code = fluctErrorCode.getCode();
        StringBuilder sbS = zn0.s("failed to load. groupID: ", str, ", unitID: ", str2, ", FluctErrorCode: ");
        sbS.append(code);
        this.d.c(a.a(fluctErrorCode, sbS.toString()));
    }

    @Override // jp.fluct.fluctsdk.FluctVideoInterstitial.Listener
    public void onLoaded(String str, String str2) {
        this.e = (MediationInterstitialAdCallback) this.d.onSuccess(this);
    }

    @Override // jp.fluct.fluctsdk.FluctVideoInterstitial.Listener
    public void onOpened(String str, String str2) {
        this.e.onAdOpened();
    }

    @Override // jp.fluct.fluctsdk.FluctVideoInterstitial.Listener
    public void onStarted(String str, String str2) {
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAd
    public void showAd(Context context) {
        this.a.show();
    }
}
