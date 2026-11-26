package defpackage;

import android.util.DisplayMetrics;
import android.widget.RelativeLayout;
import com.google.android.gms.ads.AdListener;
import com.google.android.gms.ads.AdSize;
import com.google.android.gms.ads.AdView;
import com.google.android.gms.ads.AdapterResponseInfo;
import com.google.android.gms.ads.LoadAdError;
import com.google.android.gms.ads.ResponseInfo;
import com.google.android.gms.ads.internal.client.zzv;
import com.google.android.gms.internal.ads.zzeez;
import java.util.Objects;
import jp.ne.ibis.ibispaintx.app.advertisement.AdBannerLayout;
import jp.ne.ibis.ibispaintx.app.advertisement.AdManager;

/* JADX INFO: loaded from: classes4.dex */
public final class x5 extends AdListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public x5(zzeez zzeezVar) {
        this.a = 3;
        Objects.requireNonNull(zzeezVar);
        this.b = zzeezVar;
    }

    @Override // com.google.android.gms.ads.AdListener
    public void b() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 1:
                ((nm2) obj).b.onAdClosed();
                break;
            case 2:
                ((om2) obj).b.onAdClosed();
                break;
        }
    }

    @Override // com.google.android.gms.ads.AdListener
    public final void d(LoadAdError loadAdError) {
        AdView adView;
        AdView adView2;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                AdBannerLayout adBannerLayout = (AdBannerLayout) obj;
                Objects.toString(adBannerLayout.b);
                loadAdError.toString();
                adBannerLayout.p = false;
                if (adBannerLayout.w != null) {
                    adBannerLayout.o = false;
                    adBannerLayout.f();
                }
                break;
            case 1:
                nm2 nm2Var = (nm2) obj;
                lm2 lm2Var = nm2Var.c;
                RelativeLayout relativeLayout = lm2Var.h;
                if (relativeLayout != null && (adView = lm2Var.k) != null) {
                    relativeLayout.removeView(adView);
                }
                nm2Var.b.onAdFailedToLoad(loadAdError.a, loadAdError.b);
                break;
            case 2:
                om2 om2Var = (om2) obj;
                mm2 mm2Var = om2Var.c;
                RelativeLayout relativeLayout2 = mm2Var.h;
                if (relativeLayout2 != null && (adView2 = mm2Var.k) != null) {
                    relativeLayout2.removeView(adView2);
                }
                om2Var.b.onAdFailedToLoad(loadAdError.a, loadAdError.b);
                break;
            default:
                ((zzeez) obj).s5(zzeez.v5(loadAdError));
                break;
        }
    }

    @Override // com.google.android.gms.ads.AdListener
    public void f() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 1:
                ((nm2) obj).b.onAdImpression();
                break;
            case 2:
                ((om2) obj).b.onAdImpression();
                break;
        }
    }

    @Override // com.google.android.gms.ads.AdListener
    public void g() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                AdBannerLayout adBannerLayout = (AdBannerLayout) obj;
                adBannerLayout.p = true;
                adBannerLayout.f();
                break;
            case 1:
                ((nm2) obj).b.onAdLoaded();
                break;
            case 2:
                ((om2) obj).b.onAdLoaded();
                break;
        }
    }

    @Override // com.google.android.gms.ads.AdListener
    public void h() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 1:
                ((nm2) obj).b.onAdOpened();
                break;
            case 2:
                ((om2) obj).b.onAdOpened();
                break;
        }
    }

    @Override // com.google.android.gms.ads.AdListener
    public void onAdClicked() {
        String str;
        String str2;
        String str3;
        double d;
        String str4;
        String str5;
        AdapterResponseInfo adapterResponseInfo;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                AdBannerLayout adBannerLayout = (AdBannerLayout) obj;
                String adUnitId = adBannerLayout.w.getAdUnitId();
                AdSize adSize = adBannerLayout.w.getAdSize();
                if (adSize == null) {
                    adSize = new AdSize(0, 0);
                }
                ResponseInfo responseInfo = adBannerLayout.w.getResponseInfo();
                if (responseInfo == null || (adapterResponseInfo = responseInfo.c) == null) {
                    str = "";
                    str2 = str;
                    str3 = str2;
                    d = 0.0d;
                    str4 = str3;
                    str5 = str4;
                } else {
                    zzv zzvVar = adapterResponseInfo.a;
                    String str6 = zzvVar.a;
                    String str7 = zzvVar.e;
                    String str8 = zzvVar.f;
                    String str9 = zzvVar.g;
                    String str10 = zzvVar.h;
                    d = zzvVar.b / 1000.0d;
                    str4 = str9;
                    str5 = str10;
                    str2 = str7;
                    str3 = str8;
                    str = str6;
                }
                DisplayMetrics displayMetrics = adBannerLayout.b.getResources().getDisplayMetrics();
                AdManager adManager = adBannerLayout.k;
                float f = adSize.a;
                float f2 = adSize.b;
                float f3 = adBannerLayout.q;
                float f4 = displayMetrics.density;
                adManager.k(adUnitId, f, f2, str, str2, str3, str4, str5, d, f3 / f4, adBannerLayout.r / f4);
                break;
            case 1:
                ((nm2) obj).b.onAdClicked();
                break;
            case 2:
                ((om2) obj).b.onAdClicked();
                break;
        }
    }

    public /* synthetic */ x5(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }
}
