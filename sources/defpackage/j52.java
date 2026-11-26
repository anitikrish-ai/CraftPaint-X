package defpackage;

import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.sdk.openadsdk.api.banner.PAGBannerAd;
import com.bytedance.sdk.openadsdk.api.banner.PAGBannerRequest;
import com.bytedance.sdk.openadsdk.api.banner.PAGBannerSize;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.mediation.MediationBannerAdConfiguration;

/* JADX INFO: loaded from: classes3.dex */
public final class j52 implements m52 {
    public final /* synthetic */ MediationBannerAdConfiguration a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;
    public final /* synthetic */ k52 e;

    public j52(k52 k52Var, MediationBannerAdConfiguration mediationBannerAdConfiguration, Context context, String str, String str2) {
        this.e = k52Var;
        this.a = mediationBannerAdConfiguration;
        this.b = context;
        this.c = str;
        this.d = str2;
    }

    @Override // defpackage.m52
    public final void a() {
        MediationBannerAdConfiguration mediationBannerAdConfiguration = this.a;
        AdSize adSize = mediationBannerAdConfiguration.j;
        int i = adSize.b;
        int i2 = adSize.a;
        PAGBannerSize currentOrientationAnchoredAdaptiveBannerAdSize = PAGBannerSize.BANNER_W_320_H_50;
        int width = currentOrientationAnchoredAdaptiveBannerAdSize.getWidth();
        Context context = this.b;
        if (i2 != width || i != currentOrientationAnchoredAdaptiveBannerAdSize.getHeight()) {
            currentOrientationAnchoredAdaptiveBannerAdSize = PAGBannerSize.BANNER_W_300_H_250;
            if (i2 != currentOrientationAnchoredAdaptiveBannerAdSize.getWidth() || i != currentOrientationAnchoredAdaptiveBannerAdSize.getHeight()) {
                currentOrientationAnchoredAdaptiveBannerAdSize = PAGBannerSize.BANNER_W_728_H_90;
                if (i2 != currentOrientationAnchoredAdaptiveBannerAdSize.getWidth() || i != currentOrientationAnchoredAdaptiveBannerAdSize.getHeight()) {
                    currentOrientationAnchoredAdaptiveBannerAdSize = PAGBannerSize.getCurrentOrientationAnchoredAdaptiveBannerAdSize(context, i2);
                    if (i2 != currentOrientationAnchoredAdaptiveBannerAdSize.getWidth() || i != currentOrientationAnchoredAdaptiveBannerAdSize.getHeight()) {
                        currentOrientationAnchoredAdaptiveBannerAdSize = PAGBannerSize.getInlineAdaptiveBannerAdSize(i2, i);
                    }
                }
            }
        }
        k52 k52Var = this.e;
        if (currentOrientationAnchoredAdaptiveBannerAdSize == null) {
            AdError adErrorM = lb5.m(102, "Failed to request banner ad from Pangle. Invalid banner size.");
            adErrorM.toString();
            k52Var.a.c(adErrorM);
            return;
        }
        k52Var.e = new FrameLayout(context);
        k52Var.c.getClass();
        PAGBannerRequest pAGBannerRequest = new PAGBannerRequest(currentOrientationAnchoredAdaptiveBannerAdSize);
        String str = this.c;
        pAGBannerRequest.setAdString(str);
        be5.C(pAGBannerRequest, str, mediationBannerAdConfiguration);
        w52 w52Var = k52Var.b;
        i52 i52Var = new i52(this);
        w52Var.getClass();
        PAGBannerAd.loadAd(this.d, pAGBannerRequest, i52Var);
    }

    @Override // defpackage.m52
    public final void b(AdError adError) {
        adError.toString();
        this.e.a.c(adError);
    }
}
