package jp.fluct.fluctsdk.internal.obfuscated;

import android.app.Activity;
import android.os.Handler;
import java.lang.reflect.InvocationTargetException;
import java.util.Map;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.FluctRewardedVideoCustomEvent;
import jp.fluct.fluctsdk.shared.AdnetworkStatus;
import jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings;
import jp.fluct.fluctsdk.shared.logevent.FullscreenVideoLogEventBuilder;

/* JADX INFO: loaded from: classes4.dex */
public class h0 implements FluctRewardedVideoCustomEvent.Listener {
    private final FluctRewardedVideoCustomEvent a;
    private final k0 b;
    private final d c;
    private final Handler d;
    private final r1 e;
    private boolean f;
    private f g;
    private e h;

    public enum a {
        FLUCT_TIMEOUT
    }

    public static class b implements c {
        @Override // jp.fluct.fluctsdk.internal.obfuscated.h0.c
        public FluctRewardedVideoCustomEvent a(k0 k0Var, Activity activity, Boolean bool, Boolean bool2, FluctRewardedVideoCustomEvent.Listener listener, FluctAdRequestTargeting fluctAdRequestTargeting, FullscreenVideoSettings fullscreenVideoSettings) throws IllegalAccessException, NoSuchMethodException, InstantiationException, ClassNotFoundException, InvocationTargetException {
            return (FluctRewardedVideoCustomEvent) Class.forName("jp.fluct.mediation." + k0Var.a()).asSubclass(FluctRewardedVideoCustomEvent.class).getConstructor(Map.class, Activity.class, Boolean.class, Boolean.class, FluctRewardedVideoCustomEvent.Listener.class, FluctAdRequestTargeting.class, FullscreenVideoSettings.class).newInstance(k0Var.b(), activity, bool, bool2, listener, fluctAdRequestTargeting, fullscreenVideoSettings);
        }
    }

    public interface c {
        FluctRewardedVideoCustomEvent a(k0 k0Var, Activity activity, Boolean bool, Boolean bool2, FluctRewardedVideoCustomEvent.Listener listener, FluctAdRequestTargeting fluctAdRequestTargeting, FullscreenVideoSettings fullscreenVideoSettings) throws IllegalAccessException, NoSuchMethodException, InstantiationException, ClassNotFoundException, InvocationTargetException;
    }

    public interface d {
        void a(h0 h0Var);

        void a(h0 h0Var, FluctErrorCode fluctErrorCode, String str, FullscreenVideoLogEventBuilder.ExtraCreativeInfo extraCreativeInfo);

        void b(h0 h0Var);

        void b(h0 h0Var, FluctErrorCode fluctErrorCode, String str, FullscreenVideoLogEventBuilder.ExtraCreativeInfo extraCreativeInfo);

        void c(h0 h0Var);

        void d(h0 h0Var);

        void e(h0 h0Var);

        void f(h0 h0Var);
    }

    public enum e {
        NOT_LOADED,
        LOADING,
        LOADED,
        PLAY
    }

    public class f implements Runnable {
        private final FullscreenVideoLogEventBuilder.ExtraCreativeInfo a;

        public f(FullscreenVideoLogEventBuilder.ExtraCreativeInfo extraCreativeInfo) {
            this.a = extraCreativeInfo;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (h0.this.h == e.LOADING) {
                h0.this.h = e.NOT_LOADED;
                h0.this.c.b(h0.this, FluctErrorCode.CONNECTION_TIMEOUT, a.FLUCT_TIMEOUT.toString(), this.a);
            }
        }
    }

    public h0(k0 k0Var, Activity activity, Boolean bool, Boolean bool2, d dVar, FluctAdRequestTargeting fluctAdRequestTargeting, FullscreenVideoSettings fullscreenVideoSettings, c cVar, Handler handler, e eVar, r1 r1Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, ClassNotFoundException, InvocationTargetException {
        this.f = false;
        this.a = cVar.a(k0Var, activity, bool, bool2, this, fluctAdRequestTargeting, fullscreenVideoSettings);
        this.b = k0Var;
        this.c = dVar;
        this.d = handler;
        this.h = eVar;
        this.e = r1Var;
    }

    private boolean f() {
        return this.e.b(this.b.a());
    }

    private void g() {
        if (f()) {
            this.d.removeCallbacks(this.g);
        }
    }

    public void a(Activity activity) {
        if (this.f) {
            return;
        }
        if (f()) {
            f fVar = new f(new FullscreenVideoLogEventBuilder.ExtraCreativeInfoEmpty());
            this.g = fVar;
            this.d.postDelayed(fVar, this.e.a(this.b.a()).longValue());
        }
        this.h = e.LOADING;
        this.a.load(this.b.b(), activity);
    }

    public void b(Activity activity) {
        if (!this.f && this.h == e.LOADED) {
            this.h = e.PLAY;
            this.a.show(activity);
        }
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent.Listener
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public void onLoaded(FluctRewardedVideoCustomEvent fluctRewardedVideoCustomEvent) {
        g();
        if (!this.f && this.h == e.LOADING) {
            this.h = e.LOADED;
            this.c.f(this);
        }
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent.Listener
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public void onOpened(FluctRewardedVideoCustomEvent fluctRewardedVideoCustomEvent) {
        if (!this.f && this.h == e.PLAY) {
            this.c.e(this);
        }
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent.Listener
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public void onStarted(FluctRewardedVideoCustomEvent fluctRewardedVideoCustomEvent) {
        if (!this.f && this.h == e.PLAY) {
            this.c.d(this);
        }
    }

    @Override // jp.fluct.fluctsdk.FluctRewardedVideoCustomEvent.Listener
    public void onShouledReward(FluctRewardedVideoCustomEvent fluctRewardedVideoCustomEvent) {
        if (this.f) {
            return;
        }
        this.c.c(this);
    }

    public String d() {
        return this.a.getSdkVersion();
    }

    public boolean e() {
        return this.a.loadStatus() == AdnetworkStatus.LOADED;
    }

    public String b() {
        return this.a.getName();
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent.Listener
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public void onClosed(FluctRewardedVideoCustomEvent fluctRewardedVideoCustomEvent) {
        if (!this.f && this.h == e.PLAY) {
            this.c.b(this);
        }
    }

    public k0 c() {
        return this.b;
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent.Listener
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public void onFailedToPlay(FluctRewardedVideoCustomEvent fluctRewardedVideoCustomEvent, FluctErrorCode fluctErrorCode, String str, FullscreenVideoLogEventBuilder.ExtraCreativeInfo extraCreativeInfo) {
        if (!this.f && this.h == e.PLAY) {
            this.c.a(this, fluctErrorCode, str, extraCreativeInfo);
        }
    }

    public h0(k0 k0Var, Activity activity, Boolean bool, Boolean bool2, d dVar, FluctAdRequestTargeting fluctAdRequestTargeting, FullscreenVideoSettings fullscreenVideoSettings, c cVar) throws IllegalAccessException, NoSuchMethodException, InstantiationException, ClassNotFoundException, InvocationTargetException {
        this(k0Var, activity, bool, bool2, dVar, fluctAdRequestTargeting, fullscreenVideoSettings, cVar, new Handler(), e.NOT_LOADED, new r1());
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent.Listener
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public void onFailedToLoad(FluctRewardedVideoCustomEvent fluctRewardedVideoCustomEvent, FluctErrorCode fluctErrorCode, String str, FullscreenVideoLogEventBuilder.ExtraCreativeInfo extraCreativeInfo) {
        g();
        if (!this.f && this.h == e.LOADING) {
            this.h = e.NOT_LOADED;
            this.c.b(this, fluctErrorCode, str, extraCreativeInfo);
        }
    }

    @Override // jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoCustomEvent.Listener
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public void onClicked(FluctRewardedVideoCustomEvent fluctRewardedVideoCustomEvent) {
        if (!this.f && this.h == e.PLAY) {
            this.c.a(this);
        }
    }

    public void a() {
        g();
        this.a.destroy();
        this.f = true;
    }
}
