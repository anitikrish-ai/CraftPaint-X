###### Class jp.fluct.mediation.FluctRewardedVideoUnityAds (jp.fluct.mediation.FluctRewardedVideoUnityAds)
.class public Ljp/fluct/mediation/FluctRewardedVideoUnityAds;
.super Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;
.source "SourceFile"

# interfaces
.implements Lcom/unity3d/ads/IUnityAdsInitializationListener;
.implements Lcom/unity3d/ads/IUnityAdsLoadListener;
.implements Lcom/unity3d/ads/IUnityAdsShowListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/mediation/FluctRewardedVideoUnityAds$IUnityAds;,
        Ljp/fluct/mediation/FluctRewardedVideoUnityAds$CallbackRunner;,
        Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsInitializationSubscriber;
    }
.end annotation


# static fields
.field private static final GAME_ID_KEY:Ljava/lang/String; = "game_id"

.field private static final NAME:Ljava/lang/String; = "UnityAds"

.field private static final PLACEMENT_ID_KEY:Ljava/lang/String; = "placement_id"

.field private static final initializationSubscribers:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsInitializationSubscriber;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final callbackRunner:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$CallbackRunner;

.field private gameId:Ljava/lang/String;

.field private final initializationStatusManager:Ljp/fluct/mediation/UnityAdsInitializationStatusManager;

.field private placementId:Ljava/lang/String;

.field private final unityAds:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$IUnityAds;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->initializationSubscribers:Ljava/util/Queue;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)V
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/app/Activity;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;",
            "Ljp/fluct/fluctsdk/FluctAdRequestTargeting;",
            "Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljp/fluct/mediation/UnityAdsInitializationStatusManager;->getInstance()Ljp/fluct/mediation/UnityAdsInitializationStatusManager;

    .line 2
    .line 3
    .line 4
    move-result-object v8

    .line 5
    new-instance v9, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$1;

    .line 6
    .line 7
    invoke-direct {v9}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$1;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v10, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$2;

    .line 11
    .line 12
    invoke-direct {v10}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$2;-><init>()V

    .line 13
    .line 14
    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move-object v2, p2

    .line 18
    move-object v3, p3

    .line 19
    move-object v4, p4

    .line 20
    move-object/from16 v5, p5

    .line 21
    .line 22
    move-object/from16 v6, p6

    .line 23
    .line 24
    move-object/from16 v7, p7

    .line 25
    .line 26
    invoke-direct/range {v0 .. v10}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;-><init>(Ljava/util/Map;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/mediation/UnityAdsInitializationStatusManager;Ljp/fluct/mediation/FluctRewardedVideoUnityAds$IUnityAds;Ljp/fluct/mediation/FluctRewardedVideoUnityAds$CallbackRunner;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/mediation/UnityAdsInitializationStatusManager;Ljp/fluct/mediation/FluctRewardedVideoUnityAds$IUnityAds;Ljp/fluct/mediation/FluctRewardedVideoUnityAds$CallbackRunner;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/app/Activity;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;",
            "Ljp/fluct/fluctsdk/FluctAdRequestTargeting;",
            "Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;",
            "Ljp/fluct/mediation/UnityAdsInitializationStatusManager;",
            "Ljp/fluct/mediation/FluctRewardedVideoUnityAds$IUnityAds;",
            "Ljp/fluct/mediation/FluctRewardedVideoUnityAds$CallbackRunner;",
            ")V"
        }
    .end annotation

    move-object p2, p3

    move-object p3, p4

    move-object p4, p5

    move-object p5, p6

    move-object p6, p7

    .line 30
    invoke-direct/range {p0 .. p6}, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;-><init>(Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)V

    .line 31
    iput-object p8, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->initializationStatusManager:Ljp/fluct/mediation/UnityAdsInitializationStatusManager;

    .line 32
    iput-object p9, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->unityAds:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$IUnityAds;

    .line 33
    iput-object p10, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->callbackRunner:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$CallbackRunner;

    return-void
.end method

.method public static synthetic access$000(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->placementId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;)Ljp/fluct/mediation/FluctRewardedVideoUnityAds$IUnityAds;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->unityAds:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$IUnityAds;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1100(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1200(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1300(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$302(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;Ljp/fluct/fluctsdk/shared/AdnetworkStatus;)Ljp/fluct/fluctsdk/shared/AdnetworkStatus;
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->adnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$400(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$502(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;Ljp/fluct/fluctsdk/shared/AdnetworkStatus;)Ljp/fluct/fluctsdk/shared/AdnetworkStatus;
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->adnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$600(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$702(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;Ljp/fluct/fluctsdk/shared/AdnetworkStatus;)Ljp/fluct/fluctsdk/shared/AdnetworkStatus;
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->adnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$800(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method private createSubscriber()Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsInitializationSubscriber;
    .registers 2

    .line 1
    new-instance v0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$3;-><init>(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public destroy()V
    .registers 1

    return-void
.end method

.method public getName()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "UnityAds"

    .line 2
    .line 3
    return-object p0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {}, Lcom/unity3d/ads/UnityAds;->getVersion()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public load(Ljava/util/Map;Landroid/app/Activity;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "game_id"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->gameId:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "placement_id"

    .line 12
    .line 13
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    iput-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->placementId:Ljava/lang/String;

    .line 20
    .line 21
    sget-object p1, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADING:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 22
    .line 23
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->adnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 24
    .line 25
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->initializationStatusManager:Ljp/fluct/mediation/UnityAdsInitializationStatusManager;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljp/fluct/mediation/UnityAdsInitializationStatusManager;->getStatus()Ljp/fluct/mediation/UnityAdsInitializationStatusManager$Status;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v0, Ljp/fluct/mediation/UnityAdsInitializationStatusManager$Status;->NOT_INITIALIZED:Ljp/fluct/mediation/UnityAdsInitializationStatusManager$Status;

    .line 32
    .line 33
    if-ne p1, v0, :cond_40

    .line 34
    .line 35
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->unityAds:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$IUnityAds;

    .line 36
    .line 37
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->gameId:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->testMode:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-interface {p1, p2, v0, v1, p0}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$IUnityAds;->initialize(Landroid/content/Context;Ljava/lang/String;ZLcom/unity3d/ads/IUnityAdsInitializationListener;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->initializationStatusManager:Ljp/fluct/mediation/UnityAdsInitializationStatusManager;

    .line 49
    .line 50
    sget-object p2, Ljp/fluct/mediation/UnityAdsInitializationStatusManager$Status;->INITIALIZING:Ljp/fluct/mediation/UnityAdsInitializationStatusManager$Status;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljp/fluct/mediation/UnityAdsInitializationStatusManager;->setStatus(Ljp/fluct/mediation/UnityAdsInitializationStatusManager$Status;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->initializationSubscribers:Ljava/util/Queue;

    .line 56
    .line 57
    invoke-direct {p0}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->createSubscriber()Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsInitializationSubscriber;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p1, p0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_40
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->initializationStatusManager:Ljp/fluct/mediation/UnityAdsInitializationStatusManager;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljp/fluct/mediation/UnityAdsInitializationStatusManager;->getStatus()Ljp/fluct/mediation/UnityAdsInitializationStatusManager$Status;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object p2, Ljp/fluct/mediation/UnityAdsInitializationStatusManager$Status;->INITIALIZING:Ljp/fluct/mediation/UnityAdsInitializationStatusManager$Status;

    .line 72
    .line 73
    if-ne p1, p2, :cond_54

    .line 74
    .line 75
    sget-object p1, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->initializationSubscribers:Ljava/util/Queue;

    .line 76
    .line 77
    invoke-direct {p0}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->createSubscriber()Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsInitializationSubscriber;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-interface {p1, p0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_54
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->initializationStatusManager:Ljp/fluct/mediation/UnityAdsInitializationStatusManager;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljp/fluct/mediation/UnityAdsInitializationStatusManager;->getStatus()Ljp/fluct/mediation/UnityAdsInitializationStatusManager$Status;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    sget-object p2, Ljp/fluct/mediation/UnityAdsInitializationStatusManager$Status;->INITIALIZED:Ljp/fluct/mediation/UnityAdsInitializationStatusManager$Status;

    .line 92
    .line 93
    if-ne p1, p2, :cond_66

    .line 94
    .line 95
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->unityAds:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$IUnityAds;

    .line 96
    .line 97
    iget-object p2, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->placementId:Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {p1, p2, p0}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$IUnityAds;->load(Ljava/lang/String;Lcom/unity3d/ads/IUnityAdsLoadListener;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_66
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->initializationStatusManager:Ljp/fluct/mediation/UnityAdsInitializationStatusManager;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljp/fluct/mediation/UnityAdsInitializationStatusManager;->getStatus()Ljp/fluct/mediation/UnityAdsInitializationStatusManager$Status;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    sget-object p2, Ljp/fluct/mediation/UnityAdsInitializationStatusManager$Status;->FAILED:Ljp/fluct/mediation/UnityAdsInitializationStatusManager$Status;

    .line 110
    .line 111
    if-ne p1, p2, :cond_88

    .line 112
    .line 113
    sget-object p1, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->NOT_DISPLAYABLE:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 114
    .line 115
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->adnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 116
    .line 117
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 118
    .line 119
    check-cast p1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 120
    .line 121
    sget-object p2, Ljp/fluct/fluctsdk/FluctErrorCode;->LOAD_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 122
    .line 123
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->initializationStatusManager:Ljp/fluct/mediation/UnityAdsInitializationStatusManager;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljp/fluct/mediation/UnityAdsInitializationStatusManager;->getErrorString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;

    .line 130
    .line 131
    invoke-direct {v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-interface {p1, p0, p2, v0, v1}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onFailedToLoad(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    .line 135
    .line 136
    .line 137
    :cond_88
    return-void
.end method

.method public loadStatus()Ljp/fluct/fluctsdk/shared/AdnetworkStatus;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->adnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 2
    .line 3
    return-object p0
.end method

.method public onInitializationComplete()V
    .registers 4

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->initializationStatusManager:Ljp/fluct/mediation/UnityAdsInitializationStatusManager;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/mediation/UnityAdsInitializationStatusManager$Status;->INITIALIZED:Ljp/fluct/mediation/UnityAdsInitializationStatusManager$Status;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljp/fluct/mediation/UnityAdsInitializationStatusManager;->setStatus(Ljp/fluct/mediation/UnityAdsInitializationStatusManager$Status;)V

    .line 6
    .line 7
    .line 8
    :goto_7
    sget-object v0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->initializationSubscribers:Ljava/util/Queue;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_20

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsInitializationSubscriber;

    .line 21
    .line 22
    iget-object v1, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->callbackRunner:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$CallbackRunner;

    .line 23
    .line 24
    new-instance v2, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$4;

    .line 25
    .line 26
    invoke-direct {v2, p0, v0}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$4;-><init>(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsInitializationSubscriber;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v2}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$CallbackRunner;->run(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    goto :goto_7

    .line 33
    :cond_20
    return-void
.end method

.method public onInitializationFailed(Lcom/unity3d/ads/UnityAds$UnityAdsInitializationError;Ljava/lang/String;)V
    .registers 6

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->initializationStatusManager:Ljp/fluct/mediation/UnityAdsInitializationStatusManager;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/mediation/UnityAdsInitializationStatusManager$Status;->FAILED:Ljp/fluct/mediation/UnityAdsInitializationStatusManager$Status;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljp/fluct/mediation/UnityAdsInitializationStatusManager;->setStatus(Ljp/fluct/mediation/UnityAdsInitializationStatusManager$Status;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->initializationStatusManager:Ljp/fluct/mediation/UnityAdsInitializationStatusManager;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljp/fluct/mediation/UnityAdsInitializationStatusManager;->setError(Lcom/unity3d/ads/UnityAds$UnityAdsInitializationError;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->NOT_DISPLAYABLE:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 14
    .line 15
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->adnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 16
    .line 17
    :goto_10
    sget-object v0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->initializationSubscribers:Ljava/util/Queue;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_29

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsInitializationSubscriber;

    .line 30
    .line 31
    iget-object v1, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->callbackRunner:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$CallbackRunner;

    .line 32
    .line 33
    new-instance v2, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$5;

    .line 34
    .line 35
    invoke-direct {v2, p0, v0, p1, p2}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$5;-><init>(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsInitializationSubscriber;Lcom/unity3d/ads/UnityAds$UnityAdsInitializationError;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v2}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$CallbackRunner;->run(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_10

    .line 42
    :cond_29
    return-void
.end method

.method public onUnityAdsAdLoaded(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->callbackRunner:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$CallbackRunner;

    .line 2
    .line 3
    new-instance v0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$6;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$6;-><init>(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$CallbackRunner;->run(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onUnityAdsFailedToLoad(Ljava/lang/String;Lcom/unity3d/ads/UnityAds$UnityAdsLoadError;Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->callbackRunner:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$CallbackRunner;

    .line 2
    .line 3
    new-instance p3, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$7;

    .line 4
    .line 5
    invoke-direct {p3, p0, p2}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$7;-><init>(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;Lcom/unity3d/ads/UnityAds$UnityAdsLoadError;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, p3}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$CallbackRunner;->run(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onUnityAdsShowClick(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->callbackRunner:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$CallbackRunner;

    .line 2
    .line 3
    new-instance v0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$10;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$10;-><init>(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$CallbackRunner;->run(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onUnityAdsShowComplete(Ljava/lang/String;Lcom/unity3d/ads/UnityAds$UnityAdsShowCompletionState;)V
    .registers 4

    .line 1
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->callbackRunner:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$CallbackRunner;

    .line 2
    .line 3
    new-instance v0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$11;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$11;-><init>(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;Lcom/unity3d/ads/UnityAds$UnityAdsShowCompletionState;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$CallbackRunner;->run(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onUnityAdsShowFailure(Ljava/lang/String;Lcom/unity3d/ads/UnityAds$UnityAdsShowError;Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->callbackRunner:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$CallbackRunner;

    .line 2
    .line 3
    new-instance p3, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$8;

    .line 4
    .line 5
    invoke-direct {p3, p0, p2}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$8;-><init>(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;Lcom/unity3d/ads/UnityAds$UnityAdsShowError;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, p3}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$CallbackRunner;->run(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onUnityAdsShowStart(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->callbackRunner:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$CallbackRunner;

    .line 2
    .line 3
    new-instance v0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$9;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$9;-><init>(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$CallbackRunner;->run(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public show(Landroid/app/Activity;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->unityAds:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$IUnityAds;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->placementId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, p1, v1, p0}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$IUnityAds;->show(Landroid/app/Activity;Ljava/lang/String;Lcom/unity3d/ads/IUnityAdsShowListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

###### Class jp.fluct.mediation.FluctRewardedVideoUnityAds.AnonymousClass1 (jp.fluct.mediation.FluctRewardedVideoUnityAds$1)
.class Ljp/fluct/mediation/FluctRewardedVideoUnityAds$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/mediation/FluctRewardedVideoUnityAds$IUnityAds;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/mediation/FluctRewardedVideoUnityAds;-><init>(Ljava/util/Map;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)V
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
.method public initialize(Landroid/content/Context;Ljava/lang/String;ZLcom/unity3d/ads/IUnityAdsInitializationListener;)V
    .registers 5

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/unity3d/ads/UnityAds;->initialize(Landroid/content/Context;Ljava/lang/String;ZLcom/unity3d/ads/IUnityAdsInitializationListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public load(Ljava/lang/String;Lcom/unity3d/ads/IUnityAdsLoadListener;)V
    .registers 3

    .line 1
    invoke-static {p1, p2}, Lcom/unity3d/ads/UnityAds;->load(Ljava/lang/String;Lcom/unity3d/ads/IUnityAdsLoadListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public show(Landroid/app/Activity;Ljava/lang/String;Lcom/unity3d/ads/IUnityAdsShowListener;)V
    .registers 4

    .line 1
    invoke-static {p1, p2, p3}, Lcom/unity3d/ads/UnityAds;->show(Landroid/app/Activity;Ljava/lang/String;Lcom/unity3d/ads/IUnityAdsShowListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

###### Class jp.fluct.mediation.FluctRewardedVideoUnityAds.AnonymousClass10 (jp.fluct.mediation.FluctRewardedVideoUnityAds$10)
.class Ljp/fluct/mediation/FluctRewardedVideoUnityAds$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->onUnityAdsShowClick(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;


# direct methods
.method public constructor <init>(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$10;->this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$10;->this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->access$1100(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 8
    .line 9
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$10;->this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onClicked(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

###### Class jp.fluct.mediation.FluctRewardedVideoUnityAds.AnonymousClass11 (jp.fluct.mediation.FluctRewardedVideoUnityAds$11)
.class Ljp/fluct/mediation/FluctRewardedVideoUnityAds$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->onUnityAdsShowComplete(Ljava/lang/String;Lcom/unity3d/ads/UnityAds$UnityAdsShowCompletionState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;

.field final synthetic val$state:Lcom/unity3d/ads/UnityAds$UnityAdsShowCompletionState;


# direct methods
.method public constructor <init>(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;Lcom/unity3d/ads/UnityAds$UnityAdsShowCompletionState;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$11;->this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;

    .line 2
    .line 3
    iput-object p2, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$11;->val$state:Lcom/unity3d/ads/UnityAds$UnityAdsShowCompletionState;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$11;->val$state:Lcom/unity3d/ads/UnityAds$UnityAdsShowCompletionState;

    .line 2
    .line 3
    sget-object v1, Lcom/unity3d/ads/UnityAds$UnityAdsShowCompletionState;->COMPLETED:Lcom/unity3d/ads/UnityAds$UnityAdsShowCompletionState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_13

    .line 6
    .line 7
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$11;->this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;

    .line 8
    .line 9
    invoke-static {v0}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->access$1200(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 14
    .line 15
    iget-object v1, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$11;->this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;->onShouledReward(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$11;->this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;

    .line 21
    .line 22
    invoke-static {v0}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->access$1300(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 27
    .line 28
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$11;->this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;

    .line 29
    .line 30
    invoke-interface {v0, p0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onClosed(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

###### Class jp.fluct.mediation.FluctRewardedVideoUnityAds.AnonymousClass2 (jp.fluct.mediation.FluctRewardedVideoUnityAds$2)
.class Ljp/fluct/mediation/FluctRewardedVideoUnityAds$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/mediation/FluctRewardedVideoUnityAds$CallbackRunner;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/mediation/FluctRewardedVideoUnityAds;-><init>(Ljava/util/Map;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)V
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
.method public run(Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    new-instance p0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

###### Class jp.fluct.mediation.FluctRewardedVideoUnityAds.AnonymousClass3 (jp.fluct.mediation.FluctRewardedVideoUnityAds$3)
.class Ljp/fluct/mediation/FluctRewardedVideoUnityAds$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsInitializationSubscriber;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->createSubscriber()Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsInitializationSubscriber;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;


# direct methods
.method public constructor <init>(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$3;->this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onInitializationComplete()V
    .registers 3

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$3;->this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->access$100(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;)Ljp/fluct/mediation/FluctRewardedVideoUnityAds$IUnityAds;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$3;->this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;

    .line 8
    .line 9
    invoke-static {v1}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->access$000(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$3;->this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$IUnityAds;->load(Ljava/lang/String;Lcom/unity3d/ads/IUnityAdsLoadListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onInitializationFailed(Lcom/unity3d/ads/UnityAds$UnityAdsInitializationError;Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-object p2, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$3;->this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;

    .line 2
    .line 3
    invoke-static {p2}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->access$200(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 8
    .line 9
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$3;->this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;

    .line 10
    .line 11
    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->LOAD_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;

    .line 18
    .line 19
    invoke-direct {v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p2, p0, v0, p1, v1}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onFailedToLoad(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

###### Class jp.fluct.mediation.FluctRewardedVideoUnityAds.AnonymousClass4 (jp.fluct.mediation.FluctRewardedVideoUnityAds$4)
.class Ljp/fluct/mediation/FluctRewardedVideoUnityAds$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->onInitializationComplete()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;

.field final synthetic val$subscriber:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsInitializationSubscriber;


# direct methods
.method public constructor <init>(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsInitializationSubscriber;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$4;->this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;

    .line 2
    .line 3
    iput-object p2, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$4;->val$subscriber:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsInitializationSubscriber;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$4;->val$subscriber:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsInitializationSubscriber;

    .line 2
    .line 3
    invoke-interface {p0}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsInitializationSubscriber;->onInitializationComplete()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class jp.fluct.mediation.FluctRewardedVideoUnityAds.AnonymousClass5 (jp.fluct.mediation.FluctRewardedVideoUnityAds$5)
.class Ljp/fluct/mediation/FluctRewardedVideoUnityAds$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->onInitializationFailed(Lcom/unity3d/ads/UnityAds$UnityAdsInitializationError;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;

.field final synthetic val$error:Lcom/unity3d/ads/UnityAds$UnityAdsInitializationError;

.field final synthetic val$message:Ljava/lang/String;

.field final synthetic val$subscriber:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsInitializationSubscriber;


# direct methods
.method public constructor <init>(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsInitializationSubscriber;Lcom/unity3d/ads/UnityAds$UnityAdsInitializationError;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$5;->this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;

    .line 2
    .line 3
    iput-object p2, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$5;->val$subscriber:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsInitializationSubscriber;

    .line 4
    .line 5
    iput-object p3, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$5;->val$error:Lcom/unity3d/ads/UnityAds$UnityAdsInitializationError;

    .line 6
    .line 7
    iput-object p4, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$5;->val$message:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$5;->val$subscriber:Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsInitializationSubscriber;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$5;->val$error:Lcom/unity3d/ads/UnityAds$UnityAdsInitializationError;

    .line 4
    .line 5
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$5;->val$message:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1, p0}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsInitializationSubscriber;->onInitializationFailed(Lcom/unity3d/ads/UnityAds$UnityAdsInitializationError;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

###### Class jp.fluct.mediation.FluctRewardedVideoUnityAds.AnonymousClass6 (jp.fluct.mediation.FluctRewardedVideoUnityAds$6)
.class Ljp/fluct/mediation/FluctRewardedVideoUnityAds$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->onUnityAdsAdLoaded(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;


# direct methods
.method public constructor <init>(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$6;->this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$6;->this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADED:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->access$302(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;Ljp/fluct/fluctsdk/shared/AdnetworkStatus;)Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$6;->this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;

    .line 9
    .line 10
    invoke-static {v0}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->access$400(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 15
    .line 16
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$6;->this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;

    .line 17
    .line 18
    invoke-interface {v0, p0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onLoaded(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

###### Class jp.fluct.mediation.FluctRewardedVideoUnityAds.AnonymousClass7 (jp.fluct.mediation.FluctRewardedVideoUnityAds$7)
.class Ljp/fluct/mediation/FluctRewardedVideoUnityAds$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->onUnityAdsFailedToLoad(Ljava/lang/String;Lcom/unity3d/ads/UnityAds$UnityAdsLoadError;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;

.field final synthetic val$error:Lcom/unity3d/ads/UnityAds$UnityAdsLoadError;


# direct methods
.method public constructor <init>(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;Lcom/unity3d/ads/UnityAds$UnityAdsLoadError;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$7;->this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;

    .line 2
    .line 3
    iput-object p2, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$7;->val$error:Lcom/unity3d/ads/UnityAds$UnityAdsLoadError;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$7;->this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->NOT_DISPLAYABLE:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->access$502(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;Ljp/fluct/fluctsdk/shared/AdnetworkStatus;)Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$7;->this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;

    .line 9
    .line 10
    invoke-static {v0}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->access$600(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 15
    .line 16
    iget-object v1, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$7;->this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;

    .line 17
    .line 18
    sget-object v2, Ljp/fluct/fluctsdk/FluctErrorCode;->LOAD_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 19
    .line 20
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$7;->val$error:Lcom/unity3d/ads/UnityAds$UnityAdsLoadError;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v3, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;

    .line 27
    .line 28
    invoke-direct {v3}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1, v2, p0, v3}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onFailedToLoad(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

###### Class jp.fluct.mediation.FluctRewardedVideoUnityAds.AnonymousClass8 (jp.fluct.mediation.FluctRewardedVideoUnityAds$8)
.class Ljp/fluct/mediation/FluctRewardedVideoUnityAds$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->onUnityAdsShowFailure(Ljava/lang/String;Lcom/unity3d/ads/UnityAds$UnityAdsShowError;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;

.field final synthetic val$error:Lcom/unity3d/ads/UnityAds$UnityAdsShowError;


# direct methods
.method public constructor <init>(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;Lcom/unity3d/ads/UnityAds$UnityAdsShowError;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$8;->this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;

    .line 2
    .line 3
    iput-object p2, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$8;->val$error:Lcom/unity3d/ads/UnityAds$UnityAdsShowError;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$8;->this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->NOT_DISPLAYABLE:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->access$702(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;Ljp/fluct/fluctsdk/shared/AdnetworkStatus;)Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$8;->this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;

    .line 9
    .line 10
    invoke-static {v0}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->access$800(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 15
    .line 16
    iget-object v1, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$8;->this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;

    .line 17
    .line 18
    sget-object v2, Ljp/fluct/fluctsdk/FluctErrorCode;->VIDEO_PLAY_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 19
    .line 20
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$8;->val$error:Lcom/unity3d/ads/UnityAds$UnityAdsShowError;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v3, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;

    .line 27
    .line 28
    invoke-direct {v3}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1, v2, p0, v3}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onFailedToPlay(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

###### Class jp.fluct.mediation.FluctRewardedVideoUnityAds.AnonymousClass9 (jp.fluct.mediation.FluctRewardedVideoUnityAds$9)
.class Ljp/fluct/mediation/FluctRewardedVideoUnityAds$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->onUnityAdsShowStart(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;


# direct methods
.method public constructor <init>(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$9;->this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$9;->this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->access$900(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 8
    .line 9
    iget-object v1, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$9;->this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onOpened(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$9;->this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;

    .line 15
    .line 16
    invoke-static {v0}, Ljp/fluct/mediation/FluctRewardedVideoUnityAds;->access$1000(Ljp/fluct/mediation/FluctRewardedVideoUnityAds;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 21
    .line 22
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoUnityAds$9;->this$0:Ljp/fluct/mediation/FluctRewardedVideoUnityAds;

    .line 23
    .line 24
    invoke-interface {v0, p0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onStarted(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

###### Class jp.fluct.mediation.FluctRewardedVideoUnityAds.CallbackRunner (jp.fluct.mediation.FluctRewardedVideoUnityAds$CallbackRunner)
.class interface abstract Ljp/fluct/mediation/FluctRewardedVideoUnityAds$CallbackRunner;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/FluctRewardedVideoUnityAds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "CallbackRunner"
.end annotation


# virtual methods
.method public abstract run(Ljava/lang/Runnable;)V
.end method

###### Class jp.fluct.mediation.FluctRewardedVideoUnityAds.IUnityAds (jp.fluct.mediation.FluctRewardedVideoUnityAds$IUnityAds)
.class interface abstract Ljp/fluct/mediation/FluctRewardedVideoUnityAds$IUnityAds;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/FluctRewardedVideoUnityAds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IUnityAds"
.end annotation


# virtual methods
.method public abstract initialize(Landroid/content/Context;Ljava/lang/String;ZLcom/unity3d/ads/IUnityAdsInitializationListener;)V
.end method

.method public abstract load(Ljava/lang/String;Lcom/unity3d/ads/IUnityAdsLoadListener;)V
.end method

.method public abstract show(Landroid/app/Activity;Ljava/lang/String;Lcom/unity3d/ads/IUnityAdsShowListener;)V
.end method

###### Class jp.fluct.mediation.FluctRewardedVideoUnityAds.UnityAdsInitializationSubscriber (jp.fluct.mediation.FluctRewardedVideoUnityAds$UnityAdsInitializationSubscriber)
.class interface abstract Ljp/fluct/mediation/FluctRewardedVideoUnityAds$UnityAdsInitializationSubscriber;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/FluctRewardedVideoUnityAds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "UnityAdsInitializationSubscriber"
.end annotation


# virtual methods
.method public abstract onInitializationComplete()V
.end method

.method public abstract onInitializationFailed(Lcom/unity3d/ads/UnityAds$UnityAdsInitializationError;Ljava/lang/String;)V
.end method
