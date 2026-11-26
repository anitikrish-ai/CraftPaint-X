package com.inmobi.media;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Build;
import android.os.SystemClock;
import android.util.Base64;
import android.util.SparseArray;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.webkit.CookieManager;
import android.webkit.JsResult;
import android.webkit.WebChromeClient;
import android.webkit.WebViewClient;
import android.webkit.WebViewRenderProcessClient;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.applovin.shadow.okhttp3.internal.http.StatusLine;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.iab.omid.library.inmobi.Omid;
import com.iab.omid.library.inmobi.adsession.AdEvents;
import com.iab.omid.library.inmobi.adsession.AdSession;
import com.iab.omid.library.inmobi.adsession.AdSessionContext;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import com.iab.omid.library.inmobi.adsession.media.InteractionType;
import com.inmobi.ads.WatermarkData;
import com.inmobi.ads.rendering.InMobiAdActivity;
import com.inmobi.media.Ej;
import com.inmobi.media.ads.network.common.model.AdQualityControl;
import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.core.config.models.TelemetryConfig;
import com.inmobi.media.videoPlayer.model.HtmlOmidTracker;
import com.inmobi.media.videoPlayer.model.HtmlVideoPlaybackState;
import com.inmobi.media.videoPlayer.model.HtmlVideoPlayerConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import com.pubmatic.sdk.video.POBVastError;
import com.unity3d.ads.BuildConfig;
import com.unity3d.services.ads.adunit.AdUnitActivity;
import com.unity3d.services.core.device.MimeTypes;
import defpackage.be5;
import defpackage.c60;
import defpackage.d02;
import defpackage.fk1;
import defpackage.fn0;
import defpackage.hy2;
import defpackage.hy3;
import defpackage.j11;
import defpackage.my;
import defpackage.my2;
import defpackage.ni2;
import defpackage.nr;
import defpackage.ny2;
import defpackage.oz;
import defpackage.pf1;
import defpackage.qv2;
import defpackage.r13;
import defpackage.rq0;
import defpackage.s50;
import defpackage.sc3;
import defpackage.ve1;
import defpackage.vj1;
import defpackage.vy;
import defpackage.wy;
import defpackage.xl0;
import defpackage.xy;
import defpackage.zg1;
import defpackage.zn0;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlinx.coroutines.sync.Mutex;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class Ej extends V2 implements D, InterfaceC0280c3, GestureDetector.OnGestureListener, GestureDetector.OnDoubleTapListener, Kg, Ji {
    public static final C0518kj h1 = new C0518kj();
    public static final C0490jj i1 = new C0490jj();
    public static final String j1 = "Ej";
    public static final C0251b2 k1 = new C0251b2(Boolean.FALSE, new defpackage.em(4), false, true);
    public volatile zg1 A;
    public C0624od A0;
    public String B;
    public final GestureDetector B0;
    public C0845wd C;
    public final Hm C0;
    public boolean D;
    public boolean D0;
    public JSONObject E;
    public boolean E0;
    public JSONObject F;
    public C0811v6 F0;
    public boolean G;
    public InterfaceC0756t6 G0;
    public boolean H;
    public String H0;
    public boolean I;
    public Jg I0;
    public boolean J;
    public N0 J0;
    public Vp K;
    public final AtomicBoolean K0;
    public boolean L;
    public boolean L0;
    public boolean M;
    public V M0;
    public String N;
    public String N0;
    public final AtomicBoolean O;
    public boolean O0;
    public final Object P;
    public Lq P0;
    public final Object Q;
    public boolean Q0;
    public boolean R;
    public Map R0;
    public final boolean S;
    public final C0630oj S0;
    public View T;
    public final Dj T0;
    public WebChromeClient.CustomViewCallback U;
    public String U0;
    public int V;
    public final C0769tj V0;
    public boolean W;
    public final C0658pj W0;
    public final C0574mj X0;
    public boolean Y0;
    public C0337e5 Z0;
    public boolean a0;
    public C0258b9 a1;
    public final byte b;
    public long b0;
    public boolean b1;
    public final Set c;
    public String c0;
    public Cj c1;
    public String d;
    public final AtomicBoolean d0;
    public InterfaceC0731s9 d1;
    public final boolean e;
    public ViewTreeObserver.OnGlobalLayoutListener e0;
    public final C0878xj e1;
    public String f;
    public Oj f0;
    public final C0462ij f1;
    public volatile long g;
    public final vj1 g0;
    public Jq g1;
    public final Ij h;
    public C0600nh h0;
    public final Y9 i;
    public final vj1 i0;
    public final C0380fk j;
    public String j0;
    public final yq k;
    public Map k0;
    public final C0639p0 l;
    public InterfaceC0252b3 l0;
    public final AdConfig m;
    public D m0;
    public volatile boolean n;
    public boolean n0;
    public volatile boolean o;
    public InterfaceC0886y0 o0;
    public volatile boolean p;
    public Tp p0;
    public InterfaceC0516kh q;
    public final boolean q0;
    public byte r;
    public int r0;
    public final Rk s;
    public String s0;
    public final vj1 t;
    public int[] t0;
    public WeakReference u;
    public long u0;
    public WeakReference v;
    public int v0;
    public WeakReference w;
    public final C0602nj w0;
    public Gj x;
    public final C0713rj x0;
    public final Mutex y;
    public int y0;
    public final AtomicBoolean z;
    public int z0;

    /* JADX WARN: Illegal instructions before constructor call */
    public Ej(Context context, byte b, Set set, String str, boolean z, String str2, long j, Ij ij, Y9 y9, C0380fk c0380fk, yq yqVar, C0639p0 c0639p0, AdConfig adConfig) {
        context.getClass();
        str2.getClass();
        c0380fk.getClass();
        yqVar.getClass();
        adConfig.getClass();
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        super(applicationContext);
        this.b = b;
        this.c = set;
        this.d = str;
        this.e = z;
        this.f = str2;
        this.g = j;
        this.h = ij;
        this.i = y9;
        this.j = c0380fk;
        this.k = yqVar;
        this.l = c0639p0;
        this.m = adConfig;
        this.p = true;
        this.q = new Aj(this);
        this.s = new Rk(y9);
        final int i = 0;
        this.t = new r13(new j11() { // from class: yl0
            @Override // defpackage.j11
            public final Object invoke() {
                int i2 = i;
                Ej ej = this;
                switch (i2) {
                    case 0:
                        return Ej.c(ej);
                    default:
                        return Ej.b(ej);
                }
            }
        });
        this.u = new WeakReference(null);
        this.v = new WeakReference(null);
        this.y = new d02();
        this.z = new AtomicBoolean(false);
        this.B = "Default";
        this.G = true;
        this.H = true;
        this.J = true;
        this.K = Vp.UNKNOWN;
        this.O = new AtomicBoolean(false);
        this.P = new Object();
        this.Q = new Object();
        this.S = true;
        this.V = -1;
        this.b0 = Long.MIN_VALUE;
        this.d0 = new AtomicBoolean(false);
        fk1 fk1Var = fk1.b;
        final char c = 1 == true ? 1 : 0;
        this.g0 = hy2.y(fk1Var, new j11() { // from class: yl0
            @Override // defpackage.j11
            public final Object invoke() {
                int i2 = c;
                Ej ej = this;
                switch (i2) {
                    case 0:
                        return Ej.c(ej);
                    default:
                        return Ej.b(ej);
                }
            }
        });
        this.i0 = new r13(new defpackage.em(5));
        this.w0 = new C0602nj(this);
        this.x0 = new C0713rj(this);
        this.y0 = LinearLayoutManager.INVALID_OFFSET;
        this.z0 = LinearLayoutManager.INVALID_OFFSET;
        this.K0 = new AtomicBoolean(true);
        this.S0 = new C0630oj(this);
        this.T0 = new Dj(this);
        this.U0 = "html";
        this.V0 = new C0769tj(this, context);
        this.W0 = new C0658pj(this);
        this.X0 = new C0574mj(this);
        j1.getClass();
        toString();
        h1.getClass();
        k1.a();
        this.m0 = this;
        this.q0 = true;
        this.I0 = new Jg();
        GestureDetector gestureDetector = new GestureDetector(context, this);
        gestureDetector.setOnDoubleTapListener(this);
        gestureDetector.setIsLongpressEnabled(b == 1);
        this.B0 = gestureDetector;
        this.C0 = new Hm(this);
        if (this.n && this.A0 == null) {
            this.A0 = new C0624od(this);
        }
        if (ij != null) {
            this.f0 = new Oj(ij);
        }
        AbstractC0435hj.a(this, y9);
        if (c0639p0 != null) {
            setAdType(c0639p0.a);
            this.Y0 = c0639p0.b;
            this.b0 = c0639p0.c;
            this.n0 = c0639p0.d;
            setCreativeId(c0639p0.e);
            this.o0 = c0639p0.i;
            this.s0 = c0639p0.j;
            this.U0 = c0639p0.g;
            String str3 = c0639p0.h;
            if (str3 != null) {
                setAdSize(str3);
            }
            setTelemetryManagerMap(c0639p0.k);
            b(c0639p0.f);
        }
        this.c1 = new Cj(this);
        this.d1 = new C0741sj(this);
        this.e1 = new C0878xj(this);
        this.f1 = getAdConfig().getRendering().getDisableShowCustomView() ? new C0462ij(this) : new C0546lj(this);
        this.g1 = (this.Y0 || AbstractC0392g4.a(context)) ? new Jq(0, 44, 44, 0) : new Jq(0, 0, 0, 0);
    }

    public static final boolean A() {
        ConcurrentHashMap concurrentHashMap = Db.b;
        Context context = AbstractC0575mk.a;
        context.getClass();
        return Cb.a(context, BuildConfig.FLAVOR).a.getBoolean("enableImraidLogs", false);
    }

    public static final TelemetryConfig.LandingPageConfig C() {
        return ((TelemetryConfig) AbstractC0917z4.a.a(TelemetryConfig.class)).getLpConfig();
    }

    public static /* synthetic */ void getAdType$annotations() {
    }

    public static /* synthetic */ void getCloseAssetArea$annotations() {
    }

    public static /* synthetic */ void getImpressionType$annotations() {
    }

    private final TelemetryConfig.LandingPageConfig getLandingPageConfig() {
        return (TelemetryConfig.LandingPageConfig) this.i0.getValue();
    }

    public static /* synthetic */ void getMarkupType$annotations() {
    }

    public static /* synthetic */ void getMarkupTypeAdUnit$annotations() {
    }

    private final AdConfig.MraidConfig getMraidConfig() {
        return getAdConfig().getMraid();
    }

    public static /* synthetic */ void getPlacementType$annotations() {
    }

    private final C0881xm getScrollThrottler() {
        return (C0881xm) this.g0.getValue();
    }

    public static /* synthetic */ void getViewState$annotations() {
    }

    public static /* synthetic */ void getWindowInsetListener$annotations() {
    }

    private final void setAdSize(String str) {
        List listT;
        List listT2;
        Y9 y9 = this.i;
        if (y9 != null) {
            String str2 = j1;
            ((Z9) y9).a(str2, my.j(this, str2, "setAdSize "));
        }
        C0561m6 c0561m6 = AbstractC0505k6.a;
        Pattern patternCompile = Pattern.compile("x");
        patternCompile.getClass();
        str.getClass();
        my2.i0(0);
        Matcher matcher = patternCompile.matcher(str);
        if (matcher.find()) {
            ArrayList arrayList = new ArrayList(10);
            int iEnd = 0;
            do {
                arrayList.add(str.subSequence(iEnd, matcher.start()).toString());
                iEnd = matcher.end();
            } while (matcher.find());
            arrayList.add(str.subSequence(iEnd, str.length()).toString());
            listT = arrayList;
        } else {
            listT = defpackage.cp.t(str.toString());
        }
        this.r0 = (int) (AbstractC0505k6.b() * Integer.parseInt(((String[]) listT.toArray(new String[0]))[0]));
        Pattern patternCompile2 = Pattern.compile("x");
        patternCompile2.getClass();
        my2.i0(0);
        Matcher matcher2 = patternCompile2.matcher(str);
        if (matcher2.find()) {
            ArrayList arrayList2 = new ArrayList(10);
            int iEnd2 = 0;
            do {
                arrayList2.add(str.subSequence(iEnd2, matcher2.start()).toString());
                iEnd2 = matcher2.end();
            } while (matcher2.find());
            arrayList2.add(str.subSequence(iEnd2, str.length()).toString());
            listT2 = arrayList2;
        } else {
            listT2 = defpackage.cp.t(str.toString());
        }
        this.u0 = ((int) (AbstractC0505k6.b() * Integer.parseInt(((String[]) listT2.toArray(new String[0]))[1]))) * this.r0;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0109  */
    private final void setOmidViewableAd(Im im) {
        Tp tp;
        boolean z;
        Tp c0875xg;
        if (this.b1) {
            C0258b9 c0258b9 = this.a1;
            if (c0258b9 != null) {
                Tp tp2 = this.p0;
                tp2.getClass();
                String str = this.s0;
                im.getClass();
                Context context = (Context) c0258b9.g.get();
                if (context != null) {
                    c0258b9.h = getAdConfig().getViewability().getOmidConfig().getOmidEnabled();
                    c60 c60Var = c0258b9.d;
                    Context context2 = context;
                    Bf bf = new Bf(c60Var, c0258b9.c);
                    HashMap map = im.b;
                    Object obj = map.get("customReferenceData");
                    String str2 = obj instanceof String ? (String) obj : null;
                    Object obj2 = map.get("isolateVerificationScripts");
                    Boolean bool = obj2 instanceof Boolean ? (Boolean) obj2 : null;
                    Object obj3 = map.get("macros");
                    Map map2 = obj3 instanceof Map ? (Map) obj3 : null;
                    List<HtmlOmidTracker> omidTrackers = c0258b9.a.getOmidTrackers();
                    ArrayList arrayList = new ArrayList(xy.O(omidTrackers, 10));
                    for (HtmlOmidTracker htmlOmidTracker : omidTrackers) {
                        arrayList.add(new Bg(htmlOmidTracker.getVendor(), htmlOmidTracker.getVerificationParams(), htmlOmidTracker.getUrl()));
                        map2 = map2;
                        context2 = context2;
                    }
                    Map map3 = map2;
                    Context context3 = context2;
                    Map map4 = map3 == null ? fn0.a : map3;
                    if (str2 == null) {
                        str2 = "";
                    }
                    Ag ag = new Ag(context3, this, tp2, c60Var, bf, new X8(arrayList, map4, str2, str, pf1.e(bool, Boolean.TRUE)), c0258b9.c);
                    c0258b9.o = ag;
                    c0875xg = ag;
                }
            }
            tp = null;
            c0875xg = tp;
        } else {
            tp = null;
            Object obj4 = im.b.get("omidAdSession");
            InterfaceC0417h1 interfaceC0417h1 = obj4 instanceof InterfaceC0417h1 ? (InterfaceC0417h1) obj4 : null;
            if (im.b.containsKey("deferred")) {
                Object obj5 = im.b.get("deferred");
                obj5.getClass();
                if (((Boolean) obj5).booleanValue()) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            Object obj6 = im.b.get("customReferenceData");
            String str3 = obj6 instanceof String ? (String) obj6 : null;
            if (z && interfaceC0417h1 != null) {
                String str4 = this.s0;
                Gg gg = Fg.a;
                gg.getClass();
                AdSessionContext adSessionContextCreateHtmlAdSessionContext = AdSessionContext.createHtmlAdSessionContext(gg.b, this, str4, str3);
                adSessionContextCreateHtmlAdSessionContext.getClass();
                ((C0543lg) interfaceC0417h1).c = adSessionContextCreateHtmlAdSessionContext;
            }
            if (interfaceC0417h1 != null) {
                Tp tp3 = this.p0;
                tp3.getClass();
                c0875xg = new C0875xg(this, tp3, interfaceC0417h1, this.i);
            } else {
                c0875xg = tp;
            }
        }
        if (c0875xg != null) {
            this.p0 = c0875xg;
            return;
        }
        Y9 y9 = this.i;
        if (y9 != null) {
            String str5 = j1;
            str5.getClass();
            ((Z9) y9).b(str5, this.b1 ? "Failed to create OMID tracked hybrid video ad." : "Did not find a OMID ad session; the IAB decorator will not be applied.");
        }
    }

    public final boolean B() {
        if (pf1.e(getAdType(), POBAdDescriptor.CREATIVE_TYPE_BANNER) && getAdConfig().getMraid3().getBannerEnabled()) {
            return true;
        }
        return pf1.e(getAdType(), "int") && getAdConfig().getMraid3().getInterstitialEnabled();
    }

    public final void D() {
        Activity activity;
        if (getPlacementType() == 0) {
            j1.getClass();
            toString();
            if (((Activity) this.v.get()) == null) {
                int upperBoundForActivityContext = getAdConfig().getRendering().getUpperBoundForActivityContext();
                int i = 0;
                View view = this;
                loop0: while (true) {
                    activity = null;
                    if (view == null || i >= upperBoundForActivityContext) {
                        break;
                    }
                    Context context = view.getContext();
                    if (context instanceof Activity) {
                        activity = (Activity) context;
                        break;
                    }
                    while (context instanceof ContextWrapper) {
                        if (context instanceof Activity) {
                            activity = (Activity) context;
                            break loop0;
                        }
                        context = ((ContextWrapper) context).getBaseContext();
                    }
                    Object parent = view.getParent();
                    view = (parent == null || !(parent instanceof View)) ? null : (View) parent;
                    i++;
                }
                if (activity != null) {
                    this.v = new WeakReference(activity);
                }
            }
        }
    }

    public void E() {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).a(str, my.j(this, str, "onImpressionFired "));
        }
        H();
        C0258b9 c0258b9 = this.a1;
        if (c0258b9 != null) {
            HtmlVideoPlayerConfig htmlVideoPlayerConfig = c0258b9.i;
            Ag ag = c0258b9.o;
            if (ag != null) {
                boolean skippable = htmlVideoPlayerConfig.getSkippable();
                float skipOffset = htmlVideoPlayerConfig.getSkipOffset();
                boolean autoplay = htmlVideoPlayerConfig.getAutoplay();
                Bf bf = ag.e;
                if (skippable) {
                    if (bf != null) {
                        bf.a(skipOffset, autoplay);
                    }
                } else if (bf != null) {
                    bf.a(autoplay);
                }
                Bf bf2 = ag.e;
                if (bf2 != null) {
                    AdEvents adEvents = bf2.e;
                    Y9 y10 = bf2.b;
                    if (adEvents != null) {
                        if (y10 != null) {
                            ((Z9) y10).a(AbstractC0389g1.f, "registerImpression");
                        }
                        AbstractC0672q5.a(bf2.a, new C0250b1(bf2, null));
                    } else if (y10 != null) {
                        ((Z9) y10).a(AbstractC0389g1.f, "Failed to registerImpression: AdEvent is null");
                    }
                }
            }
        }
        getListener().a(getTelemetryOnAdImpression());
    }

    public final void F() {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).a(str, my.j(this, str, "onUserLandingCompleted "));
        }
        h("window.imraid.broadcastEvent('onUserLandingCompleted');");
    }

    public final void G() {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).a(str, my.j(this, str, "processUnload "));
        }
        if (this.O.get()) {
            Y9 y10 = this.i;
            if (y10 != null) {
                String str2 = j1;
                str2.getClass();
                ((Z9) y10).b(str2, "unload called on destroyed view");
                return;
            }
            return;
        }
        if (!B()) {
            Y9 y11 = this.i;
            if (y11 != null) {
                String str3 = j1;
                str3.getClass();
                ((Z9) y11).b(str3, "mraid 3.0 is not enabled");
                return;
            }
            return;
        }
        if (this.E0) {
            Y9 y12 = this.i;
            if (y12 != null) {
                String str4 = j1;
                str4.getClass();
                ((Z9) y12).b(str4, "unload called on failed view");
                return;
            }
            return;
        }
        if (this.Q0) {
            return;
        }
        this.Q0 = true;
        Wc wc = (Wc) P6.e.getValue();
        defpackage.b5 b5Var = new defpackage.b5(this, 26);
        wc.getClass();
        wc.a.post(b5Var);
    }

    public final void H() {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).a(str, my.j(this, str, "recordContextualData "));
        }
        C0337e5 c0337e5 = this.Z0;
        if (c0337e5 != null) {
            c0337e5.a();
        }
    }

    public final void I() {
        String str;
        C0859x0 c0859x0;
        String str2;
        String str3;
        String str4;
        C0859x0 c0859x1;
        String str5;
        C0723s1 c0723s1;
        Y9 y9 = this.i;
        if (y9 != null) {
            String str6 = j1;
            ((Z9) y9).a(str6, my.j(this, str6, "sendTelemetryEventForNetworkLoad "));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String creativeId = getCreativeId();
        if (creativeId != null) {
            linkedHashMap.put("creativeId", creativeId);
        }
        String impressionId = getImpressionId();
        if (impressionId != null) {
            linkedHashMap.put("impressionId", impressionId);
        }
        linkedHashMap.put("errorCode", Short.valueOf(this.D0 ? (short) 2212 : (short) 2211));
        Ij ij = this.h;
        if (ij != null && (c0723s1 = ij.j) != null) {
            linkedHashMap.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - c0723s1.a.c));
        }
        Ij ij2 = this.h;
        if (ij2 != null && (c0859x1 = ij2.a) != null && (str5 = c0859x1.f) != null) {
            linkedHashMap.put("plType", str5);
        }
        Ij ij3 = this.h;
        if (ij3 != null && (str4 = ij3.f) != null) {
            linkedHashMap.put("creativeType", str4);
        }
        Ij ij4 = this.h;
        if (ij4 != null && (str3 = ij4.b) != null) {
            linkedHashMap.put("markupType", str3);
        }
        Ij ij5 = this.h;
        if (ij5 != null && (c0859x0 = ij5.a) != null && (str2 = c0859x0.e) != null) {
            linkedHashMap.put("adType", str2);
        }
        Ij ij6 = this.h;
        if (ij6 != null && (str = ij6.d) != null) {
            linkedHashMap.put("metadataBlob", str);
        }
        Ij ij7 = this.h;
        if (ij7 != null) {
            linkedHashMap.put("isRewarded", Boolean.valueOf(ij7.h));
        }
        a("NetworkLoadLimitExceeded", (HashMap) linkedHashMap);
    }

    public final void J() {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).c(str, my.j(this, str, "setCurrentPosition "));
        }
        this.F = new JSONObject();
        int[] iArr = new int[2];
        getLocationOnScreen(iArr);
        try {
            JSONObject jSONObject = this.F;
            if (jSONObject != null) {
                jSONObject.put("x", AbstractC0392g4.b(iArr[0] / AbstractC0505k6.b()));
            }
            JSONObject jSONObject2 = this.F;
            if (jSONObject2 != null) {
                jSONObject2.put("y", AbstractC0392g4.b(iArr[1] / AbstractC0505k6.b()));
            }
            int iB = AbstractC0392g4.b(getWidth() / AbstractC0505k6.b());
            int iB2 = AbstractC0392g4.b(getHeight() / AbstractC0505k6.b());
            JSONObject jSONObject3 = this.F;
            if (jSONObject3 != null) {
                jSONObject3.put("width", iB);
            }
            JSONObject jSONObject4 = this.F;
            if (jSONObject4 != null) {
                jSONObject4.put("height", iB2);
            }
        } catch (JSONException unused) {
        }
        synchronized (this.Q) {
            this.H = false;
            this.Q.notifyAll();
        }
    }

    public final void K() {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        ViewGroup viewGroup3;
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).c(str, my.j(this, str, "setDefaultPosition "));
        }
        int[] iArr = new int[2];
        this.E = new JSONObject();
        if (this.w == null) {
            ViewParent parent = getParent();
            this.w = new WeakReference(parent instanceof ViewGroup ? (ViewGroup) parent : null);
        }
        WeakReference weakReference = this.w;
        try {
            if ((weakReference != null ? (ViewGroup) weakReference.get() : null) != null) {
                WeakReference weakReference2 = this.w;
                if (weakReference2 != null && (viewGroup3 = (ViewGroup) weakReference2.get()) != null) {
                    viewGroup3.getLocationOnScreen(iArr);
                }
                JSONObject jSONObject = this.E;
                if (jSONObject != null) {
                    jSONObject.put("x", AbstractC0392g4.b(iArr[0] / AbstractC0505k6.b()));
                }
                JSONObject jSONObject2 = this.E;
                if (jSONObject2 != null) {
                    jSONObject2.put("y", AbstractC0392g4.b(iArr[1] / AbstractC0505k6.b()));
                }
                WeakReference weakReference3 = this.w;
                int iB = AbstractC0392g4.b(((weakReference3 == null || (viewGroup2 = (ViewGroup) weakReference3.get()) == null) ? 0 : viewGroup2.getWidth()) / AbstractC0505k6.b());
                WeakReference weakReference4 = this.w;
                int iB2 = AbstractC0392g4.b(((weakReference4 == null || (viewGroup = (ViewGroup) weakReference4.get()) == null) ? 0 : viewGroup.getHeight()) / AbstractC0505k6.b());
                JSONObject jSONObject3 = this.E;
                if (jSONObject3 != null) {
                    jSONObject3.put("width", iB);
                }
                JSONObject jSONObject4 = this.E;
                if (jSONObject4 != null) {
                    jSONObject4.put("height", iB2);
                }
            } else {
                JSONObject jSONObject5 = this.E;
                if (jSONObject5 != null) {
                    jSONObject5.put("x", 0);
                }
                JSONObject jSONObject6 = this.E;
                if (jSONObject6 != null) {
                    jSONObject6.put("y", 0);
                }
                JSONObject jSONObject7 = this.E;
                if (jSONObject7 != null) {
                    jSONObject7.put("width", 0);
                }
                JSONObject jSONObject8 = this.E;
                if (jSONObject8 != null) {
                    jSONObject8.put("height", 0);
                }
            }
        } catch (JSONException unused) {
        }
        synchronized (this.P) {
            this.G = false;
            this.P.notifyAll();
        }
    }

    public final void L() {
        int webImpressionMinPercentageViewed;
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).a(str, my.j(this, str, "setFallbackImpressionMinPercentageViewed "));
        }
        if ("video".equals(this.H0)) {
            webImpressionMinPercentageViewed = getAdConfig().getViewability().getVideoImpressionMinPercentageViewed();
        } else {
            webImpressionMinPercentageViewed = (MimeTypes.BASE_TYPE_AUDIO.equals(this.H0) && MimeTypes.BASE_TYPE_AUDIO.equals(getAdType())) ? getAdConfig().getViewability().getAudioImpressionMinPercentageViewed() : getAdConfig().getViewability().getWebImpressionMinPercentageViewed();
        }
        this.z0 = webImpressionMinPercentageViewed;
    }

    public final void M() {
        int webImpressionMinTimeViewed;
        if ("video".equals(this.H0)) {
            webImpressionMinTimeViewed = getAdConfig().getViewability().getVideoImpressionMinTimeViewed();
        } else {
            webImpressionMinTimeViewed = (MimeTypes.BASE_TYPE_AUDIO.equals(this.H0) && MimeTypes.BASE_TYPE_AUDIO.equals(getAdType())) ? getAdConfig().getViewability().getAudioImpressionMinTimeViewed() : getAdConfig().getViewability().getWebImpressionMinTimeViewed();
        }
        this.y0 = webImpressionMinTimeViewed;
    }

    public final void N() {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).a(str, my.j(this, str, "setFallbackImpressionParams "));
        }
        M();
        L();
        O();
    }

    public final void O() {
        byte audioImpressionType;
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).a(str, my.j(this, str, "setFallbackImpressionType "));
        }
        String adType = getAdType();
        if (pf1.e(adType, POBAdDescriptor.CREATIVE_TYPE_BANNER)) {
            audioImpressionType = getAdConfig().getViewability().getBannerImpressionType();
        } else {
            audioImpressionType = pf1.e(adType, MimeTypes.BASE_TYPE_AUDIO) ? getAdConfig().getViewability().getAudioImpressionType() : getAdConfig().getViewability().getInterstitialImpressionType();
        }
        this.r = audioImpressionType;
    }

    public final void P() {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).a(str, my.j(this, str, "setImpressionParams "));
        }
        if (this.c == null) {
            N();
            return;
        }
        try {
            N();
            for (Im im : this.c) {
                if (im.a == 2) {
                    if (im.b.containsKey("type")) {
                        Object obj = im.b.get("type");
                        obj.getClass();
                        this.r = (byte) ((Integer) obj).intValue();
                    } else {
                        O();
                    }
                    if (im.b.containsKey("time")) {
                        Object obj2 = im.b.get("time");
                        obj2.getClass();
                        this.y0 = ((Integer) obj2).intValue();
                    } else {
                        M();
                    }
                    if (im.b.containsKey(ViewHierarchyConstants.VIEW_KEY)) {
                        Object obj3 = im.b.get(ViewHierarchyConstants.VIEW_KEY);
                        obj3.getClass();
                        this.z0 = ((Integer) obj3).intValue();
                    } else {
                        L();
                    }
                    if (this.r == 2) {
                        if (im.b.containsKey("pixel")) {
                            Object obj4 = im.b.get("pixel");
                            obj4.getClass();
                            this.v0 = ((Integer) obj4).intValue();
                        } else {
                            O();
                        }
                        if (im.b.containsKey("frame")) {
                            Object obj5 = im.b.get("frame");
                            this.t0 = obj5 instanceof int[] ? (int[]) obj5 : null;
                        } else {
                            O();
                        }
                    }
                }
            }
        } catch (JSONException unused) {
            Y9 y10 = this.i;
            if (y10 != null) {
                String str2 = j1;
                str2.getClass();
                ((Z9) y10).b(str2, "Exception in parsing the impressionType and pixel frame");
            }
            N();
        } catch (Exception unused2) {
            Y9 y11 = this.i;
            if (y11 != null) {
                String str3 = j1;
                str3.getClass();
                ((Z9) y11).b(str3, "SDK encountered an unexpected error in parsing impression parameters");
            }
            N();
        }
    }

    public final void Q() {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).c(str, my.j(this, str, "setIsViewHardwareAccelerated "));
        }
        this.D = isHardwareAccelerated();
    }

    public final void R() {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).c(str, my.j(this, str, "skipFromInterActive "));
        }
        C0337e5 c0337e5 = this.Z0;
        if (c0337e5 != null) {
            c0337e5.h();
        }
        Y9 y10 = this.i;
        if (y10 != null) {
            String str2 = j1;
            str2.getClass();
            ((Z9) y10).a(str2, "skipFromInterActive");
        }
    }

    public final void S() {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).a(str, my.j(this, str, "startTrackingAudioVolume "));
        }
        if (!B() || this.e) {
            return;
        }
        r rVar = r.a;
        C0602nj c0602nj = this.w0;
        Y9 y10 = this.i;
        c0602nj.getClass();
        be5.u(r.g, null, new C0554m(y10, c0602nj, null), 3);
    }

    public final void T() {
        Ej ej;
        Set<View> setKeySet;
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).a(str, my.j(this, str, "startTrackingExposure "));
        }
        if (!B() || this.e) {
            ej = this;
            Y9 y10 = ej.i;
            if (y10 != null) {
                String str2 = j1;
                str2.getClass();
                ((Z9) y10).b(str2, "exposureTracker is already initialized");
            }
        } else {
            Map<View, FriendlyObstructionPurpose> friendlyViews = getFriendlyViews();
            ej = this;
            ej.M0 = new V(ej, (friendlyViews == null || (setKeySet = friendlyViews.keySet()) == null) ? new LinkedHashSet() : vy.m0(setKeySet), getAdConfig().getMraid3().getExposureChangeInterval(), this.x0, this.i);
        }
        V v = ej.M0;
        if (v != null) {
            v.a();
        }
    }

    public final void U() {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).a(str, my.j(this, str, "stopTrackingAudioVolume "));
        }
        r rVar = r.a;
        C0602nj c0602nj = this.w0;
        Y9 y10 = this.i;
        c0602nj.getClass();
        be5.u(r.g, null, new C0610o(y10, c0602nj, null), 3);
    }

    public final void V() {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).a(str, my.j(this, str, "stopTrackingExposure "));
        }
        V v = this.M0;
        if (v != null) {
            v.b();
        }
    }

    public final void W() {
        new Z3(this, !this.I, !this.L, this.i).a(this.g1);
    }

    public final long X() {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).c(str, my.j(this, str, "timeSincePodShow "));
        }
        InterfaceC0886y0 interfaceC0886y0 = this.o0;
        if (interfaceC0886y0 != null) {
            return ((AbstractC0584n1) interfaceC0886y0).V();
        }
        return 0L;
    }

    public final void Y() {
        getListener().e(this);
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            str.getClass();
            ((Z9) y9).a(str, "ad dismissed");
        }
        Y9 y10 = this.i;
        if (y10 != null) {
            ((Z9) y10).a();
        }
        N0 n0 = this.J0;
        if (n0 == null) {
            pf1.K("adQualityManager");
            throw null;
        }
        if (n0.d.get()) {
            n0.a("session end is already triggered");
            return;
        }
        if (!n0.a.getEnabled()) {
            n0.a("config kill switch - false. ad quality will skip");
        } else if (n0.g == null) {
            n0.a("setup not done. ignore trigger");
        } else {
            n0.d.set(true);
            n0.a(false);
        }
    }

    public final void Z() {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).a(str, my.j(this, str, "unregisterBackButtonPressedEventListener "));
        }
        this.N = null;
    }

    public final void a(Gj gj) {
        WatermarkData watermarkData;
        AdQualityControl adQualityControl;
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).c(str, my.j(this, str, "initialize "));
        }
        int i = Build.VERSION.SDK_INT;
        if (pf1.e(this.U0, "htmlUrl")) {
            getSettings().setMixedContentMode(2);
        }
        P();
        this.x = gj;
        ViewParent parent = getParent();
        this.w = new WeakReference(parent instanceof ViewGroup ? (ViewGroup) parent : null);
        setBackgroundColor(getRenderingConfig().getWebviewBackgroundColor());
        String url = getMraidConfig().getUrl();
        int maxRetries = getMraidConfig().getMaxRetries();
        int retryInterval = getMraidConfig().getRetryInterval();
        long expiry = getMraidConfig().getExpiry();
        Y9 y10 = this.i;
        C0680qd c0680qd = new C0680qd(url, maxRetries, retryInterval, expiry, y10);
        if (url != null) {
            be5.u(AbstractC0565ma.d, null, new C0652pd(c0680qd, null), 3);
        } else if (y10 != null) {
            String str2 = c0680qd.f;
            str2.getClass();
            ((Z9) y10).b(str2, "MRAID Js Url provided is invalid.");
        }
        setImportantForAccessibility(2);
        setScrollable(false);
        getSettings().setMediaPlaybackRequiresUserGesture(false);
        getSettings().setJavaScriptEnabled(true);
        getSettings().setDomStorageEnabled(getAdConfig().getRendering().getEnableDomStorage());
        getSettings().setGeolocationEnabled(true);
        e();
        if (this.e && getAdConfig().getEnableCookiesOnInAppBrowser()) {
            CookieManager cookieManager = CookieManager.getInstance();
            cookieManager.setAcceptCookie(true);
            cookieManager.setAcceptThirdPartyCookies(this, true);
        }
        setWebChromeClient(this.f1);
        if (!this.e) {
            C0789ub c0789ub = new C0789ub(this.b, this);
            Y9 y11 = this.i;
            if (y11 != null) {
                c0789ub.c = y11;
            }
            addJavascriptInterface(c0789ub, "sdkController");
        }
        this.C = new C0845wd(this, this.i);
        this.J0 = new N0(getAdConfig().getAdQuality(), this.i);
        if (i >= 29) {
            WebViewRenderProcessClient kj = new Kj(this.i, this.f0);
            Object value = P6.c.getValue();
            value.getClass();
            setWebViewRenderProcessClient((ExecutorService) value, kj);
        }
        C0639p0 c0639p0 = this.l;
        if (c0639p0 != null && (adQualityControl = c0639p0.n) != null) {
            N0 n0 = this.J0;
            if (n0 == null) {
                pf1.K("adQualityManager");
                throw null;
            }
            n0.a("adQuality session setup");
            if (!n0.a.getEnabled()) {
                n0.a("config kill switch while setup - false. ad quality will skip");
            } else if (n0.c.get()) {
                n0.a("session already started. skip");
            } else {
                n0.a("verifying control flags");
                String beacon = adQualityControl.getBeacon();
                if (beacon == null || beacon.length() != 0) {
                    n0.g = adQualityControl;
                } else {
                    n0.a("no beacon received. aborting...");
                    c60 c60Var = G0.e;
                    if (c60Var != null) {
                        hy3.m(c60Var, new CancellationException("Shutdown"));
                    }
                    G0.e = null;
                    n0.a("session end - cleanup");
                    n0.g = null;
                    n0.f.clear();
                    n0.c.set(false);
                    n0.d.set(false);
                    n0.a("ad quality session is already in progress. skipping...");
                }
            }
        }
        C0639p0 c0639p1 = this.l;
        if (c0639p1 != null && (watermarkData = c0639p1.m) != null) {
            setWatermark(watermarkData);
        }
        C0639p0 c0639p2 = this.l;
        if (c0639p2 != null ? pf1.e(c0639p2.l, Boolean.TRUE) : false) {
            m();
        }
    }

    public final void a0() {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).a(str, my.j(this, str, "updateActivitiesOrientationProperties "));
        }
        Activity activity = (Activity) this.u.get();
        if (activity == null || !(activity instanceof InMobiAdActivity)) {
            return;
        }
        Jg jg = this.I0;
        jg.getClass();
        C0868x9 c0868x9 = ((InMobiAdActivity) activity).a;
        if (c0868x9 != null) {
            c0868x9.a(jg);
        } else {
            pf1.K("orientationHandler");
            throw null;
        }
    }

    public final void b(C0624od c0624od, MotionEvent motionEvent, MotionEvent motionEvent2) {
        c0624od.getClass();
        motionEvent.getClass();
        motionEvent2.getClass();
        if (this.e || !getRenderingConfig().getSupportedGestures().contains(3)) {
            Y9 y9 = this.i;
            if (y9 != null) {
                String str = j1;
                str.getClass();
                ((Z9) y9).c(str, "Rotation gesture is disabled from config");
                return;
            }
            return;
        }
        Y9 y10 = this.i;
        if (y10 != null) {
            String str2 = j1;
            str2.getClass();
            ((Z9) y10).a(str2, ny2.I(" Rotation detected " + c0624od.i + " \n " + motionEvent + " \n " + motionEvent2));
        }
        JSONArray jSONArray = new JSONArray();
        jSONArray.put(new JSONArray((Collection) wy.K(Integer.valueOf(AbstractC0392g4.c(motionEvent.getX())), Integer.valueOf(AbstractC0392g4.c(motionEvent.getY())))));
        jSONArray.put(new JSONArray((Collection) wy.K(Integer.valueOf(AbstractC0392g4.c(motionEvent.getX(1))), Integer.valueOf(AbstractC0392g4.c(motionEvent.getY(1))))));
        jSONArray.put(new JSONArray((Collection) wy.K(Integer.valueOf(AbstractC0392g4.c(motionEvent2.getX())), Integer.valueOf(AbstractC0392g4.c(motionEvent2.getY())))));
        jSONArray.put(new JSONArray((Collection) wy.K(Integer.valueOf(AbstractC0392g4.c(motionEvent2.getX(1))), Integer.valueOf(AbstractC0392g4.c(motionEvent2.getY(1))))));
        h("window.imraidview.onGestureDetected('3', '" + jSONArray + "');");
    }

    public final void c(int i) {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            str.getClass();
            ((Z9) y9).a(str, "showPodAdAtIndex " + this + " " + i);
        }
        if (this.K == Vp.VISIBLE && this.o0 != null && !this.O.get()) {
            InterfaceC0886y0 interfaceC0886y0 = this.o0;
            if (interfaceC0886y0 != null) {
                interfaceC0886y0.a(i, this, getFullScreenActivity());
                return;
            }
            return;
        }
        Y9 y10 = this.i;
        if (y10 != null) {
            String str2 = j1;
            str2.getClass();
            ((Z9) y10).b(str2, "Cannot show index pod ad as the current ad is not viewable");
        }
        b(false);
    }

    @Override // com.inmobi.media.V2
    public final Ub d() {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        C0859x0 c0859x0;
        C0859x0 c0859x1;
        C0859x0 c0859x2;
        Y9 y9 = this.i;
        if (y9 != null) {
            String str6 = j1;
            ((Z9) y9).a(str6, my.j(this, str6, "initLandingPageHandler "));
        }
        boolean z = this.e;
        String str7 = this.f;
        boolean zIsCCTEnabled = getAdConfig().getCctEnabled();
        boolean partialTabsEnabled = getAdConfig().getPartialTabsEnabled();
        Ij ij = this.h;
        Vb vb = new Vb(z, str7, zIsCCTEnabled, partialTabsEnabled, ij != null ? ij.m : null);
        Context context = getContext();
        context.getClass();
        C0658pj c0658pj = this.W0;
        Zb zb = null;
        C0769tj c0769tj = this.V0;
        if (!this.e) {
            Ij ij2 = this.h;
            long j = (ij2 == null || (c0859x2 = ij2.a) == null) ? 0L : c0859x2.a;
            String impressionId = getImpressionId();
            String str8 = impressionId == null ? "" : impressionId;
            Ij ij3 = this.h;
            if (ij3 == null || (c0859x1 = ij3.a) == null || (str = c0859x1.f) == null) {
                str = "";
            }
            if (ij3 == null || (c0859x0 = ij3.a) == null || (str2 = c0859x0.e) == null) {
                str2 = "";
            }
            if (ij3 == null || (str3 = ij3.b) == null) {
                str3 = "";
            }
            if (ij3 == null || (str4 = ij3.f) == null) {
                str4 = "";
            }
            zb = new Zb(j, str8, str, str2, str3, str4, (ij3 == null || (str5 = ij3.d) == null) ? "" : str5, ij3 != null ? ij3.h : false, this.f);
        }
        return new Ub(context, vb, c0658pj, c0769tj, this, zb, this.i, new WeakReference(this));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        motionEvent.getClass();
        if (!Float.isNaN(motionEvent.getX()) && !Float.isNaN(motionEvent.getY())) {
            Y9 y9 = this.i;
            if (y9 != null) {
                String str = j1;
                ((Z9) y9).a(str, my.j(this, str, "dispatchTouchEvent "));
            }
            this.C0.a(motionEvent);
            if (getAdConfig().getRendering().getUseDispatchTouchEvent()) {
                a(motionEvent);
            }
            setViewTouchTimestamp(SystemClock.elapsedRealtime());
            return super.dispatchTouchEvent(motionEvent);
        }
        if (!this.L0) {
            Y9 y10 = this.i;
            if (y10 != null) {
                String str2 = j1;
                str2.getClass();
                ((Z9) y10).b(str2, "dispatchTouchEvent Invalid Coordinates " + motionEvent);
            }
            this.L0 = true;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final void e() {
        int audioNetworkLoadsLimit;
        WebViewClient webViewClient;
        boolean z = this.e;
        Y9 y9 = this.i;
        if (z) {
            if (y9 != null) {
                String str = j1;
                str.getClass();
                ((Z9) y9).c(str, "view is in-app browser. Using EmbeddedBrowserViewClient.");
            }
            int i = 5;
            C0811v6 c0811v6 = new C0811v6("IN_CUSTOM_BROWSER", new defpackage.em(6), new s50(i), new oz(i), this.i, this.d1, getAdConfig().getCustomBrowser().getInt().getLoadCompletionDeBounce());
            this.F0 = c0811v6;
            webViewClient = c0811v6;
        } else {
            if (y9 != null) {
                String str2 = j1;
                str2.getClass();
                ((Z9) y9).c(str2, "view is ad. Using RenderViewClient");
            }
            Fj fj = new Fj(this.f0, this.i, new defpackage.x(this, 1));
            String adType = getAdType();
            if (pf1.e(adType, POBAdDescriptor.CREATIVE_TYPE_BANNER)) {
                audioNetworkLoadsLimit = getAdConfig().getRendering().getBannerNetworkLoadsLimit();
            } else {
                audioNetworkLoadsLimit = pf1.e(adType, MimeTypes.BASE_TYPE_AUDIO) ? getAdConfig().getRendering().getAudioNetworkLoadsLimit() : getAdConfig().getRendering().getOtherNetworkLoadsLimit();
            }
            fj.b = audioNetworkLoadsLimit;
            webViewClient = fj;
        }
        setWebViewClient(webViewClient);
    }

    public final void f(String str) {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str2 = j1;
            str2.getClass();
            ((Z9) y9).a(str2, "fireStateChange " + this + " " + str);
        }
        h("window.mraidview.broadcastEvent('stateChange','" + str + "');");
    }

    public final void g(String str) {
        str.getClass();
        boolean enabled = getAdConfig().getPingV2().getEnabled();
        Y9 y9 = this.i;
        if (enabled) {
            if (y9 != null) {
                String str2 = j1;
                ((Z9) y9).a(str2, my.j(this, str2, "handlePing "));
            }
            if (this.h0 == null) {
                this.h0 = new C0600nh(this.q, this.f0);
            }
            C0600nh c0600nh = this.h0;
            c0600nh.getClass();
            be5.u(AbstractC0565ma.e, null, new C0544lh(c0600nh, str, null), 3);
            return;
        }
        if (y9 != null) {
            String str3 = j1;
            ((Z9) y9).a(str3, my.j(this, str3, "pings v2 is disabled "));
        }
        Oj oj = this.f0;
        if (oj != null) {
            oj.a(0, "unknown", (short) 2257);
        }
        InterfaceC0516kh interfaceC0516kh = this.q;
        A6[] a6Arr = A6.a;
        ((Aj) interfaceC0516kh).a("", -100, "Ping V2 is disabled from SDK config", System.currentTimeMillis(), 0);
    }

    public AdConfig getAdConfig() {
        return this.m;
    }

    public final C0639p0 getAdMetaData() {
        return this.l;
    }

    public final InterfaceC0886y0 getAdPodHandler() {
        return this.o0;
    }

    public final N0 getAdQualityManager() {
        N0 n0 = this.J0;
        if (n0 != null) {
            return n0;
        }
        pf1.K("adQualityManager");
        throw null;
    }

    public String getAdType() {
        return this.j0;
    }

    public final boolean getAllowAutoRedirection() {
        return this.n0;
    }

    public final int getArea() {
        return getHeight() * getWidth();
    }

    public final WeakReference<Activity> getBannerHolderActivity() {
        return this.v;
    }

    public final String getBeaconUrl() {
        return this.N0;
    }

    public final Jq getCloseAssetArea() {
        return this.g1;
    }

    public final long getConfiguredArea() {
        return this.u0;
    }

    public Context getContainerContext() {
        Activity activity = (Activity) this.u.get();
        if (activity != null) {
            return activity;
        }
        Context context = getContext();
        context.getClass();
        return context;
    }

    public final String getContentURL() {
        return this.s0;
    }

    public final C0337e5 getContextualDataHandler() {
        return this.Z0;
    }

    public final String getCreativeID() {
        String creativeId = getCreativeId();
        return creativeId == null ? "" : creativeId;
    }

    public String getCreativeId() {
        return this.c0;
    }

    public final String getCurrentPosition() {
        String string;
        JSONObject jSONObject = this.F;
        return (jSONObject == null || (string = jSONObject.toString()) == null) ? "" : string;
    }

    public final Object getCurrentPositionMonitor() {
        return this.Q;
    }

    public final int getCurrentRenderingPodAdIndex() {
        InterfaceC0886y0 interfaceC0886y0 = this.o0;
        if (interfaceC0886y0 != null) {
            return ((AbstractC0584n1) interfaceC0886y0).l(this);
        }
        return 0;
    }

    public Object getDataModel() {
        return null;
    }

    public final String getDefaultPosition() {
        String string;
        JSONObject jSONObject = this.E;
        return (jSONObject == null || (string = jSONObject.toString()) == null) ? "" : string;
    }

    public final Object getDefaultPositionMonitor() {
        return this.P;
    }

    public final InterfaceC0756t6 getEmbeddedBrowserJsCallbacks() {
        return this.G0;
    }

    public final V getExposureTracker() {
        return this.M0;
    }

    public Map<View, FriendlyObstructionPurpose> getFriendlyViews() {
        return this.k0;
    }

    public final Activity getFullScreenActivity() {
        return (Activity) this.u.get();
    }

    public C getFullScreenEventsListener() {
        return this.e1;
    }

    public String getImpressionId() {
        return this.d;
    }

    public final byte getImpressionType() {
        return this.r;
    }

    public final InterfaceC0731s9 getInAppActivityBrowserClientListener() {
        return this.d1;
    }

    public final String getLandingScheme() {
        return this.f;
    }

    public final Gj getListener() {
        Gj gj = this.x;
        if (gj != null) {
            return gj;
        }
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).c(str, my.j(this, str, "listener getter "));
        }
        C0490jj c0490jj = i1;
        this.x = c0490jj;
        return c0490jj;
    }

    public final String getMCreativeType() {
        return this.H0;
    }

    public final int getMImpressionMinPercentageViewed() {
        return this.z0;
    }

    public final int getMImpressionMinTimeViewed() {
        return this.y0;
    }

    public final Tp getMViewableAd() {
        return this.p0;
    }

    public String getMarkupType() {
        return this.U0;
    }

    public final String getMarkupTypeAdUnit() {
        return this.U0;
    }

    public final C0845wd getMediaProcessor() {
        return this.C;
    }

    public final int getMinimumPixelsPainted() {
        return this.v0;
    }

    public final String getMraidJsString() {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).c(str, my.j(this, str, "mraidJsString getter "));
        }
        Context context = getContext();
        context.getClass();
        ConcurrentHashMap concurrentHashMap = Db.b;
        String string = Cb.a(context, "mraid_js_store").a.getString("mraid_js_string", null);
        Y9 y10 = this.i;
        if (string == null) {
            if (y10 != null) {
                String str2 = j1;
                str2.getClass();
                ((Z9) y10).a(str2, "Returning default Mraid Js string.");
            }
            return "var imIsObjValid=function(a){return\"undefined\"!=typeof a&&null!=a?!0:!1},EventListeners=function(a){if(\"undefined\"===typeof a)throw Error(\"EventListeners constructor requires an event name\");this.event=a;this.count=0;var b=[];this.shouldRemember=-1!==[\"exposureChange\"].indexOf(a);this.lastArgs=null;this.add=function(a){b.push(a);++this.count;if(this.shouldRemember&&this.lastArgs)try{a.apply({},this.lastArgs)}catch(e){}};this.remove=function(a){var e=!1,d=this;b=b.filter(function(b){if(b=b===a)--d.count,\ne=!0;return!b});return e};this.removeAll=function(){b=[];this.count=0};this.broadcast=function(a){this.shouldRemember&&(this.lastArgs=a);b.forEach(function(b){try{b.apply({},a)}catch(d){}})};this.toString=function(){var c=[a,\":\"];b.forEach(function(a){c.push(\"|\",String(a),\"|\")});return c.join(\"\")}},InmobiObj=function(){this.listeners=[];this.addEventListener=function(a,b){try{if(imIsObjValid(b)&&imIsObjValid(a)){var c=this.listeners;c[a]||(c[a]=new EventListeners(a));c[a].add(b);\"micIntensityChange\"==\na&&window.imraidview.startListeningMicIntensity();\"deviceMuted\"==a&&window.imraidview.startListeningDeviceMuteEvents();\"deviceVolumeChange\"==a&&window.imraidview.startListeningDeviceVolumeChange();\"volumeChange\"==a&&window.imraidview.startListeningVolumeChange();\"headphones\"==a&&window.imraidview.startListeningHeadphonePluggedEvents();\"backButtonPressed\"==a&&window.imraidview.startListeningForBackButtonPressedEvent();\"downloadStatusChanged\"==a&&window.imraidview.registerDownloaderCallbacks()}}catch(e){this.log(e)}};\nthis.removeEventListener=function(a,b){if(imIsObjValid(a)){var c=this.listeners;imIsObjValid(c[a])&&(imIsObjValid(b)?c[a].remove(b):c[a].removeAll());\"micIntensityChange\"==a&&0==c[a].count&&window.imraidview.stopListeningMicIntensity();\"deviceMuted\"==a&&0==c[a].count&&window.imraidview.stopListeningDeviceMuteEvents();\"deviceVolumeChange\"==a&&0==c[a].count&&window.imraidview.stopListeningDeviceVolumeChange();\"volumeChange\"==a&&0==c[a].count&&window.imraidview.stopListeningVolumeChange();\"headphones\"==\na&&0==c[a].count&&window.imraidview.stopListeningHeadphonePluggedEvents();\"backButtonPressed\"==a&&0==c[a].count&&window.imraidview.stopListeningForBackButtonPressedEvent();\"downloadStatusChanged\"==a&&0==c[a].count&&window.imraidview.unregisterDownloaderCallbacks()}};this.broadcastEvent=function(a){if(imIsObjValid(a)){for(var b=Array(arguments.length),c=0;c<arguments.length;c++)b[c]=arguments[c];c=b.shift();try{var e=this.listeners;e[c]||(e[c]=new EventListeners(c));e[c].broadcast(b)}catch(d){}}};\nthis.sendSaveContentResult=function(a){if(imIsObjValid(a)){for(var b=Array(arguments.length),c=0;c<arguments.length;c++)if(2==c){var e=arguments[c],e=JSON.parse(e);b[c]=e}else b[c]=arguments[c];e=b[1];\"success\"!=e&&(c=b[0].substring(b[0].indexOf(\"_\")+1),imraid.saveContentIDMap[c]&&delete imraid.saveContentIDMap[c]);window.imraid.broadcastEvent(b[0],b[1],b[2])}}},__im__iosNativeMessageHandler=void 0;\nwindow.webkit&&(window.webkit.messageHandlers&&window.webkit.messageHandlers.nativeMessageHandler)&&(__im__iosNativeMessageHandler=window.webkit.messageHandlers.nativeMessageHandler);\nvar __im__iosNativeCall={nativeCallInFlight:!1,nativeCallQueue:[],executeNativeCall:function(a){this.nativeCallInFlight?this.nativeCallQueue.push(a):(this.nativeCallInFlight=!0,imIsObjValid(__im__iosNativeMessageHandler)?__im__iosNativeMessageHandler.postMessage(a):window.location=a)},nativeCallComplete:function(a){0==this.nativeCallQueue.length?this.nativeCallInFlight=!1:(a=this.nativeCallQueue.shift(),imIsObjValid(__im__iosNativeMessageHandler)?__im__iosNativeMessageHandler.postMessage(a):window.location=\na)}},IOSNativeCall=function(){this.urlScheme=\"\";this.executeNativeCall=function(a){if(imIsObjValid(__im__iosNativeMessageHandler)){e={};e.command=a;e.scheme=this.urlScheme;for(var b={},c=1;c<arguments.length;c+=2)d=arguments[c+1],null!=d&&(b[arguments[c]]=\"\"+d);e.params=b}else for(var e=this.urlScheme+\"://\"+a,d,b=!0,c=1;c<arguments.length;c+=2)d=arguments[c+1],null!=d&&(b?(e+=\"?\",b=!1):e+=\"&\",e+=arguments[c]+\"=\"+escape(d));__im__iosNativeCall.executeNativeCall(e);return\"OK\"};this.nativeCallComplete=\nfunction(a){__im__iosNativeCall.nativeCallComplete(a);return\"OK\"};this.updateKV=function(a,b){this[a]=b;var c=this.broadcastMap[a];c&&this.broadcastEvent(c,b)}};\n(function(){var a=window.mraidview={};a.orientationProperties={allowOrientationChange:!0,forceOrientation:\"none\",direction:\"right\"};var b=[],c=!1;a.detectAndBlockFraud=function(b){a.isPossibleFraud()&&a.fireRedirectFraudBeacon(b);return!1};a.popupBlocked=function(b){a.firePopupBlockedBeacon(b)};a.zeroPad=function(a){var b=\"\";10>a&&(b+=\"0\");return b+a};a.supports=function(a){console.log(\"bridge: supports (MRAID)\");if(\"string\"!=typeof a)window.mraid.broadcastEvent(\"error\",\"Supports method expects string parameter\",\n\"supports\");else return\"false\"!=sdkController.supports(\"window.mraidview\",a)};a.useCustomClose=function(a){try{sdkController.useCustomClose(\"window.mraidview\",a)}catch(b){imraidview.showAlert(\"use CustomClose: \"+b)}};a.close=function(){try{sdkController.close(\"window.mraidview\")}catch(a){imraidview.showAlert(\"close: \"+a)}};a.stackCommands=function(a,d){c?b.push(a):(eval(a),d&&(c=!0))};a.setOrientationProperties=function(b){try{b?(\"undefined\"!=typeof b.allowOrientationChange&&(a.orientationProperties.allowOrientationChange=\nb.allowOrientationChange),\"undefined\"!=typeof b.forceOrientation&&(a.orientationProperties.forceOrientation=b.forceOrientation)):b=null,sdkController.setOrientationProperties(\"window.mraidview\",a.stringify(a.orientationProperties))}catch(d){imraidview.showAlert(\"setOrientationProperties: \"+d+\", props = \"+b)}};a.getOrientationProperties=function(){return{forceOrientation:a.orientationProperties.forceOrientation,allowOrientationChange:a.orientationProperties.allowOrientationChange}};a.resizeProps=null;\na.open=function(a){\"undefined\"==typeof a&&(a=null);try{sdkController.open(\"window.mraidview\",a)}catch(b){imraidview.showAlert(\"open: \"+b)}};a.getScreenSize=function(){try{return eval(\"(\"+sdkController.getScreenSize(\"window.mraidview\")+\")\")}catch(a){imraidview.showAlert(\"getScreenSize: \"+a)}};a.getMaxSize=function(){try{return eval(\"(\"+sdkController.getMaxSize(\"window.mraidview\")+\")\")}catch(a){imraidview.showAlert(\"getMaxSize: \"+a)}};a.getCurrentPosition=function(){try{return eval(\"(\"+sdkController.getCurrentPosition(\"window.mraidview\")+\n\")\")}catch(a){imraidview.showAlert(\"getCurrentPosition: \"+a)}};a.getDefaultPosition=function(){try{return eval(\"(\"+sdkController.getDefaultPosition(\"window.mraidview\")+\")\")}catch(a){imraidview.showAlert(\"getDefaultPosition: \"+a)}};a.getState=function(){try{return String(sdkController.getState(\"window.mraidview\"))}catch(a){imraidview.showAlert(\"getState: \"+a)}};a.isViewable=function(){if(imraidview.fallbackViewabilityEnabled())return imraidview.checkFallbackViewable();try{return sdkController.isViewable(\"window.mraidview\")}catch(a){imraidview.showAlert(\"isViewable: \"+\na)}};a.getPlacementType=function(){return sdkController.getPlacementType(\"window.mraidview\")};a.close=function(){try{sdkController.close(\"window.mraidview\")}catch(a){imraidview.showAlert(\"close: \"+a)}};\"function\"!=typeof String.prototype.startsWith&&(String.prototype.startsWith=function(a){return 0==this.indexOf(a)});a.playVideo=function(a){var b=\"\";null!=a&&(b=a);try{sdkController.playVideo(\"window.mraidview\",b)}catch(c){imraidview.showAlert(\"playVideo: \"+c)}};a.stringify=function(b){if(\"undefined\"===\ntypeof JSON){var d=\"\",c;if(\"undefined\"==typeof b.length)return a.stringifyArg(b);for(c=0;c<b.length;c++)0<c&&(d+=\",\"),d+=a.stringifyArg(b[c]);return d+\"]\"}return JSON.stringify(b)};a.stringifyArg=function(a){var b,c,f;c=typeof a;b=\"\";if(\"number\"===c||\"boolean\"===c)b+=args;else if(a instanceof Array)b=b+\"[\"+a+\"]\";else if(a instanceof Object){c=!0;b+=\"{\";for(f in a)null!==a[f]&&(c||(b+=\",\"),b=b+'\"'+f+'\":',c=typeof a[f],b=\"number\"===c||\"boolean\"===c?b+a[f]:\"function\"===typeof a[f]?b+'\"\"':a[f]instanceof\nObject?b+this.stringify(args[i][f]):b+'\"'+a[f]+'\"',c=!1);b+=\"}\"}else a=a.replace(/\\\\/g,\"\\\\\\\\\"),a=a.replace(/\"/g,'\\\\\"'),b=b+'\"'+a+'\"';imraidview.showAlert(\"json:\"+b);return b};getPID=function(a){var b=\"\";null!=a&&(\"undefined\"!=typeof a.id&&null!=a.id)&&(b=a.id);return b};a.storePicture=function(b){console.log(\"bridge: storePicture\");if(\"string\"!=typeof b)window.mraid.broadcastEvent(\"error\",\"storePicture method expects url as string parameter\",\"storePicture\");else{if(a.supports(\"storePicture\"))return!window.confirm(\"Do you want to download the file?\")?\n(window.mraid.broadcastEvent(\"error\",\"Store picture on \"+b+\" was cancelled by user.\",\"storePicture\"),!1):sdkController.storePicture(\"window.mraidview\",b);window.mraid.broadcastEvent(\"error\",\"Store picture on \"+b+\" was cancelled because it is unsupported in this device/app.\",\"storePicture\")}};a.fireMediaTrackingEvent=function(a,b){};a.fireMediaErrorEvent=function(a,b){};a.fireMediaTimeUpdateEvent=function(a,b,c){};a.fireMediaCloseEvent=function(a,b,c){};a.fireMediaVolumeChangeEvent=function(a,b,c){};\na.broadcastEvent=function(){window.mraid.broadcastEvent.apply(window.mraid,arguments)};a.unload=function(){try{sdkController.unload(\"window.mraidview\")}catch(a){}};a.getCurrentAppOrientation=function(){var b;switch(a.orientation){case 0:case 180:b=\"portrait\";break;case 90:case 270:b=\"landscape\";break;default:b=\"none\"}return{orientation:b,locked:!1}};a.expand=function(a){try{\"undefined\"==typeof a&&(a=null),sdkController.expand(\"window.mraidview\",a)}catch(b){imraidview.showAlert(\"executeNativeExpand: \"+\nb+\", URL = \"+a)}};a.setExpandProperties=function(b){try{b?this.props=b:b=null;if(\"undefined\"!=typeof b.lockOrientation&&null!=b.lockOrientation&&\"undefined\"!=typeof b.orientation&&null!=b.orientation){var c={};c.allowOrientationChange=!b.lockOrientation;c.forceOrientation=b.orientation;a.setOrientationProperties(c)}sdkController.setExpandProperties(\"window.mraidview\",a.stringify(b))}catch(k){imraidview.showAlert(\"executeNativesetExpandProperties: \"+k+\", props = \"+b)}};a.getExpandProperties=function(){try{return eval(\"(\"+\nsdkController.getExpandProperties(\"window.mraidview\")+\")\")}catch(a){imraidview.showAlert(\"getExpandProperties: \"+a)}};a.resizeProps=null;a.setResizeProperties=function(b){var c,k;try{c=parseInt(b.width);k=parseInt(b.height);if(isNaN(c)||isNaN(k)||1>c||1>k)throw\"Invalid\";b.width=c;b.height=k;a.resizeProps=b;sdkController.setResizeProperties(\"window.mraidview\",a.stringify(b))}catch(f){window.mraid.broadcastEvent(\"error\",\"Invalid properties.\",\"setResizeProperties\")}};a.getResizeProperties=function(){try{return eval(\"(\"+\nsdkController.getResizeProperties(\"window.mraidview\")+\")\")}catch(a){imraidview.showAlert(\"getResizeProperties: \"+a)}};a.resize=function(){if(null==a.resizeProps)window.mraid.broadcastEvent(\"error\",\"Valid resize dimensions must be provided before calling resize\",\"resize\");else try{sdkController.resize(\"window.mraidview\")}catch(b){imraidview.showAlert(\"resize called in bridge\")}}})();\n(function(){var a=window.mraid=new InmobiObj,b=window.mraidview,c=!1;b.isAdShownToUser=!1;b.onUserInteraction=function(){imraidview.onUserInteraction();c=!0};b.isPossibleFraud=function(){return a.supports(\"redirectFraudDetection\")&&(!b.isAdShownToUser||!c)};b.fireRedirectFraudBeacon=function(a){if(\"undefined\"!=typeof inmobi&&inmobi.recordEvent){var c={};c.trigger=a;c.isAdShown=b.isAdShownToUser.toString();inmobi.recordEvent(135,c)}};b.getSdkVersionInt=function(){for(var a=imraid.getSdkVersion().split(\".\"),\nb=a.length,c=\"\",f=0;f<b;f++)c+=a[f];return parseInt(c)};b.firePopupBlockedBeacon=function(a){if(\"undefined\"!=typeof inmobi&&inmobi.recordEvent){var b={};b.trigger=a;inmobi.recordEvent(136,b)}};window.onbeforeunload=function(){b.detectAndBlockFraud(\"redirect\")};a.addEventListener(\"viewableChange\",function(a){a&&!b.isAdShownToUser&&(b.isAdShownToUser=!0);\"function\"===typeof b.iosBannerExposureChange&&b.iosBannerExposureChange(a)});a.useCustomClose=b.useCustomClose;a.close=b.close;a.getExpandProperties=\nfunction(){if(1083<=b.getSdkVersionInt())return window.mraid.broadcastEvent(\"error\",\"Method not supported\",\"getExpandProperties\"),null;window.mraid.broadcastEvent(\"error\",\"MRAID getExpandProperties is deprecated\",\"getExpandProperties\");return b.getExpandProperties()};a.setExpandProperties=function(c){1083<=b.getSdkVersionInt()?window.mraid.broadcastEvent(\"error\",\"Method not supported\",\"setExpandProperties\"):(\"undefined\"!=typeof c&&(\"useCustomClose\"in c&&\"undefined\"!=typeof a.getState()&&\"expanded\"!=\na.getState())&&a.useCustomClose(c.useCustomClose),window.mraid.broadcastEvent(\"error\",\"MRAID setExpandProperties is deprecated\",\"setExpandProperties\"),b.setExpandProperties(c))};a.getResizeProperties=function(){if(1083<=b.getSdkVersionInt())return window.mraid.broadcastEvent(\"error\",\"Method not supported\",\"getResizeProperties\"),null;window.mraid.broadcastEvent(\"error\",\"MRAID getResizeProperties is deprecated\",\"getResizeProperties\");return b.getResizeProperties()};a.setResizeProperties=function(a){1083<=\nb.getSdkVersionInt()?window.mraid.broadcastEvent(\"error\",\"Method not supported\",\"setResizeProperties\"):(window.mraid.broadcastEvent(\"error\",\"MRAID setResizeProperties is deprecated\",\"setResizeProperties\"),b.setResizeProperties(a))};a.getOrientationProperties=b.getOrientationProperties;a.setOrientationProperties=b.setOrientationProperties;a.expand=function(a){try{1083<=b.getSdkVersionInt()?\"string\"===typeof a&&\"\"!==a.trim()?b.open(a):window.mraid.broadcastEvent(\"error\",\"Method not supported\",\"expand\"):\n(window.mraid.broadcastEvent(\"error\",\"MRAID expand is deprecated\",\"expand\"),b.expand(a))}catch(c){window.mraid.broadcastEvent(\"error\",\"error\",\"expand\")}};a.getMaxSize=b.getMaxSize;a.getState=b.getState;a.isViewable=b.isViewable;a.createCalendarEvent=function(a){window.mraid.broadcastEvent(\"error\",\"Method not supported\",\"createCalendarEvent\")};a.open=function(c){b.detectAndBlockFraud(\"mraid.open\")||(\"string\"!=typeof c?a.broadcastEvent(\"error\",\"URL is required.\",\"open\"):b.open(c))};a.resize=function(){try{1083<=\nb.getSdkVersionInt()?window.mraid.broadcastEvent(\"error\",\"MRAID resize not supported\",\"resize\"):(window.mraid.broadcastEvent(\"error\",\"MRAID resize is deprecated\",\"resize\"),b.expand())}catch(a){window.mraid.broadcastEvent(\"error\",\"error\",\"expand\")}};a.getVersion=function(){return\"3.0\"};a.getPlacementType=b.getPlacementType;a.playVideo=function(a){b.playVideo(a)};a.getScreenSize=b.getScreenSize;a.getCurrentPosition=b.getCurrentPosition;a.getDefaultPosition=b.getDefaultPosition;a.supports=function(a){return b.supports(a)};\na.storePicture=function(c){\"string\"!=typeof c?a.broadcastEvent(\"error\",\"Request must specify a valid URL\",\"storePicture\"):b.storePicture(c)};a.unload=function(){b.unload()};a.getCurrentAppOrientation=b.getCurrentAppOrientation;a.getLocation=function(){return null};a.getAudioVolume=b.getAudioVolume})();\n(function(){var a=window.imraidview={},b=!1,c={RESUME:\"resume\",PAUSE:\"pause\",MUTE:\"mute\",UNMUTE:\"unmute\",SHOW:\"show\",HIDE:\"hide\",SKIP:\"skip\"};a.setOrientationProperties=function(b){try{b?(\"undefined\"!=typeof b.allowOrientationChange&&(mraidview.orientationProperties.allowOrientationChange=b.allowOrientationChange),\"undefined\"!=typeof b.forceOrientation&&(mraidview.orientationProperties.forceOrientation=b.forceOrientation),\"undefined\"!=typeof b.direction&&(mraidview.orientationProperties.direction=\nb.direction)):b=null,sdkController.setOrientationProperties(\"window.imraidview\",mraidview.stringify(mraidview.orientationProperties))}catch(c){a.showAlert(\"setOrientationProperties: \"+c+\", props = \"+b)}};a.getOrientationProperties=function(){return mraidview.orientationProperties};a.firePostStatusEvent=function(a){window.imraid.broadcastEvent(\"postStatus\",a)};a.fireMediaTrackingEvent=function(a,b){var c={};c.name=a;var d=\"inmobi_media_\"+a;\"undefined\"!=typeof b&&(null!=b&&\"\"!=b)&&(d=d+\"_\"+b);window.imraid.broadcastEvent(d,\nc)};a.fireMediaErrorEvent=function(a,b){var c={name:\"error\"};c.code=b;var d=\"inmobi_media_\"+c.name;\"undefined\"!=typeof a&&(null!=a&&\"\"!=a)&&(d=d+\"_\"+a);window.imraid.broadcastEvent(d,c)};a.fireMediaTimeUpdateEvent=function(a,b,c){var d={name:\"timeupdate\",target:{}};d.target.currentTime=b;d.target.duration=c;b=\"inmobi_media_\"+d.name;\"undefined\"!=typeof a&&(null!=a&&\"\"!=a)&&(b=b+\"_\"+a);window.imraid.broadcastEvent(b,d)};a.saveContent=function(a,b,c){window.imraid.addEventListener(\"saveContent_\"+a,c);\nsdkController.saveContent(\"window.imraidview\",a,b)};a.cancelSaveContent=function(a){sdkController.cancelSaveContent(\"window.imraidview\",a)};a.disableCloseRegion=function(a){sdkController.disableCloseRegion(\"window.imraidview\",a)};a.fireGalleryImageSelectedEvent=function(a,b,c){var d=new Image;d.src=\"data:image/jpeg;base64,\"+a;d.width=b;d.height=c;window.imraid.broadcastEvent(\"galleryImageSelected\",d)};a.fireCameraPictureCatpturedEvent=function(a,b,c){var d=new Image;d.src=\"data:image/jpeg;base64,\"+\na;d.width=b;d.height=c;window.imraid.broadcastEvent(\"cameraPictureCaptured\",d)};a.fireMediaCloseEvent=function(a,b,c){var d={name:\"close\"};d.viaUserInteraction=b;d.target={};d.target.currentTime=c;b=\"inmobi_media_\"+d.name;\"undefined\"!=typeof a&&(null!=a&&\"\"!=a)&&(b=b+\"_\"+a);window.imraid.broadcastEvent(b,d)};a.fireMediaVolumeChangeEvent=function(a,b,c){var d={name:\"volumechange\",target:{}};d.target.volume=b;d.target.muted=c;b=\"inmobi_media_\"+d.name;\"undefined\"!=typeof a&&(null!=a&&\"\"!=a)&&(b=b+\"_\"+\na);window.imraid.broadcastEvent(b,d)};a.fireDeviceMuteChangeEvent=function(a){window.imraid.broadcastEvent(\"deviceMuted\",a)};a.fireDeviceVolumeChangeEvent=function(a){window.imraid.broadcastEvent(\"deviceVolumeChange\",a)};a.fireHeadphonePluggedEvent=function(a){window.imraid.broadcastEvent(\"headphones\",a)};a.showAlert=function(a){sdkController.showAlert(\"window.imraidview\",a)};a.openExternal=function(b,c){try{600<=getSdkVersionInt()?sdkController.openExternal(\"window.imraidview\",b,c):sdkController.openExternal(\"window.imraidview\",\nb)}catch(d){a.showAlert(\"openExternal: \"+d)}};a.log=function(b){try{sdkController.log(\"window.imraidview\",b)}catch(c){a.showAlert(\"log: \"+c)}};a.getPlatform=function(){return\"android\"};a.asyncPing=function(b){try{sdkController.asyncPing(\"window.imraidview\",b)}catch(c){a.showAlert(\"asyncPing: \"+c)}};a.startListeningDeviceMuteEvents=function(){sdkController.registerDeviceMuteEventListener(\"window.imraidview\")};a.stopListeningDeviceMuteEvents=function(){sdkController.unregisterDeviceMuteEventListener(\"window.imraidview\")};\na.startListeningDeviceVolumeChange=function(){sdkController.registerDeviceVolumeChangeEventListener(\"window.imraidview\")};a.stopListeningDeviceVolumeChange=function(){sdkController.unregisterDeviceVolumeChangeEventListener(\"window.imraidview\")};a.startListeningHeadphonePluggedEvents=function(){sdkController.registerHeadphonePluggedEventListener(\"window.imraidview\")};a.stopListeningHeadphonePluggedEvents=function(){sdkController.unregisterHeadphonePluggedEventListener(\"window.imraidview\")};getSdkVersionInt=\nfunction(){for(var b=a.getSdkVersion().split(\".\"),c=b.length,d=\"\",e=0;e<c;e++)d+=b[e];return parseInt(d)};a.getSdkVersionInt=getSdkVersionInt;a.getSdkVersion=function(){return window._im_imaiview.getSdkVersion()};a.supports=function(a){console.log(\"bridge: supports (IMRAID)\");if(\"string\"!=typeof a)window.imraid.broadcastEvent(\"error\",\"Supports method expects string parameter\",\"supports\");else return\"false\"!=sdkController.supports(\"window.imraidview\",a)};a.postToSocial=function(b,c,d,e){window.imraid.broadcastEvent(\"error\",\n\"Method not supported\",\"postToSocial\");a.log(\"Method postToSocial not supported\")};a.incentCompleted=function(a){if(\"object\"!=typeof a||null==a)sdkController.incentCompleted(\"window.imraidview\",null);else try{sdkController.incentCompleted(\"window.imraidview\",JSON.stringify(a))}catch(b){sdkController.incentCompleted(\"window.imraidview\",null)}};a.getOrientation=function(){try{return String(sdkController.getOrientation(\"window.imraidview\"))}catch(b){a.showAlert(\"getOrientation: \"+b)}};a.acceptAction=\nfunction(b){try{sdkController.acceptAction(\"window.imraidview\",mraidview.stringify(b))}catch(c){a.showAlert(\"acceptAction: \"+c+\", params = \"+b)}};a.rejectAction=function(b){try{sdkController.rejectAction(\"window.imraidview\",mraidview.stringify(b))}catch(c){a.showAlert(\"rejectAction: \"+c+\", params = \"+b)}};a.updateToPassbook=function(b){window.imraid.broadcastEvent(\"error\",\"Method not supported\",\"updateToPassbook\");a.log(\"Method not supported\")};a.isDeviceMuted=function(){return\"false\"!=sdkController.isDeviceMuted(\"window.imraidview\")};\na.getDeviceVolume=function(){return 603>=getSdkVersionInt()?-1:sdkController.getDeviceVolume(\"window.imraidview\")};a.isHeadPhonesPlugged=function(){return\"false\"!=sdkController.isHeadphonePlugged(\"window.imraidview\")};a.sendSaveContentResult=function(){window.imraid.sendSaveContentResult.apply(window.imraid,arguments)};a.broadcastEvent=function(){window.imraid.broadcastEvent.apply(window.imraid,arguments)};a.disableBackButton=function(a){void 0==a||\"boolean\"!=typeof a?console.log(\"disableBackButton called with invalid params\"):\nsdkController.disableBackButton(\"window.imraidview\",a)};a.isBackButtonDisabled=function(){return sdkController.isBackButtonDisabled(\"window.imraidview\")};a.startListeningForBackButtonPressedEvent=function(){sdkController.registerBackButtonPressedEventListener(\"window.imraidview\")};a.stopListeningForBackButtonPressedEvent=function(){sdkController.unregisterBackButtonPressedEventListener(\"window.imraidview\")};a.hideStatusBar=function(){};a.setOpaqueBackground=function(){};a.startDownloader=function(a,\nb,c){682<=getSdkVersionInt()&&sdkController.startDownloader(\"window.imraidview\",a,b,c)};a.registerDownloaderCallbacks=function(){682<=getSdkVersionInt()&&sdkController.registerDownloaderCallbacks(\"window.imraidview\")};a.unregisterDownloaderCallbacks=function(){682<=getSdkVersionInt()&&sdkController.unregisterDownloaderCallbacks(\"window.imraidview\")};a.getDownloadProgress=function(){return 682<=getSdkVersionInt()?sdkController.getDownloadProgress(\"window.imraidview\"):-1};a.getDownloadStatus=function(){return 682<=\ngetSdkVersionInt()?sdkController.getDownloadStatus(\"window.imraidview\"):-1};a.fireEvent=function(a){700<=getSdkVersionInt()&&(\"fireSkip\"===a?sdkController.fireSkip(\"window.imraidview\"):\"fireComplete\"===a?sdkController.fireComplete(\"window.imraidview\"):\"showEndCard\"===a&&sdkController.showEndCard(\"window.imraidview\"))};a.saveBlob=function(a){700<=getSdkVersionInt()&&sdkController.saveBlob(\"window.imraidview\",a)};a.getBlob=function(a,b){700<=getSdkVersionInt()&&sdkController.getBlob(a,b)};a.setCloseEndCardTracker=\nfunction(a){700<=getSdkVersionInt()&&sdkController.setCloseEndCardTracker(\"window.imraidview\",a)};a.getRenderableAdIndexes=function(){try{if(917<=getSdkVersionInt())return sdkController.getRenderableAdIndexes(\"window.imraidview\")}catch(a){}return\"[]\"};a.getCurrentRenderingIndex=function(){try{if(917<=getSdkVersionInt())return sdkController.getCurrentRenderingIndex(\"window.imraidview\")}catch(a){}return-1};a.showAd=function(a){try{917<=getSdkVersionInt()&&sdkController.showAd(\"window.imraidview\",a)}catch(b){}};\na.timeSinceShow=function(){try{if(917<=getSdkVersionInt())return sdkController.timeSinceShow(\"window.imraidview\")}catch(a){}return-1};a.getShowTimeStamp=function(){try{if(917<=getSdkVersionInt())return sdkController.getShowTimeStamp(\"window.imraidview\")}catch(a){}return-1};a.closeAll=function(){try{917<=getSdkVersionInt()&&sdkController.closeAll(\"window.imraidview\")}catch(a){}};a.loadAd=function(a){try{917<=getSdkVersionInt()&&sdkController.loadAd(\"window.imraidview\",a)}catch(b){}};a.setAdContext=\nfunction(a){try{917<=getSdkVersionInt()&&sdkController.setAdContext(\"window.imraidview\",a)}catch(b){}};a.getAdContext=function(){try{if(917<=getSdkVersionInt())return sdkController.getAdContext(\"window.imraidview\")}catch(a){}return\"\"};a.openWithoutTracker=function(a){try{\"undefined\"==typeof a&&(a=null),sdkController.openWithoutTracker(\"window.imraidview\",a)}catch(b){}};a.openInlineInstaller=function(b,c,d){try{\"undefined\"==typeof b&&(b=null),\"undefined\"==typeof d&&(d=null),sdkController.openInlineInstaller(\"window.imraidview\",\nb,c,d)}catch(e){a.showAlert(\"openInlineInstaller: \"+e)}};a.impressionRendered=function(){window.imraid.broadcastEvent(\"impressionRendered\")};a.customExpandInNative=function(a,b,c){try{void 0==a||\"string\"!=typeof a?console.log(\"url called with invalid params\"):void 0==b||\"number\"!=typeof b?console.log(\"screenPercentage called with invalid params\"):void 0==c||\"boolean\"!=typeof c?console.log(\"hideCloseButton called with invalid params\"):sdkController.customExpandInNative(\"window.imraidview\",a,b,c)}catch(d){}};\na.customExpand=function(b,c,d,e,f){try{void 0==d||\"number\"!=typeof d?console.log(\"screenPercentage called with invalid params\"):void 0==c||\"number\"!=typeof c?console.log(\"inputType called with invalid params\"):void 0==e||\"boolean\"!=typeof e?console.log(\"topNavBarVisible called with invalid params\"):void 0==f||\"boolean\"!=typeof f?console.log(\"bottomNavBarVisible called with invalid params\"):sdkController.customExpand(\"window.imraidview\",b,c,d,e,f)}catch(k){a.showAlert(\"executeNativeCustomExpand: \"+\nk+\", input = \"+b+\", inputType = \"+c+\", screenPercentage = \"+d+\", bottomNavBarVisible = \"+f+\", topNavBarVisible = \"+e)}};a.closeCustomExpand=function(){try{sdkController.closeCustomExpand(\"window.imraidview\")}catch(a){}};a.onGestureDetected=function(a,b){window.imraid.broadcastEvent(\"onGestureDetected\",a,b)};a.onUserLandingCompleted=function(){window.imraid.broadcastEvent(\"onUserLandingCompleted\")};a.onUserInteraction=function(){window.imraid.broadcastEvent(\"onUserInteraction\")};a.impressionFired=\nfunction(){try{sdkController.impressionFired(\"window.imraidview\")}catch(a){}};a.getMaxDeviceVolume=function(){try{return sdkController.getMaxDeviceVolume(\"window.imraidview\")}catch(a){return 15}};a.zoom=function(a){try{sdkController.zoom(\"window.imraidview\",a)}catch(b){}};a.onAudioStateChanged=function(a){try{sdkController.onAudioStateChanged(\"window.imraidview\",a)}catch(b){}};a.submitAdReport=function(a){try{sdkController.submitAdReport(\"window.imraidview\",void 0!=a.adQualityUrl?a.adQualityUrl:null,\nvoid 0!=a.enableUserAdReportScreenshot?a.enableUserAdReportScreenshot:null,void 0!=a.templateInfo?a.templateInfo:null)}catch(b){}};a.logTelemetryEvent=function(a){try{var b=void 0!=a.eventType?a.eventType:null,c=void 0!=a.payload?a.payload:null;a=null;null!=c&&(a=mraidview.stringify(c));sdkController.logTelemetryEvent(\"window.imraidview\",b,a)}catch(d){}};a.onUserAudioMuteInteraction=function(a){try{sdkController.onUserAudioMuteInteraction(\"window.imraidview\",a)}catch(b){}};a.enableFallbackViewabilityFunctionality=\nfunction(){b=!0;a.checkFallbackViewable()&&window.mraid.broadcastEvent(\"viewableChange\",!0);mraid.addEventListener(\"sizeChange\",function(){window.mraid.broadcastEvent(\"viewableChange\",a.checkFallbackViewable())})};a.checkFallbackViewable=function(){try{var b=mraidview.getCurrentPosition(),c=b.height;return 40<=b.width&&40<=c?!0:!1}catch(d){a.showAlert(\"checkFallbackViewable: \"+d)}};a.fallbackViewabilityEnabled=function(){return b};a.getSafeArea=function(){try{return JSON.parse(sdkController.getSafeArea(\"window.imraidview\"))}catch(a){return null}};\na.loadWebView=function(b,c){try{\"string\"!==typeof b?a.showAlert(\"loadWebView: id parameter should be a string\"):\"string\"!==typeof c?a.showAlert(\"loadWebView: html parameter should be a string\"):sdkController.loadWebView(\"window.imraidview\",b,c)}catch(d){a.showAlert(\"loadWebView: \"+d)}};a.showWebView=function(b){try{\"string\"!==typeof b?a.showAlert(\"showWebView: id parameter should be a string\"):sdkController.showWebView(\"window.imraidview\",b)}catch(c){a.showAlert(\"showWebView: \"+c)}};a.sendMessage=\nfunction(b,c){try{\"string\"!==typeof b?a.showAlert(\"sendMessage: id parameter should be a string\"):\"string\"!==typeof c?a.showAlert(\"sendMessage: message parameter should be a string\"):sdkController.sendMessage(\"window.imraidview\",b,c)}catch(d){a.showAlert(\"sendMessage: \"+d)}};a.destroyWebView=function(b){try{\"string\"!==typeof b?a.showAlert(\"destroyWebView: id parameter should be a string\"):sdkController.destroyWebView(\"window.imraidview\",b)}catch(c){a.showAlert(\"destroyWebView: \"+c)}};a.pingV2=function(b){if(\"object\"===\ntypeof b&&null!==b)try{sdkController.pingV2(\"window.imraidview\",JSON.stringify(b))}catch(c){a.showAlert(\"pingV2: \"+c)}else a.showAlert(\"pingV2: pingJson is not a valid JSON object\")};a.enableNativeGestures=function(b){try{\"boolean\"!==typeof b?a.log(\"enableNativeGestures: 'enabled' must be a boolean.\"):sdkController.enableNativeGestures(\"window.imraidview\",b)}catch(c){a.showAlert(\"enableNativeGestures: \"+c)}};a.enableTouchBeginCallback=function(b){try{\"boolean\"!==typeof b?a.log(\"enableTouchEndCallback: 'enabled' must be a boolean.\"):\nsdkController.enableTouchBeginCallback(\"window.imraidview\",b)}catch(c){a.showAlert(\"enableTouchBeginCallback: \"+c)}};a.enableTouchEndCallback=function(b){try{\"boolean\"!==typeof b?a.log(\"enableTouchEndCallback: 'enabled' must be a boolean.\"):sdkController.enableTouchEndCallback(\"window.imraidview\",b)}catch(c){a.showAlert(\"enableTouchEndCallback: \"+c)}};var e=function(){try{var a=window.mraidview.getSdkVersionInt();return 1110===a||1111===a}catch(b){return!1}},d=0,k=function(a,b){var c=Number(a);return!isNaN(c)&&\nisFinite(c)?Math.round(c*b):a};a.createVideoPlayer=function(b){try{if(!(0<d))try{d=\"number\"===typeof window.devicePixelRatio&&0<window.devicePixelRatio?window.devicePixelRatio:1}catch(c){d=1}if(e())try{var f=b.config;\"undefined\"!==typeof f.playbackUpdateInterval&&null!==f.playbackUpdateInterval&&(f.playbackInterval=f.playbackUpdateInterval);var g=f.videoViewPosition;null!==g&&(\"undefined\"!==typeof g&&\"undefined\"!==typeof g.x&&null!==g.x)&&(g.x=k(g.x,d));null!==g&&(\"undefined\"!==typeof g&&\"undefined\"!==\ntypeof g.y&&null!==g.y)&&(g.y=k(g.y,d))}catch(l){a.showAlert(\"applyCreateVideoPlayerContractPatch: \"+l)}h();n();sdkController.createVideoPlayer(\"window.imraidview\",JSON.stringify(b))}catch(r){a.showAlert(\"createVideoPlayer: \"+r)}};a.updateVideoPosition=function(b){try{sdkController.updateVideoPosition(\"window.imraidview\",JSON.stringify(b))}catch(c){a.showAlert(\"updateVideoPosition: \"+c)}};a.executeVideoPlayerActions=function(b,d){try{if(!Object.values(c).includes(b))throw Error(\"Invalid videoCommand\");\nsdkController.executeVideoPlayerActions(\"window.imraidview\",b,JSON.stringify(d))}catch(e){a.showAlert(\"executeVideoPlayerActions: \"+e)}};a.getPlaybackState=function(){try{return sdkController.getPlaybackState(\"window.imraidview\")}catch(b){return a.showAlert(\"getPlaybackState: \"+b),null}};a.destroyVideoPlayer=function(){try{l(),sdkController.destroyVideoPlayer(\"window.imraidview\")}catch(b){a.showAlert(\"destroyVideoPlayer: \"+b)}};var f=null,g=!1,h=function(){if(!g&&e())try{f=window.imraid.broadcastEvent,\nwindow.imraid.broadcastEvent=function(b){try{if(1<arguments.length&&\"VideoPlayerPosition\"===arguments[0]&&window.mraidview){var c=arguments[1];c&&(\"undefined\"!==typeof c.x&&null!==c.x)&&(c.x=k(c.x,1/d));c&&(\"undefined\"!==typeof c.y&&null!==c.y)&&(c.y=k(c.y,1/d))}if(\"function\"===typeof f)return f.apply(this,arguments)}catch(e){a.showAlert(\"originalBroadcastEvent failed: \"+e)}},g=!0}catch(b){l(),a.showAlert(\"Registering listener failed: \"+b)}},l=function(){try{g&&(window.imraid.broadcastEvent=f,f=null,\ng=!1)}catch(b){a.showAlert(\"Unregistering listener failed: \"+b)}},n=function(){try{if(window.imraid&&!(\"function\"!==typeof window.imraid.addEventListener||\"function\"!==typeof window.imraid.broadcastEvent)&&!window.imraid.__videoErrorRelaysRegistered)window.imraid.addEventListener(\"VideoPlaybackError\",function(b){try{window.imraid.broadcastEvent(\"error\",{command:\"VideoPlayerError\",errorCode:b&&b.errorCode},\"VideoPlaybackError\")}catch(c){a.showAlert(\"VideoPlaybackError relay failed: \"+c)}}),window.imraid.addEventListener(\"VideoCommandError\",\nfunction(b){try{window.imraid.broadcastEvent(\"error\",{command:b&&b.jsCommand,errorMsg:b&&b.errorMessage},\"VideoCommandError\")}catch(c){a.showAlert(\"VideoCommandError relay failed: \"+c)}}),window.imraid.__videoErrorRelaysRegistered=!0}catch(b){a.showAlert(\"registerVideoErrorRelays failed: \"+b)}}})();\n(function(){var a=window.imraid=new InmobiObj,b=window.imraidview;a.getOrientation=b.getOrientation;a.setOrientationProperties=b.setOrientationProperties;a.getOrientationProperties=b.getOrientationProperties;a.saveContentIDMap={};a.saveContent=function(c,e,f){var g=arguments.length,h,l=null;if(3>g){if(\"function\"===typeof arguments[g-1])h=arguments[g-1];else return;l={reason:1}}else a.saveContentIDMap[c]&&(h=arguments[2],l={reason:11,url:arguments[1]});\"function\"!==!h&&(l?(window.imraid.addEventListener(\"saveContent_failed_\"+\nc,h),window.imraid.sendSaveContentResult(\"saveContent_failed_\"+c,\"failed\",JSON.stringify(l))):(a.removeEventListener(\"saveContent_\"+c),a.saveContentIDMap[c]=!0,b.saveContent(c,e,f)))};a.cancelSaveContent=function(a){b.cancelSaveContent(a)};a.asyncPing=function(c){\"string\"!=typeof c?a.broadcastEvent(\"error\",\"URL is required.\",\"asyncPing\"):b.asyncPing(c)};a.disableCloseRegion=b.disableCloseRegion;a.getSdkVersion=b.getSdkVersion;a.log=function(c){\"undefined\"==typeof c?a.broadcastEvent(\"error\",\"message is required.\",\n\"log\"):\"string\"==typeof c?b.log(c):b.log(JSON.stringify(c))};a.getInMobiAIVersion=function(){return\"2.0\"};a.getVendorName=function(){return\"inmobi\"};a.openExternal=function(a,c){console.log(\"openExternal is deprecated, will be removed in future version\");mraidview.detectAndBlockFraud(\"imraid.openExternal\")||b.openExternal(a,c)};a.updateToPassbook=function(c){mraidview.detectAndBlockFraud(\"imraid.updateToPassbook\")||(\"string\"!=typeof c?a.broadcastEvent(\"error\",\"Request must specify a valid URL\",\"updateToPassbook\"):\nb.updateToPassbook(c))};a.postToSocial=function(a,c,e,g){mraidview.detectAndBlockFraud(\"imraid.postToSocial\")||b.postToSocial(a,c,e,g)};a.getPlatform=b.getPlatform;a.incentCompleted=b.incentCompleted;a.loadSKStore=b.loadSKStore;a.showSKStore=function(a){mraidview.detectAndBlockFraud(\"imraid.showSKStore\")||b.showSKStore(a)};a.pingV2=b.pingV2;a.enableHitTest=b.enableHitTest;a.enableNativeGestures=b.enableNativeGestures;a.enableTouchBeginCallback=b.enableTouchBeginCallback;a.enableTouchEndCallback=b.enableTouchEndCallback;\na.skoverlay=b.skoverlay;a.skoverlayWithSkan=b.skoverlayWithSkan;a.zoom=b.zoom;a.dismissSKOverlay=b.dismissSKOverlay;a.supports=function(a){return b.supports(a)};a.isDeviceMuted=function(){return!imIsObjValid(a.listeners.deviceMuted)?-1:b.isDeviceMuted()};a.isHeadPhonesPlugged=function(){return!imIsObjValid(a.listeners.headphones)?!1:b.isHeadPhonesPlugged()};a.getDeviceVolume=function(){return b.getDeviceVolume()};a.setDeviceVolume=function(a){b.setDeviceVolume(a)};a.hideStatusBar=function(){b.hideStatusBar()};\na.setOpaqueBackground=function(){b.setOpaqueBackground()};a.getRenderableAdIndexes=b.getRenderableAdIndexes;a.getCurrentRenderingIndex=b.getCurrentRenderingIndex;a.showAd=b.showAd;a.timeSinceShow=b.timeSinceShow;a.closeAll=b.closeAll;a.loadAd=b.loadAd;a.setAdContext=b.setAdContext;a.getAdContext=b.getAdContext;a.getShowTimeStamp=b.getShowTimeStamp;a.disableBackButton=b.disableBackButton;a.isBackButtonDisabled=b.isBackButtonDisabled;a.startDownloader=b.startDownloader;a.getDownloadProgress=b.getDownloadProgress;\na.getDownloadStatus=b.getDownloadStatus;a.fireEvent=b.fireEvent;a.saveBlob=b.saveBlob;a.getBlob=b.getBlob;a.setCloseEndCardTracker=b.setCloseEndCardTracker;a.openWithoutTracker=b.openWithoutTracker;a.openInlineInstaller=b.openInlineInstaller;a.impressionRendered=b.impressionRendered;a.onGestureDetected=b.onGestureDetected;a.onUserLandingCompleted=b.onUserLandingCompleted;a.customExpand=b.customExpand;a.closeCustomExpand=b.closeCustomExpand;a.customExpandInNative=b.customExpandInNative;a.impressionFired=\nb.impressionFired;a.getImraidVersion=b.getImraidVersion;a.getMaxDeviceVolume=b.getMaxDeviceVolume;a.onAudioStateChanged=b.onAudioStateChanged;a.onUserAudioMuteInteraction=b.onUserAudioMuteInteraction;a.submitAdReport=b.submitAdReport;a.enableFallbackViewabilityFunctionality=b.enableFallbackViewabilityFunctionality;a.logTelemetryEvent=b.logTelemetryEvent;a.getSafeArea=b.getSafeArea;a.onReceviedSKANCallback=b.onReceviedSKANCallback;a.getOpenMode=b.getOpenMode;a.loadWebView=b.loadWebView;a.showWebView=\nb.showWebView;a.sendMessage=b.sendMessage;a.destroyWebView=b.destroyWebView;a.createVideoPlayer=function(a){b.createVideoPlayer(a)};a.updateVideoPosition=function(a){b.updateVideoPosition(a)};a.executeVideoPlayerActions=function(a,c){b.executeVideoPlayerActions(a,c)};a.getPlaybackState=function(){return b.getPlaybackState()};a.destroyVideoPlayer=function(){b.destroyVideoPlayer()};try{a.addEventListener(\"onUserLandingCompleted\",function(){1080>b.getSdkVersionInt()&&a.broadcastEvent(\"onUserLandingInitialized\")})}catch(c){}try{a.addEventListener(\"orientationChange\",\nfunction(a){\"function\"===typeof b.fireSafeAreaChangeEventOnOrientationChange&&b.fireSafeAreaChangeEventOnOrientationChange(a)})}catch(e){b&&\"function\"===typeof b.log&&b.log(\"orientationChange listener registration failed: \"+e)}})();\n(function(){var a=window._im_imaiview={ios:{}};window.imaiview=a;a.broadcastEvent=function(){for(var a=Array(arguments.length),c=0;c<arguments.length;c++)a[c]=arguments[c];c=a.shift();try{window.mraid.broadcastEvent(c,a)}catch(e){}};a.getPlatform=function(){return\"android\"};a.getPlatformVersion=function(){return sdkController.getPlatformVersion(\"window.imaiview\")};a.log=function(a){sdkController.log(\"window.imaiview\",a)};a.openEmbedded=function(a){sdkController.openEmbedded(\"window.imaiview\",a)};\na.openExternal=function(a,c){600<=getSdkVersionInt()?sdkController.openExternal(\"window.imaiview\",a,c):sdkController.openExternal(\"window.imaiview\",a)};a.ping=function(a,c){sdkController.ping(\"window.imaiview\",a,c)};a.pingInWebView=function(a,c){sdkController.pingInWebView(\"window.imaiview\",a,c)};a.getSdkVersion=function(){try{var a=sdkController.getSdkVersion(\"window.imaiview\");if(\"string\"==typeof a&&null!=a)return a}catch(c){return\"3.7.0\"}};a.onUserInteraction=function(a){if(\"object\"!=typeof a||\nnull==a)sdkController.onUserInteraction(\"window.imaiview\",null);else try{sdkController.onUserInteraction(\"window.imaiview\",JSON.stringify(a))}catch(c){sdkController.onUserInteraction(\"window.imaiview\",null)}};a.fireAdReady=function(){sdkController.fireAdReady(\"window.imaiview\")};a.fireAdFailed=function(a){try{\"number\"===typeof a&&Number.isFinite(a)&&1120<=getSdkVersionInt()?sdkController.fireAdFailed(\"window.imaiview\",a):sdkController.fireAdFailed(\"window.imaiview\")}catch(c){sdkController.fireAdFailed(\"window.imaiview\")}};\na.broadcastEvent=function(){window.imai.broadcastEvent.apply(window.imai,arguments)}})();\n(function(){var a=window._im_imaiview;window._im_imai=new InmobiObj;window._im_imai.ios=new InmobiObj;var b=window._im_imai;window.imai=window._im_imai;b.matchString=function(a,b){if(\"string\"!=typeof a||null==a||null==b)return-1;var d=-1;try{d=a.indexOf(b)}catch(k){}return d};b.isHttpUrl=function(a){return\"string\"!=typeof a||null==a?!1:0==b.matchString(a,\"http://\")?!0:0==b.matchString(a,\"https://\")?!0:!1};b.appendTapParams=function(a,e,d){if(!imIsObjValid(e)||!imIsObjValid(d))return a;b.isHttpUrl(a)&&\n(a=-1==b.matchString(a,\"?\")?a+(\"?u-tap-o=\"+e+\",\"+d):a+(\"&u-tap-o=\"+e+\",\"+d));return a};b.performAdClick=function(a,e){e=e||event;if(imIsObjValid(a)){var d=a.clickConfig,k=a.landingConfig;if(!imIsObjValid(d)&&!imIsObjValid(k))b.log(\"click/landing config are invalid, Nothing to process .\"),this.broadcastEvent(\"error\",\"click/landing config are invalid, Nothing to process .\");else{var f=null,g=null,h=null,l=null,n=null,m=null,q=null,p=null;if(imIsObjValid(e))try{l=e.changedTouches[0].pageX,n=e.changedTouches[0].pageY}catch(s){n=\nl=0}imIsObjValid(k)?imIsObjValid(d)?(m=k.url,q=k.fallbackUrl,p=k.urlType,f=d.url,g=d.pingWV,h=d.fr):(m=k.url,p=k.urlType):(m=d.url,p=d.urlType);d=b.getPlatform();try{if(\"boolean\"!=typeof h&&\"number\"!=typeof h||null==h)h=!0;if(0>h||1<h)h=!0;if(\"boolean\"!=typeof g&&\"number\"!=typeof g||null==g)g=!0;if(0>g||1<g)g=!0;if(\"number\"!=typeof p||null==p)p=0;f=b.appendTapParams(f,l,n);imIsObjValid(f)?!0==g?b.pingInWebView(f,h):b.ping(f,h):b.log(\"clickurl provided is null.\");if(imIsObjValid(m))switch(imIsObjValid(f)||\n(m=b.appendTapParams(m,l,n)),p){case 1:b.openEmbedded(m);break;case 2:\"ios\"==d?b.ios.openItunesProductView(m):this.broadcastEvent(\"error\",\"Cannot process openItunesProductView for os\"+d);break;default:b.openExternal(m,q)}else b.log(\"Landing url provided is null.\")}catch(t){}}}else b.log(\" invalid config, nothing to process .\"),this.broadcastEvent(\"error\",\"invalid config, nothing to process .\")};b.performActionClick=function(a,e){e=e||event;if(imIsObjValid(a)){var d=a.clickConfig,k=a.landingConfig;\nif(!imIsObjValid(d)&&!imIsObjValid(k))b.log(\"click/landing config are invalid, Nothing to process .\"),this.broadcastEvent(\"error\",\"click/landing config are invalid, Nothing to process .\");else{var f=null,g=null,h=null,l=null,n=null;if(imIsObjValid(e))try{l=e.changedTouches[0].pageX,n=e.changedTouches[0].pageY}catch(m){n=l=0}imIsObjValid(d)&&(f=d.url,g=d.pingWV,h=d.fr);try{if(\"boolean\"!=typeof h&&\"number\"!=typeof h||null==h)h=!0;if(0>h||1<h)h=!0;if(\"boolean\"!=typeof g&&\"number\"!=typeof g||null==g)g=\n!0;if(0>g||1<g)g=!0;f=b.appendTapParams(f,l,n);imIsObjValid(f)?!0==g?b.pingInWebView(f,h):b.ping(f,h):b.log(\"clickurl provided is null.\");b.onUserInteraction(k)}catch(q){}}}else b.log(\" invalid config, nothing to process .\"),this.broadcastEvent(\"error\",\"invalid config, nothing to process .\")};b.getVersion=function(){return\"1.0\"};b.getPlatform=a.getPlatform;b.getPlatformVersion=a.getPlatformVersion;b.log=a.log;b.openEmbedded=function(b){console.log(\"openEmbedded is deprecated, will be removed in future version\");\nmraidview.detectAndBlockFraud(\"imai.openEmbedded\")||a.openEmbedded(b)};b.openExternal=function(b,e){console.log(\"openExternal is deprecated, will be removed in future version\");mraidview.detectAndBlockFraud(\"imai.openExternal\")||a.openExternal(b,e)};b.ping=a.ping;b.pingInWebView=a.pingInWebView;b.onUserInteraction=a.onUserInteraction;b.getSdkVersion=a.getSdkVersion;b.loadSKStore=a.loadSKStore;b.showSKStore=function(b){mraidview.detectAndBlockFraud(\"imai.showSKStore\")||a.showSKStore(b)};b.ios.openItunesProductView=\nfunction(b){mraidview.detectAndBlockFraud(\"imai.ios.openItunesProductView\")||a.ios.openItunesProductView(b)};b.fireAdReady=a.fireAdReady;b.fireAdFailed=a.fireAdFailed})();";
        }
        if (y10 != null) {
            String str3 = j1;
            str3.getClass();
            ((Z9) y10).a(str3, "Returning fetched Mraid Js string.");
        }
        return string;
    }

    public final Jg getOrientationProperties() {
        return this.I0;
    }

    public final long getPlacementId() {
        return this.b0;
    }

    public byte getPlacementType() {
        return this.b;
    }

    public final HtmlVideoPlaybackState getPlaybackState() {
        C0258b9 c0258b9 = this.a1;
        if (c0258b9 == null) {
            return null;
        }
        Y8 y8 = Y8.INIT;
        Y8[] y8Arr = {y8, Y8.LOADING, Y8.LOADED, Y8.LOAD_FAILED, Y8.PLAYING, Y8.PAUSED, Y8.COMPLETED};
        G8[] g8Arr = G8.a;
        if (!C0258b9.a(c0258b9, y8Arr, "getVideoPlayerState", "getPlaybackState", null, 8)) {
            return new HtmlVideoPlaybackState();
        }
        if (c0258b9.p.get() == y8) {
            c0258b9.a("getVideoPlayerState", "Playback state requested before load", (String) null);
        }
        return c0258b9.j.b();
    }

    public D getReferenceContainer() {
        return this.m0;
    }

    public final Oj getRenderViewTelemetry() {
        return this.f0;
    }

    public final JSONArray getRenderableAdIndexes() {
        InterfaceC0886y0 interfaceC0886y0 = this.o0;
        return interfaceC0886y0 != null ? ((AbstractC0584n1) interfaceC0886y0).w() : new JSONArray();
    }

    public final AdConfig.RenderingConfig getRenderingConfig() {
        return getAdConfig().getRendering();
    }

    public final C0380fk getRoute() {
        return this.j;
    }

    public final JSONObject getSafeArea() {
        Lq lq = this.P0;
        if (lq != null) {
            Integer numF = AbstractC0505k6.f();
            Kq kq = (numF == null && (numF = AbstractC0505k6.g) == null) ? null : (Kq) lq.d.get(numF);
            if (kq != null) {
                return kq.a();
            }
        }
        return null;
    }

    public final boolean getShouldFireLandingPageBeacons() {
        return this.O0;
    }

    public final long getShowTimeStamp() {
        InterfaceC0886y0 interfaceC0886y0 = this.o0;
        if (interfaceC0886y0 != null) {
            return ((AbstractC0584n1) interfaceC0886y0).x();
        }
        return 0L;
    }

    public final Ek getSiblingWebviewManager() {
        return (Ek) this.t.getValue();
    }

    public Map<String, C0751t1> getTelemetryManagerMap() {
        return this.R0;
    }

    public C0744sm getTelemetryOnAdImpression() {
        Map<String, C0751t1> telemetryManagerMap = getTelemetryManagerMap();
        return new C0744sm(telemetryManagerMap != null ? telemetryManagerMap.get("AdImpressionSuccessful") : null, this.H0, getCreativeId(), getImpressionId(), getMarkupType());
    }

    public final boolean getUnloaded() {
        return this.Q0;
    }

    public final Zp getVISIBILITY_CHANGE_LISTENER() {
        return this.X0;
    }

    public View getVideoContainerView() {
        return null;
    }

    public final String getViewState() {
        return this.B;
    }

    @Override // com.inmobi.media.Ji
    public long getViewTouchTimestamp() {
        return this.g;
    }

    @Override // com.inmobi.media.D
    public Tp getViewableAd() {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).a(str, my.j(this, str, "viewableAd getter "));
        }
        if (this.p0 == null) {
            this.p0 = new C0621oa(this, new Up(this), new T7(this.r, this.H0, this.y0, this.z0, getVisibilityTrackingMinPercentage(), this.i), this.i);
            Set<Im> set = this.c;
            if (set != null) {
                for (Im im : set) {
                    try {
                        if (im.a == 3) {
                            setOmidViewableAd(im);
                        }
                    } catch (Exception e) {
                        Y9 y10 = this.i;
                        if (y10 != null) {
                            String str2 = j1;
                            str2.getClass();
                            ((Z9) y10).b(str2, my.m("Exception occurred while creating the HTML viewable ad : ", e.getMessage()));
                        }
                    }
                }
            }
        }
        Tp tp = this.p0;
        tp.getClass();
        return tp;
    }

    public final int[] getViewableFrameArray() {
        return this.t0;
    }

    public final int getVisibilityTrackingMinPercentage() {
        return MimeTypes.BASE_TYPE_AUDIO.equals(getAdType()) ? getAdConfig().getViewability().getAudioImpressionMinPercentageViewed() : getAdConfig().getViewability().getWebImpressionMinPercentageViewed();
    }

    public final yq getWebViewFactory() {
        return this.k;
    }

    public final Iq getWindowInsetListener() {
        return this.T0;
    }

    public final Rk getWvStateMachine() {
        return this.s;
    }

    public final void h(String str) {
        str.getClass();
        Y9 y9 = this.i;
        if (y9 != null) {
            String str2 = j1;
            str2.getClass();
            ((Z9) y9).c(str2, "injectJavaScript " + this + " - " + str);
        }
        Wc wc = (Wc) P6.e.getValue();
        defpackage.l3 l3Var = new defpackage.l3(28, this, str);
        wc.getClass();
        wc.a.postAtFrontOfQueue(l3Var);
    }

    public final void i(String str) {
        str.getClass();
        Oj oj = this.f0;
        if (oj != null) {
            oj.b();
        }
        Y9 y9 = this.i;
        if (y9 != null) {
            String str2 = j1;
            ((Z9) y9).a(str2, my.j(this, str2, "loadDataInWebView "));
        }
        this.R = false;
        if (this.O.get()) {
            return;
        }
        loadDataWithBaseURL("", str, POBCommonConstants.CONTENT_TYPE_HTML, POBCommonConstants.KEY_UTF_8, null);
    }

    public final void j() {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).c(str, my.j(this, str, "completeFromInterActive "));
        }
        C0337e5 c0337e5 = this.Z0;
        if (c0337e5 != null) {
            c0337e5.g();
        }
        Y9 y10 = this.i;
        if (y10 != null) {
            String str2 = j1;
            str2.getClass();
            ((Z9) y10).a(str2, "completeFromInterActive");
        }
    }

    public final void k(String str) {
        str.getClass();
        Oj oj = this.f0;
        if (oj != null) {
            oj.b();
        }
        Y9 y9 = this.i;
        if (y9 != null) {
            String str2 = j1;
            ((Z9) y9).a(str2, my.j(this, str2, "loadUrlInWebView "));
        }
        this.R = false;
        if (this.O.get()) {
            return;
        }
        loadUrl(str);
    }

    public final void l() throws JSONException {
        if (this.O.get()) {
            return;
        }
        if (!this.J) {
            this.J = true;
            return;
        }
        h();
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = this.e0;
        if (onGlobalLayoutListener != null) {
            getViewTreeObserver().removeOnGlobalLayoutListener(onGlobalLayoutListener);
            this.e0 = null;
        }
        this.O.set(true);
        this.k.a(this.j.b);
        Lq lq = this.P0;
        if (lq != null) {
            lq.a();
        }
        C0337e5 c0337e5 = this.Z0;
        if (c0337e5 != null) {
            c0337e5.b();
        }
        this.R = true;
        this.V = -1;
        C0258b9 c0258b9 = this.a1;
        if (c0258b9 != null) {
            Y9 y9 = c0258b9.c;
            if (y9 != null) {
                ((Z9) y9).a("HybridVideoPlayerHandler", "destroy");
            }
            c0258b9.a();
            c0258b9.m = null;
            Ag ag = c0258b9.o;
            if (ag != null) {
                Y9 y10 = ag.g;
                if (y10 != null) {
                    ((Z9) y10).c("Ag", "stopOmidSession");
                }
                Bf bf = ag.e;
                if (bf != null) {
                    AdSession adSession = bf.c;
                    Y9 y11 = bf.b;
                    if (adSession != null) {
                        if (y11 != null) {
                            ((Z9) y11).a(AbstractC0389g1.f, "stopAdSession");
                        }
                        AdSession adSession2 = bf.c;
                        if (adSession2 != null) {
                            adSession2.finish();
                        }
                        bf.c = null;
                    } else if (y11 != null) {
                        ((Z9) y11).a(AbstractC0389g1.f, "Failed to stopAdSession. adSession is null");
                    }
                }
            }
            c0258b9.o = null;
            AbstractC0392g4.a(c0258b9.d);
        }
        this.a1 = null;
        removeJavascriptInterface("sdkController");
        C0845wd c0845wd = this.C;
        if (c0845wd != null) {
            C0234ad c0234ad = c0845wd.d;
            if (c0234ad != null) {
                c0234ad.a();
            }
            c0845wd.d = null;
            C0234ad c0234ad2 = c0845wd.e;
            if (c0234ad2 != null) {
                c0234ad2.a();
            }
            c0845wd.e = null;
            C0234ad c0234ad3 = c0845wd.f;
            if (c0234ad3 != null) {
                c0234ad3.a();
            }
            c0845wd.f = null;
        }
        this.u.clear();
        this.v.clear();
        WeakReference weakReference = this.w;
        if (weakReference != null) {
            weakReference.clear();
        }
        Tp tp = this.p0;
        if (tp != null) {
            tp.e();
        }
        Tp tp2 = this.p0;
        if (tp2 != null) {
            tp2.a();
        }
        C0600nh c0600nh = this.h0;
        if (c0600nh != null) {
            C0592n9 c0592n9 = (C0592n9) Zg.c.getValue();
            String str = c0600nh.c;
            c0592n9.getClass();
            str.getClass();
            c0592n9.b.remove(str);
            Iterator it = c0592n9.b.entrySet().iterator();
            while (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                if (((WeakReference) ((Map.Entry) next).getValue()).get() == null) {
                    it.remove();
                }
            }
            Q5 q5 = (Q5) Zg.d.getValue();
            String str2 = c0600nh.c;
            q5.getClass();
            str2.getClass();
            q5.b.remove(str2);
            Iterator it2 = q5.b.entrySet().iterator();
            while (it2.hasNext()) {
                Object next2 = it2.next();
                next2.getClass();
                if (((WeakReference) ((Map.Entry) next2).getValue()).get() == null) {
                    it2.remove();
                }
            }
            c0600nh.d.set(true);
        }
        this.h0 = null;
        V();
        U();
        Map<View, FriendlyObstructionPurpose> friendlyViews = getFriendlyViews();
        if (friendlyViews != null) {
            friendlyViews.clear();
        }
        setFriendlyViews(null);
        this.G0 = null;
        this.x = null;
        this.m0 = null;
        this.o0 = null;
        this.D0 = false;
        this.d1 = null;
        ViewParent parent = getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            be5.u(AbstractC0565ma.g, null, new C0686qj(viewGroup, this, null), 3);
        }
    }

    public final void m() {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).c(str, my.j(this, str, "disableHardwareAcceleration called. "));
        }
        try {
            setLayerType(1, null);
        } catch (Exception e) {
            vj1 vj1Var = Ba.a;
            U9.a(e);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:79:0x014e A[RETURN] */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x007b, code lost:
    
        if (r5.equals("html5video") == false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x011c, code lost:
    
        if (r5.equals("inlineVideo") == false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0121, code lost:
    
        if (r4.D == false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0125, code lost:
    
        if (r4.S == false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0127, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0128, code lost:
    
        r4 = r4.i;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x012a, code lost:
    
        if (r4 == null) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x012c, code lost:
    
        r5 = com.inmobi.media.Ej.j1;
        r5.getClass();
        ((com.inmobi.media.Z9) r4).c(r5, "HTML5 video supported:" + r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0144, code lost:
    
        return r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean n(java.lang.String r5) {
        /*
            Method dump skipped, instruction units count: 382
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.Ej.n(java.lang.String):boolean");
    }

    public void o() {
        InterfaceC0886y0 interfaceC0886y0;
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).a(str, my.j(this, str, "dismissCurrentViewContainer "));
        }
        C0845wd c0845wd = this.C;
        if (c0845wd != null) {
            C0429hd c0429hd = c0845wd.c;
            if (c0429hd != null) {
                c0429hd.b();
            }
            c0845wd.c = null;
        }
        if ("Default".equals(this.B)) {
            setAndUpdateViewState("Hidden");
            ViewParent parent = getParent();
            boolean z = parent instanceof ViewGroup;
            if (z) {
                this.k.b(new s50(2));
            }
            if (1 == this.b) {
                p();
            } else if (z) {
                ((ViewGroup) parent).removeAllViews();
            }
        }
        if (this.K != Vp.VISIBLE || (interfaceC0886y0 = this.o0) == null) {
            return;
        }
        interfaceC0886y0.a(this, getFullScreenActivity());
    }

    @Override // android.webkit.WebView, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        C0351ej c0351ej;
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).a(str, my.j(this, str, "onAttachedToWindow "));
        }
        super.onAttachedToWindow();
        if (!this.e) {
            if (pf1.e(this.j.b, BuildConfig.FLAVOR)) {
                getListener().d(this);
            }
            if (getAdConfig().getRendering().getEnableActivityContextOnBannerAttach()) {
                D();
            }
        }
        C0845wd c0845wd = this.C;
        if (c0845wd != null) {
            C0234ad c0234ad = c0845wd.d;
            if (c0234ad != null) {
                c0234ad.b();
            }
            C0234ad c0234ad2 = c0845wd.e;
            if (c0234ad2 != null) {
                c0234ad2.b();
            }
            C0234ad c0234ad3 = c0845wd.f;
            if (c0234ad3 != null) {
                c0234ad3.b();
            }
        }
        Q();
        if (this.w == null) {
            ViewParent parent = getParent();
            this.w = new WeakReference(parent instanceof ViewGroup ? (ViewGroup) parent : null);
        }
        W();
        T();
        S();
        Y9 y10 = this.i;
        if (y10 != null) {
            String str2 = j1;
            str2.getClass();
            ((Z9) y10).a(str2, "==== CHECKPOINT REACHED - VISIBLE ====");
        }
        Y9 y11 = this.i;
        if (y11 == null || (c0351ej = ((Z9) y11).a) == null) {
            return;
        }
        c0351ej.a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).a(str, my.j(this, str, "onDetachedFromWindow "));
        }
        C0811v6 c0811v6 = this.F0;
        if (c0811v6 != null) {
            C0811v6.a(c0811v6, 8, true, null, 12);
            Bk bk = c0811v6.m;
            if (!bk.f && bk.a > 0) {
                bk.f = true;
                bk.g = EnumC0933zk.DONE;
                bk.a();
            }
            hy3.m(bk.d, null);
        }
        C0845wd c0845wd = this.C;
        if (c0845wd != null) {
            C0234ad c0234ad = c0845wd.d;
            if (c0234ad != null) {
                c0234ad.a();
            }
            C0234ad c0234ad2 = c0845wd.e;
            if (c0234ad2 != null) {
                c0234ad2.a();
            }
            C0234ad c0234ad3 = c0845wd.f;
            if (c0234ad3 != null) {
                c0234ad3.a();
            }
        }
        Y9 y10 = this.i;
        if (y10 != null) {
            String str2 = j1;
            str2.getClass();
            ((Z9) y10).a(str2, "Detached from window");
        }
        N0 n0 = this.J0;
        if (n0 == null) {
            pf1.K("adQualityManager");
            throw null;
        }
        if (n0.d.get()) {
            n0.a("session end is already triggered");
        } else if (!n0.a.getEnabled()) {
            n0.a("config kill switch - false. ad quality will skip");
        } else if (n0.g == null) {
            n0.a("setup not done. ignore trigger");
        } else {
            n0.d.set(true);
            n0.a(false);
        }
        if (this.K0.get()) {
            be5.u(AbstractC0565ma.d, null, new C0905yj(this, null), 3);
        }
        W();
        V();
        U();
        try {
            super.onDetachedFromWindow();
        } catch (IllegalArgumentException e) {
            Y9 y11 = this.i;
            if (y11 != null) {
                String str3 = j1;
                str3.getClass();
                ((Z9) y11).b(str3, my.n("Detaching WebView from window encountered an error ( ", e.getMessage(), " )"));
            }
        }
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        motionEvent.getClass();
        if (!this.n) {
            Y9 y9 = this.i;
            if (y9 != null) {
                String str = j1;
                str.getClass();
                ((Z9) y9).c(str, "DoubleTap gesture is disabled via enableNativeGestures API");
            }
            return false;
        }
        if (this.e || !getRenderingConfig().getSupportedGestures().contains(1)) {
            Y9 y10 = this.i;
            if (y10 != null) {
                String str2 = j1;
                str2.getClass();
                ((Z9) y10).c(str2, "Double tap gesture is disabled from config");
            }
            return false;
        }
        Y9 y11 = this.i;
        if (y11 != null) {
            String str3 = j1;
            str3.getClass();
            ((Z9) y11).a(str3, "onDoubleTapEvent detected \n " + motionEvent);
        }
        setViewTouchTimestamp(SystemClock.elapsedRealtime());
        if (motionEvent.getAction() == 0) {
            JSONArray jSONArray = new JSONArray();
            try {
                jSONArray.put(AbstractC0392g4.c(motionEvent.getX()));
                jSONArray.put(AbstractC0392g4.c(motionEvent.getY()));
            } catch (JSONException e) {
                Y9 y12 = this.i;
                if (y12 != null) {
                    String str4 = j1;
                    str4.getClass();
                    ((Z9) y12).a(str4, "Exception in onDoubleTap", e);
                }
            }
            JSONArray jSONArray2 = new JSONArray();
            jSONArray2.put(jSONArray);
            h("window.imraidview.onGestureDetected('1', '" + jSONArray2 + "');");
        }
        return false;
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTapEvent(MotionEvent motionEvent) {
        motionEvent.getClass();
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        motionEvent.getClass();
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        motionEvent2.getClass();
        if (!this.n) {
            Y9 y9 = this.i;
            if (y9 != null) {
                String str = j1;
                str.getClass();
                ((Z9) y9).c(str, "Fling gesture is disabled via enableNativeGestures API");
            }
            return false;
        }
        if (this.e || !getRenderingConfig().getSupportedGestures().contains(6)) {
            Y9 y10 = this.i;
            if (y10 != null) {
                String str2 = j1;
                str2.getClass();
                ((Z9) y10).c(str2, "fling gesture is disabled from config");
            }
            return false;
        }
        JSONArray jSONArray = new JSONArray();
        try {
            jSONArray.put(motionEvent == null ? new JSONArray() : new JSONArray((Collection) wy.K(Integer.valueOf(AbstractC0392g4.c(motionEvent.getX())), Integer.valueOf(AbstractC0392g4.c(motionEvent.getY())))));
            jSONArray.put(new JSONArray((Collection) wy.K(Integer.valueOf(AbstractC0392g4.c(motionEvent2.getX())), Integer.valueOf(AbstractC0392g4.c(motionEvent2.getY())))));
            jSONArray.put(new JSONArray((Collection) wy.K(Float.valueOf(f), Float.valueOf(f2))));
        } catch (Exception e) {
            Y9 y11 = this.i;
            if (y11 != null) {
                String str3 = j1;
                str3.getClass();
                ((Z9) y11).a(str3, "Exception in onFling", e);
            }
        }
        h("window.imraidview.onGestureDetected('6', '" + jSONArray + "');");
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
        motionEvent.getClass();
        if (!this.n) {
            Y9 y9 = this.i;
            if (y9 != null) {
                String str = j1;
                str.getClass();
                ((Z9) y9).c(str, "Long Press gesture is disabled via enableNativeGestures API");
                return;
            }
            return;
        }
        if (this.e || !getRenderingConfig().getSupportedGestures().contains(5)) {
            Y9 y10 = this.i;
            if (y10 != null) {
                String str2 = j1;
                str2.getClass();
                ((Z9) y10).c(str2, "LongPress gesture is disabled from config");
                return;
            }
            return;
        }
        Y9 y11 = this.i;
        if (y11 != null) {
            String str3 = j1;
            str3.getClass();
            ((Z9) y11).a(str3, "onLongPress detected \n " + motionEvent);
        }
        JSONArray jSONArray = new JSONArray();
        try {
            jSONArray.put(AbstractC0392g4.c(motionEvent.getX()));
            jSONArray.put(AbstractC0392g4.c(motionEvent.getY()));
        } catch (JSONException e) {
            Y9 y12 = this.i;
            if (y12 != null) {
                String str4 = j1;
                str4.getClass();
                ((Z9) y12).a(str4, "Exception in onLongPress", e);
            }
        }
        JSONArray jSONArray2 = new JSONArray();
        jSONArray2.put(jSONArray);
        h("window.imraidview.onGestureDetected('5', '" + jSONArray2 + "');");
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        motionEvent2.getClass();
        if (this.e && !this.a0) {
            this.a0 = true;
            SparseArray sparseArray = InMobiAdActivity.t;
            h1.getClass();
            JSONObject jSONObjectA = C0518kj.a("IN_CUSTOM_BROWSER", "onScroll");
            jSONObjectA.getClass();
            Ej ej = InMobiAdActivity.u;
            if (ej != null) {
                ej.c(jSONObjectA);
            }
            return false;
        }
        boolean z = this.n;
        Y9 y9 = this.i;
        if (!z) {
            if (y9 != null) {
                String str = j1;
                str.getClass();
                ((Z9) y9).c(str, "Scroll gesture is disabled via enableNativeGestures API");
            }
            return false;
        }
        if (y9 != null) {
            String str2 = j1;
            str2.getClass();
            ((Z9) y9).a(str2, "onScroll detected \n " + motionEvent + " \n " + motionEvent2);
        }
        if (!this.e) {
            C0881xm scrollThrottler = getScrollThrottler();
            scrollThrottler.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (jElapsedRealtime - scrollThrottler.b < scrollThrottler.a) {
                scrollThrottler.b = jElapsedRealtime;
            } else {
                scrollThrottler.b = jElapsedRealtime;
                if (getRenderingConfig().getSupportedGestures().contains(8)) {
                    JSONArray jSONArray = new JSONArray();
                    try {
                        jSONArray.put(motionEvent == null ? new JSONArray() : new JSONArray((Collection) wy.K(Integer.valueOf(AbstractC0392g4.c(motionEvent.getX())), Integer.valueOf(AbstractC0392g4.c(motionEvent.getY())))));
                        jSONArray.put(new JSONArray((Collection) wy.K(Integer.valueOf(AbstractC0392g4.c(motionEvent2.getX())), Integer.valueOf(AbstractC0392g4.c(motionEvent2.getY())))));
                    } catch (Exception e) {
                        Y9 y10 = this.i;
                        if (y10 != null) {
                            String str3 = j1;
                            str3.getClass();
                            ((Z9) y10).a(str3, "Exception in onScroll", e);
                        }
                    }
                    h("window.imraidview.onGestureDetected('8', '" + jSONArray + "');");
                }
            }
        }
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onShowPress(MotionEvent motionEvent) {
        motionEvent.getClass();
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        motionEvent.getClass();
        if (!this.n) {
            Y9 y9 = this.i;
            if (y9 != null) {
                String str = j1;
                str.getClass();
                ((Z9) y9).c(str, "SingleTapConfirmed gesture is disabled via enableNativeGestures API");
            }
            return false;
        }
        if (this.e || !getRenderingConfig().getSupportedGestures().contains(0)) {
            Y9 y10 = this.i;
            if (y10 != null) {
                String str2 = j1;
                str2.getClass();
                ((Z9) y10).c(str2, "Click gesture is disabled from config");
            }
            return false;
        }
        Y9 y11 = this.i;
        if (y11 != null) {
            String str3 = j1;
            str3.getClass();
            ((Z9) y11).a(str3, "onSingleTapConfirmed detected \n " + motionEvent);
        }
        JSONArray jSONArray = new JSONArray();
        try {
            jSONArray.put(AbstractC0392g4.c(motionEvent.getX()));
            jSONArray.put(AbstractC0392g4.c(motionEvent.getY()));
        } catch (JSONException e) {
            Y9 y12 = this.i;
            if (y12 != null) {
                String str4 = j1;
                str4.getClass();
                ((Z9) y12).a(str4, "Exception in onSingleTapConfirmed", e);
            }
        }
        JSONArray jSONArray2 = new JSONArray();
        jSONArray2.put(jSONArray);
        h("window.imraidview.onGestureDetected('0', '" + jSONArray2 + "');");
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        motionEvent.getClass();
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            str.getClass();
            ((Z9) y9).a(str, "onSingleTapUp detected \n " + motionEvent);
        }
        setViewTouchTimestamp(SystemClock.elapsedRealtime());
        return false;
    }

    @Override // android.webkit.WebView, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).c(str, my.j(this, str, "onSizeChanged "));
        }
        super.onSizeChanged(i, i2, i3, i4);
        Y9 y10 = this.i;
        if (y10 != null) {
            String str2 = j1;
            str2.getClass();
            ((Z9) y10).a(str2, "onSizeChanged (" + i + ", " + i2 + ")");
        }
        if (i == 0 || i2 == 0) {
            return;
        }
        a(AbstractC0392g4.b(i / AbstractC0505k6.b()), AbstractC0392g4.b(i2 / AbstractC0505k6.b()));
    }

    @Override // android.webkit.WebView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        motionEvent.getClass();
        if (!Float.isNaN(motionEvent.getX()) && !Float.isNaN(motionEvent.getY())) {
            Y9 y9 = this.i;
            if (y9 != null) {
                String str = j1;
                ((Z9) y9).a(str, my.j(this, str, "onTouchEvent "));
            }
            if (!getAdConfig().getRendering().getUseDispatchTouchEvent()) {
                a(motionEvent);
            }
            setViewTouchTimestamp(SystemClock.elapsedRealtime());
            return super.onTouchEvent(motionEvent);
        }
        if (!this.L0) {
            Y9 y10 = this.i;
            if (y10 != null) {
                String str2 = j1;
                str2.getClass();
                ((Z9) y10).b(str2, "onTouchEvent Invalid Coordinates " + motionEvent);
            }
            this.L0 = true;
        }
        return super.onTouchEvent(motionEvent);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0044  */
    @Override // android.webkit.WebView, android.view.View
    public final void onWindowFocusChanged(boolean z) {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            str.getClass();
            ((Z9) y9).a(str, "onWindowFocusChanged " + this + " - " + z);
        }
        super.onWindowFocusChanged(z);
        if (z) {
            if (isShown()) {
                Q7 q7 = T7.k;
                if (q7.b(this, this, this.z0) && q7.a(this, this, this.z0)) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
        }
        Activity fullScreenActivity = getFullScreenActivity();
        if (fullScreenActivity == null || !fullScreenActivity.isInMultiWindowMode()) {
            d(z);
        }
    }

    @Override // android.webkit.WebView, android.view.View
    public final void onWindowVisibilityChanged(int i) {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            str.getClass();
            ((Z9) y9).c(str, "onWindowVisibilityChanged " + this + " " + i);
        }
        super.onWindowVisibilityChanged(i);
        boolean z = false;
        boolean z2 = i == 0;
        if (z2) {
            int visibilityTrackingMinPercentage = getVisibilityTrackingMinPercentage();
            if (isShown()) {
                Q7 q7 = T7.k;
                if (q7.b(this, this, visibilityTrackingMinPercentage) && q7.a(this, this, visibilityTrackingMinPercentage)) {
                    z = true;
                }
            }
        } else {
            z = z2;
        }
        d(z);
    }

    public final void p() {
        Activity fullScreenActivity;
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).a(str, my.j(this, str, "finishFullScreenActivity "));
        }
        InMobiAdActivity.t.remove(hashCode());
        if (getFullScreenActivity() == null) {
            if ("Default".equals(this.B)) {
                setAndUpdateViewState("Hidden");
            }
            Y();
            return;
        }
        InterfaceC0886y0 interfaceC0886y0 = this.o0;
        if (interfaceC0886y0 == null || !interfaceC0886y0.a(this)) {
            Activity fullScreenActivity2 = getFullScreenActivity();
            fullScreenActivity2.getClass();
            ((InMobiAdActivity) fullScreenActivity2).e = true;
            Activity fullScreenActivity3 = getFullScreenActivity();
            if (fullScreenActivity3 != null) {
                fullScreenActivity3.finish();
            }
            if (this.V == -1 || (fullScreenActivity = getFullScreenActivity()) == null) {
                return;
            }
            fullScreenActivity.overridePendingTransition(0, this.V);
        }
    }

    public final void q() {
        AdQualityControl adQualityControl;
        Activity activity;
        AdQualityControl adQualityControl2;
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            str.getClass();
            ((Z9) y9).a(str, "fireAQSession - " + getAdType() + " type - sdk - " + Build.VERSION.SDK_INT);
        }
        if (!pf1.e(getAdType(), "int") || Build.VERSION.SDK_INT < 29 || (activity = (Activity) this.u.get()) == null) {
            N0 n0 = this.J0;
            if (n0 == null) {
                pf1.K("adQualityManager");
                throw null;
            }
            if (!n0.a()) {
                n0.a("session state invalid");
                return;
            }
            n0.a("session start trigger...");
            n0.c.set(true);
            AdQualityControl adQualityControl3 = n0.g;
            if (adQualityControl3 == null || !adQualityControl3.getTakeScreenshot() || (adQualityControl = n0.g) == null) {
                return;
            }
            n0.a(this, (long) (adQualityControl.getScreenshotDelayInSeconds() * 1000.0f), false, (C0630oj) null);
            return;
        }
        N0 n1 = this.J0;
        if (n1 == null) {
            pf1.K("adQualityManager");
            throw null;
        }
        if (!n1.a()) {
            n1.a("session state invalid");
            return;
        }
        n1.a("session start trigger...");
        n1.c.set(true);
        AdQualityControl adQualityControl4 = n1.g;
        if (adQualityControl4 == null || !adQualityControl4.getTakeScreenshot() || (adQualityControl2 = n1.g) == null) {
            return;
        }
        n1.a(activity, (long) (adQualityControl2.getScreenshotDelayInSeconds() * 1000.0f), false, (C0630oj) null);
    }

    public final void r() {
        if (this.O.get()) {
            Y9 y9 = this.i;
            if (y9 != null) {
                String str = j1;
                str.getClass();
                ((Z9) y9).b(str, "fireAdReady called on destroyed view");
                return;
            }
            return;
        }
        if (this.Q0) {
            Y9 y10 = this.i;
            if (y10 != null) {
                String str2 = j1;
                str2.getClass();
                ((Z9) y10).a(str2, "fireAdReady " + this + " - Ad is already unloaded");
                return;
            }
            return;
        }
        Oj oj = this.f0;
        if (oj != null) {
            Map mapA = oj.a();
            long j = oj.c;
            c60 c60Var = AbstractC0801un.a;
            long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
            mapA.put("latency", Long.valueOf(jElapsedRealtime));
            oj.h = jElapsedRealtime;
            String strA = oj.a("FireAdReady");
            C0465im c0465im = C0465im.a;
            C0465im.b(strA, mapA, EnumC0577mm.SDK);
        }
        Y9 y11 = this.i;
        if (y11 != null) {
            String str3 = j1;
            ((Z9) y11).a(str3, my.j(this, str3, "fireAdReady "));
        }
        this.D0 = true;
        if (this.r == 0) {
            v();
        }
        g();
        be5.u(AbstractC0565ma.d, null, new Bj(this, null), 3);
        getListener().h(this);
    }

    public final void s() {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).a(str, my.j(this, str, "fireBackButtonPressedEvent "));
        }
        String str2 = this.N;
        if (str2 != null) {
            a(str2, "broadcastEvent('backButtonPressed')");
        }
    }

    public final void setAdPodHandler(InterfaceC0886y0 interfaceC0886y0) {
        this.o0 = interfaceC0886y0;
    }

    public void setAdType(String str) {
        this.j0 = str;
    }

    public final void setAllowAutoRedirection(boolean z) {
        this.n0 = z;
    }

    public final void setAndUpdateViewState(String str) {
        str.getClass();
        Y9 y9 = this.i;
        if (y9 != null) {
            String str2 = j1;
            ((Z9) y9).c(str2, my.j(this, str2, "setAndUpdateViewState "));
        }
        this.B = str;
        Y9 y10 = this.i;
        if (y10 != null) {
            String str3 = j1;
            str3.getClass();
            ((Z9) y10).a(str3, my.m("set state:", this.B));
        }
        Locale locale = Locale.ENGLISH;
        locale.getClass();
        String lowerCase = str.toLowerCase(locale);
        lowerCase.getClass();
        f(lowerCase);
    }

    public final void setBackButtonDisabled(boolean z) {
        this.M = z;
    }

    public final void setBannerHolderActivity(WeakReference<Activity> weakReference) {
        weakReference.getClass();
        this.v = weakReference;
    }

    public final void setBeaconUrl(String str) {
        this.N0 = str;
    }

    public final void setBlobProvider(InterfaceC0252b3 interfaceC0252b3) {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).c(str, my.j(this, str, "setBlobProvider "));
        }
        this.l0 = interfaceC0252b3;
    }

    public final void setCloseAssetArea(Jq jq) {
        jq.getClass();
        if (!this.Y0) {
            Context context = getContext();
            context.getClass();
            if (!AbstractC0392g4.a(context)) {
                return;
            }
        }
        this.g1 = new Jq(0, jq.b, jq.c, 0);
    }

    public final void setConfiguredArea(long j) {
        this.u0 = ((long) getWidth()) * ((long) getHeight());
    }

    public final void setContentURL(String str) {
        this.s0 = str;
    }

    public final void setContextualDataHandler(C0337e5 c0337e5) {
        this.Z0 = c0337e5;
    }

    public void setCreativeId(String str) {
        this.c0 = str;
    }

    public final void setDisableBackButton(boolean z) {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).a(str, my.j(this, str, "setDisableBackButton "));
        }
        this.M = z;
    }

    public final void setEmbeddedBrowserJsCallbacks(InterfaceC0756t6 interfaceC0756t6) {
        this.G0 = interfaceC0756t6;
    }

    public final void setEnableNativeGestures(boolean z) {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            str.getClass();
            ((Z9) y9).a(str, "enableNativeGestures " + this + " " + z);
        }
        boolean z2 = this.n;
        this.n = z;
        if (z && !z2) {
            if (this.A0 == null) {
                this.A0 = new C0624od(this);
            }
        } else {
            if (z || !z2) {
                return;
            }
            this.A0 = null;
        }
    }

    public final void setEnableTouchBeginCallback(boolean z) {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            str.getClass();
            ((Z9) y9).a(str, "setEnableTouchBeginCallback " + this + " " + z);
        }
        this.p = z;
    }

    public final void setEnableTouchEndCallback(boolean z) {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            str.getClass();
            ((Z9) y9).a(str, "setEnableTouchEndCallback " + this + " " + z);
        }
        this.o = z;
    }

    public void setExitAnimation(int i) {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).c(str, my.j(this, str, "setExitAnimation "));
        }
        this.V = i;
    }

    public final void setExposureTracker(V v) {
        this.M0 = v;
    }

    public void setFriendlyViews(Map<View, FriendlyObstructionPurpose> map) {
        this.k0 = map;
    }

    public void setFullScreenActivityContext(Activity activity) {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).a(str, my.j(this, str, "setFullScreenActivityContext "));
        }
        this.u = new WeakReference(activity);
        a0();
        if (this.e || activity == null) {
            return;
        }
        Lq lq = this.P0;
        if (lq != null) {
            lq.a();
        }
        this.P0 = new Lq(activity, this.T0, this.i);
    }

    public final void setImmersiveMode(boolean z) {
        this.Y0 = z;
    }

    public void setImpressionId(String str) {
        this.d = str;
    }

    public final void setInAppActivityBrowserClientListener(InterfaceC0731s9 interfaceC0731s9) {
        this.d1 = interfaceC0731s9;
    }

    public final void setLandingPageTelemetryControlInfoOnWebViewClient(Yb yb) {
        C0811v6 c0811v6 = this.F0;
        if (c0811v6 != null) {
            c0811v6.k = yb;
            c0811v6.l = new Wb(yb, c0811v6);
        }
    }

    public final void setLandingScheme(String str) {
        str.getClass();
        this.f = str;
    }

    public final void setMCreativeType(String str) {
        this.H0 = str;
    }

    public final void setMImpressionMinPercentageViewed(int i) {
        this.z0 = i;
    }

    public final void setMImpressionMinTimeViewed(int i) {
        this.y0 = i;
    }

    public final void setMViewableAd(Tp tp) {
        this.p0 = tp;
    }

    public final void setMarkupTypeAdUnit(String str) {
        str.getClass();
        this.U0 = str;
    }

    public final void setOrientationProperties(Jg jg) {
        jg.getClass();
        this.I0 = jg;
    }

    public final void setPingAckListener(InterfaceC0516kh interfaceC0516kh) {
        interfaceC0516kh.getClass();
        this.q = interfaceC0516kh;
    }

    public final void setPingManager(C0600nh c0600nh) {
        c0600nh.getClass();
        this.h0 = c0600nh;
    }

    public final void setPlacementId(long j) {
        this.b0 = j;
    }

    public final void setPreloadView(boolean z) {
    }

    public void setReferenceContainer(D d) {
        this.m0 = d;
    }

    public final void setRenderViewEventListener(Gj gj) {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).c(str, my.j(this, str, "setRenderViewEventListener "));
        }
        this.x = gj;
    }

    public final void setRenderViewTelemetry(Oj oj) {
        this.f0 = oj;
    }

    public final void setScrollable(boolean z) {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).c(str, my.j(this, str, "setScrollable "));
        }
        setScrollContainer(z);
        setVerticalScrollBarEnabled(z);
        setHorizontalScrollBarEnabled(z);
    }

    public final void setShouldFireLandingPageBeacons(boolean z) {
        this.O0 = z;
    }

    public void setTelemetryManagerMap(Map<String, C0751t1> map) {
        this.R0 = map;
    }

    public final void setUnloaded(boolean z) {
        this.Q0 = z;
    }

    public final void setUseCustomClose(boolean z) {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            str.getClass();
            ((Z9) y9).a(str, "setUseCustomClose " + this + " " + z);
        }
        this.I = z;
    }

    public void setViewTouchTimestamp(long j) {
        this.g = j;
    }

    public final void setWatermark(WatermarkData watermarkData) {
        watermarkData.getClass();
        if (!getAdConfig().getWatermarkEnabled()) {
            Y9 y9 = this.i;
            if (y9 != null) {
                String str = j1;
                str.getClass();
                ((Z9) y9).c(str, "Watermark disabled from config. ignoring...");
                return;
            }
            return;
        }
        int i = 0;
        byte[] bArrDecode = Base64.decode(watermarkData.getWatermarkBase64EncodedString(), 0);
        bArrDecode.getClass();
        if (!this.d0.get()) {
            this.d0.set(true);
            this.e0 = new xl0(i, this, bArrDecode, watermarkData);
            getViewTreeObserver().addOnGlobalLayoutListener(this.e0);
        } else {
            Y9 y10 = this.i;
            if (y10 != null) {
                String str2 = j1;
                str2.getClass();
                ((Z9) y10).c(str2, "Watermark layout listener already set; ignoring duplicate setWatermark call");
            }
        }
    }

    @Override // android.webkit.WebView
    public final void stopLoading() {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).a(str, my.j(this, str, "stopLoading "));
        }
        if (this.O.get()) {
            return;
        }
        super.stopLoading();
    }

    public final void t() {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).a(str, my.j(this, str, "fireClickTrackers "));
        }
        C0337e5 c0337e5 = this.Z0;
        if (c0337e5 != null) {
            c0337e5.f();
        }
        x();
        getListener().b(this);
    }

    public final void u() {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            str.getClass();
            ((Z9) y9).a(str, "fireEvent " + this + " 2");
        }
    }

    public void v() {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).a(str, my.j(this, str, "fireImpression "));
        }
        if ("video".equals(this.H0) || MimeTypes.BASE_TYPE_AUDIO.equals(this.H0)) {
            return;
        }
        H();
        h("window.imraidview.impressionRendered();");
        getListener().c(this);
    }

    public final void w() {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).c(str, my.j(this, str, "fireIncentCompleted "));
        }
        h("window.imraidview.broadcastEvent('incentCompleted'," + new JSONObject() + ");");
    }

    public final void x() {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).a(str, my.j(this, str, "fireOnUserInteraction "));
        }
        h("window.imraidview.onUserInteraction();");
    }

    public final void y() {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).a(str, my.j(this, str, "firePopupBlockedEvent "));
        }
        h("window.mraidview.popupBlocked('popupBlocked')");
    }

    public final void z() {
        Activity fullScreenActivity = getFullScreenActivity();
        if (fullScreenActivity != null) {
            Y9 y9 = this.i;
            if (y9 != null) {
                String str = j1;
                str.getClass();
                ((Z9) y9).c(str, "fullScreenActivity is not null and finishing");
            }
            InMobiAdActivity inMobiAdActivity = fullScreenActivity instanceof InMobiAdActivity ? (InMobiAdActivity) fullScreenActivity : null;
            if (inMobiAdActivity != null) {
                inMobiAdActivity.b();
            } else {
                fullScreenActivity.finish();
            }
        }
    }

    public static final short m(String str) {
        str.getClass();
        return Short.parseShort(str);
    }

    public final void j(String str) {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str2 = j1;
            ((Z9) y9).a(str2, my.j(this, str2, "loadScript "));
        }
        loadUrl(str);
    }

    public final void k() {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).a(str, my.j(this, str, "deferredDestroy "));
        }
        super.destroy();
    }

    public final void i() {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).a(str, my.j(this, str, "closeAll "));
        }
        InterfaceC0886y0 interfaceC0886y0 = this.o0;
        if (interfaceC0886y0 != null) {
            interfaceC0886y0.b();
        }
        z();
    }

    public static final sc3 f() {
        Ej ej = InMobiAdActivity.u;
        if (ej != null) {
            ej.F();
        }
        return sc3.a;
    }

    public final void f(boolean z) {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            str.getClass();
            ((Z9) y9).a(str, "processUseCustomCloseRequest " + this + " " + z);
        }
        setUseCustomClose(z);
        W();
    }

    public final void h() {
        j1.getClass();
        toString();
        zg1 zg1Var = this.A;
        if (zg1Var != null) {
            zg1Var.c(null);
        }
        this.A = null;
    }

    public final void c(String str, String str2) {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str3 = j1;
            str3.getClass();
            StringBuilder sb = new StringBuilder("sendTelemetryForAutoRedirectFraud ");
            sb.append(this);
            sb.append(" ");
            sb.append(str);
            ((Z9) y9).c(str3, zn0.n(sb, " ", str2));
        }
        HashMap map = new HashMap();
        String creativeId = getCreativeId();
        if (creativeId != null) {
            map.put("creativeId", creativeId);
        }
        map.put("trigger", str);
        String impressionId = getImpressionId();
        if (impressionId != null) {
            map.put("impressionId", impressionId);
        }
        map.put("adType", str2);
        a("BlockAutoRedirection", map);
    }

    public final void c(boolean z) {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            str.getClass();
            ((Z9) y9).a(str, "fireViewableChange " + this + " " + z);
        }
        h("window.mraidview.broadcastEvent('viewableChange'," + z + ");");
    }

    public static final sc3 c(Mj mj) {
        mj.getClass();
        mj.o();
        return sc3.a;
    }

    public final void c(String str) {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str2 = j1;
            ((Z9) y9).c(str2, my.j(this, str2, "evaluateScript "));
        }
        evaluateJavascript(str, null);
    }

    public /* synthetic */ Ej(Context context, byte b, LinkedHashSet linkedHashSet, String str, String str2, long j, Ij ij, Y9 y9, C0380fk c0380fk, yq yqVar, C0639p0 c0639p0, AdConfig adConfig, int i) {
        this(context, b, (i & 4) != 0 ? null : linkedHashSet, (i & 8) != 0 ? null : str, (i & 16) == 0, (i & 32) != 0 ? "DEFAULT" : str2, (i & 64) != 0 ? -1L : j, (i & 128) != 0 ? null : ij, y9, c0380fk, yqVar, c0639p0, adConfig);
    }

    @Override // com.inmobi.media.Ji
    public final boolean c() {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            str.getClass();
            ((Z9) y9).a(str, "canRedirectExternally Called");
        }
        if (getRenderingConfig().getAutoRedirectionEnforcement()) {
            return getViewTouchTimestamp() != -1 && SystemClock.elapsedRealtime() - getViewTouchTimestamp() < getRenderingConfig().getUserTouchResetTime();
        }
        return true;
    }

    public final void c(String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        Y9 y9 = this.i;
        if (y9 != null) {
            String str4 = j1;
            str4.getClass();
            ((Z9) y9).a(str4, "retrievedBlob");
        }
        a(str, str2 + "(" + str3 + ");");
    }

    public static final Ek c(Ej ej) {
        return new Ek(ej.k, ej.i);
    }

    public final void c(JSONObject jSONObject) {
        jSONObject.getClass();
        if (getLandingPageConfig().getEnableOnLpLifeCycleEvent()) {
            Y9 y9 = this.i;
            if (y9 != null) {
                String str = j1;
                ((Z9) y9).a(str, my.j(this, str, "onLpLifeCycleEvent "));
            }
            h("window.imraid.broadcastEvent('onLpLifeCycleEvent', " + jSONObject + ");");
        }
    }

    public final void g() {
        boolean zCompareAndSet = this.z.compareAndSet(false, true);
        Y9 y9 = this.i;
        if (!zCompareAndSet) {
            if (y9 != null) {
                String str = j1;
                str.getClass();
                ((Z9) y9).a(str, "broadcastReadyEventToJsBridge skipped; already sent");
                return;
            }
            return;
        }
        if (y9 != null) {
            String str2 = j1;
            ((Z9) y9).a(str2, my.j(this, str2, "broadcastReadyEventToJsBridge "));
        }
        h("window.imaiview.broadcastEvent('ready');");
        h("window.mraidview.broadcastEvent('ready');");
    }

    public final void c(Ej ej, String str) throws JSONException {
        ej.getClass();
        str.getClass();
        Y9 y9 = this.i;
        if (y9 != null) {
            String str2 = j1;
            ((Z9) y9).c(str2, my.j(this, str2, "fireShowWebViewSuccess "));
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("id", str);
        ej.h("window.imraidview.broadcastEvent('webViewShown'," + jSONObject + ");");
    }

    public final void e(String str) {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str2 = j1;
            str2.getClass();
            ((Z9) y9).a(str2, "fireDetectAutoRedirectFraud " + this + " " + str);
        }
        h("window.mraidview.fireRedirectFraudBeacon('" + str + "')");
    }

    public final void e(boolean z) {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            str.getClass();
            ((Z9) y9).a(str, "processDisableCloseRegionRequest " + this + " " + z);
        }
        this.L = z;
        W();
    }

    public final void d(boolean z) {
        Vp vp = z ? Vp.VISIBLE : Vp.HIDDEN;
        if (this.K != vp) {
            if (!this.R) {
                this.K = vp;
                if (z) {
                    getListener().i(this);
                }
                c(z);
                N0 n0 = this.J0;
                if (n0 != null) {
                    Vp vp2 = this.K;
                    vp2.getClass();
                    n0.h = vp2;
                }
                q();
            }
            C0258b9 c0258b9 = this.a1;
            if (c0258b9 != null) {
                Y8 y8 = Y8.LOADED;
                Y8 y9 = Y8.PLAYING;
                Y8 y10 = Y8.PAUSED;
                Y8[] y8Arr = {y8, y9, y10};
                G8[] g8Arr = G8.a;
                if (C0258b9.a(c0258b9, y8Arr, "executeVideoPlayerActions", z ? "show" : "hide", null, 8) && c0258b9.k != z) {
                    c0258b9.k = z;
                    if (z) {
                        if (C0258b9.a(c0258b9, new Y8[]{y8, y9, y10}, "executeVideoPlayerActions", "show", null, 8)) {
                            C0702r8 c0702r8 = c0258b9.j;
                            if (c0702r8.r == Kh.STATE_PAUSED) {
                                c0702r8.f();
                                C0702r8 c0702r9 = c0258b9.j;
                                Kh kh = Kh.STATE_PLAYING;
                                c0702r9.getClass();
                                kh.getClass();
                                c0702r9.r = kh;
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    if (C0258b9.a(c0258b9, new Y8[]{y8, y9, y10}, "executeVideoPlayerActions", "hide", null, 8) && ((rq0) c0258b9.j.n).p()) {
                        c0258b9.j.g();
                        C0702r8 c0702r10 = c0258b9.j;
                        Kh kh2 = Kh.STATE_PAUSED;
                        c0702r10.getClass();
                        kh2.getClass();
                        c0702r10.r = kh2;
                    }
                }
            }
        }
    }

    public final void d(JSONObject jSONObject) {
        short s;
        Object objA = AbstractC0448i4.a(new nr(jSONObject.optString("errorCode"), 2));
        if (objA instanceof ni2) {
            return;
        }
        short sShortValue = ((Number) objA).shortValue();
        Oj oj = this.f0;
        if (oj != null) {
            Map mapA = oj.a();
            switch (sShortValue) {
                case 101:
                    s = 2261;
                    break;
                case 102:
                    s = 2262;
                    break;
                case 103:
                    s = 2263;
                    break;
                case AppLovinMediationAdapter.ERROR_EMPTY_BID_TOKEN /* 104 */:
                    s = 2267;
                    break;
                case AppLovinMediationAdapter.ERROR_AD_ALREADY_REQUESTED /* 105 */:
                    s = 2266;
                    break;
                case AppLovinMediationAdapter.ERROR_PRESENTATION_AD_NOT_READY /* 106 */:
                    s = 2265;
                    break;
                case 107:
                    s = 2264;
                    break;
                default:
                    switch (sShortValue) {
                        case POBVastError.WRAPPER_TIMEOUT /* 301 */:
                            s = 2268;
                            break;
                        case POBVastError.WRAPPER_THRESHOLD /* 302 */:
                            s = 2269;
                            break;
                        case POBVastError.NO_VAST_RESPONSE /* 303 */:
                            s = 2270;
                            break;
                        case POBVastError.AD_DISPLAY_TIMEOUT /* 304 */:
                            s = 2271;
                            break;
                        case 305:
                            s = 2272;
                            break;
                        case 306:
                            s = 2273;
                            break;
                        case StatusLine.HTTP_TEMP_REDIRECT /* 307 */:
                            s = 2274;
                            break;
                        case StatusLine.HTTP_PERM_REDIRECT /* 308 */:
                            s = 2275;
                            break;
                        case 309:
                            s = 2276;
                            break;
                        case 310:
                            s = 2277;
                            break;
                        case 311:
                            s = 2278;
                            break;
                        case 312:
                            s = 2280;
                            break;
                        case 313:
                            s = 2281;
                            break;
                        default:
                            s = sShortValue;
                            break;
                    }
                    break;
            }
            mapA.put("errorCode", Short.valueOf(s));
            long j = oj.c;
            c60 c60Var = AbstractC0801un.a;
            mapA.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j));
            C0465im c0465im = C0465im.a;
            C0465im.b("CompanionWebViewLoadFailed", mapA, EnumC0577mm.SDK);
        }
    }

    public static final void d(Ej ej, String str) {
        try {
            if (ej.O.get()) {
                return;
            }
            String str2 = "javascript:try{" + str + "}catch(e){}";
            Y9 y9 = ej.i;
            if (y9 != null) {
                String str3 = j1;
                str3.getClass();
                ((Z9) y9).a(str3, "Injecting javascript");
            }
            ej.c(str2);
        } catch (Exception e) {
            Y9 y10 = ej.i;
            if (y10 != null) {
                String str4 = j1;
                str4.getClass();
                ((Z9) y10).b(str4, my.m("SDK encountered an unexpected error injecting JavaScript in the Ad container; ", e.getMessage()));
            }
        }
    }

    public final void d(String str) {
        str.getClass();
        if (this.Q0) {
            Y9 y9 = this.i;
            if (y9 != null) {
                String str2 = j1;
                str2.getClass();
                ((Z9) y9).a(str2, "fireAdFailed " + this + " - Ad is already unloaded");
                return;
            }
            return;
        }
        this.E0 = true;
        Oj oj = this.f0;
        if (oj != null) {
            Map mapA = oj.a();
            long j = oj.c;
            c60 c60Var = AbstractC0801un.a;
            mapA.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j));
            String strA = oj.a("FireAdFailed");
            C0465im c0465im = C0465im.a;
            C0465im.b(strA, mapA, EnumC0577mm.SDK);
        }
        getListener().a(this, str);
    }

    public static String d(int i) {
        return qv2.l(i, "SDK_");
    }

    public final void b(float f, float f2) {
        boolean z = this.o;
        Y9 y9 = this.i;
        if (!z) {
            if (y9 != null) {
                String str = j1;
                str.getClass();
                ((Z9) y9).c(str, "Touch End is disabled via enableTouchEnd API");
                return;
            }
            return;
        }
        if (y9 != null) {
            String str2 = j1;
            str2.getClass();
            ((Z9) y9).a(str2, "onTouchEnd detected");
        }
        JSONArray jSONArray = new JSONArray();
        try {
            jSONArray.put(AbstractC0392g4.c(f));
            jSONArray.put(AbstractC0392g4.c(f2));
        } catch (JSONException e) {
            Y9 y10 = this.i;
            if (y10 != null) {
                String str3 = j1;
                str3.getClass();
                ((Z9) y10).a(str3, "Exception in onTouchEnd", e);
            }
        }
        JSONArray jSONArray2 = new JSONArray();
        jSONArray2.put(jSONArray);
        h("window.imraidview.onGestureDetected('10', '" + jSONArray2 + "');");
    }

    public static final C0881xm b(Ej ej) {
        return new C0881xm(ej.getAdConfig().getRendering().getScrollThrottleInterval());
    }

    @Override // com.inmobi.media.D
    public void b() throws JSONException {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).a(str, my.j(this, str, "destroyContainer "));
        }
        l();
        this.k.b(new s50(4));
        removeAllViews();
        AdConfig.OmidConfig omidConfig = getAdConfig().getViewability().getOmidConfig();
        if (this.q0 && omidConfig.isOmidEnabled()) {
            Fg.a.getClass();
            if (Omid.isActive()) {
                new Jj(this, omidConfig.getWebViewRetainTime()).a();
                return;
            }
        }
        super.destroy();
    }

    public final void b(Hg hg) {
        hg.getClass();
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            str.getClass();
            ((Z9) y9).a(str, "handle orientationChange " + this + " " + hg);
        }
        a(Ig.a(hg));
    }

    public final void b(String str, JSONObject jSONObject) {
        jSONObject.getClass();
        Y9 y9 = this.i;
        if (y9 != null) {
            String str2 = j1;
            str2.getClass();
            ((Z9) y9).a(str2, "fireError " + this + " - " + jSONObject);
        }
        h("window.imraidview.broadcastEvent('error','" + jSONObject + "', '" + str + "');");
        d(jSONObject);
    }

    public final void b(String str, String str2) {
        str2.getClass();
        Y9 y9 = this.i;
        if (y9 != null) {
            String str3 = j1;
            ((Z9) y9).a(str3, my.j(this, str3, "processMediaPlaybackRequest "));
        }
        if (this.Q0) {
            Y9 y10 = this.i;
            if (y10 != null) {
                String str4 = j1;
                str4.getClass();
                ((Z9) y10).b(str4, "Media playback is not allowed after unload! Ignoring request ...");
                return;
            }
            return;
        }
        if (1 != this.b) {
            Y9 y11 = this.i;
            if (y11 != null) {
                String str5 = j1;
                str5.getClass();
                ((Z9) y11).b(str5, "Media playback is only supported on full screen ads! Ignoring request ...");
                return;
            }
            return;
        }
        Activity activity = (Activity) this.u.get();
        if (activity == null) {
            Y9 y12 = this.i;
            if (y12 != null) {
                String str6 = j1;
                str6.getClass();
                ((Z9) y12).b(str6, "Media playback is  not allowed before it is visible! Ignoring request ...");
            }
            a(str, "Media playback is  not allowed before it is visible! Ignoring request ...", "playVideo");
            return;
        }
        C0845wd c0845wd = this.C;
        if (c0845wd != null) {
            c0845wd.a(activity, str2);
        }
    }

    public static final sc3 b(Mj mj) {
        mj.getClass();
        mj.o();
        return sc3.a;
    }

    public final void b(int i) {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).a(str, my.j(this, str, "loadPodAd "));
        }
        if (this.K == Vp.VISIBLE && this.o0 != null && !this.O.get()) {
            InterfaceC0886y0 interfaceC0886y0 = this.o0;
            if (interfaceC0886y0 != null) {
                interfaceC0886y0.a(i, this);
                return;
            }
            return;
        }
        Y9 y10 = this.i;
        if (y10 != null) {
            String str2 = j1;
            str2.getClass();
            ((Z9) y10).b(str2, "Cannot load index pod ad as the current ad is not viewable");
        }
        a(false);
    }

    public final void n() {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).a(str, my.j(this, str, "dismissCurrentIntAdViewContainerInShowNextPodFlow "));
        }
        C0845wd c0845wd = this.C;
        if (c0845wd != null) {
            C0429hd c0429hd = c0845wd.c;
            if (c0429hd != null) {
                c0429hd.b();
            }
            c0845wd.c = null;
        }
        if ("Default".equals(this.B)) {
            setAndUpdateViewState("Hidden");
            if (getParent() instanceof ViewGroup) {
                this.k.b(new s50(3));
            }
            InMobiAdActivity.t.remove(hashCode());
        }
    }

    public final void b(boolean z) {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).c(str, my.j(this, str, "fireNextAdShowComplete "));
        }
        String str2 = "window.imraidview.broadcastEvent('adShowSuccess'," + z + ");";
        Y9 y10 = this.i;
        if (y10 != null) {
            String str3 = j1;
            str3.getClass();
            ((Z9) y10).a(str3, str2 + " Index: " + getCurrentRenderingPodAdIndex());
        }
        h(str2);
    }

    public final void b(String str) {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str2 = j1;
            str2.getClass();
            ((Z9) y9).c(str2, "creativeType " + this + " " + str);
        }
        this.H0 = str;
    }

    public final void b(String str, String str2, String str3) {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str4 = j1;
            str4.getClass();
            ((Z9) y9).a(str4, "onUserLandingInitialized " + this + " isInAppBrowser: " + this.e);
        }
        h("window.imraid.broadcastEvent('onUserLandingInitialized');");
        if (str2 == null) {
            return;
        }
        a(str2, ve1.k("broadcastEvent('", str, "Successful','", str3, "');"));
    }

    public final void b(JSONObject jSONObject) {
        jSONObject.getClass();
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).a(str, my.j(this, str, "onCTLifeCycleEvent "));
        }
        h("window.imraid.broadcastEvent('onCTLifeCycleEvent', " + jSONObject + ");");
    }

    public final void b(String str, Map map) {
        str.getClass();
        map.getClass();
        Y9 y9 = this.i;
        if (y9 != null) {
            String str2 = j1;
            ((Z9) y9).a(str2, my.j(this, str2, "fireLandingPageTracker "));
        }
        getListener().a(this, str, map);
    }

    public final void b(Ej ej, String str) throws JSONException {
        ej.getClass();
        str.getClass();
        Y9 y9 = this.i;
        if (y9 != null) {
            String str2 = j1;
            ((Z9) y9).c(str2, my.j(this, str2, "fireLoadWebViewSuccess "));
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("id", str);
        Oj oj = this.f0;
        jSONObject.put("latency", oj != null ? oj.h : 0L);
        ej.h("window.imraidview.broadcastEvent('webViewLoaded', " + jSONObject + ");");
    }

    public final void l(String str) {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str2 = j1;
            ((Z9) y9).a(str2, my.j(this, str2, "registerBackButtonPressedEventListener "));
        }
        this.N = str;
    }

    public final void a(C0624od c0624od, MotionEvent motionEvent, MotionEvent motionEvent2) {
        c0624od.getClass();
        motionEvent.getClass();
        motionEvent2.getClass();
        if (!this.e && getRenderingConfig().getSupportedGestures().contains(4)) {
            Y9 y9 = this.i;
            if (y9 != null) {
                String str = j1;
                str.getClass();
                ((Z9) y9).a(str, ny2.I(" onScaleDetected\n " + motionEvent + " \n " + motionEvent2));
            }
            JSONArray jSONArray = new JSONArray();
            jSONArray.put(new JSONArray((Collection) wy.K(Integer.valueOf(AbstractC0392g4.c((motionEvent2.getX(1) + motionEvent2.getX()) / 2.0f)), Integer.valueOf(AbstractC0392g4.c((motionEvent2.getY(1) + motionEvent2.getY()) / 2.0f)))));
            h("window.imraidview.onGestureDetected('4', '" + jSONArray + "');");
            return;
        }
        Y9 y10 = this.i;
        if (y10 != null) {
            String str2 = j1;
            str2.getClass();
            ((Z9) y10).c(str2, "Pinch gesture is disabled from config");
        }
    }

    public final void a(float f, float f2) {
        boolean z = this.p;
        Y9 y9 = this.i;
        if (!z) {
            if (y9 != null) {
                String str = j1;
                str.getClass();
                ((Z9) y9).c(str, "Touch Begin is disabled via enableTouchBegin API");
                return;
            }
            return;
        }
        if (y9 != null) {
            String str2 = j1;
            str2.getClass();
            ((Z9) y9).a(str2, "onTouchBegin detected");
        }
        JSONArray jSONArray = new JSONArray();
        try {
            jSONArray.put(AbstractC0392g4.c(f));
            jSONArray.put(AbstractC0392g4.c(f2));
        } catch (JSONException e) {
            Y9 y10 = this.i;
            if (y10 != null) {
                String str3 = j1;
                str3.getClass();
                ((Z9) y10).a(str3, "Exception in onTouchBegin", e);
            }
        }
        JSONArray jSONArray2 = new JSONArray();
        jSONArray2.put(jSONArray);
        h("window.imraidview.onGestureDetected('9', '" + jSONArray2 + "');");
    }

    public static final void a(Ej ej, byte[] bArr, WatermarkData watermarkData) {
        Y9 y9 = ej.i;
        if (y9 != null) {
            String str = j1;
            str.getClass();
            ((Z9) y9).c(str, "adding overlay to renderview");
        }
        Context context = ej.getContext();
        context.getClass();
        FrameLayout frameLayoutA = AbstractC0637oq.a(context, bArr, watermarkData.getAlpha());
        frameLayoutA.getClass();
        if (ej.getParent() != null) {
            ViewParent parent = ej.getParent();
            parent.getClass();
            ((ViewGroup) parent).addView(frameLayoutA, 0);
        }
        ej.getViewableAd().a(frameLayoutA, FriendlyObstructionPurpose.NOT_VISIBLE);
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = ej.e0;
        if (onGlobalLayoutListener != null) {
            ej.getViewTreeObserver().removeOnGlobalLayoutListener(onGlobalLayoutListener);
            ej.e0 = null;
        }
    }

    public final void a(String str, String str2, boolean z) {
        Ej ej;
        Exception exc;
        Activity activity;
        str.getClass();
        str2.getClass();
        try {
            JSONObject jSONObject = new JSONObject(str2);
            Y9 y9 = this.i;
            if (y9 != null) {
                try {
                    String str3 = j1;
                    str3.getClass();
                    ((Z9) y9).a(str3, "report - " + getAdType() + " type - sdk - " + Build.VERSION.SDK_INT);
                } catch (Exception e) {
                    exc = e;
                    ej = this;
                }
            }
            if (pf1.e(getAdType(), "int") && Build.VERSION.SDK_INT >= 29 && (activity = (Activity) this.u.get()) != null) {
                vj1 vj1Var = G0.a;
                try {
                    G0.a(activity, this, str, z, jSONObject, this.S0);
                    return;
                } catch (Exception e2) {
                    e = e2;
                    ej = this;
                }
            } else {
                ej = this;
                try {
                    vj1 vj1Var2 = G0.a;
                    G0.a(ej, ej, str, z, jSONObject, ej.S0);
                    return;
                } catch (Exception e3) {
                    e = e3;
                }
            }
        } catch (Exception e4) {
            e = e4;
            ej = this;
        }
        exc = e;
        Y9 y10 = ej.i;
        if (y10 != null) {
            String str4 = j1;
            str4.getClass();
            ((Z9) y10).a(str4, "issue wile reporting ad", exc);
        }
    }

    public final void a(MotionEvent motionEvent) {
        C0624od c0624od;
        if (this.e && !this.W) {
            this.W = true;
            SparseArray sparseArray = InMobiAdActivity.t;
            h1.getClass();
            JSONObject jSONObjectA = C0518kj.a("IN_CUSTOM_BROWSER", "onInteraction");
            jSONObjectA.getClass();
            Ej ej = InMobiAdActivity.u;
            if (ej != null) {
                ej.c(jSONObjectA);
            }
        }
        if (this.b == 1 && (c0624od = this.A0) != null) {
            c0624od.a(motionEvent);
        }
        this.B0.onTouchEvent(motionEvent);
    }

    public final void a(C0624od c0624od) {
        c0624od.getClass();
        if (!this.e && getRenderingConfig().getSupportedGestures().contains(2)) {
            Y9 y9 = this.i;
            if (y9 != null) {
                String str = j1;
                str.getClass();
                JSONArray jSONArray = c0624od.j;
                Integer numValueOf = jSONArray != null ? Integer.valueOf(jSONArray.length()) : null;
                ((Z9) y9).a(str, ny2.I("onPanDetected\n " + numValueOf + " \n " + c0624od.j));
            }
            h("window.imraidview.onGestureDetected('2', '" + c0624od.j + "');");
            return;
        }
        Y9 y10 = this.i;
        if (y10 != null) {
            String str2 = j1;
            str2.getClass();
            ((Z9) y10).c(str2, "Pan gesture is disabled from config");
        }
    }

    public final void a(RelativeLayout relativeLayout) {
        Ag ag;
        relativeLayout.getClass();
        Y9 y9 = this.i;
        if (y9 != null) {
            ((Z9) y9).b("HtmlVideoPlayer", "inflateVideoPlayer " + this);
        }
        C0258b9 c0258b9 = this.a1;
        if (c0258b9 != null) {
            Y8[] y8Arr = {Y8.LOADING, Y8.LOADED};
            G8[] g8Arr = G8.a;
            if (C0258b9.a(c0258b9, y8Arr, "createVideoPlayer", "inflate", null, 8)) {
                Y9 y10 = c0258b9.c;
                if (y10 != null) {
                    ((Z9) y10).b("HybridVideoPlayerHandler", "Inflate called");
                }
                if (c0258b9.h && (ag = c0258b9.o) != null) {
                    Y9 y11 = ag.g;
                    if (y11 != null) {
                        ((Z9) y11).c("Ag", "startOmidSession");
                    }
                    Bf bf = ag.e;
                    if (bf != null) {
                        AdSession adSession = bf.c;
                        Y9 y12 = bf.b;
                        if (adSession != null) {
                            if (y12 != null) {
                                ((Z9) y12).a(AbstractC0389g1.f, "registerAdView");
                            }
                            AbstractC0672q5.a(bf.a, new C0222a1(bf, relativeLayout, null));
                        } else if (y12 != null) {
                            ((Z9) y12).a(AbstractC0389g1.f, "Failed to registerAdView. adSession is null");
                        }
                    }
                    Bf bf2 = ag.e;
                    if (bf2 != null) {
                        AdSession adSession2 = bf2.c;
                        Y9 y13 = bf2.b;
                        if (adSession2 != null) {
                            if (y13 != null) {
                                ((Z9) y13).a(AbstractC0389g1.f, "startAdSession");
                            }
                            AbstractC0672q5.a(bf2.a, new C0306d1(bf2, null));
                        } else if (y13 != null) {
                            ((Z9) y13).a(AbstractC0389g1.f, "Failed to startAdSession. adSession is null");
                        }
                    }
                }
                c0258b9.j.a(relativeLayout);
                c0258b9.j.f();
                c0258b9.n = true;
            }
        }
    }

    public final void a(V8 v8, Object obj) {
        if (obj instanceof String) {
            obj = "'" + obj + "'";
        }
        String str = "window.imraid.broadcastEvent('" + v8.a + "', " + obj + ");";
        Y9 y9 = this.i;
        if (y9 != null) {
            String str2 = j1;
            str2.getClass();
            ((Z9) y9).b(str2, "fireHtmlVideoEvents: ".concat(str));
        }
        h(str);
    }

    public final void a(HashMap map) {
        Ag ag;
        Bf bf;
        map.getClass();
        getListener().a(map);
        C0258b9 c0258b9 = this.a1;
        if (c0258b9 == null || (ag = c0258b9.o) == null || (bf = ag.e) == null) {
            return;
        }
        bf.a(InteractionType.CLICK);
    }

    public static final sc3 a(JSONObject jSONObject) {
        jSONObject.getClass();
        Ej ej = InMobiAdActivity.u;
        if (ej != null) {
            ej.c(jSONObject);
        }
        return sc3.a;
    }

    public static final sc3 a(String str, Map map) {
        str.getClass();
        map.getClass();
        Ej ej = InMobiAdActivity.u;
        if (ej != null) {
            ej.b(str, map);
        }
        return sc3.a;
    }

    public final void a(com.inmobi.media.ads.network.common.model.Ad ad) {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).c(str, my.j(this, str, "initContextualData "));
        }
        this.Z0 = new C0337e5(ad != null ? ad.getContextData() : null, this.b0);
    }

    public static final sc3 a(Mj mj) {
        mj.getClass();
        mj.b();
        return sc3.a;
    }

    public final void a(String str, boolean z) {
        str.getClass();
        if (!z) {
            k(str);
            return;
        }
        Y9 y9 = this.i;
        if (y9 != null) {
            String str2 = j1;
            str2.getClass();
            ((Z9) y9).a(str2, "loadHtmlUrl: prefetching URL content before WebView load");
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Oj oj = this.f0;
        if (oj != null) {
            Map mapA = oj.a();
            C0465im c0465im = C0465im.a;
            C0465im.b("HtmlUrlPrefetchStarted", mapA, EnumC0577mm.SDK);
        }
        this.A = be5.u(AbstractC0565ma.d, null, new C0824vj(str, this, jElapsedRealtime, null), 3);
    }

    @Override // com.inmobi.media.Ji
    public final void a(String str) {
        str.getClass();
        Y9 y9 = this.i;
        if (y9 != null) {
            String str2 = j1;
            ((Z9) y9).a(str2, my.j(this, str2, "sendFraudBeaconAndTelemetryEvent "));
        }
        e(str);
        String adType = getAdType();
        if (adType == null) {
            adType = POBAdDescriptor.CREATIVE_TYPE_BANNER;
        }
        c(str, adType);
    }

    public final void a(boolean z) {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).a(str, my.j(this, str, "fireNextAdLoadComplete "));
        }
        String str2 = "window.imraidview.broadcastEvent('adLoadSuccess'," + z + ");";
        Y9 y10 = this.i;
        if (y10 != null) {
            String str3 = j1;
            str3.getClass();
            ((Z9) y10).c(str3, str2 + " Index: " + getCurrentRenderingPodAdIndex());
        }
        h(str2);
    }

    public final void a(int i, int i2) {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            str.getClass();
            StringBuilder sb = new StringBuilder("fireSizeChanged ");
            sb.append(this);
            sb.append(" w-");
            sb.append(i);
            ((Z9) y9).a(str, qv2.o(sb, i2, " h-"));
        }
        h(my.k("window.mraidview.broadcastEvent('sizeChange',", i, ",", i2, ");"));
    }

    public final void a(int i) {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            str.getClass();
            ((Z9) y9).a(str, "fireOrientationChange " + this + " " + i);
        }
        h("window.imraid.broadcastEvent('orientationChange','" + i + "');");
    }

    public final void a(String str, String str2, String str3) {
        str2.getClass();
        Y9 y9 = this.i;
        if (y9 != null) {
            String str4 = j1;
            str4.getClass();
            StringBuilder sb = new StringBuilder("fireError ");
            sb.append(this);
            sb.append(" - ");
            sb.append(str2);
            ((Z9) y9).a(str4, zn0.n(sb, " - ", str3));
        }
        if (str == null || str3 == null) {
            return;
        }
        a(str, ve1.k("broadcastEvent('error',\"", str2, "\", \"", str3, "\")"));
    }

    public final void a(String str, JSONObject jSONObject) {
        jSONObject.getClass();
        Y9 y9 = this.i;
        if (y9 != null) {
            String str2 = j1;
            str2.getClass();
            StringBuilder sb = new StringBuilder("fireError ");
            sb.append(this);
            sb.append(" - ");
            sb.append(jSONObject);
            ((Z9) y9).a(str2, zn0.n(sb, " - ", str));
        }
        if (str == null) {
            return;
        }
        h("window.imraidview.broadcastEvent('error','" + jSONObject + "', '" + str + "');");
    }

    public final void a(String str, String str2) {
        str2.getClass();
        Y9 y9 = this.i;
        if (y9 != null) {
            String str3 = j1;
            ((Z9) y9).a(str3, my.j(this, str3, "fireJavaScriptCallback "));
        }
        if (str == null) {
            return;
        }
        h(str + "." + str2);
    }

    public final void a(String str, HashMap map) {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str2 = j1;
            ((Z9) y9).a(str2, my.j(this, str2, "processTelemetryEvent "));
        }
        getListener().a(str, map);
    }

    public void a(Jg jg) {
        jg.getClass();
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).a(str, my.j(this, str, "setOrientationProperties "));
        }
        this.I0 = jg;
        a0();
    }

    public static final void a(Ej ej) {
        ej.getListener().j(ej);
    }

    @Override // com.inmobi.media.Kg
    public final void a(Hg hg) {
        hg.getClass();
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).a(str, my.j(this, str, "onOrientationUpdate "));
        }
    }

    public final void a(Hg hg, Kq kq) {
        JSONObject jSONObjectA;
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).c(str, my.j(this, str, "fireOnSafeAreaChanged "));
        }
        kq.getClass();
        hg.getClass();
        try {
            Jq jq = (Jq) kq.a.get(hg);
            if (jq != null) {
                jSONObjectA = jq.a();
                jSONObjectA.put(AdUnitActivity.EXTRA_ORIENTATION, Ig.a(hg));
            } else {
                jSONObjectA = null;
            }
        } catch (Exception unused) {
        }
        h("window.imraid.broadcastEvent('onSafeAreaChange', " + jSONObjectA + ")");
    }

    public final boolean a(JsResult jsResult) {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).a(str, my.j(this, str, "shouldRenderPopup "));
        }
        if (getRenderingConfig().getShouldRenderPopup()) {
            return true;
        }
        jsResult.cancel();
        y();
        return false;
    }

    @Override // com.inmobi.media.Ji
    public final boolean a() {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            str.getClass();
            long viewTouchTimestamp = getViewTouchTimestamp();
            long userTouchResetTime = getRenderingConfig().getUserTouchResetTime();
            StringBuilder sbP = zn0.p(viewTouchTimestamp, "hasUserInteracted ", " ");
            sbP.append(userTouchResetTime);
            ((Z9) y9).a(str, sbP.toString());
        }
        if (!getRenderingConfig().getAutoRedirectionEnforcement() || this.n0) {
            return true;
        }
        return getViewTouchTimestamp() != -1 && SystemClock.elapsedRealtime() - getViewTouchTimestamp() < getRenderingConfig().getUserTouchResetTime();
    }

    public final void a(Exception exc) {
        exc.getClass();
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            ((Z9) y9).a(str, my.j(this, str, "handlePingException "), exc);
        }
        InterfaceC0516kh interfaceC0516kh = this.q;
        A6[] a6Arr = A6.a;
        ((Aj) interfaceC0516kh).a("", -107, "Ping exception occurred", System.currentTimeMillis(), 0);
        vj1 vj1Var = Ba.a;
        U9.a(exc);
    }

    public static final sc3 a(Ej ej, boolean z) {
        Y9 y9 = ej.i;
        if (y9 != null) {
            String str = j1;
            str.getClass();
            ((Z9) y9).c(str, "onRenderProcessGone");
        }
        ej.getListener().a(ej, z);
        return sc3.a;
    }

    public final void a(boolean z, short s) {
        Y9 y9 = this.i;
        if (y9 != null) {
            String str = j1;
            str.getClass();
            ((Z9) y9).c(str, "fireRenderProcessGoneTelemetry");
        }
        Oj oj = this.f0;
        if (oj != null) {
            oj.a(z, s);
        }
    }

    public final void a(Ej ej, String str) throws JSONException {
        ej.getClass();
        str.getClass();
        Y9 y9 = this.i;
        if (y9 != null) {
            String str2 = j1;
            ((Z9) y9).c(str2, my.j(this, str2, "fireDestroyWebViewSuccess "));
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("id", str);
        ej.h("window.imraidview.broadcastEvent('destroyWebView'," + jSONObject + ");");
    }
}
