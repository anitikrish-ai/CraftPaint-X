###### Class defpackage.l (l)
.class public final synthetic Ll;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Ll;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 1

    .line 1
    iget p0, p0, Ll;->a:I

    packed-switch p0, :pswitch_data_7c

    invoke-static {}, Lcom/inmobi/media/Y5;->P()V

    return-void

    :pswitch_9
    invoke-static {}, Lcom/inmobi/media/Y5;->J()V

    return-void

    :pswitch_d
    invoke-static {}, Lcom/inmobi/media/Y5;->N()V

    return-void

    :pswitch_11
    invoke-static {}, Lcom/inmobi/media/Y5;->F()V

    return-void

    :pswitch_15
    invoke-static {}, Lcom/inmobi/media/Y5;->H()V

    return-void

    :pswitch_19
    invoke-static {}, Lcom/inmobi/media/X3;->a()V

    return-void

    :pswitch_1d
    invoke-static {}, Lcom/facebook/appevents/UserDataStore;->c()V

    return-void

    :pswitch_21
    invoke-static {}, Lcom/tiktok/appevents/TTCrashHandler;->persistToFile()V

    return-void

    :pswitch_25
    invoke-static {}, Lcom/tiktok/appevents/TTCrashHandler;->initCrashReporter()V

    return-void

    :pswitch_29
    invoke-static {}, Lcom/tiktok/appevents/TTAppEventLogger;->d()V

    return-void

    :pswitch_2d
    invoke-static {}, Lcom/facebook/appevents/suggestedevents/SuggestedEventsManager;->a()V

    return-void

    :pswitch_31
    invoke-static {}, Lcom/facebook/internal/NativeProtocol;->a()V

    return-void

    :pswitch_35
    invoke-static {}, Lcom/facebook/appevents/ml/ModelManager;->a()V

    return-void

    :pswitch_39
    invoke-static {}, Lcom/facebook/appevents/ml/ModelManager;->b()V

    return-void

    :pswitch_3d
    invoke-static {}, Lcom/facebook/appevents/ml/ModelManager;->c()V

    return-void

    :pswitch_41
    invoke-static {}, Lcom/facebook/appevents/aam/MetadataIndexer;->a()V

    return-void

    :pswitch_45
    invoke-static {}, Lcom/inmobi/media/Lm;->d()V

    return-void

    :pswitch_49
    invoke-static {}, Lcom/facebook/appevents/iap/InAppPurchaseActivityLifecycleTracker$initializeIfNotInitialized$2;->b()V

    return-void

    :pswitch_4d
    invoke-static {}, Lcom/facebook/appevents/iap/InAppPurchaseActivityLifecycleTracker$initializeIfNotInitialized$2;->a()V

    return-void

    :pswitch_51
    invoke-static {}, Lcom/inmobi/media/Fm;->b()V

    return-void

    :pswitch_55
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorker;->c()V

    return-void

    :pswitch_59
    invoke-static {}, Lcom/facebook/appevents/AppEventsLoggerImpl$Companion;->a()V

    return-void

    :pswitch_5d
    invoke-static {}, Lcom/facebook/appevents/AppEventQueue;->c()V

    return-void

    :pswitch_61
    invoke-static {}, Lcom/facebook/appevents/AppEventQueue;->f()V

    return-void

    :pswitch_65
    invoke-static {}, Lcom/facebook/appevents/AnalyticsUserIDStore;->a()V

    return-void

    :pswitch_69
    sget p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerSchedulerBroadcastReceiver;->a:I

    return-void

    :pswitch_6c
    invoke-static {}, Lcom/facebook/appevents/internal/ActivityLifecycleTracker;->a()V

    return-void

    :pswitch_70
    invoke-static {}, Lcom/facebook/appevents/internal/ActivityLifecycleTracker;->e()V

    return-void

    :pswitch_74
    invoke-static {}, Lcom/facebook/AccessTokenManager;->c()V

    return-void

    :pswitch_78
    invoke-static {}, Lcom/facebook/internal/instrument/anrreport/ANRDetector;->a()V

    return-void

    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_78
        :pswitch_74
        :pswitch_70
        :pswitch_6c
        :pswitch_69
        :pswitch_65
        :pswitch_61
        :pswitch_5d
        :pswitch_59
        :pswitch_55
        :pswitch_51
        :pswitch_4d
        :pswitch_49
        :pswitch_45
        :pswitch_41
        :pswitch_3d
        :pswitch_39
        :pswitch_35
        :pswitch_31
        :pswitch_2d
        :pswitch_29
        :pswitch_25
        :pswitch_21
        :pswitch_1d
        :pswitch_19
        :pswitch_15
        :pswitch_11
        :pswitch_d
        :pswitch_9
    .end packed-switch
.end method
