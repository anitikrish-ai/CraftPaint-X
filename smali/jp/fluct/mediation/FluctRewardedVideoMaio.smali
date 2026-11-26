###### Class jp.fluct.mediation.FluctRewardedVideoMaio (jp.fluct.mediation.FluctRewardedVideoMaio)
.class public Ljp/fluct/mediation/FluctRewardedVideoMaio;
.super Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;,
        Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;
    }
.end annotation


# static fields
.field private static final MEDIA_ID:Ljava/lang/String; = "media_id"

.field private static final NAME:Ljava/lang/String; = "Maio"

.field private static final ZONE_ID:Ljava/lang/String; = "zone_id"


# instance fields
.field private final isChildDirectedSession:Z

.field private mIsInitialNotificationForAdapter:Ljava/lang/Boolean;

.field private final mMediaId:Ljava/lang/String;

.field private final mZoneId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Map;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)V
    .registers 8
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
    move-object p2, p3

    .line 2
    move-object p3, p4

    .line 3
    move-object p4, p5

    .line 4
    move-object p5, p6

    .line 5
    move-object p6, p7

    .line 6
    invoke-direct/range {p0 .. p6}, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;-><init>(Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)V

    .line 7
    .line 8
    .line 9
    const-string p2, "media_id"

    .line 10
    .line 11
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio;->mMediaId:Ljava/lang/String;

    .line 18
    .line 19
    const-string p2, "zone_id"

    .line 20
    .line 21
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/String;

    .line 26
    .line 27
    iput-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio;->mZoneId:Ljava/lang/String;

    .line 28
    .line 29
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    iput-object p2, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio;->mIsInitialNotificationForAdapter:Ljava/lang/Boolean;

    .line 32
    .line 33
    iget-object p2, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->targeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 34
    .line 35
    if-eqz p2, :cond_30

    .line 36
    .line 37
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getChildDirectedConfigs()Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p2}, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isChildForCOPPAOrGDPR(Ljp/fluct/fluctsdk/ChildDirectedConfigs;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_30

    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    goto :goto_31

    .line 49
    :cond_30
    const/4 p2, 0x0

    .line 50
    :goto_31
    iput-boolean p2, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio;->isChildDirectedSession:Z

    .line 51
    .line 52
    if-nez p2, :cond_41

    .line 53
    .line 54
    new-instance p2, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;

    .line 55
    .line 56
    invoke-direct {p2, p0}, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;-><init>(Ljp/fluct/mediation/FluctRewardedVideoMaio;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->getInstance()Ljp/fluct/mediation/FluctRewardedVideoMaioManager;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0, p1, p2}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->addListener(Ljava/lang/String;Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;)V

    .line 64
    .line 65
    .line 66
    :cond_41
    return-void
.end method

.method public static synthetic access$000(Ljp/fluct/mediation/FluctRewardedVideoMaio;)Ljava/lang/Boolean;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio;->mIsInitialNotificationForAdapter:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$002(Ljp/fluct/mediation/FluctRewardedVideoMaio;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio;->mIsInitialNotificationForAdapter:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$100(Ljp/fluct/mediation/FluctRewardedVideoMaio;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio;->mZoneId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Ljp/fluct/mediation/FluctRewardedVideoMaio;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1100(Ljp/fluct/mediation/FluctRewardedVideoMaio;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1200(Ljp/fluct/mediation/FluctRewardedVideoMaio;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$202(Ljp/fluct/mediation/FluctRewardedVideoMaio;Ljp/fluct/fluctsdk/shared/AdnetworkStatus;)Ljp/fluct/fluctsdk/shared/AdnetworkStatus;
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->adnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$300(Ljp/fluct/mediation/FluctRewardedVideoMaio;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Ljp/fluct/mediation/FluctRewardedVideoMaio;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Ljp/fluct/mediation/FluctRewardedVideoMaio;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Ljp/fluct/mediation/FluctRewardedVideoMaio;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Ljp/fluct/mediation/FluctRewardedVideoMaio;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Ljp/fluct/mediation/FluctRewardedVideoMaio;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$902(Ljp/fluct/mediation/FluctRewardedVideoMaio;Ljp/fluct/fluctsdk/shared/AdnetworkStatus;)Ljp/fluct/fluctsdk/shared/AdnetworkStatus;
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->adnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public destroy()V
    .registers 1

    return-void
.end method

.method public getName()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "Maio"

    .line 2
    .line 3
    return-object p0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->getInstance()Ljp/fluct/mediation/FluctRewardedVideoMaioManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->getSdkVersion()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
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
    iget-boolean p1, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio;->isChildDirectedSession:Z

    .line 2
    .line 3
    if-eqz p1, :cond_18

    .line 4
    .line 5
    sget-object p1, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->NOT_DISPLAYABLE:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 6
    .line 7
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->adnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 8
    .line 9
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 10
    .line 11
    check-cast p1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 12
    .line 13
    sget-object p2, Ljp/fluct/fluctsdk/FluctErrorCode;->NOT_CERTIFIED_ADNETWORK_BY_GOOGLE_PLAY:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 14
    .line 15
    new-instance v0, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;

    .line 16
    .line 17
    invoke-direct {v0}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-interface {p1, p0, p2, v1, v0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onFailedToLoad(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_18
    sget-object p1, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADING:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 26
    .line 27
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->adnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 28
    .line 29
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->getInstance()Ljp/fluct/mediation/FluctRewardedVideoMaioManager;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio;->mMediaId:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio;->mZoneId:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->testMode:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1, p0, p2}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->load(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Landroid/app/Activity;)V

    .line 40
    .line 41
    .line 42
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

.method public show(Landroid/app/Activity;)V
    .registers 2

    .line 1
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->getInstance()Ljp/fluct/mediation/FluctRewardedVideoMaioManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio;->mZoneId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->show(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

###### Class jp.fluct.mediation.FluctRewardedVideoMaio.FailNotificationReasonExtend (jp.fluct.mediation.FluctRewardedVideoMaio$FailNotificationReasonExtend)
.class final enum Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/FluctRewardedVideoMaio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FailNotificationReasonExtend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

.field public static final enum AD_STOCK_OUT:Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

.field public static final enum INVALID_ARGUMENT:Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

.field public static final enum NETWORK:Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

.field public static final enum NETWORK_NOT_READY:Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

.field public static final enum NOT_LOADED:Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

.field public static final enum NO_ACTIVITY:Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

.field public static final enum RESPONSE:Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

.field public static final enum UNKNOWN:Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

.field public static final enum VIDEO:Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;


# direct methods
.method private static synthetic $values()[Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;
    .registers 9

    .line 1
    sget-object v0, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;->RESPONSE:Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;->NETWORK_NOT_READY:Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    .line 4
    .line 5
    sget-object v2, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;->NETWORK:Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    .line 6
    .line 7
    sget-object v3, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;->UNKNOWN:Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    .line 8
    .line 9
    sget-object v4, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;->AD_STOCK_OUT:Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    .line 10
    .line 11
    sget-object v5, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;->VIDEO:Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    .line 12
    .line 13
    sget-object v6, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;->INVALID_ARGUMENT:Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    .line 14
    .line 15
    sget-object v7, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;->NO_ACTIVITY:Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    .line 16
    .line 17
    sget-object v8, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;->NOT_LOADED:Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    .line 2
    .line 3
    const-string v1, "RESPONSE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;->RESPONSE:Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    .line 10
    .line 11
    new-instance v0, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    .line 12
    .line 13
    const-string v1, "NETWORK_NOT_READY"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;->NETWORK_NOT_READY:Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    .line 20
    .line 21
    new-instance v0, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    .line 22
    .line 23
    const-string v1, "NETWORK"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;->NETWORK:Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    .line 30
    .line 31
    new-instance v0, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    .line 32
    .line 33
    const-string v1, "UNKNOWN"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;->UNKNOWN:Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    .line 40
    .line 41
    new-instance v0, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    .line 42
    .line 43
    const-string v1, "AD_STOCK_OUT"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;->AD_STOCK_OUT:Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    .line 50
    .line 51
    new-instance v0, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    .line 52
    .line 53
    const-string v1, "VIDEO"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;->VIDEO:Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    .line 60
    .line 61
    new-instance v0, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    .line 62
    .line 63
    const-string v1, "INVALID_ARGUMENT"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;->INVALID_ARGUMENT:Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    .line 70
    .line 71
    new-instance v0, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    .line 72
    .line 73
    const-string v1, "NO_ACTIVITY"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;->NO_ACTIVITY:Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    .line 80
    .line 81
    new-instance v0, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    .line 82
    .line 83
    const-string v1, "NOT_LOADED"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;->NOT_LOADED:Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    .line 91
    .line 92
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;->$values()[Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;->$VALUES:[Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    .line 97
    .line 98
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;
    .registers 2

    .line 1
    const-class v0, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;
    .registers 1

    .line 1
    sget-object v0, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;->$VALUES:[Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    .line 8
    .line 9
    return-object v0
.end method

###### Class jp.fluct.mediation.FluctRewardedVideoMaio.MaioAdsListenerExtend (jp.fluct.mediation.FluctRewardedVideoMaio$MaioAdsListenerExtend)
.class Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/mediation/FluctRewardedVideoMaioManager$MaioManagerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/FluctRewardedVideoMaio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MaioAdsListenerExtend"
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;


# direct methods
.method public constructor <init>(Ljp/fluct/mediation/FluctRewardedVideoMaio;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChangedCanShow(Ljava/lang/String;Z)V
    .registers 4

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/mediation/FluctRewardedVideoMaio;->access$000(Ljp/fluct/mediation/FluctRewardedVideoMaio;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_35

    .line 12
    .line 13
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    .line 14
    .line 15
    invoke-static {v0}, Ljp/fluct/mediation/FluctRewardedVideoMaio;->access$100(Ljp/fluct/mediation/FluctRewardedVideoMaio;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_35

    .line 24
    .line 25
    if-eqz p2, :cond_35

    .line 26
    .line 27
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    .line 28
    .line 29
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-static {p1, p2}, Ljp/fluct/mediation/FluctRewardedVideoMaio;->access$002(Ljp/fluct/mediation/FluctRewardedVideoMaio;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    .line 35
    .line 36
    sget-object p2, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADED:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 37
    .line 38
    invoke-static {p1, p2}, Ljp/fluct/mediation/FluctRewardedVideoMaio;->access$202(Ljp/fluct/mediation/FluctRewardedVideoMaio;Ljp/fluct/fluctsdk/shared/AdnetworkStatus;)Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    .line 42
    .line 43
    invoke-static {p1}, Ljp/fluct/mediation/FluctRewardedVideoMaio;->access$300(Ljp/fluct/mediation/FluctRewardedVideoMaio;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 48
    .line 49
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    .line 50
    .line 51
    invoke-interface {p1, p0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onLoaded(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    .line 52
    .line 53
    .line 54
    :cond_35
    return-void
.end method

.method public onClickedAd(Ljava/lang/String;)V
    .registers 2

    .line 1
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    .line 2
    .line 3
    invoke-static {p1}, Ljp/fluct/mediation/FluctRewardedVideoMaio;->access$800(Ljp/fluct/mediation/FluctRewardedVideoMaio;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 8
    .line 9
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onClicked(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onClosedAd(Ljava/lang/String;)V
    .registers 2

    .line 1
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    .line 2
    .line 3
    invoke-static {p1}, Ljp/fluct/mediation/FluctRewardedVideoMaio;->access$700(Ljp/fluct/mediation/FluctRewardedVideoMaio;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 8
    .line 9
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onClosed(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onFailed(Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-object p2, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    .line 2
    .line 3
    sget-object v0, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->NOT_DISPLAYABLE:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 4
    .line 5
    invoke-static {p2, v0}, Ljp/fluct/mediation/FluctRewardedVideoMaio;->access$902(Ljp/fluct/mediation/FluctRewardedVideoMaio;Ljp/fluct/fluctsdk/shared/AdnetworkStatus;)Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 6
    .line 7
    .line 8
    sget-object p2, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;->VIDEO:Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    .line 9
    .line 10
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    .line 11
    .line 12
    if-ne p1, p2, :cond_24

    .line 13
    .line 14
    invoke-static {v0}, Ljp/fluct/mediation/FluctRewardedVideoMaio;->access$1000(Ljp/fluct/mediation/FluctRewardedVideoMaio;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 19
    .line 20
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    .line 21
    .line 22
    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->VIDEO_PLAY_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;

    .line 29
    .line 30
    invoke-direct {v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {p2, p0, v0, p1, v1}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onFailedToPlay(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_24
    invoke-static {v0}, Ljp/fluct/mediation/FluctRewardedVideoMaio;->access$000(Ljp/fluct/mediation/FluctRewardedVideoMaio;)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_2f

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2f
    iget-object p2, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    .line 49
    .line 50
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-static {p2, v0}, Ljp/fluct/mediation/FluctRewardedVideoMaio;->access$002(Ljp/fluct/mediation/FluctRewardedVideoMaio;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    sget-object p2, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;->AD_STOCK_OUT:Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    .line 56
    .line 57
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    .line 58
    .line 59
    if-ne p1, p2, :cond_53

    .line 60
    .line 61
    invoke-static {v0}, Ljp/fluct/mediation/FluctRewardedVideoMaio;->access$1100(Ljp/fluct/mediation/FluctRewardedVideoMaio;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 66
    .line 67
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    .line 68
    .line 69
    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->NO_ADS:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;

    .line 76
    .line 77
    invoke-direct {v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {p2, p0, v0, p1, v1}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onFailedToLoad(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_53
    invoke-static {v0}, Ljp/fluct/mediation/FluctRewardedVideoMaio;->access$1200(Ljp/fluct/mediation/FluctRewardedVideoMaio;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 89
    .line 90
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    .line 91
    .line 92
    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->LOAD_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance v1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;

    .line 99
    .line 100
    invoke-direct {v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface {p2, p0, v0, p1, v1}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onFailedToLoad(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public onFinishedAd(IZILjava/lang/String;)V
    .registers 5

    .line 1
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    .line 2
    .line 3
    invoke-static {p1}, Ljp/fluct/mediation/FluctRewardedVideoMaio;->access$600(Ljp/fluct/mediation/FluctRewardedVideoMaio;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 8
    .line 9
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;->onShouledReward(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onOpenAd(Ljava/lang/String;)V
    .registers 2

    .line 1
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    .line 2
    .line 3
    invoke-static {p1}, Ljp/fluct/mediation/FluctRewardedVideoMaio;->access$400(Ljp/fluct/mediation/FluctRewardedVideoMaio;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 8
    .line 9
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onOpened(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onStartedAd(Ljava/lang/String;)V
    .registers 2

    .line 1
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    .line 2
    .line 3
    invoke-static {p1}, Ljp/fluct/mediation/FluctRewardedVideoMaio;->access$500(Ljp/fluct/mediation/FluctRewardedVideoMaio;)Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 8
    .line 9
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaio;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onStarted(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
