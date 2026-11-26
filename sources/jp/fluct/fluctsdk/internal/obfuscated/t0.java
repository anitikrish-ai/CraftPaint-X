package jp.fluct.fluctsdk.internal.obfuscated;

import android.app.Activity;
import android.os.Handler;
import android.os.Looper;
import defpackage.b02;
import defpackage.zn0;
import java.lang.ref.WeakReference;
import java.util.List;
import jp.fluct.fluctsdk.ChildDirectedConfigs;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.shared.BrowserDetector;
import jp.fluct.fluctsdk.shared.adid.AdIdClient;
import jp.fluct.fluctsdk.shared.fullscreenads.FullscreenVideoSettings;
import jp.fluct.fluctsdk.shared.logevent.LogEventDataProvider;
import jp.fluct.fluctsdk.shared.logevent.LogEventRecorder;

/* JADX INFO: loaded from: classes4.dex */
public class t0 implements f0.d {
    public static i m = new a();
    private final String a;
    private final String b;
    private final FullscreenVideoSettings c;
    private j d;
    private final g0 e;
    private final List<n0> f;
    private final BrowserDetector g;
    private final i h;
    private final AdIdClient i;
    private WeakReference<Activity> j;
    f0 k;
    private boolean l;

    public class a implements i {
        @Override // jp.fluct.fluctsdk.internal.obfuscated.t0.i
        public void a(Runnable runnable) {
            new Handler(Looper.getMainLooper()).post(runnable);
        }
    }

    public class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            t0 t0Var = t0.this;
            t0Var.onFailedToLoad(t0Var.a, t0.this.b, FluctErrorCode.NO_ADS_FOR_CHILD_USERS);
        }
    }

    public class c implements Runnable {
        public c() {
        }

        @Override // java.lang.Runnable
        public void run() {
            t0 t0Var = t0.this;
            t0Var.onFailedToLoad(t0Var.a, t0.this.b, FluctErrorCode.ILLEGAL_STATE);
        }
    }

    public class d implements Runnable {
        public d() {
        }

        @Override // java.lang.Runnable
        public void run() {
            t0 t0Var = t0.this;
            t0Var.onFailedToLoad(t0Var.a, t0.this.b, FluctErrorCode.NO_ADS);
        }
    }

    public class e implements Runnable {
        public e() {
        }

        @Override // java.lang.Runnable
        public void run() {
            t0 t0Var = t0.this;
            t0Var.onFailedToLoad(t0Var.a, t0.this.b, FluctErrorCode.BROWSER_NOT_FOUND);
        }
    }

    public class f implements AdIdClient.Callback {
        final /* synthetic */ Activity a;
        final /* synthetic */ FluctAdRequestTargeting b;

        public f(Activity activity, FluctAdRequestTargeting fluctAdRequestTargeting) {
            this.a = activity;
            this.b = fluctAdRequestTargeting;
        }

        @Override // jp.fluct.fluctsdk.shared.adid.AdIdClient.Callback
        public void onResult(AdIdClient.Result result) throws Exception {
            t0.this.a(result, this.a, this.b);
        }
    }

    public class g implements Runnable {
        public g() {
        }

        @Override // java.lang.Runnable
        public void run() {
            t0 t0Var = t0.this;
            t0Var.onFailedToPlay(t0Var.a, t0.this.b, FluctErrorCode.ILLEGAL_STATE);
        }
    }

    public class h implements Runnable {
        public h() {
        }

        @Override // java.lang.Runnable
        public void run() {
            t0 t0Var = t0.this;
            t0Var.onFailedToPlay(t0Var.a, t0.this.b, FluctErrorCode.ILLEGAL_STATE);
        }
    }

    public interface i {
        void a(Runnable runnable);
    }

    public interface j {
        void onClosed(String str, String str2);

        void onFailedToLoad(String str, String str2, FluctErrorCode fluctErrorCode);

        void onFailedToPlay(String str, String str2, FluctErrorCode fluctErrorCode);

        void onLoaded(String str, String str2);

        void onOpened(String str, String str2);

        void onShouldReward(String str, String str2);

        void onStarted(String str, String str2);
    }

    public t0(String str, String str2, Activity activity, FullscreenVideoSettings fullscreenVideoSettings, j jVar, g0 g0Var, List<n0> list, BrowserDetector browserDetector, i iVar, AdIdClient adIdClient) {
        this.l = false;
        this.a = str;
        this.b = str2;
        this.c = fullscreenVideoSettings;
        a(jVar);
        this.e = g0Var;
        this.f = list;
        this.g = browserDetector;
        this.h = iVar;
        this.j = new WeakReference<>(activity);
        this.i = adIdClient;
    }

    private void b() {
        this.k = null;
    }

    public void a(FluctAdRequestTargeting fluctAdRequestTargeting) {
        if (this.l) {
            return;
        }
        if (fluctAdRequestTargeting != null && ChildDirectedConfigs.isChildForCOPPAOrGDPR(fluctAdRequestTargeting.getChildDirectedConfigs())) {
            this.h.a(new b());
            return;
        }
        Activity activity = this.j.get();
        if (activity == null) {
            this.h.a(new c());
            return;
        }
        if (n1.a() || n1.b()) {
            this.h.a(new d());
        } else if (this.g.isBrowserInstalled()) {
            this.i.load(activity.getApplicationContext(), fluctAdRequestTargeting, new f(activity, fluctAdRequestTargeting));
        } else {
            this.h.a(new e());
        }
    }

    public boolean c() {
        Activity activity;
        if (this.l || (activity = this.j.get()) == null || n1.a() || n1.b()) {
            return false;
        }
        f0 f0VarA = a(this.a, this.b, activity, this.c);
        this.k = f0VarA;
        return f0VarA.b();
    }

    public boolean d() {
        if (this.l) {
            return false;
        }
        f0 f0VarA = a(this.a, this.b, this.j.get(), this.c);
        this.k = f0VarA;
        return f0VarA.c();
    }

    public boolean e() {
        if (this.l) {
            return false;
        }
        f0 f0VarA = a(this.a, this.b, this.j.get(), this.c);
        this.k = f0VarA;
        return f0VarA.d();
    }

    public void f() throws Exception {
        if (this.l) {
            return;
        }
        if (this.j.get() == null) {
            this.h.a(new g());
            return;
        }
        if (n1.a() || n1.b()) {
            this.h.a(new h());
            return;
        }
        f0 f0VarA = a(this.a, this.b, this.j.get(), this.c);
        this.k = f0VarA;
        f0VarA.e();
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.f0.d
    public void onClosed(String str, String str2) {
        b();
        j jVar = this.d;
        if (jVar == null || this.l) {
            return;
        }
        jVar.onClosed(str, str2);
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.f0.d
    public void onFailedToLoad(String str, String str2, FluctErrorCode fluctErrorCode) {
        b();
        j jVar = this.d;
        if (jVar == null || this.l) {
            return;
        }
        jVar.onFailedToLoad(str, str2, fluctErrorCode);
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.f0.d
    public void onFailedToPlay(String str, String str2, FluctErrorCode fluctErrorCode) {
        b();
        j jVar = this.d;
        if (jVar == null || this.l) {
            return;
        }
        jVar.onFailedToPlay(str, str2, fluctErrorCode);
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.f0.d
    public void onLoaded(String str, String str2) {
        j jVar = this.d;
        if (jVar == null || this.l) {
            return;
        }
        jVar.onLoaded(str, str2);
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.f0.d
    public void onOpened(String str, String str2) {
        j jVar = this.d;
        if (jVar == null || this.l) {
            return;
        }
        jVar.onOpened(str, str2);
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.f0.d
    public void onShouldReward(String str, String str2) {
        j jVar = this.d;
        if (jVar == null || this.l) {
            return;
        }
        jVar.onShouldReward(str, str2);
    }

    @Override // jp.fluct.fluctsdk.internal.obfuscated.f0.d
    public void onStarted(String str, String str2) {
        j jVar = this.d;
        if (jVar == null || this.l) {
            return;
        }
        jVar.onStarted(str, str2);
    }

    public t0(String str, String str2, Activity activity, FullscreenVideoSettings fullscreenVideoSettings, j jVar, g0 g0Var, List<n0> list, BrowserDetector browserDetector, i iVar) {
        this(str, str2, activity, fullscreenVideoSettings, jVar, g0Var, list, browserDetector, iVar, new AdIdClient());
    }

    public void a(j jVar) {
        this.d = jVar;
    }

    public static String a(String str, String str2) {
        return zn0.j(str, "-", str2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(AdIdClient.Result result, Activity activity, FluctAdRequestTargeting fluctAdRequestTargeting) throws Exception {
        f0 f0VarA = a(this.a, this.b, activity, this.c);
        this.k = f0VarA;
        f0VarA.a(fluctAdRequestTargeting, result);
    }

    public f0 a(String str, String str2, Activity activity, FullscreenVideoSettings fullscreenVideoSettings) {
        if (!this.l) {
            f0 f0Var = this.k;
            if (f0Var != null) {
                return f0Var;
            }
            f0 f0Var2 = new f0(str, str2, fullscreenVideoSettings, LogEventDataProvider.getInstance(activity.getApplicationContext()), LogEventRecorder.getInstance(activity.getApplicationContext()), this.e, this.f);
            f0Var2.a(this);
            f0Var2.a(activity);
            return f0Var2;
        }
        b02.l("Instance already destroyed");
        return null;
    }

    public void a(Activity activity) {
        if (this.l) {
            return;
        }
        if (activity == null) {
            this.j = new WeakReference<>(null);
            f0 f0Var = this.k;
            if (f0Var != null) {
                f0Var.a((Activity) null);
                return;
            }
            return;
        }
        WeakReference<Activity> weakReference = new WeakReference<>(activity);
        this.j = weakReference;
        f0 f0VarA = a(this.a, this.b, weakReference.get(), this.c);
        this.k = f0VarA;
        f0VarA.a(activity);
    }

    public void a() {
        f0 f0Var = this.k;
        if (f0Var != null) {
            f0Var.a();
            this.k = null;
        }
        a((Activity) null);
        a((j) null);
        this.l = true;
    }
}
