package jp.fluct.fluctsdk.internal.obfuscated;

import android.app.Activity;
import android.util.Log;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.shared.AdnetworkCreativeParseException;
import jp.fluct.fluctsdk.shared.AdvertisingInfo;
import jp.fluct.fluctsdk.shared.MediaId;
import jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings;
import jp.fluct.fluctsdk.shared.logevent.FullscreenVideoLogEventBuilder;
import jp.fluct.fluctsdk.shared.logevent.LatencyManager;
import jp.fluct.fluctsdk.shared.logevent.LogEvent;
import jp.fluct.fluctsdk.shared.logevent.LogEventDataProvider;
import jp.fluct.fluctsdk.shared.logevent.LogEventRecorder;

/* JADX INFO: loaded from: classes4.dex */
public class j0 implements h0.d {
    private static final FullscreenVideoLogEventBuilder.EndpointType o = FullscreenVideoLogEventBuilder.EndpointType.REWARDED;
    private final String a;
    private final String b;
    private final FullscreenVideoSettings c;
    private final LogEventDataProvider d;
    private final LogEventRecorder e;
    private final i0 f;
    private final jp.fluct.fluctsdk.internal.obfuscated.a g;
    private WeakReference<Activity> i;
    private b j;
    private AdvertisingInfo l;
    private List<h0> m;
    private FluctAdRequestTargeting n;
    private int h = -1;
    private c k = c.NOT_LOADED;

    public class a implements Comparator<h0> {
        public a() {
        }

        @Override // java.util.Comparator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public int compare(h0 h0Var, h0 h0Var2) {
            return h0Var.c().f() < h0Var2.c().f() ? -1 : 1;
        }
    }

    public interface b {
        void onClicked(String str, String str2);

        void onClosed(String str, String str2);

        void onFailedToLoad(String str, String str2, FluctErrorCode fluctErrorCode);

        void onFailedToPlay(String str, String str2, FluctErrorCode fluctErrorCode);

        void onLoaded(String str, String str2);

        void onOpened(String str, String str2);

        void onShouldReward(String str, String str2);

        void onStarted(String str, String str2);
    }

    public enum c {
        NOT_LOADED,
        LOADING,
        LOADED,
        PLAY
    }

    public j0(String str, String str2, FullscreenVideoSettings fullscreenVideoSettings, FluctAdRequestTargeting fluctAdRequestTargeting, LogEventDataProvider logEventDataProvider, LogEventRecorder logEventRecorder, AdvertisingInfo advertisingInfo, b bVar, i0 i0Var, jp.fluct.fluctsdk.internal.obfuscated.a aVar) {
        this.a = str;
        this.b = str2;
        this.c = fullscreenVideoSettings;
        this.n = fluctAdRequestTargeting;
        this.d = logEventDataProvider;
        this.e = logEventRecorder;
        this.l = advertisingInfo;
        this.j = bVar;
        this.f = i0Var;
        this.g = aVar;
    }

    public List<h0> a(List<k0> list) {
        Activity activity;
        j0 j0Var;
        ArrayList arrayList = new ArrayList();
        WeakReference<Activity> weakReference = this.i;
        if (weakReference == null || (activity = weakReference.get()) == null) {
            return arrayList;
        }
        for (k0 k0Var : list) {
            try {
                j0Var = this;
                try {
                    arrayList.add(this.f.a(k0Var, activity, Boolean.valueOf(this.c.isTestMode()), Boolean.valueOf(this.c.isDebugMode()), j0Var, this.n, this.c));
                } catch (Throwable th) {
                    th = th;
                    Throwable targetException = th;
                    if (targetException instanceof InvocationTargetException) {
                        targetException = ((InvocationTargetException) targetException).getTargetException();
                    }
                    LogEvent logEventBuild = targetException instanceof AdnetworkCreativeParseException ? j0Var.a(FullscreenVideoLogEventBuilder.Event.CREATIVE_PARSE_ERROR).setErrorCode(((AdnetworkCreativeParseException) targetException).errorCode).setCreative(k0Var).setStackTrace(Log.getStackTraceString(targetException)).build() : j0Var.a(FullscreenVideoLogEventBuilder.Event.CREATIVE_PARSE_ERROR).setErrorCode(FluctErrorCode.WRONG_CONFIGURATION).setCreative(k0Var).setStackTrace(Log.getStackTraceString(targetException)).build();
                    j0Var.e.addEvent(logEventBuild);
                    j0Var.a(logEventBuild);
                }
            } catch (Throwable th2) {
                th = th2;
                j0Var = this;
            }
            this = j0Var;
        }
        Collections.sort(arrayList, this.new a());
        return arrayList;
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.h0.d
    public void b(h0 h0Var, FluctErrorCode fluctErrorCode, String str, FullscreenVideoLogEventBuilder.ExtraCreativeInfo extraCreativeInfo) throws Exception {
        List<h0> list;
        try {
            if (this.k == c.LOADING && (list = this.m) != null && h0Var == list.get(this.h)) {
                LogEvent logEventBuild = a(FullscreenVideoLogEventBuilder.Event.FAILED_READY).setCreative(h0Var.c()).setAdapter(h0Var).setErrorCode(fluctErrorCode).setAdnwErrorCode(str).setExtraCreativeInfo(extraCreativeInfo).build();
                this.e.addEvent(logEventBuild);
                a(logEventBuild);
                int size = this.m.size() - 1;
                int i = this.h;
                if (size > i) {
                    int i2 = i + 1;
                    this.h = i2;
                    a(this.m, i2);
                    return;
                }
                this.k = c.NOT_LOADED;
                LogEvent logEventBuild2 = a(FullscreenVideoLogEventBuilder.Event.NOFILL).setCreative(h0Var.c()).setAdapter(h0Var).setErrorCode(fluctErrorCode).setAdnwErrorCode(str).build();
                this.e.addEvent(logEventBuild2);
                a(logEventBuild2);
                b bVar = this.j;
                if (bVar != null) {
                    bVar.onFailedToLoad(this.a, this.b, FluctErrorCode.NO_ADS);
                }
            }
        } catch (Exception e) {
            a(e);
            throw e;
        }
    }

    public void c() throws Exception {
        try {
            if (this.m == null) {
                b bVar = this.j;
                if (bVar != null) {
                    bVar.onFailedToPlay(this.a, this.b, FluctErrorCode.NOT_READY);
                    return;
                }
                return;
            }
            WeakReference<Activity> weakReference = this.i;
            if (weakReference == null) {
                b bVar2 = this.j;
                if (bVar2 != null) {
                    bVar2.onFailedToPlay(this.a, this.b, FluctErrorCode.ILLEGAL_STATE);
                    return;
                }
                return;
            }
            Activity activity = weakReference.get();
            if (activity != null) {
                this.m.get(this.h).b(activity);
                return;
            }
            b bVar3 = this.j;
            if (bVar3 != null) {
                bVar3.onFailedToPlay(this.a, this.b, FluctErrorCode.ILLEGAL_STATE);
            }
        } catch (Exception e) {
            a(e);
            throw e;
        }
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.h0.d
    public void d(h0 h0Var) {
        List<h0> list;
        try {
            if (this.k == c.LOADED && (list = this.m) != null && h0Var == list.get(this.h)) {
                this.k = c.PLAY;
                if (h0Var.c().g() == k0.a.ADNW) {
                    this.g.a().sendTrackingEvent(h0Var.c().c());
                }
                LogEvent logEventBuild = a(FullscreenVideoLogEventBuilder.Event.START).setCreative(h0Var.c()).setAdapter(h0Var).build();
                this.e.addEvent(logEventBuild);
                a(logEventBuild);
                b bVar = this.j;
                if (bVar != null) {
                    bVar.onStarted(this.a, this.b);
                }
            }
        } catch (Exception e) {
            a(e);
        }
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.h0.d
    public void e(h0 h0Var) {
        List<h0> list;
        b bVar;
        if (this.k != c.LOADED || (list = this.m) == null || h0Var != list.get(this.h) || (bVar = this.j) == null) {
            return;
        }
        bVar.onOpened(this.a, this.b);
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.h0.d
    public void f(h0 h0Var) throws Exception {
        List<h0> list;
        try {
            if (this.k == c.LOADING && (list = this.m) != null && h0Var == list.get(this.h)) {
                this.k = c.LOADED;
                LogEvent logEventBuild = a(FullscreenVideoLogEventBuilder.Event.READY).setCreative(h0Var.c()).setAdapter(h0Var).build();
                this.e.addEvent(logEventBuild);
                a(logEventBuild);
                b bVar = this.j;
                if (bVar != null) {
                    bVar.onLoaded(this.a, this.b);
                }
            }
        } catch (Exception e) {
            a(e);
            throw e;
        }
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.h0.d
    public void c(h0 h0Var) throws Exception {
        List<h0> list;
        try {
            if (this.k == c.PLAY && (list = this.m) != null && h0Var == list.get(this.h)) {
                LogEvent logEventBuild = a(FullscreenVideoLogEventBuilder.Event.COMPLETE).setCreative(h0Var.c()).setAdapter(h0Var).build();
                this.e.addEvent(logEventBuild);
                a(logEventBuild);
                b bVar = this.j;
                if (bVar != null) {
                    bVar.onShouldReward(this.a, this.b);
                }
            }
        } catch (Exception e) {
            a(e);
            throw e;
        }
    }

    public boolean b() {
        return this.c.isDebugMode();
    }

    public void b(List<k0> list) {
        if (list.size() == 0) {
            FullscreenVideoLogEventBuilder fullscreenVideoLogEventBuilderA = a(FullscreenVideoLogEventBuilder.Event.FAILED_MAKE_AD_CONFIG);
            FluctErrorCode fluctErrorCode = FluctErrorCode.WRONG_CONFIGURATION;
            LogEvent logEventBuild = fullscreenVideoLogEventBuilderA.setErrorCode(fluctErrorCode).build();
            this.e.addEvent(logEventBuild);
            a(logEventBuild);
            b bVar = this.j;
            if (bVar != null) {
                bVar.onFailedToLoad(this.a, this.b, fluctErrorCode);
                return;
            }
            return;
        }
        List<h0> listA = a(list);
        this.m = listA;
        if (listA.size() == 0) {
            FullscreenVideoLogEventBuilder fullscreenVideoLogEventBuilderA2 = a(FullscreenVideoLogEventBuilder.Event.FAILED_MAKE_ADAPTERS);
            FluctErrorCode fluctErrorCode2 = FluctErrorCode.WRONG_CONFIGURATION;
            LogEvent logEventBuild2 = fullscreenVideoLogEventBuilderA2.setErrorCode(fluctErrorCode2).build();
            this.e.addEvent(logEventBuild2);
            a(logEventBuild2);
            b bVar2 = this.j;
            if (bVar2 != null) {
                bVar2.onFailedToLoad(this.a, this.b, fluctErrorCode2);
                return;
            }
            return;
        }
        this.h = 0;
        a(this.m, 0);
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.h0.d
    public void b(h0 h0Var) throws Exception {
        List<h0> list;
        try {
            if (this.k == c.PLAY && (list = this.m) != null && h0Var == list.get(this.h)) {
                this.k = c.NOT_LOADED;
                LogEvent logEventBuild = a(FullscreenVideoLogEventBuilder.Event.CLOSE).setCreative(h0Var.c()).setAdapter(h0Var).build();
                this.e.addEvent(logEventBuild);
                a(logEventBuild);
                b bVar = this.j;
                if (bVar != null) {
                    bVar.onClosed(this.a, this.b);
                }
            }
        } catch (Exception e) {
            a(e);
            throw e;
        }
    }

    public void a(List<h0> list, int i) {
        if (this.i == null) {
            b bVar = this.j;
            if (bVar != null) {
                bVar.onFailedToLoad(this.a, this.b, FluctErrorCode.ILLEGAL_STATE);
                return;
            }
            return;
        }
        h0 h0Var = list.get(i);
        Activity activity = this.i.get();
        if (h0Var != null && activity != null) {
            this.k = c.LOADING;
            h0Var.a(activity);
            LogEvent logEventBuild = a(FullscreenVideoLogEventBuilder.Event.REQUEST_ADNW).setCreative(h0Var.c()).setAdapter(h0Var).build();
            this.e.addEvent(logEventBuild);
            a(logEventBuild);
            return;
        }
        b bVar2 = this.j;
        if (bVar2 != null) {
            bVar2.onFailedToLoad(this.a, this.b, FluctErrorCode.ILLEGAL_STATE);
        }
    }

    private FullscreenVideoLogEventBuilder a(FullscreenVideoLogEventBuilder.Event event) {
        FullscreenVideoLogEventBuilder latencyManager = new FullscreenVideoLogEventBuilder(o, event).setMediaId(new MediaId(this.a, this.b)).setDataProvider(this.d).setAdInfo(this.l).setLatencyManager(LatencyManager.getInstance());
        FluctAdRequestTargeting fluctAdRequestTargeting = this.n;
        if (fluctAdRequestTargeting != null) {
            latencyManager.setUserTargetingInfo(fluctAdRequestTargeting);
        }
        return latencyManager;
    }

    private void a(LogEvent logEvent) {
        if (b()) {
            logEvent.logMessage();
        }
    }

    public boolean a() throws Exception {
        try {
            List<h0> list = this.m;
            return list != null && list.get(this.h).e();
        } catch (Exception e) {
            a(e);
            throw e;
        }
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.h0.d
    public void a(h0 h0Var, FluctErrorCode fluctErrorCode, String str, FullscreenVideoLogEventBuilder.ExtraCreativeInfo extraCreativeInfo) {
        try {
            c cVar = this.k;
            if (cVar != c.LOADED && cVar != c.PLAY) {
                return;
            }
            List<h0> list = this.m;
            if (list != null && h0Var == list.get(this.h)) {
                this.k = c.NOT_LOADED;
                LogEvent logEventBuild = a(FullscreenVideoLogEventBuilder.Event.FAILED_PLAY).setCreative(h0Var.c()).setAdapter(h0Var).setErrorCode(fluctErrorCode).setAdnwErrorCode(str).setExtraCreativeInfo(extraCreativeInfo).build();
                this.e.addEvent(logEventBuild);
                a(logEventBuild);
                b bVar = this.j;
                if (bVar != null) {
                    bVar.onFailedToPlay(this.a, this.b, fluctErrorCode);
                }
            }
        } catch (Exception e) {
            a(e);
        }
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.h0.d
    public void a(h0 h0Var) {
        List<h0> list;
        try {
            if (this.k == c.PLAY && (list = this.m) != null && h0Var == list.get(this.h)) {
                LogEvent logEventBuild = a(FullscreenVideoLogEventBuilder.Event.CLICK).setCreative(h0Var.c()).setAdapter(h0Var).build();
                this.e.addEvent(logEventBuild);
                a(logEventBuild);
                b bVar = this.j;
                if (bVar != null) {
                    bVar.onClicked(this.a, this.b);
                }
            }
        } catch (Exception e) {
            a(e);
        }
    }

    private void a(Exception exc) {
        LogEvent logEventBuild = a(FullscreenVideoLogEventBuilder.Event.CRASH).setStackTrace(Log.getStackTraceString(exc)).build();
        this.e.addEvent(logEventBuild);
        a(logEventBuild);
    }

    public void a(WeakReference<Activity> weakReference) {
        this.i = weakReference;
    }

    public void a(Activity activity) {
        a(new WeakReference<>(activity));
    }
}
