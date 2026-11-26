package com.inmobi.media;

import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.InMobiNative;
import com.inmobi.ads.controllers.PublisherCallbacks;
import com.inmobi.ads.listeners.NativeAdEventListener;
import com.inmobi.ads.listeners.VideoEventListener;
import com.inmobi.media.Hd;
import defpackage.l11;
import defpackage.l51;
import defpackage.r51;
import defpackage.s51;
import defpackage.sc3;
import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class Hd extends PublisherCallbacks {
    public final C0545li a;
    public final C0291ce b;
    public final WeakReference c;

    public Hd(InMobiNative inMobiNative, C0545li c0545li, C0291ce c0291ce) {
        inMobiNative.getClass();
        c0545li.getClass();
        c0291ce.getClass();
        this.a = c0545li;
        this.b = c0291ce;
        this.c = new WeakReference(inMobiNative);
    }

    public static final sc3 a(Hd hd, AdMetaInfo adMetaInfo, InMobiNative inMobiNative) {
        inMobiNative.getClass();
        Ad ad = hd.b.a.d.b;
        ad.getClass();
        Nk nk = ad.c;
        AbstractC0646p7 abstractC0646p7 = nk instanceof AbstractC0646p7 ? (AbstractC0646p7) nk : null;
        if (abstractC0646p7 != null) {
            Y9 y9L = abstractC0646p7.l();
            if (y9L != null) {
                ((Z9) y9L).a("AUM-FetchedState", "Inflate Called");
            }
            Yd yd = (Yd) abstractC0646p7;
            Y9 y9L2 = yd.l();
            if (y9L2 != null) {
                ((Z9) y9L2).a("AUM-NativeFetchedState", "transitionToLoadingState Called - starting ad inflation");
            }
            yd.j.a(new Ce(yd.f, yd.g, yd.h, yd.i, yd.j), yd);
        }
        NativeAdEventListener nativeAdEventListener = hd.a.a;
        if (nativeAdEventListener != null) {
            nativeAdEventListener.onAdFetchSuccessful(inMobiNative, adMetaInfo);
        }
        return sc3.a;
    }

    public static final sc3 b(Hd hd, InMobiNative inMobiNative) {
        inMobiNative.getClass();
        NativeAdEventListener nativeAdEventListener = hd.a.a;
        if (nativeAdEventListener != null) {
            nativeAdEventListener.onAdFullScreenDismissed(inMobiNative);
        }
        return sc3.a;
    }

    public static final sc3 c(Hd hd, InMobiNative inMobiNative) {
        inMobiNative.getClass();
        NativeAdEventListener nativeAdEventListener = hd.a.a;
        if (nativeAdEventListener != null) {
            nativeAdEventListener.onAdFullScreenDisplayed(inMobiNative);
        }
        return sc3.a;
    }

    public static final sc3 d(Hd hd, InMobiNative inMobiNative) {
        inMobiNative.getClass();
        NativeAdEventListener nativeAdEventListener = hd.a.a;
        if (nativeAdEventListener != null) {
            nativeAdEventListener.onUserWillLeaveApplication(inMobiNative);
        }
        return sc3.a;
    }

    public static final sc3 e(Hd hd, InMobiNative inMobiNative) {
        inMobiNative.getClass();
        VideoEventListener videoEventListener = hd.a.b;
        if (videoEventListener != null) {
            videoEventListener.onVideoCompleted(inMobiNative);
        }
        return sc3.a;
    }

    public static final sc3 f(Hd hd, InMobiNative inMobiNative) {
        inMobiNative.getClass();
        VideoEventListener videoEventListener = hd.a.b;
        if (videoEventListener != null) {
            videoEventListener.onVideoPaused(inMobiNative);
        }
        return sc3.a;
    }

    public static final sc3 g(Hd hd, InMobiNative inMobiNative) {
        inMobiNative.getClass();
        VideoEventListener videoEventListener = hd.a.b;
        if (videoEventListener != null) {
            videoEventListener.onVideoResumed(inMobiNative);
        }
        return sc3.a;
    }

    public static final sc3 h(Hd hd, InMobiNative inMobiNative) {
        inMobiNative.getClass();
        VideoEventListener videoEventListener = hd.a.b;
        if (videoEventListener != null) {
            videoEventListener.onVideoStarted(inMobiNative);
        }
        return sc3.a;
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final byte getType() {
        return (byte) 0;
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onAdClicked(Map map) {
        map.getClass();
        a(new r51(this, 0));
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onAdDismissed() {
        a(new r51(this, 3));
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onAdDisplayed(AdMetaInfo adMetaInfo) {
        adMetaInfo.getClass();
        a(new r51(this, 6));
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onAdFetchFailed(InMobiAdRequestStatus inMobiAdRequestStatus) {
        inMobiAdRequestStatus.getClass();
        onAdLoadFailed(inMobiAdRequestStatus);
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onAdFetchSuccessful(AdMetaInfo adMetaInfo) {
        adMetaInfo.getClass();
        a(new l51(2, this, adMetaInfo));
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onAdImpression(C0744sm c0744sm) {
        a(new l51(3, this, c0744sm));
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onAdLoadFailed(InMobiAdRequestStatus inMobiAdRequestStatus) {
        inMobiAdRequestStatus.getClass();
        a(new l51(1, this, inMobiAdRequestStatus));
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onAudioStateChanged(final boolean z) {
        a(new l11() { // from class: t51
            @Override // defpackage.l11
            public final Object invoke(Object obj) {
                return Hd.a(z, this, (InMobiNative) obj);
            }
        });
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onUserLeftApplication() {
        a(new r51(this, 4));
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onVideoCompleted() {
        a(new r51(this, 5));
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onVideoPaused() {
        a(new r51(this, 1));
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onVideoResumed() {
        a(new r51(this, 2));
    }

    @Override // com.inmobi.ads.controllers.PublisherCallbacks
    public final void onVideoStarted() {
        a(new r51(this, 7));
    }

    public final void a(l11 l11Var) {
        InMobiNative inMobiNative = (InMobiNative) this.c.get();
        if (inMobiNative == null) {
            Kc.a((byte) 1, "NativeCallbacks", "Lost reference to InMobiNative! callback cannot be given");
        } else {
            l11Var.invoke(inMobiNative);
        }
    }

    public final void a(C0292cf c0292cf, AdMetaInfo adMetaInfo) {
        c0292cf.getClass();
        adMetaInfo.getClass();
        a(new s51(0, this, c0292cf, adMetaInfo));
    }

    public static final sc3 a(Hd hd, C0292cf c0292cf, AdMetaInfo adMetaInfo, InMobiNative inMobiNative) {
        inMobiNative.getClass();
        C0291ce c0291ce = hd.b;
        c0291ce.getClass();
        c0292cf.getClass();
        c0291ce.a.e = c0292cf;
        NativeAdEventListener nativeAdEventListener = hd.a.a;
        if (nativeAdEventListener != null) {
            nativeAdEventListener.onAdLoadSucceeded(inMobiNative, adMetaInfo);
        }
        return sc3.a;
    }

    public static final sc3 a(Hd hd, InMobiAdRequestStatus inMobiAdRequestStatus, InMobiNative inMobiNative) {
        inMobiNative.getClass();
        NativeAdEventListener nativeAdEventListener = hd.a.a;
        if (nativeAdEventListener != null) {
            nativeAdEventListener.onAdLoadFailed(inMobiNative, inMobiAdRequestStatus);
        }
        return sc3.a;
    }

    public static final sc3 a(Hd hd, InMobiNative inMobiNative) {
        inMobiNative.getClass();
        NativeAdEventListener nativeAdEventListener = hd.a.a;
        if (nativeAdEventListener != null) {
            nativeAdEventListener.onAdClicked(inMobiNative);
        }
        InMobiNative.LockScreenListener lockScreenListener = hd.a.c;
        if (lockScreenListener != null) {
            lockScreenListener.onActionRequired(inMobiNative);
        }
        return sc3.a;
    }

    public static final sc3 a(boolean z, Hd hd, InMobiNative inMobiNative) {
        inMobiNative.getClass();
        VideoEventListener videoEventListener = hd.a.b;
        if (videoEventListener != null) {
            videoEventListener.onAudioStateChanged(inMobiNative, z);
        }
        return sc3.a;
    }

    public static final sc3 a(Hd hd, C0744sm c0744sm, InMobiNative inMobiNative) {
        inMobiNative.getClass();
        NativeAdEventListener nativeAdEventListener = hd.a.a;
        if (nativeAdEventListener != null) {
            nativeAdEventListener.onAdImpression(inMobiNative);
        }
        if (c0744sm != null) {
            c0744sm.c();
        }
        return sc3.a;
    }
}
