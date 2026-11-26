package jp.ne.ibis.ibispaintx.app;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.Application;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.webkit.WebView;
import com.facebook.FacebookSdk;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.appopen.AppOpenAd;
import com.google.android.gms.internal.measurement.zzez;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.crashlytics.FirebaseCrashlytics;
import defpackage.ae0;
import defpackage.ia1;
import defpackage.j22;
import defpackage.k7;
import defpackage.ka1;
import defpackage.m7;
import defpackage.qu0;
import defpackage.rj4;
import defpackage.sp2;
import defpackage.u5;
import defpackage.u92;
import defpackage.v5;
import defpackage.vg2;
import defpackage.vk1;
import defpackage.w5;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.Locale;
import java.util.Stack;
import jp.ne.ibis.ibispaintx.app.advertisement.AdUtil;
import jp.ne.ibis.ibispaintx.app.advertisement.a;
import jp.ne.ibis.ibispaintx.app.configuration.InitialConfiguration;
import jp.ne.ibis.ibispaintx.app.configuration.RemoteConfiguration;
import jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity;
import jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintGlapeApplication;
import jp.ne.ibis.ibispaintx.app.jni.PurchaseManagerAdapter;
import jp.ne.ibis.ibispaintx.app.jni.StringResource;
import jp.ne.ibis.ibispaintx.app.market.MarketAuthenticationActivity;
import jp.ne.ibis.ibispaintx.app.purchase.FeatureAccessManager;
import jp.ne.ibis.ibispaintx.app.share.ShareTool;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.ne.ibis.ibispaintx.app.util.activity.ForegroundTargetActivity;

/* JADX INFO: loaded from: classes4.dex */
public class IbisPaintApplication extends Application implements Application.ActivityLifecycleCallbacks, ae0 {
    public static IbisPaintApplication q;
    public static String r;
    public static Thread.UncaughtExceptionHandler s;
    public static final ia1 t = new ia1();
    public int a;
    public String b;
    public String c;
    public final sp2 h;
    public boolean k;
    public boolean l;
    public m7 m;
    public long n;
    public w5 o;
    public boolean p = false;
    public final Stack d = new Stack();
    public boolean e = false;
    public boolean f = false;
    public boolean g = false;
    public IbisPaintGlapeApplication i = null;
    public j22 j = null;

    public IbisPaintApplication() {
        sp2 sp2Var = new sp2(6);
        sp2Var.b = null;
        sp2Var.c = new ArrayList();
        sp2Var.d = null;
        sp2Var.e = new HashMap();
        this.h = sp2Var;
    }

    public static IbisPaintApplication getApplication() {
        return q;
    }

    public final IbisPaintActivity a() {
        for (Activity activity : this.d) {
            if (activity instanceof IbisPaintActivity) {
                return (IbisPaintActivity) activity;
            }
        }
        return null;
    }

    @Override // android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        super.attachBaseContext(context);
        q = this;
    }

    public final Activity b() {
        Stack stack = this.d;
        if (stack.empty()) {
            return null;
        }
        return (Activity) stack.peek();
    }

    public final void c(Bundle bundle, String str) {
        sp2 sp2Var = this.h;
        FirebaseAnalytics firebaseAnalytics = (FirebaseAnalytics) sp2Var.b;
        if (firebaseAnalytics != null) {
            zzez zzezVar = firebaseAnalytics.a;
            zzezVar.getClass();
            zzezVar.c(new rj4(zzezVar, (String) null, str, bundle, false));
            return;
        }
        synchronized (((ArrayList) sp2Var.c)) {
            ArrayList arrayList = (ArrayList) sp2Var.c;
            ka1 ka1Var = new ka1();
            ka1Var.a = str;
            ka1Var.b = bundle;
            arrayList.add(ka1Var);
        }
    }

    public final void d() {
        int i = this.a;
        sp2 sp2Var = this.h;
        sp2Var.getClass();
        Locale locale = getResources().getConfiguration().locale;
        FirebaseCrashlytics.getInstance().setCrashlyticsCollectionEnabled(true);
        String language = locale.getLanguage();
        try {
            if (FirebaseCrashlytics.getInstance() != null) {
                FirebaseCrashlytics.getInstance().setCustomKey("device-language", language);
            }
        } catch (IllegalStateException | NullPointerException unused) {
        }
        String string = locale.toString();
        try {
            if (FirebaseCrashlytics.getInstance() != null) {
                FirebaseCrashlytics.getInstance().setCustomKey("device-locale", string);
            }
        } catch (IllegalStateException | NullPointerException unused2) {
        }
        new RemoteConfiguration(((vg2) qu0.c().b(vg2.class)).a()).updateOnLaunch();
        if (((FirebaseAnalytics) sp2Var.b) == null) {
            sp2Var.b = FirebaseAnalytics.getInstance(this);
        }
        sp2Var.B(this, i);
        FacebookSdk.fullyInitialize();
        s = Thread.getDefaultUncaughtExceptionHandler();
        Thread.setDefaultUncaughtExceptionHandler(t);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        Intent intent;
        IbisPaintGlapeApplication ibisPaintGlapeApplication;
        this.d.push(activity);
        if (bundle != null) {
            IbisPaintGlapeApplication ibisPaintGlapeApplication2 = this.i;
            if (ibisPaintGlapeApplication2 != null) {
                ibisPaintGlapeApplication2.restoreState(bundle);
            }
            if (activity instanceof IbisPaintActivity) {
                this.g = true;
            }
        }
        if (ApplicationUtil.isXpPenVersion() && (ibisPaintGlapeApplication = this.i) != null) {
            PurchaseManagerAdapter purchaseManagerAdapter = ibisPaintGlapeApplication.getPurchaseManagerAdapter();
            if (!purchaseManagerAdapter.isInitialized()) {
                purchaseManagerAdapter.initialize();
            }
        }
        IbisPaintGlapeApplication ibisPaintGlapeApplication3 = this.i;
        if (ibisPaintGlapeApplication3 != null && !(activity instanceof MarketAuthenticationActivity) && !(activity instanceof ForegroundTargetActivity) && !this.k) {
            ibisPaintGlapeApplication3.tryStartupWithConfirmPrivacy();
            this.k = true;
        } else if ((activity instanceof IbisPaintActivity) && this.l) {
            ((IbisPaintActivity) activity).startManagers();
            AdUtil.startAd(activity);
        }
        if (activity == null || (intent = activity.getIntent()) == null || !intent.getBooleanExtra("APPLICATION_LAUNCH_FROM_NOTIFICATION", false)) {
            return;
        }
        this.g = true;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        if (this.o != null && ApplicationUtil.isFreeVersion()) {
            w5 w5Var = this.o;
            if (activity == w5Var.b) {
                w5Var.b = null;
            }
        }
        this.d.remove(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        this.e = false;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        this.e = true;
        if (this.p || (activity instanceof MarketAuthenticationActivity)) {
            return;
        }
        if ((!(activity instanceof IbisPaintActivity) || (((b() instanceof IbisPaintActivity) || (b() instanceof MarketAuthenticationActivity)) && ((IbisPaintActivity) activity).getInterstitialAdManager().isDisplayingCreative())) && ShareTool.c() && !ShareTool.d()) {
            for (Activity activity2 : this.d) {
                if ((activity2 instanceof IbisPaintActivity) && ((IbisPaintActivity) activity2).getIsPlayingMovie()) {
                    return;
                }
            }
            StringResource stringResource = StringResource.getInstance();
            String text = stringResource.getText("Confirmation");
            String text2 = stringResource.getText("Import_Settings_File_Back_To_Title_No_Glape_Confirm_Message");
            AlertDialog.Builder builder = new AlertDialog.Builder(activity);
            builder.setTitle(text);
            builder.setMessage(text2);
            builder.setNeutralButton(R.string.ok, (DialogInterface.OnClickListener) null);
            builder.show();
            ShareTool.p();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        IbisPaintGlapeApplication ibisPaintGlapeApplication;
        if (bundle == null || (ibisPaintGlapeApplication = this.i) == null) {
            return;
        }
        ibisPaintGlapeApplication.saveState(bundle);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        w5 w5Var;
        if (this.f) {
            try {
                new WebView(activity).resumeTimers();
            } catch (Exception unused) {
            }
            this.f = false;
        }
        if (!ApplicationUtil.isFreeVersion() || (w5Var = this.o) == null || w5Var.f) {
            return;
        }
        w5Var.b = activity;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        if (this.e || this.f) {
            return;
        }
        try {
            new WebView(activity).pauseTimers();
        } catch (Exception unused) {
        }
        this.f = true;
    }

    @Override // android.app.Application
    public final void onCreate() {
        super.onCreate();
        registerActivityLifecycleCallbacks(this);
        u92.i.f.a(this);
    }

    @Override // defpackage.ae0
    public final void onPause(vk1 vk1Var) {
        if (ApplicationUtil.isFreeVersion()) {
            this.n = new Date().getTime();
        }
    }

    @Override // defpackage.ae0
    public final void onStart(vk1 vk1Var) {
        long jC;
        long j;
        long jA;
        IbisPaintActivity ibisPaintActivityA = a();
        if (ibisPaintActivityA == null) {
            return;
        }
        int i = 0;
        boolean zRequestPostNotificationsPermission = this.l ? ibisPaintActivityA.requestPostNotificationsPermission() : false;
        if (!ApplicationUtil.isFreeVersion() || FeatureAccessManager.isAdRemoved() || new Date().getTime() - this.n <= 3000) {
            return;
        }
        w5 w5Var = this.o;
        w5Var.getClass();
        if (k7.isAvailable() && ApplicationUtil.getAdManager().e() && w5Var.b != null && !k7.isShowingFullScreenAd()) {
            Activity activity = w5Var.b;
            if ((!(activity instanceof IbisPaintActivity) || (!((IbisPaintActivity) activity).getInterstitialAdManager().isDisplayingCreative() && ((IbisPaintActivity) w5Var.b).getWebViewCount() <= 0)) && !w5Var.f) {
                InitialConfiguration initialConfiguration = ApplicationUtil.getInitialConfiguration();
                if (w5Var.i == 0) {
                    jC = ((long) initialConfiguration.c(0, "app_open_ad_first_delay")) * 60000;
                    j = w5Var.a;
                    jA = w5.a();
                } else {
                    jC = ((long) initialConfiguration.c(0, "app_open_ad_interval")) * 60000;
                    j = w5Var.i;
                    jA = w5.a();
                }
                long j2 = jA - j;
                if (j2 > jC - 600000) {
                    if (w5Var.c != null) {
                        if (w5Var.d == (w5Var.b.getResources().getConfiguration().orientation == 2 ? 2 : 1)) {
                            if (w5.a() - w5Var.g < 14400000) {
                                if (zRequestPostNotificationsPermission || j2 <= jC) {
                                    return;
                                }
                                w5Var.f = true;
                                a.d(true);
                                w5Var.c.c(new v5(w5Var, i));
                                if (Build.VERSION.SDK_INT >= 35) {
                                    w5Var.c.d();
                                }
                                w5Var.c.e(w5Var.b);
                                return;
                            }
                        }
                    }
                    if (w5Var.e) {
                        return;
                    }
                    w5Var.e = true;
                    AdRequest adRequestCreateAdRequest = AdUtil.createAdRequest();
                    w5Var.d = w5Var.b.getResources().getConfiguration().orientation != 2 ? 1 : 2;
                    AppOpenAd.b(w5Var.b, k7.getAppOpenAdUnitId(), adRequestCreateAdRequest, new u5(w5Var));
                }
            }
        }
    }

    @Override // android.app.Application
    public final void onTerminate() {
        unregisterActivityLifecycleCallbacks(this);
        sp2 sp2Var = this.h;
        sp2Var.b = null;
        sp2Var.c = null;
        sp2Var.d = null;
        sp2Var.e = null;
        q = null;
        this.i = null;
        this.j = null;
        super.onTerminate();
    }
}
