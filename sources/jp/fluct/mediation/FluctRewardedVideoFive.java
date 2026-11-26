package jp.fluct.mediation;

import android.app.Activity;
import android.content.Context;
import android.util.Log;
import defpackage.at3;
import defpackage.bq;
import defpackage.bq3;
import defpackage.cp3;
import defpackage.es3;
import defpackage.f42;
import defpackage.h6;
import defpackage.ig;
import defpackage.iw3;
import defpackage.kt3;
import defpackage.kx3;
import defpackage.lz3;
import defpackage.my;
import defpackage.n6;
import defpackage.pz3;
import defpackage.qv0;
import defpackage.rv0;
import defpackage.ss3;
import defpackage.tv0;
import defpackage.tz3;
import defpackage.uv0;
import defpackage.vv0;
import defpackage.wv0;
import defpackage.xu3;
import defpackage.yy3;
import defpackage.zn0;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.UUID;
import jp.fluct.fluctsdk.ChildDirectedConfigs;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.FluctRewardedVideoCustomEvent;
import jp.fluct.fluctsdk.shared.AdnetworkCreativeParseException;
import jp.fluct.fluctsdk.shared.AdnetworkStatus;
import jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings;
import jp.fluct.fluctsdk.shared.logevent.FullscreenVideoLogEventBuilder;

/* JADX INFO: loaded from: classes4.dex */
public class FluctRewardedVideoFive extends FluctRewardedVideoCustomEvent {
    private static final String FORMAT_FIVE_AD_TAG = "FluctRewardedVideoFive-%s";
    static final String KEY_APP_ID = "app_id";
    static final String KEY_SLOT_ID = "slot_id";
    private static final String NAME = "FIVE";
    private static final String TAG = "FluctRewardedVideoFive";
    private final qv0 adConfig;
    private final Context context;
    private final IDependencies deps;
    private final uv0 fiveAdLoadListener;
    private final wv0 fiveAdVideoRewardEventListener;
    private final vv0 reward;

    public interface IDependencies {
        qv0 createAdConfig(String str);

        vv0 createReward(Activity activity, String str);

        String getSdkVersion();

        void initializeAd(Activity activity, qv0 qv0Var);

        boolean isChildDirectedTreatmentRequired(FluctAdRequestTargeting fluctAdRequestTargeting);

        boolean isInitialized();

        void logWarn(String str);
    }

    public FluctRewardedVideoFive(Map<String, String> map, Activity activity, Boolean bool, Boolean bool2, FluctRewardedVideoCustomEvent.Listener listener, FluctAdRequestTargeting fluctAdRequestTargeting, FullscreenVideoSettings fullscreenVideoSettings, IDependencies iDependencies) {
        super(map, bool, bool2, listener, fluctAdRequestTargeting, fullscreenVideoSettings);
        uv0 uv0Var = new uv0() { // from class: jp.fluct.mediation.FluctRewardedVideoFive.1
            @Override // defpackage.uv0
            public void onFiveAdLoad(tv0 tv0Var) {
                FluctRewardedVideoFive.this.onLoaded();
            }

            @Override // defpackage.uv0
            public void onFiveAdLoadError(tv0 tv0Var, rv0 rv0Var) {
                FluctRewardedVideoFive.this.notifyLoadError(FluctErrorCode.LOAD_FAILED, String.valueOf(rv0Var.a));
            }
        };
        this.fiveAdLoadListener = uv0Var;
        wv0 wv0Var = new wv0() { // from class: jp.fluct.mediation.FluctRewardedVideoFive.2
            @Override // defpackage.wv0
            public void onClick(vv0 vv0Var) {
                FluctRewardedVideoFive.this.onClicked();
            }

            @Override // defpackage.wv0
            public void onFullScreenClose(vv0 vv0Var) {
                FluctRewardedVideoFive.this.onClose();
            }

            @Override // defpackage.wv0
            public void onPlay(vv0 vv0Var) {
                FluctRewardedVideoFive.this.onStarted();
            }

            @Override // defpackage.wv0
            public void onReward(vv0 vv0Var) {
                FluctRewardedVideoFive.this.onShouledReward();
            }

            @Override // defpackage.wv0
            public void onViewError(vv0 vv0Var, rv0 rv0Var) {
                FluctRewardedVideoFive.this.notifyPlayError(FluctErrorCode.VIDEO_PLAY_FAILED, String.valueOf(rv0Var.a));
            }

            @Override // defpackage.wv0
            public void onFullScreenOpen(vv0 vv0Var) {
            }

            @Override // defpackage.wv0
            public void onImpression(vv0 vv0Var) {
            }

            @Override // defpackage.wv0
            public void onPause(vv0 vv0Var) {
            }

            @Override // defpackage.wv0
            public void onViewThrough(vv0 vv0Var) {
            }
        };
        this.fiveAdVideoRewardEventListener = wv0Var;
        this.deps = iDependencies;
        this.context = activity;
        if (!map.containsKey("app_id") || !map.containsKey(KEY_SLOT_ID)) {
            throw new AdnetworkCreativeParseException(FluctErrorCode.WRONG_CONFIGURATION);
        }
        FluctAdRequestTargeting fluctAdRequestTargeting2 = this.targeting;
        if (fluctAdRequestTargeting2 != null && iDependencies.isChildDirectedTreatmentRequired(fluctAdRequestTargeting2)) {
            throw new AdnetworkCreativeParseException(FluctErrorCode.NOT_CERTIFIED_ADNETWORK_BY_GOOGLE_PLAY);
        }
        qv0 qv0VarCreateAdConfig = iDependencies.createAdConfig(map.get("app_id"));
        this.adConfig = qv0VarCreateAdConfig;
        qv0VarCreateAdConfig.b = bool.booleanValue();
        if (iDependencies.isInitialized()) {
            iDependencies.logWarn("FiveAd is already initialized.");
        } else {
            iDependencies.initializeAd(activity, qv0VarCreateAdConfig);
        }
        vv0 vv0VarCreateReward = iDependencies.createReward(activity, map.get(KEY_SLOT_ID));
        this.reward = vv0VarCreateReward;
        vv0VarCreateReward.e.b.set(uv0Var);
        lz3 lz3Var = vv0VarCreateReward.e;
        lz3Var.d.set(new es3(wv0Var, vv0VarCreateReward));
        lz3Var.e.set(new kx3(wv0Var, vv0VarCreateReward));
        generateFiveAdTag();
    }

    private static String generateFiveAdTag() {
        Locale locale = Locale.ROOT;
        return my.m("FluctRewardedVideoFive-", UUID.randomUUID().toString());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void onClicked() {
        if (loadStatus() != AdnetworkStatus.LOADED) {
            notifyPlayError(FluctErrorCode.UNSUPPORTED_OPERATION, null);
        } else {
            ((FluctRewardedVideoCustomEvent.Listener) this.listener).onClicked(this);
        }
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent
    public void destroy() {
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent
    public String getName() {
        return NAME;
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent
    public String getSdkVersion() {
        return String.valueOf(this.deps.getSdkVersion());
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent
    public void load(Map<String, String> map, Activity activity) {
        boolean z;
        if (loadStatus() != AdnetworkStatus.NOT_LOADED) {
            this.deps.logWarn("FluctRewardedVideoFive#load already fired.");
            return;
        }
        this.adnetworkStatus = AdnetworkStatus.LOADING;
        vv0 vv0Var = this.reward;
        synchronized (vv0Var.h) {
            try {
                z = true;
                if (vv0Var.i == 1) {
                    vv0Var.i = 2;
                } else {
                    z = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!z) {
            vv0Var.c.b(rv0.INVALID_STATE);
            return;
        }
        bq3 bq3Var = vv0Var.b.f;
        final kt3 kt3Var = vv0Var.d;
        ig igVarH = vv0Var.f.h();
        tz3 tz3Var = vv0Var.l;
        final yy3 yy3Var = bq3Var.c;
        final long jCurrentTimeMillis = System.currentTimeMillis();
        final n6 n6Var = new n6(17, bq3Var, igVarH, tz3Var);
        final cp3 cp3Var = new cp3(bq3Var, tz3Var);
        yy3Var.e.post(new Runnable() { // from class: uy3
            @Override // java.lang.Runnable
            public final void run() {
                kt3 kt3Var2;
                sp2 sp2Var;
                cp3 cp3Var2 = cp3Var;
                tz3 tz3Var2 = cp3Var2.b;
                bq3 bq3Var2 = cp3Var2.a;
                yy3 yy3Var2 = yy3Var;
                q20 q20Var = yy3Var2.c;
                xr3 xr3Var = yy3Var2.i;
                if (xr3Var != null && xr3Var.a()) {
                    bq3Var2.a(tz3Var2, new f42(24, iw3.R5, (Object) null, (Object) null));
                    return;
                }
                oj2 oj2VarC = yy3Var2.b.c();
                ArrayList arrayList = yy3Var2.h.a;
                int size = arrayList.size();
                int i = 0;
                while (true) {
                    kt3Var2 = kt3Var;
                    if (i >= size) {
                        sp2Var = null;
                        break;
                    }
                    Object obj = arrayList.get(i);
                    i++;
                    ir3 ir3Var = (ir3) obj;
                    if (ir3Var.a.equals(kt3Var2.c)) {
                        sp2Var = new sp2(kt3Var2, yy3Var2.h, ir3Var, oj2VarC, 16);
                        kt3Var2 = kt3Var2;
                        break;
                    }
                }
                n6 n6Var2 = n6Var;
                long j = jCurrentTimeMillis;
                if (sp2Var == null) {
                    q20Var.a(yy3Var2.g == 0 ? 4 : 5);
                    if (yy3Var2.f.isEmpty()) {
                        yy3Var2.e.postDelayed(new um3(yy3Var2, 19), yy3Var2.d);
                    }
                    yy3Var2.f.add(new hx3(kt3Var2, j + 10000, n6Var2, cp3Var2));
                    return;
                }
                if (((ir3) sp2Var.d).b) {
                    bq3 bq3Var3 = (bq3) n6Var2.b;
                    bq3Var3.d.post(new xe0(bq3Var3, sp2Var, (tz3) n6Var2.d, (ig) n6Var2.c, 16));
                } else {
                    bq3Var2.a(tz3Var2, new f42(24, iw3.Q5, (Object) null, (Object) null));
                }
                if (j - yy3Var2.g > yy3Var2.h.c) {
                    q20Var.a(3);
                }
            }
        });
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent
    public AdnetworkStatus loadStatus() {
        return this.adnetworkStatus;
    }

    public void notifyLoadError(FluctErrorCode fluctErrorCode, String str) {
        this.adnetworkStatus = AdnetworkStatus.NOT_DISPLAYABLE;
        ((FluctRewardedVideoCustomEvent.Listener) this.listener).onFailedToLoad(this, fluctErrorCode, str, new FullscreenVideoLogEventBuilder.ExtraCreativeInfoEmpty());
    }

    public void notifyPlayError(FluctErrorCode fluctErrorCode, String str) {
        this.adnetworkStatus = AdnetworkStatus.NOT_DISPLAYABLE;
        ((FluctRewardedVideoCustomEvent.Listener) this.listener).onFailedToPlay(this, fluctErrorCode, str, new FullscreenVideoLogEventBuilder.ExtraCreativeInfoEmpty());
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0040 A[PHI: r3
      0x0040: PHI (r3v4 int) = (r3v3 int), (r3v5 int), (r3v6 int) binds: [B:18:0x002f, B:20:0x0032, B:22:0x0035] A[DONT_GENERATE, DONT_INLINE]] */
    public void onClose() {
        int i;
        int i2;
        if (loadStatus() != AdnetworkStatus.LOADED) {
            notifyPlayError(FluctErrorCode.ILLEGAL_STATE, null);
            return;
        }
        vv0 vv0Var = this.reward;
        synchronized (vv0Var.h) {
            i = vv0Var.i;
        }
        int i3 = 5;
        if (i != 5) {
            ((FluctRewardedVideoCustomEvent.Listener) this.listener).onClosed(this);
            return;
        }
        FluctErrorCode fluctErrorCode = FluctErrorCode.VIDEO_PLAY_FAILED;
        vv0 vv0Var2 = this.reward;
        synchronized (vv0Var2.h) {
            i2 = vv0Var2.i;
        }
        if (i2 == 0) {
            throw null;
        }
        int i4 = pz3.a[zn0.C(i2)];
        int i5 = 1;
        if (i4 != 1) {
            i5 = 2;
            if (i4 != 2) {
                i5 = 3;
                if (i4 == 3) {
                    i3 = i5;
                } else if (i4 != 4) {
                    i3 = i4 != 5 ? 0 : 6;
                }
            } else {
                i3 = i5;
            }
        } else {
            i3 = i5;
        }
        notifyPlayError(fluctErrorCode, String.valueOf(i3));
    }

    public void onLoaded() {
        if (loadStatus() != AdnetworkStatus.LOADING) {
            notifyLoadError(FluctErrorCode.UNSUPPORTED_OPERATION, null);
        } else {
            this.adnetworkStatus = AdnetworkStatus.LOADED;
            ((FluctRewardedVideoCustomEvent.Listener) this.listener).onLoaded(this);
        }
    }

    public void onShouledReward() {
        if (loadStatus() != AdnetworkStatus.LOADED) {
            notifyPlayError(FluctErrorCode.ILLEGAL_STATE, null);
        } else {
            ((FluctRewardedVideoCustomEvent.Listener) this.listener).onShouledReward(this);
        }
    }

    public void onStarted() {
        if (loadStatus() != AdnetworkStatus.LOADED) {
            notifyPlayError(FluctErrorCode.ILLEGAL_STATE, null);
        } else {
            ((FluctRewardedVideoCustomEvent.Listener) this.listener).onOpened(this);
            ((FluctRewardedVideoCustomEvent.Listener) this.listener).onStarted(this);
        }
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent
    public void show(Activity activity) {
        at3 at3Var;
        int i;
        if (loadStatus() != AdnetworkStatus.LOADED) {
            notifyPlayError(FluctErrorCode.ILLEGAL_STATE, null);
            return;
        }
        vv0 vv0Var = this.reward;
        synchronized (vv0Var.h) {
            at3Var = vv0Var.j;
        }
        if (at3Var != null) {
            synchronized (at3Var.m) {
                i = at3Var.u;
            }
            if (i != 1) {
                at3Var.c(0, new f42(24, iw3.d4, (Object) null, (Object) null));
                return;
            } else {
                at3Var.d.post(new ss3(at3Var, 0));
                return;
            }
        }
        lz3 lz3Var = vv0Var.e;
        rv0 rv0Var = rv0.INVALID_STATE;
        if (lz3Var.c.get() != null) {
            bq.i();
            return;
        }
        es3 es3Var = (es3) lz3Var.d.get();
        if (es3Var != null) {
            es3Var.a.onViewError(es3Var.b, rv0Var);
        }
    }

    public FluctRewardedVideoFive(Map<String, String> map, Activity activity, Boolean bool, Boolean bool2, FluctRewardedVideoCustomEvent.Listener listener, FluctAdRequestTargeting fluctAdRequestTargeting, FullscreenVideoSettings fullscreenVideoSettings) {
        this(map, activity, bool, bool2, listener, fluctAdRequestTargeting, fullscreenVideoSettings, new IDependencies() { // from class: jp.fluct.mediation.FluctRewardedVideoFive.3
            @Override // jp.fluct.mediation.FluctRewardedVideoFive.IDependencies
            public qv0 createAdConfig(String str) {
                return new qv0(str);
            }

            @Override // jp.fluct.mediation.FluctRewardedVideoFive.IDependencies
            public vv0 createReward(Activity activity2, String str) {
                return new vv0(activity2, str);
            }

            @Override // jp.fluct.mediation.FluctRewardedVideoFive.IDependencies
            public String getSdkVersion() {
                return "2.9.20251028";
            }

            @Override // jp.fluct.mediation.FluctRewardedVideoFive.IDependencies
            public void initializeAd(Activity activity2, qv0 qv0Var) {
                HashMap map2;
                Objects.requireNonNull(activity2);
                Objects.requireNonNull(qv0Var);
                activity2.getApplicationContext();
                if (qv0Var.a == null) {
                    if (Log.isLoggable("com.five_corp.ad.AdLoader", 6)) {
                        return;
                    }
                    System.err.println("FiveAdConfig.appId must be a non-null value. We will raise an error if detect invalid fiveAdConfigs as soon.");
                    return;
                }
                synchronized (h6.c) {
                    try {
                        if (qv0Var.b) {
                            if (h6.f == null) {
                                h6.f = new HashMap();
                            }
                            map2 = h6.f;
                        } else {
                            if (h6.e == null) {
                                h6.e = new HashMap();
                            }
                            map2 = h6.e;
                        }
                        if (((h6) map2.get(qv0Var.a)) != null) {
                            return;
                        }
                        if (h6.d != null) {
                            throw new IllegalArgumentException("config should be same as previous one.");
                        }
                        xu3 xu3Var = new xu3(activity2, qv0Var);
                        boolean z = xu3Var.a().c;
                        h6 h6Var = new h6(xu3Var);
                        map2.put(qv0Var.a, h6Var);
                        if (h6.d == null) {
                            h6.d = h6Var;
                        }
                        if (z) {
                            h6Var.b.a(1);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }

            @Override // jp.fluct.mediation.FluctRewardedVideoFive.IDependencies
            public boolean isChildDirectedTreatmentRequired(FluctAdRequestTargeting fluctAdRequestTargeting2) {
                return ChildDirectedConfigs.isChildForCOPPAOrGDPR(fluctAdRequestTargeting2.getChildDirectedConfigs());
            }

            @Override // jp.fluct.mediation.FluctRewardedVideoFive.IDependencies
            public boolean isInitialized() {
                boolean z;
                synchronized (h6.c) {
                    z = h6.d != null;
                }
                return z;
            }

            @Override // jp.fluct.mediation.FluctRewardedVideoFive.IDependencies
            public void logWarn(String str) {
            }
        });
    }
}
