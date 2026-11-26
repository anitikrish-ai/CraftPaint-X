package com.inmobi.media;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.WatermarkData;
import com.inmobi.ads.controllers.PublisherCallbacks;
import defpackage.c60;
import defpackage.e82;
import defpackage.eq0;
import defpackage.f82;
import defpackage.pf1;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Pm extends AbstractC0445i1 {
    public byte a;
    public Boolean b;
    public PublisherCallbacks c;
    public final Handler d = new Handler(Looper.getMainLooper());
    public AdMetaInfo e;
    public Z9 f;
    public WatermarkData g;

    public final boolean a(String str, String str2, PublisherCallbacks publisherCallbacks) {
        str.getClass();
        str2.getClass();
        Z9 z9 = this.f;
        if (z9 != null) {
            z9.c(str, "canProceedToLoad " + this);
        }
        PublisherCallbacks publisherCallbacks2 = this.c;
        if (publisherCallbacks2 != null && publisherCallbacks != null && publisherCallbacks2.getType() != publisherCallbacks.getType()) {
            Kc.a((byte) 1, "Pm", "preload() and load() cannot be called on the same instance, please use a different instance.");
            Z9 z10 = this.f;
            if (z10 != null) {
                z10.b(str, "preload() and load() cannot be called on the same instance, please use a different instance.");
            }
            AbstractC0584n1 abstractC0584n1F = f();
            if (abstractC0584n1F != null) {
                abstractC0584n1F.b((short) 2005);
            }
            b(f(), new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REPETITIVE_LOAD));
            return false;
        }
        byte b = this.a;
        if (b == 8) {
            Kc.a((byte) 1, str, "An ad load is already in progress. Please wait for the load to complete before requesting for another ad for placement id: ".concat(str2));
            Z9 z11 = this.f;
            if (z11 != null) {
                z11.b(str, "An ad load is already in progress. Please wait for the load to complete before requesting for another ad for placement id: ".concat(str2));
            }
            AbstractC0584n1 abstractC0584n1F2 = f();
            if (abstractC0584n1F2 != null) {
                abstractC0584n1F2.b((short) 2002);
            }
            return false;
        }
        if (b == 1) {
            Kc.a((byte) 1, str, "An ad load is already in progress. Please wait for the load to complete before requesting for another ad for placement id: ".concat(str2));
            Z9 z12 = this.f;
            if (z12 != null) {
                z12.b(str, "An ad load is already in progress. Please wait for the load to complete before requesting for another ad for placement id: ".concat(str2));
            }
            AbstractC0584n1 abstractC0584n1F3 = f();
            if (abstractC0584n1F3 != null) {
                abstractC0584n1F3.b((short) 2001);
            }
            return false;
        }
        if (b != 5) {
            return true;
        }
        Kc.a((byte) 1, str, "An ad is currently being viewed by the user. Please wait for the user to close the ad before requesting for another ad for placement id: ".concat(str2));
        Z9 z13 = this.f;
        if (z13 != null) {
            z13.b(str, "An ad is currently being viewed by the user. Please wait for the user to close the ad before requesting for another ad for placement id: ".concat(str2));
        }
        b(f(), new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.AD_ACTIVE));
        AbstractC0584n1 abstractC0584n1F4 = f();
        if (abstractC0584n1F4 != null) {
            abstractC0584n1F4.c((short) 2003);
        }
        return false;
    }

    @Override // com.inmobi.media.AbstractC0445i1
    public void b(AdMetaInfo adMetaInfo) {
        AbstractC0584n1 abstractC0584n1F;
        adMetaInfo.getClass();
        Z9 z9 = this.f;
        if (z9 != null) {
            z9.c("Pm", "onAdFetchSuccess " + this);
        }
        Z9 z10 = this.f;
        if (z10 != null) {
            z10.d("Pm", "AdManager state - FETCHED");
        }
        this.a = (byte) 7;
        PublisherCallbacks publisherCallbacks = this.c;
        if (publisherCallbacks == null || publisherCallbacks.getType() != 1 || (abstractC0584n1F = f()) == null) {
            return;
        }
        abstractC0584n1F.b((byte) 2);
    }

    @Override // com.inmobi.media.AbstractC0445i1
    public final void c() {
        Z9 z9 = this.f;
        if (z9 != null) {
            z9.c("Pm", "onAdWillShow " + this);
        }
        byte b = this.a;
        if (b == 4 || b == 5) {
            return;
        }
        this.d.post(new e82(this, 1));
        Z9 z10 = this.f;
        if (z10 != null) {
            z10.d("Pm", "AdManager state - WILL_DISPLAY");
        }
        this.a = (byte) 4;
    }

    @Override // com.inmobi.media.AbstractC0445i1
    public final void e() {
        Z9 z9 = this.f;
        if (z9 != null) {
            z9.c("Pm", "onUserLeftApplication " + this);
        }
        this.d.post(new e82(this, 2));
    }

    public abstract AbstractC0584n1 f();

    public void g() {
        Z9 z9 = this.f;
        if (z9 != null) {
            z9.c("Pm", "submitAdLoadCalled " + this);
        }
        AbstractC0584n1 abstractC0584n1F = f();
        if (abstractC0584n1F != null) {
            abstractC0584n1F.Q();
        }
    }

    @Override // com.inmobi.media.AbstractC0445i1
    public void c(AdMetaInfo adMetaInfo) {
        adMetaInfo.getClass();
        Z9 z9 = this.f;
        if (z9 != null) {
            z9.c("Pm", "onAdLoadSucceeded " + this);
        }
        this.e = adMetaInfo;
        AbstractC0584n1 abstractC0584n1F = f();
        if (abstractC0584n1F != null) {
            abstractC0584n1F.b((byte) 1);
        }
    }

    public static final void c(Pm pm) {
        Z9 z9 = pm.f;
        if (z9 != null) {
            z9.a("Pm", "callback - onUserLeftApplication");
        }
        PublisherCallbacks publisherCallbacks = pm.c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onUserLeftApplication();
        }
    }

    public final void b(AbstractC0584n1 abstractC0584n1, InMobiAdRequestStatus inMobiAdRequestStatus) {
        inMobiAdRequestStatus.getClass();
        Z9 z9 = this.f;
        if (z9 != null) {
            z9.c("Pm", "onLoadFailure " + this);
        }
        Z9 z10 = this.f;
        if (z10 != null) {
            z10.d("Pm", "AdManager state - LOAD_FAILED");
        }
        this.a = (byte) 3;
        this.d.post(new defpackage.od(23, abstractC0584n1, this, inMobiAdRequestStatus));
    }

    public static final void b(Pm pm) {
        Z9 z9 = pm.f;
        if (z9 != null) {
            z9.a("Pm", "callback - onAdWillShow");
        }
        PublisherCallbacks publisherCallbacks = pm.c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdWillDisplay();
        }
    }

    @Override // com.inmobi.media.AbstractC0445i1
    public final void a(InMobiAdRequestStatus inMobiAdRequestStatus) {
        inMobiAdRequestStatus.getClass();
        Z9 z9 = this.f;
        if (z9 != null) {
            z9.c("Pm", "onAdFetchFailed " + this);
        }
        this.a = (byte) 3;
        this.d.post(new eq0(29, this, inMobiAdRequestStatus));
    }

    public static final void a(Pm pm, InMobiAdRequestStatus inMobiAdRequestStatus) {
        Z9 z9 = pm.f;
        if (z9 != null) {
            z9.a("Pm", "callback - onAdFetchFailed");
        }
        PublisherCallbacks publisherCallbacks = pm.c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdFetchFailed(inMobiAdRequestStatus);
        }
        Z9 z10 = pm.f;
        if (z10 != null) {
            z10.a();
        }
    }

    @Override // com.inmobi.media.AbstractC0445i1
    public void a(AdMetaInfo adMetaInfo) {
        adMetaInfo.getClass();
        Z9 z9 = this.f;
        if (z9 != null) {
            z9.c("Pm", "onAdDisplayed " + this);
        }
        if (this.a != 5) {
            this.e = adMetaInfo;
            this.d.post(new eq0(26, this, adMetaInfo));
            Z9 z10 = this.f;
            if (z10 != null) {
                z10.d("Pm", "AdManager state - DISPLAYED");
            }
            this.a = (byte) 5;
        }
    }

    public static final void a(Pm pm, AdMetaInfo adMetaInfo) {
        Z9 z9 = pm.f;
        if (z9 != null) {
            z9.a("Pm", "callback - onAdDisplayed");
        }
        PublisherCallbacks publisherCallbacks = pm.c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdDisplayed(adMetaInfo);
        }
    }

    @Override // com.inmobi.media.AbstractC0445i1
    public void a(AbstractC0584n1 abstractC0584n1, InMobiAdRequestStatus inMobiAdRequestStatus) {
        inMobiAdRequestStatus.getClass();
        Z9 z9 = this.f;
        if (z9 != null) {
            z9.c("Pm", "onAdLoadFailed " + this);
        }
        b(abstractC0584n1, inMobiAdRequestStatus);
    }

    @Override // com.inmobi.media.AbstractC0445i1
    public final void a(HashMap map) {
        map.getClass();
        Z9 z9 = this.f;
        if (z9 != null) {
            z9.c("Pm", "onAdInteraction " + this);
        }
        this.d.post(new eq0(28, this, map));
    }

    public static final void a(Pm pm, Map map) {
        Z9 z9 = pm.f;
        if (z9 != null) {
            z9.a("Pm", "callback - onAdClicked");
        }
        PublisherCallbacks publisherCallbacks = pm.c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdClicked(map);
        }
    }

    public final void a(PublisherCallbacks publisherCallbacks) {
        publisherCallbacks.getClass();
        Z9 z9 = this.f;
        if (z9 != null) {
            z9.a("Pm", "getSignals " + this);
        }
        if (f() != null) {
            this.c = publisherCallbacks;
            publisherCallbacks.onRequestPayloadCreationFailed(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REQUEST_INVALID));
        }
    }

    public void a(byte[] bArr, PublisherCallbacks publisherCallbacks) {
        C0455ib c0455ib;
        publisherCallbacks.getClass();
        Z9 z9 = this.f;
        if (z9 != null) {
            z9.c("Pm", "load " + this);
        }
        if (pf1.e(this.b, Boolean.TRUE)) {
            Kc.a((byte) 1, "InMobi", "Cannot call load(byte[]) API after load() API is called");
            Z9 z10 = this.f;
            if (z10 != null) {
                z10.a("Pm", "Cannot call load(byte[]) API after load() API is called");
            }
            C0510kb c0510kb = (C0510kb) this;
            b(c0510kb.h, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REPETITIVE_LOAD));
            C0455ib c0455ib2 = c0510kb.h;
            if (c0455ib2 != null) {
                c0455ib2.b((short) 2140);
                return;
            }
            return;
        }
        this.b = Boolean.FALSE;
        this.a = (byte) 1;
        Z9 z11 = this.f;
        if (z11 != null && (c0455ib = ((C0510kb) this).h) != null) {
            c0455ib.i = z11;
            C0277c0 c0277c0 = c0455ib.u;
            c0277c0.getClass();
            c0277c0.f = z11;
        }
        C0510kb c0510kb2 = (C0510kb) this;
        C0455ib c0455ib3 = c0510kb2.h;
        if (c0455ib3 == null || !c0455ib3.d((byte) 1)) {
            return;
        }
        Z9 z12 = this.f;
        if (z12 != null) {
            z12.a("Pm", "load starting. Started INTERNAL_LOAD_TIMER");
        }
        this.c = publisherCallbacks;
        C0455ib c0455ib4 = c0510kb2.h;
        if (c0455ib4 != null) {
            c0455ib4.a(bArr);
        }
    }

    @Override // com.inmobi.media.AbstractC0445i1
    public final void a(HashMap map, Oj oj) {
        map.getClass();
        Z9 z9 = this.f;
        if (z9 != null) {
            z9.c("Pm", "onAdRewardActionCompleted " + this);
        }
        this.d.post(new defpackage.od(22, this, oj, map));
    }

    public static final void a(Pm pm, Oj oj, Map map) {
        C0751t1 c0751t1;
        Z9 z9 = pm.f;
        if (z9 != null) {
            z9.a("Pm", "callback - onRewardsUnlocked");
        }
        PublisherCallbacks publisherCallbacks = pm.c;
        if (publisherCallbacks == null) {
            if (oj != null) {
                oj.a((short) 2426);
                return;
            }
            return;
        }
        publisherCallbacks.onRewardsUnlocked(map);
        AbstractC0584n1 abstractC0584n1F = pm.f();
        long j = (abstractC0584n1F == null || (c0751t1 = abstractC0584n1F.z) == null) ? 0L : c0751t1.j;
        c60 c60Var = AbstractC0801un.a;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
        if (oj != null) {
            Map mapA = oj.a();
            mapA.put("latency", Long.valueOf(jElapsedRealtime));
            C0465im c0465im = C0465im.a;
            C0465im.b("RewardDelivered", mapA, EnumC0577mm.SDK);
        }
    }

    public void a(WatermarkData watermarkData) {
        watermarkData.getClass();
        Z9 z9 = this.f;
        if (z9 != null) {
            z9.c("Pm", "setWatermark - " + watermarkData.getWatermarkBase64EncodedString());
        }
        this.g = watermarkData;
    }

    public static final void a(AbstractC0584n1 abstractC0584n1, Pm pm, InMobiAdRequestStatus inMobiAdRequestStatus) {
        if (abstractC0584n1 != null) {
            abstractC0584n1.b((byte) 1);
        }
        Z9 z9 = pm.f;
        if (z9 != null) {
            z9.a("Pm", "callback - onAdLoadFailed");
        }
        PublisherCallbacks publisherCallbacks = pm.c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdLoadFailed(inMobiAdRequestStatus);
        }
        Z9 z10 = pm.f;
        if (z10 != null) {
            z10.a();
        }
    }

    public final boolean a(String str, String str2) {
        str.getClass();
        str2.getClass();
        Z9 z9 = this.f;
        if (z9 != null) {
            z9.c("Pm", "canRender " + this);
        }
        byte b = this.a;
        if (b == 1) {
            Kc.a((byte) 1, str, "An ad load is already in progress. Please wait for the load to complete before requesting for another ad for placement id: ".concat(str2));
            Z9 z10 = this.f;
            if (z10 != null) {
                z10.b("Pm", "adload in progress");
            }
            AbstractC0584n1 abstractC0584n1F = f();
            if (abstractC0584n1F != null) {
                abstractC0584n1F.c((short) 2129);
            }
            return false;
        }
        if (b == 8) {
            Kc.a((byte) 1, str, "An ad load is already in progress. Please wait for the load to complete before requesting for another ad for placement id: ".concat(str2));
            Z9 z11 = this.f;
            if (z11 != null) {
                z11.b("Pm", "ad loading into view is in progress");
            }
            AbstractC0584n1 abstractC0584n1F2 = f();
            if (abstractC0584n1F2 != null) {
                abstractC0584n1F2.c((short) 2164);
            }
            return false;
        }
        if (b == 5) {
            Kc.a((byte) 1, str, "An ad is currently being viewed by the user. Please wait for the user to close the ad before requesting for another ad for placement id: ".concat(str2));
            Z9 z12 = this.f;
            if (z12 != null) {
                z12.b("Pm", "ad active before renderAd");
            }
            AbstractC0584n1 abstractC0584n1F3 = f();
            if (abstractC0584n1F3 != null) {
                abstractC0584n1F3.c((short) 2130);
            }
            AbstractC0584n1 abstractC0584n1F4 = f();
            if (abstractC0584n1F4 != null) {
                abstractC0584n1F4.L();
            }
            b(f(), new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.AD_ACTIVE));
            return false;
        }
        if (b == 7) {
            return true;
        }
        Z9 z13 = this.f;
        if (z13 != null) {
            z13.b("Pm", "ad in illegal state");
        }
        AbstractC0584n1 abstractC0584n1F5 = f();
        if (abstractC0584n1F5 != null) {
            abstractC0584n1F5.c((short) 2165);
        }
        AbstractC0584n1 abstractC0584n1F6 = f();
        if (abstractC0584n1F6 != null) {
            abstractC0584n1F6.L();
        }
        b(f(), new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
        defpackage.bq.k("Please make an ad request first in order to start loading the ad.");
        return false;
    }

    @Override // com.inmobi.media.AbstractC0445i1
    public void a() {
        Z9 z9 = this.f;
        if (z9 != null) {
            z9.c("Pm", "onAdDismissed " + this);
        }
        this.d.post(new e82(this, 0));
        Z9 z10 = this.f;
        if (z10 != null) {
            z10.a();
        }
    }

    public static final void a(Pm pm) {
        Z9 z9 = pm.f;
        if (z9 != null) {
            z9.a("Pm", "callback - onAdDismissed");
        }
        PublisherCallbacks publisherCallbacks = pm.c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdDismissed();
            return;
        }
        Z9 z10 = pm.f;
        if (z10 != null) {
            z10.b("Pm", "callback is null");
        }
    }

    @Override // com.inmobi.media.AbstractC0445i1
    public final void a(C0744sm c0744sm) {
        Z9 z9 = this.f;
        if (z9 != null) {
            z9.c("Pm", "onAdImpression " + this);
        }
        this.d.post(new f82(0, this, c0744sm));
    }

    public static final void a(Pm pm, C0744sm c0744sm) {
        PublisherCallbacks publisherCallbacks = pm.c;
        Z9 z9 = pm.f;
        if (publisherCallbacks == null) {
            if (z9 != null) {
                z9.b("Pm", "callback is null");
            }
            if (c0744sm != null) {
                c0744sm.b();
                return;
            }
            return;
        }
        if (z9 != null) {
            z9.a("Pm", "callback - onAdImpression");
        }
        PublisherCallbacks publisherCallbacks2 = pm.c;
        if (publisherCallbacks2 != null) {
            publisherCallbacks2.onAdImpression(c0744sm);
        }
    }

    @Override // com.inmobi.media.AbstractC0445i1
    public final void a(EnumC0613o2 enumC0613o2) {
        enumC0613o2.getClass();
        this.d.post(new f82(1, this, enumC0613o2));
    }

    public static final void a(Pm pm, EnumC0613o2 enumC0613o2) {
        Z9 z9 = pm.f;
        if (z9 != null) {
            z9.a("Pm", "callback - onAudioStatusChanged - " + enumC0613o2.a);
        }
        PublisherCallbacks publisherCallbacks = pm.c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAudioStatusChanged(enumC0613o2);
        }
    }

    @Override // com.inmobi.media.AbstractC0445i1
    public final void a(String str) {
        str.getClass();
        this.d.post(new eq0(27, this, str));
    }

    public static final void a(Pm pm, String str) {
        Z9 z9 = pm.f;
        if (z9 != null) {
            z9.a("Pm", "callback - onImraidLog");
        }
        PublisherCallbacks publisherCallbacks = pm.c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onImraidLog(str);
        }
    }

    public void a(short s) {
        Z9 z9 = this.f;
        if (z9 != null) {
            z9.c("Pm", "submitAdLoadDroppedAtSDK " + this);
        }
        AbstractC0584n1 abstractC0584n1F = f();
        if (abstractC0584n1F != null) {
            abstractC0584n1F.b(s);
        }
    }
}
