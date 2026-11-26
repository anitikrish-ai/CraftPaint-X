package defpackage;

import com.bytedance.sdk.openadsdk.api.interstitial.PAGInterstitialAd;
import com.bytedance.sdk.openadsdk.api.interstitial.PAGInterstitialRequest;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAd;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeRequest;
import com.bytedance.sdk.openadsdk.api.open.PAGAppOpenAd;
import com.bytedance.sdk.openadsdk.api.open.PAGAppOpenRequest;
import com.bytedance.sdk.openadsdk.api.reward.PAGRewardedAd;
import com.bytedance.sdk.openadsdk.api.reward.PAGRewardedRequest;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationAdConfiguration;
import com.google.android.gms.ads.mediation.MediationAppOpenAdConfiguration;
import com.google.android.gms.ads.mediation.MediationInterstitialAdConfiguration;
import com.google.android.gms.ads.mediation.MediationNativeAdConfiguration;
import com.google.android.gms.ads.mediation.MediationRewardedAdConfiguration;

/* JADX INFO: loaded from: classes3.dex */
public final class f52 implements m52 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ MediationAdConfiguration d;
    public final /* synthetic */ Object e;

    public /* synthetic */ f52(Object obj, String str, MediationAdConfiguration mediationAdConfiguration, String str2, int i) {
        this.a = i;
        this.e = obj;
        this.b = str;
        this.d = mediationAdConfiguration;
        this.c = str2;
    }

    @Override // defpackage.m52
    public final void a() {
        int i = this.a;
        String str = this.c;
        MediationAdConfiguration mediationAdConfiguration = this.d;
        String str2 = this.b;
        Object obj = this.e;
        switch (i) {
            case 0:
                h52 h52Var = (h52) obj;
                h52Var.c.getClass();
                PAGAppOpenRequest pAGAppOpenRequest = new PAGAppOpenRequest();
                pAGAppOpenRequest.setAdString(str2);
                be5.C(pAGAppOpenRequest, str2, (MediationAppOpenAdConfiguration) mediationAdConfiguration);
                w52 w52Var = h52Var.b;
                e52 e52Var = new e52(this);
                w52Var.getClass();
                PAGAppOpenAd.loadAd(str, pAGAppOpenRequest, e52Var);
                break;
            case 1:
                p52 p52Var = (p52) obj;
                p52Var.c.getClass();
                PAGInterstitialRequest pAGInterstitialRequest = new PAGInterstitialRequest();
                pAGInterstitialRequest.setAdString(str2);
                be5.C(pAGInterstitialRequest, str2, (MediationInterstitialAdConfiguration) mediationAdConfiguration);
                w52 w52Var2 = p52Var.b;
                o52 o52Var = new o52(this);
                w52Var2.getClass();
                PAGInterstitialAd.loadAd(str, pAGInterstitialRequest, o52Var);
                break;
            case 2:
                t52 t52Var = (t52) obj;
                t52Var.u.getClass();
                PAGNativeRequest pAGNativeRequest = new PAGNativeRequest();
                pAGNativeRequest.setAdString(str2);
                be5.C(pAGNativeRequest, str2, (MediationNativeAdConfiguration) mediationAdConfiguration);
                w52 w52Var3 = t52Var.t;
                r52 r52Var = new r52(this);
                w52Var3.getClass();
                PAGNativeAd.loadAd(str, pAGNativeRequest, r52Var);
                break;
            default:
                v52 v52Var = (v52) obj;
                v52Var.c.getClass();
                PAGRewardedRequest pAGRewardedRequest = new PAGRewardedRequest();
                pAGRewardedRequest.setAdString(str2);
                be5.C(pAGRewardedRequest, str2, (MediationRewardedAdConfiguration) mediationAdConfiguration);
                w52 w52Var4 = v52Var.b;
                u52 u52Var = new u52(this);
                w52Var4.getClass();
                PAGRewardedAd.loadAd(str, pAGRewardedRequest, u52Var);
                break;
        }
    }

    @Override // defpackage.m52
    public final void b(AdError adError) {
        int i = this.a;
        Object obj = this.e;
        switch (i) {
            case 0:
                adError.toString();
                ((h52) obj).a.c(adError);
                break;
            case 1:
                adError.toString();
                ((p52) obj).a.c(adError);
                break;
            case 2:
                adError.toString();
                ((t52) obj).r.c(adError);
                break;
            default:
                adError.toString();
                ((v52) obj).a.c(adError);
                break;
        }
    }
}
