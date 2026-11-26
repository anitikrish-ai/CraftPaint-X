###### Class jp.fluct.fluctsdk.nativead.core.shared.CoreSession (jp.fluct.fluctsdk.nativead.core.shared.CoreSession)
.class public Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$IDependency;,
        Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State;,
        Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result;
    }
.end annotation


# static fields
.field private static final DEFAULT_DEPS:Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$IDependency;


# instance fields
.field private final deps:Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$IDependency;

.field private final log:Ljp/fluct/fluctsdk/shared/LogWriter;

.field private state:Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;->DEFAULT_DEPS:Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$IDependency;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;Ljp/fluct/fluctsdk/shared/LogWriter;)V
    .registers 4

    .line 16
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;->DEFAULT_DEPS:Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$IDependency;

    invoke-direct {p0, p1, p2, v0}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$IDependency;)V

    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$IDependency;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Initialized;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Initialized;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;->state:Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State;

    .line 10
    .line 11
    iput-object p2, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 12
    .line 13
    iput-object p3, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;->deps:Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$IDependency;

    .line 14
    .line 15
    return-void
.end method

.method private static scheduleEventTrackers(Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Started;Ljp/fluct/fluctsdk/nativead/core/shared/EventType;)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Started;->getAssets()Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->getEventTrackers()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_c
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_32

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$EventTracker;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$EventTracker;->getEvent()Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-ne v2, p1, :cond_c

    .line 30
    .line 31
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$EventTracker;->getMethod()Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v3, Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;->IMG:Ljp/fluct/fluctsdk/nativead/core/shared/EventTrackingMethod;

    .line 36
    .line 37
    if-ne v2, v3, :cond_c

    .line 38
    .line 39
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Started;->getEventLogger()Lko0;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$EventTracker;->getUrl()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v2, v1}, Lko0;->a(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_c

    .line 51
    :cond_32
    return-void
.end method


# virtual methods
.method public destroy()V
    .registers 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;->state:Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State;

    .line 2
    .line 3
    instance-of v0, v0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Destroyed;

    .line 4
    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Destroyed;

    .line 9
    .line 10
    invoke-direct {v0}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Destroyed;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;->state:Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State;

    .line 14
    .line 15
    return-void
.end method

.method public fireEventIfNeeded(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;)V
    .registers 3

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;->state:Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State;

    .line 2
    .line 3
    instance-of v0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Started;

    .line 4
    .line 5
    if-eqz v0, :cond_15

    .line 6
    .line 7
    check-cast p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Started;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Started;->isEventFired(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_14

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Started;->addFiredEvent(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;->scheduleEventTrackers(Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Started;Ljp/fluct/fluctsdk/nativead/core/shared/EventType;)V

    .line 19
    .line 20
    .line 21
    :cond_14
    return-void

    .line 22
    :cond_15
    const-string p0, "Anomaly pattern detected!"

    .line 23
    .line 24
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public fireImpressionIfNeeded()V
    .registers 4

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;->state:Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State;

    .line 2
    .line 3
    instance-of v0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Started;

    .line 4
    .line 5
    if-eqz v0, :cond_38

    .line 6
    .line 7
    check-cast p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Started;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Started;->isImpressionFired()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_37

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Started;->setImpressionFired(Z)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/EventType;->IMPRESSION:Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

    .line 20
    .line 21
    invoke-static {p0, v0}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;->scheduleEventTrackers(Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Started;Ljp/fluct/fluctsdk/nativead/core/shared/EventType;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Started;->getAssets()Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->getImpTrackers()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_37

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Started;->getEventLogger()Lko0;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2, v1}, Lko0;->a(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_23

    .line 56
    :cond_37
    return-void

    .line 57
    :cond_38
    const-string p0, "Anomaly pattern detected!"

    .line 58
    .line 59
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public getAssets()Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;
    .registers 2

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;->state:Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State;

    .line 2
    .line 3
    instance-of v0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$HasAssets;

    .line 4
    .line 5
    if-eqz v0, :cond_d

    .line 6
    .line 7
    check-cast p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$HasAssets;

    .line 8
    .line 9
    invoke-interface {p0}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$HasAssets;->getAssets()Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_d
    const-string p0, "Anomaly pattern detected!"

    .line 15
    .line 16
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public handleClick(Landroid/content/Context;)Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result;
    .registers 8

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;->state:Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State;

    .line 2
    .line 3
    instance-of v1, v0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Started;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_a3

    .line 7
    .line 8
    check-cast v0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Started;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Started;->getAssets()Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->getClickLink()Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$ClickLink;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$ClickLink;->getClickTrackers()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_2d

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Started;->getEventLogger()Lko0;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v5, v4}, Lko0;->a(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_19

    .line 46
    :cond_2d
    iget-object v0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;->deps:Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$IDependency;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$ClickLink;->getUrl()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v0, p1, v3}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$IDependency;->initActivityStarter(Landroid/content/Context;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/ActivityStarter;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, v2}, Ljp/fluct/fluctsdk/shared/ActivityStarter;->prepare(Ljava/lang/Integer;)Ljp/fluct/fluctsdk/shared/ActivityStarter$Result;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    instance-of v3, v0, Ljp/fluct/fluctsdk/shared/ActivityStarter$Succeeded;

    .line 61
    .line 62
    if-eqz v3, :cond_4a

    .line 63
    .line 64
    check-cast v0, Ljp/fluct/fluctsdk/shared/ActivityStarter$Succeeded;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/ActivityStarter$Succeeded;->launch()V

    .line 67
    .line 68
    .line 69
    new-instance p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result$Succeeded;

    .line 70
    .line 71
    invoke-direct {p0}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result$Succeeded;-><init>()V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_4a
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$ClickLink;->getFallback()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_6d

    .line 80
    .line 81
    iget-object v0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;->deps:Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$IDependency;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$ClickLink;->getFallback()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {v0, p1, v3}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$IDependency;->initActivityStarter(Landroid/content/Context;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/ActivityStarter;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, v2}, Ljp/fluct/fluctsdk/shared/ActivityStarter;->prepare(Ljava/lang/Integer;)Ljp/fluct/fluctsdk/shared/ActivityStarter$Result;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    instance-of v2, v0, Ljp/fluct/fluctsdk/shared/ActivityStarter$Succeeded;

    .line 96
    .line 97
    if-eqz v2, :cond_6d

    .line 98
    .line 99
    check-cast v0, Ljp/fluct/fluctsdk/shared/ActivityStarter$Succeeded;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/ActivityStarter$Succeeded;->launch()V

    .line 102
    .line 103
    .line 104
    new-instance p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result$Succeeded;

    .line 105
    .line 106
    invoke-direct {p0}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result$Succeeded;-><init>()V

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_6d
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;->deps:Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$IDependency;

    .line 111
    .line 112
    invoke-interface {p0, p1}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$IDependency;->hasLaunchableBrowser(Landroid/content/Context;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_84

    .line 117
    .line 118
    new-instance p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result$Failed;

    .line 119
    .line 120
    new-instance p1, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;

    .line 121
    .line 122
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;->BROWSER_NOT_FOUND:Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;

    .line 123
    .line 124
    const-string v1, "No browser installed on device"

    .line 125
    .line 126
    invoke-direct {p1, v0, v1}, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result$Failed;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;)V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_84
    new-instance p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result$Failed;

    .line 134
    .line 135
    new-instance p1, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;

    .line 136
    .line 137
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;->CLICK_NAVIGATION_FAILURE:Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;

    .line 138
    .line 139
    new-instance v2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v3, "Failed to launch click url: "

    .line 142
    .line 143
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets$ClickLink;->getUrl()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-direct {p1, v0, v1}, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result$Failed;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;)V

    .line 161
    .line 162
    .line 163
    return-object p0

    .line 164
    :cond_a3
    const-string p0, "Anomaly pattern detected!"

    .line 165
    .line 166
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-object v2
.end method

.method public handlePrivacyClick(Landroid/content/Context;)Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result;
    .registers 5

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;->state:Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State;

    .line 2
    .line 3
    instance-of v1, v0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Started;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_59

    .line 7
    .line 8
    check-cast v0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Started;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Started;->getAssets()Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;->getPrivacyUrl()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_14

    .line 19
    .line 20
    goto :goto_16

    .line 21
    :cond_14
    const-string v0, "https://corp.fluct.jp/privacy/ads"

    .line 22
    .line 23
    :goto_16
    iget-object v1, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;->deps:Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$IDependency;

    .line 24
    .line 25
    invoke-interface {v1, p1, v0}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$IDependency;->initActivityStarter(Landroid/content/Context;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/ActivityStarter;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, v2}, Ljp/fluct/fluctsdk/shared/ActivityStarter;->prepare(Ljava/lang/Integer;)Ljp/fluct/fluctsdk/shared/ActivityStarter$Result;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    instance-of v2, v1, Ljp/fluct/fluctsdk/shared/ActivityStarter$Succeeded;

    .line 34
    .line 35
    if-eqz v2, :cond_2f

    .line 36
    .line 37
    check-cast v1, Ljp/fluct/fluctsdk/shared/ActivityStarter$Succeeded;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/ActivityStarter$Succeeded;->launch()V

    .line 40
    .line 41
    .line 42
    new-instance p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result$Succeeded;

    .line 43
    .line 44
    invoke-direct {p0}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result$Succeeded;-><init>()V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2f
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;->deps:Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$IDependency;

    .line 49
    .line 50
    invoke-interface {p0, p1}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$IDependency;->hasLaunchableBrowser(Landroid/content/Context;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_46

    .line 55
    .line 56
    new-instance p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result$Failed;

    .line 57
    .line 58
    new-instance p1, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;

    .line 59
    .line 60
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;->BROWSER_NOT_FOUND:Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;

    .line 61
    .line 62
    const-string v1, "No browser installed on device"

    .line 63
    .line 64
    invoke-direct {p1, v0, v1}, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result$Failed;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;)V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_46
    new-instance p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result$Failed;

    .line 72
    .line 73
    new-instance p1, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;

    .line 74
    .line 75
    sget-object v1, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;->CLICK_NAVIGATION_FAILURE:Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;

    .line 76
    .line 77
    const-string v2, "Failed to launch privacy url: "

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {p1, v1, v0}, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result$Failed;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;)V

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_59
    const-string p0, "Anomaly pattern detected!"

    .line 91
    .line 92
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v2
.end method

.method public start()V
    .registers 4

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;->state:Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State;

    .line 2
    .line 3
    instance-of v1, v0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Initialized;

    .line 4
    .line 5
    if-eqz v1, :cond_12

    .line 6
    .line 7
    new-instance v1, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Started;

    .line 8
    .line 9
    check-cast v0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Initialized;

    .line 10
    .line 11
    iget-object v2, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Started;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Initialized;Ljp/fluct/fluctsdk/shared/LogWriter;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;->state:Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_12
    const-string p0, "Anomaly pattern detected!"

    .line 20
    .line 21
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

###### Class jp.fluct.fluctsdk.nativead.core.shared.CoreSession.AnonymousClass1 (jp.fluct.fluctsdk.nativead.core.shared.CoreSession$1)
.class Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$IDependency;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;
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
.method public hasLaunchableBrowser(Landroid/content/Context;)Z
    .registers 2

    .line 1
    new-instance p0, Ljp/fluct/fluctsdk/shared/BrowserDetector;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/BrowserDetector;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/BrowserDetector;->isBrowserInstalled()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public initActivityStarter(Landroid/content/Context;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/ActivityStarter;
    .registers 3

    .line 1
    new-instance p0, Ljp/fluct/fluctsdk/shared/ActivityStarter;

    .line 2
    .line 3
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/ActivityStarter;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

###### Class jp.fluct.fluctsdk.nativead.core.shared.CoreSession.IDependency (jp.fluct.fluctsdk.nativead.core.shared.CoreSession$IDependency)
.class interface abstract Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$IDependency;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IDependency"
.end annotation


# virtual methods
.method public abstract hasLaunchableBrowser(Landroid/content/Context;)Z
.end method

.method public abstract initActivityStarter(Landroid/content/Context;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/ActivityStarter;
.end method

###### Class jp.fluct.fluctsdk.nativead.core.shared.CoreSession.Result (jp.fluct.fluctsdk.nativead.core.shared.CoreSession$Result)
.class public abstract Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Result"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result$Failed;,
        Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result$Succeeded;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$1;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

###### Class jp.fluct.fluctsdk.nativead.core.shared.CoreSession.Result.Failed (jp.fluct.fluctsdk.nativead.core.shared.CoreSession$Result$Failed)
.class public Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result$Failed;
.super Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Failed"
.end annotation


# instance fields
.field private final exception:Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$1;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result$Failed;->exception:Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getException()Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result$Failed;->exception:Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;

    .line 2
    .line 3
    return-object p0
.end method

###### Class jp.fluct.fluctsdk.nativead.core.shared.CoreSession.Result.Succeeded (jp.fluct.fluctsdk.nativead.core.shared.CoreSession$Result$Succeeded)
.class public Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result$Succeeded;
.super Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Succeeded"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$Result;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

###### Class jp.fluct.fluctsdk.nativead.core.shared.CoreSession.State (jp.fluct.fluctsdk.nativead.core.shared.CoreSession$State)
.class abstract Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$HasAssets;,
        Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Destroyed;,
        Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Started;,
        Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Initialized;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$1;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

###### Class jp.fluct.fluctsdk.nativead.core.shared.CoreSession.State.Destroyed (jp.fluct.fluctsdk.nativead.core.shared.CoreSession$State$Destroyed)
.class Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Destroyed;
.super Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Destroyed"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

###### Class jp.fluct.fluctsdk.nativead.core.shared.CoreSession.State.HasAssets (jp.fluct.fluctsdk.nativead.core.shared.CoreSession$State$HasAssets)
.class interface abstract Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$HasAssets;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "HasAssets"
.end annotation


# virtual methods
.method public abstract getAssets()Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;
.end method

###### Class jp.fluct.fluctsdk.nativead.core.shared.CoreSession.State.Initialized (jp.fluct.fluctsdk.nativead.core.shared.CoreSession$State$Initialized)
.class Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Initialized;
.super Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$HasAssets;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Initialized"
.end annotation


# instance fields
.field private final cachedAssets:Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$1;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Initialized;->cachedAssets:Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getAssets()Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Initialized;->cachedAssets:Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;

    .line 2
    .line 3
    return-object p0
.end method

###### Class jp.fluct.fluctsdk.nativead.core.shared.CoreSession.State.Started (jp.fluct.fluctsdk.nativead.core.shared.CoreSession$State$Started)
.class Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Started;
.super Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$HasAssets;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Started"
.end annotation


# instance fields
.field private final eventLogger:Lko0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lko0;"
        }
    .end annotation
.end field

.field private final firedEvents:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljp/fluct/fluctsdk/nativead/core/shared/EventType;",
            ">;"
        }
    .end annotation
.end field

.field private impressionFired:Z

.field private final prev:Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Initialized;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Initialized;Ljp/fluct/fluctsdk/shared/LogWriter;)V
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$1;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Started;->impressionFired:Z

    .line 7
    .line 8
    const-class v0, Ljp/fluct/fluctsdk/nativead/core/shared/EventType;

    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Started;->firedEvents:Ljava/util/Set;

    .line 15
    .line 16
    iput-object p1, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Started;->prev:Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Initialized;

    .line 17
    .line 18
    new-instance p1, Lko0;

    .line 19
    .line 20
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/u;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/u;-><init>(Ljp/fluct/fluctsdk/shared/LogWriter;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    const p2, 0x7fffffff

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, v1, v2, v0, p2}, Lko0;-><init>(JLjo0;I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Started;->eventLogger:Lko0;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public addFiredEvent(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;)V
    .registers 2

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Started;->firedEvents:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAssets()Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Started;->prev:Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Initialized;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Initialized;->getAssets()Ljp/fluct/fluctsdk/nativead/core/shared/CachedAssets;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getEventLogger()Lko0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lko0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Started;->eventLogger:Lko0;

    .line 2
    .line 3
    return-object p0
.end method

.method public isEventFired(Ljp/fluct/fluctsdk/nativead/core/shared/EventType;)Z
    .registers 2

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Started;->firedEvents:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isImpressionFired()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Started;->impressionFired:Z

    .line 2
    .line 3
    return p0
.end method

.method public setImpressionFired(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Ljp/fluct/fluctsdk/nativead/core/shared/CoreSession$State$Started;->impressionFired:Z

    .line 2
    .line 3
    return-void
.end method
