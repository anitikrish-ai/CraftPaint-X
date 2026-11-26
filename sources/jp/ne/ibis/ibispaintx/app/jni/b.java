package jp.ne.ibis.ibispaintx.app.jni;

import defpackage.km;
import defpackage.rq;
import java.util.function.Consumer;
import jp.ne.ibis.ibispaintx.app.advertisement.AdBannerLayout;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class b implements Consumer {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;

    public /* synthetic */ b(AdBannerViewAdapter adBannerViewAdapter, int i) {
        this.a = 1;
        this.b = i;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        int i;
        int i2 = this.a;
        int i3 = this.b;
        AdBannerViewAdapter.AdBannerViewInformation adBannerViewInformation = (AdBannerViewAdapter.AdBannerViewInformation) obj;
        switch (i2) {
            case 0:
                int i4 = AdBannerViewAdapter.j;
                AdBannerLayout adBannerLayout = adBannerViewInformation.adView;
                if (adBannerLayout != null) {
                    km[] kmVarArr = (km[]) km.class.getEnumConstants();
                    adBannerLayout.setBannerAdType((i3 < 0 || i3 >= kmVarArr.length) ? km.e : kmVarArr[i3]);
                }
                break;
            case 1:
                int i5 = AdBannerViewAdapter.j;
                AdBannerLayout adBannerLayout2 = adBannerViewInformation.adView;
                if (adBannerLayout2 != null) {
                    switch (i3) {
                        case 0:
                            i = 49;
                            break;
                        case 1:
                            i = 21;
                            break;
                        case 2:
                            i = 81;
                            break;
                        case 3:
                            i = 19;
                            break;
                        case 4:
                        default:
                            i = 17;
                            break;
                        case 5:
                            i = 51;
                            break;
                        case 6:
                            i = 53;
                            break;
                        case 7:
                            i = 83;
                            break;
                        case 8:
                            i = 85;
                            break;
                    }
                    adBannerLayout2.setGravity(i);
                }
                break;
            default:
                int i6 = AdBannerViewAdapter.j;
                AdBannerLayout adBannerLayout3 = adBannerViewInformation.adView;
                if (adBannerLayout3 != null) {
                    adBannerLayout3.setBackgroundColor(rq.h(i3));
                }
                break;
        }
    }

    public /* synthetic */ b(int i, int i2) {
        this.a = i2;
        this.b = i;
    }
}
