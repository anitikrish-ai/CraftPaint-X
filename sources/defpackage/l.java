package defpackage;

import com.facebook.AccessTokenManager;
import com.facebook.appevents.AnalyticsUserIDStore;
import com.facebook.appevents.AppEventQueue;
import com.facebook.appevents.AppEventsLoggerImpl;
import com.facebook.appevents.UserDataStore;
import com.facebook.appevents.aam.MetadataIndexer;
import com.facebook.appevents.iap.InAppPurchaseActivityLifecycleTracker;
import com.facebook.appevents.iap.InAppPurchaseManager;
import com.facebook.appevents.internal.ActivityLifecycleTracker;
import com.facebook.appevents.ml.ModelManager;
import com.facebook.appevents.suggestedevents.SuggestedEventsManager;
import com.facebook.internal.NativeProtocol;
import com.facebook.internal.instrument.anrreport.ANRDetector;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.AlarmManagerSchedulerBroadcastReceiver;
import com.google.firebase.crashlytics.internal.concurrency.CrashlyticsWorker;
import com.inmobi.media.Fm;
import com.inmobi.media.Lm;
import com.inmobi.media.X3;
import com.inmobi.media.Y5;
import com.tiktok.appevents.TTAppEventStorage;
import com.tiktok.appevents.TTCrashHandler;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l implements Runnable {
    public final /* synthetic */ int a;

    public /* synthetic */ l(int i) {
        this.a = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                ANRDetector.anrDetectorRunnable$lambda$0();
                break;
            case 1:
                AccessTokenManager.setCurrentAccessToken$lambda$0();
                break;
            case 2:
                InAppPurchaseManager.startTracking();
                break;
            case 3:
                ActivityLifecycleTracker.onActivityCreated$lambda$1();
                break;
            case 4:
                int i = AlarmManagerSchedulerBroadcastReceiver.a;
                break;
            case 5:
                AnalyticsUserIDStore.initStore$lambda$0();
                break;
            case 6:
                AppEventQueue.persistToDisk$lambda$1();
                break;
            case 7:
                AppEventQueue.flushRunnable$lambda$0();
                break;
            case 8:
                AppEventsLoggerImpl.Companion.initializeTimersIfNeeded$lambda$6();
                break;
            case 9:
                CrashlyticsWorker.lambda$await$6();
                break;
            case 10:
                Fm.b();
                break;
            case 11:
                InAppPurchaseActivityLifecycleTracker.AnonymousClass2.onActivityStopped$lambda$1();
                break;
            case 12:
                InAppPurchaseActivityLifecycleTracker.AnonymousClass2.onActivityResumed$lambda$0();
                break;
            case 13:
                Lm.d();
                break;
            case 14:
                MetadataIndexer.enable$lambda$0();
                break;
            case 15:
                ModelManager.enableMTML$lambda$1();
                break;
            case 16:
                ModelManager.enableMTML$lambda$2();
                break;
            case 17:
                ModelManager.enable$lambda$0();
                break;
            case 18:
                NativeProtocol.updateAllAvailableProtocolVersionsAsync$lambda$2();
                break;
            case 19:
                SuggestedEventsManager.enable$lambda$0();
                break;
            case 20:
                TTAppEventStorage.persist(null);
                break;
            case 21:
                TTCrashHandler.initCrashReporter();
                break;
            case 22:
                TTCrashHandler.persistToFile();
                break;
            case 23:
                UserDataStore.clear$lambda$2();
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                X3.a();
                break;
            case 25:
                Y5.H();
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                Y5.F();
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                Y5.N();
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                Y5.J();
                break;
            default:
                Y5.P();
                break;
        }
    }
}
