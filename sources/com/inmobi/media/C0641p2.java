package com.inmobi.media;

import android.app.Activity;
import android.content.Context;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.RelativeLayout;
import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.InMobiAudio;
import com.inmobi.ads.controllers.PublisherCallbacks;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.services.core.device.MimeTypes;
import defpackage.fp3;
import defpackage.my;
import defpackage.ox3;
import defpackage.pf1;
import defpackage.um3;
import defpackage.vj1;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.p2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0641p2 extends Pm {
    public C0390g2 h;
    public C0390g2 i;
    public C0390g2 j;
    public C0390g2 k;

    public C0641p2(InMobiAudio.a aVar) {
        aVar.getClass();
        this.c = aVar;
    }

    public final boolean a(long j) {
        Z9 z9 = this.f;
        if (z9 != null) {
            String str = AbstractC0669q2.a;
            str.getClass();
            z9.c(str, "checkForRefreshRate " + this);
        }
        if (this.k == null) {
            return false;
        }
        int minRefreshInterval = ((AdConfig) AbstractC0917z4.a.a(AdConfig.class)).getAudio().getMinRefreshInterval();
        if (SystemClock.elapsedRealtime() - j >= minRefreshInterval * 1000) {
            return true;
        }
        a((short) 2175);
        b(this.k, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.EARLY_REFRESH_REQUEST).setCustomMessage("Ad cannot be refreshed before " + minRefreshInterval + " seconds"));
        String str2 = AbstractC0669q2.a;
        str2.getClass();
        C0390g2 c0390g2 = this.k;
        Kc.a((byte) 1, str2, "Ad cannot be refreshed before " + minRefreshInterval + " seconds (AdPlacement Id = " + (c0390g2 != null ? c0390g2.l : null) + ")");
        Z9 z10 = this.f;
        if (z10 != null) {
            C0390g2 c0390g3 = this.k;
            z10.b(str2, "Ad cannot be refreshed before " + minRefreshInterval + " seconds (AdPlacement Id = " + (c0390g3 != null ? c0390g3.l : null) + ")");
        }
        return false;
    }

    public final void b(RelativeLayout relativeLayout) {
        Z9 z9 = this.f;
        if (z9 != null) {
            String str = AbstractC0669q2.a;
            str.getClass();
            z9.a(str, "showAudioAd");
        }
        C0390g2 c0390g2 = this.j;
        if (c0390g2 != null && c0390g2.b == 7) {
            String str2 = AbstractC0669q2.a;
            str2.getClass();
            Kc.a((byte) 1, str2, "An ad is currently being viewed by the user. Please wait for the user to close the ad before showing another ad.");
            Z9 z10 = this.f;
            if (z10 != null) {
                z10.b(str2, "ad is active");
            }
            C0390g2 c0390g3 = this.k;
            if (c0390g3 != null) {
                c0390g3.f((short) 15);
                return;
            }
            return;
        }
        C0390g2 c0390g4 = this.k;
        if (c0390g4 != null) {
            Z9 z11 = c0390g4.i;
            if (z11 != null) {
                z11.c("n1", "canProceedToShow");
            }
            if (c0390g4.A()) {
                Kc.a((byte) 1, "n1", "Ad Show has failed because current ad is expired. Please call load() again.");
                Z9 z12 = c0390g4.i;
                if (z12 != null) {
                    z12.b("n1", "ad is expired");
                }
                c0390g4.e0();
                return;
            }
            byte b = c0390g4.b;
            if (b == 1 || b == 2) {
                Kc.a((byte) 1, "InMobi", "Ad Load is not complete. Please wait for the Ad to be in a ready state before calling show.");
                Z9 z13 = c0390g4.i;
                if (z13 != null) {
                    z13.b("n1", "ad is not ready");
                }
                Z9 z14 = c0390g4.i;
                if (z14 != null) {
                    z14.a("n1", "callback - onShowFailure");
                }
                c0390g4.f((short) 2152);
                return;
            }
            if (b == 3) {
                Kc.a((byte) 1, "InMobi", "Ad Load has Failed. Please call load() again.");
                c0390g4.f((short) 0);
                Z9 z15 = c0390g4.i;
                if (z15 != null) {
                    z15.a("n1", "callback - onShowFailure");
                }
                Z9 z16 = c0390g4.i;
                if (z16 != null) {
                    z16.b("n1", "ad is failed");
                    return;
                }
                return;
            }
            if (b == 8) {
                Kc.a((byte) 1, "InMobi", "Ad Load has Failed. Please call load() again.");
                c0390g4.f((short) 0);
                Z9 z17 = c0390g4.i;
                if (z17 != null) {
                    z17.a("n1", "callback - onShowFailure");
                }
                Z9 z18 = c0390g4.i;
                if (z18 != null) {
                    z18.b("n1", "ad is unloaded");
                    return;
                }
                return;
            }
            if (b != 0) {
                o();
                a(relativeLayout);
                return;
            }
            Kc.a((byte) 1, "InMobi", "Ad Show has Failed. Please call load() before calling show().");
            c0390g4.f((short) 0);
            Z9 z19 = c0390g4.i;
            if (z19 != null) {
                z19.a("n1", "callback - onShowFailure");
            }
            Z9 z20 = c0390g4.i;
            if (z20 != null) {
                z20.b("n1", "show called before load");
            }
        }
    }

    @Override // com.inmobi.media.Pm, com.inmobi.media.AbstractC0445i1
    public final void c(AdMetaInfo adMetaInfo) {
        adMetaInfo.getClass();
        Z9 z9 = this.f;
        if (z9 != null) {
            String str = AbstractC0669q2.a;
            str.getClass();
            z9.c(str, "onAdLoadSucceeded " + this);
        }
        super.c(adMetaInfo);
        this.a = (byte) 0;
        Z9 z10 = this.f;
        if (z10 != null) {
            String str2 = AbstractC0669q2.a;
            str2.getClass();
            z10.d(str2, "AdManager state - CREATED");
        }
        Z9 z11 = this.f;
        if (z11 != null) {
            String str3 = AbstractC0669q2.a;
            str3.getClass();
            z11.a(str3, "Ad load successful, providing callback");
        }
        this.d.post(new ox3(this, adMetaInfo, 0));
    }

    @Override // com.inmobi.media.Pm
    public final AbstractC0584n1 f() {
        return m() ? this.j : this.k;
    }

    @Override // com.inmobi.media.Pm
    public final void g() {
        Z9 z9 = this.f;
        if (z9 != null) {
            String str = AbstractC0669q2.a;
            str.getClass();
            z9.a(str, "submitAdLoadCalled " + this);
        }
        C0390g2 c0390g2 = this.k;
        if (c0390g2 != null) {
            c0390g2.Q();
        }
    }

    public final void h() {
        Z9 z9 = this.f;
        if (z9 != null) {
            String str = AbstractC0669q2.a;
            str.getClass();
            z9.a(str, "clear " + this);
        }
        p();
        C0390g2 c0390g2 = this.h;
        if (c0390g2 != null) {
            c0390g2.d();
        }
        this.h = null;
        C0390g2 c0390g3 = this.i;
        if (c0390g3 != null) {
            c0390g3.d();
        }
        this.i = null;
        this.j = null;
        this.k = null;
        this.b = null;
    }

    public final void i() {
        Z9 z9 = this.f;
        if (z9 != null) {
            String str = AbstractC0669q2.a;
            str.getClass();
            z9.a(str, "pause " + this);
        }
        C0390g2 c0390g2 = this.j;
        if (c0390g2 != null) {
            c0390g2.Y();
        }
    }

    public final void j() {
        Z9 z9 = this.f;
        if (z9 != null) {
            String str = AbstractC0669q2.a;
            str.getClass();
            z9.c(str, "registerLifeCycleCallbacks " + this);
        }
        C0390g2 c0390g2 = this.h;
        if (c0390g2 != null) {
            c0390g2.a0();
        }
        C0390g2 c0390g3 = this.i;
        if (c0390g3 != null) {
            c0390g3.a0();
        }
    }

    public final void k() {
        Z9 z9 = this.f;
        if (z9 != null) {
            String str = AbstractC0669q2.a;
            str.getClass();
            z9.a(str, "loadIntoView " + this);
        }
        C0390g2 c0390g2 = this.k;
        if (c0390g2 == null) {
            defpackage.bq.k("Please make an ad request first in order to start loading the ad.");
            return;
        }
        if (a("InMobi", String.valueOf(c0390g2.l.a))) {
            this.a = (byte) 8;
            Z9 z10 = this.f;
            if (z10 != null) {
                String str2 = AbstractC0669q2.a;
                str2.getClass();
                z10.d(str2, "AdManager state - LOADING_INTO_VIEW");
            }
            c0390g2.b0();
        }
    }

    public final void l() {
        Z9 z9 = this.f;
        if (z9 != null) {
            String str = AbstractC0669q2.a;
            str.getClass();
            z9.a(str, "resume " + this);
        }
        C0390g2 c0390g2 = this.j;
        if (c0390g2 != null) {
            c0390g2.Z();
        }
    }

    public final boolean m() {
        Z9 z9 = this.f;
        if (z9 != null) {
            String str = AbstractC0669q2.a;
            str.getClass();
            z9.c(str, "shouldUseForegroundUnit " + this);
        }
        C0390g2 c0390g2 = this.j;
        Byte bValueOf = c0390g2 != null ? Byte.valueOf(c0390g2.b) : null;
        Z9 z10 = this.f;
        if (z10 != null) {
            String str2 = AbstractC0669q2.a;
            str2.getClass();
            z10.d(str2, "State - " + bValueOf);
        }
        if (bValueOf != null && bValueOf.byteValue() == 4) {
            return true;
        }
        if (bValueOf == null || bValueOf.byteValue() != 7) {
            return bValueOf != null && bValueOf.byteValue() == 6;
        }
        return true;
    }

    public final void n() {
        Z9 z9 = this.f;
        if (z9 != null) {
            String str = AbstractC0669q2.a;
            str.getClass();
            z9.a(str, "submitAdShowCalled " + this);
        }
        C0390g2 c0390g2 = this.k;
        if (c0390g2 != null) {
            c0390g2.S();
        }
    }

    public final void o() {
        Z9 z9 = this.f;
        if (z9 != null) {
            String str = AbstractC0669q2.a;
            str.getClass();
            z9.a(str, "swapAdUnits " + this);
        }
        C0390g2 c0390g2 = this.j;
        boolean zE = pf1.e(c0390g2, this.h);
        C0390g2 c0390g3 = this.i;
        if (zE) {
            this.j = c0390g3;
            this.k = this.h;
        } else if (pf1.e(c0390g2, c0390g3) || c0390g2 == null) {
            this.j = this.h;
            this.k = this.i;
        }
    }

    public final void p() {
        Z9 z9 = this.f;
        if (z9 != null) {
            String str = AbstractC0669q2.a;
            str.getClass();
            z9.c(str, "unregisterLifecycleCallbacks " + this);
        }
        C0390g2 c0390g2 = this.h;
        if (c0390g2 != null) {
            c0390g2.d0();
        }
        C0390g2 c0390g3 = this.i;
        if (c0390g3 != null) {
            c0390g3.d0();
        }
    }

    public static final void a(C0641p2 c0641p2, AdMetaInfo adMetaInfo) {
        PublisherCallbacks publisherCallbacks = c0641p2.c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdFetchSuccessful(adMetaInfo);
        }
    }

    public final void a(RelativeLayout relativeLayout) {
        Ej ejJ;
        C0859x0 c0859x0;
        Z9 z9 = this.f;
        if (z9 != null) {
            String str = AbstractC0669q2.a;
            str.getClass();
            z9.a(str, "displayAd " + this);
        }
        C0390g2 c0390g2 = this.j;
        if (c0390g2 == null || (ejJ = c0390g2.j()) == null) {
            return;
        }
        Tp viewableAd = ejJ.getViewableAd();
        C0390g2 c0390g3 = this.j;
        if (c0390g3 != null && (c0859x0 = c0390g3.l) != null && c0859x0.l) {
            ejJ.m();
        }
        ViewParent parent = ejJ.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        View viewC = viewableAd.c();
        viewableAd.a((Map) null);
        C0390g2 c0390g4 = this.k;
        if (c0390g4 != null) {
            c0390g4.Y();
        }
        if (viewGroup == null) {
            relativeLayout.addView(viewC, layoutParams);
        } else {
            viewGroup.removeAllViews();
            viewGroup.addView(viewC, layoutParams);
        }
        C0390g2 c0390g5 = this.k;
        if (c0390g5 != null) {
            c0390g5.d();
        }
    }

    @Override // com.inmobi.media.Pm, com.inmobi.media.AbstractC0445i1
    public final void a() {
        Z9 z9 = this.f;
        if (z9 != null) {
            String str = AbstractC0669q2.a;
            str.getClass();
            z9.a(str, "onAdDismissed " + this);
        }
        this.a = (byte) 0;
        Z9 z10 = this.f;
        if (z10 != null) {
            String str2 = AbstractC0669q2.a;
            str2.getClass();
            z10.d(str2, "AdManager state - CREATED");
        }
        Z9 z11 = this.f;
        if (z11 != null) {
            z11.a();
        }
        super.a();
    }

    @Override // com.inmobi.media.Pm, com.inmobi.media.AbstractC0445i1
    public final void a(AdMetaInfo adMetaInfo) {
        adMetaInfo.getClass();
        Z9 z9 = this.f;
        if (z9 != null) {
            String str = AbstractC0669q2.a;
            str.getClass();
            z9.a(str, "onAdDisplayed");
        }
        super.a(adMetaInfo);
        AbstractC0584n1 abstractC0584n1F = f();
        if (abstractC0584n1F != null) {
            abstractC0584n1F.T();
        }
    }

    @Override // com.inmobi.media.Pm, com.inmobi.media.AbstractC0445i1
    public final void a(AbstractC0584n1 abstractC0584n1, InMobiAdRequestStatus inMobiAdRequestStatus) {
        inMobiAdRequestStatus.getClass();
        Z9 z9 = this.f;
        if (z9 != null) {
            String str = AbstractC0669q2.a;
            str.getClass();
            z9.b(str, "onAdLoadFailed");
        }
        Z9 z10 = this.f;
        if (z10 != null) {
            z10.a();
        }
    }

    public static final void a(C0641p2 c0641p2) {
        Z9 z9 = c0641p2.f;
        if (z9 != null) {
            String str = AbstractC0669q2.a;
            str.getClass();
            z9.a(str, "callback - onAdDisplayFailed");
        }
        PublisherCallbacks publisherCallbacks = c0641p2.c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdDisplayFailed();
        }
        Z9 z10 = c0641p2.f;
        if (z10 != null) {
            z10.a();
        }
    }

    public final void b(String str) {
        str.getClass();
        Z9 z9 = this.f;
        if (z9 != null) {
            String str2 = AbstractC0669q2.a;
            str2.getClass();
            z9.a(str2, "load 1 " + this);
        }
        C0390g2 c0390g2 = this.k;
        if (c0390g2 != null && a("InMobi", String.valueOf(c0390g2.l.a), this.c) && c0390g2.d((byte) 1)) {
            this.a = (byte) 1;
            Z9 z10 = this.f;
            if (z10 != null) {
                String str3 = AbstractC0669q2.a;
                str3.getClass();
                z10.d(str3, "AdManager state - LOADING");
            }
            this.e = null;
            c0390g2.d(str);
            c0390g2.b(false);
        }
    }

    public final void a(InMobiAudio inMobiAudio) {
        inMobiAudio.getClass();
        Z9 z9 = this.f;
        if (z9 != null) {
            String str = AbstractC0669q2.a;
            str.getClass();
            z9.a(str, "show called");
        }
        try {
            if (Thread.currentThread() == Looper.getMainLooper().getThread()) {
                b(inMobiAudio);
            } else {
                this.d.post(new fp3(27, this, inMobiAudio));
            }
        } catch (Exception e) {
            C0390g2 c0390g2 = this.k;
            if (c0390g2 != null) {
                c0390g2.f((short) 26);
            }
            String str2 = AbstractC0669q2.a;
            str2.getClass();
            Kc.a((byte) 1, str2, "Unable to show ad; SDK encountered an unexpected error");
            Z9 z10 = this.f;
            if (z10 != null) {
                my.v("Show failed with unexpected error: ", e.getMessage(), z10, str2);
            }
            vj1 vj1Var = Ba.a;
            U9.a(e);
        }
    }

    @Override // com.inmobi.media.Pm
    public final void a(short s) {
        Z9 z9 = this.f;
        if (z9 != null) {
            String str = AbstractC0669q2.a;
            str.getClass();
            z9.b(str, "submitAdLoadDroppedAtSDK " + this);
        }
        C0390g2 c0390g2 = this.k;
        if (c0390g2 != null) {
            c0390g2.b(s);
        }
    }

    @Override // com.inmobi.media.Pm, com.inmobi.media.AbstractC0445i1
    public final void b(AdMetaInfo adMetaInfo) {
        adMetaInfo.getClass();
        Z9 z9 = this.f;
        if (z9 != null) {
            String str = AbstractC0669q2.a;
            str.getClass();
            z9.c(str, "onAdFetchSuccess " + this);
        }
        C0390g2 c0390g2 = this.k;
        com.inmobi.media.ads.network.common.model.Ad adB = c0390g2 != null ? c0390g2.b(0) : null;
        Z9 z10 = this.f;
        if (adB == null) {
            if (z10 != null) {
                String str2 = AbstractC0669q2.a;
                str2.getClass();
                z10.b(str2, "adObject is null, fetch failed");
            }
            a((AbstractC0584n1) null, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
            return;
        }
        if (z10 != null) {
            String str3 = AbstractC0669q2.a;
            str3.getClass();
            z10.a(str3, "Ad fetch successful, calling loadIntoView()");
        }
        super.b(adMetaInfo);
        this.d.post(new ox3(this, adMetaInfo, 1));
    }

    public final void a(Context context, C0267bi c0267bi, String str) {
        String str2;
        context.getClass();
        c0267bi.getClass();
        str.getClass();
        String str3 = AbstractC0669q2.a;
        str3.getClass();
        C0805v0 c0805v0 = new C0805v0(MimeTypes.BASE_TYPE_AUDIO);
        if (context instanceof Activity) {
            str2 = "activity";
        } else {
            str2 = "others";
        }
        c0805v0.j = str2;
        c0805v0.b = c0267bi.a;
        c0805v0.d = c0267bi.c;
        c0805v0.c = c0267bi.d;
        c0805v0.g = str;
        c0805v0.i = c0267bi.e;
        c0805v0.e = c0267bi.h;
        c0805v0.k = c0267bi.f;
        C0859x0 c0859x0A = c0805v0.a();
        C0390g2 c0390g2 = this.h;
        if (c0390g2 != null && this.i != null) {
            c0390g2.a(context, c0859x0A, this);
            C0390g2 c0390g3 = this.i;
            if (c0390g3 != null) {
                c0390g3.a(context, c0859x0A, this);
            }
        } else {
            this.h = new C0390g2(context, c0859x0A, this);
            this.i = new C0390g2(context, c0859x0A, this);
            this.k = this.h;
        }
        String str4 = c0267bi.h;
        if (str4 != null) {
            Z9 z9 = this.f;
            if (z9 != null) {
                z9.a();
            }
            Z9 z9A = AbstractC0435hj.a(MimeTypes.BASE_TYPE_AUDIO, str4);
            this.f = z9A;
            if (z9A != null) {
                z9A.a(str3, "adding audioAdUnit1 to reference tracker");
            }
            C0390g2 c0390g4 = this.h;
            c0390g4.getClass();
            AbstractC0435hj.a(c0390g4, this.f);
            Z9 z10 = this.f;
            if (z10 != null) {
                z10.a(str3, "adding audioAdUnit2 to reference tracker");
            }
            C0390g2 c0390g5 = this.i;
            c0390g5.getClass();
            AbstractC0435hj.a(c0390g5, this.f);
        }
    }

    @Override // com.inmobi.media.AbstractC0445i1
    public final void b() {
        Z9 z9 = this.f;
        if (z9 != null) {
            String str = AbstractC0669q2.a;
            str.getClass();
            z9.a(str, "onAdShowFailed " + this);
        }
        this.d.post(new um3(this, 18));
    }

    public static final void b(C0641p2 c0641p2, AdMetaInfo adMetaInfo) {
        PublisherCallbacks publisherCallbacks = c0641p2.c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdLoadSucceeded(adMetaInfo);
        }
    }

    public final void b(short s) {
        Z9 z9 = this.f;
        if (z9 != null) {
            String str = AbstractC0669q2.a;
            str.getClass();
            z9.b(str, "submitAdLoadFailed " + this);
        }
        C0390g2 c0390g2 = this.k;
        if (c0390g2 != null) {
            c0390g2.c((short) 15);
        }
    }

    public static final void a(C0641p2 c0641p2, RelativeLayout relativeLayout) {
        c0641p2.b(relativeLayout);
    }
}
