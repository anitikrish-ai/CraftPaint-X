###### Class com.pubmatic.sdk.nativead.POBNativeAdProvider (com.pubmatic.sdk.nativead.POBNativeAdProvider)
.class public Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/nativead/POBNativeAd;
.implements Lcom/pubmatic/sdk/nativead/renderer/POBNativeRendererListener;
.implements Lcom/pubmatic/sdk/nativead/POBNativeAdEventListener;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/pubmatic/sdk/nativead/datatype/POBNativeTemplateType;

.field private final c:Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRendering;

.field private final d:Lcom/pubmatic/sdk/nativead/POBNativeAdEventBridge;

.field private e:Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;

.field private f:Lcom/pubmatic/sdk/nativead/POBNativeAdListener;

.field private g:Lcom/pubmatic/sdk/nativead/POBNativeAdVideoEventListener;

.field private h:Lcom/pubmatic/sdk/openwrap/core/POBBid;

.field private i:Lcom/pubmatic/sdk/nativead/POBNativeAdView;

.field private j:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

.field private k:Z

.field private l:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/pubmatic/sdk/nativead/datatype/POBNativeTemplateType;Lcom/pubmatic/sdk/nativead/POBNativeAdEventBridge;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->b:Lcom/pubmatic/sdk/nativead/datatype/POBNativeTemplateType;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->d:Lcom/pubmatic/sdk/nativead/POBNativeAdEventBridge;

    .line 9
    .line 10
    invoke-virtual {p3, p0}, Lcom/pubmatic/sdk/nativead/POBNativeAdEventBridge;->setNativeAdEventListener(Lcom/pubmatic/sdk/nativead/POBNativeAdEventListener;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/pubmatic/sdk/common/POBDataType$POBAdState;->DEFAULT:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->j:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->a()Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRenderer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->c:Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRendering;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;)Landroid/content/Context;
    .registers 1

    .line 56
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->a:Landroid/content/Context;

    return-object p0
.end method

.method private a()Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRenderer;
    .registers 4

    .line 57
    new-instance v0, Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRenderer;

    iget-object v1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRenderer;-><init>(Landroid/content/Context;)V

    .line 58
    invoke-static {}, Lcom/pubmatic/sdk/common/POBInstanceProvider;->getSdkConfig()Lcom/pubmatic/sdk/common/POBSDKConfig;

    move-result-object v1

    .line 59
    const-string v2, "com.pubmatic.sdk.omsdk.POBNativeMeasurement"

    invoke-virtual {v1, v2}, Lcom/pubmatic/sdk/common/POBSDKConfig;->getMeasurementProvider(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pubmatic/sdk/common/viewability/POBNativeMeasurementProvider;

    .line 60
    invoke-virtual {v0, v1}, Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRenderer;->setNativeMeasurementProvider(Lcom/pubmatic/sdk/common/viewability/POBNativeMeasurementProvider;)V

    .line 61
    invoke-virtual {v0, p0}, Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRenderer;->setAdRendererListener(Lcom/pubmatic/sdk/nativead/renderer/POBNativeRendererListener;)V

    return-object v0
.end method

.method private a(Lcom/pubmatic/sdk/common/POBError;)V
    .registers 3

    .line 54
    sget-object v0, Lcom/pubmatic/sdk/common/POBDataType$POBAdState;->FAILED:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    iput-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->j:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 55
    invoke-virtual {p1}, Lcom/pubmatic/sdk/common/POBError;->getErrorMessage()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "POBNativeAdProvider"

    invoke-static {v0, p0, p1}, Lcom/pubmatic/sdk/common/log/POBLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private a(Lcom/pubmatic/sdk/nativead/views/POBNativeTemplateView;Lcom/pubmatic/sdk/openwrap/core/POBBid;)V
    .registers 5

    .line 1
    invoke-virtual {p2}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->getRawBid()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_13

    .line 6
    .line 7
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/pubmatic/sdk/common/POBInstanceProvider;->getCacheManager(Landroid/content/Context;)Lcom/pubmatic/sdk/common/cache/POBCacheManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p2}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->getRawBid()Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->saveRenderedBid(Lorg/json/JSONObject;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->e:Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;

    .line 21
    .line 22
    if-eqz v0, :cond_1d

    .line 23
    .line 24
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->c:Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRendering;

    .line 25
    .line 26
    invoke-interface {p0, v0, p1, p2}, Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRendering;->renderAd(Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;Lcom/pubmatic/sdk/nativead/views/POBNativeTemplateView;Lcom/pubmatic/sdk/openwrap/core/POBBid;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1d
    const/4 p1, 0x0

    .line 31
    new-array p1, p1, [Ljava/lang/Object;

    .line 32
    .line 33
    const-string p2, "POBNativeAdProvider"

    .line 34
    .line 35
    const-string v0, "NativeAdResponse is null."

    .line 36
    .line 37
    invoke-static {p2, v0, p1}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcom/pubmatic/sdk/common/POBError;

    .line 41
    .line 42
    const/16 p2, 0x3f1

    .line 43
    .line 44
    const-string v0, "Internal error occurred while rendering Native Ad."

    .line 45
    .line 46
    invoke-direct {p1, p2, v0}, Lcom/pubmatic/sdk/common/POBError;-><init>(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->a(Lcom/pubmatic/sdk/common/POBError;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private b()Lcom/pubmatic/sdk/nativead/views/POBNativeTemplateView;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->b:Lcom/pubmatic/sdk/nativead/datatype/POBNativeTemplateType;

    .line 2
    .line 3
    sget-object v1, Lcom/pubmatic/sdk/nativead/datatype/POBNativeTemplateType;->SMALL:Lcom/pubmatic/sdk/nativead/datatype/POBNativeTemplateType;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_12

    .line 10
    .line 11
    new-instance v0, Lcom/pubmatic/sdk/nativead/views/POBNativeAdSmallTemplateView;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/pubmatic/sdk/nativead/views/POBNativeAdSmallTemplateView;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_12
    new-instance v0, Lcom/pubmatic/sdk/nativead/views/POBNativeAdMediumTemplateView;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/pubmatic/sdk/nativead/views/POBNativeAdMediumTemplateView;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static synthetic b(Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;)Lcom/pubmatic/sdk/openwrap/core/POBBid;
    .registers 1

    .line 27
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->h:Lcom/pubmatic/sdk/openwrap/core/POBBid;

    return-object p0
.end method

.method public static synthetic c(Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;)Lcom/pubmatic/sdk/nativead/POBNativeAdEventBridge;
    .registers 1

    .line 46
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->d:Lcom/pubmatic/sdk/nativead/POBNativeAdEventBridge;

    return-object p0
.end method

.method private c()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->d:Lcom/pubmatic/sdk/nativead/POBNativeAdEventBridge;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pubmatic/sdk/nativead/POBNativeAdEventBridge;->getAdServerView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_20

    .line 8
    .line 9
    new-instance v1, Lcom/pubmatic/sdk/nativead/POBNativeAdView;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lcom/pubmatic/sdk/nativead/POBNativeAdView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider$b;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-direct {v2, p0, v3}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider$b;-><init>(Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/pubmatic/sdk/nativead/POBNativeAdView;->setListener(Lcom/pubmatic/sdk/nativead/POBNativeAdViewListener;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->onAdRendered(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_20
    new-instance v0, Lcom/pubmatic/sdk/common/POBError;

    .line 34
    .line 35
    const/16 v1, 0x3f1

    .line 36
    .line 37
    const-string v2, "AdServer view is missing."

    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Lcom/pubmatic/sdk/common/POBError;-><init>(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->onAdRenderingFailed(Lcom/pubmatic/sdk/common/POBError;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .registers 2

    .line 53
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->c:Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRendering;

    invoke-interface {p0, p1}, Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRendering;->setWatermark(Ljava/lang/String;)V

    return-void
.end method

.method public destroy()V
    .registers 3

    .line 1
    sget-object v0, Lcom/pubmatic/sdk/common/POBDataType$POBAdState;->DESTROYED:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->j:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->i:Lcom/pubmatic/sdk/nativead/POBNativeAdView;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->l:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->c:Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRendering;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRendering;->destroy()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->f:Lcom/pubmatic/sdk/nativead/POBNativeAdListener;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->g:Lcom/pubmatic/sdk/nativead/POBNativeAdVideoEventListener;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->d:Lcom/pubmatic/sdk/nativead/POBNativeAdEventBridge;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/pubmatic/sdk/openwrap/core/POBBaseEvent;->destroy()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public getAdInfoIcon()Landroid/view/View;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->c:Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRendering;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRendering;->getAdInfoIcon()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getAdView()Lcom/pubmatic/sdk/nativead/POBNativeAdView;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->i:Lcom/pubmatic/sdk/nativead/POBNativeAdView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAdvertiser()Lcom/pubmatic/sdk/nativead/response/POBNativeAdDataResponseAsset;
    .registers 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->getDataAssetForId(I)Lcom/pubmatic/sdk/nativead/response/POBNativeAdDataResponseAsset;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getCallToAction()Lcom/pubmatic/sdk/nativead/response/POBNativeAdDataResponseAsset;
    .registers 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->getDataAssetForId(I)Lcom/pubmatic/sdk/nativead/response/POBNativeAdDataResponseAsset;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public getDataAssetForId(I)Lcom/pubmatic/sdk/nativead/response/POBNativeAdDataResponseAsset;
    .registers 4

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->e:Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;

    .line 2
    .line 3
    const-string v0, "POBNativeAdProvider"

    .line 4
    .line 5
    if-eqz p0, :cond_25

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;->getAsset(I)Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponseAsset;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v1, p0, Lcom/pubmatic/sdk/nativead/response/POBNativeAdDataResponseAsset;

    .line 12
    .line 13
    if-eqz v1, :cond_11

    .line 14
    .line 15
    check-cast p0, Lcom/pubmatic/sdk/nativead/response/POBNativeAdDataResponseAsset;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-class p1, Lcom/pubmatic/sdk/nativead/response/POBNativeAdDataResponseAsset;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "Invalid asset id = %d. Make sure to use the appropriate asset id for %s."

    .line 33
    .line 34
    invoke-static {v0, p1, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->warn(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2d

    .line 38
    :cond_25
    const/4 p0, 0x0

    .line 39
    new-array p0, p0, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string p1, "NativeAdResponse is null."

    .line 42
    .line 43
    invoke-static {v0, p1, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :goto_2d
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public getDescription()Lcom/pubmatic/sdk/nativead/response/POBNativeAdDataResponseAsset;
    .registers 2

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->getDataAssetForId(I)Lcom/pubmatic/sdk/nativead/response/POBNativeAdDataResponseAsset;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public getIcon()Lcom/pubmatic/sdk/nativead/response/POBNativeAdImageResponseAsset;
    .registers 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->getImageAssetForId(I)Lcom/pubmatic/sdk/nativead/response/POBNativeAdImageResponseAsset;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public getImageAssetForId(I)Lcom/pubmatic/sdk/nativead/response/POBNativeAdImageResponseAsset;
    .registers 4

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->e:Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;

    .line 2
    .line 3
    const-string v0, "POBNativeAdProvider"

    .line 4
    .line 5
    if-eqz p0, :cond_25

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;->getAsset(I)Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponseAsset;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v1, p0, Lcom/pubmatic/sdk/nativead/response/POBNativeAdImageResponseAsset;

    .line 12
    .line 13
    if-eqz v1, :cond_11

    .line 14
    .line 15
    check-cast p0, Lcom/pubmatic/sdk/nativead/response/POBNativeAdImageResponseAsset;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-class p1, Lcom/pubmatic/sdk/nativead/response/POBNativeAdImageResponseAsset;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "Invalid asset id = %d. Make sure to use the appropriate asset id for %s."

    .line 33
    .line 34
    invoke-static {v0, p1, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->warn(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2d

    .line 38
    :cond_25
    const/4 p0, 0x0

    .line 39
    new-array p0, p0, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string p1, "NativeAdResponse is null."

    .line 42
    .line 43
    invoke-static {v0, p1, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :goto_2d
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public getMainImage()Lcom/pubmatic/sdk/nativead/response/POBNativeAdImageResponseAsset;
    .registers 2

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->getImageAssetForId(I)Lcom/pubmatic/sdk/nativead/response/POBNativeAdImageResponseAsset;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public getMediaAspectRatio()Ljava/lang/Float;
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->c:Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRendering;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRenderer;

    .line 4
    .line 5
    if-eqz v0, :cond_d

    .line 6
    .line 7
    check-cast p0, Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRenderer;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRenderer;->getMediaAspectRatio()Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_d
    const/4 p0, 0x0

    .line 15
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public getMediaView()Landroid/widget/FrameLayout;
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->l:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_5
    invoke-static {}, Lcom/pubmatic/sdk/common/utility/POBUtils;->isMainThread()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_17

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    new-array p0, p0, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v0, "POBNativeAdProvider"

    .line 16
    .line 17
    const-string v1, "getMediaView API must be called from the Main Thread."

    .line 18
    .line 19
    invoke-static {v0, v1, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->warn(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_17
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->e:Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;

    .line 25
    .line 26
    if-eqz v0, :cond_2d

    .line 27
    .line 28
    iget-object v1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->h:Lcom/pubmatic/sdk/openwrap/core/POBBid;

    .line 29
    .line 30
    if-eqz v1, :cond_2d

    .line 31
    .line 32
    iget-object v2, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->c:Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRendering;

    .line 33
    .line 34
    instance-of v3, v2, Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRenderer;

    .line 35
    .line 36
    if-eqz v3, :cond_2d

    .line 37
    .line 38
    check-cast v2, Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRenderer;

    .line 39
    .line 40
    invoke-virtual {v2, v0, v1}, Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRenderer;->getMediaView(Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;Lcom/pubmatic/sdk/openwrap/core/POBBid;)Landroid/widget/FrameLayout;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->l:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    :cond_2d
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->l:Landroid/widget/FrameLayout;

    .line 47
    .line 48
    return-object p0
.end method

.method public getPrice()Lcom/pubmatic/sdk/nativead/response/POBNativeAdDataResponseAsset;
    .registers 2

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p0, v0}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->getDataAssetForId(I)Lcom/pubmatic/sdk/nativead/response/POBNativeAdDataResponseAsset;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public getRating()Lcom/pubmatic/sdk/nativead/response/POBNativeAdDataResponseAsset;
    .registers 2

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-virtual {p0, v0}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->getDataAssetForId(I)Lcom/pubmatic/sdk/nativead/response/POBNativeAdDataResponseAsset;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public getTitle()Lcom/pubmatic/sdk/nativead/response/POBNativeAdTitleResponseAsset;
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->getTitleAssetForId(I)Lcom/pubmatic/sdk/nativead/response/POBNativeAdTitleResponseAsset;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public getTitleAssetForId(I)Lcom/pubmatic/sdk/nativead/response/POBNativeAdTitleResponseAsset;
    .registers 4

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->e:Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;

    .line 2
    .line 3
    const-string v0, "POBNativeAdProvider"

    .line 4
    .line 5
    if-eqz p0, :cond_25

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;->getAsset(I)Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponseAsset;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v1, p0, Lcom/pubmatic/sdk/nativead/response/POBNativeAdTitleResponseAsset;

    .line 12
    .line 13
    if-eqz v1, :cond_11

    .line 14
    .line 15
    check-cast p0, Lcom/pubmatic/sdk/nativead/response/POBNativeAdTitleResponseAsset;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-class p1, Lcom/pubmatic/sdk/nativead/response/POBNativeAdTitleResponseAsset;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "Invalid asset id = %d. Make sure to use the appropriate asset id for %s."

    .line 33
    .line 34
    invoke-static {v0, p1, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->warn(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2d

    .line 38
    :cond_25
    const/4 p0, 0x0

    .line 39
    new-array p0, p0, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string p1, "NativeAdResponse is null."

    .line 42
    .line 43
    invoke-static {v0, p1, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :goto_2d
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public onAdClicked()V
    .registers 2

    .line 20
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->d:Lcom/pubmatic/sdk/nativead/POBNativeAdEventBridge;

    invoke-virtual {v0}, Lcom/pubmatic/sdk/nativead/POBNativeAdEventBridge;->trackClick()V

    .line 21
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->f:Lcom/pubmatic/sdk/nativead/POBNativeAdListener;

    if-eqz v0, :cond_e

    .line 22
    check-cast v0, Lzr3;

    invoke-virtual {v0, p0}, Lzr3;->onNativeAdClicked(Lcom/pubmatic/sdk/nativead/POBNativeAd;)V

    :cond_e
    return-void
.end method

.method public onAdClicked(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->d:Lcom/pubmatic/sdk/nativead/POBNativeAdEventBridge;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pubmatic/sdk/nativead/POBNativeAdEventBridge;->trackClick()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->f:Lcom/pubmatic/sdk/nativead/POBNativeAdListener;

    .line 7
    .line 8
    if-eqz v0, :cond_12

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast v0, Lzr3;

    .line 15
    .line 16
    invoke-virtual {v0, p0, p1}, Lzr3;->onNativeAdClicked(Lcom/pubmatic/sdk/nativead/POBNativeAd;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_12
    return-void
.end method

.method public onAdClosed()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->f:Lcom/pubmatic/sdk/nativead/POBNativeAdListener;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    check-cast v0, Lzr3;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lzr3;->onNativeAdClosed(Lcom/pubmatic/sdk/nativead/POBNativeAd;)V

    .line 8
    .line 9
    .line 10
    :cond_9
    return-void
.end method

.method public onAdImpression()V
    .registers 3

    .line 1
    sget-object v0, Lcom/pubmatic/sdk/common/POBDataType$POBAdState;->SHOWN:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->j:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->d:Lcom/pubmatic/sdk/nativead/POBNativeAdEventBridge;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/pubmatic/sdk/nativead/POBNativeAdEventBridge;->trackImpression()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->a:Landroid/content/Context;

    .line 11
    .line 12
    sget-object v1, Lcom/pubmatic/sdk/common/POBAdFormat;->NATIVE:Lcom/pubmatic/sdk/common/POBAdFormat;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/pubmatic/sdk/openwrap/core/POBAdsHelper;->recordImpressionDepth(Landroid/content/Context;Lcom/pubmatic/sdk/common/POBAdFormat;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->f:Lcom/pubmatic/sdk/nativead/POBNativeAdListener;

    .line 18
    .line 19
    if-eqz v0, :cond_19

    .line 20
    .line 21
    check-cast v0, Lzr3;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lzr3;->onNativeAdImpression(Lcom/pubmatic/sdk/nativead/POBNativeAd;)V

    .line 24
    .line 25
    .line 26
    :cond_19
    return-void
.end method

.method public onAdInfoIconClicked()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->a:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v1, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider$a;-><init>(Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/pubmatic/sdk/webrendering/dsa/POBDsaHtmlContent;->getHtmlContent(Landroid/content/Context;Lcom/pubmatic/sdk/webrendering/dsa/POBDsaHtmlContent$OnContentListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onAdLeavingApplication()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->f:Lcom/pubmatic/sdk/nativead/POBNativeAdListener;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    check-cast v0, Lzr3;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lzr3;->onNativeAdLeavingApplication(Lcom/pubmatic/sdk/nativead/POBNativeAd;)V

    .line 8
    .line 9
    .line 10
    :cond_9
    return-void
.end method

.method public onAdOpened()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->f:Lcom/pubmatic/sdk/nativead/POBNativeAdListener;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    check-cast v0, Lzr3;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lzr3;->onNativeAdOpened(Lcom/pubmatic/sdk/nativead/POBNativeAd;)V

    .line 8
    .line 9
    .line 10
    :cond_9
    return-void
.end method

.method public onAdRendered(Landroid/view/View;)V
    .registers 4

    .line 1
    sget-object v0, Lcom/pubmatic/sdk/common/POBDataType$POBAdState;->READY:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->j:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->b:Lcom/pubmatic/sdk/nativead/datatype/POBNativeTemplateType;

    .line 6
    .line 7
    sget-object v1, Lcom/pubmatic/sdk/nativead/datatype/POBNativeTemplateType;->CUSTOM:Lcom/pubmatic/sdk/nativead/datatype/POBNativeTemplateType;

    .line 8
    .line 9
    if-eq v0, v1, :cond_e

    .line 10
    .line 11
    check-cast p1, Lcom/pubmatic/sdk/nativead/POBNativeAdView;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->i:Lcom/pubmatic/sdk/nativead/POBNativeAdView;

    .line 14
    .line 15
    :cond_e
    return-void
.end method

.method public onAdRenderingFailed(Lcom/pubmatic/sdk/common/POBError;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->f:Lcom/pubmatic/sdk/nativead/POBNativeAdListener;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->b:Lcom/pubmatic/sdk/nativead/datatype/POBNativeTemplateType;

    .line 6
    .line 7
    sget-object v1, Lcom/pubmatic/sdk/nativead/datatype/POBNativeTemplateType;->CUSTOM:Lcom/pubmatic/sdk/nativead/datatype/POBNativeTemplateType;

    .line 8
    .line 9
    if-eq v0, v1, :cond_d

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->a(Lcom/pubmatic/sdk/common/POBError;)V

    .line 12
    .line 13
    .line 14
    :cond_d
    return-void
.end method

.method public onNativeAdClicked()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->f:Lcom/pubmatic/sdk/nativead/POBNativeAdListener;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->k:Z

    .line 6
    .line 7
    if-nez v1, :cond_d

    .line 8
    .line 9
    check-cast v0, Lzr3;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lzr3;->onNativeAdClicked(Lcom/pubmatic/sdk/nativead/POBNativeAd;)V

    .line 12
    .line 13
    .line 14
    :cond_d
    return-void
.end method

.method public onNativeAdClosed()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->f:Lcom/pubmatic/sdk/nativead/POBNativeAdListener;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    check-cast v0, Lzr3;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lzr3;->onNativeAdClosed(Lcom/pubmatic/sdk/nativead/POBNativeAd;)V

    .line 8
    .line 9
    .line 10
    :cond_9
    return-void
.end method

.method public onNativeAdImpression()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->f:Lcom/pubmatic/sdk/nativead/POBNativeAdListener;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->k:Z

    .line 6
    .line 7
    if-nez v1, :cond_11

    .line 8
    .line 9
    sget-object v1, Lcom/pubmatic/sdk/common/POBDataType$POBAdState;->SHOWN:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 10
    .line 11
    iput-object v1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->j:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 12
    .line 13
    check-cast v0, Lzr3;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lzr3;->onNativeAdImpression(Lcom/pubmatic/sdk/nativead/POBNativeAd;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    return-void
.end method

.method public onNativeAdOpened()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->f:Lcom/pubmatic/sdk/nativead/POBNativeAdListener;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    check-cast v0, Lzr3;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lzr3;->onNativeAdOpened(Lcom/pubmatic/sdk/nativead/POBNativeAd;)V

    .line 8
    .line 9
    .line 10
    :cond_9
    return-void
.end method

.method public onVideoEventOccurred(Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->g:Lcom/pubmatic/sdk/nativead/POBNativeAdVideoEventListener;

    .line 2
    .line 3
    if-eqz v0, :cond_41

    .line 4
    .line 5
    sget-object v0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider$c;->b:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_42

    .line 14
    .line 15
    .line 16
    goto :goto_41

    .line 17
    :pswitch_10
    iget-object p1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->g:Lcom/pubmatic/sdk/nativead/POBNativeAdVideoEventListener;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    check-cast p1, Lzr3;

    .line 21
    .line 22
    invoke-virtual {p1, p0, v0}, Lzr3;->onAudioStateChanged(Lcom/pubmatic/sdk/nativead/POBNativeAd;Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_19
    iget-object p1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->g:Lcom/pubmatic/sdk/nativead/POBNativeAdVideoEventListener;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    check-cast p1, Lzr3;

    .line 30
    .line 31
    invoke-virtual {p1, p0, v0}, Lzr3;->onAudioStateChanged(Lcom/pubmatic/sdk/nativead/POBNativeAd;Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_22
    iget-object p1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->g:Lcom/pubmatic/sdk/nativead/POBNativeAdVideoEventListener;

    .line 36
    .line 37
    check-cast p1, Lzr3;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lzr3;->onVideoResumed(Lcom/pubmatic/sdk/nativead/POBNativeAd;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2a
    iget-object p1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->g:Lcom/pubmatic/sdk/nativead/POBNativeAdVideoEventListener;

    .line 44
    .line 45
    check-cast p1, Lzr3;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lzr3;->onVideoPaused(Lcom/pubmatic/sdk/nativead/POBNativeAd;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_32
    iget-object p1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->g:Lcom/pubmatic/sdk/nativead/POBNativeAdVideoEventListener;

    .line 52
    .line 53
    check-cast p1, Lzr3;

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Lzr3;->onVideoCompleted(Lcom/pubmatic/sdk/nativead/POBNativeAd;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_3a
    iget-object p1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->g:Lcom/pubmatic/sdk/nativead/POBNativeAdVideoEventListener;

    .line 60
    .line 61
    check-cast p1, Lzr3;

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Lzr3;->onVideoStarted(Lcom/pubmatic/sdk/nativead/POBNativeAd;)V

    .line 64
    .line 65
    .line 66
    :cond_41
    :goto_41
    return-void

    .line 67
    :pswitch_data_42
    .packed-switch 0x1
        :pswitch_3a
        :pswitch_32
        :pswitch_2a
        :pswitch_22
        :pswitch_19
        :pswitch_10
    .end packed-switch
.end method

.method public registerViewForInteraction(Landroid/view/View;Ljava/util/List;Lcom/pubmatic/sdk/nativead/POBNativeAdListener;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lcom/pubmatic/sdk/nativead/POBNativeAdListener;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p3, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->f:Lcom/pubmatic/sdk/nativead/POBNativeAdListener;

    .line 2
    .line 3
    iget-object p3, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->e:Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;

    .line 4
    .line 5
    if-eqz p3, :cond_c

    .line 6
    .line 7
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->c:Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRendering;

    .line 8
    .line 9
    invoke-interface {p0, p3, p1, p2}, Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRendering;->registerView(Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;Landroid/view/View;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    const/4 p0, 0x0

    .line 14
    new-array p0, p0, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string p1, "POBNativeAdProvider"

    .line 17
    .line 18
    const-string p2, "NativeAdResponse is null."

    .line 19
    .line 20
    invoke-static {p1, p2, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public renderAd(Lcom/pubmatic/sdk/nativead/POBNativeAdListener;)V
    .registers 3

    .line 200
    invoke-direct {p0}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->b()Lcom/pubmatic/sdk/nativead/views/POBNativeTemplateView;

    move-result-object v0

    .line 201
    invoke-virtual {p0, v0, p1}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->renderAd(Lcom/pubmatic/sdk/nativead/views/POBNativeTemplateView;Lcom/pubmatic/sdk/nativead/POBNativeAdListener;)V

    return-void
.end method

.method public renderAd(Lcom/pubmatic/sdk/nativead/views/POBNativeTemplateView;Lcom/pubmatic/sdk/nativead/POBNativeAdListener;)V
    .registers 6

    .line 1
    iput-object p2, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->f:Lcom/pubmatic/sdk/nativead/POBNativeAdListener;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->h:Lcom/pubmatic/sdk/openwrap/core/POBBid;

    .line 4
    .line 5
    if-eqz p2, :cond_c

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->hasWon()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iput-boolean p2, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->k:Z

    .line 12
    .line 13
    :cond_c
    sget-object p2, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider$c;->a:[I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->j:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    aget p2, p2, v0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    const-string v1, "POBNativeAdProvider"

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eq p2, v0, :cond_bf

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    if-eq p2, v0, :cond_b2

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    if-eq p2, v0, :cond_aa

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    const/16 v1, 0x3f1

    .line 37
    .line 38
    if-eq p2, v0, :cond_9f

    .line 39
    .line 40
    iget-object p2, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->h:Lcom/pubmatic/sdk/openwrap/core/POBBid;

    .line 41
    .line 42
    if-eqz p2, :cond_87

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->hasWon()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_87

    .line 49
    .line 50
    iget-object p2, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->h:Lcom/pubmatic/sdk/openwrap/core/POBBid;

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->isExpired()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_7a

    .line 57
    .line 58
    sget-object p2, Lcom/pubmatic/sdk/common/POBDataType$POBAdState;->READY:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->j:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 61
    .line 62
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_49

    .line 67
    .line 68
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->f:Lcom/pubmatic/sdk/nativead/POBNativeAdListener;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_49
    sget-object p2, Lcom/pubmatic/sdk/nativead/datatype/POBNativeTemplateType;->SMALL:Lcom/pubmatic/sdk/nativead/datatype/POBNativeTemplateType;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->b:Lcom/pubmatic/sdk/nativead/datatype/POBNativeTemplateType;

    .line 77
    .line 78
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_57

    .line 83
    .line 84
    instance-of p2, p1, Lcom/pubmatic/sdk/nativead/views/POBNativeAdSmallTemplateView;

    .line 85
    .line 86
    if-nez p2, :cond_65

    .line 87
    .line 88
    :cond_57
    sget-object p2, Lcom/pubmatic/sdk/nativead/datatype/POBNativeTemplateType;->MEDIUM:Lcom/pubmatic/sdk/nativead/datatype/POBNativeTemplateType;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->b:Lcom/pubmatic/sdk/nativead/datatype/POBNativeTemplateType;

    .line 91
    .line 92
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_6f

    .line 97
    .line 98
    instance-of p2, p1, Lcom/pubmatic/sdk/nativead/views/POBNativeAdMediumTemplateView;

    .line 99
    .line 100
    if-eqz p2, :cond_6f

    .line 101
    .line 102
    :cond_65
    sget-object p2, Lcom/pubmatic/sdk/common/POBDataType$POBAdState;->RENDERING:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 103
    .line 104
    iput-object p2, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->j:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 105
    .line 106
    iget-object p2, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->h:Lcom/pubmatic/sdk/openwrap/core/POBBid;

    .line 107
    .line 108
    invoke-direct {p0, p1, p2}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->a(Lcom/pubmatic/sdk/nativead/views/POBNativeTemplateView;Lcom/pubmatic/sdk/openwrap/core/POBBid;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_6f
    new-instance p1, Lcom/pubmatic/sdk/common/POBError;

    .line 113
    .line 114
    const-string p2, "Given custom standard template view and template type are not matching."

    .line 115
    .line 116
    invoke-direct {p1, v1, p2}, Lcom/pubmatic/sdk/common/POBError;-><init>(ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->a(Lcom/pubmatic/sdk/common/POBError;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_7a
    new-instance p1, Lcom/pubmatic/sdk/common/POBError;

    .line 124
    .line 125
    const/16 p2, 0x3f3

    .line 126
    .line 127
    const-string v0, "Ad has expired."

    .line 128
    .line 129
    invoke-direct {p1, p2, v0}, Lcom/pubmatic/sdk/common/POBError;-><init>(ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->a(Lcom/pubmatic/sdk/common/POBError;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_87
    sget-object p1, Lcom/pubmatic/sdk/common/POBDataType$POBAdState;->READY:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 137
    .line 138
    iget-object p2, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->j:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_97

    .line 145
    .line 146
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->f:Lcom/pubmatic/sdk/nativead/POBNativeAdListener;

    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_97
    sget-object p1, Lcom/pubmatic/sdk/common/POBDataType$POBAdState;->RENDERING:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 153
    .line 154
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->j:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 155
    .line 156
    invoke-direct {p0}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->c()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_9f
    new-instance p1, Lcom/pubmatic/sdk/common/POBError;

    .line 161
    .line 162
    const-string p2, "Ad rendering has failed. Please load a new ad."

    .line 163
    .line 164
    invoke-direct {p1, v1, p2}, Lcom/pubmatic/sdk/common/POBError;-><init>(ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->a(Lcom/pubmatic/sdk/common/POBError;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_aa
    new-array p0, v2, [Ljava/lang/Object;

    .line 172
    .line 173
    const-string p1, "Ad is already rendering. Please wait until it finishes."

    .line 174
    .line 175
    invoke-static {v1, p1, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_b2
    new-instance p1, Lcom/pubmatic/sdk/common/POBError;

    .line 180
    .line 181
    const/16 p2, 0x7d1

    .line 182
    .line 183
    const-string v0, "Ad is already shown."

    .line 184
    .line 185
    invoke-direct {p1, p2, v0}, Lcom/pubmatic/sdk/common/POBError;-><init>(ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->a(Lcom/pubmatic/sdk/common/POBError;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_bf
    new-array p0, v2, [Ljava/lang/Object;

    .line 193
    .line 194
    const-string p1, "This NativeAd has been destroyed."

    .line 195
    .line 196
    invoke-static {v1, p1, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public setBid(Lcom/pubmatic/sdk/openwrap/core/POBBid;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->h:Lcom/pubmatic/sdk/openwrap/core/POBBid;

    .line 2
    .line 3
    return-void
.end method

.method public setNativeAdResponse(Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->e:Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoEventListener(Lcom/pubmatic/sdk/nativead/POBNativeAdVideoEventListener;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->g:Lcom/pubmatic/sdk/nativead/POBNativeAdVideoEventListener;

    .line 2
    .line 3
    return-void
.end method

###### Class com.pubmatic.sdk.nativead.POBNativeAdProvider.a (com.pubmatic.sdk.nativead.POBNativeAdProvider$a)
.class Lcom/pubmatic/sdk/nativead/POBNativeAdProvider$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/webrendering/dsa/POBDsaHtmlContent$OnContentListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->onAdInfoIconClicked()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider$a;->a:Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;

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
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider$a;->a:Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->a(Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider$a;->a:Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->b(Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;)Lcom/pubmatic/sdk/openwrap/core/POBBid;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {v0, p0, p1}, Lcom/pubmatic/sdk/webrendering/dsa/POBDsaInfoPresenterHelper;->show(Landroid/content/Context;Lcom/pubmatic/sdk/common/base/POBAdDescriptor;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

###### Class com.pubmatic.sdk.nativead.POBNativeAdProvider.b (com.pubmatic.sdk.nativead.POBNativeAdProvider$b)
.class Lcom/pubmatic/sdk/nativead/POBNativeAdProvider$b;
.super Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRenderer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic q:Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;Landroid/content/Context;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider$b;->q:Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/pubmatic/sdk/nativead/renderer/POBNativeAdRenderer;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRecordImpression(Landroid/view/View;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider$b;->q:Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->c(Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;)Lcom/pubmatic/sdk/nativead/POBNativeAdEventBridge;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/pubmatic/sdk/nativead/POBNativeAdEventBridge;->trackImpression()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

###### Class com.pubmatic.sdk.nativead.POBNativeAdProvider.c (com.pubmatic.sdk.nativead.POBNativeAdProvider$c)
.class abstract synthetic Lcom/pubmatic/sdk/nativead/POBNativeAdProvider$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic a:[I

.field static final synthetic b:[I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    .line 1
    invoke-static {}, Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;->values()[Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;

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
    sput-object v0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider$c;->b:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_a
    sget-object v2, Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;->START:Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    aput v1, v0, v2
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_12} :catch_12

    .line 18
    .line 19
    :catch_12
    const/4 v0, 0x2

    .line 20
    :try_start_13
    sget-object v2, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider$c;->b:[I

    .line 21
    .line 22
    sget-object v3, Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;->COMPLETE:Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    aput v0, v2, v3
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_1d} :catch_1d

    .line 29
    .line 30
    :catch_1d
    const/4 v2, 0x3

    .line 31
    :try_start_1e
    sget-object v3, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider$c;->b:[I

    .line 32
    .line 33
    sget-object v4, Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;->PAUSE:Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    aput v2, v3, v4
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_28} :catch_28

    .line 40
    .line 41
    :catch_28
    const/4 v3, 0x4

    .line 42
    :try_start_29
    sget-object v4, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider$c;->b:[I

    .line 43
    .line 44
    sget-object v5, Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;->RESUME:Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    aput v3, v4, v5
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_29 .. :try_end_33} :catch_33

    .line 51
    .line 52
    :catch_33
    :try_start_33
    sget-object v4, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider$c;->b:[I

    .line 53
    .line 54
    sget-object v5, Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;->MUTE:Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const/4 v6, 0x5

    .line 61
    aput v6, v4, v5
    :try_end_3e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_33 .. :try_end_3e} :catch_3e

    .line 62
    .line 63
    :catch_3e
    :try_start_3e
    sget-object v4, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider$c;->b:[I

    .line 64
    .line 65
    sget-object v5, Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;->UNMUTE:Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    const/4 v6, 0x6

    .line 72
    aput v6, v4, v5
    :try_end_49
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3e .. :try_end_49} :catch_49

    .line 73
    .line 74
    :catch_49
    invoke-static {}, Lcom/pubmatic/sdk/common/POBDataType$POBAdState;->values()[Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    array-length v4, v4

    .line 79
    new-array v4, v4, [I

    .line 80
    .line 81
    sput-object v4, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider$c;->a:[I

    .line 82
    .line 83
    :try_start_52
    sget-object v5, Lcom/pubmatic/sdk/common/POBDataType$POBAdState;->DESTROYED:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    aput v1, v4, v5
    :try_end_5a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_52 .. :try_end_5a} :catch_5a

    .line 90
    .line 91
    :catch_5a
    :try_start_5a
    sget-object v1, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider$c;->a:[I

    .line 92
    .line 93
    sget-object v4, Lcom/pubmatic/sdk/common/POBDataType$POBAdState;->SHOWN:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    aput v0, v1, v4
    :try_end_64
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5a .. :try_end_64} :catch_64

    .line 100
    .line 101
    :catch_64
    :try_start_64
    sget-object v0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider$c;->a:[I

    .line 102
    .line 103
    sget-object v1, Lcom/pubmatic/sdk/common/POBDataType$POBAdState;->RENDERING:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    aput v2, v0, v1
    :try_end_6e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_64 .. :try_end_6e} :catch_6e

    .line 110
    .line 111
    :catch_6e
    :try_start_6e
    sget-object v0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider$c;->a:[I

    .line 112
    .line 113
    sget-object v1, Lcom/pubmatic/sdk/common/POBDataType$POBAdState;->FAILED:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    aput v3, v0, v1
    :try_end_78
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6e .. :try_end_78} :catch_78

    .line 120
    .line 121
    :catch_78
    return-void
.end method
