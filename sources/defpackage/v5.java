package defpackage;

import android.os.Bundle;
import com.facebook.internal.AnalyticsEvents;
import com.google.ads.mediation.AbstractAdViewAdapter;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.FullScreenContentCallback;
import com.google.android.gms.ads.appopen.AppOpenAd;
import com.google.android.gms.ads.mediation.MediationInterstitialListener;
import com.google.android.gms.internal.ads.zzbtp;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.Date;
import jp.ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.ne.ibis.ibispaintx.app.advertisement.a;

/* JADX INFO: loaded from: classes4.dex */
public final class v5 extends FullScreenContentCallback {
    public final /* synthetic */ int a;
    public final Object b;

    public v5(AbstractAdViewAdapter abstractAdViewAdapter, MediationInterstitialListener mediationInterstitialListener) {
        this.a = 6;
        this.b = mediationInterstitialListener;
    }

    @Override // com.google.android.gms.ads.FullScreenContentCallback
    public void a() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 2:
                ((rm2) obj).c.onAdClicked();
                break;
            case 3:
                ((sm2) obj).c.onAdClicked();
                break;
            case 4:
                ((tm2) obj).c.onAdClicked();
                break;
            case 5:
                ((um2) obj).c.onAdClicked();
                break;
        }
    }

    @Override // com.google.android.gms.ads.FullScreenContentCallback
    public final void b() {
        int i = this.a;
        String str = "";
        Object obj = this.b;
        switch (i) {
            case 0:
                w5 w5Var = (w5) obj;
                AppOpenAd appOpenAd = w5Var.c;
                if (appOpenAd != null && appOpenAd.a().c != null) {
                    str = w5Var.c.a().c.a.e;
                }
                w5Var.c = null;
                w5Var.f = false;
                w5Var.i = w5.a();
                Bundle bundle = new Bundle();
                bundle.putString(AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS, "app_open");
                bundle.putString("status_2", str);
                bundle.putString("status_3", k7.getAppOpenAdUnitId());
                bundle.putLong("custom_time", w5Var.i - w5Var.h);
                IbisPaintApplication.getApplication().c(bundle, "ad_duration");
                a.d(false);
                break;
            case 1:
                k7.setShowingFullScreenAd(false);
                j6 j6Var = (j6) obj;
                zzbtp zzbtpVar = j6Var.b;
                if (zzbtpVar != null && zzbtpVar.a().c != null) {
                    str = j6Var.b.a().c.a.e;
                }
                j6Var.b = null;
                j6Var.e = false;
                long time = new Date().getTime();
                Bundle bundle2 = new Bundle();
                bundle2.putString(AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS, POBCommonConstants.INTERSTITIAL_PLACEMENT_TYPE);
                bundle2.putString("status_2", str);
                bundle2.putString("status_3", k7.getInterstitialAdUnitId());
                bundle2.putLong("custom_time", time - j6Var.g);
                IbisPaintApplication.getApplication().c(bundle2, "ad_duration");
                j6Var.a();
                j6Var.a.onCloseInterstitial(true);
                break;
            case 2:
                ((rm2) obj).c.onAdClosed();
                break;
            case 3:
                ((sm2) obj).c.onAdClosed();
                break;
            case 4:
                ((tm2) obj).c.onAdClosed();
                break;
            case 5:
                ((um2) obj).c.onAdClosed();
                break;
            default:
                ((MediationInterstitialListener) obj).j();
                break;
        }
    }

    @Override // com.google.android.gms.ads.FullScreenContentCallback
    public void d(AdError adError) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                w5 w5Var = (w5) obj;
                w5Var.c = null;
                w5Var.f = false;
                a.d(false);
                break;
            case 1:
                adError.toString();
                j6 j6Var = (j6) obj;
                j6Var.b = null;
                j6Var.e = false;
                j6Var.a();
                j6Var.a.onCloseInterstitial(false);
                break;
            case 2:
                ((rm2) obj).c.onAdFailedToShow(adError.a, adError.toString());
                break;
            case 3:
                ((sm2) obj).c.onAdFailedToShow(adError.a, adError.toString());
                break;
            case 4:
                ((tm2) obj).c.onAdFailedToShow(adError.a, adError.toString());
                break;
            case 5:
                ((um2) obj).c.onAdFailedToShow(adError.a, adError.toString());
                break;
        }
    }

    @Override // com.google.android.gms.ads.FullScreenContentCallback
    public void e() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 2:
                ((rm2) obj).c.onAdImpression();
                break;
            case 3:
                ((sm2) obj).c.onAdImpression();
                break;
            case 4:
                ((tm2) obj).c.onAdImpression();
                break;
            case 5:
                ((um2) obj).c.onAdImpression();
                break;
        }
    }

    @Override // com.google.android.gms.ads.FullScreenContentCallback
    public final void f() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                w5 w5Var = (w5) obj;
                w5Var.getClass();
                w5Var.h = w5.a();
                break;
            case 1:
                k7.setShowingFullScreenAd(true);
                ((j6) obj).g = new Date().getTime();
                break;
            case 2:
                ((rm2) obj).c.onAdOpened();
                break;
            case 3:
                ((sm2) obj).c.onAdOpened();
                break;
            case 4:
                ((tm2) obj).c.onAdOpened();
                break;
            case 5:
                ((um2) obj).c.onAdOpened();
                break;
            default:
                ((MediationInterstitialListener) obj).f();
                break;
        }
    }

    public /* synthetic */ v5(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    private final void g() {
    }
}
