package defpackage;

import android.net.Uri;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAd;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAdData;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAdLoadListener;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationNativeAdCallback;

/* JADX INFO: loaded from: classes3.dex */
public final class r52 implements PAGNativeAdLoadListener {
    public final /* synthetic */ f52 a;

    public r52(f52 f52Var) {
        this.a = f52Var;
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGLoadListener
    public final void onAdLoaded(PAGNativeAd pAGNativeAd) {
        PAGNativeAd pAGNativeAd2 = pAGNativeAd;
        t52 t52Var = (t52) this.a.e;
        t52Var.w = pAGNativeAd2;
        PAGNativeAdData nativeAdData = pAGNativeAd2.getNativeAdData();
        t52Var.a = nativeAdData.getTitle();
        t52Var.c = nativeAdData.getDescription();
        t52Var.e = nativeAdData.getButtonText();
        if (nativeAdData.getIcon() != null) {
            t52Var.d = new s52(Uri.parse(nativeAdData.getIcon().getImageUrl()));
        }
        t52Var.q = true;
        t52Var.m = nativeAdData.getMediaView();
        t52Var.l = nativeAdData.getAdLogoView();
        t52Var.v = (MediationNativeAdCallback) t52Var.r.onSuccess(t52Var);
    }

    @Override // com.bytedance.sdk.openadsdk.api.PAGLoadListener, com.bytedance.sdk.openadsdk.common.no
    public final void onError(int i, String str) {
        AdError adErrorP = lb5.p(i, str);
        adErrorP.toString();
        ((t52) this.a.e).r.c(adErrorP);
    }
}
