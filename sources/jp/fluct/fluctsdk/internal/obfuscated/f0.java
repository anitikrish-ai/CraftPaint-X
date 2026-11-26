package jp.fluct.fluctsdk.internal.obfuscated;

import android.app.Activity;
import android.content.Context;
import android.util.Log;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.shared.AdNetwork;
import jp.fluct.fluctsdk.shared.AdnetworkCreativeParseException;
import jp.fluct.fluctsdk.shared.AdvertisingInfo;
import jp.fluct.fluctsdk.shared.MediaId;
import jp.fluct.fluctsdk.shared.adid.AdIdClient;
import jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings;
import jp.fluct.fluctsdk.shared.logevent.FullscreenVideoLogEventBuilder;
import jp.fluct.fluctsdk.shared.logevent.LatencyManager;
import jp.fluct.fluctsdk.shared.logevent.LogEvent;
import jp.fluct.fluctsdk.shared.logevent.LogEventDataProvider;
import jp.fluct.fluctsdk.shared.logevent.LogEventRecorder;
import jp.fluct.fluctsdk.shared.network.AdEventTracker;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class f0 implements h0.d {
    private static final FullscreenVideoLogEventBuilder.EndpointType u = FullscreenVideoLogEventBuilder.EndpointType.REWARDED;
    public static Integer v = null;
    private final String a;
    private final String b;
    private final FullscreenVideoSettings c;
    private final LogEventDataProvider d;
    private final LogEventRecorder e;
    private final List<n0> f;
    private final h0.c g;
    private int h;
    private WeakReference<Activity> i;
    private Context j;
    private d k;
    private e l;
    private AdvertisingInfo m;
    private List<h0> n;
    private FluctAdRequestTargeting o;
    private g0 p;
    private Long q;
    private boolean r;
    final jp.fluct.fluctsdk.internal.obfuscated.c.d s;
    final r0.a t;

    public class b implements r0.a {
        public b() {
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.r0.a
        public void a(JSONObject jSONObject, Exception exc) {
            if (f0.this.r) {
                return;
            }
            LogEvent logEventBuild = f0.this.a(FullscreenVideoLogEventBuilder.Event.CREATIVE_PARSE_ERROR).setErrorCode(FluctErrorCode.WRONG_CONFIGURATION).setCreativeJson(jSONObject).setStackTrace(Log.getStackTraceString(exc)).build();
            f0.this.e.addEvent(logEventBuild);
            f0.this.a(logEventBuild);
        }
    }

    public class c implements Comparator<h0> {
        public c() {
        }

        @Override // java.util.Comparator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public int compare(h0 h0Var, h0 h0Var2) {
            return h0Var.c().f() < h0Var2.c().f() ? -1 : 1;
        }
    }

    public interface d {
        void onClosed(String str, String str2);

        void onFailedToLoad(String str, String str2, FluctErrorCode fluctErrorCode);

        void onFailedToPlay(String str, String str2, FluctErrorCode fluctErrorCode);

        void onLoaded(String str, String str2);

        void onOpened(String str, String str2);

        void onShouldReward(String str, String str2);

        void onStarted(String str, String str2);
    }

    public enum e {
        NOT_LOADED,
        LOADING,
        LOADED,
        PLAY
    }

    public f0(String str, String str2, FullscreenVideoSettings fullscreenVideoSettings, LogEventDataProvider logEventDataProvider, LogEventRecorder logEventRecorder, g0 g0Var, List<n0> list, a0 a0Var, h0.c cVar) {
        this.i = new WeakReference<>(null);
        this.r = false;
        this.s = new a();
        this.t = new b();
        this.a = str;
        this.b = str2;
        this.c = fullscreenVideoSettings;
        this.d = logEventDataProvider;
        this.e = logEventRecorder;
        this.h = -1;
        this.l = e.NOT_LOADED;
        this.f = list;
        this.p = g0Var;
        this.g = cVar;
        if (a0Var.b()) {
            a0Var.a(false);
            logEventRecorder.addEvent(a(FullscreenVideoLogEventBuilder.Event.INIT).setActivations(fullscreenVideoSettings.getAdNetworkStatus()).build());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(m1 m1Var) {
        HashSet hashSet = new HashSet();
        for (AdNetwork adNetwork : AdNetwork.values()) {
            if (adNetwork.getRewardedVideoClassName() != null) {
                hashSet.add(adNetwork.getRewardedVideoClassName());
            }
            if (adNetwork.getVideoInterstitialClassName() != null) {
                hashSet.add(adNetwork.getVideoInterstitialClassName());
            }
        }
        r0 r0Var = new r0(this.c, this.f, hashSet);
        r0Var.a(this.t);
        try {
            List<k0> listA = r0Var.a(m1Var.a());
            if (listA.size() == 0) {
                this.l = e.NOT_LOADED;
                FullscreenVideoLogEventBuilder fullscreenVideoLogEventBuilderA = a(FullscreenVideoLogEventBuilder.Event.FAILED_MAKE_AD_CONFIG);
                FluctErrorCode fluctErrorCode = FluctErrorCode.WRONG_CONFIGURATION;
                LogEvent logEventBuild = fullscreenVideoLogEventBuilderA.setErrorCode(fluctErrorCode).build();
                this.e.addEvent(logEventBuild);
                a(logEventBuild);
                d dVar = this.k;
                if (dVar != null) {
                    dVar.onFailedToLoad(this.a, this.b, fluctErrorCode);
                    return;
                }
                return;
            }
            List<h0> listA2 = a(listA);
            this.n = listA2;
            if (listA2.size() != 0) {
                this.h = 0;
                h0 h0Var = this.n.get(0);
                LogEvent logEventBuild2 = a(FullscreenVideoLogEventBuilder.Event.REQUEST_FLUCT).setAdapter(h0Var).setCreative(h0Var.c()).build();
                this.e.addEvent(logEventBuild2);
                a(logEventBuild2);
                a(this.n, this.h);
                return;
            }
            this.l = e.NOT_LOADED;
            FullscreenVideoLogEventBuilder fullscreenVideoLogEventBuilderA2 = a(FullscreenVideoLogEventBuilder.Event.FAILED_MAKE_ADAPTERS);
            FluctErrorCode fluctErrorCode2 = FluctErrorCode.WRONG_CONFIGURATION;
            LogEvent logEventBuild3 = fullscreenVideoLogEventBuilderA2.setErrorCode(fluctErrorCode2).build();
            this.e.addEvent(logEventBuild3);
            a(logEventBuild3);
            d dVar2 = this.k;
            if (dVar2 != null) {
                dVar2.onFailedToLoad(this.a, this.b, fluctErrorCode2);
            }
        } catch (JSONException e2) {
            this.l = e.NOT_LOADED;
            FullscreenVideoLogEventBuilder fullscreenVideoLogEventBuilderA3 = a(FullscreenVideoLogEventBuilder.Event.FAILED_MAKE_AD_CONFIG);
            FluctErrorCode fluctErrorCode3 = FluctErrorCode.WRONG_CONFIGURATION;
            LogEvent logEventBuild4 = fullscreenVideoLogEventBuilderA3.setErrorCode(fluctErrorCode3).setStackTrace(Log.getStackTraceString(e2)).build();
            this.e.addEvent(logEventBuild4);
            a(logEventBuild4);
            d dVar3 = this.k;
            if (dVar3 != null) {
                dVar3.onFailedToLoad(this.a, this.b, fluctErrorCode3);
            }
        }
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.h0.d
    public void b(h0 h0Var, FluctErrorCode fluctErrorCode, String str, FullscreenVideoLogEventBuilder.ExtraCreativeInfo extraCreativeInfo) throws Exception {
        if (this.r) {
            return;
        }
        try {
            if (this.l == e.LOADING && h0Var == this.n.get(this.h)) {
                LogEvent logEventBuild = a(FullscreenVideoLogEventBuilder.Event.FAILED_READY).setCreative(h0Var.c()).setAdapter(h0Var).setErrorCode(fluctErrorCode).setAdnwErrorCode(str).setResponseTime(a(this.q)).setExtraCreativeInfo(extraCreativeInfo).build();
                this.e.addEvent(logEventBuild);
                a(logEventBuild);
                int size = this.n.size() - 1;
                int i = this.h;
                if (size > i) {
                    int i2 = i + 1;
                    this.h = i2;
                    a(this.n, i2);
                    return;
                }
                this.l = e.NOT_LOADED;
                LogEvent logEventBuild2 = a(FullscreenVideoLogEventBuilder.Event.NOFILL).setCreative(h0Var.c()).setAdapter(h0Var).setErrorCode(fluctErrorCode).setAdnwErrorCode(str).build();
                this.e.addEvent(logEventBuild2);
                a(logEventBuild2);
                d dVar = this.k;
                if (dVar != null) {
                    dVar.onFailedToLoad(this.a, this.b, FluctErrorCode.NO_ADS);
                }
            }
        } catch (Exception e2) {
            a(e2);
            throw e2;
        }
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.h0.d
    public void c(h0 h0Var) throws Exception {
        if (this.r) {
            return;
        }
        try {
            if (this.l == e.PLAY && h0Var == this.n.get(this.h)) {
                LogEvent logEventBuild = a(FullscreenVideoLogEventBuilder.Event.COMPLETE).setCreative(h0Var.c()).setAdapter(h0Var).build();
                this.e.addEvent(logEventBuild);
                a(logEventBuild);
                d dVar = this.k;
                if (dVar != null) {
                    dVar.onShouldReward(this.a, this.b);
                }
            }
        } catch (Exception e2) {
            a(e2);
            throw e2;
        }
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.h0.d
    public void d(h0 h0Var) {
        if (this.r) {
            return;
        }
        try {
            if (this.l == e.LOADED && h0Var == this.n.get(this.h)) {
                this.l = e.PLAY;
                if (h0Var.c().g() == k0.a.ADNW) {
                    new AdEventTracker().sendTrackingEvent(h0Var.c().c());
                }
                LogEvent logEventBuild = a(FullscreenVideoLogEventBuilder.Event.START).setCreative(h0Var.c()).setAdapter(h0Var).build();
                this.e.addEvent(logEventBuild);
                a(logEventBuild);
                d dVar = this.k;
                if (dVar != null) {
                    dVar.onStarted(this.a, this.b);
                }
            }
        } catch (Exception e2) {
            a(e2);
        }
    }

    public void e() throws Exception {
        if (this.r) {
            return;
        }
        try {
            if (this.n == null) {
                d dVar = this.k;
                if (dVar != null) {
                    dVar.onFailedToPlay(this.a, this.b, FluctErrorCode.NOT_READY);
                    return;
                }
                return;
            }
            Activity activity = this.i.get();
            if (activity != null) {
                this.n.get(this.h).b(activity);
                return;
            }
            d dVar2 = this.k;
            if (dVar2 != null) {
                dVar2.onFailedToPlay(this.a, this.b, FluctErrorCode.ILLEGAL_STATE);
            }
        } catch (Exception e2) {
            a(e2);
            throw e2;
        }
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.h0.d
    public void f(h0 h0Var) throws Exception {
        if (this.r) {
            return;
        }
        try {
            if (this.l == e.LOADING && h0Var == this.n.get(this.h)) {
                this.l = e.LOADED;
                LogEvent logEventBuild = a(FullscreenVideoLogEventBuilder.Event.READY).setCreative(h0Var.c()).setAdapter(h0Var).setResponseTime(a(this.q)).build();
                this.e.addEvent(logEventBuild);
                a(logEventBuild);
                d dVar = this.k;
                if (dVar != null) {
                    dVar.onLoaded(this.a, this.b);
                }
            }
        } catch (Exception e2) {
            a(e2);
            throw e2;
        }
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.h0.d
    public void e(h0 h0Var) {
        d dVar;
        if (!this.r && this.l == e.LOADED && h0Var == this.n.get(this.h) && (dVar = this.k) != null) {
            dVar.onOpened(this.a, this.b);
        }
    }

    private static void c(FullscreenVideoSettings fullscreenVideoSettings) {
        if (v == null) {
            v = Integer.valueOf(fullscreenVideoSettings.hashCode());
        }
    }

    public boolean c() {
        return this.c.isDebugMode();
    }

    public f0(String str, String str2, FullscreenVideoSettings fullscreenVideoSettings, LogEventDataProvider logEventDataProvider, LogEventRecorder logEventRecorder, g0 g0Var, List<n0> list) {
        this(str, str2, fullscreenVideoSettings, logEventDataProvider, logEventRecorder, g0Var, list, a0.a(), new h0.b());
    }

    public boolean d() {
        return this.c.isTestMode();
    }

    public class a implements jp.fluct.fluctsdk.internal.obfuscated.c.d {
        public a() {
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.c.d
        public void a(m1 m1Var, Exception exc, jp.fluct.fluctsdk.internal.obfuscated.c.b bVar) {
            if (f0.this.r) {
                return;
            }
            f0.this.l = e.NOT_LOADED;
            f0.this.m = bVar.a();
            FluctErrorCode fluctErrorCodeA = x.a(m1Var, exc);
            FullscreenVideoLogEventBuilder errorCode = f0.this.a(fluctErrorCodeA == FluctErrorCode.NO_ADS ? FullscreenVideoLogEventBuilder.Event.NO_CONTENT : FullscreenVideoLogEventBuilder.Event.FAILED_REQUEST).setErrorCode(fluctErrorCodeA);
            if (exc != null) {
                errorCode.setAdnwErrorCode(exc.toString());
            }
            LogEvent logEventBuild = errorCode.build();
            f0.this.e.addEvent(logEventBuild);
            f0.this.a(logEventBuild);
            if (f0.this.k != null) {
                f0.this.k.onFailedToLoad(f0.this.a, f0.this.b, fluctErrorCodeA);
            }
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.c.d
        public void a(m1 m1Var, jp.fluct.fluctsdk.internal.obfuscated.c.b bVar) throws Exception {
            if (f0.this.r) {
                return;
            }
            try {
                f0.this.m = bVar.a();
                f0.this.a(m1Var);
            } catch (Exception e) {
                f0.this.a(e);
                throw e;
            }
        }
    }

    private static void b(FullscreenVideoSettings fullscreenVideoSettings) {
        Integer num;
        if (b0.a || (num = v) == null) {
            return;
        }
        int iIntValue = num.intValue();
        int iHashCode = fullscreenVideoSettings.hashCode();
        if (iIntValue == iHashCode) {
            return;
        }
        Locale locale = Locale.ROOT;
        throw new IllegalArgumentException("Different settings are not allowed. Expected hashCode is " + v + ", Actual is " + iHashCode + ".");
    }

    public boolean b() throws Exception {
        if (this.r) {
            return false;
        }
        try {
            List<h0> list = this.n;
            return list != null && list.get(this.h).e();
        } catch (Exception e2) {
            a(e2);
            throw e2;
        }
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.h0.d
    public void b(h0 h0Var) throws Exception {
        if (this.r) {
            return;
        }
        try {
            if (this.l == e.PLAY && h0Var == this.n.get(this.h)) {
                this.l = e.NOT_LOADED;
                LogEvent logEventBuild = a(FullscreenVideoLogEventBuilder.Event.CLOSE).setCreative(h0Var.c()).setAdapter(h0Var).build();
                this.e.addEvent(logEventBuild);
                a(logEventBuild);
                d dVar = this.k;
                if (dVar != null) {
                    dVar.onClosed(this.a, this.b);
                }
            }
        } catch (Exception e2) {
            a(e2);
            throw e2;
        }
    }

    public static void a(FullscreenVideoSettings fullscreenVideoSettings) {
        b(fullscreenVideoSettings);
        c(fullscreenVideoSettings);
    }

    public void a(FluctAdRequestTargeting fluctAdRequestTargeting, AdIdClient.Result result) throws Exception {
        if (this.r) {
            return;
        }
        try {
            if (this.l != e.NOT_LOADED) {
                return;
            }
            this.l = e.LOADING;
            this.o = fluctAdRequestTargeting;
            this.q = Long.valueOf(System.currentTimeMillis());
            Context context = this.j;
            if (context != null) {
                jp.fluct.fluctsdk.internal.obfuscated.c cVarA = this.p.a(context, new MediaId(this.a, this.b), this.o, result);
                cVarA.a(this.s);
                cVarA.execute(new Void[0]);
                return;
            }
            throw new IllegalStateException("Anomaly state detected!");
        } catch (Exception e2) {
            a(e2);
            throw e2;
        }
    }

    public List<h0> a(List<k0> list) {
        f0 f0Var;
        LogEvent logEventBuild;
        ArrayList arrayList = new ArrayList();
        for (k0 k0Var : list) {
            try {
                f0Var = this;
                try {
                    arrayList.add(new h0(k0Var, this.i.get(), Boolean.valueOf(this.c.isTestMode()), Boolean.valueOf(this.c.isDebugMode()), f0Var, this.o, this.c, this.g));
                } catch (Throwable th) {
                    th = th;
                    Throwable targetException = th;
                    if (targetException instanceof InvocationTargetException) {
                        targetException = ((InvocationTargetException) targetException).getTargetException();
                    }
                    if (targetException instanceof AdnetworkCreativeParseException) {
                        logEventBuild = f0Var.a(FullscreenVideoLogEventBuilder.Event.CREATIVE_PARSE_ERROR).setErrorCode(((AdnetworkCreativeParseException) targetException).errorCode).setCreative(k0Var).setStackTrace(Log.getStackTraceString(targetException)).build();
                    } else {
                        logEventBuild = f0Var.a(FullscreenVideoLogEventBuilder.Event.CREATIVE_PARSE_ERROR).setErrorCode(FluctErrorCode.WRONG_CONFIGURATION).setCreative(k0Var).setStackTrace(Log.getStackTraceString(targetException)).build();
                    }
                    f0Var.e.addEvent(logEventBuild);
                    f0Var.a(logEventBuild);
                }
            } catch (Throwable th2) {
                th = th2;
                f0Var = this;
            }
            this = f0Var;
        }
        Collections.sort(arrayList, this.new c());
        return arrayList;
    }

    public void a(List<h0> list, int i) {
        if (this.r) {
            return;
        }
        h0 h0Var = list.get(i);
        Activity activity = this.i.get();
        if (h0Var != null && activity != null) {
            h0Var.a(activity);
            LogEvent logEventBuild = a(FullscreenVideoLogEventBuilder.Event.REQUEST_ADNW).setCreative(h0Var.c()).setAdapter(h0Var).build();
            this.e.addEvent(logEventBuild);
            a(logEventBuild);
            return;
        }
        this.l = e.NOT_LOADED;
        d dVar = this.k;
        if (dVar != null) {
            dVar.onFailedToLoad(this.a, this.b, FluctErrorCode.ILLEGAL_STATE);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public FullscreenVideoLogEventBuilder a(FullscreenVideoLogEventBuilder.Event event) {
        FullscreenVideoLogEventBuilder latencyManager = new FullscreenVideoLogEventBuilder(u, event).setMediaId(new MediaId(this.a, this.b)).setDataProvider(this.d).setAdInfo(this.m).setLatencyManager(LatencyManager.getInstance());
        FluctAdRequestTargeting fluctAdRequestTargeting = this.o;
        if (fluctAdRequestTargeting != null) {
            latencyManager.setUserTargetingInfo(fluctAdRequestTargeting);
        }
        return latencyManager;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(LogEvent logEvent) {
        if (c()) {
            logEvent.logMessage();
        }
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.h0.d
    public void a(h0 h0Var, FluctErrorCode fluctErrorCode, String str, FullscreenVideoLogEventBuilder.ExtraCreativeInfo extraCreativeInfo) {
        if (this.r) {
            return;
        }
        try {
            e eVar = this.l;
            if (eVar != e.LOADED && eVar != e.PLAY) {
                return;
            }
            if (h0Var != this.n.get(this.h)) {
                return;
            }
            this.l = e.NOT_LOADED;
            LogEvent logEventBuild = a(FullscreenVideoLogEventBuilder.Event.FAILED_PLAY).setCreative(h0Var.c()).setAdapter(h0Var).setErrorCode(fluctErrorCode).setAdnwErrorCode(str).setExtraCreativeInfo(extraCreativeInfo).build();
            this.e.addEvent(logEventBuild);
            a(logEventBuild);
            d dVar = this.k;
            if (dVar != null) {
                dVar.onFailedToPlay(this.a, this.b, fluctErrorCode);
            }
        } catch (Exception e2) {
            a(e2);
        }
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.h0.d
    public void a(h0 h0Var) {
        if (this.r) {
            return;
        }
        try {
            if (this.l == e.PLAY && h0Var == this.n.get(this.h)) {
                LogEvent logEventBuild = a(FullscreenVideoLogEventBuilder.Event.CLICK).setCreative(h0Var.c()).setAdapter(h0Var).build();
                this.e.addEvent(logEventBuild);
                a(logEventBuild);
            }
        } catch (Exception e2) {
            a(e2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(Exception exc) {
        LogEvent logEventBuild = a(FullscreenVideoLogEventBuilder.Event.CRASH).setStackTrace(Log.getStackTraceString(exc)).build();
        this.e.addEvent(logEventBuild);
        a(logEventBuild);
    }

    private Long a(Long l) {
        if (l == null) {
            return null;
        }
        return Long.valueOf(System.currentTimeMillis() - l.longValue());
    }

    public void a(d dVar) {
        if (this.r) {
            return;
        }
        this.k = dVar;
    }

    public void a(Activity activity) {
        if (this.r) {
            return;
        }
        a(new WeakReference<>(activity));
        this.j = activity != null ? activity.getApplicationContext() : null;
    }

    public void a(WeakReference<Activity> weakReference) {
        this.i = weakReference;
    }

    public void a() {
        if (this.n != null) {
            for (int i = 0; i < this.n.size(); i++) {
                this.n.get(i).a();
            }
        }
        a((d) null);
        a((Activity) null);
        this.r = true;
    }
}
