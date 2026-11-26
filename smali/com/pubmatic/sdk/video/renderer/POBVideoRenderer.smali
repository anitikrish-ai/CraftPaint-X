###### Class com.pubmatic.sdk.video.renderer.POBVideoRenderer (com.pubmatic.sdk.video.renderer.POBVideoRenderer)
.class public Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/video/renderer/POBVideoRendering;
.implements Lcom/pubmatic/sdk/video/player/POBVastPlayerListener;
.implements Lcom/pubmatic/sdk/webrendering/ui/POBViewabilityTracker$OnViewabilityChangedListener;
.implements Lcom/pubmatic/sdk/webrendering/ui/POBOnSkipOptionUpdateListener;


# static fields
.field public static final VIEWABILITY_THRESHOLD_PERCENT_FOR_BANNER:F = 50.0f


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Lcom/pubmatic/sdk/common/base/POBAdRendererListener;

.field private c:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderingListener;

.field private d:Lcom/pubmatic/sdk/video/renderer/POBVideoSkipEventListener;

.field private e:J

.field private f:Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;

.field private final g:Lcom/pubmatic/sdk/video/player/POBVastPlayer;

.field private h:Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider;

.field private final i:Lcom/pubmatic/sdk/webrendering/ui/POBViewabilityTracker;

.field private final j:Lcom/pubmatic/sdk/common/network/POBTrackerHandler;

.field private k:Lcom/pubmatic/sdk/common/base/POBAdDescriptor;

.field private l:Lcom/pubmatic/sdk/common/utility/POBUrlHandler;

.field private m:Lcom/pubmatic/sdk/common/utility/POBUrlHandler;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/video/player/POBVastPlayer;Lcom/pubmatic/sdk/webrendering/ui/POBViewabilityTracker;Ljava/lang/String;Lcom/pubmatic/sdk/common/network/POBTrackerHandler;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->g:Lcom/pubmatic/sdk/video/player/POBVastPlayer;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->j:Lcom/pubmatic/sdk/common/network/POBTrackerHandler;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->setVastPlayerListener(Lcom/pubmatic/sdk/video/player/POBVastPlayerListener;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->setOnSkipOptionUpdateListener(Lcom/pubmatic/sdk/webrendering/ui/POBOnSkipOptionUpdateListener;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->i:Lcom/pubmatic/sdk/webrendering/ui/POBViewabilityTracker;

    .line 17
    .line 18
    invoke-virtual {p2, p0}, Lcom/pubmatic/sdk/webrendering/ui/POBViewabilityTracker;->setOnExposureChangeWithThresholdListener(Lcom/pubmatic/sdk/webrendering/ui/POBViewabilityTracker$OnViewabilityChangedListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private a(II)I
    .registers 3

    .line 39
    sub-int/2addr p2, p1

    if-gtz p2, :cond_5

    const/4 p0, 0x0

    return p0

    :cond_5
    return p2
.end method

.method private a()V
    .registers 2

    .line 45
    iget-object v0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->g:Lcom/pubmatic/sdk/video/player/POBVastPlayer;

    invoke-virtual {v0}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->getACTEnabled()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 46
    iget-object p0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->g:Lcom/pubmatic/sdk/video/player/POBVastPlayer;

    invoke-virtual {p0}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->handleDeferredOpenStoreClick()V

    :cond_d
    return-void
.end method

.method private a(Landroid/content/Context;)V
    .registers 4

    .line 44
    new-instance v0, Lcom/pubmatic/sdk/common/utility/POBUrlHandler;

    new-instance v1, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$e;

    invoke-direct {v1, p0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$e;-><init>(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;)V

    invoke-direct {v0, p1, v1}, Lcom/pubmatic/sdk/common/utility/POBUrlHandler;-><init>(Landroid/content/Context;Lcom/pubmatic/sdk/common/utility/POBUrlHandler$UrlHandlerListener;)V

    iput-object v0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->l:Lcom/pubmatic/sdk/common/utility/POBUrlHandler;

    return-void
.end method

.method private a(Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;)V
    .registers 3

    .line 40
    iget-object v0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->h:Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider;

    if-eqz v0, :cond_7

    .line 41
    invoke-interface {v0, p1}, Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider;->signalAdEvent(Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;)V

    .line 42
    :cond_7
    iget-object p0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->c:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderingListener;

    if-eqz p0, :cond_e

    .line 43
    invoke-interface {p0, p1}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderingListener;->notifyAdEvent(Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;)V

    :cond_e
    return-void
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;)V
    .registers 1

    .line 38
    invoke-direct {p0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->b()V

    return-void
.end method

.method private a(Lcom/pubmatic/sdk/video/vastmodels/POBVastAd;F)V
    .registers 4

    .line 47
    iget-object v0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->h:Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider;

    if-eqz v0, :cond_d

    if-eqz p1, :cond_d

    .line 48
    invoke-virtual {p1}, Lcom/pubmatic/sdk/video/vastmodels/POBVastAd;->getCombinedVerificationList()Ljava/util/List;

    move-result-object p1

    .line 49
    invoke-direct {p0, p1, p2}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->a(Ljava/util/List;F)V

    :cond_d
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-static {p1}, Lcom/pubmatic/sdk/common/utility/POBUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "POBVideoRenderer"

    .line 6
    .line 7
    if-eqz v0, :cond_11

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    new-array p1, p1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v0, "Video clickThrough url is missing."

    .line 13
    .line 14
    invoke-static {v1, v0, p1}, Lcom/pubmatic/sdk/common/log/POBLog;->warn(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_21

    .line 18
    :cond_11
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v2, "Opening landing page with url: %s"

    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->l:Lcom/pubmatic/sdk/common/utility/POBUrlHandler;

    .line 28
    .line 29
    if-eqz v0, :cond_21

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/pubmatic/sdk/common/utility/POBUrlHandler;->open(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_21
    :goto_21
    invoke-direct {p0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->f()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private a(Ljava/util/List;F)V
    .registers 8

    .line 50
    iget-object v0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->h:Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider;

    const-string v1, "POBVideoRenderer"

    const/4 v2, 0x0

    if-eqz v0, :cond_19

    .line 51
    iget-object v3, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->g:Lcom/pubmatic/sdk/video/player/POBVastPlayer;

    new-instance v4, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$f;

    invoke-direct {v4, p0, p2}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$f;-><init>(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;F)V

    invoke-interface {v0, v3, p1, v4}, Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider;->startAdSession(Landroid/view/View;Ljava/util/List;Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider$POBOmidSessionListener;)V

    .line 52
    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "Video viewability measurement provider initialised"

    invoke-static {v1, p1, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 53
    :cond_19
    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "Video viewability measurement provider not initialised"

    invoke-static {v1, p1, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private b()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->b:Lcom/pubmatic/sdk/common/base/POBAdRendererListener;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/pubmatic/sdk/common/base/POBAdRendererListener;->onAdExpired()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public static synthetic b(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;)V
    .registers 1

    .line 9
    invoke-direct {p0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->e()V

    return-void
.end method

.method private c()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->b:Lcom/pubmatic/sdk/common/base/POBAdRendererListener;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/pubmatic/sdk/common/base/POBAdRendererListener;->onAdInteractionStarted()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public static synthetic c(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;)V
    .registers 1

    .line 9
    invoke-direct {p0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->c()V

    return-void
.end method

.method private d()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->b:Lcom/pubmatic/sdk/common/base/POBAdRendererListener;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/pubmatic/sdk/common/base/POBAdRendererListener;->onAdInteractionStopped()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public static synthetic d(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;)V
    .registers 1

    .line 9
    invoke-direct {p0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->d()V

    return-void
.end method

.method public static synthetic e(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;)Lcom/pubmatic/sdk/common/network/POBTrackerHandler;
    .registers 1

    .line 9
    iget-object p0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->j:Lcom/pubmatic/sdk/common/network/POBTrackerHandler;

    return-object p0
.end method

.method private e()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->b:Lcom/pubmatic/sdk/common/base/POBAdRendererListener;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/pubmatic/sdk/common/base/POBAdRendererListener;->onLeavingApplication()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public static synthetic f(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;)Lcom/pubmatic/sdk/video/player/POBVastPlayer;
    .registers 1

    .line 9
    iget-object p0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->g:Lcom/pubmatic/sdk/video/player/POBVastPlayer;

    return-object p0
.end method

.method private f()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->b:Lcom/pubmatic/sdk/common/base/POBAdRendererListener;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/pubmatic/sdk/common/base/POBAdRendererListener;->onRenderAdClick()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public static synthetic g(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;)Lcom/pubmatic/sdk/common/base/POBAdDescriptor;
    .registers 1

    .line 13
    iget-object p0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->k:Lcom/pubmatic/sdk/common/base/POBAdDescriptor;

    return-object p0
.end method

.method private g()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->g:Lcom/pubmatic/sdk/video/player/POBVastPlayer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->setAutoPlayOnForeground(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->g:Lcom/pubmatic/sdk/video/player/POBVastPlayer;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->pause()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic h(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;)Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider;
    .registers 1

    .line 13
    iget-object p0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->h:Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider;

    return-object p0
.end method

.method private h()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->g:Lcom/pubmatic/sdk/video/player/POBVastPlayer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->setAutoPlayOnForeground(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->g:Lcom/pubmatic/sdk/video/player/POBVastPlayer;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->play()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic i(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;)Ljava/lang/String;
    .registers 1

    .line 11
    iget-object p0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->a:Ljava/lang/String;

    return-object p0
.end method

.method private i()V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->h:Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider;

    .line 2
    .line 3
    if-eqz p0, :cond_9

    .line 4
    .line 5
    sget-object v0, Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;->CLICK:Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider;->signalAdEvent(Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;)V

    .line 8
    .line 9
    .line 10
    :cond_9
    return-void
.end method

.method private j()V
    .registers 5

    .line 1
    iget-wide v0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->e:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_19

    .line 8
    .line 9
    new-instance v0, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;

    .line 10
    .line 11
    new-instance v1, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$a;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$a;-><init>(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;-><init>(Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler$POBTimeoutHandlerListener;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->f:Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;

    .line 20
    .line 21
    iget-wide v1, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->e:J

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;->start(J)Z

    .line 24
    .line 25
    .line 26
    :cond_19
    return-void
.end method

.method public static synthetic j(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;)V
    .registers 1

    .line 27
    invoke-direct {p0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->a()V

    return-void
.end method

.method private k()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->f:Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->f:Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;

    .line 10
    .line 11
    :cond_a
    return-void
.end method


# virtual methods
.method public destroy()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->g:Lcom/pubmatic/sdk/video/player/POBVastPlayer;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->destroy()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->l:Lcom/pubmatic/sdk/common/utility/POBUrlHandler;

    .line 10
    .line 11
    if-eqz v0, :cond_f

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/pubmatic/sdk/common/utility/POBUrlHandler;->destroy()V

    .line 14
    .line 15
    .line 16
    :cond_f
    iget-object v0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->m:Lcom/pubmatic/sdk/common/utility/POBUrlHandler;

    .line 17
    .line 18
    if-eqz v0, :cond_16

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/pubmatic/sdk/common/utility/POBUrlHandler;->destroy()V

    .line 21
    .line 22
    .line 23
    :cond_16
    iget-object v0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->i:Lcom/pubmatic/sdk/webrendering/ui/POBViewabilityTracker;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lcom/pubmatic/sdk/webrendering/ui/POBViewabilityTracker;->setOnExposureChangeWithThresholdListener(Lcom/pubmatic/sdk/webrendering/ui/POBViewabilityTracker$OnViewabilityChangedListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->i:Lcom/pubmatic/sdk/webrendering/ui/POBViewabilityTracker;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/pubmatic/sdk/webrendering/ui/POBViewabilityTracker;->destroy()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->h:Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider;

    .line 35
    .line 36
    if-eqz v0, :cond_2a

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider;->finishAdSession()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->h:Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider;

    .line 42
    .line 43
    :cond_2a
    iput-object v1, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->m:Lcom/pubmatic/sdk/common/utility/POBUrlHandler;

    .line 44
    .line 45
    return-void
.end method

.method public getVastPlayer()Lcom/pubmatic/sdk/video/player/POBVastPlayer;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->g:Lcom/pubmatic/sdk/video/player/POBVastPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method public invalidateExpiration()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onClose()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->c:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderingListener;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    iget-object p0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->b:Lcom/pubmatic/sdk/common/base/POBAdRendererListener;

    .line 6
    .line 7
    if-eqz p0, :cond_b

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/pubmatic/sdk/common/base/POBAdRendererListener;->onAdInteractionStopped()V

    .line 10
    .line 11
    .line 12
    :cond_b
    return-void
.end method

.method public onDsaInfoIconClick()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->g:Lcom/pubmatic/sdk/video/player/POBVastPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$c;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$c;-><init>(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/pubmatic/sdk/webrendering/dsa/POBDsaHtmlContent;->getHtmlContent(Landroid/content/Context;Lcom/pubmatic/sdk/webrendering/dsa/POBDsaHtmlContent$OnContentListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onEndCardWillLeaveApp()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onFailedToPlay(Lcom/pubmatic/sdk/common/POBError;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->b:Lcom/pubmatic/sdk/common/base/POBAdRendererListener;

    .line 5
    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/pubmatic/sdk/common/base/POBAdRendererListener;->onAdRenderingFailed(Lcom/pubmatic/sdk/common/POBError;)V

    .line 9
    .line 10
    .line 11
    :cond_a
    iget-object v0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->h:Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider;

    .line 12
    .line 13
    if-eqz v0, :cond_1f

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/pubmatic/sdk/common/POBError;->getErrorMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1f

    .line 20
    .line 21
    iget-object p0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->h:Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider;

    .line 22
    .line 23
    sget-object v0, Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider$POBVideoAdErrorType;->VIDEO:Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider$POBVideoAdErrorType;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/pubmatic/sdk/common/POBError;->getErrorMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p0, v0, p1}, Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider;->signalError(Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider$POBVideoAdErrorType;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    return-void
.end method

.method public onIndustryIconClick(Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-static {p1}, Lcom/pubmatic/sdk/common/utility/POBUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_26

    .line 6
    .line 7
    iget-object v0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->m:Lcom/pubmatic/sdk/common/utility/POBUrlHandler;

    .line 8
    .line 9
    if-nez v0, :cond_20

    .line 10
    .line 11
    new-instance v0, Lcom/pubmatic/sdk/common/utility/POBUrlHandler;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->g:Lcom/pubmatic/sdk/video/player/POBVastPlayer;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$b;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$b;-><init>(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lcom/pubmatic/sdk/common/utility/POBUrlHandler;-><init>(Landroid/content/Context;Lcom/pubmatic/sdk/common/utility/POBUrlHandler$UrlHandlerListener;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->m:Lcom/pubmatic/sdk/common/utility/POBUrlHandler;

    .line 32
    .line 33
    :cond_20
    iget-object v0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->m:Lcom/pubmatic/sdk/common/utility/POBUrlHandler;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/pubmatic/sdk/common/utility/POBUrlHandler;->open(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_30

    .line 39
    :cond_26
    const/4 p1, 0x0

    .line 40
    new-array p1, p1, [Ljava/lang/Object;

    .line 41
    .line 42
    const-string v0, "POBVideoRenderer"

    .line 43
    .line 44
    const-string v1, "Icon clickThrough url is missing."

    .line 45
    .line 46
    invoke-static {v0, v1, p1}, Lcom/pubmatic/sdk/common/log/POBLog;->warn(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :goto_30
    iget-object p0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->h:Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider;

    .line 50
    .line 51
    if-eqz p0, :cond_39

    .line 52
    .line 53
    sget-object p1, Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;->ICON_CLICK:Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;

    .line 54
    .line 55
    invoke-interface {p0, p1}, Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider;->signalAdEvent(Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;)V

    .line 56
    .line 57
    .line 58
    :cond_39
    return-void
.end method

.method public onOpenLandingPage(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->a(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->i()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onPlaybackCompleted(F)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->b:Lcom/pubmatic/sdk/common/base/POBAdRendererListener;

    .line 2
    .line 3
    if-eqz v0, :cond_16

    .line 4
    .line 5
    iget-object v0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->k:Lcom/pubmatic/sdk/common/base/POBAdDescriptor;

    .line 6
    .line 7
    if-eqz v0, :cond_16

    .line 8
    .line 9
    float-to-int p1, p1

    .line 10
    invoke-interface {v0}, Lcom/pubmatic/sdk/common/base/POBAdDescriptor;->getRefreshInterval()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-direct {p0, p1, v0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->a(II)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->b:Lcom/pubmatic/sdk/common/base/POBAdRendererListener;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lcom/pubmatic/sdk/common/base/POBAdRendererListener;->onAdReadyToRefresh(I)V

    .line 21
    .line 22
    .line 23
    :cond_16
    iget-object p0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->c:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderingListener;

    .line 24
    .line 25
    if-eqz p0, :cond_1f

    .line 26
    .line 27
    sget-object p1, Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;->COMPLETE:Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderingListener;->notifyAdEvent(Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    return-void
.end method

.method public onReadyToPlay(Lcom/pubmatic/sdk/video/vastmodels/POBVastAd;F)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->g:Lcom/pubmatic/sdk/video/player/POBVastPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->a(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    :cond_b
    invoke-direct {p0, p1, p2}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->a(Lcom/pubmatic/sdk/video/vastmodels/POBVastAd;F)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->b:Lcom/pubmatic/sdk/common/base/POBAdRendererListener;

    .line 16
    .line 17
    if-eqz p1, :cond_19

    .line 18
    .line 19
    iget-object p2, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->g:Lcom/pubmatic/sdk/video/player/POBVastPlayer;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->k:Lcom/pubmatic/sdk/common/base/POBAdDescriptor;

    .line 22
    .line 23
    invoke-interface {p1, p2, p0}, Lcom/pubmatic/sdk/common/base/POBAdRendererListener;->onAdRender(Landroid/view/View;Lcom/pubmatic/sdk/common/base/POBAdDescriptor;)V

    .line 24
    .line 25
    .line 26
    :cond_19
    return-void
.end method

.method public onSkip()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->c:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderingListener;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    iget-object p0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->d:Lcom/pubmatic/sdk/video/renderer/POBVideoSkipEventListener;

    .line 6
    .line 7
    if-eqz p0, :cond_b

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/pubmatic/sdk/video/renderer/POBVideoSkipEventListener;->onAdAboutToSkip()V

    .line 10
    .line 11
    .line 12
    :cond_b
    return-void
.end method

.method public onSkipOptionUpdate(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->c:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderingListener;

    .line 2
    .line 3
    if-eqz v0, :cond_15

    .line 4
    .line 5
    iget-object v0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->g:Lcom/pubmatic/sdk/video/player/POBVastPlayer;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->getVastPlayerConfig()Lcom/pubmatic/sdk/video/POBVastPlayerConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/pubmatic/sdk/video/POBVastPlayerConfig;->isBackButtonEnabled()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_15

    .line 16
    .line 17
    iget-object p0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->c:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderingListener;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderingListener;->onSkipOptionUpdate(Z)V

    .line 20
    .line 21
    .line 22
    :cond_15
    return-void
.end method

.method public onVideoEventOccurred(Lcom/pubmatic/sdk/video/vastmodels/POBVastCreative$POBEventTypes;)V
    .registers 3

    .line 1
    sget-object v0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$g;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_42

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_c
    sget-object p1, Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;->PAUSE:Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->a(Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_12
    sget-object p1, Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;->RESUME:Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->a(Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_18
    sget-object p1, Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;->SKIP:Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->a(Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1e
    sget-object p1, Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;->MUTE:Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->a(Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_24
    sget-object p1, Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;->UNMUTE:Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->a(Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2a
    sget-object p1, Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;->COMPLETE:Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->a(Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_30
    sget-object p1, Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;->THIRD_QUARTILE:Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->a(Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_36
    sget-object p1, Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;->MID_POINT:Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->a(Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_3c
    sget-object p1, Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;->FIRST_QUARTILE:Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;

    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->a(Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_data_42
    .packed-switch 0x1
        :pswitch_3c
        :pswitch_36
        :pswitch_30
        :pswitch_2a
        :pswitch_24
        :pswitch_1e
        :pswitch_18
        :pswitch_12
        :pswitch_c
    .end packed-switch
.end method

.method public onVideoStarted(FF)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->h:Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider;

    .line 2
    .line 3
    if-eqz v0, :cond_10

    .line 4
    .line 5
    iget-object v0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->g:Lcom/pubmatic/sdk/video/player/POBVastPlayer;

    .line 6
    .line 7
    new-instance v1, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$d;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$d;-><init>(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;FF)V

    .line 10
    .line 11
    .line 12
    const-wide/16 p1, 0x3e8

    .line 13
    .line 14
    invoke-virtual {v0, v1, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    :cond_10
    iget-object p0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->b:Lcom/pubmatic/sdk/common/base/POBAdRendererListener;

    .line 18
    .line 19
    if-eqz p0, :cond_17

    .line 20
    .line 21
    invoke-interface {p0}, Lcom/pubmatic/sdk/common/base/POBAdRendererListener;->onAdImpression()V

    .line 22
    .line 23
    .line 24
    :cond_17
    return-void
.end method

.method public onViewabilityChanged(Z)V
    .registers 2

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->h()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_6
    invoke-direct {p0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->g()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public proceedAdSkip(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->b:Lcom/pubmatic/sdk/common/base/POBAdRendererListener;

    .line 2
    .line 3
    if-eqz v0, :cond_f

    .line 4
    .line 5
    if-eqz p1, :cond_a

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/pubmatic/sdk/common/base/POBAdRendererListener;->onAdInteractionStopped()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    iget-object p0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->g:Lcom/pubmatic/sdk/video/player/POBVastPlayer;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->play()V

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
.end method

.method public renderAd(Lcom/pubmatic/sdk/common/base/POBAdDescriptor;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->j()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->k:Lcom/pubmatic/sdk/common/base/POBAdDescriptor;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/pubmatic/sdk/common/base/POBAdDescriptor;->getRenderableContent()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_11

    .line 11
    .line 12
    iget-object p0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->g:Lcom/pubmatic/sdk/video/player/POBVastPlayer;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->load(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_11
    iget-object p0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->b:Lcom/pubmatic/sdk/common/base/POBAdRendererListener;

    .line 19
    .line 20
    if-eqz p0, :cond_2d

    .line 21
    .line 22
    new-instance v0, Lcom/pubmatic/sdk/common/POBError;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "Rendering failed for descriptor: "

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/16 v1, 0x3f1

    .line 39
    .line 40
    invoke-direct {v0, v1, p1}, Lcom/pubmatic/sdk/common/POBError;-><init>(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, v0}, Lcom/pubmatic/sdk/common/base/POBAdRendererListener;->onAdRenderingFailed(Lcom/pubmatic/sdk/common/POBError;)V

    .line 44
    .line 45
    .line 46
    :cond_2d
    return-void
.end method

.method public setAdRendererListener(Lcom/pubmatic/sdk/common/base/POBAdRendererListener;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->b:Lcom/pubmatic/sdk/common/base/POBAdRendererListener;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderingListener;

    .line 4
    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    check-cast p1, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderingListener;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->setVideoRenderingListener(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderingListener;)V

    .line 10
    .line 11
    .line 12
    :cond_b
    return-void
.end method

.method public setExpirationTimeout(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->e:J

    .line 2
    .line 3
    return-void
.end method

.method public setMeasurementProvider(Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->h:Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoRenderingListener(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderingListener;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->c:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderingListener;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoSkipEventListener(Lcom/pubmatic/sdk/video/renderer/POBVideoSkipEventListener;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->d:Lcom/pubmatic/sdk/video/renderer/POBVideoSkipEventListener;

    .line 2
    .line 3
    return-void
.end method

.method public setWatermark(Ljava/lang/String;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->g:Lcom/pubmatic/sdk/video/player/POBVastPlayer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->setWatermark(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public shouldForwardClickEvent()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->i()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->f()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

###### Class com.pubmatic.sdk.video.renderer.POBVideoRenderer.a (com.pubmatic.sdk.video.renderer.POBVideoRenderer$a)
.class Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler$POBTimeoutHandlerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$a;->a:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTimeout()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$a;->a:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->a(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class com.pubmatic.sdk.video.renderer.POBVideoRenderer.b (com.pubmatic.sdk.video.renderer.POBVideoRenderer$b)
.class Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/common/utility/POBUrlHandler$UrlHandlerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->onIndustryIconClick(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$b;->a:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onErrorOpenUrl(Ljava/lang/String;)V
    .registers 3

    .line 1
    const-string p0, "Unable to open icon click url :"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lmy;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    new-array p1, p1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v0, "POBVideoRenderer"

    .line 11
    .line 12
    invoke-static {v0, p0, p1}, Lcom/pubmatic/sdk/common/log/POBLog;->warn(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public bridge synthetic onExternalBrowserClose()V
    .registers 1

    .line 1
    invoke-super {p0}, Lcom/pubmatic/sdk/common/utility/POBUrlHandler$UrlHandlerListener;->onExternalBrowserClose()V

    return-void
.end method

.method public onHandleTrackers(Ljava/lang/String;Ljava/util/List;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$b;->a:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->e(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;)Lcom/pubmatic/sdk/common/network/POBTrackerHandler;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p2}, Lcom/pubmatic/sdk/common/network/POBTrackerHandler;->sendTrackers(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onInternalBrowserClose(Ljava/lang/String;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$b;->a:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->d(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onInternalBrowserOpen(Ljava/lang/String;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$b;->a:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->c(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onLeaveApp(Ljava/lang/String;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$b;->a:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->b(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class com.pubmatic.sdk.video.renderer.POBVideoRenderer.c (com.pubmatic.sdk.video.renderer.POBVideoRenderer$c)
.class Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/webrendering/dsa/POBDsaHtmlContent$OnContentListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->onDsaInfoIconClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$c;->a:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageContentReceived(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$c;->a:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->f(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;)Lcom/pubmatic/sdk/video/player/POBVastPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$c;->a:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->g(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;)Lcom/pubmatic/sdk/common/base/POBAdDescriptor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {v0, p0, p1}, Lcom/pubmatic/sdk/webrendering/dsa/POBDsaInfoPresenterHelper;->show(Landroid/content/Context;Lcom/pubmatic/sdk/common/base/POBAdDescriptor;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

###### Class com.pubmatic.sdk.video.renderer.POBVideoRenderer.d (com.pubmatic.sdk.video.renderer.POBVideoRenderer$d)
.class Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->onVideoStarted(FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:F

.field final synthetic b:F

.field final synthetic c:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;FF)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$d;->c:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;

    .line 2
    .line 3
    iput p2, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$d;->a:F

    .line 4
    .line 5
    iput p3, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$d;->b:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$d;->c:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->h(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;)Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_49

    .line 8
    .line 9
    iget-object v0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$d;->c:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->h(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;)Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$d;->c:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->f(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;)Lcom/pubmatic/sdk/video/player/POBVastPlayer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider;->setTrackView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$d;->c:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->h(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;)Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider;->impressionOccurred()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$d;->c:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->h(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;)Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v1, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$d;->a:F

    .line 40
    .line 41
    iget v2, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$d;->b:F

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider;->start(FF)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$d;->c:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->i(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "inline"

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3e

    .line 59
    .line 60
    sget-object v0, Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider$POBVideoPlayerState;->NORMAL:Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider$POBVideoPlayerState;

    .line 61
    .line 62
    goto :goto_40

    .line 63
    :cond_3e
    sget-object v0, Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider$POBVideoPlayerState;->FULLSCREEN:Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider$POBVideoPlayerState;

    .line 64
    .line 65
    :goto_40
    iget-object p0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$d;->c:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;

    .line 66
    .line 67
    invoke-static {p0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->h(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;)Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p0, v0}, Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider;->signalPlayerStateChange(Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider$POBVideoPlayerState;)V

    .line 72
    .line 73
    .line 74
    :cond_49
    return-void
.end method

###### Class com.pubmatic.sdk.video.renderer.POBVideoRenderer.e (com.pubmatic.sdk.video.renderer.POBVideoRenderer$e)
.class Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/common/utility/POBUrlHandler$UrlHandlerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$e;->a:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onErrorOpenUrl(Ljava/lang/String;)V
    .registers 4

    .line 1
    const-string v0, "Unable to open "

    .line 2
    .line 3
    invoke-static {v0, p1}, Lmy;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v1, "POBVideoRenderer"

    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lcom/pubmatic/sdk/common/log/POBLog;->warn(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$e;->a:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->j(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onExternalBrowserClose()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$e;->a:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->j(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onHandleTrackers(Ljava/lang/String;Ljava/util/List;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$e;->a:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->e(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;)Lcom/pubmatic/sdk/common/network/POBTrackerHandler;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p2}, Lcom/pubmatic/sdk/common/network/POBTrackerHandler;->sendTrackers(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onInternalBrowserClose(Ljava/lang/String;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$e;->a:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->d(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$e;->a:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;

    .line 7
    .line 8
    invoke-static {p0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->j(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onInternalBrowserOpen(Ljava/lang/String;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$e;->a:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->c(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onLeaveApp(Ljava/lang/String;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$e;->a:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->b(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class com.pubmatic.sdk.video.renderer.POBVideoRenderer.f (com.pubmatic.sdk.video.renderer.POBVideoRenderer$f)
.class Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider$POBOmidSessionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->a(Ljava/util/List;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:F

.field final synthetic b:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;F)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$f;->b:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;

    .line 2
    .line 3
    iput p2, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$f;->a:F

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onOmidSessionInitialized()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$f;->b:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->h(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;)Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_32

    .line 8
    .line 9
    iget-object v0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$f;->b:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->f(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;)Lcom/pubmatic/sdk/video/player/POBVastPlayer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->getVastPlayerConfig()Lcom/pubmatic/sdk/video/POBVastPlayerConfig;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/pubmatic/sdk/video/POBVastPlayerConfig;->getSkip()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_26

    .line 25
    .line 26
    iget-object v0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$f;->b:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->f(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;)Lcom/pubmatic/sdk/video/player/POBVastPlayer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/pubmatic/sdk/video/player/POBVastPlayer;->getSkipabilityEnabled()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_26

    .line 37
    .line 38
    goto :goto_27

    .line 39
    :cond_26
    const/4 v1, 0x0

    .line 40
    :goto_27
    iget-object v0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$f;->b:Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;->h(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;)Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget p0, p0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$f;->a:F

    .line 47
    .line 48
    invoke-interface {v0, v1, p0}, Lcom/pubmatic/sdk/common/viewability/POBVideoMeasurementProvider;->loaded(ZF)V

    .line 49
    .line 50
    .line 51
    :cond_32
    return-void
.end method

###### Class com.pubmatic.sdk.video.renderer.POBVideoRenderer.g (com.pubmatic.sdk.video.renderer.POBVideoRenderer$g)
.class abstract synthetic Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    invoke-static {}, Lcom/pubmatic/sdk/video/vastmodels/POBVastCreative$POBEventTypes;->values()[Lcom/pubmatic/sdk/video/vastmodels/POBVastCreative$POBEventTypes;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$g;->a:[I

    .line 9
    .line 10
    :try_start_9
    sget-object v1, Lcom/pubmatic/sdk/video/vastmodels/POBVastCreative$POBEventTypes;->FIRST_QUARTILE:Lcom/pubmatic/sdk/video/vastmodels/POBVastCreative$POBEventTypes;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    aput v2, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_12} :catch_12

    .line 18
    .line 19
    :catch_12
    :try_start_12
    sget-object v0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$g;->a:[I

    .line 20
    .line 21
    sget-object v1, Lcom/pubmatic/sdk/video/vastmodels/POBVastCreative$POBEventTypes;->MID_POINT:Lcom/pubmatic/sdk/video/vastmodels/POBVastCreative$POBEventTypes;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x2

    .line 28
    aput v2, v0, v1
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_1d} :catch_1d

    .line 29
    .line 30
    :catch_1d
    :try_start_1d
    sget-object v0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$g;->a:[I

    .line 31
    .line 32
    sget-object v1, Lcom/pubmatic/sdk/video/vastmodels/POBVastCreative$POBEventTypes;->THIRD_QUARTILE:Lcom/pubmatic/sdk/video/vastmodels/POBVastCreative$POBEventTypes;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x3

    .line 39
    aput v2, v0, v1
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_28} :catch_28

    .line 40
    .line 41
    :catch_28
    :try_start_28
    sget-object v0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$g;->a:[I

    .line 42
    .line 43
    sget-object v1, Lcom/pubmatic/sdk/video/vastmodels/POBVastCreative$POBEventTypes;->COMPLETE:Lcom/pubmatic/sdk/video/vastmodels/POBVastCreative$POBEventTypes;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x4

    .line 50
    aput v2, v0, v1
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_28 .. :try_end_33} :catch_33

    .line 51
    .line 52
    :catch_33
    :try_start_33
    sget-object v0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$g;->a:[I

    .line 53
    .line 54
    sget-object v1, Lcom/pubmatic/sdk/video/vastmodels/POBVastCreative$POBEventTypes;->UNMUTE:Lcom/pubmatic/sdk/video/vastmodels/POBVastCreative$POBEventTypes;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x5

    .line 61
    aput v2, v0, v1
    :try_end_3e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_33 .. :try_end_3e} :catch_3e

    .line 62
    .line 63
    :catch_3e
    :try_start_3e
    sget-object v0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$g;->a:[I

    .line 64
    .line 65
    sget-object v1, Lcom/pubmatic/sdk/video/vastmodels/POBVastCreative$POBEventTypes;->MUTE:Lcom/pubmatic/sdk/video/vastmodels/POBVastCreative$POBEventTypes;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v2, 0x6

    .line 72
    aput v2, v0, v1
    :try_end_49
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3e .. :try_end_49} :catch_49

    .line 73
    .line 74
    :catch_49
    :try_start_49
    sget-object v0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$g;->a:[I

    .line 75
    .line 76
    sget-object v1, Lcom/pubmatic/sdk/video/vastmodels/POBVastCreative$POBEventTypes;->SKIP:Lcom/pubmatic/sdk/video/vastmodels/POBVastCreative$POBEventTypes;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/4 v2, 0x7

    .line 83
    aput v2, v0, v1
    :try_end_54
    .catch Ljava/lang/NoSuchFieldError; {:try_start_49 .. :try_end_54} :catch_54

    .line 84
    .line 85
    :catch_54
    :try_start_54
    sget-object v0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$g;->a:[I

    .line 86
    .line 87
    sget-object v1, Lcom/pubmatic/sdk/video/vastmodels/POBVastCreative$POBEventTypes;->RESUME:Lcom/pubmatic/sdk/video/vastmodels/POBVastCreative$POBEventTypes;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    const/16 v2, 0x8

    .line 94
    .line 95
    aput v2, v0, v1
    :try_end_60
    .catch Ljava/lang/NoSuchFieldError; {:try_start_54 .. :try_end_60} :catch_60

    .line 96
    .line 97
    :catch_60
    :try_start_60
    sget-object v0, Lcom/pubmatic/sdk/video/renderer/POBVideoRenderer$g;->a:[I

    .line 98
    .line 99
    sget-object v1, Lcom/pubmatic/sdk/video/vastmodels/POBVastCreative$POBEventTypes;->PAUSE:Lcom/pubmatic/sdk/video/vastmodels/POBVastCreative$POBEventTypes;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const/16 v2, 0x9

    .line 106
    .line 107
    aput v2, v0, v1
    :try_end_6c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_60 .. :try_end_6c} :catch_6c

    .line 108
    .line 109
    :catch_6c
    return-void
.end method
