package jp.ne.ibis.ibispaintx.app.jni;

import com.google.android.gms.ads.AdView;
import java.util.function.Consumer;
import jp.ne.ibis.ibispaintx.app.advertisement.AdBannerLayout;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class a implements Consumer {
    public final /* synthetic */ int a;

    public /* synthetic */ a(int i) {
        this.a = i;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        AdView adView;
        AdView adView2;
        AdView adView3;
        AdView adView4;
        AdBannerViewAdapter.AdBannerViewInformation adBannerViewInformation = (AdBannerViewAdapter.AdBannerViewInformation) obj;
        switch (this.a) {
            case 0:
                int i = AdBannerViewAdapter.j;
                AdBannerLayout adBannerLayout = adBannerViewInformation.adView;
                break;
            case 1:
                int i2 = AdBannerViewAdapter.j;
                if (adBannerViewInformation.isResumed) {
                    AdBannerLayout adBannerLayout2 = adBannerViewInformation.adView;
                    if (adBannerLayout2 != null && (adView = adBannerLayout2.w) != null) {
                        adView.c();
                    }
                    adBannerViewInformation.isResumed = false;
                }
                break;
            case 2:
                int i3 = AdBannerViewAdapter.j;
                adBannerViewInformation.isResumeRequested = false;
                if (adBannerViewInformation.isResumed) {
                    AdBannerLayout adBannerLayout3 = adBannerViewInformation.adView;
                    if (adBannerLayout3 != null && (adView2 = adBannerLayout3.w) != null) {
                        adView2.c();
                    }
                    adBannerViewInformation.isResumed = false;
                }
                break;
            case 3:
                int i4 = AdBannerViewAdapter.j;
                if (adBannerViewInformation.isResumeRequested && !adBannerViewInformation.isResumed) {
                    AdBannerLayout adBannerLayout4 = adBannerViewInformation.adView;
                    if (adBannerLayout4 != null && (adView3 = adBannerLayout4.w) != null) {
                        adView3.d();
                    }
                    adBannerViewInformation.isResumed = true;
                    break;
                }
                break;
            case 4:
                int i5 = AdBannerViewAdapter.j;
                if (adBannerViewInformation.isStartRequested && !adBannerViewInformation.isStarted) {
                    adBannerViewInformation.isStarted = true;
                    break;
                }
                break;
            case 5:
                int i6 = AdBannerViewAdapter.j;
                AdBannerLayout adBannerLayout5 = adBannerViewInformation.adView;
                if (adBannerLayout5 != null) {
                    adBannerLayout5.e();
                }
                break;
            case 6:
                int i7 = AdBannerViewAdapter.j;
                if (adBannerViewInformation.isStarted) {
                    adBannerViewInformation.isStarted = false;
                }
                break;
            case 7:
                int i8 = AdBannerViewAdapter.j;
                AdBannerLayout adBannerLayout6 = adBannerViewInformation.adView;
                break;
            default:
                int i9 = AdBannerViewAdapter.j;
                adBannerViewInformation.isResumeRequested = false;
                if (adBannerViewInformation.isResumed) {
                    AdBannerLayout adBannerLayout7 = adBannerViewInformation.adView;
                    if (adBannerLayout7 != null && (adView4 = adBannerLayout7.w) != null) {
                        adView4.c();
                    }
                    adBannerViewInformation.isResumed = false;
                }
                adBannerViewInformation.isStartRequested = false;
                if (adBannerViewInformation.isStarted) {
                    adBannerViewInformation.isStarted = false;
                }
                break;
        }
    }
}
