package defpackage;

import android.app.Activity;
import android.app.Application;
import android.os.Build;
import android.os.Handler;
import androidx.media3.exoplayer.ExoPlaybackException;
import com.applovin.adview.AppLovinFullscreenActivity;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdImpl;
import com.facebook.GraphRequest;
import com.facebook.appevents.AppEventQueue;
import com.facebook.appevents.FlushReason;
import com.facebook.appevents.cloudbridge.AppEventsConversionsAPITransformerWebRequests;
import com.facebook.appevents.codeless.CodelessMatcher;
import com.facebook.bolts.CancellationTokenSource;
import com.facebook.internal.FacebookWebFallbackDialog;
import com.facebook.login.DeviceAuthDialog;
import com.inmobi.media.Aq;
import com.inmobi.media.C0;
import com.inmobi.media.Ej;
import com.inmobi.sdk.InMobiSdk;
import com.unity3d.services.ads.gmascar.managers.BiddingBaseManager;
import com.unity3d.services.banners.BannerView;
import java.lang.reflect.Method;
import java.util.concurrent.CopyOnWriteArraySet;
import jp.ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.ne.ibis.ibispaintx.app.advertisement.AdBannerLayout;
import jp.ne.ibis.ibispaintx.app.advertisement.a;
import jp.ne.ibis.ibispaintx.app.configuration.ConfigurationChunk;
import jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity;
import jp.ne.ibis.ibispaintx.app.jni.AgeVerificationManagerAdapter;
import jp.ne.ibis.ibispaintx.app.jni.RewardManagerAdapter;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class b5 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ b5(Handler.Callback callback, Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    private final void a() {
        y72 y72Var = (y72) this.b;
        try {
            synchronized (y72Var) {
            }
            try {
                y72Var.a.b(y72Var.d, y72Var.e);
            } finally {
                y72Var.b(true);
            }
        } catch (ExoPlaybackException e) {
            uo3.s("Unexpected error delivering message on external thread.", e);
            ct0.l(e);
        }
    }

    private final void b() {
        x72 x72Var = (x72) this.b;
        try {
            synchronized (x72Var) {
            }
            try {
                x72Var.a.b(x72Var.d, x72Var.e);
            } finally {
                x72Var.b(true);
            }
        } catch (com.google.android.exoplayer2.ExoPlaybackException e) {
            zb3.n("Unexpected error delivering message on external thread.", e);
            ct0.l(e);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        boolean z;
        int i = 3;
        int i2 = 0;
        int i3 = 1;
        switch (this.a) {
            case 0:
                Activity activity = (Activity) this.b;
                if (activity.isFinishing()) {
                    return;
                }
                Handler handler = h5.g;
                Method method = h5.f;
                int i4 = Build.VERSION.SDK_INT;
                if (i4 >= 28) {
                    activity.recreate();
                    return;
                }
                if (((i4 != 26 && i4 != 27) || method != null) && (h5.e != null || h5.d != null)) {
                    try {
                        Object obj2 = h5.c.get(activity);
                        if (obj2 != null && (obj = h5.b.get(activity)) != null) {
                            Application application = activity.getApplication();
                            g5 g5Var = new g5(activity);
                            application.registerActivityLifecycleCallbacks(g5Var);
                            handler.post(new qj4(i3, g5Var, obj2));
                            try {
                                if (i4 == 26 || i4 == 27) {
                                    Boolean bool = Boolean.FALSE;
                                    method.invoke(obj, obj2, null, null, 0, bool, null, null, bool, bool);
                                } else {
                                    activity.recreate();
                                }
                                handler.post(new pz4(i3, application, g5Var));
                                return;
                            } catch (Throwable th) {
                                handler.post(new pz4(i3, application, g5Var));
                                throw th;
                            }
                        }
                    } catch (Throwable unused) {
                    }
                }
                activity.recreate();
                return;
            case 1:
                Activity activity2 = ((i7) this.b).a;
                int iH = ConfigurationChunk.a.h();
                int localPrivacyLaw = ApplicationUtil.getLocalPrivacyLaw();
                if (InMobiSdk.isSDKInitialized()) {
                    if (localPrivacyLaw == 1) {
                        int iC = zn0.C(iH);
                        if (iC == 1 || iC == 2) {
                            InMobiSdk.setIsAgeRestricted(true);
                        } else if (iC == 3) {
                            InMobiSdk.setIsAgeRestricted(false);
                        }
                    } else if (localPrivacyLaw == 2) {
                        int iC2 = zn0.C(iH);
                        if (iC2 == 1) {
                            InMobiSdk.setIsAgeRestricted(true);
                        } else if (iC2 == 2 || iC2 == 3) {
                            InMobiSdk.setIsAgeRestricted(false);
                        }
                    }
                }
                AdBannerLayout adBannerLayout = a.v;
                if (adBannerLayout != null) {
                    adBannerLayout.a();
                    a.v.e();
                    a.v = null;
                }
                if (activity2 instanceof IbisPaintActivity) {
                    IbisPaintActivity ibisPaintActivity = (IbisPaintActivity) activity2;
                    yi2 rewardManager = ibisPaintActivity.getRewardManager();
                    rewardManager.e = true;
                    if (rewardManager.a != null && !rewardManager.c && !RewardManagerAdapter.updateTimedReward() && (z = rewardManager.e) && (!z || rewardManager.g == null)) {
                        rewardManager.a();
                    }
                    ibisPaintActivity.getInterstitialAdManager().onAdNetworkInitialize();
                    return;
                }
                return;
            case 2:
                AgeVerificationManagerAdapter ageVerificationManagerAdapter = (AgeVerificationManagerAdapter) this.b;
                int i5 = AgeVerificationManagerAdapter.b;
                IbisPaintActivity ibisPaintActivityA = IbisPaintApplication.getApplication().a();
                if (ibisPaintActivityA == null) {
                    ageVerificationManagerAdapter.b();
                    return;
                }
                try {
                    l84 l84Var = new l84(new n45(ibisPaintActivityA.getApplicationContext()), i);
                    l84Var.m(new b75(ibisPaintActivityA)).addOnCompleteListener(new a8(i2, ageVerificationManagerAdapter, l84Var));
                    return;
                } catch (LinkageError | RuntimeException unused2) {
                    ageVerificationManagerAdapter.b();
                    return;
                }
            case 3:
                AppEventQueue.flush$lambda$2((FlushReason) this.b);
                return;
            case 4:
                AppEventsConversionsAPITransformerWebRequests.transformGraphRequestAndSendToCAPIGEndPoint$lambda$0((GraphRequest) this.b);
                return;
            case 5:
                ((AppLovinFullscreenActivity) this.b).c();
                return;
            case 6:
                ((AppLovinNativeAdImpl) this.b).lambda$unregisterViewsForInteraction$0();
                return;
            case 7:
                Aq.a((Aq) this.b);
                return;
            case 8:
                jf jfVar = (jf) this.b;
                if (jfVar.e != null) {
                    jfVar.c = 3;
                    return;
                }
                boolean z2 = jfVar.b.get();
                Object obj3 = jfVar.d;
                if (z2) {
                    jfVar.c();
                } else {
                    jfVar.d(obj3);
                }
                jfVar.c = 3;
                return;
            case 9:
                wf wfVar = (wf) this.b;
                synchronized (wfVar.a) {
                    try {
                        if (wfVar.l) {
                            return;
                        }
                        long j = wfVar.k - 1;
                        wfVar.k = j;
                        if (j > 0) {
                            return;
                        }
                        if (j >= 0) {
                            wfVar.a();
                            return;
                        }
                        IllegalStateException illegalStateException = new IllegalStateException();
                        synchronized (wfVar.a) {
                            wfVar.m = illegalStateException;
                            break;
                        }
                        return;
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            case 10:
                xf xfVar = (xf) this.b;
                synchronized (xfVar.b) {
                    try {
                        if (xfVar.l) {
                            return;
                        }
                        long j2 = xfVar.k - 1;
                        xfVar.k = j2;
                        if (j2 > 0) {
                            return;
                        }
                        if (j2 >= 0) {
                            xfVar.a();
                            return;
                        }
                        IllegalStateException illegalStateException2 = new IllegalStateException();
                        synchronized (xfVar.b) {
                            xfVar.m = illegalStateException2;
                            break;
                        }
                        return;
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
            case 11:
                ((BannerView) this.b).lambda$addScarContainer$0();
                return;
            case 12:
                ((BiddingBaseManager) this.b).lambda$fetchSignals$1();
                return;
            case 13:
                C0.a((C0) this.b);
                return;
            case 14:
                CancellationTokenSource.cancelAfter$lambda$6$lambda$5((CancellationTokenSource) this.b);
                return;
            case 15:
                ((px) this.b).s(true);
                return;
            case 16:
                CodelessMatcher.startTracking$lambda$1((CodelessMatcher) this.b);
                return;
            case 17:
                z00 z00Var = (z00) this.b;
                Runnable runnable = z00Var.b;
                if (runnable != null) {
                    runnable.run();
                    z00Var.b = null;
                    return;
                }
                return;
            case 18:
                g10.a((g10) this.b);
                return;
            case 19:
                z10 z10Var = (z10) this.b;
                int i6 = z10Var.k - 1;
                z10Var.k = i6;
                if (i6 > 0) {
                    return;
                }
                if (i6 >= 0) {
                    z10Var.c.a();
                    return;
                } else {
                    bq.k(String.valueOf(i6));
                    return;
                }
            case 20:
                sb0 sb0Var = (sb0) this.b;
                sb0Var.f(sb0Var.a(), 1028, new pb0(5));
                p8 p8Var = sb0Var.f;
                CopyOnWriteArraySet<ym1> copyOnWriteArraySet = (CopyOnWriteArraySet) p8Var.e;
                for (ym1 ym1Var : copyOnWriteArraySet) {
                    wm1 wm1Var = (wm1) p8Var.d;
                    ym1Var.d = true;
                    if (ym1Var.c) {
                        wm1Var.a(ym1Var.a, ym1Var.b.b());
                    }
                }
                copyOnWriteArraySet.clear();
                p8Var.a = true;
                return;
            case 21:
                tb0 tb0Var = (tb0) this.b;
                tb0Var.k(tb0Var.b(), 1028, new mb0(20));
                tb0Var.f.d();
                return;
            case 22:
                nc0 nc0Var = (nc0) this.b;
                if (nc0Var.k0 >= 300000) {
                    ((fs1) nc0Var.s.b).P0 = true;
                    nc0Var.k0 = 0L;
                    return;
                }
                return;
            case 23:
                ((if0) this.b).d(false);
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                DeviceAuthDialog.schedulePoll$lambda$3((DeviceAuthDialog) this.b);
                return;
            case 25:
                dk0 dk0Var = (dk0) this.b;
                boolean zIsPopupShowing = dk0Var.e.isPopupShowing();
                dk0Var.s(zIsPopupShowing);
                dk0Var.j = zIsPopupShowing;
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                Ej.a((Ej) this.b);
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                b();
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                a();
                return;
            default:
                FacebookWebFallbackDialog.cancel$lambda$0((FacebookWebFallbackDialog) this.b);
                return;
        }
    }

    public /* synthetic */ b5(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }
}
