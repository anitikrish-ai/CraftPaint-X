package com.inmobi.media;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.widget.TextView;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import com.iab.omid.library.inmobi.Omid;
import com.iab.omid.library.inmobi.adsession.Partner;
import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.WatermarkData;
import com.inmobi.media.ads.network.common.model.AdQualityControl;
import com.inmobi.media.ads.network.common.model.AdResponse;
import com.inmobi.media.ads.network.common.model.AdSet;
import com.inmobi.media.ads.network.common.model.InlineParams;
import com.inmobi.media.ads.network.common.model.LandingPageParam;
import com.inmobi.media.ads.network.common.model.MetaInfo;
import com.inmobi.media.ads.network.common.model.OmSdkInfo;
import com.inmobi.media.ads.network.common.model.Viewability;
import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.core.config.models.RootConfig;
import com.inmobi.media.core.config.models.TelemetryConfig;
import com.inmobi.unification.sdk.model.initialization.TimeoutConfigurations;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import com.unity3d.ads.BuildConfig;
import com.unity3d.services.core.device.MimeTypes;
import defpackage.bd3;
import defpackage.c52;
import defpackage.c60;
import defpackage.cf1;
import defpackage.en0;
import defpackage.fp3;
import defpackage.fq1;
import defpackage.iu3;
import defpackage.j11;
import defpackage.l11;
import defpackage.lw3;
import defpackage.mw3;
import defpackage.my;
import defpackage.my2;
import defpackage.pc2;
import defpackage.pf1;
import defpackage.qv2;
import defpackage.r13;
import defpackage.sc3;
import defpackage.ty2;
import defpackage.u70;
import defpackage.uf2;
import defpackage.uy2;
import defpackage.ve1;
import defpackage.vj1;
import defpackage.vy;
import defpackage.zg1;
import defpackage.zn0;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.TreeSet;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.n1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0584n1 extends Gj implements InterfaceC0252b3, InterfaceC0908ym, InterfaceC0886y0, Fq {
    public static final /* synthetic */ int F = 0;
    public WatermarkData A;
    public final vj1 B;
    public boolean C;
    public boolean D;
    public final vj1 E;
    public final String a;
    public volatile byte b;
    public final AdConfig c;
    public WeakReference d;
    public TimeoutConfigurations e;
    public WeakReference f;
    public final C0870xb g;
    public CopyOnWriteArrayList h;
    public Z9 i;
    public Handler j;
    public boolean k;
    public C0859x0 l;
    public AdResponse m;
    public Am n;
    public int o;
    public int p;
    public long q;
    public final TreeSet r;
    public boolean s;
    public String t;
    public C0277c0 u;
    public C0343eb v;
    public C0596nd w;
    public final Handler x;
    public final LinkedHashMap y;
    public final C0751t1 z;

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC0584n1(Context context, C0859x0 c0859x0, Pm pm) {
        context.getClass();
        c0859x0.getClass();
        this.a = ve1.c();
        this.c = (AdConfig) AbstractC0917z4.a.a(AdConfig.class);
        this.g = (C0870xb) AbstractC0897yb.a.getValue();
        this.h = new CopyOnWriteArrayList();
        this.l = c0859x0;
        this.q = -1L;
        this.r = new TreeSet();
        this.x = new Handler(Looper.getMainLooper());
        this.y = new LinkedHashMap();
        this.z = new C0751t1(this);
        this.B = new r13(new mw3(this, 0 == true ? 1 : 0));
        this.d = new WeakReference(context);
        this.f = new WeakReference(pm);
        Ac ac = AbstractC0435hj.a;
        AbstractC0435hj.a(pm, this.i);
        WeakReference weakReference = this.f;
        String strM = m();
        AdSet adSetS = s();
        this.u = new C0277c0(weakReference, strM, adSetS != null ? adSetS.getIsRewarded() : false);
        N();
        this.E = new r13(new mw3(this, 1));
    }

    public static String p(Ej ej) {
        ej.getClass();
        zg1 zg1Var = ej.A;
        return e((zg1Var == null || !zg1Var.isActive()) ? (short) 3103 : (short) 3102);
    }

    public final boolean A() {
        AdConfig.CacheConfig cacheConfig;
        Z9 z9;
        boolean z = false;
        com.inmobi.media.ads.network.common.model.Ad adB = b(0);
        if (adB == null) {
            return false;
        }
        AdConfig adConfig = this.c;
        if (adConfig != null && (cacheConfig = adConfig.getCacheConfig(m())) != null) {
            z = ((adB.getExpiryTimestampInMillis() > (-1L) ? 1 : (adB.getExpiryTimestampInMillis() == (-1L) ? 0 : -1)) == 0 ? TimeUnit.SECONDS.toMillis(cacheConfig.getTimeToLive()) + adB.getInsertionTimestampInMillis() : adB.getExpiryTimestampInMillis()) - System.currentTimeMillis() < 0;
            if (z && (z9 = this.i) != null) {
                z9.b("n1", "Top ad has expired, failing show of ad.");
            }
        }
        return z;
    }

    public final void B() {
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.z("initTelemetry ", this, z9, "n1");
        }
        this.y.put("AdImpressionSuccessful", this.z);
    }

    public final boolean C() throws JSONException {
        Z9 z9 = this.i;
        if (z9 != null) {
            z9.c("n1", "isBlockingStateForLoadWithResponse getter " + this + " state=" + ((int) this.b));
        }
        if (!AbstractC0920z7.a()) {
            d();
            b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.GDPR_COMPLIANCE_ENFORCED), true, (short) 2141);
            return true;
        }
        if (F()) {
            Z9 z10 = this.i;
            if (z10 != null) {
                z10.b("n1", "Some of the dependency libraries for " + m() + " not found");
            }
            b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.MISSING_REQUIRED_DEPENDENCIES), true, (short) 2007);
            return true;
        }
        byte b = this.b;
        if (b == 1) {
            Z9 z11 = this.i;
            if (z11 != null) {
                z11.b("n1", "load with reasponse called while loading");
            }
            b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.LOAD_WITH_RESPONSE_CALLED_WHILE_LOADING), false, (short) 2001);
            return true;
        }
        if (b != 7) {
            return false;
        }
        Z9 z12 = this.i;
        if (z12 != null) {
            z12.b("n1", "ad active before load");
        }
        b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.AD_ACTIVE), false, (short) 2003);
        return true;
    }

    public void D() {
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.D("load  ", this, z9, "n1");
        }
        C0751t1 c0751t1 = this.z;
        c0751t1.getClass();
        c0751t1.c = SystemClock.elapsedRealtime();
        int i = 2;
        a(new mw3(this, i), new iu3(this, i));
    }

    public final void E() {
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.z("makeUnitActive ", this, z9, "n1");
        }
        this.k = false;
    }

    public boolean F() {
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.D("missingPrerequisitesForAd ", this, z9, "n1");
        }
        try {
            uf2.a(u70.class).c();
            return false;
        } catch (NoClassDefFoundError unused) {
            return true;
        }
    }

    public void G() {
        MetaInfo metaInfo;
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.D("onDidParseAfterFetch ", this, z9, "n1");
        }
        if (this.l.j) {
            com.inmobi.media.ads.network.common.model.Ad adB = b(0);
            int crH = (adB == null || (metaInfo = adB.getMetaInfo()) == null) ? 0 : metaInfo.getCrH();
            c52 c52VarB = b(this.l.i);
            c52 c52VarB2 = b(this.l.h);
            if (crH > 0 && c52VarB != null) {
                C0859x0 c0859x0 = this.l;
                String str = c52VarB.a + "x" + Math.min(((Number) c52VarB.b).intValue(), crH);
                c0859x0.getClass();
                c0859x0.i = str;
            } else if (c52VarB2 != null) {
                C0859x0 c0859x1 = this.l;
                String str2 = c52VarB2.a + "x" + c52VarB2.b;
                c0859x1.getClass();
                c0859x1.i = str2;
            }
        }
        c((byte) 2);
        Handler handler = this.j;
        if (handler != null) {
            handler.post(new lw3(this, 0));
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0054  */
    public final Mf H() {
        boolean z;
        Integer num;
        Integer num2;
        Integer num3;
        AdConfig.RenderingConfig rendering;
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.z("prepareAdRequest ", this, z9, "n1");
        }
        Context contextO = o();
        C0432hg c0432hg = contextO != null ? new C0432hg(contextO, this.i) : null;
        String str = this.l.g;
        str.getClass();
        this.l.getClass();
        C0859x0 c0859x0 = this.l;
        Map map = c0859x0.c;
        long j = c0859x0.a;
        String str2 = c0859x0.k;
        String strM = m();
        HashMap mapL = l();
        String str3 = this.l.d;
        AdConfig adConfig = this.c;
        if (adConfig != null && (rendering = adConfig.getRendering()) != null) {
            z = rendering.getEnablePubMuteControl() && AbstractC0575mk.g;
        }
        C0611o0 c0611o0 = new C0611o0(str, map, j, str2, strM, mapL, str3, z);
        C0596nd c0596nd = this.w;
        int iIntValue = 15000;
        long jIntValue = (c0596nd == null || (num3 = c0596nd.d) == null) ? 15000 : num3.intValue();
        C0596nd c0596nd2 = this.w;
        long jIntValue2 = (c0596nd2 == null || (num2 = c0596nd2.d) == null) ? 15000 : num2.intValue();
        C0596nd c0596nd3 = this.w;
        if (c0596nd3 != null && (num = c0596nd3.d) != null) {
            iIntValue = num.intValue();
        }
        Bm bm = new Bm(jIntValue, jIntValue2, iIntValue);
        AdConfig adConfig2 = this.c;
        String url = adConfig2 != null ? adConfig2.getUrl() : null;
        AdConfig adConfig3 = this.c;
        adConfig3.getClass();
        Mm mm = new Mm(adConfig3.getIncludeIds());
        C0376fg c0376fgA = c0432hg != null ? c0432hg.a() : null;
        Z9 z10 = this.i;
        AdConfig adConfig4 = this.c;
        return new C0667q0(url, mm, c0611o0, bm, c0376fgA, z10, adConfig4 != null ? adConfig4.getApplyGzipReq() : false).a();
    }

    public final void I() {
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.D("printPublisherTestId ", this, z9, "n1");
        }
        Lm.b();
    }

    public final void J() {
        Tp viewableAd;
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.z("releaseTrackingOnAbandon ", this, z9, "n1");
        }
        Iterator it = this.h.iterator();
        it.getClass();
        while (it.hasNext()) {
            Ej ej = (Ej) it.next();
            if (ej != null && (viewableAd = ej.getViewableAd()) != null) {
                viewableAd.e();
            }
        }
    }

    public void K() throws JSONException {
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.z("resetContainersForNextAd ", this, z9, "n1");
        }
        int size = this.h.size();
        int i = this.p;
        if (size <= i || this.h.get(i) == null) {
            return;
        }
        a(this.p, false);
    }

    public final void L() {
        Z9 z9 = this.i;
        if (z9 != null) {
            z9.d("n1", "AdUnit " + this + " state - FAILED");
        }
        c((byte) 3);
        b((byte) 1);
    }

    public void M() {
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.D("setMonetizationContext ", this, z9, "n1");
        }
        C0859x0 c0859x0 = this.l;
        c0859x0.getClass();
        c0859x0.k = "activity";
    }

    public final void N() {
        toString();
        this.e = z();
        c((byte) 0);
        this.j = new Handler(Looper.getMainLooper());
        this.n = new Am(this);
    }

    public final boolean O() {
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.D("shouldBlockLoadAd ", this, z9, "n1");
        }
        com.inmobi.media.ads.network.common.model.Ad adB = b(0);
        if (adB != null && 4 == this.b && !A()) {
            AbstractC0445i1 abstractC0445i1N = n();
            if (abstractC0445i1N != null) {
                Z9 z10 = this.i;
                if (z10 != null) {
                    z10.a("n1", "ad is ready - load success");
                }
                d(abstractC0445i1N);
            } else {
                c((short) 2188);
            }
            return true;
        }
        if (adB == null) {
            b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.AD_NO_LONGER_AVAILABLE), true, (short) 2131);
            Z9 z11 = this.i;
            if (z11 != null) {
                z11.b("n1", "ad no longer available");
            }
            return true;
        }
        if (2 == this.b) {
            if (!A()) {
                return false;
            }
            b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.AD_NO_LONGER_AVAILABLE), true, (short) 2133);
            Z9 z12 = this.i;
            if (z12 != null) {
                z12.b("n1", "ad is expired");
            }
            return true;
        }
        b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.AD_NO_LONGER_AVAILABLE), true, (short) 2132);
        Z9 z13 = this.i;
        if (z13 != null) {
            z13.b("n1", "ad no longer available. state - " + ((int) this.b));
        }
        return true;
    }

    public final void P() {
        LinkedList<com.inmobi.media.ads.network.common.model.Ad> ads;
        com.inmobi.media.ads.network.common.model.Ad ad;
        int i;
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.D("startLoadingHTMLAd ", this, z9, "n1");
        }
        Ej ej = null;
        try {
            AdSet adSetS = s();
            com.inmobi.media.ads.network.common.model.Ad ad2 = (adSetS == null || (i = this.o) < 0 || i >= adSetS.getAds().size()) ? null : adSetS.getAds().get(this.o);
            d(this.o);
            Z9 z10 = this.i;
            if (z10 != null) {
                AdSet adSetS2 = s();
                z10.a("n1", "Loading ad with impressionId : " + ((adSetS2 == null || (ads = adSetS2.getAds()) == null || (ad = ads.get(this.o)) == null) ? null : ad.getImpressionId()));
            }
            Ej ej2 = (Ej) this.h.get(this.o);
            if (ad2 != null) {
                Yh pubContent = ad2.getPubContent();
                if (pubContent instanceof C0894y8) {
                    Z9 z11 = this.i;
                    if (z11 != null) {
                        z11.a("n1", "Loading HTML content into WebView");
                    }
                    if (ej2 != null) {
                        ej2.i(((C0894y8) pubContent).a);
                    }
                } else if (pubContent instanceof C0921z8) {
                    String string = my2.s0(((C0921z8) pubContent).a).toString();
                    Z9 z12 = this.i;
                    if (z12 != null) {
                        z12.a("n1", "Loading HTML URL into WebView");
                    }
                    if (ej2 != null) {
                        ej2.a(string, this.c.getRendering().getEnableHtmlUrlPrefetch());
                    }
                }
            }
            if (ej2 == null || !pf1.e(t(), "htmlUrl")) {
                return;
            }
            k(ej2);
        } catch (Exception e) {
            Z9 z13 = this.i;
            if (z13 != null) {
                z13.a("n1", "Loading ad markup into container encountered an unexpected error: " + e.getMessage());
            }
            vj1 vj1Var = Ba.a;
            U9.a(e);
            int i2 = this.o;
            if (i2 >= 0 && i2 < this.h.size()) {
                ej = (Ej) this.h.get(this.o);
            }
            a(ej, (short) 2135, e((short) 2135));
        }
    }

    public final void Q() {
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.D("submitAdLoadCalled ", this, z9, "n1");
        }
        HashMap map = new HashMap();
        b(map);
        c("AdLoadCalled", map);
    }

    public final void R() {
        String impressionId;
        MetaInfo metaInfo;
        String creativeType;
        Z9 z9 = this.i;
        if (z9 != null) {
            z9.c("n1", "submitAdLoadSuccessfulEvent ADunit markuptype : " + t() + " " + this);
        }
        HashMap map = new HashMap();
        long j = this.z.c;
        c60 c60Var = AbstractC0801un.a;
        map.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j));
        map.put("markupType", t());
        com.inmobi.media.ads.network.common.model.Ad adP = p();
        if (adP == null || (impressionId = adP.getImpressionId()) == null) {
            impressionId = "";
        }
        map.put("impressionId", impressionId);
        com.inmobi.media.ads.network.common.model.Ad adP2 = p();
        if (adP2 != null && (metaInfo = adP2.getMetaInfo()) != null && (creativeType = metaInfo.getCreativeType()) != null) {
            map.put("creativeType", creativeType);
        }
        C0343eb c0343eb = this.v;
        if (c0343eb != null) {
            map.put("retryCount", Integer.valueOf(c0343eb.b));
        }
        AdSet adSetS = s();
        if (adSetS != null) {
            map.put("isRewarded", Boolean.valueOf(adSetS.getIsRewarded()));
        }
        if (y().length() > 0) {
            map.put("metadataBlob", y());
        }
        b(map);
        c("AdLoadSuccessful", map);
    }

    public final void S() {
        String impressionId;
        MetaInfo metaInfo;
        String creativeType;
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.D("submitAdShowCalled ", this, z9, "n1");
        }
        C0751t1 c0751t1 = this.z;
        c0751t1.getClass();
        c0751t1.f = SystemClock.elapsedRealtime();
        HashMap map = new HashMap();
        map.put("markupType", t());
        com.inmobi.media.ads.network.common.model.Ad adQ = q();
        if (adQ == null || (impressionId = adQ.getImpressionId()) == null) {
            impressionId = "";
        }
        map.put("impressionId", impressionId);
        long j = this.z.i;
        c60 c60Var = AbstractC0801un.a;
        map.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j));
        com.inmobi.media.ads.network.common.model.Ad adQ2 = q();
        if (adQ2 != null && (metaInfo = adQ2.getMetaInfo()) != null && (creativeType = metaInfo.getCreativeType()) != null) {
            map.put("creativeType", creativeType);
        }
        AdSet adSetS = s();
        if (adSetS != null) {
            map.put("isRewarded", Boolean.valueOf(adSetS.getIsRewarded()));
        }
        if (y().length() > 0) {
            map.put("metadataBlob", y());
        }
        b(map);
        c("AdShowCalled", map);
    }

    public final void T() {
        String impressionId;
        MetaInfo metaInfo;
        String creativeType;
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.D("submitAdShowSuccess ", this, z9, "n1");
        }
        HashMap map = new HashMap();
        long j = this.z.f;
        c60 c60Var = AbstractC0801un.a;
        map.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j));
        map.put("markupType", t());
        com.inmobi.media.ads.network.common.model.Ad adQ = q();
        if (adQ == null || (impressionId = adQ.getImpressionId()) == null) {
            impressionId = "";
        }
        map.put("impressionId", impressionId);
        com.inmobi.media.ads.network.common.model.Ad adQ2 = q();
        if (adQ2 != null && (metaInfo = adQ2.getMetaInfo()) != null && (creativeType = metaInfo.getCreativeType()) != null) {
            map.put("creativeType", creativeType);
        }
        AdSet adSetS = s();
        if (adSetS != null) {
            map.put("isRewarded", Boolean.valueOf(adSetS.getIsRewarded()));
        }
        if (y().length() > 0) {
            map.put("metadataBlob", y());
        }
        b(map);
        c("AdShowSuccessful", map);
    }

    public final void U() {
        String impressionId;
        MetaInfo metaInfo;
        String creativeType;
        Z9 z9 = this.i;
        if (z9 != null) {
            z9.c("n1", "submitRenderSuccessEvent ADunit markuptype : " + t() + " " + this);
        }
        HashMap map = new HashMap();
        long j = this.z.g;
        c60 c60Var = AbstractC0801un.a;
        map.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j));
        map.put("markupType", t());
        com.inmobi.media.ads.network.common.model.Ad adQ = q();
        if (adQ == null || (impressionId = adQ.getImpressionId()) == null) {
            impressionId = "";
        }
        map.put("impressionId", impressionId);
        com.inmobi.media.ads.network.common.model.Ad adQ2 = q();
        if (adQ2 != null && (metaInfo = adQ2.getMetaInfo()) != null && (creativeType = metaInfo.getCreativeType()) != null) {
            map.put("creativeType", creativeType);
        }
        C0343eb c0343eb = this.v;
        if (c0343eb != null) {
            map.put("retryCount", Integer.valueOf(c0343eb.b));
        }
        map.put("plType", Byte.valueOf(u()));
        AdSet adSetS = s();
        if (adSetS != null) {
            map.put("isRewarded", Boolean.valueOf(adSetS.getIsRewarded()));
        }
        if (y().length() > 0) {
            map.put("metadataBlob", y());
        }
        b(map);
        a(q(), map);
        c("RenderSuccess", map);
    }

    public final long V() {
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.D("timeSincePodShow ", this, z9, "n1");
        }
        if (this.s) {
            return System.currentTimeMillis() - this.q;
        }
        return -1L;
    }

    public final void W() {
        Z9 z9 = this.i;
        if (z9 != null) {
            z9.b("n1", "ad unloaded with current state - " + ((int) this.b));
        }
        Z9 z10 = this.i;
        if (z10 != null) {
            z10.d("n1", "AdUnit " + this + " state - UNLOADED");
        }
        c((byte) 8);
    }

    /* JADX WARN: Code duplicated, block: B:68:0x013d  */
    /* JADX WARN: Code duplicated, block: B:76:0x019d  */
    public final C0639p0 a(int i) {
        String str;
        String markupType;
        String openMode;
        InlineParams inlineParams;
        String creativeId;
        MetaInfo metaInfo;
        String creativeType;
        List<LandingPageParam> landingPageParams;
        LandingPageParam landingPageParam;
        List<LandingPageParam> landingPageParams2;
        LandingPageParam landingPageParam2;
        AdConfig.ViewabilityConfig viewability;
        AdConfig.OmidConfig omidConfig;
        MetaInfo metaInfo2;
        com.inmobi.media.ads.network.common.model.Ad adB = b(i);
        boolean zE = pf1.e(this.l.e, POBAdDescriptor.CREATIVE_TYPE_BANNER);
        String str2 = MimeTypes.BASE_TYPE_AUDIO;
        if (zE || pf1.e(this.l.e, MimeTypes.BASE_TYPE_AUDIO)) {
            C0859x0 c0859x0 = this.l;
            str = (!c0859x0.j || c0859x0.i.length() <= 0) ? this.l.h : this.l.i;
        } else {
            str = null;
        }
        if (adB == null || (markupType = adB.getMarkupType()) == null) {
            markupType = "html";
        }
        String str3 = markupType;
        String str4 = this.l.e;
        boolean zA = a(adB);
        long j = this.l.a;
        boolean zC = c(i);
        String str5 = this.l.m;
        String creativeType2 = (adB == null || (metaInfo2 = adB.getMetaInfo()) == null) ? null : metaInfo2.getCreativeType();
        AdMetaInfo adMetaInfoK = k();
        String creativeID = adMetaInfoK != null ? adMetaInfoK.getCreativeID() : null;
        boolean z = this.l.l;
        String str6 = creativeType2;
        LinkedHashMap linkedHashMap = this.y;
        WatermarkData watermarkData = this.A;
        AdQualityControl adQualityControl = adB != null ? adB.getAdQualityControl() : null;
        byte bU = u();
        adB.getClass();
        AdConfig adConfig = this.c;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        MetaInfo metaInfo3 = adB.getMetaInfo();
        if (pf1.e((adConfig == null || (viewability = adConfig.getViewability()) == null || (omidConfig = viewability.getOmidConfig()) == null) ? null : Boolean.valueOf(omidConfig.isOmidEnabled()), Boolean.TRUE)) {
            if ((metaInfo3 != null ? metaInfo3.getOmsdkInfo() : null) != null) {
                OmSdkInfo omsdkInfo = metaInfo3.getOmsdkInfo();
                if (omsdkInfo.getOmidEnabled()) {
                    Im im = new Im((byte) 3);
                    boolean isolateVerificationScripts = omsdkInfo.getIsolateVerificationScripts();
                    String customReferenceData = omsdkInfo.getCustomReferenceData();
                    HashMap<String, String> macros = omsdkInfo.getMacros();
                    macros.getClass();
                    JSONObject jSONObjectA = AbstractC0538lb.a(macros, macros.getClass());
                    byte impressionType = omsdkInfo.getImpressionType();
                    String creativeType3 = metaInfo3.getCreativeType();
                    int iHashCode = creativeType3.hashCode();
                    if (iHashCode != 93166550) {
                        if (iHashCode == 112202875) {
                            str2 = "video";
                            if (!creativeType3.equals("video")) {
                                str2 = "unknown";
                            }
                        } else if (iHashCode != 1425678798) {
                            str2 = "unknown";
                        } else {
                            str2 = "nonvideo";
                            if (!creativeType3.equals("nonvideo")) {
                                str2 = "unknown";
                            }
                        }
                    } else if (!creativeType3.equals(MimeTypes.BASE_TYPE_AUDIO)) {
                        str2 = "unknown";
                    }
                    HashMap map = new HashMap();
                    if (jSONObjectA != null) {
                        for (Iterator<String> itKeys = jSONObjectA.keys(); itKeys.hasNext(); itKeys = itKeys) {
                            String next = itKeys.next();
                            map.put(next, jSONObjectA.optString(next));
                        }
                    }
                    im.b = fq1.m0(new c52("creativeType", str2), new c52("customReferenceData", customReferenceData), new c52("impressionType", Byte.valueOf(impressionType)), new c52("macros", map), new c52("isolateVerificationScripts", Boolean.valueOf(isolateVerificationScripts)));
                    linkedHashSet.add(im);
                }
            }
        }
        for (Viewability viewability2 : adB.getViewability()) {
            if (viewability2.getInmobi() != null) {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                int iA = Jm.a(viewability2.getInmobi().getTime());
                if (iA != -1) {
                    linkedHashMap2.put("time", Integer.valueOf(iA));
                }
                int iA2 = Jm.a(viewability2.getInmobi().getView());
                if (iA2 != -1) {
                    linkedHashMap2.put(ViewHierarchyConstants.VIEW_KEY, Integer.valueOf(iA2));
                }
                int iA3 = Jm.a(viewability2.getInmobi().getPixel());
                if (iA3 != -1) {
                    linkedHashMap2.put("pixel", Integer.valueOf(iA3));
                }
                byte type = viewability2.getInmobi().getType();
                linkedHashMap2.put("type", Integer.valueOf(type));
                if (type == 2) {
                    if (viewability2.getInmobi().getFrame().length == 4) {
                        linkedHashMap2.put("frame", viewability2.getInmobi().getFrame());
                    } else {
                        linkedHashMap2.put("frame", new JSONArray("[0,0,0,0]"));
                    }
                }
                Im im2 = new Im((byte) 2);
                im2.b = linkedHashMap2;
                linkedHashSet.add(im2);
                break;
            }
        }
        com.inmobi.media.ads.network.common.model.Ad adB2 = b(i);
        String impressionId = adB2 != null ? adB2.getImpressionId() : null;
        MetaInfo metaInfo4 = adB.getMetaInfo();
        if (metaInfo4 == null || (landingPageParams2 = metaInfo4.getLandingPageParams()) == null || (landingPageParam2 = (LandingPageParam) vy.Z(0, landingPageParams2)) == null || (openMode = landingPageParam2.getOpenMode()) == null) {
            openMode = "DEFAULT";
        }
        String str7 = openMode;
        Nj nj = new Nj(((TelemetryConfig) AbstractC0917z4.a.a(TelemetryConfig.class)).getMaxTemplateEvents());
        MetaInfo metaInfo5 = adB.getMetaInfo();
        if (metaInfo5 == null || (landingPageParams = metaInfo5.getLandingPageParams()) == null || (landingPageParam = (LandingPageParam) vy.Z(0, landingPageParams)) == null || (inlineParams = landingPageParam.getAParams()) == null) {
            inlineParams = new InlineParams(null, null, 0, 7, null);
        }
        inlineParams.setTargetBundleId(adB.getBidBundle());
        inlineParams.setPingMode(this.c.getInlineInstaller().getEffectivePingMode());
        C0859x0 c0859x1 = this.l;
        String strT = t();
        String impressionId2 = adB.getImpressionId();
        String str8 = impressionId2 == null ? "" : impressionId2;
        String telemetryMetadataBlob = adB.getTelemetryMetadataBlob();
        String str9 = telemetryMetadataBlob == null ? "" : telemetryMetadataBlob;
        C0343eb c0343eb = this.v;
        int i2 = c0343eb != null ? c0343eb.b : 0;
        com.inmobi.media.ads.network.common.model.Ad adP = p();
        String str10 = (adP == null || (metaInfo = adP.getMetaInfo()) == null || (creativeType = metaInfo.getCreativeType()) == null) ? "" : creativeType;
        com.inmobi.media.ads.network.common.model.Ad adP2 = p();
        String str11 = (adP2 == null || (creativeId = adP2.getCreativeId()) == null) ? "" : creativeId;
        AdSet adSetS = s();
        return new C0639p0(str4, zA, j, zC, creativeID, str6, str3, str, this, str5, linkedHashMap, Boolean.valueOf(z), watermarkData, adQualityControl, bU, linkedHashSet, impressionId, str7, new Ij(c0859x1, strT, str8, str9, i2, str10, str11, adSetS != null ? adSetS.getIsRewarded() : false, i, this.z.k, nj, BuildConfig.FLAVOR, inlineParams), this.i);
    }

    public final void b(Map map) {
        MetaInfo metaInfo;
        String creativeType;
        map.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - this.z.d));
        map.put("networkType", Y5.g());
        map.put("plId", Long.valueOf(this.l.a));
        AdSet adSetS = s();
        map.put("isRewarded", Boolean.valueOf(adSetS != null ? adSetS.getIsRewarded() : false));
        String str = this.l.e;
        if (str != null) {
            map.put("adType", str);
        }
        String str2 = this.l.f;
        if (str2 != null) {
            map.put("plType", str2);
        }
        C0343eb c0343eb = this.v;
        if (c0343eb != null) {
            map.put("retryCount", Integer.valueOf(c0343eb.b));
        }
        com.inmobi.media.ads.network.common.model.Ad adP = p();
        if (adP != null && (metaInfo = adP.getMetaInfo()) != null && (creativeType = metaInfo.getCreativeType()) != null) {
            map.put("creativeType", creativeType);
        }
        a(p(), map);
        b("ServerError", map);
    }

    public final void c(short s) {
        long j;
        long jElapsedRealtime;
        String impressionId;
        MetaInfo metaInfo;
        String creativeType;
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.D("submitAdLoadFailedEvent ", this, z9, "n1");
        }
        HashMap map = new HashMap();
        if (s == 2138 || s == 2109) {
            j = this.z.e;
            c60 c60Var = AbstractC0801un.a;
            jElapsedRealtime = SystemClock.elapsedRealtime();
        } else {
            C0751t1 c0751t1 = this.z;
            if (s == 2139) {
                j = c0751t1.g;
                c60 c60Var2 = AbstractC0801un.a;
                jElapsedRealtime = SystemClock.elapsedRealtime();
            } else {
                j = c0751t1.c;
                c60 c60Var3 = AbstractC0801un.a;
                jElapsedRealtime = SystemClock.elapsedRealtime();
            }
        }
        map.put("latency", Long.valueOf(jElapsedRealtime - j));
        map.put("errorCode", Short.valueOf(s));
        map.put("markupType", t());
        com.inmobi.media.ads.network.common.model.Ad adP = p();
        if (adP == null || (impressionId = adP.getImpressionId()) == null) {
            impressionId = "";
        }
        map.put("impressionId", impressionId);
        com.inmobi.media.ads.network.common.model.Ad adP2 = p();
        if (adP2 != null && (metaInfo = adP2.getMetaInfo()) != null && (creativeType = metaInfo.getCreativeType()) != null) {
            map.put("creativeType", creativeType);
        }
        C0343eb c0343eb = this.v;
        if (c0343eb != null) {
            map.put("retryCount", Integer.valueOf(c0343eb.b));
        }
        AdSet adSetS = s();
        if (adSetS != null) {
            map.put("isRewarded", Boolean.valueOf(adSetS.getIsRewarded()));
        }
        if (y().length() > 0) {
            map.put("metadataBlob", y());
        }
        b(map);
        a(p(), map);
        c("AdLoadFailed", map);
    }

    public final void d(short s) {
        String impressionId;
        MetaInfo metaInfo;
        String creativeType;
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.D("submitAdShowFailed ", this, z9, "n1");
        }
        HashMap map = new HashMap();
        long j = this.z.f;
        c60 c60Var = AbstractC0801un.a;
        map.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j));
        map.put("errorCode", Short.valueOf(s));
        map.put("markupType", t());
        com.inmobi.media.ads.network.common.model.Ad adQ = q();
        if (adQ == null || (impressionId = adQ.getImpressionId()) == null) {
            impressionId = "";
        }
        map.put("impressionId", impressionId);
        com.inmobi.media.ads.network.common.model.Ad adQ2 = q();
        if (adQ2 != null && (metaInfo = adQ2.getMetaInfo()) != null && (creativeType = metaInfo.getCreativeType()) != null) {
            map.put("creativeType", creativeType);
        }
        AdSet adSetS = s();
        if (adSetS != null) {
            map.put("isRewarded", Boolean.valueOf(adSetS.getIsRewarded()));
        }
        if (y().length() > 0) {
            map.put("metadataBlob", y());
        }
        b(map);
        a(q(), map);
        c("AdShowFailed", map);
    }

    public final void e(AbstractC0445i1 abstractC0445i1) {
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.D("adUnitEventListener setter ", this, z9, "n1");
        }
        WeakReference weakReference = new WeakReference(abstractC0445i1);
        this.f = weakReference;
        AdSet adSetS = s();
        C0277c0 c0277c0 = new C0277c0(weakReference, "int", adSetS != null ? adSetS.getIsRewarded() : false);
        this.u = c0277c0;
        Z9 z10 = this.i;
        if (z10 != null) {
            c0277c0.f = z10;
        }
    }

    public final void f() throws JSONException {
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.D("destroyAllContainer ", this, z9, "n1");
        }
        int size = this.h.size();
        for (int i = 0; i < size; i++) {
            a(i, true);
        }
    }

    public final void g() {
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.z("doAdLoadWork ", this, z9, "n1");
        }
        try {
            c((byte) 1);
            Z9 z10 = this.i;
            if (z10 != null) {
                z10.d("n1", "AdUnit " + this + " state - LOADING");
            }
            I();
            if (((RootConfig) AbstractC0917z4.a.a(RootConfig.class)).getMonetizationDisabled()) {
                b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.MONETIZATION_DISABLED), (short) 2012);
                Z9 z11 = this.i;
                if (z11 != null) {
                    z11.b("n1", "Monetization is Disabled");
                    return;
                }
                return;
            }
            if (d((byte) 0)) {
                this.g.a(this.a, new C0472j1(this, null));
                Z9 z12 = this.i;
                if (z12 != null) {
                    z12.a("n1", "Fresh ad requested");
                }
            }
        } catch (Exception e) {
            Z9 z13 = this.i;
            if (z13 != null) {
                my.v("Load failed with unexpected error: ", e.getMessage(), z13, "n1");
            }
            vj1 vj1Var = Ba.a;
            Ba.a(new C0474j3(e));
            a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), true, (short) 2000);
        }
    }

    @Override // com.inmobi.media.Gj
    public final void h(Ej ej) {
        ej.getClass();
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.z("onRenderViewSignaledAdReady ", this, z9, "n1");
        }
        if (this.k || o() == null) {
            c((short) 2186);
            return;
        }
        Handler handler = this.j;
        if (handler != null) {
            handler.post(new fp3(24, this, ej));
        } else {
            c((short) 2187);
        }
    }

    public abstract void i();

    @Override // com.inmobi.media.Gj
    public void i(Ej ej) {
        ej.getClass();
        Z9 z9 = this.i;
        if (z9 != null) {
            z9.a("n1", "RenderView visible, for index " + this.h.indexOf(ej) + " " + this);
        }
    }

    @Override // com.inmobi.media.Gj
    public final void j(Ej ej) throws JSONException {
        ej.getClass();
        byte b = this.b;
        if (b == 2) {
            W();
            b((byte) 1);
            AbstractC0445i1 abstractC0445i1N = n();
            InMobiAdRequestStatus inMobiAdRequestStatus = new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR);
            if (abstractC0445i1N != null) {
                abstractC0445i1N.a(this, inMobiAdRequestStatus);
            } else {
                Z9 z9 = this.i;
                if (z9 != null) {
                    z9.a();
                }
            }
            c((short) 2238);
            ej.b();
            return;
        }
        if (b == 4) {
            n(ej);
            ej.b();
            b((byte) 4);
        } else {
            if (b == 6 || b == 7) {
                o(ej);
                return;
            }
            Z9 z10 = this.i;
            if (z10 != null) {
                z10.b("n1", "onUnloadCalled - invalid state - " + ((int) this.b));
            }
        }
    }

    public final void k(Ej ej) {
        int iIndexOf = this.h.indexOf(ej);
        Z9 z9 = this.i;
        if (z9 != null) {
            z9.a("n1", "fireLoadAdTokenUrlSuccessful : " + iIndexOf + " " + this);
        }
        com.inmobi.media.ads.network.common.model.Ad adB = b(iIndexOf);
        if (adB != null) {
            for (String str : AbstractC0241ak.a(adB, "load_ad_token_url")) {
                X3 x3 = X3.a;
                Z9 z10 = this.i;
                str.getClass();
                X3.a(str, true, z10);
            }
        }
    }

    public final int l(Ej ej) {
        ej.getClass();
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.D("getCurrentRenderingPodAdIndex ", this, z9, "n1");
        }
        if (!this.s) {
            return -1;
        }
        int iIndexOf = this.h.indexOf(ej);
        Z9 z10 = this.i;
        if (z10 != null) {
            z10.c("n1", "getCurrentRenderingPodAdIndex " + iIndexOf);
        }
        return iIndexOf;
    }

    public abstract String m();

    public void m(Ej ej) {
        C0351ej c0351ej;
        Z9 z9 = this.i;
        if (z9 != null) {
            z9.a("n1", "Render view signaled ad ready, for index " + this.h.indexOf(ej) + " " + this);
        }
        Z9 z10 = this.i;
        if (z10 != null) {
            z10.a("n1", "==== CHECKPOINT REACHED - LOAD SUCCESS ====");
        }
        Z9 z11 = this.i;
        if (z11 == null || (c0351ej = z11.a) == null) {
            return;
        }
        c0351ej.a();
    }

    public void n(Ej ej) {
        int iL;
        ej.getClass();
        Z9 z9 = this.i;
        if (z9 != null) {
            z9.c("n1", "onAdUnloadedAfterLoadSuccess");
        }
        if (!this.s || (iL = l(ej)) <= this.p) {
            W();
        } else {
            this.r.remove(Integer.valueOf(iL));
        }
    }

    public void o(Ej ej) {
        ej.getClass();
        Z9 z9 = this.i;
        if (z9 != null) {
            z9.c("n1", "onAdUnloadedAfterShowSuccess");
        }
        ej.o();
        b((byte) 4);
    }

    public final com.inmobi.media.ads.network.common.model.Ad q() {
        return this.s ? b(this.p) : b(0);
    }

    public abstract Ej r();

    public final AdSet s() {
        List<AdSet> adSets;
        AdResponse adResponse = this.m;
        if (adResponse == null || (adSets = adResponse.getAdSets()) == null) {
            return null;
        }
        return (AdSet) vy.Y(adSets);
    }

    public final String t() {
        String markupType;
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.D("markupType getter ", this, z9, "n1");
        }
        com.inmobi.media.ads.network.common.model.Ad adB = b(0);
        return (adB == null || (markupType = adB.getMarkupType()) == null) ? "unknown" : markupType;
    }

    public abstract byte u();

    public final String v() {
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.D("getPodAdContext ", this, z9, "n1");
        }
        if (this.s) {
            return this.t;
        }
        return null;
    }

    public final JSONArray w() {
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.D("getRenderableAdIndexes ", this, z9, "n1");
        }
        JSONArray jSONArray = new JSONArray();
        Iterator it = this.r.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            jSONArray.put(((Number) next).intValue());
        }
        return jSONArray;
    }

    public final long x() {
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.D("getShowTimeStamp ", this, z9, "n1");
        }
        if (this.s) {
            return this.q;
        }
        return -1L;
    }

    public final String y() {
        String telemetryMetadataBlob;
        LinkedList<com.inmobi.media.ads.network.common.model.Ad> ads;
        AdSet adSetS = s();
        com.inmobi.media.ads.network.common.model.Ad ad = (adSetS == null || (ads = adSetS.getAds()) == null) ? null : (com.inmobi.media.ads.network.common.model.Ad) vy.Y(ads);
        return (ad == null || (telemetryMetadataBlob = ad.getTelemetryMetadataBlob()) == null) ? "" : telemetryMetadataBlob;
    }

    public final TimeoutConfigurations z() {
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.D("timeOutConfiguration getter ", this, z9, "n1");
        }
        AdConfig adConfig = this.c;
        adConfig.getClass();
        return adConfig.getTimeouts();
    }

    public final Context o() {
        WeakReference weakReference = this.d;
        if (weakReference != null) {
            return (Context) weakReference.get();
        }
        return null;
    }

    public final com.inmobi.media.ads.network.common.model.Ad p() {
        if (this.s) {
            return b(this.o);
        }
        return b(0);
    }

    public final AbstractC0445i1 n() {
        Z9 z9;
        Z9 z10 = this.i;
        if (z10 != null) {
            qv2.D("adUnitEventListener getter ", this, z10, "n1");
        }
        AbstractC0445i1 abstractC0445i1 = (AbstractC0445i1) this.f.get();
        if (abstractC0445i1 == null && (z9 = this.i) != null) {
            z9.b("InMobi", "Listener was garbage collected. Unable to give callback");
        }
        return abstractC0445i1;
    }

    public final void e() throws JSONException {
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.z("clearAdPods ", this, z9, "n1");
        }
        if (this.s) {
            f();
            this.h.clear();
            this.o = 0;
            this.p = 0;
            this.r.clear();
        }
    }

    public HashMap l() {
        return new HashMap();
    }

    public final void h() {
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.z("fireAdServedBeacon ", this, z9, "n1");
        }
        Ej ejJ = j();
        if (ejJ == null) {
            return;
        }
        ejJ.u();
    }

    public final void e(int i) {
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.D("resetCurrentRenderingIndex ", this, z9, "n1");
        }
        this.p = i;
    }

    public static String e(short s) {
        return qv2.l(s, "SDK_");
    }

    public static final Dq e(AbstractC0584n1 abstractC0584n1) {
        com.inmobi.media.ads.network.common.model.Ad adB = abstractC0584n1.b(0);
        if (adB == null || abstractC0584n1.A()) {
            adB = null;
        }
        return new Dq(adB, abstractC0584n1.i);
    }

    public final AdMetaInfo k() {
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.D("adMetaInfo getter ", this, z9, "n1");
        }
        com.inmobi.media.ads.network.common.model.Ad adB = b(0);
        if (adB != null) {
            return new AdMetaInfo(adB.getCreativeId(), adB.getTransaction());
        }
        return null;
    }

    public final Ej j() {
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.D("adMarkupContainer getter ", this, z9, "n1");
        }
        byte b = this.b;
        String strT = t();
        if (pf1.e(strT, "html")) {
            if (b == 0 || 1 == b || 3 == b || 8 == b) {
                return null;
            }
            return r();
        }
        if (!pf1.e(strT, "htmlUrl") || b == 0 || 1 == b || 3 == b || 8 == b) {
            return null;
        }
        return r();
    }

    public final void b(AbstractC0445i1 abstractC0445i1) {
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.z("onAdShowFailed ", this, z9, "n1");
        }
        d((short) 85);
        abstractC0445i1.b();
    }

    public static c52 b(String str) {
        if (str == null) {
            return null;
        }
        List listK0 = my2.k0(str, new String[]{"x"}, 2, 2);
        String str2 = (String) vy.Z(0, listK0);
        Integer numK = str2 != null ? ty2.K(str2) : null;
        String str3 = (String) vy.Z(1, listK0);
        Integer numK2 = str3 != null ? ty2.K(str3) : null;
        if (numK == null || numK2 == null) {
            return null;
        }
        return new c52(numK, numK2);
    }

    public final void b(InMobiAdRequestStatus inMobiAdRequestStatus, short s) {
        inMobiAdRequestStatus.getClass();
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.z("onAdFetchFailed ", this, z9, "n1");
        }
        if (!this.k && o() != null && this.b != 3) {
            a(inMobiAdRequestStatus, s);
            return;
        }
        Z9 z10 = this.i;
        if (z10 != null) {
            z10.b("n1", "callback ignored - isDestroyed - " + this.k + " context - " + o() + " state- " + ((int) this.b));
        }
    }

    public final void b(InMobiAdRequestStatus inMobiAdRequestStatus, boolean z, short s) {
        inMobiAdRequestStatus.getClass();
        Z9 z9 = this.i;
        if (z9 != null) {
            z9.b("n1", "handleAdLoadFailure " + this + " errorCode - " + ((int) s));
        }
        if (this.b == 1 && z) {
            Z9 z10 = this.i;
            if (z10 != null) {
                z10.b("n1", "load failed - " + ((int) s));
            }
            Z9 z11 = this.i;
            if (z11 != null) {
                z11.d("n1", "AdUnit " + this + " state - FAILED");
            }
            c((byte) 3);
            b((byte) 1);
        }
        AbstractC0445i1 abstractC0445i1N = n();
        if (abstractC0445i1N != null) {
            abstractC0445i1N.a(this, inMobiAdRequestStatus);
        } else {
            Z9 z12 = this.i;
            if (z12 != null) {
                z12.a();
            }
        }
        if (s != 0) {
            c(s);
        }
    }

    public final void d(int i) {
        Ej ej;
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.z("initializeHtmlAdContainer ", this, z9, "n1");
        }
        Context contextO = o();
        if (contextO == null) {
            return;
        }
        try {
            if (this.h.get(i) != null && ((ej = (Ej) this.h.get(i)) == null || !ej.O.get())) {
                return;
            }
            com.inmobi.media.ads.network.common.model.Ad adB = b(i);
            C0639p0 c0639p0A = a(i);
            Ej ejA = ((yq) this.B.getValue()).a(new C0380fk("adUnit-" + i, BuildConfig.FLAVOR), contextO, (short) 0, c0639p0A, this.c);
            a(ejA, c0639p0A.p);
            this.h.set(i, ejA);
            ejA.a(this);
            ejA.a(adB);
        } catch (Exception e) {
            a((Ej) this.h.get(this.o), (short) 2136, e((short) 2136));
            Z9 z10 = this.i;
            if (z10 != null) {
                z10.a("n1", "Exception while initializing WebView", e);
            }
            vj1 vj1Var = Ba.a;
            U9.a(e);
        }
    }

    @Override // com.inmobi.media.Gj
    public final void g(Ej ej) {
        ej.getClass();
        Z9 z9 = this.i;
        if (z9 != null) {
            z9.a("n1", "RenderView completed loading ad content, for index " + this.h.indexOf(ej) + " " + this);
        }
    }

    public static final void b(AbstractC0584n1 abstractC0584n1) {
        if (6 == abstractC0584n1.b) {
            abstractC0584n1.a((short) 2158);
        }
    }

    public final void b(HashMap map) {
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.D("constructTelemetryPayload ", this, z9, "n1");
        }
        map.put("adType", m());
        map.put("networkType", Y5.g());
        map.put("plId", Long.valueOf(this.l.a));
        String str = this.l.f;
        if (str != null) {
            map.put("plType", str);
        }
    }

    public final void b(short s) {
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.D("submitAdLoadDroppedAtSDK ", this, z9, "n1");
        }
        HashMap map = new HashMap();
        map.put("errorCode", Short.valueOf(s));
        b(map);
        c("AdLoadDroppedAtSDK", map);
    }

    public final void d(AbstractC0445i1 abstractC0445i1) {
        abstractC0445i1.getClass();
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.z("onLoadSuccess ", this, z9, "n1");
        }
        AdMetaInfo adMetaInfoK = k();
        if (adMetaInfoK == null) {
            Z9 z10 = this.i;
            if (z10 != null) {
                z10.b("n1", "load success - ad unit null");
            }
            b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), true, (short) 2107);
            return;
        }
        b((byte) 1);
        Z9 z11 = this.i;
        if (z11 != null) {
            z11.a("n1", "callback - onAdLoadSucceeded");
        }
        abstractC0445i1.c(adMetaInfoK);
    }

    public final com.inmobi.media.ads.network.common.model.Ad b(int i) {
        Iterable cf1Var;
        LinkedList<com.inmobi.media.ads.network.common.model.Ad> ads;
        LinkedList<com.inmobi.media.ads.network.common.model.Ad> ads2;
        LinkedList<com.inmobi.media.ads.network.common.model.Ad> ads3;
        toString();
        AdSet adSetS = s();
        if (adSetS != null && (ads3 = adSetS.getAds()) != null) {
            cf1Var = new cf1(0, ads3.size() - 1, 1);
        } else {
            cf1Var = en0.a;
        }
        if (vy.U(cf1Var, Integer.valueOf(i))) {
            AdSet adSetS2 = s();
            if (adSetS2 == null || (ads2 = adSetS2.getAds()) == null) {
                return null;
            }
            return ads2.get(i);
        }
        AdSet adSetS3 = s();
        if (adSetS3 == null || (ads = adSetS3.getAds()) == null) {
            return null;
        }
        return ads.peekFirst();
    }

    public void d() throws JSONException {
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.z("clear ", this, z9, "n1");
        }
        if (this.k) {
            return;
        }
        this.k = true;
        Handler handler = this.j;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
        e();
        C0343eb c0343eb = this.v;
        if (c0343eb != null) {
            c0343eb.b = 0;
        }
        K();
        c((byte) 0);
        Z9 z10 = this.i;
        if (z10 != null) {
            z10.d("n1", "AdUnit " + this + " state - CREATED");
        }
        C0870xb c0870xb = this.g;
        String str = this.a;
        c0870xb.getClass();
        str.getClass();
        try {
            List list = (List) c0870xb.c.get(str);
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((zg1) it.next()).c(null);
                }
            }
            List list2 = (List) c0870xb.c.remove(str);
            if (list2 != null) {
                list2.clear();
            }
        } catch (Exception unused) {
        }
        this.m = null;
        this.s = false;
    }

    public final void b(String str, Map map) {
        com.inmobi.media.ads.network.common.model.Ad adP;
        MetaInfo metaInfo;
        String creativeType;
        Z9 z9 = this.i;
        if (z9 != null) {
            z9.c("n1", "onTelemetryEvent " + this + " adState=" + ((int) this.b));
        }
        if (this.b != 3) {
            a(str, map);
            if ((pf1.e(str, "ServerFill") || pf1.e(str, "ServerError")) && (adP = p()) != null && (metaInfo = adP.getMetaInfo()) != null && (creativeType = metaInfo.getCreativeType()) != null) {
                map.put("creativeType", creativeType);
            }
            c(str, map);
        }
    }

    public final void b(com.inmobi.media.ads.network.common.model.Ad ad) {
        LinkedList<com.inmobi.media.ads.network.common.model.Ad> ads;
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.D("updateAd ", this, z9, "n1");
        }
        AdSet adSetS = s();
        if (adSetS == null || (ads = adSetS.getAds()) == null) {
            return;
        }
        ads.set(0, ad);
    }

    public final void b(byte b) {
        Am am;
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.z("cancelTimer ", this, z9, "n1");
        }
        if (b == 1 && (am = this.n) != null) {
            am.a((byte) 2);
        }
        Am am2 = this.n;
        if (am2 != null) {
            am2.a(b);
        }
    }

    public final void b(int i, boolean z) {
        Ej ej;
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.z("fireAdPodShowResult ", this, z9, "n1");
        }
        CopyOnWriteArrayList copyOnWriteArrayList = this.h;
        copyOnWriteArrayList.getClass();
        if (i < 0 || i >= copyOnWriteArrayList.size() || (ej = (Ej) this.h.get(i)) == null) {
            return;
        }
        ej.b(z);
    }

    public final void c(byte b) {
        Z9 z9 = this.i;
        if (z9 != null) {
            z9.d("n1", zn0.g(this.b, b, "STATE UPDATE: from ", " to "));
        }
        this.b = b;
    }

    @Override // com.inmobi.media.Gj
    public final void d(Ej ej) {
        ej.getClass();
        if (this.C) {
            return;
        }
        this.C = true;
        Oj oj = ej.f0;
        if (oj != null) {
            Map mapA = oj.a();
            C0465im c0465im = C0465im.a;
            C0465im.b("AttachedToWindow", mapA, EnumC0577mm.SDK);
        }
    }

    @Override // com.inmobi.media.Gj
    public final void b(Ej ej) {
        MetaInfo metaInfo;
        ej.getClass();
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.z("fireClickTracker ", this, z9, "n1");
        }
        com.inmobi.media.ads.network.common.model.Ad adB = b(this.h.indexOf(ej));
        if (pf1.e((adB == null || (metaInfo = adB.getMetaInfo()) == null) ? null : metaInfo.getCreativeType(), "video") || adB == null) {
            return;
        }
        for (String str : AbstractC0241ak.a(adB, TTEDPEventConstants.EDP_EVENT_NAME_CLICK)) {
            X3 x3 = X3.a;
            Z9 z10 = this.i;
            str.getClass();
            X3.a(str, true, z10);
        }
    }

    public final boolean c(int i) {
        Z9 z9 = this.i;
        if (z9 != null) {
            z9.c("n1", "getAllowAutoRedirectionForIndex " + this + " index - " + i);
        }
        com.inmobi.media.ads.network.common.model.Ad adB = b(i);
        return adB != null && adB.getAllowAutoRedirection();
    }

    public final void c(AbstractC0445i1 abstractC0445i1) {
        String impressionId;
        MetaInfo metaInfo;
        String creativeType;
        abstractC0445i1.getClass();
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.D("onFetchSuccess ", this, z9, "n1");
        }
        HashMap map = new HashMap();
        b(map);
        map.put("markupType", t());
        com.inmobi.media.ads.network.common.model.Ad adP = p();
        if (adP == null || (impressionId = adP.getImpressionId()) == null) {
            impressionId = "";
        }
        map.put("impressionId", impressionId);
        long j = this.z.h;
        c60 c60Var = AbstractC0801un.a;
        map.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j));
        map.put("metadataBlob", y());
        C0343eb c0343eb = this.v;
        if (c0343eb != null) {
            map.put("retryCount", Integer.valueOf(c0343eb.b));
        }
        AdSet adSetS = s();
        if (adSetS != null) {
            map.put("isRewarded", Boolean.valueOf(adSetS.getIsRewarded()));
        }
        com.inmobi.media.ads.network.common.model.Ad adP2 = p();
        if (adP2 != null && (metaInfo = adP2.getMetaInfo()) != null && (creativeType = metaInfo.getCreativeType()) != null) {
            map.put("creativeType", creativeType);
        }
        c("ParseSuccess", map);
        AdMetaInfo adMetaInfoK = k();
        Z9 z10 = this.i;
        if (adMetaInfoK == null) {
            if (z10 != null) {
                z10.b("n1", "ad meta info null. fail");
            }
            b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), true, (short) 2106);
        } else {
            if (z10 != null) {
                z10.a("n1", "callback - onAdFetchSuccess");
            }
            abstractC0445i1.b(adMetaInfoK);
        }
    }

    public static final yq d(AbstractC0584n1 abstractC0584n1) {
        return new yq(abstractC0584n1.i);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0036  */
    public final boolean d(byte b) {
        int iB0;
        Integer num;
        long j;
        Integer num2;
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.z("startTimer ", this, z9, "n1");
        }
        if (b == 0) {
            C0596nd c0596nd = this.w;
            if (c0596nd == null || (num2 = c0596nd.d) == null) {
                j = 15000;
            } else {
                iB0 = num2.intValue();
                j = iB0;
            }
        } else if (b == 1) {
            C0596nd c0596nd2 = this.w;
            if (c0596nd2 != null) {
                iB0 = c0596nd2.c;
                j = iB0;
            } else {
                j = 15000;
            }
        } else {
            if (b == 2) {
                C0596nd c0596nd3 = this.w;
                if (c0596nd3 == null || (num = c0596nd3.e) == null) {
                    j = 15000;
                } else {
                    iB0 = num.intValue();
                }
            } else if (b == 4) {
                TimeoutConfigurations timeoutConfigurations = this.e;
                timeoutConfigurations.getClass();
                iB0 = timeoutConfigurations.b0();
            } else {
                Z9 z10 = this.i;
                if (z10 != null) {
                    z10.b("n1", "Invalid value for timeOutScenario passed!. Please pass a valid value");
                }
                return false;
            }
            j = iB0;
        }
        Am am = this.n;
        return am != null && am.a(b, j);
    }

    public final void b(Ej ej, String str) {
        ej.getClass();
        str.getClass();
        int iIndexOf = this.h.indexOf(ej);
        Z9 z9 = this.i;
        if (z9 != null) {
            z9.b("n1", "fireLoadAdTokenUrlFailed : " + iIndexOf + " " + this + " errorCode: " + str);
        }
        com.inmobi.media.ads.network.common.model.Ad adB = b(iIndexOf);
        if (adB != null) {
            List<String> listA = AbstractC0241ak.a(adB, "load_ad_token_url_failure");
            boolean zContains = this.c.getDisableAppendingKeysForBeacons().contains("load_ad_token_url_failure");
            for (String string : listA) {
                if (!zContains) {
                    Uri uri = Uri.parse(string);
                    uri.getClass();
                    string = uri.buildUpon().appendQueryParameter("error", str).build().toString();
                    string.getClass();
                }
                X3 x3 = X3.a;
                Z9 z10 = this.i;
                string.getClass();
                X3.a(string, true, z10);
            }
        }
    }

    public final void c(String str) {
        str.getClass();
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.D("setPodAdContext ", this, z9, "n1");
        }
        if (this.s) {
            this.t = str;
        }
    }

    @Override // com.inmobi.media.Gj
    public final void c() {
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.D("onAdScreenDisplayFailed ", this, z9, "n1");
        }
        if (this.k || o() == null) {
            return;
        }
        Z9 z10 = this.i;
        if (z10 != null) {
            z10.b("n1", "Ad failed to display");
        }
        Handler handler = this.j;
        if (handler != null) {
            handler.post(new lw3(this, 1));
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0023 A[Catch: Exception -> 0x0037, TryCatch #0 {Exception -> 0x0037, blocks: (B:8:0x0017, B:10:0x001d, B:13:0x0028, B:12:0x0023), top: B:21:0x0017, outer: #1 }] */
    public static final void c(AbstractC0584n1 abstractC0584n1) {
        AdConfig.OmidConfig omidConfig;
        Gg gg = Fg.a;
        Context contextO = abstractC0584n1.o();
        AdConfig adConfig = abstractC0584n1.c;
        gg.getClass();
        try {
            if (!Omid.isActive()) {
                Omid.activate(contextO);
                return;
            }
            if (adConfig != null) {
                try {
                    AdConfig.ViewabilityConfig viewability = adConfig.getViewability();
                    if (viewability == null || (omidConfig = viewability.getOmidConfig()) == null) {
                        omidConfig = new AdConfig.OmidConfig();
                    }
                } catch (Exception e) {
                    vj1 vj1Var = Ba.a;
                    Ba.a(new C0474j3(e));
                    return;
                }
            } else {
                omidConfig = new AdConfig.OmidConfig();
            }
            gg.b = Partner.createPartner(omidConfig.getPartnerKey(), gg.a());
        } catch (Exception e2) {
            vj1 vj1Var2 = Ba.a;
            U9.a(e2);
        }
    }

    public final void c(String str, Map map) {
        str.getClass();
        map.getClass();
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.D("submitTelemetryEvent ", this, z9, "n1");
        }
        C0465im c0465im = C0465im.a;
        C0465im.b(str, map, EnumC0577mm.SDK);
    }

    @Override // com.inmobi.media.Gj
    public final void c(Ej ej) {
        MetaInfo metaInfo;
        ej.getClass();
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.z("fireImpressionTracker ", this, z9, "n1");
        }
        com.inmobi.media.ads.network.common.model.Ad adB = b(this.h.indexOf(ej));
        if (pf1.e((adB == null || (metaInfo = adB.getMetaInfo()) == null) ? null : metaInfo.getCreativeType(), "video") || adB == null) {
            return;
        }
        for (String str : AbstractC0241ak.a(adB, "impression")) {
            C0744sm telemetryOnAdImpression = ej.getTelemetryOnAdImpression();
            telemetryOnAdImpression.getClass();
            telemetryOnAdImpression.f = "adResponseTracker";
            X3 x3 = X3.a;
            C0249b0 c0249b0 = new C0249b0(this.u, telemetryOnAdImpression);
            Z9 z10 = this.i;
            str.getClass();
            Vh.a(Sh.HIGHEST, new P3(str, z10, c0249b0, null));
        }
    }

    public static final void a(AbstractC0584n1 abstractC0584n1, X x) {
        abstractC0584n1.getClass();
        if (x instanceof C0400gc) {
            C0751t1 c0751t1 = abstractC0584n1.z;
            c0751t1.getClass();
            c0751t1.d = SystemClock.elapsedRealtime();
            return;
        }
        if (x instanceof Mg) {
            C0751t1 c0751t2 = abstractC0584n1.z;
            c0751t2.getClass();
            c0751t2.h = SystemClock.elapsedRealtime();
        } else {
            if (x instanceof C0852wk) {
                Map map = ((C0852wk) x).a;
                LinkedHashMap linkedHashMapP0 = fq1.p0(new c52("latency", Long.valueOf(SystemClock.elapsedRealtime() - abstractC0584n1.z.d)), new c52("networkType", Y5.g()), new c52("plId", Long.valueOf(abstractC0584n1.l.a)));
                linkedHashMapP0.putAll(map);
                String str = abstractC0584n1.l.f;
                if (str != null) {
                    linkedHashMapP0.put("plType", str);
                }
                String str2 = abstractC0584n1.l.e;
                if (str2 != null) {
                    linkedHashMapP0.put("adType", str2);
                }
                abstractC0584n1.b("ServerFill", linkedHashMapP0);
                return;
            }
            bd3.g();
        }
    }

    public final void a(Context context, C0859x0 c0859x0, Pm pm) {
        C0859x0 c0859x1;
        String str;
        String str2;
        Z9 z9;
        Z9 z10;
        Z9 z11;
        context.getClass();
        c0859x0.getClass();
        toString();
        a(context);
        this.f = new WeakReference(pm);
        Ac ac = AbstractC0435hj.a;
        AbstractC0435hj.a(pm, this.i);
        WeakReference weakReference = this.f;
        String strM = m();
        AdSet adSetS = s();
        this.u = new C0277c0(weakReference, strM, adSetS != null ? adSetS.getIsRewarded() : false);
        this.l = c0859x0;
        B();
        Z9 z12 = this.i;
        if (z12 != null) {
            z12.c("n1", "initInternetAvailabilityAdRetry");
        }
        if (this.c == null && (z11 = this.i) != null) {
            z11.c("n1", "adConfig is null");
        }
        if (this.l.f == null && (z10 = this.i) != null) {
            z10.c("n1", "placement.placementType is null");
        }
        if (this.l.e == null && (z9 = this.i) != null) {
            z9.c("n1", "placement.adType is null");
        }
        AdConfig adConfig = this.c;
        if (adConfig != null && (str = (c0859x1 = this.l).f) != null && (str2 = c0859x1.e) != null) {
            C0596nd c0596ndA = AbstractC0568md.a(adConfig.getTimeouts().a0(), str, str2, AbstractC0603nk.b);
            this.v = new C0343eb(c0596ndA);
            this.w = c0596ndA;
        }
        if (AbstractC0505k6.h == null) {
            AbstractC0505k6.h = Float.valueOf(new TextView(context).getTextSize());
        }
        N();
    }

    public final void a(Context context) {
        context.getClass();
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.D("setContext ", this, z9, "n1");
        }
        this.d = new WeakReference(context);
    }

    @Override // com.inmobi.media.Gj
    public void a(Ej ej, boolean z) {
        ej.getClass();
        Z9 z9 = this.i;
        if (z9 != null) {
            z9.c("n1", "onRenderProcessGone didCrash=" + z + " state=" + ((int) this.b));
        }
        byte b = this.b;
        if (b == 0) {
            short s = z ? (short) 2214 : (short) 2213;
            L();
            ej.a(z, s);
            return;
        }
        if (b == 1) {
            short s2 = z ? (short) 2216 : (short) 2215;
            L();
            c(s2);
            AbstractC0445i1 abstractC0445i1N = n();
            if (abstractC0445i1N != null) {
                abstractC0445i1N.a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
                return;
            }
            return;
        }
        if (b == 3) {
            ej.a(z, z ? (short) 2226 : (short) 2225);
            return;
        }
        if (b == 2) {
            L();
            c(z ? (short) 2218 : (short) 2217);
            AbstractC0445i1 abstractC0445i1N2 = n();
            if (abstractC0445i1N2 != null) {
                abstractC0445i1N2.a(this, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
                return;
            }
            return;
        }
        if (b == 4 || b == 6 || b == 7 || b != 8) {
            return;
        }
        ej.a(z, z ? (short) 2240 : (short) 2241);
    }

    public final boolean a(com.inmobi.media.ads.network.common.model.Ad ad) {
        Short sh;
        c52 c52Var;
        Q0 features;
        boolean enableImmersive = this.c.getRendering().getEnableImmersive();
        boolean z = AbstractC0505k6.i;
        boolean zA = (ad == null || (features = ad.getFeatures()) == null) ? false : features.a(false);
        boolean z2 = enableImmersive && z && zA;
        if (!z2) {
            StringBuilder sb = new StringBuilder("Immersive not supported on");
            BitSet bitSet = new BitSet(3);
            ArrayList arrayList = new ArrayList();
            if (!enableImmersive) {
                arrayList.add(" config");
                bitSet.set(0);
            }
            if (!z) {
                arrayList.add(" device");
                bitSet.set(1);
            }
            if (!zA) {
                arrayList.add(" ad");
                bitSet.set(2);
            }
            sb.append(vy.c0(arrayList, ",", null, null, null, 62));
            if (bitSet.get(0) && bitSet.get(1) && bitSet.get(2)) {
                sh = (short) 2202;
            } else if (bitSet.get(0) && bitSet.get(1)) {
                sh = (short) 2200;
            } else if (bitSet.get(0) && bitSet.get(2)) {
                sh = (short) 2199;
            } else if (bitSet.get(1) && bitSet.get(2)) {
                sh = (short) 2201;
            } else if (bitSet.get(0)) {
                sh = (short) 2196;
            } else if (bitSet.get(1)) {
                sh = (short) 2197;
            } else {
                sh = bitSet.get(2) ? (short) 2198 : null;
            }
            short sShortValue = sh != null ? sh.shortValue() : (short) -1;
            if (sShortValue == -1) {
                c52Var = new c52("Invalid Reason", (short) -1);
            } else {
                c52Var = new c52(sb.toString(), Short.valueOf(sShortValue));
            }
            String str = (String) c52Var.a;
            short sShortValue2 = ((Number) c52Var.b).shortValue();
            HashMap mapT = qv2.t("reason", str);
            mapT.put("errorCode", Short.valueOf(sShortValue2));
            c("ImmersiveNotSupported", mapT);
        }
        Z9 z9 = this.i;
        if (z9 != null) {
            z9.a("n1", "Immersive support - config, device, adResponse - (" + enableImmersive + " " + z + " " + zA + ")");
        }
        return z2;
    }

    public final void a(AbstractC0445i1 abstractC0445i1) {
        abstractC0445i1.getClass();
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.D("onAdDisplayed ", this, z9, "n1");
        }
        AdMetaInfo adMetaInfoK = k();
        Z9 z10 = this.i;
        if (adMetaInfoK == null) {
            if (z10 != null) {
                z10.b("n1", "callback onAdDisplayed failed. ad meta info is null");
            }
            b(abstractC0445i1);
        } else {
            if (z10 != null) {
                z10.a("n1", "callback - onAdDisplayed");
            }
            abstractC0445i1.a(adMetaInfoK);
        }
    }

    public final void a(AdResponse adResponse) {
        LinkedList<com.inmobi.media.ads.network.common.model.Ad> ads;
        adResponse.getClass();
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.D("handleAdFetchSuccessful ", this, z9, "n1");
        }
        if (!this.k && o() != null) {
            if (this.b == 1) {
                this.m = adResponse;
                AdSet adSetS = s();
                this.s = adSetS != null ? adSetS.getIsPod() : false;
                this.h = new CopyOnWriteArrayList();
                AdSet adSetS2 = s();
                if (adSetS2 != null && (ads = adSetS2.getAds()) != null) {
                    for (com.inmobi.media.ads.network.common.model.Ad ad : ads) {
                        this.h.add(null);
                    }
                }
                G();
                return;
            }
            Z9 z10 = this.i;
            if (z10 != null) {
                z10.b("n1", "incorrect state - " + ((int) this.b));
            }
            b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), true, (short) 2118);
            return;
        }
        c((short) 2185);
        Z9 z11 = this.i;
        if (z11 != null) {
            z11.b("n1", "adUnit is destroyed");
        }
    }

    public final void a(InMobiAdRequestStatus inMobiAdRequestStatus, short s) {
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.D("handleMarkupFetchFailure ", this, z9, "n1");
        }
        try {
            if (this.b == 1) {
                Z9 z10 = this.i;
                if (z10 != null) {
                    z10.b("n1", "Failed to fetch ad for placement id: " + this.l + ", reason - " + inMobiAdRequestStatus.getMessage());
                }
                String str = "MarkupFetch failed reason is: " + inMobiAdRequestStatus.getMessage();
                Z9 z11 = this.i;
                if (z11 != null) {
                    z11.b("n1", str);
                }
                Z9 z12 = this.i;
                if (z12 != null) {
                    z12.d("n1", "AdUnit " + this + " state - FAILED");
                }
                c((byte) 3);
                b((byte) 1);
                if (s != 0) {
                    b(s);
                }
                AbstractC0445i1 abstractC0445i1N = n();
                if (abstractC0445i1N != null) {
                    abstractC0445i1N.a(inMobiAdRequestStatus);
                    return;
                }
                Z9 z13 = this.i;
                if (z13 != null) {
                    z13.a();
                }
            }
        } catch (Exception e) {
            Z9 z14 = this.i;
            if (z14 != null) {
                z14.a("n1", "onAdFetchFailed with error: ", e);
            }
            vj1 vj1Var = Ba.a;
            U9.a(e);
        }
    }

    public final void a(short s) {
        Z9 z9 = this.i;
        if (z9 != null) {
            z9.b("n1", "handleAdShowFailure " + this + " errorCode - " + ((int) s));
        }
        Z9 z10 = this.i;
        if (z10 != null) {
            z10.d("n1", "AdUnit " + this + " state - FAILED");
        }
        c((byte) 3);
        b((byte) 4);
        AbstractC0445i1 abstractC0445i1N = n();
        if (abstractC0445i1N != null) {
            abstractC0445i1N.b();
        }
        if (s != 0) {
            d(s);
        }
    }

    public final void a(InMobiAdRequestStatus inMobiAdRequestStatus, boolean z, short s) {
        inMobiAdRequestStatus.getClass();
        Z9 z9 = this.i;
        if (z9 != null) {
            z9.b("n1", "handleAdFetchFailure " + this + " errorCode - " + ((int) s));
        }
        if (this.b == 3 && z) {
            Z9 z10 = this.i;
            if (z10 != null) {
                z10.d("n1", "AdUnit " + this + " state - FAILED");
            }
            c((byte) 3);
            b((byte) 1);
        }
        AbstractC0445i1 abstractC0445i1N = n();
        if (abstractC0445i1N != null) {
            abstractC0445i1N.a(this, inMobiAdRequestStatus);
        }
        if (s != 0) {
            b(s);
        }
    }

    public final void a(Map map) {
        Z9 z9 = this.i;
        if (z9 != null) {
            z9.c("n1", "setPublisherSuppliedExtras " + this + " - " + map);
        }
        this.l.c = map;
    }

    public static final sc3 a(AbstractC0584n1 abstractC0584n1) {
        C0751t1 c0751t1 = abstractC0584n1.z;
        c0751t1.getClass();
        c0751t1.e = SystemClock.elapsedRealtime();
        abstractC0584n1.g();
        return sc3.a;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002a  */
    public static final sc3 a(AbstractC0584n1 abstractC0584n1, B6 b6) {
        short s;
        b6.getClass();
        InMobiAdRequestStatus inMobiAdRequestStatus = new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.NETWORK_UNREACHABLE);
        int iOrdinal = b6.ordinal();
        if (iOrdinal == 0) {
            s = 2100;
        } else if (iOrdinal != 21) {
            switch (iOrdinal) {
                case 12:
                    s = 2101;
                    break;
                case 13:
                    s = 2102;
                    break;
                case 14:
                    s = 2103;
                    break;
                case 15:
                    s = 2104;
                    break;
                case 16:
                    s = 2105;
                    break;
                default:
                    s = 2100;
                    break;
            }
        } else {
            s = 2228;
        }
        abstractC0584n1.a(inMobiAdRequestStatus, true, s);
        return sc3.a;
    }

    public final void a(j11 j11Var, l11 l11Var) {
        j11Var.getClass();
        l11Var.getClass();
        Z9 z9 = this.i;
        Object uc = null;
        if (z9 != null) {
            C0343eb c0343eb = this.v;
            z9.c("n1", "loadWithRetry " + (c0343eb != null ? Integer.valueOf(c0343eb.b) : null));
        }
        C0343eb c0343eb2 = this.v;
        if (c0343eb2 != null) {
            B6 b6A = Sf.a();
            if (b6A == null) {
                uc = Lg.a;
            } else {
                int i = c0343eb2.b + 1;
                c0343eb2.b = i;
                if (i >= c0343eb2.a.b) {
                    uc = new Uc(b6A);
                } else {
                    uc = Ii.a;
                }
            }
        }
        if (uc instanceof Uc) {
            l11Var.invoke(((Uc) uc).a);
            return;
        }
        if (uc instanceof Lg) {
            Z9 z10 = this.i;
            if (z10 != null) {
                z10.c("n1", "load with retry success");
            }
            j11Var.invoke();
            return;
        }
        if (uc instanceof Ii) {
            Z9 z11 = this.i;
            if (z11 != null) {
                z11.c("n1", "load failed, retrying");
            }
            Handler handler = this.x;
            pc2 pc2Var = new pc2(26, this, j11Var, l11Var);
            C0596nd c0596nd = this.w;
            handler.postDelayed(pc2Var, c0596nd != null ? c0596nd.a : 1000L);
            return;
        }
        if (uc == null) {
            Z9 z12 = this.i;
            if (z12 != null) {
                z12.c("n1", "shouldProceedToLoad result null. starting as if we have internet.");
            }
            j11Var.invoke();
            return;
        }
        bd3.g();
    }

    public static final void a(AbstractC0584n1 abstractC0584n1, j11 j11Var, l11 l11Var) {
        Z9 z9 = abstractC0584n1.i;
        if (z9 != null) {
            C0343eb c0343eb = abstractC0584n1.v;
            z9.c("n1", "Loading from retry Handler " + (c0343eb != null ? Integer.valueOf(c0343eb.b) : null));
        }
        abstractC0584n1.a(j11Var, l11Var);
    }

    public void a(byte[] bArr) {
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.D("load response ", this, z9, "n1");
        }
        C0751t1 c0751t1 = this.z;
        c0751t1.getClass();
        c0751t1.c = SystemClock.elapsedRealtime();
        if (C()) {
            Z9 z10 = this.i;
            if (z10 != null) {
                z10.a("n1", "isBlockingStateForLoadWithResponse - blocking");
                return;
            }
            return;
        }
        if (bArr != null && bArr.length != 0) {
            c((byte) 1);
            Z9 z11 = this.i;
            if (z11 != null) {
                z11.d("n1", "AdUnit " + this + " state - LOADING");
            }
            this.g.a(this.a, new C0528l1(bArr, this, null));
            return;
        }
        b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INVALID_RESPONSE_IN_LOAD), true, (short) 2143);
        Z9 z12 = this.i;
        if (z12 != null) {
            z12.a("n1", "null response. failing");
        }
    }

    public static final void a(AbstractC0584n1 abstractC0584n1, Z z) {
        Objects.toString(z);
        W w = z.b;
        if (w instanceof C0879xk) {
            abstractC0584n1.getClass();
            LinkedHashMap linkedHashMapP0 = fq1.p0(new c52("latency", Long.valueOf(SystemClock.elapsedRealtime() - abstractC0584n1.z.d)), new c52("networkType", Y5.g()), new c52("plId", Long.valueOf(abstractC0584n1.l.a)));
            String str = abstractC0584n1.l.f;
            if (str != null) {
                linkedHashMapP0.put("plType", str);
            }
            String str2 = abstractC0584n1.l.e;
            if (str2 != null) {
                linkedHashMapP0.put("adType", str2);
            }
            abstractC0584n1.b("ServerNoFill", linkedHashMapP0);
            abstractC0584n1.b(z.a, (short) 0);
            return;
        }
        if (w instanceof C0506k7) {
            abstractC0584n1.b(z.a, ((C0506k7) w).a);
            return;
        }
        if (w instanceof C0534l7) {
            abstractC0584n1.b((Map) fq1.p0(new c52("errorCode", Integer.valueOf(((C0534l7) w).a))));
            abstractC0584n1.b(z.a, (short) 2205);
        } else if (w instanceof C0825vk) {
            abstractC0584n1.b(((C0825vk) w).a);
            abstractC0584n1.b(z.a, (short) 0);
        } else {
            bd3.g();
        }
    }

    public static final void a(AbstractC0584n1 abstractC0584n1, Ej ej) {
        abstractC0584n1.m(ej);
    }

    @Override // com.inmobi.media.Gj
    public final void a(Ej ej, String str) {
        Handler handler;
        ej.getClass();
        str.getClass();
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.z("onRenderViewSignaledAdFailed ", this, z9, "n1");
        }
        if (this.k || o() == null || (handler = this.j) == null) {
            return;
        }
        handler.post(new pc2(27, this, ej, str));
    }

    public static final void a(AbstractC0584n1 abstractC0584n1, Ej ej, String str) {
        abstractC0584n1.a(ej, (short) 2137, str);
    }

    public void a(Ej ej, short s, String str) {
        str.getClass();
        Z9 z9 = this.i;
        if (z9 != null) {
            z9.b("n1", "Render view signaled ad failed, for index " + this.h.indexOf(ej) + " " + this);
        }
        if (ej == null || !pf1.e(ej.getMarkupType(), "htmlUrl")) {
            return;
        }
        b(ej, str);
    }

    @Override // com.inmobi.media.Gj
    public final void a(HashMap map, Oj oj) {
        map.getClass();
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.D("onAdRewardActionCompleted ", this, z9, "n1");
        }
        C0751t1 c0751t1 = this.z;
        c0751t1.getClass();
        c0751t1.j = SystemClock.elapsedRealtime();
        if (this.k) {
            if (oj != null) {
                oj.a((short) 2425);
            }
        } else {
            if (o() == null) {
                if (oj != null) {
                    oj.a((short) 2428);
                    return;
                }
                return;
            }
            Z9 z10 = this.i;
            if (z10 != null) {
                z10.a("n1", "Ad reward action completed. Params:" + map);
            }
            AbstractC0445i1 abstractC0445i1N = n();
            if (abstractC0445i1N != null) {
                abstractC0445i1N.a(map, oj);
            }
        }
    }

    @Override // com.inmobi.media.Gj
    public final void a(HashMap map) {
        map.getClass();
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.D("onAdInteraction ", this, z9, "n1");
        }
        if (this.k || o() == null) {
            return;
        }
        Z9 z10 = this.i;
        if (z10 != null) {
            z10.a("n1", "Ad interaction. Params: " + map);
        }
        AbstractC0445i1 abstractC0445i1N = n();
        if (abstractC0445i1N != null) {
            abstractC0445i1N.a(map);
        }
    }

    @Override // com.inmobi.media.Gj
    public final void a(C0744sm c0744sm) {
        C0772tm c0772tm;
        AtomicBoolean atomicBoolean;
        c0744sm.getClass();
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.D("onImpressionFiredFromTemplate ", this, z9, "n1");
        }
        c0744sm.f = "imraid_impressionFired";
        if (!this.k && o() != null) {
            Z9 z10 = this.i;
            if (z10 != null) {
                z10.a("n1", "onImpressionFiredFromTemplate");
            }
            Handler handler = this.j;
            if (handler != null) {
                handler.post(new fp3(25, this, c0744sm));
                return;
            }
            return;
        }
        C0751t1 c0751t1 = c0744sm.a;
        if (c0751t1 == null || (c0772tm = c0751t1.b) == null || (atomicBoolean = c0772tm.a) == null || !atomicBoolean.getAndSet(true)) {
            LinkedHashMap linkedHashMapA = c0744sm.a();
            linkedHashMapA.put("networkType", Y5.g());
            linkedHashMapA.put("errorCode", (short) 2180);
            String str = c0744sm.d;
            if (str == null) {
                str = "";
            }
            linkedHashMapA.put("impressionId", str);
            C0465im c0465im = C0465im.a;
            C0465im.b("AdImpressionSuccessful", linkedHashMapA, EnumC0577mm.SDK);
        }
    }

    public static final void a(AbstractC0584n1 abstractC0584n1, C0744sm c0744sm) {
        abstractC0584n1.u.a(c0744sm);
    }

    @Override // com.inmobi.media.Gj, com.inmobi.media.InterfaceC0578mn
    public final void a() {
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.D("onUserLeaveApplication ", this, z9, "n1");
        }
        if (this.k || o() == null) {
            return;
        }
        Z9 z10 = this.i;
        if (z10 != null) {
            z10.a("n1", "User left application");
        }
        AbstractC0445i1 abstractC0445i1N = n();
        if (abstractC0445i1N != null) {
            abstractC0445i1N.e();
        }
    }

    public final void a(com.inmobi.media.ads.network.common.model.Ad ad, Map map) {
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.D("updateIdsInTelemetryPayload ", this, z9, "n1");
        }
        if (ad != null) {
            map.put("creativeId", ad.getCreativeId());
        }
    }

    @Override // com.inmobi.media.Gj
    public final void a(String str, HashMap map) {
        str.getClass();
        map.getClass();
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.D("onRenderViewRequestedAction ", this, z9, "n1");
        }
        c(str, map);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void a(String str, Map map) {
        Z9 z9 = this.i;
        if (z9 != null) {
            z9.c("n1", "addRetryCountToTelemetryEvent event - " + str);
        }
        switch (str.hashCode()) {
            case -1959333523:
                if (!str.equals("RenderSuccess")) {
                    return;
                }
                break;
            case 167123846:
                if (!str.equals("ServerFill")) {
                    return;
                }
                break;
            case 885222501:
                if (!str.equals("ServerError")) {
                    return;
                }
                break;
            case 925075267:
                if (!str.equals("AdLoadSuccessful")) {
                    return;
                }
                break;
            case 1881615718:
                if (!str.equals("AdLoadFailed")) {
                    return;
                }
                break;
            case 1925668903:
                if (!str.equals("ServerNoFill")) {
                    return;
                }
                break;
            default:
                return;
        }
        C0343eb c0343eb = this.v;
        if (c0343eb != null) {
            map.put("retryCount", Integer.valueOf(c0343eb.b));
        }
    }

    public final void a(Ej ej, LinkedHashSet linkedHashSet) {
        Ej ej2;
        C0543lg c0543lgA;
        AdConfig.ViewabilityConfig viewability;
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.z("omidSessionForHtmlMarkup ", this, z9, "n1");
        }
        AdConfig adConfig = this.c;
        AdConfig.OmidConfig omidConfig = (adConfig == null || (viewability = adConfig.getViewability()) == null) ? null : viewability.getOmidConfig();
        if (omidConfig == null || omidConfig.isOmidEnabled()) {
            Fg.a.getClass();
            if (Omid.isActive()) {
                Iterator it = linkedHashSet.iterator();
                while (it.hasNext()) {
                    Im im = (Im) it.next();
                    if (3 == im.a) {
                        try {
                            Object obj = im.b.get("creativeType");
                            String str = (String) (String.class.isInstance(obj) ? String.class.cast(obj) : null);
                            Object obj2 = im.b.get("customReferenceData");
                            String str2 = (String) (String.class.isInstance(obj2) ? String.class.cast(obj2) : null);
                            Object obj3 = im.b.get("isolateVerificationScripts");
                            Boolean bool = (Boolean) (Boolean.class.isInstance(obj3) ? Boolean.class.cast(obj3) : null);
                            Object obj4 = im.b.get("impressionType");
                            Byte b = (Byte) (Byte.class.isInstance(obj4) ? Byte.class.cast(obj4) : null);
                            if (str == null || bool == null || b == null) {
                                ej2 = ej;
                                c0543lgA = null;
                            } else {
                                boolean zBooleanValue = bool.booleanValue();
                                String str3 = this.l.m;
                                byte bByteValue = b.byteValue();
                                ej2 = ej;
                                try {
                                    c0543lgA = AbstractC0848wg.a(str, ej2, zBooleanValue, str3, bByteValue, str2);
                                } catch (Exception e) {
                                    e = e;
                                    Z9 z10 = this.i;
                                    if (z10 != null) {
                                        my.v("Setting up impression tracking for IAB encountered an unexpected error: ", e.getMessage(), z10, "n1");
                                    }
                                    vj1 vj1Var = Ba.a;
                                    U9.a(e);
                                }
                            }
                            if (c0543lgA != null) {
                                im.b.put("omidAdSession", c0543lgA);
                                im.b.put("deferred", Boolean.TRUE);
                                Z9 z11 = this.i;
                                if (z11 != null) {
                                    z11.a("n1", "OMID ad session created and WebView container registered with OMID");
                                }
                            } else {
                                Z9 z12 = this.i;
                                if (z12 != null) {
                                    z12.a("n1", "Ignoring IAB meta data for this ad markup");
                                }
                            }
                        } catch (Exception e2) {
                            e = e2;
                            ej2 = ej;
                        }
                        ej = ej2;
                    }
                }
            }
        }
    }

    public final void a(com.inmobi.media.ads.network.common.model.Ad ad, String str) {
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.D("updateAdForBlob ", this, z9, "n1");
        }
        ad.setWebVast(str);
        b(ad);
    }

    public final void a(String str, String str2) {
        str.getClass();
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.D("saveBlob ", this, z9, "n1");
        }
        this.g.a(this.a, new C0556m1(this, str2, str, null));
    }

    public final void a(String str, String str2, InterfaceC0280c3 interfaceC0280c3, String str3) {
        str.getClass();
        str2.getClass();
        interfaceC0280c3.getClass();
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.D("getBlob ", this, z9, "n1");
        }
        this.g.a(this.a, new C0500k1(this, str3, interfaceC0280c3, str, str2, null));
    }

    public void a(int i, Ej ej, Context context) {
        ej.getClass();
        Z9 z9 = this.i;
        if (z9 != null) {
            StringBuilder sbQ = my.q("Show pod ad with index : ", i, " from creative: ", this.h.indexOf(ej), " ");
            sbQ.append(this);
            z9.c("n1", sbQ.toString());
        }
        if (i >= 0) {
            this.p = i;
        } else {
            this.p++;
        }
    }

    public void a(Ej ej, Activity activity) {
        ej.getClass();
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.D("closeCurrentPodAd ", this, z9, "n1");
        }
    }

    public boolean a(Ej ej) {
        ej.getClass();
        Z9 z9 = this.i;
        if (z9 == null) {
            return false;
        }
        qv2.D("hasNextAdInAdPod ", this, z9, "n1");
        return false;
    }

    public void a(byte b) {
        Z9 z9 = this.i;
        if (z9 != null) {
            qv2.z("onTimeOut ", this, z9, "n1");
        }
        if (b == 0) {
            Z9 z10 = this.i;
            if (z10 != null) {
                z10.a("n1", "AdRequestTimeOut by timer, Adstate=" + ((int) this.b));
            }
            if (this.b != 3) {
                b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REQUEST_TIMED_OUT), (short) 2109);
                return;
            }
            return;
        }
        if (b != 2 && b != 1) {
            Z9 z11 = this.i;
            if (b != 4) {
                if (z11 != null) {
                    z11.a("n1", "Unknown TimeOut ignored");
                    return;
                }
                return;
            } else {
                if (z11 != null) {
                    z11.a("n1", "Show RequestTimeOut by show timer");
                }
                AbstractC0445i1 abstractC0445i1N = n();
                if (abstractC0445i1N != null) {
                    abstractC0445i1N.d();
                    return;
                }
                return;
            }
        }
        Z9 z12 = this.i;
        if (z12 != null) {
            z12.a("n1", "Internal LoadTimeOut by timer, Adstate=" + ((int) this.b));
        }
        if (this.b != 3) {
            this.x.removeCallbacksAndMessages(null);
            Z9 z13 = this.i;
            if (z13 != null) {
                z13.a("n1", "adUnitEventListener=" + n() + ", Adstate=" + ((int) this.b));
            }
            if (2 == this.b) {
                L();
                i();
                c(Sf.a() == null ? (short) 2139 : (short) 2203);
                AbstractC0445i1 abstractC0445i1N2 = n();
                if (abstractC0445i1N2 != null) {
                    abstractC0445i1N2.a(this, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
                    return;
                }
                return;
            }
            if (1 == this.b) {
                L();
                c((short) 2138);
                AbstractC0445i1 abstractC0445i1N3 = n();
                if (abstractC0445i1N3 != null) {
                    abstractC0445i1N3.a(this, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REQUEST_TIMED_OUT));
                }
            }
        }
    }

    public final void a(EnumC0807v2 enumC0807v2, long j) {
        Tp viewableAd;
        String str;
        enumC0807v2.getClass();
        Z9 z9 = this.i;
        if (z9 != null) {
            z9.a("n1", "onDetachAbandon " + enumC0807v2 + " " + this);
        }
        CopyOnWriteArrayList<Ej> copyOnWriteArrayList = this.h;
        if (copyOnWriteArrayList == null || !copyOnWriteArrayList.isEmpty()) {
            for (Ej ej : copyOnWriteArrayList) {
                if (ej != null && (viewableAd = ej.getViewableAd()) != null && viewableAd.d()) {
                    EnumC0807v2 enumC0807v3 = EnumC0807v2.RELEASE;
                    if (enumC0807v2 == enumC0807v3) {
                        J();
                    }
                    if (this.D) {
                        return;
                    }
                    this.D = true;
                    if (enumC0807v2 == enumC0807v3) {
                        str = "BannerDetachReleased";
                    } else {
                        str = "BannerDetachObserved";
                    }
                    a(str, j);
                    return;
                }
            }
        }
    }

    public final void a(String str, long j) {
        String impressionId;
        str.getClass();
        Z9 z9 = this.i;
        if (z9 != null) {
            z9.c("n1", "submitBannerDetachEvent " + str + " " + this);
        }
        HashMap map = new HashMap();
        map.put("latency", Long.valueOf(j));
        map.put("markupType", t());
        com.inmobi.media.ads.network.common.model.Ad adQ = q();
        if (adQ == null || (impressionId = adQ.getImpressionId()) == null) {
            impressionId = "";
        }
        map.put("impressionId", impressionId);
        if (y().length() > 0) {
            map.put("metadataBlob", y());
        }
        b(map);
        a(q(), map);
        c(str, map);
    }

    public final void a(int i, boolean z) throws JSONException {
        Z9 z9 = this.i;
        if (z9 != null) {
            z9.a("n1", "Destroying container for index " + i + " " + this);
        }
        CopyOnWriteArrayList copyOnWriteArrayList = this.h;
        copyOnWriteArrayList.getClass();
        if (i < 0 || i >= copyOnWriteArrayList.size()) {
            return;
        }
        Ej ej = (Ej) this.h.get(i);
        if (ej != null) {
            ej.K0.set(z);
            ej.stopLoading();
            ej.b();
        }
        this.h.set(i, null);
    }

    public final void a(Ej ej, Integer num, int i) {
        int iIntValue;
        if (ej != null) {
            iIntValue = this.h.indexOf(ej);
        } else if (num == null) {
            return;
        } else {
            iIntValue = num.intValue();
        }
        com.inmobi.media.ads.network.common.model.Ad adB = b(iIntValue);
        if (adB != null) {
            Iterator it = AbstractC0241ak.a(adB, "pod_abort").iterator();
            while (it.hasNext()) {
                String strR = uy2.R(uy2.R((String) it.next(), "$PODINDEX", String.valueOf(iIntValue)), "$REASON", String.valueOf(i));
                X3 x3 = X3.a;
                X3.a(strR, true, this.i);
            }
        }
    }

    @Override // com.inmobi.media.Gj
    public final void a(Ej ej, String str, Map map) {
        ej.getClass();
        str.getClass();
        map.getClass();
        Z9 z9 = this.i;
        if (z9 != null) {
            z9.a("n1", "fireLandingPageTracker " + str + " " + this);
        }
        com.inmobi.media.ads.network.common.model.Ad adB = b(this.h.indexOf(ej));
        if (adB != null) {
            for (String strR : AbstractC0241ak.a(adB, str)) {
                for (Map.Entry entry : map.entrySet()) {
                    strR = uy2.R(strR, (String) entry.getKey(), (String) entry.getValue());
                }
                X3 x3 = X3.a;
                Z9 z10 = this.i;
                strR.getClass();
                X3.a(strR, true, z10);
            }
            return;
        }
        Z9 z11 = this.i;
        if (z11 != null) {
            z11.a("n1", "fireLandingPageTracker failed");
        }
    }

    @Override // com.inmobi.media.Gj
    public final void a(String str) {
        str.getClass();
        AbstractC0445i1 abstractC0445i1N = n();
        if (abstractC0445i1N != null) {
            abstractC0445i1N.a(str);
        }
    }

    @Override // com.inmobi.media.Fq
    public final String a(int i, double d) {
        return ((Fq) this.E.getValue()).a(i, d);
    }

    @Override // com.inmobi.media.Fq
    public final String a(double d) {
        return ((Fq) this.E.getValue()).a(d);
    }
}
