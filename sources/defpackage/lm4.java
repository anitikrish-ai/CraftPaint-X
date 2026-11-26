package defpackage;

import com.google.android.gms.ads.LoadAdError;
import com.google.android.gms.ads.rewardedinterstitial.RewardedInterstitialAd;
import com.google.android.gms.ads.rewardedinterstitial.RewardedInterstitialAdLoadCallback;
import com.google.android.gms.internal.ads.zzeez;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class lm4 extends RewardedInterstitialAdLoadCallback {
    public final /* synthetic */ String a;
    public final /* synthetic */ zzeez b;

    public lm4(zzeez zzeezVar, String str) {
        this.a = str;
        Objects.requireNonNull(zzeezVar);
        this.b = zzeezVar;
    }

    @Override // com.google.android.gms.ads.AdLoadCallback
    public final void a(LoadAdError loadAdError) {
        this.b.s5(zzeez.v5(loadAdError));
    }

    @Override // com.google.android.gms.ads.AdLoadCallback
    public final /* bridge */ /* synthetic */ void b(Object obj) {
        String str = this.a;
        this.b.r5((RewardedInterstitialAd) obj, str);
    }
}
