package com.inmobi.media;

import android.app.Activity;
import android.content.Context;
import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.WatermarkData;
import com.inmobi.ads.controllers.PublisherCallbacks;
import defpackage.av3;
import defpackage.pf1;
import defpackage.zu3;
import org.json.JSONException;

/* JADX INFO: renamed from: com.inmobi.media.kb, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0510kb extends Pm {
    public static final /* synthetic */ int j = 0;
    public C0455ib h;
    public boolean i;

    public final void a(C0267bi c0267bi, Context context, boolean z, String str) {
        C0455ib c0455ib;
        Ej ejJ;
        C0455ib c0455ib2;
        c0267bi.getClass();
        context.getClass();
        str.getClass();
        if (this.h == null) {
            C0805v0 c0805v0 = new C0805v0("int");
            c0805v0.b = c0267bi.a;
            c0805v0.d = c0267bi.c;
            c0805v0.c = c0267bi.d;
            c0805v0.e = c0267bi.h;
            c0805v0.k = c0267bi.f;
            this.h = new C0455ib(context, c0805v0.a(), this);
        }
        if (z) {
            g();
        }
        String str2 = c0267bi.h;
        if (str2 != null) {
            Z9 z9 = this.f;
            if (z9 != null) {
                z9.a();
            }
            Z9 z9A = AbstractC0435hj.a(str, str2);
            this.f = z9A;
            if (z9A != null) {
                z9A.a("InterstitialUnifiedAdManager", "Ad Unit initialised");
            }
            Z9 z10 = this.f;
            if (z10 != null && (c0455ib2 = this.h) != null) {
                c0455ib2.i = z10;
                C0277c0 c0277c0 = c0455ib2.u;
                c0277c0.getClass();
                c0277c0.f = z10;
            }
            Z9 z11 = this.f;
            if (z11 != null) {
                z11.a("InterstitialUnifiedAdManager", "adding interstitialAdUnit in referenceTracker");
            }
            C0455ib c0455ib3 = this.h;
            c0455ib3.getClass();
            AbstractC0435hj.a(c0455ib3, this.f);
        }
        C0455ib c0455ib4 = this.h;
        if (c0455ib4 != null) {
            c0455ib4.a(context);
        }
        C0455ib c0455ib5 = this.h;
        if (c0455ib5 != null) {
            c0455ib5.a(c0267bi.d);
        }
        C0455ib c0455ib6 = this.h;
        if (c0455ib6 != null) {
            c0455ib6.M();
        }
        if (c0267bi.e && (c0455ib = this.h) != null && (ejJ = c0455ib.j()) != null) {
            c0455ib.H = true;
            ejJ.m();
        }
        WatermarkData watermarkData = this.g;
        if (watermarkData != null) {
            C0455ib c0455ib7 = this.h;
            if (c0455ib7 != null) {
                c0455ib7.A = watermarkData;
                Ej ejR = c0455ib7.r();
                if (ejR != null) {
                    ejR.setWatermark(watermarkData);
                }
            }
            Z9 z12 = this.f;
            if (z12 != null) {
                z12.c("InterstitialUnifiedAdManager", "setting up watermark");
            }
        }
    }

    public final void b(PublisherCallbacks publisherCallbacks) {
        C0455ib c0455ib;
        publisherCallbacks.getClass();
        if (this.c == null) {
            this.c = publisherCallbacks;
        }
        if (pf1.e(this.b, Boolean.FALSE)) {
            C0455ib c0455ib2 = this.h;
            if (c0455ib2 != null) {
                c0455ib2.b((short) 2006);
            }
            publisherCallbacks.onAdLoadFailed(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REPETITIVE_LOAD));
            Z9 z9 = this.f;
            if (z9 != null) {
                z9.b("InMobi", "Cannot call load() API after calling load(byte[])");
            }
            Kc.a((byte) 1, "InMobi", "Cannot call load() API after calling load(byte[])");
            return;
        }
        if (this.i) {
            C0455ib c0455ib3 = this.h;
            if (c0455ib3 != null) {
                c0455ib3.b((short) 2004);
            }
            publisherCallbacks.onAdLoadFailed(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
            Z9 z10 = this.f;
            if (z10 != null) {
                z10.b("InMobi", "Ad show is already called. Please wait for the the ad to be shown.");
            }
            Kc.a((byte) 1, "InMobi", "Ad show is already called. Please wait for the the ad to be shown.");
            return;
        }
        this.b = Boolean.TRUE;
        C0455ib c0455ib4 = this.h;
        if (c0455ib4 == null || !a("InMobi", String.valueOf(c0455ib4.l), publisherCallbacks) || (c0455ib = this.h) == null) {
            return;
        }
        PublisherCallbacks publisherCallbacks2 = this.c;
        if (c0455ib.d((publisherCallbacks2 == null || publisherCallbacks2.getType() != 1) ? (byte) 1 : (byte) 2)) {
            this.a = (byte) 1;
            Z9 z11 = this.f;
            if (z11 != null) {
                C0455ib c0455ib5 = this.h;
                z11.c("InterstitialUnifiedAdManager", "Fetching an Interstitial ad for placement id: " + (c0455ib5 != null ? c0455ib5.l : null));
            }
            C0455ib c0455ib6 = this.h;
            Kc.a((byte) 2, "InterstitialUnifiedAdManager", "Fetching an Interstitial ad for placement id: " + (c0455ib6 != null ? c0455ib6.l : null));
            C0455ib c0455ib7 = this.h;
            if (c0455ib7 != null) {
                c0455ib7.e(this);
            }
            C0455ib c0455ib8 = this.h;
            if (c0455ib8 != null) {
                c0455ib8.D();
            }
        }
    }

    @Override // com.inmobi.media.Pm, com.inmobi.media.AbstractC0445i1
    public final void c(AdMetaInfo adMetaInfo) throws JSONException {
        adMetaInfo.getClass();
        Z9 z9 = this.f;
        if (z9 != null) {
            z9.c("InterstitialUnifiedAdManager", "onAdLoadSucceeded");
        }
        if (this.h != null) {
            d(adMetaInfo);
            return;
        }
        Z9 z10 = this.f;
        if (z10 != null) {
            z10.b("InterstitialUnifiedAdManager", "adUnit is null");
        }
        InMobiAdRequestStatus inMobiAdRequestStatus = new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR);
        byte b = this.a;
        if (b == 8 || b == 1) {
            b((AbstractC0584n1) null, inMobiAdRequestStatus);
            return;
        }
        if (b == 2) {
            Kc.a((byte) 1, "InMobi", "Unable to Show Ad, canShowAd Failed");
            Z9 z11 = this.f;
            if (z11 != null) {
                z11.b("InMobi", "Unable to Show Ad, canShowAd Failed");
            }
            a(true, (short) 0);
            return;
        }
        if (b != 5) {
            Kc.a((byte) 1, "InMobi", "Invalid state passed in fireErrorScenarioCallback");
            Z9 z12 = this.f;
            if (z12 != null) {
                z12.b("InMobi", "Invalid state passed in fireErrorScenarioCallback");
                return;
            }
            return;
        }
        Kc.a((byte) 1, "InMobi", "Ad will be dismissed, Internal error");
        Z9 z13 = this.f;
        if (z13 != null) {
            z13.b("InMobi", "Ad will be dismissed, Internal error");
        }
        C0455ib c0455ib = this.h;
        if (c0455ib != null) {
            c0455ib.b((byte) 4);
        }
        a();
    }

    public final void d(AdMetaInfo adMetaInfo) {
        Z9 z9 = this.f;
        if (z9 != null) {
            z9.c("InterstitialUnifiedAdManager", "onLoadSuccess");
        }
        super.c(adMetaInfo);
        Z9 z10 = this.f;
        if (z10 != null) {
            z10.d("InterstitialUnifiedAdManager", "AdManager state - LOADED");
        }
        this.a = (byte) 2;
        this.d.post(new zu3(this, adMetaInfo, 0));
    }

    @Override // com.inmobi.media.Pm
    public final AbstractC0584n1 f() {
        return this.h;
    }

    public final boolean h() throws JSONException {
        byte b = this.a;
        if (b == 1) {
            Z9 z9 = this.f;
            if (z9 != null) {
                z9.b("InMobi", "Ad Load is not complete. Please wait for the Ad to be in a ready state before calling show.");
            }
            Kc.a((byte) 1, "InMobi", "Ad Load is not complete. Please wait for the Ad to be in a ready state before calling show.");
            a(false, (short) 2147);
            return false;
        }
        if (b == 7) {
            Kc.a((byte) 1, "InMobi", "Ad Load is not complete. Please wait for the Ad to be in a ready state before calling show.");
            Z9 z10 = this.f;
            if (z10 != null) {
                z10.b("InMobi", "Ad Load is not complete. Please wait for the Ad to be in a ready state before calling show.");
            }
            a(false, (short) 2168);
            return false;
        }
        if (b != 5) {
            if (!this.i) {
                return true;
            }
            C0455ib c0455ib = this.h;
            if (c0455ib != null) {
                c0455ib.d((short) 2149);
            }
            Kc.a((byte) 1, "InMobi", "Ad show is already called. Please wait for the the ad to be shown.");
            Z9 z11 = this.f;
            if (z11 != null) {
                z11.b("InMobi", "Ad show is already called. Please wait for the the ad to be shown.");
            }
            return false;
        }
        C0455ib c0455ib2 = this.h;
        if (c0455ib2 != null) {
            Kc.a((byte) 1, "InMobi", "An ad is currently being viewed by the user. Please wait for the user to close the ad before requesting for another ad for placement id: " + c0455ib2.l);
            Z9 z12 = this.f;
            if (z12 != null) {
                C0455ib c0455ib3 = this.h;
                z12.b("InMobi", "An ad is currently being viewed by the user. Please wait for the user to close the ad before requesting for another ad for placement id: " + (c0455ib3 != null ? c0455ib3.l : null));
            }
            a(false, (short) 2148);
        }
        return false;
    }

    public final void i() {
        C0455ib c0455ib;
        Z9 z9 = this.f;
        if (z9 != null) {
            z9.a("InterstitialUnifiedAdManager", "render");
        }
        C0455ib c0455ib2 = this.h;
        if (c0455ib2 == null) {
            defpackage.bq.k("Please make an ad request first in order to start loading the ad.");
            return;
        }
        if (c0455ib2.b == 4 && this.e != null) {
            Z9 z10 = this.f;
            if (z10 != null) {
                z10.c("InterstitialUnifiedAdManager", "already in ready state");
            }
            AdMetaInfo adMetaInfo = this.e;
            adMetaInfo.getClass();
            d(adMetaInfo);
            return;
        }
        if (this.i) {
            Z9 z11 = this.f;
            if (z11 != null) {
                z11.b("InMobi", "Ad show is already called. Please wait for the the ad to be shown.");
            }
            Kc.a((byte) 1, "InMobi", "Ad show is already called. Please wait for the the ad to be shown.");
            b(this.h, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
            C0455ib c0455ib3 = this.h;
            if (c0455ib3 != null) {
                c0455ib3.c((short) 2128);
                return;
            }
            return;
        }
        C0455ib c0455ib4 = this.h;
        com.inmobi.media.ads.network.common.model.Ad adB = c0455ib4 != null ? c0455ib4.b(0) : null;
        C0455ib c0455ib5 = this.h;
        boolean zA = a("InMobi", String.valueOf(c0455ib5 != null ? c0455ib5.l : null));
        if (adB == null) {
            Z9 z12 = this.f;
            if (z12 != null) {
                z12.b("InterstitialUnifiedAdManager", "ad is null. failure");
            }
            b(this.h, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
            C0455ib c0455ib6 = this.h;
            if (c0455ib6 != null) {
                c0455ib6.b((short) 2166);
            }
        }
        if (this.e == null) {
            Z9 z13 = this.f;
            if (z13 != null) {
                z13.b("InterstitialUnifiedAdManager", "ad meta info is null. failure");
            }
            b(this.h, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
            C0455ib c0455ib7 = this.h;
            if (c0455ib7 != null) {
                c0455ib7.b((short) 2167);
            }
        }
        if (adB == null || !zA) {
            return;
        }
        PublisherCallbacks publisherCallbacks = this.c;
        if (publisherCallbacks != null && publisherCallbacks.getType() == 1 && (c0455ib = this.h) != null) {
            c0455ib.d((byte) 1);
        }
        Z9 z14 = this.f;
        if (z14 != null) {
            z14.d("InterstitialUnifiedAdManager", "AdManager state - LOADING_INTO_VIEW");
        }
        this.a = (byte) 8;
        C0455ib c0455ib8 = this.h;
        if (c0455ib8 != null) {
            c0455ib8.Z();
        }
    }

    @Override // com.inmobi.media.AbstractC0445i1
    public final void d() throws JSONException {
        Z9 z9 = this.f;
        if (z9 != null) {
            z9.a("InterstitialUnifiedAdManager", "showTimeOut");
        }
        C0455ib c0455ib = this.h;
        if (c0455ib != null) {
            if (c0455ib.b != 6 && c0455ib.b != 7) {
                a(true, (short) 2159);
            } else {
                c0455ib.f(this);
            }
        }
    }

    public static final void c(C0510kb c0510kb) {
        Z9 z9 = c0510kb.f;
        if (z9 != null) {
            z9.a("InterstitialUnifiedAdManager", "callback - onAdDisplayFailed");
        }
        PublisherCallbacks publisherCallbacks = c0510kb.c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdDisplayFailed();
        }
        Z9 z10 = c0510kb.f;
        if (z10 != null) {
            z10.a();
        }
        C0455ib c0455ib = c0510kb.h;
        if (c0455ib != null) {
            c0455ib.b((byte) 4);
        }
    }

    public static final void a(C0510kb c0510kb) {
        Z9 z9 = c0510kb.f;
        if (z9 != null) {
            z9.a("InterstitialUnifiedAdManager", "callback - onAdDismissed");
        }
        PublisherCallbacks publisherCallbacks = c0510kb.c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdDismissed();
        }
    }

    public static final void a(C0510kb c0510kb, AdMetaInfo adMetaInfo) {
        Z9 z9 = c0510kb.f;
        if (z9 != null) {
            z9.a("InterstitialUnifiedAdManager", "callback - onAdFetchSuccessful");
        }
        PublisherCallbacks publisherCallbacks = c0510kb.c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdFetchSuccessful(adMetaInfo);
        }
    }

    public final void a(boolean z, short s) throws JSONException {
        C0455ib c0455ib;
        Z9 z9 = this.f;
        if (z9 != null) {
            z9.c("InterstitialUnifiedAdManager", "onShowFailure");
        }
        if (s != 0 && (c0455ib = this.h) != null) {
            c0455ib.d(s);
        }
        this.d.post(new av3(this, 0));
        if (z) {
            Z9 z10 = this.f;
            if (z10 != null) {
                z10.d("InterstitialUnifiedAdManager", "AdManager state - FAILED");
            }
            this.a = (byte) 6;
            C0455ib c0455ib2 = this.h;
            if (c0455ib2 != null) {
                c0455ib2.d();
            }
        }
        Z9 z11 = this.f;
        if (z11 != null) {
            z11.a();
        }
    }

    @Override // com.inmobi.media.AbstractC0445i1
    public final void b() throws JSONException {
        this.d.post(new av3(this, 2));
        Z9 z9 = this.f;
        if (z9 != null) {
            z9.d("InterstitialUnifiedAdManager", "AdManager state - DISPLAY_FAILED");
        }
        this.a = (byte) 6;
        C0455ib c0455ib = this.h;
        if (c0455ib != null) {
            c0455ib.d();
        }
        Z9 z10 = this.f;
        if (z10 != null) {
            z10.a();
        }
    }

    public final void a(Activity activity) {
        C0271bm c0271bm;
        Z9 z9 = this.f;
        if (z9 != null) {
            z9.a("InterstitialUnifiedAdManager", "show");
        }
        C0455ib c0455ib = this.h;
        if (c0455ib != null && (c0271bm = c0455ib.I) != null) {
            c0271bm.b = true;
        }
        if (c0455ib != null) {
            c0455ib.S();
        }
        if (h()) {
            boolean zA = AbstractC0920z7.a();
            C0455ib c0455ib2 = this.h;
            if (!zA) {
                if (c0455ib2 != null) {
                    a(true, (short) 2141);
                }
            } else {
                if (c0455ib2 == null || !c0455ib2.d((byte) 4)) {
                    return;
                }
                this.i = true;
                C0455ib c0455ib3 = this.h;
                if (c0455ib3 != null) {
                    c0455ib3.a(this, activity);
                }
            }
        }
    }

    @Override // com.inmobi.media.Pm, com.inmobi.media.AbstractC0445i1
    public final void b(AdMetaInfo adMetaInfo) {
        adMetaInfo.getClass();
        Z9 z9 = this.f;
        if (z9 != null) {
            z9.c("InterstitialUnifiedAdManager", "onAdFetchSuccess");
        }
        this.e = adMetaInfo;
        if (this.h == null) {
            Z9 z10 = this.f;
            if (z10 != null) {
                z10.b("InterstitialUnifiedAdManager", "onAdFetchSuccess - adUnit is null - fail");
            }
            a((AbstractC0584n1) null, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
            a((short) 2190);
            return;
        }
        super.b(adMetaInfo);
        this.d.post(new zu3(this, adMetaInfo, 1));
    }

    @Override // com.inmobi.media.Pm, com.inmobi.media.AbstractC0445i1
    public final void a() throws JSONException {
        this.d.post(new av3(this, 1));
        Z9 z9 = this.f;
        if (z9 != null) {
            z9.d("InterstitialUnifiedAdManager", "AdManager state - CREATED");
        }
        this.a = (byte) 0;
        this.b = null;
        C0455ib c0455ib = this.h;
        if (c0455ib != null) {
            c0455ib.d();
        }
        Z9 z10 = this.f;
        if (z10 != null) {
            z10.a();
        }
    }

    public static final void b(C0510kb c0510kb) {
        Z9 z9 = c0510kb.f;
        if (z9 != null) {
            z9.a("InterstitialUnifiedAdManager", "callback - onAdDisplayFailed");
        }
        PublisherCallbacks publisherCallbacks = c0510kb.c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdDisplayFailed();
        }
        C0455ib c0455ib = c0510kb.h;
        if (c0455ib != null) {
            c0455ib.b((byte) 4);
        }
    }

    public static final void b(C0510kb c0510kb, AdMetaInfo adMetaInfo) {
        Z9 z9 = c0510kb.f;
        if (z9 != null) {
            z9.a("InterstitialUnifiedAdManager", "callback - onAdLoadSucceeded");
        }
        PublisherCallbacks publisherCallbacks = c0510kb.c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdLoadSucceeded(adMetaInfo);
        }
    }

    @Override // com.inmobi.media.Pm, com.inmobi.media.AbstractC0445i1
    public final void a(AdMetaInfo adMetaInfo) {
        adMetaInfo.getClass();
        super.a(adMetaInfo);
        C0455ib c0455ib = this.h;
        if (c0455ib != null) {
            c0455ib.T();
        }
        this.i = false;
    }

    @Override // com.inmobi.media.Pm
    public final void a(WatermarkData watermarkData) {
        watermarkData.getClass();
        super.a(watermarkData);
        C0455ib c0455ib = this.h;
        if (c0455ib != null) {
            c0455ib.A = watermarkData;
            Ej ejR = c0455ib.r();
            if (ejR != null) {
                ejR.setWatermark(watermarkData);
            }
        }
    }
}
