###### Class jp.fluct.mediation.FluctRewardedVideoFive (jp.fluct.mediation.FluctRewardedVideoFive)
.class public Ljp/fluct/mediation/FluctRewardedVideoFive;
.super Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;
    }
.end annotation


# static fields
.field private static final FORMAT_FIVE_AD_TAG:Ljava/lang/String; = "FluctRewardedVideoFive-%s"

.field static final KEY_APP_ID:Ljava/lang/String; = "app_id"

.field static final KEY_SLOT_ID:Ljava/lang/String; = "slot_id"

.field private static final NAME:Ljava/lang/String; = "FIVE"

.field private static final TAG:Ljava/lang/String; = "FluctRewardedVideoFive"


# instance fields
.field private final adConfig:Lqv0;

.field private final context:Landroid/content/Context;

.field private final deps:Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;

.field private final fiveAdLoadListener:Luv0;

.field private final fiveAdVideoRewardEventListener:Lwv0;

.field private final reward:Lvv0;


# direct methods
.method public constructor <init>(Ljava/util/Map;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)V
    .registers 17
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

    .line 150
    new-instance v8, Ljp/fluct/mediation/FluctRewardedVideoFive$3;

    invoke-direct {v8}, Ljp/fluct/mediation/FluctRewardedVideoFive$3;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Ljp/fluct/mediation/FluctRewardedVideoFive;-><init>(Ljava/util/Map;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;)V
    .registers 16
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
            "Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p3

    .line 4
    move-object v3, p4

    .line 5
    move-object v4, p5

    .line 6
    move-object v5, p6

    .line 7
    move-object v6, p7

    .line 8
    invoke-direct/range {v0 .. v6}, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;-><init>(Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljp/fluct/mediation/FluctRewardedVideoFive$1;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Ljp/fluct/mediation/FluctRewardedVideoFive$1;-><init>(Ljp/fluct/mediation/FluctRewardedVideoFive;)V

    .line 14
    .line 15
    .line 16
    iput-object p0, v0, Ljp/fluct/mediation/FluctRewardedVideoFive;->fiveAdLoadListener:Luv0;

    .line 17
    .line 18
    new-instance p1, Ljp/fluct/mediation/FluctRewardedVideoFive$2;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljp/fluct/mediation/FluctRewardedVideoFive$2;-><init>(Ljp/fluct/mediation/FluctRewardedVideoFive;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Ljp/fluct/mediation/FluctRewardedVideoFive;->fiveAdVideoRewardEventListener:Lwv0;

    .line 24
    .line 25
    iput-object p8, v0, Ljp/fluct/mediation/FluctRewardedVideoFive;->deps:Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;

    .line 26
    .line 27
    iput-object p2, v0, Ljp/fluct/mediation/FluctRewardedVideoFive;->context:Landroid/content/Context;

    .line 28
    .line 29
    const-string p3, "app_id"

    .line 30
    .line 31
    invoke-interface {v1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    if-eqz p4, :cond_8d

    .line 36
    .line 37
    const-string p4, "slot_id"

    .line 38
    .line 39
    invoke-interface {v1, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p5

    .line 43
    if-eqz p5, :cond_8d

    .line 44
    .line 45
    iget-object p5, v0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->targeting:Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 46
    .line 47
    if-eqz p5, :cond_3f

    .line 48
    .line 49
    invoke-interface {p8, p5}, Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;->isChildDirectedTreatmentRequired(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)Z

    .line 50
    .line 51
    .line 52
    move-result p5

    .line 53
    if-nez p5, :cond_37

    .line 54
    .line 55
    goto :goto_3f

    .line 56
    :cond_37
    new-instance p0, Ljp/fluct/fluctsdk/shared/AdnetworkCreativeParseException;

    .line 57
    .line 58
    sget-object p1, Ljp/fluct/fluctsdk/FluctErrorCode;->NOT_CERTIFIED_ADNETWORK_BY_GOOGLE_PLAY:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/AdnetworkCreativeParseException;-><init>(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_3f
    :goto_3f
    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    check-cast p3, Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {p8, p3}, Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;->createAdConfig(Ljava/lang/String;)Lqv0;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    iput-object p3, v0, Ljp/fluct/mediation/FluctRewardedVideoFive;->adConfig:Lqv0;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result p5

    .line 80
    iput-boolean p5, p3, Lqv0;->b:Z

    .line 81
    .line 82
    invoke-interface {p8}, Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;->isInitialized()Z

    .line 83
    .line 84
    .line 85
    move-result p5

    .line 86
    if-nez p5, :cond_5b

    .line 87
    .line 88
    invoke-interface {p8, p2, p3}, Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;->initializeAd(Landroid/app/Activity;Lqv0;)V

    .line 89
    .line 90
    .line 91
    goto :goto_60

    .line 92
    :cond_5b
    const-string p3, "FiveAd is already initialized."

    .line 93
    .line 94
    invoke-interface {p8, p3}, Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;->logWarn(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_60
    invoke-interface {v1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    check-cast p3, Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {p8, p2, p3}, Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;->createReward(Landroid/app/Activity;Ljava/lang/String;)Lvv0;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    iput-object p2, v0, Ljp/fluct/mediation/FluctRewardedVideoFive;->reward:Lvv0;

    .line 108
    .line 109
    iget-object p3, p2, Lvv0;->e:Llz3;

    .line 110
    .line 111
    iget-object p3, p3, Llz3;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 112
    .line 113
    invoke-virtual {p3, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p2, Lvv0;->e:Llz3;

    .line 117
    .line 118
    new-instance p3, Les3;

    .line 119
    .line 120
    invoke-direct {p3, p1, p2}, Les3;-><init>(Lwv0;Lvv0;)V

    .line 121
    .line 122
    .line 123
    iget-object p4, p0, Llz3;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 124
    .line 125
    invoke-virtual {p4, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance p3, Lkx3;

    .line 129
    .line 130
    invoke-direct {p3, p1, p2}, Lkx3;-><init>(Lwv0;Lvv0;)V

    .line 131
    .line 132
    .line 133
    iget-object p0, p0, Llz3;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 134
    .line 135
    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoFive;->generateFiveAdTag()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_8d
    new-instance p0, Ljp/fluct/fluctsdk/shared/AdnetworkCreativeParseException;

    .line 143
    .line 144
    sget-object p1, Ljp/fluct/fluctsdk/FluctErrorCode;->WRONG_CONFIGURATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 145
    .line 146
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/AdnetworkCreativeParseException;-><init>(Ljp/fluct/fluctsdk/FluctErrorCode;)V

    .line 147
    .line 148
    .line 149
    throw p0
.end method

.method public static synthetic access$000(Ljp/fluct/mediation/FluctRewardedVideoFive;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljp/fluct/mediation/FluctRewardedVideoFive;->onClicked()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static generateFiveAdTag()Ljava/lang/String;
    .registers 2

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "FluctRewardedVideoFive-"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lmy;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method private onClicked()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljp/fluct/mediation/FluctRewardedVideoFive;->loadStatus()Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADED:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 6
    .line 7
    if-eq v0, v1, :cond_f

    .line 8
    .line 9
    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->UNSUPPORTED_OPERATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Ljp/fluct/mediation/FluctRewardedVideoFive;->notifyPlayError(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 17
    .line 18
    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 19
    .line 20
    invoke-interface {v0, p0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onClicked(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public destroy()V
    .registers 1

    return-void
.end method

.method public getName()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "FIVE"

    .line 2
    .line 3
    return-object p0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoFive;->deps:Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;

    .line 2
    .line 3
    invoke-interface {p0}, Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;->getSdkVersion()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public load(Ljava/util/Map;Landroid/app/Activity;)V
    .registers 10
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
    invoke-virtual {p0}, Ljp/fluct/mediation/FluctRewardedVideoFive;->loadStatus()Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object p2, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->NOT_LOADED:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 6
    .line 7
    if-eq p1, p2, :cond_10

    .line 8
    .line 9
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoFive;->deps:Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;

    .line 10
    .line 11
    const-string p1, "FluctRewardedVideoFive#load already fired."

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;->logWarn(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_10
    sget-object p1, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADING:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 18
    .line 19
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->adnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 20
    .line 21
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoFive;->reward:Lvv0;

    .line 22
    .line 23
    iget-object p1, p0, Lvv0;->h:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter p1

    .line 26
    :try_start_19
    iget p2, p0, Lvv0;->i:I

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    if-ne p2, v0, :cond_25

    .line 30
    .line 31
    const/4 p2, 0x2

    .line 32
    iput p2, p0, Lvv0;->i:I

    .line 33
    .line 34
    goto :goto_26

    .line 35
    :catchall_22
    move-exception v0

    .line 36
    move-object p0, v0

    .line 37
    goto :goto_5c

    .line 38
    :cond_25
    const/4 v0, 0x0

    .line 39
    :goto_26
    monitor-exit p1
    :try_end_27
    .catchall {:try_start_19 .. :try_end_27} :catchall_22

    .line 40
    if-eqz v0, :cond_54

    .line 41
    .line 42
    iget-object p1, p0, Lvv0;->b:Lxu3;

    .line 43
    .line 44
    iget-object p1, p1, Lxu3;->f:Lbq3;

    .line 45
    .line 46
    iget-object v3, p0, Lvv0;->d:Lkt3;

    .line 47
    .line 48
    iget-object p2, p0, Lvv0;->f:Lf42;

    .line 49
    .line 50
    invoke-virtual {p2}, Lf42;->h()Lig;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object p0, p0, Lvv0;->l:Ltz3;

    .line 55
    .line 56
    iget-object v1, p1, Lbq3;->c:Lyy3;

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    new-instance v4, Ln6;

    .line 63
    .line 64
    const/16 v0, 0x11

    .line 65
    .line 66
    invoke-direct {v4, v0, p1, p2, p0}, Ln6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lcp3;

    .line 70
    .line 71
    invoke-direct {v2, p1, p0}, Lcp3;-><init>(Lbq3;Ltz3;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, v1, Lyy3;->e:Landroid/os/Handler;

    .line 75
    .line 76
    new-instance v0, Luy3;

    .line 77
    .line 78
    invoke-direct/range {v0 .. v6}, Luy3;-><init>(Lyy3;Lcp3;Lkt3;Ln6;J)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_54
    iget-object p0, p0, Lvv0;->c:Ler2;

    .line 86
    .line 87
    sget-object p1, Lrv0;->g:Lrv0;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ler2;->b(Lrv0;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :goto_5c
    :try_start_5c
    monitor-exit p1
    :try_end_5d
    .catchall {:try_start_5c .. :try_end_5d} :catchall_22

    .line 94
    throw p0
.end method

.method public loadStatus()Ljp/fluct/fluctsdk/shared/AdnetworkStatus;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->adnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 2
    .line 3
    return-object p0
.end method

.method public notifyLoadError(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)V
    .registers 5

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->NOT_DISPLAYABLE:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 2
    .line 3
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->adnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 4
    .line 5
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 6
    .line 7
    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 8
    .line 9
    new-instance v1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;

    .line 10
    .line 11
    invoke-direct {v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p0, p1, p2, v1}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onFailedToLoad(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public notifyPlayError(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)V
    .registers 5

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->NOT_DISPLAYABLE:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 2
    .line 3
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->adnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 4
    .line 5
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 6
    .line 7
    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 8
    .line 9
    new-instance v1, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;

    .line 10
    .line 11
    invoke-direct {v1}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p0, p1, p2, v1}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onFailedToPlay(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onClose()V
    .registers 6

    .line 1
    invoke-virtual {p0}, Ljp/fluct/mediation/FluctRewardedVideoFive;->loadStatus()Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADED:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq v0, v1, :cond_f

    .line 9
    .line 10
    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->ILLEGAL_STATE:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 11
    .line 12
    invoke-virtual {p0, v0, v2}, Ljp/fluct/mediation/FluctRewardedVideoFive;->notifyPlayError(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoFive;->reward:Lvv0;

    .line 17
    .line 18
    iget-object v1, v0, Lvv0;->h:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_14
    iget v0, v0, Lvv0;->i:I

    .line 22
    .line 23
    monitor-exit v1
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_55

    .line 24
    const/4 v1, 0x5

    .line 25
    if-ne v0, v1, :cond_4d

    .line 26
    .line 27
    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->VIDEO_PLAY_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 28
    .line 29
    iget-object v3, p0, Ljp/fluct/mediation/FluctRewardedVideoFive;->reward:Lvv0;

    .line 30
    .line 31
    iget-object v4, v3, Lvv0;->h:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v4

    .line 34
    :try_start_21
    iget v3, v3, Lvv0;->i:I

    .line 35
    .line 36
    monitor-exit v4
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_4a

    .line 37
    if-eqz v3, :cond_49

    .line 38
    .line 39
    sget-object v2, Lpz3;->a:[I

    .line 40
    .line 41
    invoke-static {v3}, Lzn0;->C(I)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    aget v2, v2, v3

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    if-eq v2, v3, :cond_40

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    if-eq v2, v3, :cond_40

    .line 52
    .line 53
    const/4 v3, 0x3

    .line 54
    if-eq v2, v3, :cond_40

    .line 55
    .line 56
    const/4 v3, 0x4

    .line 57
    if-eq v2, v3, :cond_41

    .line 58
    .line 59
    if-eq v2, v1, :cond_3e

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    goto :goto_41

    .line 63
    :cond_3e
    const/4 v1, 0x6

    .line 64
    goto :goto_41

    .line 65
    :cond_40
    move v1, v3

    .line 66
    :cond_41
    :goto_41
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p0, v0, v1}, Ljp/fluct/mediation/FluctRewardedVideoFive;->notifyPlayError(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_49
    throw v2

    .line 75
    :catchall_4a
    move-exception p0

    .line 76
    :try_start_4b
    monitor-exit v4
    :try_end_4c
    .catchall {:try_start_4b .. :try_end_4c} :catchall_4a

    .line 77
    throw p0

    .line 78
    :cond_4d
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 79
    .line 80
    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 81
    .line 82
    invoke-interface {v0, p0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onClosed(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catchall_55
    move-exception p0

    .line 87
    :try_start_56
    monitor-exit v1
    :try_end_57
    .catchall {:try_start_56 .. :try_end_57} :catchall_55

    .line 88
    throw p0
.end method

.method public onLoaded()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljp/fluct/mediation/FluctRewardedVideoFive;->loadStatus()Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADING:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 6
    .line 7
    if-eq v0, v1, :cond_f

    .line 8
    .line 9
    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->UNSUPPORTED_OPERATION:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Ljp/fluct/mediation/FluctRewardedVideoFive;->notifyLoadError(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    sget-object v0, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADED:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 17
    .line 18
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->adnetworkStatus:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 19
    .line 20
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 21
    .line 22
    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 23
    .line 24
    invoke-interface {v0, p0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onLoaded(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onShouledReward()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljp/fluct/mediation/FluctRewardedVideoFive;->loadStatus()Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADED:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 6
    .line 7
    if-eq v0, v1, :cond_f

    .line 8
    .line 9
    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->ILLEGAL_STATE:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Ljp/fluct/mediation/FluctRewardedVideoFive;->notifyPlayError(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 17
    .line 18
    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 19
    .line 20
    invoke-interface {v0, p0}, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;->onShouledReward(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onStarted()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljp/fluct/mediation/FluctRewardedVideoFive;->loadStatus()Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADED:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 6
    .line 7
    if-eq v0, v1, :cond_f

    .line 8
    .line 9
    sget-object v0, Ljp/fluct/fluctsdk/FluctErrorCode;->ILLEGAL_STATE:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Ljp/fluct/mediation/FluctRewardedVideoFive;->notifyPlayError(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 17
    .line 18
    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 19
    .line 20
    invoke-interface {v0, p0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onOpened(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;->listener:Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;

    .line 24
    .line 25
    check-cast v0, Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;

    .line 26
    .line 27
    invoke-interface {v0, p0}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;->onStarted(Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public show(Landroid/app/Activity;)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Ljp/fluct/mediation/FluctRewardedVideoFive;->loadStatus()Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Ljp/fluct/fluctsdk/shared/AdnetworkStatus;->LOADED:Ljp/fluct/fluctsdk/shared/AdnetworkStatus;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eq p1, v0, :cond_f

    .line 9
    .line 10
    sget-object p1, Ljp/fluct/fluctsdk/FluctErrorCode;->ILLEGAL_STATE:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v1}, Ljp/fluct/mediation/FluctRewardedVideoFive;->notifyPlayError(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoFive;->reward:Lvv0;

    .line 17
    .line 18
    iget-object p1, p0, Lvv0;->h:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter p1

    .line 21
    :try_start_14
    iget-object v0, p0, Lvv0;->j:Lat3;

    .line 22
    .line 23
    monitor-exit p1
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_60

    .line 24
    if-nez v0, :cond_3b

    .line 25
    .line 26
    iget-object p0, p0, Lvv0;->e:Llz3;

    .line 27
    .line 28
    sget-object p1, Lrv0;->g:Lrv0;

    .line 29
    .line 30
    iget-object v0, p0, Llz3;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_37

    .line 37
    .line 38
    iget-object p0, p0, Llz3;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Les3;

    .line 45
    .line 46
    if-eqz p0, :cond_36

    .line 47
    .line 48
    iget-object v0, p0, Les3;->a:Lwv0;

    .line 49
    .line 50
    iget-object p0, p0, Les3;->b:Lvv0;

    .line 51
    .line 52
    invoke-interface {v0, p0, p1}, Lwv0;->onViewError(Lvv0;Lrv0;)V

    .line 53
    .line 54
    .line 55
    :cond_36
    return-void

    .line 56
    :cond_37
    invoke-static {}, Lbq;->i()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3b
    iget-object p0, v0, Lat3;->m:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter p0

    .line 63
    :try_start_3e
    iget p1, v0, Lat3;->u:I

    .line 64
    .line 65
    monitor-exit p0
    :try_end_41
    .catchall {:try_start_3e .. :try_end_41} :catchall_5d

    .line 66
    const/4 p0, 0x0

    .line 67
    const/4 v2, 0x1

    .line 68
    if-eq p1, v2, :cond_52

    .line 69
    .line 70
    new-instance p1, Lf42;

    .line 71
    .line 72
    sget-object v2, Liw3;->d4:Liw3;

    .line 73
    .line 74
    const/16 v3, 0x18

    .line 75
    .line 76
    invoke-direct {p1, v3, v2, v1, v1}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p0, p1}, Lat3;->c(ILf42;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_52
    iget-object p1, v0, Lat3;->d:Landroid/os/Handler;

    .line 84
    .line 85
    new-instance v1, Lss3;

    .line 86
    .line 87
    invoke-direct {v1, v0, p0}, Lss3;-><init>(Lat3;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :catchall_5d
    move-exception p1

    .line 95
    :try_start_5e
    monitor-exit p0
    :try_end_5f
    .catchall {:try_start_5e .. :try_end_5f} :catchall_5d

    .line 96
    throw p1

    .line 97
    :catchall_60
    move-exception p0

    .line 98
    :try_start_61
    monitor-exit p1
    :try_end_62
    .catchall {:try_start_61 .. :try_end_62} :catchall_60

    .line 99
    throw p0
.end method

###### Class jp.fluct.mediation.FluctRewardedVideoFive.AnonymousClass1 (jp.fluct.mediation.FluctRewardedVideoFive$1)
.class Ljp/fluct/mediation/FluctRewardedVideoFive$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luv0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/FluctRewardedVideoFive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/mediation/FluctRewardedVideoFive;


# direct methods
.method public constructor <init>(Ljp/fluct/mediation/FluctRewardedVideoFive;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoFive$1;->this$0:Ljp/fluct/mediation/FluctRewardedVideoFive;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFiveAdLoad(Ltv0;)V
    .registers 2

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoFive$1;->this$0:Ljp/fluct/mediation/FluctRewardedVideoFive;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/fluct/mediation/FluctRewardedVideoFive;->onLoaded()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onFiveAdLoadError(Ltv0;Lrv0;)V
    .registers 3

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoFive$1;->this$0:Ljp/fluct/mediation/FluctRewardedVideoFive;

    .line 2
    .line 3
    sget-object p1, Ljp/fluct/fluctsdk/FluctErrorCode;->LOAD_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 4
    .line 5
    iget p2, p2, Lrv0;->a:I

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p0, p1, p2}, Ljp/fluct/mediation/FluctRewardedVideoFive;->notifyLoadError(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

###### Class jp.fluct.mediation.FluctRewardedVideoFive.AnonymousClass2 (jp.fluct.mediation.FluctRewardedVideoFive$2)
.class Ljp/fluct/mediation/FluctRewardedVideoFive$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwv0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/FluctRewardedVideoFive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/mediation/FluctRewardedVideoFive;


# direct methods
.method public constructor <init>(Ljp/fluct/mediation/FluctRewardedVideoFive;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoFive$2;->this$0:Ljp/fluct/mediation/FluctRewardedVideoFive;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Lvv0;)V
    .registers 2

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoFive$2;->this$0:Ljp/fluct/mediation/FluctRewardedVideoFive;

    .line 2
    .line 3
    invoke-static {p0}, Ljp/fluct/mediation/FluctRewardedVideoFive;->access$000(Ljp/fluct/mediation/FluctRewardedVideoFive;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onFullScreenClose(Lvv0;)V
    .registers 2

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoFive$2;->this$0:Ljp/fluct/mediation/FluctRewardedVideoFive;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/fluct/mediation/FluctRewardedVideoFive;->onClose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onFullScreenOpen(Lvv0;)V
    .registers 2

    .line 1
    return-void
.end method

.method public onImpression(Lvv0;)V
    .registers 2

    .line 1
    return-void
.end method

.method public onPause(Lvv0;)V
    .registers 2

    .line 1
    return-void
.end method

.method public onPlay(Lvv0;)V
    .registers 2

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoFive$2;->this$0:Ljp/fluct/mediation/FluctRewardedVideoFive;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/fluct/mediation/FluctRewardedVideoFive;->onStarted()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onReward(Lvv0;)V
    .registers 2

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoFive$2;->this$0:Ljp/fluct/mediation/FluctRewardedVideoFive;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/fluct/mediation/FluctRewardedVideoFive;->onShouledReward()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onViewError(Lvv0;Lrv0;)V
    .registers 3

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoFive$2;->this$0:Ljp/fluct/mediation/FluctRewardedVideoFive;

    .line 2
    .line 3
    sget-object p1, Ljp/fluct/fluctsdk/FluctErrorCode;->VIDEO_PLAY_FAILED:Ljp/fluct/fluctsdk/FluctErrorCode;

    .line 4
    .line 5
    iget p2, p2, Lrv0;->a:I

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p0, p1, p2}, Ljp/fluct/mediation/FluctRewardedVideoFive;->notifyPlayError(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onViewThrough(Lvv0;)V
    .registers 2

    .line 1
    return-void
.end method

###### Class jp.fluct.mediation.FluctRewardedVideoFive.AnonymousClass3 (jp.fluct.mediation.FluctRewardedVideoFive$3)
.class Ljp/fluct/mediation/FluctRewardedVideoFive$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/mediation/FluctRewardedVideoFive;-><init>(Ljava/util/Map;Landroid/app/Activity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)V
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
.method public createAdConfig(Ljava/lang/String;)Lqv0;
    .registers 2

    .line 1
    new-instance p0, Lqv0;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lqv0;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public createReward(Landroid/app/Activity;Ljava/lang/String;)Lvv0;
    .registers 3

    .line 1
    new-instance p0, Lvv0;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lvv0;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "2.9.20251028"

    .line 2
    .line 3
    return-object p0
.end method

.method public initializeAd(Landroid/app/Activity;Lqv0;)V
    .registers 6

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    iget-object p0, p2, Lqv0;->a:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p0, :cond_71

    .line 13
    .line 14
    sget-object p0, Lh6;->c:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter p0

    .line 17
    :try_start_10
    iget-boolean v0, p2, Lqv0;->b:Z

    .line 18
    .line 19
    if-nez v0, :cond_25

    .line 20
    .line 21
    sget-object v0, Lh6;->e:Ljava/util/HashMap;

    .line 22
    .line 23
    if-nez v0, :cond_22

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lh6;->e:Ljava/util/HashMap;

    .line 31
    .line 32
    goto :goto_22

    .line 33
    :catchall_20
    move-exception p1

    .line 34
    goto :goto_6f

    .line 35
    :cond_22
    :goto_22
    sget-object v0, Lh6;->e:Ljava/util/HashMap;

    .line 36
    .line 37
    goto :goto_32

    .line 38
    :cond_25
    sget-object v0, Lh6;->f:Ljava/util/HashMap;

    .line 39
    .line 40
    if-nez v0, :cond_30

    .line 41
    .line 42
    new-instance v0, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lh6;->f:Ljava/util/HashMap;

    .line 48
    .line 49
    :cond_30
    sget-object v0, Lh6;->f:Ljava/util/HashMap;

    .line 50
    .line 51
    :goto_32
    iget-object v1, p2, Lqv0;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lh6;

    .line 58
    .line 59
    if-eqz v1, :cond_3e

    .line 60
    .line 61
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :cond_3e
    sget-object v1, Lh6;->d:Lh6;

    .line 64
    .line 65
    if-nez v1, :cond_67

    .line 66
    .line 67
    new-instance v1, Lxu3;

    .line 68
    .line 69
    invoke-direct {v1, p1, p2}, Lxu3;-><init>(Landroid/app/Activity;Lqv0;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lxu3;->a()Llr3;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-boolean p1, p1, Lwg;->c:Z

    .line 77
    .line 78
    new-instance v2, Lh6;

    .line 79
    .line 80
    invoke-direct {v2, v1}, Lh6;-><init>(Lxu3;)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p2, Lqv0;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {v0, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    sget-object p2, Lh6;->d:Lh6;

    .line 89
    .line 90
    if-nez p2, :cond_5d

    .line 91
    .line 92
    sput-object v2, Lh6;->d:Lh6;

    .line 93
    .line 94
    :cond_5d
    monitor-exit p0
    :try_end_5e
    .catchall {:try_start_10 .. :try_end_5e} :catchall_20

    .line 95
    if-eqz p1, :cond_7a

    .line 96
    .line 97
    iget-object p0, v2, Lh6;->b:Lq20;

    .line 98
    .line 99
    const/4 p1, 0x1

    .line 100
    invoke-virtual {p0, p1}, Lq20;->a(I)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_67
    :try_start_67
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 105
    .line 106
    const-string p2, "config should be same as previous one."

    .line 107
    .line 108
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :goto_6f
    monitor-exit p0
    :try_end_70
    .catchall {:try_start_67 .. :try_end_70} :catchall_20

    .line 113
    throw p1

    .line 114
    :cond_71
    const-string p0, "com.five_corp.ad.AdLoader"

    .line 115
    .line 116
    const/4 p1, 0x6

    .line 117
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_7b

    .line 122
    .line 123
    :cond_7a
    return-void

    .line 124
    :cond_7b
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 125
    .line 126
    const-string p1, "FiveAdConfig.appId must be a non-null value. We will raise an error if detect invalid fiveAdConfigs as soon."

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public isChildDirectedTreatmentRequired(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)Z
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getChildDirectedConfigs()Ljp/fluct/fluctsdk/ChildDirectedConfigs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ljp/fluct/fluctsdk/ChildDirectedConfigs;->isChildForCOPPAOrGDPR(Ljp/fluct/fluctsdk/ChildDirectedConfigs;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public isInitialized()Z
    .registers 2

    .line 1
    sget-object p0, Lh6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_3
    sget-object v0, Lh6;->d:Lh6;

    .line 5
    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_a

    .line 10
    :cond_9
    const/4 v0, 0x0

    .line 11
    :goto_a
    monitor-exit p0

    .line 12
    return v0

    .line 13
    :catchall_c
    move-exception v0

    .line 14
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_c

    .line 15
    throw v0
.end method

.method public logWarn(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

###### Class jp.fluct.mediation.FluctRewardedVideoFive.IDependencies (jp.fluct.mediation.FluctRewardedVideoFive$IDependencies)
.class interface abstract Ljp/fluct/mediation/FluctRewardedVideoFive$IDependencies;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/FluctRewardedVideoFive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IDependencies"
.end annotation


# virtual methods
.method public abstract createAdConfig(Ljava/lang/String;)Lqv0;
.end method

.method public abstract createReward(Landroid/app/Activity;Ljava/lang/String;)Lvv0;
.end method

.method public abstract getSdkVersion()Ljava/lang/String;
.end method

.method public abstract initializeAd(Landroid/app/Activity;Lqv0;)V
.end method

.method public abstract isChildDirectedTreatmentRequired(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)Z
.end method

.method public abstract isInitialized()Z
.end method

.method public abstract logWarn(Ljava/lang/String;)V
.end method

###### Class defpackage.uy3 (uy3)
.class public final synthetic Luy3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lyy3;

.field public final synthetic b:Lcp3;

.field public final synthetic c:Lkt3;

.field public final synthetic d:Ln6;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lyy3;Lcp3;Lkt3;Ln6;J)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luy3;->a:Lyy3;

    iput-object p2, p0, Luy3;->b:Lcp3;

    iput-object p3, p0, Luy3;->c:Lkt3;

    iput-object p4, p0, Luy3;->d:Ln6;

    iput-wide p5, p0, Luy3;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v5, v0, Luy3;->b:Lcp3;

    .line 4
    .line 5
    iget-object v1, v5, Lcp3;->b:Ltz3;

    .line 6
    .line 7
    iget-object v2, v5, Lcp3;->a:Lbq3;

    .line 8
    .line 9
    iget-object v3, v0, Luy3;->a:Lyy3;

    .line 10
    .line 11
    iget-object v4, v3, Lyy3;->c:Lq20;

    .line 12
    .line 13
    iget-object v6, v3, Lyy3;->i:Lxr3;

    .line 14
    .line 15
    const/16 v7, 0x18

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    if-eqz v6, :cond_24

    .line 19
    .line 20
    invoke-virtual {v6}, Lxr3;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eqz v6, :cond_24

    .line 25
    .line 26
    new-instance v0, Lf42;

    .line 27
    .line 28
    sget-object v3, Liw3;->R5:Liw3;

    .line 29
    .line 30
    invoke-direct {v0, v7, v3, v8, v8}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1, v0}, Lbq3;->a(Ltz3;Lf42;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_24
    iget-object v6, v3, Lyy3;->b:Lkm0;

    .line 38
    .line 39
    invoke-virtual {v6}, Lkm0;->c()Loj2;

    .line 40
    .line 41
    .line 42
    move-result-object v13

    .line 43
    iget-object v6, v3, Lyy3;->h:Lup3;

    .line 44
    .line 45
    iget-object v6, v6, Lup3;->a:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    const/4 v10, 0x0

    .line 52
    :cond_33
    iget-object v11, v0, Luy3;->c:Lkt3;

    .line 53
    .line 54
    if-ge v10, v9, :cond_55

    .line 55
    .line 56
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    add-int/lit8 v10, v10, 0x1

    .line 61
    .line 62
    check-cast v12, Lir3;

    .line 63
    .line 64
    iget-object v14, v12, Lir3;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v15, v11, Lkt3;->c:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v14

    .line 72
    if-eqz v14, :cond_33

    .line 73
    .line 74
    new-instance v9, Lsp2;

    .line 75
    .line 76
    move-object v10, v11

    .line 77
    iget-object v11, v3, Lyy3;->h:Lup3;

    .line 78
    .line 79
    const/16 v14, 0x10

    .line 80
    .line 81
    invoke-direct/range {v9 .. v14}, Lsp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    move-object v11, v10

    .line 85
    goto :goto_56

    .line 86
    :cond_55
    move-object v9, v8

    .line 87
    :goto_56
    iget-object v6, v0, Luy3;->d:Ln6;

    .line 88
    .line 89
    iget-wide v12, v0, Luy3;->e:J

    .line 90
    .line 91
    if-eqz v9, :cond_9e

    .line 92
    .line 93
    iget-object v0, v9, Lsp2;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lir3;

    .line 96
    .line 97
    iget-boolean v0, v0, Lir3;->b:Z

    .line 98
    .line 99
    if-nez v0, :cond_6f

    .line 100
    .line 101
    new-instance v0, Lf42;

    .line 102
    .line 103
    sget-object v5, Liw3;->Q5:Liw3;

    .line 104
    .line 105
    invoke-direct {v0, v7, v5, v8, v8}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v1, v0}, Lbq3;->a(Ltz3;Lf42;)V

    .line 109
    .line 110
    .line 111
    goto :goto_8e

    .line 112
    :cond_6f
    iget-object v0, v6, Ln6;->b:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v15, v0

    .line 115
    check-cast v15, Lbq3;

    .line 116
    .line 117
    iget-object v0, v6, Ln6;->c:Ljava/lang/Object;

    .line 118
    .line 119
    move-object/from16 v18, v0

    .line 120
    .line 121
    check-cast v18, Lig;

    .line 122
    .line 123
    iget-object v0, v6, Ln6;->d:Ljava/lang/Object;

    .line 124
    .line 125
    move-object/from16 v17, v0

    .line 126
    .line 127
    check-cast v17, Ltz3;

    .line 128
    .line 129
    iget-object v0, v15, Lbq3;->d:Landroid/os/Handler;

    .line 130
    .line 131
    new-instance v14, Lxe0;

    .line 132
    .line 133
    const/16 v19, 0x10

    .line 134
    .line 135
    move-object/from16 v16, v9

    .line 136
    .line 137
    invoke-direct/range {v14 .. v19}, Lxe0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v14}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 141
    .line 142
    .line 143
    :goto_8e
    iget-wide v0, v3, Lyy3;->g:J

    .line 144
    .line 145
    sub-long/2addr v12, v0

    .line 146
    iget-object v0, v3, Lyy3;->h:Lup3;

    .line 147
    .line 148
    iget-wide v0, v0, Lup3;->c:J

    .line 149
    .line 150
    cmp-long v0, v12, v0

    .line 151
    .line 152
    if-lez v0, :cond_9d

    .line 153
    .line 154
    const/4 v0, 0x3

    .line 155
    invoke-virtual {v4, v0}, Lq20;->a(I)V

    .line 156
    .line 157
    .line 158
    :cond_9d
    return-void

    .line 159
    :cond_9e
    iget-wide v0, v3, Lyy3;->g:J

    .line 160
    .line 161
    const-wide/16 v7, 0x0

    .line 162
    .line 163
    cmp-long v0, v0, v7

    .line 164
    .line 165
    if-nez v0, :cond_ab

    .line 166
    .line 167
    const/4 v0, 0x4

    .line 168
    :goto_a7
    invoke-virtual {v4, v0}, Lq20;->a(I)V

    .line 169
    .line 170
    .line 171
    goto :goto_ad

    .line 172
    :cond_ab
    const/4 v0, 0x5

    .line 173
    goto :goto_a7

    .line 174
    :goto_ad
    iget-object v0, v3, Lyy3;->f:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_c3

    .line 181
    .line 182
    iget-object v0, v3, Lyy3;->e:Landroid/os/Handler;

    .line 183
    .line 184
    new-instance v1, Lum3;

    .line 185
    .line 186
    const/16 v2, 0x13

    .line 187
    .line 188
    invoke-direct {v1, v3, v2}, Lum3;-><init>(Ljava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    iget-wide v7, v3, Lyy3;->d:J

    .line 192
    .line 193
    invoke-virtual {v0, v1, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 194
    .line 195
    .line 196
    :cond_c3
    iget-object v7, v3, Lyy3;->f:Ljava/util/List;

    .line 197
    .line 198
    new-instance v0, Lhx3;

    .line 199
    .line 200
    const-wide/16 v1, 0x2710

    .line 201
    .line 202
    add-long v2, v12, v1

    .line 203
    .line 204
    move-object v4, v6

    .line 205
    move-object v1, v11

    .line 206
    invoke-direct/range {v0 .. v5}, Lhx3;-><init>(Lkt3;JLn6;Lcp3;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    return-void
.end method
