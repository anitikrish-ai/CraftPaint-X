package jp.ne.ibis.ibispaintx.app.jni;

import android.widget.FrameLayout;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class h implements Consumer {
    public final /* synthetic */ int a;
    public final /* synthetic */ AdBannerViewAdapter b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;

    public /* synthetic */ h(AdBannerViewAdapter adBannerViewAdapter, int i, int i2, int i3) {
        this.a = i3;
        this.b = adBannerViewAdapter;
        this.c = i;
        this.d = i2;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        int i = this.a;
        int i2 = this.d;
        int i3 = this.c;
        AdBannerViewAdapter adBannerViewAdapter = this.b;
        AdBannerViewAdapter.AdBannerViewInformation adBannerViewInformation = (AdBannerViewAdapter.AdBannerViewInformation) obj;
        switch (i) {
            case 0:
                int i4 = AdBannerViewAdapter.j;
                FrameLayout.LayoutParams layoutParams = adBannerViewInformation.adViewLayoutParams;
                layoutParams.width = i3;
                layoutParams.height = i2;
                FrameLayout frameLayout = adBannerViewAdapter.d;
                if (frameLayout != null) {
                    frameLayout.requestLayout();
                }
                break;
            default:
                int i5 = AdBannerViewAdapter.j;
                FrameLayout.LayoutParams layoutParams2 = adBannerViewInformation.adViewLayoutParams;
                layoutParams2.leftMargin = i3;
                layoutParams2.topMargin = i2;
                FrameLayout frameLayout2 = adBannerViewAdapter.d;
                if (frameLayout2 != null) {
                    frameLayout2.requestLayout();
                }
                break;
        }
    }
}
