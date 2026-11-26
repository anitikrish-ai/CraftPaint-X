package com.inmobi.ads;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import com.facebook.appevents.iap.InAppPurchaseConstants;
import com.facebook.internal.AnalyticsEvents;
import com.inmobi.ads.exceptions.SdkNotInitializedException;
import com.inmobi.ads.listeners.InterstitialAdEventListener;
import com.inmobi.media.AbstractC0399gb;
import com.inmobi.media.AbstractC0505k6;
import com.inmobi.media.AbstractC0575mk;
import com.inmobi.media.AbstractC0584n1;
import com.inmobi.media.AbstractC0603nk;
import com.inmobi.media.Ba;
import com.inmobi.media.C0267bi;
import com.inmobi.media.C0271bm;
import com.inmobi.media.C0427hb;
import com.inmobi.media.C0455ib;
import com.inmobi.media.C0482jb;
import com.inmobi.media.C0510kb;
import com.inmobi.media.Kc;
import com.inmobi.media.U9;
import com.inmobi.media.V9;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import defpackage.pf1;
import defpackage.vj1;
import java.lang.ref.WeakReference;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000t\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u0012\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010$\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0006\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\n\u0018\u0000 F2\u00020\u0001:\u0002GHB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\u000b\u0010\fJ\u0017\u0010\u000f\u001a\u00020\n2\b\u0010\u000e\u001a\u0004\u0018\u00010\r¢\u0006\u0004\b\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\nH\u0007¢\u0006\u0004\b\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\n2\b\u0010\u0014\u001a\u0004\u0018\u00010\u0013¢\u0006\u0004\b\u0015\u0010\u0016J\u000f\u0010\u0015\u001a\u00020\nH\u0007¢\u0006\u0004\b\u0015\u0010\u0012J\u000f\u0010\u0017\u001a\u00020\nH\u0007¢\u0006\u0004\b\u0017\u0010\u0012J\u000f\u0010\u0018\u001a\u00020\nH\u0007¢\u0006\u0004\b\u0018\u0010\u0012J\u0017\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u0018\u0010\u0019J\r\u0010\u001b\u001a\u00020\u001a¢\u0006\u0004\b\u001b\u0010\u001cJ#\u0010\u001f\u001a\u00020\n2\u0014\u0010\u001e\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r\u0018\u00010\u001d¢\u0006\u0004\b\u001f\u0010 J\u0015\u0010\"\u001a\u00020\n2\u0006\u0010!\u001a\u00020\r¢\u0006\u0004\b\"\u0010\u0010J\u0015\u0010%\u001a\u00020\n2\u0006\u0010$\u001a\u00020#¢\u0006\u0004\b%\u0010&J\r\u0010'\u001a\u00020\n¢\u0006\u0004\b'\u0010\u0012J\u0015\u0010*\u001a\u00020\n2\u0006\u0010)\u001a\u00020(¢\u0006\u0004\b*\u0010+J\u001d\u0010/\u001a\u00020\n2\u0006\u0010-\u001a\u00020,2\u0006\u0010.\u001a\u00020(¢\u0006\u0004\b/\u00100R\"\u00102\u001a\u0002018\u0000@\u0000X\u0080.¢\u0006\u0012\n\u0004\b2\u00103\u001a\u0004\b4\u00105\"\u0004\b6\u00107R\"\u00109\u001a\u0002088\u0000@\u0000X\u0080.¢\u0006\u0012\n\u0004\b9\u0010:\u001a\u0004\b;\u0010<\"\u0004\b=\u0010>R \u0010E\u001a\u00020?8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b@\u0010A\u0012\u0004\bD\u0010\u0012\u001a\u0004\bB\u0010C¨\u0006I"}, d2 = {"Lcom/inmobi/ads/InMobiInterstitial;", "", "Landroid/content/Context;", "context", "", HandleInvocationsFromAdViewer.KEY_PLACEMENT_ID, "Lcom/inmobi/ads/listeners/InterstitialAdEventListener;", "listener", "<init>", "(Landroid/content/Context;JLcom/inmobi/ads/listeners/InterstitialAdEventListener;)V", "Lsc3;", InAppPurchaseConstants.METHOD_SET_LISTENER, "(Lcom/inmobi/ads/listeners/InterstitialAdEventListener;)V", "", POBCommonConstants.KEYWORDS_PARAM, "setKeywords", "(Ljava/lang/String;)V", "getSignals", "()V", "", "response", "load", "([B)V", "loadAdUnit", "show", "(Landroid/content/Context;)V", "", "isReady", "()Z", "", "extras", "setExtras", "(Ljava/util/Map;)V", "contentUrl", "setContentUrl", "Lcom/inmobi/ads/WatermarkData;", "watermarkData", "setWatermarkData", "(Lcom/inmobi/ads/WatermarkData;)V", "disableHardwareAcceleration", "", "minBidToWin", "notifyWin", "(D)V", "", "lossReason", "auctionPrice", "notifyLoss", "(ID)V", "Lcom/inmobi/media/gb;", "mPubListener", "Lcom/inmobi/media/gb;", "getMPubListener$media_release", "()Lcom/inmobi/media/gb;", "setMPubListener$media_release", "(Lcom/inmobi/media/gb;)V", "Lcom/inmobi/media/kb;", "mAdManager", "Lcom/inmobi/media/kb;", "getMAdManager$media_release", "()Lcom/inmobi/media/kb;", "setMAdManager$media_release", "(Lcom/inmobi/media/kb;)V", "Lcom/inmobi/ads/PreloadManager;", "f", "Lcom/inmobi/ads/PreloadManager;", "getPreloadManager", "()Lcom/inmobi/ads/PreloadManager;", "getPreloadManager$annotations", "preloadManager", VastDefinitions.ELEMENT_COMPANION, "a", "com/inmobi/media/V9", "media_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class InMobiInterstitial {
    public static final V9 Companion = new V9();
    public final Context a;
    public boolean b;
    public final WeakReference c;
    public final C0267bi d;
    public final a e;
    public final e f;
    public C0510kb mAdManager;
    public AbstractC0399gb mPubListener;

    @Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0005\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\r\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\r\u0010\u000eR\u0014\u0010\u0012\u001a\u00020\u000f8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0010\u0010\u0011¨\u0006\u0013"}, d2 = {"Lcom/inmobi/ads/InMobiInterstitial$a;", "Lcom/inmobi/media/jb;", "Lcom/inmobi/ads/InMobiInterstitial;", POBCommonConstants.INTERSTITIAL_PLACEMENT_TYPE, "<init>", "(Lcom/inmobi/ads/InMobiInterstitial;)V", "Lcom/inmobi/ads/AdMetaInfo;", "info", "Lsc3;", "onAdFetchSuccessful", "(Lcom/inmobi/ads/AdMetaInfo;)V", "Lcom/inmobi/ads/InMobiAdRequestStatus;", AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS, "onAdFetchFailed", "(Lcom/inmobi/ads/InMobiAdRequestStatus;)V", "", "getType", "()B", "type", "media_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class a extends C0482jb {
        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(InMobiInterstitial inMobiInterstitial) {
            super(inMobiInterstitial);
            inMobiInterstitial.getClass();
        }

        @Override // com.inmobi.media.C0482jb, com.inmobi.ads.controllers.PublisherCallbacks
        public byte getType() {
            return (byte) 0;
        }

        @Override // com.inmobi.media.C0482jb, com.inmobi.ads.controllers.PublisherCallbacks
        public void onAdFetchFailed(InMobiAdRequestStatus status) {
            AbstractC0399gb mPubListener$media_release;
            status.getClass();
            InMobiInterstitial inMobiInterstitial = this.a.get();
            if (inMobiInterstitial == null || (mPubListener$media_release = inMobiInterstitial.getMPubListener$media_release()) == null) {
                return;
            }
            mPubListener$media_release.a(inMobiInterstitial, status);
        }

        @Override // com.inmobi.media.C0482jb, com.inmobi.ads.controllers.PublisherCallbacks
        public void onAdFetchSuccessful(AdMetaInfo info) {
            info.getClass();
            super.onAdFetchSuccessful(info);
            InMobiInterstitial inMobiInterstitial = this.a.get();
            if (inMobiInterstitial != null) {
                try {
                    inMobiInterstitial.getMAdManager$media_release().i();
                } catch (IllegalStateException e) {
                    String strAccess$getTAG$cp = InMobiInterstitial.access$getTAG$cp();
                    strAccess$getTAG$cp.getClass();
                    Kc.a((byte) 1, strAccess$getTAG$cp, e.getMessage());
                    inMobiInterstitial.getMPubListener$media_release().a(inMobiInterstitial, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
                }
            }
        }
    }

    public InMobiInterstitial(Context context, long j, InterstitialAdEventListener interstitialAdEventListener) {
        context.getClass();
        interstitialAdEventListener.getClass();
        C0267bi c0267bi = new C0267bi();
        this.d = c0267bi;
        this.e = new a(this);
        this.f = new e(this);
        if (!AbstractC0575mk.c()) {
            throw new SdkNotInitializedException("InMobiInterstitial");
        }
        this.a = context.getApplicationContext();
        c0267bi.a = j;
        this.c = new WeakReference(context);
        setMPubListener$media_release(new C0427hb(interstitialAdEventListener));
        setMAdManager$media_release(new C0510kb());
    }

    public static final /* synthetic */ String access$getTAG$cp() {
        return "InMobiInterstitial";
    }

    public static /* synthetic */ void getPreloadManager$annotations() {
    }

    public final void a(Activity activity) {
        try {
            if (this.b) {
                getMAdManager$media_release().a(activity);
            } else {
                Kc.a((byte) 1, "InMobiInterstitial", "load() must be called before trying to show the ad");
            }
        } catch (Exception e) {
            Kc.a((byte) 1, "InMobiInterstitial", "Unable to show ad; SDK encountered an unexpected error");
            e.getMessage();
            vj1 vj1Var = Ba.a;
            U9.a(e);
        }
    }

    public final void disableHardwareAcceleration() {
        this.d.e = true;
    }

    public final C0510kb getMAdManager$media_release() {
        C0510kb c0510kb = this.mAdManager;
        if (c0510kb != null) {
            return c0510kb;
        }
        pf1.K("mAdManager");
        throw null;
    }

    public final AbstractC0399gb getMPubListener$media_release() {
        AbstractC0399gb abstractC0399gb = this.mPubListener;
        if (abstractC0399gb != null) {
            return abstractC0399gb;
        }
        pf1.K("mPubListener");
        throw null;
    }

    public final PreloadManager getPreloadManager() {
        return this.f;
    }

    public final void getSignals() {
        C0267bi c0267bi = this.d;
        c0267bi.getClass();
        c0267bi.h = "AB";
        C0510kb mAdManager$media_release = getMAdManager$media_release();
        C0267bi c0267bi2 = this.d;
        Context context = this.a;
        if (context == null) {
            pf1.K("mContext");
            throw null;
        }
        mAdManager$media_release.a(c0267bi2, context, false, "getToken");
        getMAdManager$media_release().a(this.e);
    }

    public final boolean isReady() {
        C0455ib c0455ib;
        C0271bm c0271bm;
        C0510kb mAdManager$media_release = getMAdManager$media_release();
        C0455ib c0455ib2 = mAdManager$media_release.h;
        boolean z = c0455ib2 != null && 2 == mAdManager$media_release.a && c0455ib2.b == 4;
        if (!z && (((c0455ib = getMAdManager$media_release().h) == null || (c0271bm = c0455ib.I) == null || !c0271bm.b) && c0455ib != null)) {
            c0455ib.c0();
        }
        return z;
    }

    public final void load() {
        try {
            this.b = true;
            this.d.h = "NonAB";
            C0510kb mAdManager$media_release = getMAdManager$media_release();
            C0267bi c0267bi = this.d;
            Context context = this.a;
            if (context == null) {
                pf1.K("mContext");
                throw null;
            }
            mAdManager$media_release.a(c0267bi, context, true, "intHtml");
            if (Build.VERSION.SDK_INT >= 29) {
                AbstractC0505k6.c((Context) this.c.get());
            }
            loadAdUnit();
        } catch (Exception e) {
            Kc.a((byte) 1, "InMobiInterstitial", "Unable to load ad; SDK encountered an unexpected error");
            e.getMessage();
            getMAdManager$media_release().a((short) 2000);
            getMAdManager$media_release().a(getMAdManager$media_release().h, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
            vj1 vj1Var = Ba.a;
            U9.a(e);
        }
    }

    public final void loadAdUnit() {
        getMAdManager$media_release().b(this.e);
    }

    public final void notifyLoss(int lossReason, double auctionPrice) {
        String strA = "loss notification failed to trigger";
        if (this.mAdManager == null) {
            Kc.a((byte) 1, "InMobi", "loss notification failed to trigger");
            return;
        }
        C0510kb mAdManager$media_release = getMAdManager$media_release();
        if (mAdManager$media_release.f() != null) {
            AbstractC0584n1 abstractC0584n1F = mAdManager$media_release.f();
            strA = abstractC0584n1F != null ? abstractC0584n1F.a(lossReason, auctionPrice) : null;
        }
        if (strA != null) {
            Kc.a((byte) 1, "InMobi", strA);
        }
    }

    public final void notifyWin(double minBidToWin) {
        String strA = "win notification failed to trigger";
        if (this.mAdManager == null) {
            Kc.a((byte) 1, "InMobi", "win notification failed to trigger");
            return;
        }
        C0510kb mAdManager$media_release = getMAdManager$media_release();
        if (mAdManager$media_release.f() != null) {
            AbstractC0584n1 abstractC0584n1F = mAdManager$media_release.f();
            strA = abstractC0584n1F != null ? abstractC0584n1F.a(minBidToWin) : null;
        }
        if (strA != null) {
            Kc.a((byte) 1, "InMobi", strA);
        }
    }

    public final void setContentUrl(String contentUrl) {
        contentUrl.getClass();
        this.d.f = contentUrl;
    }

    public final void setExtras(Map<String, String> extras) {
        if (extras != null) {
            String str = extras.get("tp");
            if (!TextUtils.isEmpty(str)) {
                AbstractC0603nk.b = str;
            }
            String str2 = extras.get("tp-v");
            if (!TextUtils.isEmpty(str2)) {
                AbstractC0603nk.a = str2;
            }
        }
        this.d.d = extras;
    }

    public final void setKeywords(String keywords) {
        this.d.c = keywords;
    }

    public final void setListener(InterstitialAdEventListener listener) {
        listener.getClass();
        setMPubListener$media_release(new C0427hb(listener));
    }

    public final void setMAdManager$media_release(C0510kb c0510kb) {
        c0510kb.getClass();
        this.mAdManager = c0510kb;
    }

    public final void setMPubListener$media_release(AbstractC0399gb abstractC0399gb) {
        abstractC0399gb.getClass();
        this.mPubListener = abstractC0399gb;
    }

    public final void setWatermarkData(WatermarkData watermarkData) {
        watermarkData.getClass();
        getMAdManager$media_release().a(watermarkData);
    }

    public final void show(Context context) {
        context.getClass();
        if (context instanceof Activity) {
            a((Activity) context);
        } else {
            Kc.a((byte) 1, "InMobiInterstitial", "Activity context is required to show interstitial ad as expected");
            a(null);
        }
    }

    public final void show() {
        a(null);
    }

    public final void load(byte[] response) {
        this.b = true;
        this.d.h = "AB";
        C0510kb mAdManager$media_release = getMAdManager$media_release();
        C0267bi c0267bi = this.d;
        Context context = this.a;
        if (context != null) {
            mAdManager$media_release.a(c0267bi, context, true, "intHtml");
            if (Build.VERSION.SDK_INT >= 29) {
                AbstractC0505k6.c((Context) this.c.get());
            }
            getMAdManager$media_release().a(response, this.e);
            return;
        }
        pf1.K("mContext");
        throw null;
    }
}
