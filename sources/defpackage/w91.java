package defpackage;

import android.content.Context;
import com.unity3d.services.ads.gmascar.handlers.ScarBannerAdHandler;
import com.unity3d.services.ads.gmascar.handlers.ScarInterstitialAdHandler;
import com.unity3d.services.ads.gmascar.handlers.ScarRewardedAdHandler;
import com.unity3d.services.banners.BannerView;

/* JADX INFO: loaded from: classes4.dex */
public interface w91 {
    void a(Context context, jm2 jm2Var, ScarRewardedAdHandler scarRewardedAdHandler);

    void b(Context context, jm2 jm2Var, ScarInterstitialAdHandler scarInterstitialAdHandler);

    void c(Context context, BannerView bannerView, jm2 jm2Var, int i, int i2, ScarBannerAdHandler scarBannerAdHandler);
}
