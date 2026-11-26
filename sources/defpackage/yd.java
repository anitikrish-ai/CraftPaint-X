package defpackage;

import android.content.Context;
import android.text.TextUtils;
import com.applovin.adview.AppLovinInterstitialAd;
import com.applovin.adview.AppLovinInterstitialAdDialog;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinSdk;
import com.google.ads.mediation.applovin.a;
import java.lang.ref.WeakReference;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class yd extends a {
    public static final HashMap c = new HashMap();
    public AppLovinSdk a;
    public boolean b;

    public final void a() {
        if (TextUtils.isEmpty(this.zoneId)) {
            return;
        }
        String str = this.zoneId;
        HashMap map = c;
        if (map.containsKey(str) && this == ((WeakReference) map.get(this.zoneId)).get()) {
            map.remove(this.zoneId);
        }
    }

    @Override // com.google.ads.mediation.applovin.a, com.applovin.sdk.AppLovinAdDisplayListener
    public final void adHidden(AppLovinAd appLovinAd) {
        a();
        super.adHidden(appLovinAd);
    }

    @Override // com.google.ads.mediation.applovin.a, com.applovin.sdk.AppLovinAdLoadListener
    public final void adReceived(AppLovinAd appLovinAd) {
        if (this.b) {
            a();
        }
        super.adReceived(appLovinAd);
    }

    @Override // com.google.ads.mediation.applovin.a, com.applovin.sdk.AppLovinAdLoadListener
    public final void failedToReceiveAd(int i) {
        a();
        super.failedToReceiveAd(i);
    }

    @Override // com.google.android.gms.ads.mediation.MediationInterstitialAd
    public final void showAd(Context context) {
        this.a.getSettings().setMuted(AppLovinUtils.shouldMuteAudio(this.networkExtras));
        nd ndVar = this.appLovinAdFactory;
        AppLovinSdk appLovinSdk = this.a;
        ndVar.getClass();
        AppLovinInterstitialAdDialog appLovinInterstitialAdDialogCreate = AppLovinInterstitialAd.create(appLovinSdk, context);
        appLovinInterstitialAdDialogCreate.setAdDisplayListener(this);
        appLovinInterstitialAdDialogCreate.setAdClickListener(this);
        appLovinInterstitialAdDialogCreate.setAdVideoPlaybackListener(this);
        AppLovinAd appLovinAd = this.appLovinInterstitialAd;
        String str = this.zoneId;
        if (appLovinAd != null) {
            appLovinInterstitialAdDialogCreate.showAndRender(appLovinAd);
        } else if (TextUtils.isEmpty(str)) {
            appLovinInterstitialAdDialogCreate.show();
        }
    }
}
