###### Class jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter (jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter)
.class public Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;,
        Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$IDependencies;
    }
.end annotation


# static fields
.field private static final ENDPOINT_TYPE:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

.field private static final TAG:Ljava/lang/String; = "BidLiftFullscreenVideoStarter"


# instance fields
.field private final adIdClient:Ljp/fluct/fluctsdk/shared/adid/AdIdClient;

.field private final adServerClientFactory:Ljp/fluct/fluctsdk/internal/obfuscated/g0;

.field private final dataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

.field private final deps:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$IDependencies;

.field private final fetcherListener:Ljp/fluct/fluctsdk/internal/obfuscated/p0$c;

.field private final groupId:Ljava/lang/String;

.field private final listener:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;

.field private final logEventRecorder:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

.field private optimizer:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;

.field private final optimizerListener:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;

.field private final pricePoint:Ljava/lang/String;

.field private final settings:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

.field private final targeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

.field private final unitId:Ljava/lang/String;

.field private weakActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;->REWARDED:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

    .line 2
    .line 3
    sput-object v0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->ENDPOINT_TYPE:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;Ljp/fluct/fluctsdk/internal/obfuscated/g0;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;)V
    .registers 22

    .line 49
    new-instance v10, Ljp/fluct/fluctsdk/shared/adid/AdIdClient;

    invoke-direct {v10}, Ljp/fluct/fluctsdk/shared/adid/AdIdClient;-><init>()V

    new-instance v11, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$3;

    invoke-direct {v11}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$3;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v11}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;Ljp/fluct/fluctsdk/internal/obfuscated/g0;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;Ljp/fluct/fluctsdk/shared/adid/AdIdClient;Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$IDependencies;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;Ljp/fluct/fluctsdk/internal/obfuscated/g0;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;Ljp/fluct/fluctsdk/shared/adid/AdIdClient;Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$IDependencies;)V
    .registers 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;-><init>(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->optimizerListener:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->weakActivity:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    new-instance v0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;-><init>(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->fetcherListener:Ljp/fluct/fluctsdk/internal/obfuscated/p0$c;

    .line 25
    .line 26
    iput-object p1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->groupId:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->unitId:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p3, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->pricePoint:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p4, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->listener:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;

    .line 33
    .line 34
    iput-object p5, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->adServerClientFactory:Ljp/fluct/fluctsdk/internal/obfuscated/g0;

    .line 35
    .line 36
    iput-object p6, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->settings:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    .line 37
    .line 38
    iput-object p7, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->targeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 39
    .line 40
    iput-object p8, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->dataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 41
    .line 42
    iput-object p9, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->logEventRecorder:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 43
    .line 44
    iput-object p10, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->adIdClient:Ljp/fluct/fluctsdk/shared/adid/AdIdClient;

    .line 45
    .line 46
    iput-object p11, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->deps:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$IDependencies;

    .line 47
    .line 48
    return-void
.end method

.method public static synthetic access$000()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$100(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->groupId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->optimizerListener:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1100(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->targeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1200(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;Landroid/app/Activity;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->onAdIdResult(Landroid/app/Activity;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$200(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->unitId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->pricePoint:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->listener:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/ref/WeakReference;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->weakActivity:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->getNewDefaultBuilder(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$700(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->logEventRecorder:Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->settings:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->optimizer:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$902(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;)Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->optimizer:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;

    .line 2
    .line 3
    return-object p1
.end method

.method private getNewDefaultBuilder(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;
    .registers 6

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->ENDPOINT_TYPE:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;-><init>(Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$EndpointType;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljp/fluct/fluctsdk/shared/MediaId;

    .line 9
    .line 10
    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->groupId:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->unitId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {p1, v1, v2}, Ljp/fluct/fluctsdk/shared/MediaId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setMediaId(Ljp/fluct/fluctsdk/shared/MediaId;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 22
    .line 23
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->dataProvider:Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setDataProvider(Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 30
    .line 31
    invoke-static {}, Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;->getInstance()Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setLatencyManager(Ljp/fluct/fluctsdk/shared/logevent/LatencyManager;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 40
    .line 41
    if-eqz p2, :cond_2d

    .line 42
    .line 43
    invoke-virtual {p0, p2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->setAdInfo(Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;

    .line 44
    .line 45
    .line 46
    :cond_2d
    return-object p0
.end method

.method private onAdIdResult(Landroid/app/Activity;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)V
    .registers 10

    .line 1
    new-instance v5, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/q0$a;

    .line 7
    .line 8
    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/q0$a;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/q0$b;

    .line 15
    .line 16
    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/q0$b;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->deps:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$IDependencies;

    .line 23
    .line 24
    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->groupId:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->unitId:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->settings:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    .line 29
    .line 30
    iget-object v4, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->adServerClientFactory:Ljp/fluct/fluctsdk/internal/obfuscated/g0;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-interface/range {v0 .. v6}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$IDependencies;->createFetcher(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/internal/obfuscated/g0;Ljava/util/List;Landroid/content/Context;)Ljp/fluct/fluctsdk/internal/obfuscated/p0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->fetcherListener:Ljp/fluct/fluctsdk/internal/obfuscated/p0$c;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->a(Ljp/fluct/fluctsdk/internal/obfuscated/p0$c;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->targeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p0, p1, p2}, Ljp/fluct/fluctsdk/internal/obfuscated/p0;->a(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Landroid/content/Context;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public isAdLoaded()Z
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->optimizer:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;

    .line 2
    .line 3
    if-eqz p0, :cond_c

    .line 4
    .line 5
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->isAdLoaded()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_c

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_c
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public load(Landroid/app/Activity;)V
    .registers 6

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->groupId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->unitId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->pricePoint:Ljava/lang/String;

    .line 8
    .line 9
    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "load g: %s, u: %s, pp: %s"

    .line 14
    .line 15
    invoke-static {v0, v2, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->weakActivity:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->adIdClient:Ljp/fluct/fluctsdk/shared/adid/AdIdClient;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->targeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 32
    .line 33
    new-instance v3, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$4;

    .line 34
    .line 35
    invoke-direct {v3, p0, p1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$4;-><init>(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;Landroid/app/Activity;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/shared/adid/AdIdClient;->load(Landroid/content/Context;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public show(Landroid/content/Context;)V
    .registers 6

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->groupId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->unitId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->pricePoint:Ljava/lang/String;

    .line 8
    .line 9
    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "show g: %s, u: %s, pp: %s"

    .line 14
    .line 15
    invoke-static {v0, v2, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->optimizer:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;

    .line 19
    .line 20
    if-eqz p0, :cond_18

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->show(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    :cond_18
    return-void
.end method

###### Class jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.AnonymousClass1 (jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter$1)
.class Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClicked()V
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 2
    .line 3
    invoke-static {p0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$400(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;->onClicked()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onClosed()V
    .registers 5

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$000()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 6
    .line 7
    invoke-static {v1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$100(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 12
    .line 13
    invoke-static {v2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$200(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 18
    .line 19
    invoke-static {v3}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$300(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "onClosed g: %s, u: %s, pp: %s"

    .line 28
    .line 29
    invoke-static {v0, v2, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 33
    .line 34
    invoke-static {p0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$400(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;->onClosed()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onFailedToLoad(Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .registers 7

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$000()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 6
    .line 7
    invoke-static {v1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$100(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 12
    .line 13
    invoke-static {v2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$200(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 18
    .line 19
    invoke-static {v3}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$300(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    filled-new-array {v1, v2, v3, p1}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "onFailedToLoad g: %s, u: %s, pp: %s, message: %s"

    .line 28
    .line 29
    invoke-static {v0, v2, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 33
    .line 34
    invoke-static {p0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$400(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0, p1, p2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;->onFailedToLoad(Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onFailedToPlay(Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .registers 7

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$000()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 6
    .line 7
    invoke-static {v1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$100(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 12
    .line 13
    invoke-static {v2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$200(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 18
    .line 19
    invoke-static {v3}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$300(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    filled-new-array {v1, v2, v3, p1}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "onFailedToPlay g: %s, u: %s, pp: %s, message: %s"

    .line 28
    .line 29
    invoke-static {v0, v2, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 33
    .line 34
    invoke-static {p0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$400(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0, p1, p2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;->onFailedToPlay(Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onLoaded()V
    .registers 5

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$000()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 6
    .line 7
    invoke-static {v1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$100(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 12
    .line 13
    invoke-static {v2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$200(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 18
    .line 19
    invoke-static {v3}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$300(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "onLoaded g: %s, u: %s, pp: %s"

    .line 28
    .line 29
    invoke-static {v0, v2, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 33
    .line 34
    invoke-static {p0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$400(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;->onLoad()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onOpened()V
    .registers 5

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$000()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 6
    .line 7
    invoke-static {v1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$100(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 12
    .line 13
    invoke-static {v2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$200(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 18
    .line 19
    invoke-static {v3}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$300(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "onOpened g: %s, u: %s, pp: %s"

    .line 28
    .line 29
    invoke-static {v0, v2, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 33
    .line 34
    invoke-static {p0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$400(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;->onOpened()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onShouldReward()V
    .registers 5

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$000()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 6
    .line 7
    invoke-static {v1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$100(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 12
    .line 13
    invoke-static {v2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$200(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 18
    .line 19
    invoke-static {v3}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$300(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "onShouldReward g: %s, u: %s, pp: %s"

    .line 28
    .line 29
    invoke-static {v0, v2, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 33
    .line 34
    invoke-static {p0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$400(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;->onShouldReward()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onStarted()V
    .registers 5

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$000()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 6
    .line 7
    invoke-static {v1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$100(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 12
    .line 13
    invoke-static {v2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$200(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 18
    .line 19
    invoke-static {v3}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$300(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "onStarted g: %s, u: %s, pp: %s"

    .line 28
    .line 29
    invoke-static {v0, v2, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$1;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 33
    .line 34
    invoke-static {p0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$400(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;->onStarted()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

###### Class jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.AnonymousClass2 (jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter$2)
.class Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/obfuscated/p0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)V
    .registers 6

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$000()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 6
    .line 7
    invoke-static {v0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$300(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    filled-new-array {p1, p2, v0, p3}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string p2, "onFailed g: %s, u: %s, pp: %s, ec: %s"

    .line 16
    .line 17
    invoke-static {p4, p2, p1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 21
    .line 22
    invoke-static {p0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$400(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, "error"

    .line 27
    .line 28
    invoke-interface {p0, p1, p3}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;->onFailedToLoad(Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onSucceeded(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/obfuscated/k0;",
            ">;",
            "Ljp/fluct/fluctsdk/shared/AdvertisingInfo;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$000()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 6
    .line 7
    invoke-static {v1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$300(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    filled-new-array {p1, p2, v1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "onSucceeded g: %s, u: %s, pp: %s"

    .line 16
    .line 17
    invoke-static {v0, v2, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 21
    .line 22
    invoke-static {v0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$500(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/app/Activity;

    .line 31
    .line 32
    if-nez v0, :cond_44

    .line 33
    .line 34
    iget-object p1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 35
    .line 36
    sget-object p2, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;->FAILED_WITH_RELEASED_ACTIVITY:Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;

    .line 37
    .line 38
    invoke-static {p1, p2, p4}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$600(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$Event;Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventBuilder;->build()Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 47
    .line 48
    invoke-static {p2}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$700(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2, p1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->addEvent(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 56
    .line 57
    invoke-static {p0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$400(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object p1, Ljp/fluct/fluctsdk/FluctErrorCode;->WRONG_CONFIGURATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 62
    .line 63
    const-string p2, "Activity is required to load ads"

    .line 64
    .line 65
    invoke-interface {p0, p2, p1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;->onFailedToLoad(Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_44
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->getInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2}, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->getInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v3, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 86
    .line 87
    invoke-static {v3}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$800(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v1, v2, v3}, Ljp/fluct/fluctsdk/internal/obfuscated/m0;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)Ljp/fluct/fluctsdk/internal/obfuscated/m0;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1, p4}, Ljp/fluct/fluctsdk/internal/obfuscated/m0;->a(Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Ljp/fluct/fluctsdk/internal/obfuscated/m0$b;

    .line 99
    .line 100
    invoke-direct {v2, p4, p3}, Ljp/fluct/fluctsdk/internal/obfuscated/m0$b;-><init>(Ljp/fluct/fluctsdk/shared/AdvertisingInfo;Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p1, p2, v2}, Ljp/fluct/fluctsdk/internal/obfuscated/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/internal/obfuscated/m0$b;)V

    .line 104
    .line 105
    .line 106
    iget-object p3, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 107
    .line 108
    new-instance v1, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;

    .line 109
    .line 110
    iget-object p4, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 111
    .line 112
    invoke-static {p4}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$300(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget-object p4, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 117
    .line 118
    invoke-static {p4}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$1000(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iget-object p4, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 123
    .line 124
    invoke-static {p4}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$800(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    move-object v2, p1

    .line 133
    move-object v3, p2

    .line 134
    invoke-direct/range {v1 .. v7}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer$Listener;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    invoke-static {p3, v1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$902(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;)Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 141
    .line 142
    invoke-static {p1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$900(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$2;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 147
    .line 148
    invoke-static {p0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$1100(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;)Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p1, v0, p0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoOptimizer;->load(Landroid/app/Activity;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

###### Class jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.AnonymousClass3 (jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter$3)
.class Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$IDependencies;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;Ljp/fluct/fluctsdk/internal/obfuscated/g0;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createFetcher(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/internal/obfuscated/g0;Ljava/util/List;Landroid/content/Context;)Ljp/fluct/fluctsdk/internal/obfuscated/p0;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;",
            "Ljp/fluct/fluctsdk/internal/obfuscated/g0;",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/obfuscated/n0;",
            ">;",
            "Landroid/content/Context;",
            ")",
            "Ljp/fluct/fluctsdk/internal/obfuscated/p0;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/p0;

    .line 2
    .line 3
    invoke-static {p6}, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->getInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    invoke-static {p6}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->getInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p3

    .line 14
    move-object v6, p4

    .line 15
    move-object v7, p5

    .line 16
    invoke-direct/range {v0 .. v7}, Ljp/fluct/fluctsdk/internal/obfuscated/p0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;Ljp/fluct/fluctsdk/internal/obfuscated/g0;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

###### Class jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.AnonymousClass4 (jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter$4)
.class Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->load(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

.field final synthetic val$activity:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;Landroid/app/Activity;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$4;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 2
    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$4;->val$activity:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResult(Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$4;->this$0:Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$4;->val$activity:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->access$1200(Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;Landroid/app/Activity;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

###### Class jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.IDependencies (jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter$IDependencies)
.class interface abstract Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$IDependencies;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IDependencies"
.end annotation


# virtual methods
.method public abstract createFetcher(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/fluctsdk/internal/obfuscated/g0;Ljava/util/List;Landroid/content/Context;)Ljp/fluct/fluctsdk/internal/obfuscated/p0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;",
            "Ljp/fluct/fluctsdk/internal/obfuscated/g0;",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/obfuscated/n0;",
            ">;",
            "Landroid/content/Context;",
            ")",
            "Ljp/fluct/fluctsdk/internal/obfuscated/p0;"
        }
    .end annotation
.end method

###### Class jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter.Listener (jp.fluct.fluctsdk.BidLiftFullscreenVideoStarter$Listener)
.class public interface abstract Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public abstract onClicked()V
.end method

.method public abstract onClosed()V
.end method

.method public abstract onFailedToLoad(Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V
.end method

.method public abstract onFailedToPlay(Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V
.end method

.method public abstract onLoad()V
.end method

.method public abstract onOpened()V
.end method

.method public abstract onShouldReward()V
.end method

.method public abstract onStarted()V
.end method
