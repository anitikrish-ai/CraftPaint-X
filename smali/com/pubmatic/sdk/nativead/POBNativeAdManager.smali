###### Class com.pubmatic.sdk.nativead.POBNativeAdManager (com.pubmatic.sdk.nativead.POBNativeAdManager)
.class public Lcom/pubmatic/sdk/nativead/POBNativeAdManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/common/POBAdServerSignalingEventListener;
.implements Lcom/pubmatic/sdk/openwrap/core/POBBidEvent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubmatic/sdk/nativead/POBNativeAdManager$POBNativeAdManagerListener;,
        Lcom/pubmatic/sdk/nativead/POBNativeAdManager$b;,
        Lcom/pubmatic/sdk/nativead/POBNativeAdManager$c;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/pubmatic/sdk/nativead/datatype/POBNativeTemplateType;

.field private final c:Lcom/pubmatic/sdk/nativead/POBNativeAdEventBridge;

.field private d:Lcom/pubmatic/sdk/nativead/POBNativeAdManager$POBNativeAdManagerListener;

.field private e:Lcom/pubmatic/sdk/openwrap/core/POBBiddingManager;

.field private f:Lcom/pubmatic/sdk/common/models/POBAdResponse;

.field private g:Lcom/pubmatic/sdk/openwrap/core/POBBidEventListener;

.field private h:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

.field private i:Ljava/lang/String;

.field private j:Lcom/pubmatic/sdk/nativead/POBNativeAdManager$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/pubmatic/sdk/nativead/datatype/POBNativeTemplateType;Lcom/pubmatic/sdk/nativead/POBNativeAdEventBridge;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/pubmatic/sdk/common/POBDataType$POBAdState;->DEFAULT:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->h:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->b:Lcom/pubmatic/sdk/nativead/datatype/POBNativeTemplateType;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->c:Lcom/pubmatic/sdk/nativead/POBNativeAdEventBridge;

    .line 13
    .line 14
    invoke-virtual {p3, p0}, Lcom/pubmatic/sdk/nativead/POBNativeAdEventBridge;->setSignalingEventListener(Lcom/pubmatic/sdk/common/POBAdServerSignalingEventListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/nativead/POBNativeAdManager;Lcom/pubmatic/sdk/common/POBDataType$POBAdState;)Lcom/pubmatic/sdk/common/POBDataType$POBAdState;
    .registers 2

    .line 73
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->h:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    return-object p1
.end method

.method private a(Lcom/pubmatic/sdk/openwrap/core/POBRequest;Lcom/pubmatic/sdk/common/models/POBProfileInfo;)Lcom/pubmatic/sdk/common/base/POBBidding;
    .registers 5

    .line 78
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->e:Lcom/pubmatic/sdk/openwrap/core/POBBiddingManager;

    if-nez v0, :cond_1c

    .line 79
    new-instance v0, Lcom/pubmatic/sdk/openwrap/core/POBBiddingManager;

    iget-object v1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->a:Landroid/content/Context;

    .line 80
    invoke-static {v1, p1, p2}, Lcom/pubmatic/sdk/openwrap/core/POBOWPartnerHelper;->createPOBManager(Landroid/content/Context;Lcom/pubmatic/sdk/openwrap/core/POBRequest;Lcom/pubmatic/sdk/common/models/POBProfileInfo;)Lcom/pubmatic/sdk/openwrap/core/POBManager;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/pubmatic/sdk/openwrap/core/POBBiddingManager;-><init>(Lcom/pubmatic/sdk/common/base/POBBidding;)V

    iput-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->e:Lcom/pubmatic/sdk/openwrap/core/POBBiddingManager;

    .line 81
    new-instance p1, Lcom/pubmatic/sdk/nativead/POBNativeAdManager$b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/pubmatic/sdk/nativead/POBNativeAdManager$b;-><init>(Lcom/pubmatic/sdk/nativead/POBNativeAdManager;Lcom/pubmatic/sdk/nativead/POBNativeAdManager$a;)V

    .line 82
    iget-object p2, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->e:Lcom/pubmatic/sdk/openwrap/core/POBBiddingManager;

    invoke-virtual {p2, p1}, Lcom/pubmatic/sdk/common/base/POBBaseBidder;->setBidderListener(Lcom/pubmatic/sdk/common/base/POBBidderListener;)V

    .line 83
    :cond_1c
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->e:Lcom/pubmatic/sdk/openwrap/core/POBBiddingManager;

    return-object p0
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/nativead/POBNativeAdManager;)Lcom/pubmatic/sdk/common/models/POBAdResponse;
    .registers 1

    .line 97
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->f:Lcom/pubmatic/sdk/common/models/POBAdResponse;

    return-object p0
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/nativead/POBNativeAdManager;Lcom/pubmatic/sdk/common/models/POBAdResponse;)Lcom/pubmatic/sdk/common/models/POBAdResponse;
    .registers 2

    .line 72
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->f:Lcom/pubmatic/sdk/common/models/POBAdResponse;

    return-object p1
.end method

.method private a()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->f:Lcom/pubmatic/sdk/common/models/POBAdResponse;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/pubmatic/sdk/openwrap/core/POBBiddingManager;->getWinningBid(Lcom/pubmatic/sdk/common/models/POBAdResponse;)Lcom/pubmatic/sdk/openwrap/core/POBBid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3a

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->setHasWon(Z)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/pubmatic/sdk/nativead/response/POBNativeAdParser;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/pubmatic/sdk/nativead/response/POBNativeAdParser;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->getRenderableContent()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v2, 0x3ef

    .line 23
    .line 24
    if-eqz v0, :cond_32

    .line 25
    .line 26
    :try_start_19
    invoke-virtual {v1, v0}, Lcom/pubmatic/sdk/nativead/response/POBNativeAdParser;->parseNativeAdResponse(Ljava/lang/String;)Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p0, v0}, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->a(Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_20} :catch_21

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_21
    move-exception v0

    .line 35
    new-instance v1, Lcom/pubmatic/sdk/common/POBError;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v3, "Error while parsing native ad response: "

    .line 42
    .line 43
    invoke-static {v3, v0}, Lmy;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {v1, v2, v0}, Lcom/pubmatic/sdk/common/POBError;-><init>(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_43

    .line 51
    :cond_32
    new-instance v1, Lcom/pubmatic/sdk/common/POBError;

    .line 52
    .line 53
    const-string v0, "Native Ad Response is empty or doesn\'t include the \'native\' key."

    .line 54
    .line 55
    invoke-direct {v1, v2, v0}, Lcom/pubmatic/sdk/common/POBError;-><init>(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_43

    .line 59
    :cond_3a
    new-instance v1, Lcom/pubmatic/sdk/common/POBError;

    .line 60
    .line 61
    const/16 v0, 0x3ee

    .line 62
    .line 63
    const-string v2, "Internal error occurred while loading Native Ad"

    .line 64
    .line 65
    invoke-direct {v1, v0, v2}, Lcom/pubmatic/sdk/common/POBError;-><init>(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_43
    invoke-direct {p0, v1}, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->a(Lcom/pubmatic/sdk/common/POBError;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private a(Lcom/pubmatic/sdk/common/POBError;)V
    .registers 3

    .line 84
    sget-object v0, Lcom/pubmatic/sdk/common/POBDataType$POBAdState;->DEFAULT:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    iput-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->h:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 85
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->b(Lcom/pubmatic/sdk/common/POBError;)V

    return-void
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/nativead/POBNativeAdManager;Lcom/pubmatic/sdk/common/POBError;)V
    .registers 2

    .line 75
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->a(Lcom/pubmatic/sdk/common/POBError;)V

    return-void
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/nativead/POBNativeAdManager;Lcom/pubmatic/sdk/openwrap/core/POBBid;)V
    .registers 2

    .line 74
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->a(Lcom/pubmatic/sdk/openwrap/core/POBBid;)V

    return-void
.end method

.method private a(Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;)V
    .registers 6

    .line 86
    sget-object v0, Lcom/pubmatic/sdk/common/POBDataType$POBAdState;->DEFAULT:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    iput-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->h:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 87
    new-instance v0, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;

    iget-object v1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->b:Lcom/pubmatic/sdk/nativead/datatype/POBNativeTemplateType;

    iget-object v3, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->c:Lcom/pubmatic/sdk/nativead/POBNativeAdEventBridge;

    invoke-direct {v0, v1, v2, v3}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;-><init>(Landroid/content/Context;Lcom/pubmatic/sdk/nativead/datatype/POBNativeTemplateType;Lcom/pubmatic/sdk/nativead/POBNativeAdEventBridge;)V

    .line 88
    iget-object v1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->f:Lcom/pubmatic/sdk/common/models/POBAdResponse;

    if-eqz v1, :cond_1c

    .line 89
    invoke-virtual {v1}, Lcom/pubmatic/sdk/common/models/POBAdResponse;->getWinningBid()Lcom/pubmatic/sdk/common/base/POBAdDescriptor;

    move-result-object v1

    check-cast v1, Lcom/pubmatic/sdk/openwrap/core/POBBid;

    invoke-virtual {v0, v1}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->setBid(Lcom/pubmatic/sdk/openwrap/core/POBBid;)V

    .line 90
    :cond_1c
    iget-object v1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->a(Ljava/lang/String;)V

    .line 91
    invoke-virtual {v0, p1}, Lcom/pubmatic/sdk/nativead/POBNativeAdProvider;->setNativeAdResponse(Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;)V

    .line 92
    iget-object p1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->d:Lcom/pubmatic/sdk/nativead/POBNativeAdManager$POBNativeAdManagerListener;

    if-eqz p1, :cond_2b

    .line 93
    invoke-interface {p1, p0, v0}, Lcom/pubmatic/sdk/nativead/POBNativeAdManager$POBNativeAdManagerListener;->onAdReceived(Lcom/pubmatic/sdk/nativead/POBNativeAdManager;Lcom/pubmatic/sdk/nativead/POBNativeAd;)V

    :cond_2b
    return-void
.end method

.method private a(Lcom/pubmatic/sdk/openwrap/core/POBBid;)V
    .registers 3

    .line 94
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 95
    sget-object v0, Lcom/pubmatic/sdk/common/POBDataType$POBAdState;->LOADING:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    iput-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->h:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 96
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->c:Lcom/pubmatic/sdk/nativead/POBNativeAdEventBridge;

    invoke-virtual {p0, p1}, Lcom/pubmatic/sdk/openwrap/core/POBBaseEvent;->requestAd(Lcom/pubmatic/sdk/openwrap/core/POBBid;)V

    return-void
.end method

.method public static synthetic b(Lcom/pubmatic/sdk/nativead/POBNativeAdManager;)Landroid/content/Context;
    .registers 1

    .line 52
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->a:Landroid/content/Context;

    return-object p0
.end method

.method private b()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->f:Lcom/pubmatic/sdk/common/models/POBAdResponse;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_14

    .line 5
    .line 6
    new-instance v2, Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;

    .line 7
    .line 8
    invoke-direct {v2, v0}, Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;-><init>(Lcom/pubmatic/sdk/common/models/POBAdResponse;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;->setWinningBid(Lcom/pubmatic/sdk/common/base/POBAdDescriptor;)Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;->build()Lcom/pubmatic/sdk/common/models/POBAdResponse;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->f:Lcom/pubmatic/sdk/common/models/POBAdResponse;

    .line 20
    .line 21
    :cond_14
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->c:Lcom/pubmatic/sdk/nativead/POBNativeAdEventBridge;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v2, "Proceeding with bid. Ad server integration is "

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v2, 0x0

    .line 38
    new-array v2, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string v3, "POBNativeAdManager"

    .line 41
    .line 42
    invoke-static {v3, v0, v2}, Lcom/pubmatic/sdk/common/log/POBLog;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v1}, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->a(Lcom/pubmatic/sdk/openwrap/core/POBBid;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private b(Lcom/pubmatic/sdk/common/POBError;)V
    .registers 5

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to receive ad with error - "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "POBNativeAdManager"

    invoke-static {v2, v0, v1}, Lcom/pubmatic/sdk/common/log/POBLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->d:Lcom/pubmatic/sdk/nativead/POBNativeAdManager$POBNativeAdManagerListener;

    if-eqz v0, :cond_1d

    .line 51
    invoke-interface {v0, p0, p1}, Lcom/pubmatic/sdk/nativead/POBNativeAdManager$POBNativeAdManagerListener;->onFailedToLoad(Lcom/pubmatic/sdk/nativead/POBNativeAdManager;Lcom/pubmatic/sdk/common/POBError;)V

    :cond_1d
    return-void
.end method

.method public static synthetic c(Lcom/pubmatic/sdk/nativead/POBNativeAdManager;)Lcom/pubmatic/sdk/openwrap/core/POBBidEventListener;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/pubmatic/sdk/nativead/POBNativeAdManager;)Lcom/pubmatic/sdk/nativead/POBNativeAdEventBridge;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->c:Lcom/pubmatic/sdk/nativead/POBNativeAdEventBridge;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lcom/pubmatic/sdk/nativead/POBNativeAdManager$c;)V
    .registers 2

    .line 76
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->j:Lcom/pubmatic/sdk/nativead/POBNativeAdManager$c;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 2

    .line 77
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->i:Ljava/lang/String;

    return-void
.end method

.method public getBid()Lcom/pubmatic/sdk/openwrap/core/POBBid;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->f:Lcom/pubmatic/sdk/common/models/POBAdResponse;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/pubmatic/sdk/openwrap/core/POBBiddingManager;->getWinningBid(Lcom/pubmatic/sdk/common/models/POBAdResponse;)Lcom/pubmatic/sdk/openwrap/core/POBBid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getBidsProvider()Lcom/pubmatic/sdk/common/base/POBBidsProvider;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->f:Lcom/pubmatic/sdk/common/models/POBAdResponse;

    .line 2
    .line 3
    return-object p0
.end method

.method public loadAd(Lcom/pubmatic/sdk/openwrap/core/POBRequest;Lcom/pubmatic/sdk/common/models/POBProfileInfo;)V
    .registers 3

    .line 19
    invoke-direct {p0, p1, p2}, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->a(Lcom/pubmatic/sdk/openwrap/core/POBRequest;Lcom/pubmatic/sdk/common/models/POBProfileInfo;)Lcom/pubmatic/sdk/common/base/POBBidding;

    move-result-object p0

    invoke-interface {p0}, Lcom/pubmatic/sdk/common/base/POBBidding;->requestBid()V

    return-void
.end method

.method public loadAd(Ljava/lang/String;)V
    .registers 4

    .line 1
    new-instance v0, Lcom/pubmatic/sdk/openwrap/core/POBExtBidHandler;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/pubmatic/sdk/openwrap/core/POBExtBidHandler;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/pubmatic/sdk/nativead/POBNativeAdManager$b;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p1, p0, v1}, Lcom/pubmatic/sdk/nativead/POBNativeAdManager$b;-><init>(Lcom/pubmatic/sdk/nativead/POBNativeAdManager;Lcom/pubmatic/sdk/nativead/POBNativeAdManager$a;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/pubmatic/sdk/openwrap/core/POBExtBidHandler;->setBidderListener(Lcom/pubmatic/sdk/common/base/POBBidderListener;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/pubmatic/sdk/openwrap/core/POBExtBidHandler;->requestBid()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onAdServerWin()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->a(Lcom/pubmatic/sdk/nativead/response/POBNativeAdResponse;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onFailed(Lcom/pubmatic/sdk/common/POBError;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->a(Lcom/pubmatic/sdk/common/POBError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onOpenWrapPartnerWin(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->f:Lcom/pubmatic/sdk/common/models/POBAdResponse;

    .line 2
    .line 3
    if-eqz v0, :cond_32

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/pubmatic/sdk/common/models/POBAdResponse;->getBid(Ljava/lang/String;)Lcom/pubmatic/sdk/common/base/POBAdDescriptor;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;

    .line 10
    .line 11
    if-eqz p1, :cond_25

    .line 12
    .line 13
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->f:Lcom/pubmatic/sdk/common/models/POBAdResponse;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/pubmatic/sdk/common/models/POBAdResponse;->getWinningBid()Lcom/pubmatic/sdk/common/base/POBAdDescriptor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eq p1, v0, :cond_2f

    .line 20
    .line 21
    new-instance v0, Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->f:Lcom/pubmatic/sdk/common/models/POBAdResponse;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;-><init>(Lcom/pubmatic/sdk/common/models/POBAdResponse;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;->updateWinningBid(Lcom/pubmatic/sdk/common/base/POBAdDescriptor;)Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/pubmatic/sdk/common/models/POBAdResponse$Builder;->build()Lcom/pubmatic/sdk/common/models/POBAdResponse;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->f:Lcom/pubmatic/sdk/common/models/POBAdResponse;

    .line 36
    .line 37
    goto :goto_2f

    .line 38
    :cond_25
    const/4 p1, 0x0

    .line 39
    new-array p1, p1, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string v0, "POBNativeAdManager"

    .line 42
    .line 43
    const-string v1, "bidId is invalid in onOpenWrapPartnerWin"

    .line 44
    .line 45
    invoke-static {v0, v1, p1}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_2f
    :goto_2f
    invoke-direct {p0}, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->a()V

    .line 49
    .line 50
    .line 51
    :cond_32
    return-void
.end method

.method public proceedOnError(Lcom/pubmatic/sdk/openwrap/core/POBBidEvent$BidEventError;Ljava/lang/String;)V
    .registers 3

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string p1, "POBNativeAdManager"

    .line 5
    .line 6
    const-string p2, "\'POBBidEventListener\' not implemented"

    .line 7
    .line 8
    invoke-static {p1, p2, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->warn(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public proceedToLoadAd()Z
    .registers 4

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array v0, p0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "POBNativeAdManager"

    .line 5
    .line 6
    const-string v2, "\'POBBidEventListener\' not implemented"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/pubmatic/sdk/common/log/POBLog;->warn(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return p0
.end method

.method public setBidEventListener(Lcom/pubmatic/sdk/openwrap/core/POBBidEventListener;)V
    .registers 2

    return-void
.end method

.method public setListener(Lcom/pubmatic/sdk/nativead/POBNativeAdManager$POBNativeAdManagerListener;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->d:Lcom/pubmatic/sdk/nativead/POBNativeAdManager$POBNativeAdManagerListener;

    .line 2
    .line 3
    return-void
.end method

###### Class com.pubmatic.sdk.nativead.POBNativeAdManager.POBNativeAdManagerListener (com.pubmatic.sdk.nativead.POBNativeAdManager$POBNativeAdManagerListener)
.class public interface abstract Lcom/pubmatic/sdk/nativead/POBNativeAdManager$POBNativeAdManagerListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/nativead/POBNativeAdManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "POBNativeAdManagerListener"
.end annotation


# virtual methods
.method public abstract onAdReceived(Lcom/pubmatic/sdk/nativead/POBNativeAdManager;Lcom/pubmatic/sdk/nativead/POBNativeAd;)V
.end method

.method public abstract onFailedToLoad(Lcom/pubmatic/sdk/nativead/POBNativeAdManager;Lcom/pubmatic/sdk/common/POBError;)V
.end method

###### Class com.pubmatic.sdk.nativead.POBNativeAdManager.a (com.pubmatic.sdk.nativead.POBNativeAdManager$a)
.class abstract synthetic Lcom/pubmatic/sdk/nativead/POBNativeAdManager$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/nativead/POBNativeAdManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation

###### Class com.pubmatic.sdk.nativead.POBNativeAdManager.b (com.pubmatic.sdk.nativead.POBNativeAdManager$b)
.class Lcom/pubmatic/sdk/nativead/POBNativeAdManager$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/common/base/POBBidderListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/nativead/POBNativeAdManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/nativead/POBNativeAdManager;


# direct methods
.method private constructor <init>(Lcom/pubmatic/sdk/nativead/POBNativeAdManager;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdManager$b;->a:Lcom/pubmatic/sdk/nativead/POBNativeAdManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lcom/pubmatic/sdk/nativead/POBNativeAdManager;Lcom/pubmatic/sdk/nativead/POBNativeAdManager$a;)V
    .registers 3

    .line 7
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/nativead/POBNativeAdManager$b;-><init>(Lcom/pubmatic/sdk/nativead/POBNativeAdManager;)V

    return-void
.end method

.method private a(Lcom/pubmatic/sdk/common/POBError;Lcom/pubmatic/sdk/openwrap/core/POBBidEventListener;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdManager$b;->a:Lcom/pubmatic/sdk/nativead/POBNativeAdManager;

    .line 2
    .line 3
    sget-object v1, Lcom/pubmatic/sdk/common/POBDataType$POBAdState;->BID_FAILED:Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->a(Lcom/pubmatic/sdk/nativead/POBNativeAdManager;Lcom/pubmatic/sdk/common/POBDataType$POBAdState;)Lcom/pubmatic/sdk/common/POBDataType$POBAdState;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/pubmatic/sdk/common/POBError;->getErrorMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "POBNativeAdManager"

    .line 17
    .line 18
    const-string v2, "Notifying error through bid event delegate - %s"

    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lcom/pubmatic/sdk/common/log/POBLog;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdManager$b;->a:Lcom/pubmatic/sdk/nativead/POBNativeAdManager;

    .line 24
    .line 25
    invoke-interface {p2, p0, p1}, Lcom/pubmatic/sdk/openwrap/core/POBBidEventListener;->onBidFailed(Lcom/pubmatic/sdk/openwrap/core/POBBidEvent;Lcom/pubmatic/sdk/common/POBError;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public onBidsFailed(Lcom/pubmatic/sdk/common/base/POBBidding;Lcom/pubmatic/sdk/common/POBError;)V
    .registers 5

    .line 1
    invoke-virtual {p2}, Lcom/pubmatic/sdk/common/POBError;->getErrorMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "POBNativeAdManager"

    .line 10
    .line 11
    const-string v1, "onBidsFailed : errorMessage= %s"

    .line 12
    .line 13
    invoke-static {v0, v1, p1}, Lcom/pubmatic/sdk/common/log/POBLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdManager$b;->a:Lcom/pubmatic/sdk/nativead/POBNativeAdManager;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->c(Lcom/pubmatic/sdk/nativead/POBNativeAdManager;)Lcom/pubmatic/sdk/openwrap/core/POBBidEventListener;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdManager$b;->a:Lcom/pubmatic/sdk/nativead/POBNativeAdManager;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->d(Lcom/pubmatic/sdk/nativead/POBNativeAdManager;)Lcom/pubmatic/sdk/nativead/POBNativeAdEventBridge;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    instance-of p1, p1, Lcom/pubmatic/sdk/nativead/POBDefaultNativeEventHandler$POBDefaultNativeAdEventBridge;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdManager$b;->a:Lcom/pubmatic/sdk/nativead/POBNativeAdManager;

    .line 30
    .line 31
    if-eqz p1, :cond_24

    .line 32
    .line 33
    invoke-static {p0, p2}, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->a(Lcom/pubmatic/sdk/nativead/POBNativeAdManager;Lcom/pubmatic/sdk/common/POBError;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_24
    const/4 p1, 0x0

    .line 38
    invoke-static {p0, p1}, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->a(Lcom/pubmatic/sdk/nativead/POBNativeAdManager;Lcom/pubmatic/sdk/openwrap/core/POBBid;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onBidsFetched(Lcom/pubmatic/sdk/common/base/POBBidding;Lcom/pubmatic/sdk/common/models/POBAdResponse;)V
    .registers 5

    .line 1
    iget-object p1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdManager$b;->a:Lcom/pubmatic/sdk/nativead/POBNativeAdManager;

    .line 2
    .line 3
    sget-object v0, Lcom/pubmatic/sdk/common/POBAdFormat;->NATIVE:Lcom/pubmatic/sdk/common/POBAdFormat;

    .line 4
    .line 5
    invoke-static {p2, v0}, Lcom/pubmatic/sdk/openwrap/core/POBAdsHelper;->updateResponseUsingAdFormatType(Lcom/pubmatic/sdk/common/models/POBAdResponse;Lcom/pubmatic/sdk/common/POBAdFormat;)Lcom/pubmatic/sdk/common/models/POBAdResponse;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p1, p2}, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->a(Lcom/pubmatic/sdk/nativead/POBNativeAdManager;Lcom/pubmatic/sdk/common/models/POBAdResponse;)Lcom/pubmatic/sdk/common/models/POBAdResponse;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdManager$b;->a:Lcom/pubmatic/sdk/nativead/POBNativeAdManager;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->a(Lcom/pubmatic/sdk/nativead/POBNativeAdManager;)Lcom/pubmatic/sdk/common/models/POBAdResponse;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/pubmatic/sdk/common/models/POBAdResponse;->getWinningBid()Lcom/pubmatic/sdk/common/base/POBAdDescriptor;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/pubmatic/sdk/openwrap/core/POBBid;

    .line 23
    .line 24
    if-eqz p1, :cond_47

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->getImpressionId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->getPrice()D

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    filled-new-array {p2, v0}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const-string v0, "POBNativeAdManager"

    .line 43
    .line 44
    const-string v1, "onBidsFetched : ImpressionId=%s, BidPrice=%s"

    .line 45
    .line 46
    invoke-static {v0, v1, p2}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->getRawBid()Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-eqz p2, :cond_47

    .line 54
    .line 55
    iget-object p2, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdManager$b;->a:Lcom/pubmatic/sdk/nativead/POBNativeAdManager;

    .line 56
    .line 57
    invoke-static {p2}, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->b(Lcom/pubmatic/sdk/nativead/POBNativeAdManager;)Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {p2}, Lcom/pubmatic/sdk/common/POBInstanceProvider;->getCacheManager(Landroid/content/Context;)Lcom/pubmatic/sdk/common/cache/POBCacheManager;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->getRawBid()Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p2, v0}, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->saveReceivedBid(Lorg/json/JSONObject;)V

    .line 70
    .line 71
    .line 72
    :cond_47
    iget-object p2, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdManager$b;->a:Lcom/pubmatic/sdk/nativead/POBNativeAdManager;

    .line 73
    .line 74
    invoke-static {p2}, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->c(Lcom/pubmatic/sdk/nativead/POBNativeAdManager;)Lcom/pubmatic/sdk/openwrap/core/POBBidEventListener;

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/POBNativeAdManager$b;->a:Lcom/pubmatic/sdk/nativead/POBNativeAdManager;

    .line 78
    .line 79
    invoke-static {p0, p1}, Lcom/pubmatic/sdk/nativead/POBNativeAdManager;->a(Lcom/pubmatic/sdk/nativead/POBNativeAdManager;Lcom/pubmatic/sdk/openwrap/core/POBBid;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

###### Class com.pubmatic.sdk.nativead.POBNativeAdManager.c (com.pubmatic.sdk.nativead.POBNativeAdManager$c)
.class interface abstract Lcom/pubmatic/sdk/nativead/POBNativeAdManager$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/nativead/POBNativeAdManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract onBidFailure(Lcom/pubmatic/sdk/nativead/POBNativeAdManager;)V
.end method
