package com.inmobi.media;

import android.app.Activity;
import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.RelativeLayout;
import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.InMobiBanner;
import com.inmobi.ads.WatermarkData;
import com.inmobi.ads.controllers.PublisherCallbacks;
import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import defpackage.my;
import defpackage.my2;
import defpackage.pf1;
import defpackage.ty2;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;
import org.json.JSONException;

/* JADX INFO: loaded from: classes4.dex */
public final class A2 extends Pm {
    public final String h = "InMobi";
    public final String i = "A2";
    public final String j = "x";
    public C0752t2 k;
    public C0752t2 l;
    public C0752t2 m;
    public C0752t2 n;

    public final void a(Context context, C0267bi c0267bi, String str) {
        context.getClass();
        c0267bi.getClass();
        str.getClass();
        this.i.getClass();
        C0805v0 c0805v0 = new C0805v0(POBAdDescriptor.CREATIVE_TYPE_BANNER);
        c0805v0.j = context instanceof Activity ? "activity" : "others";
        c0805v0.b = c0267bi.a;
        c0805v0.d = c0267bi.c;
        c0805v0.c = c0267bi.d;
        c0805v0.g = str;
        String str2 = c0267bi.b;
        if (str2 == null) {
            str2 = "";
        }
        c0805v0.h = str2;
        c0805v0.i = c0267bi.e;
        c0805v0.e = c0267bi.h;
        c0805v0.k = c0267bi.f;
        C0859x0 c0859x0A = c0805v0.a();
        String str3 = c0267bi.h;
        if (str3 != null) {
            Z9 z9 = this.f;
            if (z9 != null) {
                z9.a();
            }
            this.f = AbstractC0435hj.a(POBAdDescriptor.CREATIVE_TYPE_BANNER, str3);
        }
        C0752t2 c0752t2 = this.k;
        if (c0752t2 == null || this.l == null) {
            this.k = new C0752t2(context, c0859x0A, this);
            C0752t2 c0752t3 = new C0752t2(context, c0859x0A, this);
            this.l = c0752t3;
            this.n = this.k;
            this.m = c0752t3;
        } else {
            c0752t2.a(context, c0859x0A, this);
            C0752t2 c0752t4 = this.l;
            if (c0752t4 != null) {
                c0752t4.a(context, c0859x0A, this);
            }
        }
        Z9 z10 = this.f;
        if (z10 != null) {
            C0752t2 c0752t5 = this.k;
            if (c0752t5 != null) {
                c0752t5.i = z10;
                C0277c0 c0277c0 = c0752t5.u;
                c0277c0.getClass();
                c0277c0.f = z10;
            }
            C0752t2 c0752t6 = this.l;
            if (c0752t6 != null) {
                c0752t6.i = z10;
                C0277c0 c0277c1 = c0752t6.u;
                c0277c1.getClass();
                c0277c1.f = z10;
            }
            Z9 z11 = this.f;
            if (z11 != null) {
                String str4 = this.i;
                str4.getClass();
                z11.a(str4, "adding mBannerAdUnit1 to reference tracker");
            }
            Ac ac = AbstractC0435hj.a;
            C0752t2 c0752t7 = this.k;
            c0752t7.getClass();
            AbstractC0435hj.a(c0752t7, this.f);
            Z9 z12 = this.f;
            if (z12 != null) {
                String str5 = this.i;
                str5.getClass();
                z12.a(str5, "adding mBannerAdUnit2 to reference tracker");
            }
            C0752t2 c0752t8 = this.l;
            c0752t8.getClass();
            AbstractC0435hj.a(c0752t8, this.f);
        }
        WatermarkData watermarkData = this.g;
        if (watermarkData != null) {
            C0752t2 c0752t9 = this.k;
            if (c0752t9 != null) {
                c0752t9.A = watermarkData;
                Ej ejR = c0752t9.r();
                if (ejR != null) {
                    ejR.setWatermark(watermarkData);
                }
            }
            C0752t2 c0752t10 = this.l;
            if (c0752t10 != null) {
                c0752t10.A = watermarkData;
                Ej ejR2 = c0752t10.r();
                if (ejR2 != null) {
                    ejR2.setWatermark(watermarkData);
                }
            }
        }
    }

    public final void b(InMobiBanner inMobiBanner) {
        C0859x0 c0859x0;
        inMobiBanner.getClass();
        Z9 z9 = this.f;
        if (z9 != null) {
            String str = this.i;
            str.getClass();
            z9.a(str, "displayAd " + this);
        }
        C0752t2 c0752t2 = this.m;
        Ej ejJ = c0752t2 != null ? c0752t2.j() : null;
        if (ejJ == null) {
            ejJ = null;
        }
        if (ejJ == null) {
            return;
        }
        Tp viewableAd = ejJ.getViewableAd();
        C0752t2 c0752t3 = this.m;
        if (c0752t3 != null && (c0859x0 = c0752t3.l) != null && c0859x0.l) {
            ejJ.m();
        }
        ViewParent parent = ejJ.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        View viewC = viewableAd.c();
        viewableAd.a(new HashMap());
        C0752t2 c0752t4 = this.n;
        if (c0752t4 != null) {
            c0752t4.Y();
        }
        C0752t2 c0752t5 = this.m;
        if (c0752t5 != null && c0752t5.b == 8) {
            View view = new View(inMobiBanner.getContext());
            view.setLayoutParams(new RelativeLayout.LayoutParams(-1, -1));
            view.setBackgroundColor(-16777216);
            if (viewGroup == null) {
                inMobiBanner.addView(view, layoutParams);
            } else {
                viewGroup.removeAllViews();
                viewGroup.addView(view, layoutParams);
            }
            r();
        } else if (viewGroup == null) {
            inMobiBanner.addView(viewC, layoutParams);
        } else {
            viewGroup.removeAllViews();
            viewGroup.addView(viewC, layoutParams);
        }
        C0752t2 c0752t6 = this.n;
        if (c0752t6 != null) {
            c0752t6.d();
        }
    }

    public final void c(InMobiBanner inMobiBanner) {
        C0859x0 c0859x0;
        Z9 z9 = this.f;
        if (z9 != null) {
            String str = this.i;
            str.getClass();
            z9.a(str, "displayInternal " + this);
        }
        C0752t2 c0752t2 = this.m;
        if (c0752t2 == null) {
            return;
        }
        Ej ejJ = c0752t2.j();
        if (ejJ == null) {
            ejJ = null;
        }
        if (ejJ == null) {
            return;
        }
        Tp viewableAd = ejJ.getViewableAd();
        C0752t2 c0752t3 = this.m;
        if (c0752t3 != null && (c0859x0 = c0752t3.l) != null && c0859x0.l) {
            ejJ.m();
        }
        View viewC = viewableAd.c();
        viewableAd.a(new HashMap());
        ViewParent parent = ejJ.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        if (viewGroup == null) {
            inMobiBanner.addView(viewC, layoutParams);
        } else {
            viewGroup.removeAllViews();
            viewGroup.addView(viewC, layoutParams);
        }
    }

    @Override // com.inmobi.media.Pm
    public final AbstractC0584n1 f() {
        return q() ? this.m : this.n;
    }

    public final void h() {
        Z9 z9 = this.f;
        if (z9 != null) {
            String str = this.i;
            str.getClass();
            z9.c(str, "canProceedForSuccess " + this);
        }
    }

    public final boolean i() {
        C0752t2 c0752t2;
        Z9 z9 = this.f;
        if (z9 != null) {
            String str = this.i;
            str.getClass();
            z9.c(str, "canScheduleRefresh " + this);
        }
        C0752t2 c0752t3 = this.n;
        if (c0752t3 == null) {
            return false;
        }
        byte b = c0752t3.b;
        if (b != 4 && b != 1 && b != 2 && ((c0752t2 = this.m) == null || c0752t2.b != 7)) {
            return true;
        }
        Z9 z10 = this.f;
        if (z10 != null) {
            String str2 = this.i;
            str2.getClass();
            z10.a(str2, "Ignoring an attempt to schedule refresh when an ad is already loading or active.");
        }
        return false;
    }

    public final void j() {
        Z9 z9 = this.f;
        if (z9 != null) {
            String str = this.i;
            str.getClass();
            z9.a(str, "clear " + this);
        }
        t();
        C0752t2 c0752t2 = this.k;
        if (c0752t2 != null) {
            c0752t2.d();
        }
        this.k = null;
        C0752t2 c0752t3 = this.l;
        if (c0752t3 != null) {
            c0752t3.d();
        }
        this.l = null;
        this.f = null;
        this.m = null;
        this.n = null;
        this.b = null;
    }

    public final int k() {
        AdConfig adConfig;
        Z9 z9 = this.f;
        if (z9 != null) {
            String str = this.i;
            str.getClass();
            z9.c(str, "defaultRefreshInterval " + this);
        }
        AbstractC0584n1 abstractC0584n1F = f();
        if (abstractC0584n1F == null || (adConfig = abstractC0584n1F.c) == null) {
            return -1;
        }
        return adConfig.getDefaultRefreshInterval();
    }

    public final boolean l() {
        this.i.getClass();
        pf1.e(this.m, this.k);
        this.i.getClass();
        pf1.e(this.n, this.k);
        this.i.getClass();
        pf1.e(this.m, this.l);
        this.i.getClass();
        pf1.e(this.n, this.l);
        this.i.getClass();
        Objects.toString(this.k);
        this.i.getClass();
        Objects.toString(this.l);
        C0752t2 c0752t2 = this.m;
        return c0752t2 != null && c0752t2.b == 7;
    }

    public final void m() {
        Z9 z9 = this.f;
        if (z9 != null) {
            String str = this.i;
            str.getClass();
            z9.a(str, "pause " + this);
        }
        C0752t2 c0752t2 = this.m;
        if (c0752t2 != null) {
            c0752t2.Y();
        }
    }

    public final void n() {
        Z9 z9 = this.f;
        if (z9 != null) {
            String str = this.i;
            str.getClass();
            z9.c(str, "registerLifeCycleCallbacks " + this);
        }
        C0752t2 c0752t2 = this.k;
        if (c0752t2 != null) {
            c0752t2.a0();
        }
        C0752t2 c0752t3 = this.l;
        if (c0752t3 != null) {
            c0752t3.a0();
        }
    }

    public final void o() {
        C0752t2 c0752t2;
        Z9 z9 = this.f;
        if (z9 != null) {
            String str = this.i;
            str.getClass();
            z9.a(str, "render " + this);
        }
        C0752t2 c0752t3 = this.n;
        if (c0752t3 == null) {
            defpackage.bq.k("Please make an ad request first in order to start loading the ad.");
            return;
        }
        if (a(this.h, String.valueOf(c0752t3.l.a))) {
            PublisherCallbacks publisherCallbacks = this.c;
            if (publisherCallbacks != null && publisherCallbacks.getType() == 1 && (c0752t2 = this.n) != null) {
                c0752t2.d((byte) 1);
            }
            this.a = (byte) 8;
            c0752t3.b0();
        }
    }

    public final void p() {
        Z9 z9 = this.f;
        if (z9 != null) {
            String str = this.i;
            str.getClass();
            z9.a(str, "resume " + this);
        }
        C0752t2 c0752t2 = this.m;
        if (c0752t2 != null) {
            c0752t2.Z();
        }
    }

    public final boolean q() {
        C0752t2 c0752t2 = this.m;
        Byte bValueOf = c0752t2 != null ? Byte.valueOf(c0752t2.b) : null;
        Z9 z9 = this.f;
        if (z9 != null) {
            String str = this.i;
            str.getClass();
            z9.c(str, "shouldUseForegroundUnit " + this + " state - " + bValueOf);
        }
        if (bValueOf != null && bValueOf.byteValue() == 4) {
            return true;
        }
        if (bValueOf == null || bValueOf.byteValue() != 7) {
            return bValueOf != null && bValueOf.byteValue() == 6;
        }
        return true;
    }

    public final void r() {
        Z9 z9 = this.f;
        if (z9 != null) {
            String str = this.i;
            str.getClass();
            z9.c(str, "submitAdShowFail " + this);
        }
        AbstractC0584n1 abstractC0584n1F = f();
        if (abstractC0584n1F != null) {
            abstractC0584n1F.d((short) 2239);
        }
    }

    public final void s() {
        Z9 z9 = this.f;
        if (z9 != null) {
            String str = this.i;
            str.getClass();
            z9.c(str, "swapAdUnits " + this);
        }
        C0752t2 c0752t2 = this.m;
        C0752t2 c0752t3 = this.k;
        if (c0752t2 == null) {
            this.m = c0752t3;
            this.n = this.l;
            return;
        }
        boolean zEquals = c0752t2.equals(c0752t3);
        C0752t2 c0752t4 = this.l;
        if (zEquals) {
            this.m = c0752t4;
            this.n = this.k;
        } else if (c0752t2.equals(c0752t4)) {
            this.m = this.k;
            this.n = this.l;
        }
    }

    public final void t() {
        Z9 z9 = this.f;
        if (z9 != null) {
            String str = this.i;
            str.getClass();
            z9.c(str, "unregisterLifeCycleCallbacks " + this);
        }
        C0752t2 c0752t2 = this.k;
        if (c0752t2 != null) {
            c0752t2.d0();
        }
        C0752t2 c0752t3 = this.l;
        if (c0752t3 != null) {
            c0752t3.d0();
        }
    }

    @Override // com.inmobi.media.Pm, com.inmobi.media.AbstractC0445i1
    public final void c(AdMetaInfo adMetaInfo) {
        adMetaInfo.getClass();
        Z9 z9 = this.f;
        if (z9 != null) {
            String str = this.i;
            str.getClass();
            z9.c(str, "onAdLoadSucceeded " + this);
        }
        super.c(adMetaInfo);
        this.a = (byte) 0;
        Z9 z10 = this.f;
        if (z10 != null) {
            String str2 = this.i;
            str2.getClass();
            z10.a(str2, "Ad load successful, providing callback");
        }
        this.d.post(new defpackage.f(this, adMetaInfo, 0));
    }

    @Override // com.inmobi.media.Pm, com.inmobi.media.AbstractC0445i1
    public final void b(AdMetaInfo adMetaInfo) {
        adMetaInfo.getClass();
        Z9 z9 = this.f;
        if (z9 != null) {
            String str = this.i;
            str.getClass();
            z9.c(str, "onAdFetchSuccess " + this);
        }
        this.e = adMetaInfo;
        InMobiAdRequestStatus inMobiAdRequestStatus = new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR);
        C0752t2 c0752t2 = this.n;
        com.inmobi.media.ads.network.common.model.Ad adB = c0752t2 != null ? c0752t2.b(0) : null;
        Z9 z10 = this.f;
        if (adB == null) {
            if (z10 != null) {
                String str2 = this.i;
                str2.getClass();
                z10.b(str2, "backgroundAdUnit ad object is null");
            }
            a((AbstractC0584n1) null, inMobiAdRequestStatus);
            b((short) 2189);
            return;
        }
        if (z10 != null) {
            String str3 = this.i;
            str3.getClass();
            z10.a(str3, "Ad fetch successful, calling loadAd()");
        }
        super.b(adMetaInfo);
        this.d.post(new defpackage.f(this, adMetaInfo, 1));
    }

    public static final void b(A2 a2, AdMetaInfo adMetaInfo) {
        Z9 z9 = a2.f;
        if (z9 != null) {
            String str = a2.i;
            str.getClass();
            z9.a(str, "callback - onAdLoadSucceeded");
        }
        PublisherCallbacks publisherCallbacks = a2.c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdLoadSucceeded(adMetaInfo);
        } else {
            a2.b((short) 2184);
        }
    }

    public final void b(short s) {
        Z9 z9 = this.f;
        if (z9 != null) {
            String str = this.i;
            str.getClass();
            z9.c(str, "submitAdLoadFailed " + this);
        }
        AbstractC0584n1 abstractC0584n1F = f();
        if (abstractC0584n1F != null) {
            abstractC0584n1F.c(s);
        }
    }

    public final boolean a(long j) {
        Z9 z9 = this.f;
        if (z9 != null) {
            String str = this.i;
            str.getClass();
            z9.c(str, "checkForRefreshRate " + this);
        }
        C0752t2 c0752t2 = this.n;
        if (c0752t2 == null) {
            return false;
        }
        AdConfig adConfig = c0752t2.c;
        adConfig.getClass();
        int minimumRefreshInterval = adConfig.getMinimumRefreshInterval();
        if (SystemClock.elapsedRealtime() - j >= minimumRefreshInterval * 1000) {
            return true;
        }
        a((short) 2175);
        Z9 z10 = this.f;
        if (z10 != null) {
            String str2 = this.i;
            str2.getClass();
            z10.b(str2, "Early refresh request");
        }
        b(this.n, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.EARLY_REFRESH_REQUEST).setCustomMessage("Ad cannot be refreshed before " + minimumRefreshInterval + " seconds"));
        String str3 = this.i;
        str3.getClass();
        C0752t2 c0752t3 = this.n;
        Kc.a((byte) 1, str3, "Ad cannot be refreshed before " + minimumRefreshInterval + " seconds (AdPlacement Id = " + (c0752t3 != null ? c0752t3.l : null) + ")");
        Z9 z11 = this.f;
        if (z11 != null) {
            String str4 = this.i;
            str4.getClass();
            C0752t2 c0752t4 = this.n;
            z11.b(str4, "Ad cannot be refreshed before " + minimumRefreshInterval + " seconds (AdPlacement Id = " + (c0752t4 != null ? c0752t4.l : null) + ")");
        }
        return false;
    }

    public final int a(int i, int i2) {
        AdConfig adConfig;
        Z9 z9 = this.f;
        if (z9 != null) {
            String str = this.i;
            str.getClass();
            z9.c(str, "getRefreshInterval " + this);
        }
        C0752t2 c0752t2 = this.n;
        if (c0752t2 == null || (adConfig = c0752t2.c) == null) {
            return i2;
        }
        return i < adConfig.getMinimumRefreshInterval() ? adConfig.getMinimumRefreshInterval() : i;
    }

    public final void a(PublisherCallbacks publisherCallbacks, String str, boolean z) {
        C0752t2 c0752t2;
        publisherCallbacks.getClass();
        str.getClass();
        Z9 z9 = this.f;
        if (z9 != null) {
            String str2 = this.i;
            str2.getClass();
            z9.c(str2, "load 1 " + this);
        }
        if (pf1.e(this.b, Boolean.FALSE)) {
            b(this.n, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REPETITIVE_LOAD));
            C0752t2 c0752t3 = this.n;
            if (c0752t3 != null) {
                c0752t3.b((short) 2006);
            }
            Kc.a((byte) 1, this.h, "Cannot call load() API after calling load(byte[])");
            Z9 z10 = this.f;
            if (z10 != null) {
                String str3 = this.i;
                str3.getClass();
                z10.b(str3, "Cannot call load() API after calling load(byte[])");
                return;
            }
            return;
        }
        this.b = Boolean.TRUE;
        if (this.c == null) {
            this.c = publisherCallbacks;
        }
        C0752t2 c0752t4 = this.n;
        if (c0752t4 == null || !a(this.h, String.valueOf(c0752t4.l), publisherCallbacks) || (c0752t2 = this.n) == null) {
            return;
        }
        PublisherCallbacks publisherCallbacks2 = this.c;
        if (c0752t2.d((publisherCallbacks2 == null || publisherCallbacks2.getType() != 1) ? (byte) 1 : (byte) 2)) {
            Z9 z11 = this.f;
            if (z11 != null) {
                String str4 = this.i;
                str4.getClass();
                z11.d(str4, "AdManager state - LOADING");
            }
            this.a = (byte) 1;
            this.e = null;
            C0752t2 c0752t5 = this.n;
            c0752t5.getClass();
            c0752t5.d(str);
            C0752t2 c0752t6 = this.n;
            c0752t6.getClass();
            c0752t6.b(z);
        }
    }

    @Override // com.inmobi.media.Pm
    public final void a(byte[] bArr, PublisherCallbacks publisherCallbacks) {
        C0752t2 c0752t2;
        publisherCallbacks.getClass();
        Z9 z9 = this.f;
        if (z9 != null) {
            String str = this.i;
            str.getClass();
            z9.a(str, "load 2 " + this);
        }
        if (pf1.e(this.b, Boolean.TRUE)) {
            Kc.a((byte) 1, "InMobi", "Cannot call load(byte[]) API after load() API is called");
            Z9 z10 = this.f;
            if (z10 != null) {
                String str2 = this.i;
                str2.getClass();
                z10.b(str2, "Cannot call load(byte[]) API after load() API is called");
                return;
            }
            return;
        }
        this.b = Boolean.FALSE;
        this.a = (byte) 1;
        this.c = publisherCallbacks;
        if (this.n != null) {
            C0752t2 c0752t3 = this.m;
            if ((c0752t3 == null || !c0752t3.C()) && (c0752t2 = this.n) != null && c0752t2.d((byte) 1)) {
                Z9 z11 = this.f;
                if (z11 != null) {
                    String str3 = this.i;
                    str3.getClass();
                    z11.a(str3, "timer started - load banner");
                }
                C0752t2 c0752t4 = this.n;
                if (c0752t4 != null) {
                    c0752t4.E();
                }
                C0752t2 c0752t5 = this.n;
                if (c0752t5 != null) {
                    c0752t5.a(bArr);
                }
            }
        }
    }

    @Override // com.inmobi.media.Pm, com.inmobi.media.AbstractC0445i1
    public final void a() {
        Z9 z9 = this.f;
        if (z9 != null) {
            String str = this.i;
            str.getClass();
            z9.c(str, "onAdDismissed " + this);
        }
        this.a = (byte) 0;
        Z9 z10 = this.f;
        if (z10 != null) {
            String str2 = this.i;
            str2.getClass();
            z10.d(str2, "AdManager state - CREATED");
        }
        super.a();
    }

    public static final void a(A2 a2, AdMetaInfo adMetaInfo) {
        Z9 z9 = a2.f;
        if (z9 != null) {
            String str = a2.i;
            str.getClass();
            z9.a(str, "callback - onAdFetchSuccessful");
        }
        PublisherCallbacks publisherCallbacks = a2.c;
        if (publisherCallbacks != null) {
            publisherCallbacks.onAdFetchSuccessful(adMetaInfo);
            return;
        }
        Z9 z10 = a2.f;
        if (z10 != null) {
            String str2 = a2.i;
            str2.getClass();
            z10.b(str2, "callback null");
        }
    }

    public final void a(EnumC0807v2 enumC0807v2, long j) {
        enumC0807v2.getClass();
        Z9 z9 = this.f;
        if (z9 != null) {
            String str = this.i;
            str.getClass();
            z9.a(str, "onDetachAbandon " + enumC0807v2 + " " + this);
        }
        C0752t2 c0752t2 = this.m;
        if (c0752t2 != null) {
            c0752t2.a(enumC0807v2, j);
        }
        C0752t2 c0752t3 = this.n;
        if (c0752t3 != null) {
            c0752t3.a(enumC0807v2, j);
        }
    }

    @Override // com.inmobi.media.AbstractC0445i1
    public final void a(int i, int i2, Ej ej) {
        ViewParent parent;
        Z9 z9 = this.f;
        if (z9 != null) {
            String str = this.i;
            str.getClass();
            z9.c(str, "onShowNextPodAd " + this);
        }
        Z9 z10 = this.f;
        if (z10 != null) {
            String str2 = this.i;
            str2.getClass();
            z10.a(str2, "on Show next pod ad index: " + i);
        }
        int i3 = 0;
        if (ej != null) {
            try {
                parent = ej.getParent();
            } catch (Exception unused) {
                C0752t2 c0752t2 = this.m;
                if (c0752t2 != null) {
                    c0752t2.e(i2);
                }
                C0752t2 c0752t3 = this.m;
                if (c0752t3 != null) {
                    c0752t3.b(i2, false);
                    return;
                }
                return;
            }
        } else {
            parent = null;
        }
        InMobiBanner inMobiBanner = parent instanceof InMobiBanner ? (InMobiBanner) parent : null;
        C0752t2 c0752t4 = this.m;
        if (inMobiBanner != null) {
            if (c0752t4 != null) {
                c0752t4.b(i2, true);
            }
            c(inMobiBanner);
            this.d.post(new defpackage.g(i2, i3, this));
            return;
        }
        if (c0752t4 != null) {
            c0752t4.e(i2);
        }
        C0752t2 c0752t5 = this.m;
        if (c0752t5 != null) {
            c0752t5.b(i2, false);
        }
    }

    public final void a(InMobiBanner inMobiBanner) {
        C0859x0 c0859x0;
        inMobiBanner.getClass();
        Z9 z9 = this.f;
        if (z9 != null) {
            String str = this.i;
            str.getClass();
            z9.a(str, "applyInlineAdaptiveSizeIfNeeded " + this);
        }
        C0752t2 c0752t2 = this.n;
        if (c0752t2 == null || (c0859x0 = c0752t2.l) == null || !c0859x0.j || c0859x0.i.length() == 0) {
            return;
        }
        List listK0 = my2.k0(c0859x0.i, new String[]{this.j}, 0, 6);
        if (listK0.size() != 2) {
            Z9 z10 = this.f;
            if (z10 != null) {
                String str2 = this.i;
                str2.getClass();
                my.v("Invalid adaptive ad size: ", c0859x0.i, z10, str2);
                return;
            }
            return;
        }
        Integer numK = ty2.K((String) listK0.get(0));
        Integer numK2 = ty2.K((String) listK0.get(1));
        Integer num = null;
        if (((numK == null || numK.intValue() <= 0) ? null : numK) != null) {
            if (numK2 != null && numK2.intValue() > 0) {
                num = numK2;
            }
            if (num != null) {
                inMobiBanner.updateLayoutParamsForResolvedSize$media_release(numK.intValue(), numK2.intValue());
                return;
            }
        }
        Z9 z11 = this.f;
        if (z11 != null) {
            String str3 = this.i;
            str3.getClass();
            my.v("Invalid adaptive ad size: ", c0859x0.i, z11, str3);
        }
    }

    public static final void a(A2 a2, int i) throws JSONException {
        C0752t2 c0752t2 = a2.m;
        if (c0752t2 != null) {
            c0752t2.a(i, false);
        }
    }

    @Override // com.inmobi.media.Pm
    public final void a(WatermarkData watermarkData) {
        watermarkData.getClass();
        super.a(watermarkData);
        C0752t2 c0752t2 = this.k;
        if (c0752t2 != null) {
            c0752t2.A = watermarkData;
            Ej ejR = c0752t2.r();
            if (ejR != null) {
                ejR.setWatermark(watermarkData);
            }
        }
        C0752t2 c0752t3 = this.l;
        if (c0752t3 != null) {
            c0752t3.A = watermarkData;
            Ej ejR2 = c0752t3.r();
            if (ejR2 != null) {
                ejR2.setWatermark(watermarkData);
            }
        }
    }
}
