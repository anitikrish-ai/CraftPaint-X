package jp.ne.ibis.ibispaintx.app.jni;

import com.google.android.gms.ads.AdView;
import java.util.function.Consumer;
import jp.ne.ibis.ibispaintx.app.advertisement.AdBannerLayout;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class d implements Consumer {
    public final /* synthetic */ int a;
    public final /* synthetic */ AdBannerViewAdapter b;

    public /* synthetic */ d(AdBannerViewAdapter adBannerViewAdapter, int i) {
        this.a = i;
        this.b = adBannerViewAdapter;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        AdView adView;
        int i = this.a;
        AdBannerViewAdapter adBannerViewAdapter = this.b;
        AdBannerViewAdapter.AdBannerViewInformation adBannerViewInformation = (AdBannerViewAdapter.AdBannerViewInformation) obj;
        switch (i) {
            case 0:
                int i2 = AdBannerViewAdapter.j;
                adBannerViewInformation.isStartRequested = true;
                if (!adBannerViewInformation.isStarted && adBannerViewAdapter.h) {
                    adBannerViewInformation.isStarted = true;
                }
                adBannerViewInformation.isResumeRequested = true;
                if (!adBannerViewInformation.isResumed && adBannerViewAdapter.i) {
                    AdBannerLayout adBannerLayout = adBannerViewInformation.adView;
                    if (adBannerLayout != null && (adView = adBannerLayout.w) != null) {
                        adView.d();
                    }
                    adBannerViewInformation.isResumed = true;
                    break;
                }
                break;
            case 1:
                adBannerViewAdapter.d.removeView(adBannerViewInformation.adView);
                break;
            case 2:
                adBannerViewAdapter.d.addView(adBannerViewInformation.adView, adBannerViewInformation.adViewLayoutParams);
                break;
            case 3:
                int i3 = AdBannerViewAdapter.j;
                adBannerViewInformation.isStartRequested = true;
                if (!adBannerViewInformation.isStarted && adBannerViewAdapter.h) {
                    adBannerViewInformation.isStarted = true;
                    break;
                }
                break;
            default:
                int i4 = AdBannerViewAdapter.j;
                AdBannerLayout adBannerLayout2 = adBannerViewInformation.adView;
                if (adBannerLayout2 != null) {
                    adBannerLayout2.setActivity(adBannerViewAdapter.c);
                }
                break;
        }
    }
}
