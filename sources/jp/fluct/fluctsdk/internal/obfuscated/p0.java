package jp.fluct.fluctsdk.internal.obfuscated;

import android.content.Context;
import android.util.Log;
import defpackage.qr3;
import java.util.HashSet;
import java.util.List;
import jp.fluct.fluctsdk.ChildDirectedConfigs;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.shared.AdNetwork;
import jp.fluct.fluctsdk.shared.AdvertisingInfo;
import jp.fluct.fluctsdk.shared.MediaId;
import jp.fluct.fluctsdk.shared.adid.AdIdClient;
import jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings;
import jp.fluct.fluctsdk.shared.logevent.FullscreenVideoLogEventBuilder;
import jp.fluct.fluctsdk.shared.logevent.LatencyManager;
import jp.fluct.fluctsdk.shared.logevent.LogEvent;
import jp.fluct.fluctsdk.shared.logevent.LogEventDataProvider;
import jp.fluct.fluctsdk.shared.logevent.LogEventRecorder;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class p0 {
    private static final FullscreenVideoLogEventBuilder.EndpointType j = FullscreenVideoLogEventBuilder.EndpointType.REWARDED;
    static final /* synthetic */ boolean k = true;
    private final String a;
    private final String b;
    private final FullscreenVideoSettings c;
    private final LogEventDataProvider d;
    private final LogEventRecorder e;
    private final List<n0> f;
    private c g;
    private AdvertisingInfo h;
    private g0 i;

    public class b implements r0.a {
        public b() {
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.r0.a
        public void a(JSONObject jSONObject, Exception exc) {
            LogEvent logEventBuild = p0.this.a(FullscreenVideoLogEventBuilder.Event.CREATIVE_PARSE_ERROR).setErrorCode(FluctErrorCode.WRONG_CONFIGURATION).setCreativeJson(jSONObject).setStackTrace(Log.getStackTraceString(exc)).build();
            p0.this.e.addEvent(logEventBuild);
            p0.this.a(logEventBuild);
        }
    }

    public interface c {
        void onFailed(String str, String str2, FluctErrorCode fluctErrorCode, AdvertisingInfo advertisingInfo);

        void onSucceeded(String str, String str2, List<k0> list, AdvertisingInfo advertisingInfo);
    }

    public p0(String str, String str2, FullscreenVideoSettings fullscreenVideoSettings, LogEventDataProvider logEventDataProvider, LogEventRecorder logEventRecorder, g0 g0Var, List<n0> list, a0 a0Var) {
        this.a = str;
        this.b = str2;
        this.c = fullscreenVideoSettings;
        this.d = logEventDataProvider;
        this.e = logEventRecorder;
        this.f = list;
        this.i = g0Var;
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
        r0Var.a(new b());
        try {
            List<k0> listA = r0Var.a(m1Var.a());
            if (listA.size() != 0) {
                LogEvent logEventBuild = a(FullscreenVideoLogEventBuilder.Event.REQUEST_FLUCT).setCreative(listA.get(0)).build();
                this.e.addEvent(logEventBuild);
                a(logEventBuild);
                c cVar = this.g;
                if (cVar != null) {
                    cVar.onSucceeded(this.a, this.b, listA, this.h);
                    return;
                }
                return;
            }
            FullscreenVideoLogEventBuilder fullscreenVideoLogEventBuilderA = a(FullscreenVideoLogEventBuilder.Event.FAILED_MAKE_AD_CONFIG);
            FluctErrorCode fluctErrorCode = FluctErrorCode.WRONG_CONFIGURATION;
            LogEvent logEventBuild2 = fullscreenVideoLogEventBuilderA.setErrorCode(fluctErrorCode).build();
            this.e.addEvent(logEventBuild2);
            a(logEventBuild2);
            c cVar2 = this.g;
            if (cVar2 != null) {
                cVar2.onFailed(this.a, this.b, fluctErrorCode, this.h);
            }
        } catch (JSONException e) {
            FullscreenVideoLogEventBuilder fullscreenVideoLogEventBuilderA2 = a(FullscreenVideoLogEventBuilder.Event.FAILED_MAKE_AD_CONFIG);
            FluctErrorCode fluctErrorCode2 = FluctErrorCode.WRONG_CONFIGURATION;
            LogEvent logEventBuild3 = fullscreenVideoLogEventBuilderA2.setErrorCode(fluctErrorCode2).setStackTrace(Log.getStackTraceString(e)).build();
            this.e.addEvent(logEventBuild3);
            a(logEventBuild3);
            c cVar3 = this.g;
            if (cVar3 != null) {
                cVar3.onFailed(this.a, this.b, fluctErrorCode2, this.h);
            }
        }
    }

    public p0(String str, String str2, FullscreenVideoSettings fullscreenVideoSettings, LogEventDataProvider logEventDataProvider, LogEventRecorder logEventRecorder, g0 g0Var, List<n0> list) {
        this(str, str2, fullscreenVideoSettings, logEventDataProvider, logEventRecorder, g0Var, list, a0.a());
    }

    public class a implements jp.fluct.fluctsdk.internal.obfuscated.c.d {
        public a() {
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.c.d
        public void a(m1 m1Var, Exception exc, jp.fluct.fluctsdk.internal.obfuscated.c.b bVar) {
            p0.this.h = bVar.a();
            FluctErrorCode fluctErrorCodeA = x.a(m1Var, exc);
            FullscreenVideoLogEventBuilder errorCode = p0.this.a(fluctErrorCodeA == FluctErrorCode.NO_ADS ? FullscreenVideoLogEventBuilder.Event.NO_CONTENT : FullscreenVideoLogEventBuilder.Event.FAILED_REQUEST).setErrorCode(fluctErrorCodeA);
            if (exc != null) {
                errorCode.setAdnwErrorCode(exc.toString());
            }
            LogEvent logEventBuild = errorCode.build();
            p0.this.e.addEvent(logEventBuild);
            p0.this.a(logEventBuild);
            if (p0.this.g != null) {
                p0.this.g.onFailed(p0.this.a, p0.this.b, fluctErrorCodeA, p0.this.h);
            }
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.c.d
        public void a(m1 m1Var, jp.fluct.fluctsdk.internal.obfuscated.c.b bVar) throws Exception {
            try {
                p0.this.h = bVar.a();
                p0.this.a(m1Var);
            } catch (Exception e) {
                p0.this.a(e);
                throw e;
            }
        }
    }

    public void a(FluctAdRequestTargeting fluctAdRequestTargeting, Context context, AdIdClient.Result result) {
        if (fluctAdRequestTargeting != null && ChildDirectedConfigs.isChildForCOPPAOrGDPR(fluctAdRequestTargeting.getChildDirectedConfigs())) {
            if (k || this.g != null) {
                this.g.onFailed(this.a, this.b, FluctErrorCode.NO_ADS_FOR_CHILD_USERS, this.h);
                return;
            } else {
                qr3.j();
                return;
            }
        }
        try {
            jp.fluct.fluctsdk.internal.obfuscated.c cVarA = this.i.a(context, new MediaId(this.a, this.b), fluctAdRequestTargeting, result);
            cVarA.a(new a());
            cVarA.execute(new Void[0]);
        } catch (Exception e) {
            a(e);
            throw e;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public FullscreenVideoLogEventBuilder a(FullscreenVideoLogEventBuilder.Event event) {
        return new FullscreenVideoLogEventBuilder(j, event).setMediaId(new MediaId(this.a, this.b)).setDataProvider(this.d).setAdInfo(this.h).setLatencyManager(LatencyManager.getInstance());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(LogEvent logEvent) {
        if (a()) {
            logEvent.logMessage();
        }
    }

    public boolean a() {
        return this.c.isDebugMode();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(Exception exc) {
        LogEvent logEventBuild = a(FullscreenVideoLogEventBuilder.Event.CRASH).setStackTrace(Log.getStackTraceString(exc)).build();
        this.e.addEvent(logEventBuild);
        a(logEventBuild);
    }

    public void a(c cVar) {
        this.g = cVar;
    }
}
