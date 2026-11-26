package jp.fluct.fluctsdk.internal.obfuscated;

import android.R;
import android.app.Activity;
import android.app.Application;
import android.app.Service;
import android.content.Context;
import android.content.ContextWrapper;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import defpackage.bq;
import defpackage.my;
import java.util.Locale;
import java.util.Objects;
import jp.fluct.fluctsdk.ChildDirectedConfigs;
import jp.fluct.fluctsdk.Fluct;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctAdSize;
import jp.fluct.fluctsdk.FluctAdVideoActivity;
import jp.fluct.fluctsdk.FluctAdView;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.shared.ActivityStarter;
import jp.fluct.fluctsdk.shared.BrowserDetector;
import jp.fluct.fluctsdk.shared.LogWriter;
import jp.fluct.fluctsdk.shared.adid.AdIdClient;
import jp.fluct.fluctsdk.shared.fragment.FragmentWrapper;
import jp.fluct.fluctsdk.shared.network.AdEventTracker;
import jp.fluct.fluctsdk.shared.targeting.CustomKvStringifier;

/* JADX INFO: loaded from: classes4.dex */
public class y {
    private static final g z = new a();
    private final FrameLayout a;
    private final AdIdClient b;
    private final String c;
    private final String d;
    private final Integer e;
    private final Integer f;
    private final FluctAdRequestTargeting g;
    private final FluctAdView.Listener h;
    private final FluctAdView.Settings i;
    private final g j;
    private final LogWriter k;
    private final v0 l;
    private final w m;
    private final e0 n;
    private final boolean o;
    private final BrowserDetector p;
    private final AdEventTracker q;
    h r;
    FragmentWrapper<?> s;
    private z t;
    private Activity u;
    private final ViewTreeObserver.OnGlobalLayoutListener v;
    private final Application.ActivityLifecycleCallbacks w;
    final z.i x;
    final AdIdClient.Callback y;

    public class b implements ViewTreeObserver.OnGlobalLayoutListener {
        public b() {
        }

        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public void onGlobalLayout() {
            y.this.k();
        }
    }

    public class c implements Application.ActivityLifecycleCallbacks {
        public c() {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(Activity activity, Bundle bundle) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityDestroyed(Activity activity) {
            y.this.a(activity);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPaused(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityResumed(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStarted(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStopped(Activity activity) {
        }
    }

    public class e implements AdIdClient.Callback {
        public e() {
        }

        @Override // jp.fluct.fluctsdk.shared.adid.AdIdClient.Callback
        public void onResult(AdIdClient.Result result) {
            y.this.a(result);
        }
    }

    public class f implements j.c {
        final /* synthetic */ AdIdClient.Succeed a;

        public f(AdIdClient.Succeed succeed) {
            this.a = succeed;
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.j.c
        public void a(j.e eVar) {
            y.this.a(this.a, eVar);
        }
    }

    public interface g {
        Activity a(View view);

        j a(Context context, AdEventTracker adEventTracker, j.c cVar);

        z a(FrameLayout frameLayout, t tVar, String str, String str2, Integer num, Integer num2, String str3, z.i iVar, LogWriter logWriter, v0 v0Var, FluctAdView.Settings settings, x0 x0Var);

        ActivityStarter a(Context context, Uri uri);

        void a(Activity activity, Application.ActivityLifecycleCallbacks activityLifecycleCallbacks);

        void a(Activity activity, ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener);

        void a(Context context, String str);

        void b(Activity activity, Application.ActivityLifecycleCallbacks activityLifecycleCallbacks);

        void b(Activity activity, ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener);
    }

    public y(FrameLayout frameLayout, String str, String str2, Integer num, Integer num2, FluctAdRequestTargeting fluctAdRequestTargeting, FluctAdView.Listener listener, FluctAdView.Settings settings, LogWriter logWriter, v0 v0Var, AdIdClient adIdClient, w wVar, e0 e0Var, BrowserDetector browserDetector, AdEventTracker adEventTracker, g gVar, boolean z2) {
        this.r = h.INITIALIZED;
        this.v = new b();
        this.w = new c();
        this.x = new d();
        this.y = new e();
        if (str == null || str.isEmpty()) {
            bq.f("Group ID is invalid. Please set `app:groupId=\"YOUR_GROUP_ID\"` in layout file.");
            throw null;
        }
        if (str2 == null || str2.isEmpty()) {
            bq.f("Unit ID is invalid. Please set `app:unitId=\"YOUR_UNIT_ID\"` in layout file.");
            throw null;
        }
        if (num == null || num2 == null) {
            bq.f("Size is invalid.");
            throw null;
        }
        this.a = frameLayout;
        this.c = str;
        this.d = str2;
        this.e = num;
        this.f = num2;
        this.g = fluctAdRequestTargeting;
        this.h = listener;
        this.i = settings;
        this.b = adIdClient;
        this.j = gVar;
        this.k = logWriter;
        this.l = v0Var;
        this.n = e0Var;
        this.m = wVar;
        this.o = z2;
        this.p = browserDetector;
        this.q = adEventTracker;
        if (z2) {
            return;
        }
        a(false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void f() {
        this.k.debug("FluctAdViewDelegate", "onLeftApplication");
        FluctAdView.Listener listener = this.h;
        if (listener != null) {
            listener.onLeftApplication();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void g() {
        h hVar = this.r;
        h hVar2 = h.LOADED;
        if (hVar == hVar2) {
            this.k.debug("FluctAdViewDelegate", "Auto-refresh detected.");
        } else if (hVar == h.LOADING) {
            this.r = hVar2;
            h();
        } else {
            m();
            bq.k("Anomaly pattern detected!");
        }
    }

    private void h() {
        this.k.debug("FluctAdViewDelegate", "onLoaded");
        FluctAdView.Listener listener = this.h;
        if (listener != null) {
            listener.onLoaded();
        }
    }

    private void i() {
        this.k.debug("FluctAdViewDelegate", "onUnloaded");
        FluctAdView.Listener listener = this.h;
        if (listener != null) {
            listener.onUnloaded();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void l() {
        m();
    }

    public void a(AdIdClient.Succeed succeed, x0 x0Var) {
        if (this.r != h.LOADING) {
            m();
            bq.k("Anomaly pattern detected!");
            return;
        }
        t tVarA = this.m.a(succeed.adId, succeed.isLmt, this.g, Fluct.useBannerOmsdk());
        FluctAdRequestTargeting fluctAdRequestTargeting = this.g;
        z zVarA = this.j.a(this.a, tVarA, this.c, this.d, this.e, this.f, fluctAdRequestTargeting != null ? new CustomKvStringifier(fluctAdRequestTargeting).stringify() : null, this.x, this.k, this.l, this.i, x0Var);
        this.t = zVarA;
        zVarA.k();
    }

    public boolean b() {
        return this.r == h.LOADED;
    }

    public boolean c() {
        return this.r == h.LOADING;
    }

    public boolean d() {
        return this.r == h.UNLOADED;
    }

    public void e() {
        if (n1.a() || n1.b()) {
            a(FluctErrorCode.UNSUPPORTED_DEVICE);
            return;
        }
        FluctAdRequestTargeting fluctAdRequestTargeting = this.g;
        if (fluctAdRequestTargeting != null && ChildDirectedConfigs.isChildForCOPPAOrGDPR(fluctAdRequestTargeting.getChildDirectedConfigs())) {
            a(FluctErrorCode.NO_ADS_FOR_CHILD_USERS);
            return;
        }
        if (!this.p.isBrowserInstalled()) {
            a(FluctErrorCode.BROWSER_NOT_FOUND);
        } else if (!h.a(this.r)) {
            a(FluctErrorCode.UNSUPPORTED_OPERATION);
        } else {
            this.r = h.LOADING;
            this.b.load(this.a.getContext(), this.g, this.y);
        }
    }

    public void j() {
        if (this.o) {
            return;
        }
        a(true);
        FragmentWrapper<?> fragmentWrapperA = this.n.a();
        if (fragmentWrapperA == null || Objects.equals(this.s, fragmentWrapperA)) {
            return;
        }
        this.k.debug("FluctAdViewDelegate", "Attached to new fragemnt.");
        this.s = fragmentWrapperA;
    }

    public void k() {
        FragmentWrapper<?> fragmentWrapper = this.s;
        if (fragmentWrapper == null || fragmentWrapper.getView() != null) {
            return;
        }
        this.k.debug("FluctAdViewDelegate", "Destroy FluctAdView. Fragment's view destroyed event detected.");
        m();
    }

    public void m() {
        h hVar = this.r;
        h hVar2 = h.UNLOADED;
        if (hVar == hVar2) {
            return;
        }
        try {
            this.r = hVar2;
            Activity activity = this.u;
            if (activity != null) {
                this.j.b(activity, this.w);
                this.j.a(this.u, this.v);
                this.k.debug("FluctAdViewDelegate", "Unwatch activity lifecycle.");
                this.u = null;
            }
            this.s = null;
            z zVar = this.t;
            if (zVar != null) {
                zVar.d();
                this.t = null;
            }
        } finally {
            i();
        }
    }

    public enum h {
        INITIALIZED,
        LOADING,
        LOADED,
        UNLOADED;

        public static boolean a(h hVar) {
            return hVar == INITIALIZED;
        }
    }

    public class a implements g {
        @Override // jp.fluct.fluctsdk.internal.obfuscated.y.g
        public z a(FrameLayout frameLayout, t tVar, String str, String str2, Integer num, Integer num2, String str3, z.i iVar, LogWriter logWriter, v0 v0Var, FluctAdView.Settings settings, x0 x0Var) {
            return new z(frameLayout, tVar, str, str2, num, num2, str3, iVar, logWriter, v0Var, new Handler(), settings, x0Var);
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.y.g
        public void b(Activity activity, ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener) {
            activity.findViewById(R.id.content).getViewTreeObserver().addOnGlobalLayoutListener(onGlobalLayoutListener);
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.y.g
        public void b(Activity activity, Application.ActivityLifecycleCallbacks activityLifecycleCallbacks) {
            activity.getApplication().unregisterActivityLifecycleCallbacks(activityLifecycleCallbacks);
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.y.g
        public ActivityStarter a(Context context, Uri uri) {
            return new ActivityStarter(context, uri);
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.y.g
        public Activity a(View view) {
            return c2.a(view);
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.y.g
        public void a(Activity activity, Application.ActivityLifecycleCallbacks activityLifecycleCallbacks) {
            activity.getApplication().registerActivityLifecycleCallbacks(activityLifecycleCallbacks);
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.y.g
        public void a(Context context, String str) {
            context.startActivity(FluctAdVideoActivity.newIntent(context, str));
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.y.g
        public void a(Activity activity, ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener) {
            activity.findViewById(R.id.content).getViewTreeObserver().removeOnGlobalLayoutListener(onGlobalLayoutListener);
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.y.g
        public j a(Context context, AdEventTracker adEventTracker, j.c cVar) {
            return new j(context, adEventTracker, cVar);
        }
    }

    public y(FrameLayout frameLayout, String str, String str2, Integer num, Integer num2, FluctAdRequestTargeting fluctAdRequestTargeting, FluctAdView.Listener listener, FluctAdView.Settings settings, LogWriter logWriter, v0 v0Var) {
        this(frameLayout, str, str2, num, num2, fluctAdRequestTargeting, listener, settings, logWriter, v0Var, new AdIdClient(), new w(frameLayout, logWriter), new e0(frameLayout), new BrowserDetector(frameLayout.getContext()), new AdEventTracker(), z, a(frameLayout.getContext()));
    }

    public y(FrameLayout frameLayout, String str, String str2, String str3, FluctAdRequestTargeting fluctAdRequestTargeting, FluctAdView.Listener listener, FluctAdView.Settings settings, LogWriter logWriter, v0 v0Var) {
        this(frameLayout, str, str2, a(str3).widthInDp, a(str3).heightInDp, fluctAdRequestTargeting, listener, settings, logWriter, v0Var);
    }

    public class d implements z.i {
        public d() {
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.z.i
        public void a(Uri uri) {
            ActivityStarter.Result resultPrepare = y.this.j.a(y.this.a.getContext(), uri).prepare(268435456);
            if (resultPrepare instanceof ActivityStarter.Succeeded) {
                ((ActivityStarter.Succeeded) resultPrepare).launch();
                y.this.f();
            } else if (resultPrepare instanceof ActivityStarter.Failed) {
                y.this.k.warn("FluctAdViewDelegate", "Browser opening failed");
            } else {
                bq.k("Anomaly state detected");
            }
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.z.i
        public void onFailedToLoad(FluctErrorCode fluctErrorCode) {
            y.this.a(fluctErrorCode);
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.z.i
        public void onLoaded() {
            y.this.g();
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.z.i
        public void a(boolean z) {
            FluctErrorCode fluctErrorCode;
            if (z) {
                fluctErrorCode = FluctErrorCode.WEBVIEW_CRASHED;
            } else {
                fluctErrorCode = FluctErrorCode.UNEXPECTED_WEBVIEW_RELEASE;
            }
            y.this.a(fluctErrorCode);
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.z.i
        public void a(String str) {
            y.this.j.a(y.this.a.getContext(), str);
        }

        @Override // jp.fluct.fluctsdk.internal.obfuscated.z.i
        public void a() {
            y.this.l();
        }
    }

    public static FluctAdSize a(String str) {
        if (str != null) {
            FluctAdSize fluctAdSizeFromId = FluctAdSize.fromId(str);
            if (fluctAdSizeFromId != null) {
                return fluctAdSizeFromId;
            }
            Locale locale = Locale.ROOT;
            bq.f(my.n("AdSize \"", str, "\" is invalid. Please set valid `app:adSize` value in layout file."));
            return null;
        }
        bq.f("AdSize is invalid. Please set `app:adSize=\"YOUR_AD_SIZE\"` in layout file.");
        return null;
    }

    public static FrameLayout.LayoutParams a(int i, int i2) {
        return new FrameLayout.LayoutParams(i, i2, 17);
    }

    private static boolean a(Context context) {
        if (context instanceof Service) {
            return true;
        }
        if (context instanceof ContextWrapper) {
            return a(((ContextWrapper) context).getBaseContext());
        }
        return false;
    }

    public void a(Activity activity) {
        Activity activityA = this.j.a(this.a);
        if (this.u != null && activityA == null) {
            this.k.debug("FluctAdViewDelegate", "Destroy FluctAdView. Cannot resolve the root activity.");
            m();
        } else if (activityA == activity) {
            this.k.debug("FluctAdViewDelegate", "Destroy FluctAdView. Activity destroy event detected.");
            m();
        }
    }

    public void a(AdIdClient.Result result) {
        if (result instanceof AdIdClient.Failed) {
            a(FluctErrorCode.ADVERTISING_ID_UNAVAILABLE);
            return;
        }
        AdIdClient.Succeed succeed = (AdIdClient.Succeed) result;
        h hVar = this.r;
        if (hVar == h.UNLOADED) {
            this.k.debug("FluctAdViewDelegate", "Discard adid. Caller instance has already destroyed.");
        } else if (hVar == h.LOADING) {
            a(succeed);
        } else {
            bq.k("Anomaly pattern detected!");
        }
    }

    private void a(AdIdClient.Succeed succeed) {
        if (this.r == h.LOADING) {
            this.j.a(this.a.getContext().getApplicationContext(), this.q, new f(succeed)).a();
        } else {
            m();
            bq.k("Anomaly pattern detected!");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(AdIdClient.Succeed succeed, j.e eVar) {
        if (this.r != h.LOADING) {
            this.k.debug("FluctAdViewDelegate", "Discard OMSDK initialization result");
            return;
        }
        if (eVar instanceof j.e.a) {
            this.k.error("FluctAdViewDelegate", "Failed to OMSDK initialize", ((j.e.a) eVar).a());
            a(FluctErrorCode.LOAD_FAILED);
        } else if (eVar instanceof j.e.b) {
            a(succeed, ((j.e.b) eVar).a());
        } else {
            m();
            bq.k("Anomaly pattern detected!");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(FluctErrorCode fluctErrorCode) {
        LogWriter logWriter = this.k;
        Locale locale = Locale.ROOT;
        logWriter.debug("FluctAdViewDelegate", "onFailedToLoad: " + fluctErrorCode.getCode());
        m();
        FluctAdView.Listener listener = this.h;
        if (listener != null) {
            listener.onFailedToLoad(fluctErrorCode);
        }
    }

    private void a(boolean z2) {
        if (this.u == null) {
            Activity activityA = this.j.a(this.a);
            this.u = activityA;
            if (activityA != null) {
                this.j.a(activityA, this.w);
                this.j.b(this.u, this.v);
            } else if (z2) {
                bq.k("Activity not found.");
            }
        }
    }

    public void a() {
        this.t.b();
    }
}
