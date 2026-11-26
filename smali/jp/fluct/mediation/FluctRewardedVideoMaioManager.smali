###### Class jp.fluct.mediation.FluctRewardedVideoMaioManager (jp.fluct.mediation.FluctRewardedVideoMaioManager)
.class Ljp/fluct/mediation/FluctRewardedVideoMaioManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/mediation/FluctRewardedVideoMaioManager$MaioAdsListener;,
        Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;,
        Ljp/fluct/mediation/FluctRewardedVideoMaioManager$MaioManagerListener;
    }
.end annotation


# static fields
.field static sInstance:Ljp/fluct/mediation/FluctRewardedVideoMaioManager;


# instance fields
.field private final deps:Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;

.field private mIsInitialized:Ljava/lang/Boolean;

.field private mMaioAdsListenerExtends:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;",
            ">;"
        }
    .end annotation
.end field

.field private final mMaioListener:Ljp/fluct/mediation/FluctRewardedVideoMaioManager$MaioAdsListener;


# direct methods
.method public constructor <init>(Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager$MaioAdsListener;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager$MaioAdsListener;-><init>(Ljp/fluct/mediation/FluctRewardedVideoMaioManager;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->mMaioListener:Ljp/fluct/mediation/FluctRewardedVideoMaioManager$MaioAdsListener;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->mMaioAdsListenerExtends:Ljava/util/Map;

    .line 17
    .line 18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    iput-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->mIsInitialized:Ljava/lang/Boolean;

    .line 21
    .line 22
    iput-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->deps:Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic access$000(Ljp/fluct/mediation/FluctRewardedVideoMaioManager;)Ljava/util/Map;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->mMaioAdsListenerExtends:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static getInstance()Ljp/fluct/mediation/FluctRewardedVideoMaioManager;
    .registers 2

    .line 1
    sget-object v0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->sInstance:Ljp/fluct/mediation/FluctRewardedVideoMaioManager;

    .line 2
    .line 3
    if-nez v0, :cond_10

    .line 4
    .line 5
    new-instance v0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;

    .line 6
    .line 7
    new-instance v1, Ljp/fluct/mediation/FluctRewardedVideoMaioManager$1;

    .line 8
    .line 9
    invoke-direct {v1}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager$1;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;-><init>(Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->sInstance:Ljp/fluct/mediation/FluctRewardedVideoMaioManager;

    .line 16
    .line 17
    :cond_10
    sget-object v0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->sInstance:Ljp/fluct/mediation/FluctRewardedVideoMaioManager;

    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public addListener(Ljava/lang/String;Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;)V
    .registers 3

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->mMaioAdsListenerExtends:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getSdkVersion()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->deps:Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;

    .line 2
    .line 3
    invoke-interface {p0}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;->getSdkVersion()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public load(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Landroid/app/Activity;)V
    .registers 6

    .line 1
    if-eqz p1, :cond_49

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    goto :goto_49

    .line 10
    :cond_9
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->mIsInitialized:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_26

    .line 17
    .line 18
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    iput-object p2, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->mIsInitialized:Ljava/lang/Boolean;

    .line 21
    .line 22
    iget-object p2, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->deps:Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;

    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    invoke-interface {p2, p3}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;->setAdTestMode(Z)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->deps:Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;

    .line 32
    .line 33
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->mMaioListener:Ljp/fluct/mediation/FluctRewardedVideoMaioManager$MaioAdsListener;

    .line 34
    .line 35
    invoke-interface {p2, p4, p1, p0}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;->init(Landroid/app/Activity;Ljava/lang/String;Lkp1;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_26
    iget-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->mMaioAdsListenerExtends:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;

    .line 46
    .line 47
    if-nez p1, :cond_31

    .line 48
    .line 49
    goto :goto_6b

    .line 50
    :cond_31
    iget-object p3, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->deps:Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;

    .line 51
    .line 52
    invoke-interface {p3, p2}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;->canShow(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-eqz p3, :cond_3e

    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    invoke-virtual {p1, p2, p0}, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->onChangedCanShow(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3e
    sget-object p3, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;->NOT_LOADED:Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    .line 64
    .line 65
    invoke-virtual {p1, p3, p2}, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->onFailed(Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->mMaioAdsListenerExtends:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {p0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_49
    :goto_49
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->mMaioAdsListenerExtends:Ljava/util/Map;

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    :goto_53
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_6b

    .line 89
    .line 90
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ljava/util/Map$Entry;

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;

    .line 101
    .line 102
    sget-object p3, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;->INVALID_ARGUMENT:Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    .line 103
    .line 104
    invoke-virtual {p1, p3, p2}, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->onFailed(Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_53

    .line 108
    :cond_6b
    :goto_6b
    return-void
.end method

.method public show(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->deps:Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;->canShow(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_e

    .line 8
    .line 9
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->deps:Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;->show(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_e
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->mMaioAdsListenerExtends:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_28

    .line 22
    .line 23
    iget-object v0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->mMaioAdsListenerExtends:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;

    .line 30
    .line 31
    sget-object v1, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;->VIDEO:Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    .line 32
    .line 33
    invoke-virtual {v0, v1, p1}, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->onFailed(Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->mMaioAdsListenerExtends:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_28
    return-void
.end method

###### Class jp.fluct.mediation.FluctRewardedVideoMaioManager.AnonymousClass1 (jp.fluct.mediation.FluctRewardedVideoMaioManager$1)
.class Ljp/fluct/mediation/FluctRewardedVideoMaioManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->getInstance()Ljp/fluct/mediation/FluctRewardedVideoMaioManager;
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
.method public canShow(Ljava/lang/String;)Z
    .registers 2

    .line 1
    sget-boolean p0, Ljp1;->m:Z

    .line 2
    .line 3
    if-nez p0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_6
    sget-object p0, Ljp1;->l:Ljp1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljp1;->b(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object p0, Ljp1;->l:Ljp1;

    .line 2
    .line 3
    const-string p0, "1.1.16"

    .line 4
    .line 5
    return-object p0
.end method

.method public init(Landroid/app/Activity;Ljava/lang/String;Lkp1;)V
    .registers 6

    .line 1
    sget-object p0, Ljp1;->l:Ljp1;

    .line 2
    .line 3
    sget-object p0, Lbr3;->b:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    new-instance v0, Lp30;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, v1, p1, p2, p3}, Lp30;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setAdTestMode(Z)V
    .registers 2

    .line 1
    sget-object p0, Ljp1;->l:Ljp1;

    .line 2
    .line 3
    iput-boolean p1, p0, Ljp1;->e:Z

    .line 4
    .line 5
    return-void
.end method

.method public show(Ljava/lang/String;)V
    .registers 13

    .line 1
    sget-object p0, Ljp1;->l:Ljp1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljp1;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ljp1;->b:Ljava/util/HashMap;

    .line 8
    .line 9
    if-eqz v0, :cond_e3

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Ljp1;->f:Z

    .line 13
    .line 14
    iget-object v2, p0, Ljp1;->c:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_17

    .line 21
    .line 22
    goto/16 :goto_e3

    .line 23
    .line 24
    :cond_17
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_e3

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_e3

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Llq3;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-static {v3}, Li80;->f(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, v2, Llq3;->e:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lfr3;

    .line 59
    .line 60
    invoke-virtual {p1}, Lfr3;->b()Lms3;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-nez v3, :cond_43

    .line 65
    .line 66
    goto/16 :goto_e3

    .line 67
    .line 68
    :cond_43
    invoke-virtual {v3}, Lms3;->b()Lzt3;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-nez v4, :cond_4b

    .line 73
    .line 74
    goto/16 :goto_e3

    .line 75
    .line 76
    :cond_4b
    new-instance v5, Lmq3;

    .line 77
    .line 78
    iget-object v6, v2, Llq3;->a:Lzq3;

    .line 79
    .line 80
    iget-object v7, v2, Llq3;->b:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v2, v2, Llq3;->c:Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {v5, p1, v6, v7, v2}, Lmq3;-><init>(Lfr3;Lzq3;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object v2, Lip1;->a:[I

    .line 88
    .line 89
    iget v6, v4, Lzt3;->n:I

    .line 90
    .line 91
    invoke-static {v6}, Lzn0;->C(I)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    aget v2, v2, v6

    .line 96
    .line 97
    const-string v6, "creative"

    .line 98
    .line 99
    const-string v7, "zone"

    .line 100
    .line 101
    const-string v8, "media"

    .line 102
    .line 103
    if-eq v2, v0, :cond_87

    .line 104
    .line 105
    const/4 v9, 0x2

    .line 106
    if-ne v2, v9, :cond_83

    .line 107
    .line 108
    new-instance v2, Landroid/content/Intent;

    .line 109
    .line 110
    iget-object v9, p0, Ljp1;->g:Landroid/content/Context;

    .line 111
    .line 112
    const-class v10, Ljp/maio/sdk/android/HtmlBasedAdActivity;

    .line 113
    .line 114
    invoke-direct {v2, v9, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v7, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    const-string p1, "campaign"

    .line 127
    .line 128
    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    goto :goto_99

    .line 132
    :cond_83
    invoke-static {}, Lqr3;->e()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_87
    new-instance v2, Landroid/content/Intent;

    .line 137
    .line 138
    iget-object v3, p0, Ljp1;->g:Landroid/content/Context;

    .line 139
    .line 140
    const-class v9, Ljp/maio/sdk/android/AdFullscreenActivity;

    .line 141
    .line 142
    invoke-direct {v2, v3, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v7, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    :goto_99
    const/high16 p1, 0x10000000

    .line 155
    .line 156
    invoke-virtual {v2, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lbe5;->d()J

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    invoke-virtual {p0}, Ljp1;->g()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    int-to-long v7, p1

    .line 168
    cmp-long p1, v5, v7

    .line 169
    .line 170
    if-lez p1, :cond_ac

    .line 171
    .line 172
    goto :goto_ad

    .line 173
    :cond_ac
    const/4 v0, 0x0

    .line 174
    :goto_ad
    iput-boolean v0, p0, Ljp1;->i:Z

    .line 175
    .line 176
    iget-object p1, p0, Ljp1;->g:Landroid/content/Context;

    .line 177
    .line 178
    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 179
    .line 180
    .line 181
    iget-boolean p0, p0, Ljp1;->i:Z

    .line 182
    .line 183
    if-nez p0, :cond_e3

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    :goto_c0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_e3

    .line 198
    .line 199
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Ljava/util/Map$Entry;

    .line 204
    .line 205
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Llq3;

    .line 210
    .line 211
    iget v1, v4, Lzt3;->d:I

    .line 212
    .line 213
    :try_start_d4
    sget-object v2, Lbr3;->b:Ljava/util/concurrent/ExecutorService;

    .line 214
    .line 215
    new-instance v3, Lys;

    .line 216
    .line 217
    const/4 v5, 0x4

    .line 218
    invoke-direct {v3, v1, v5, v0}, Lys;-><init>(IILjava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_df
    .catch Ljava/lang/Exception; {:try_start_d4 .. :try_end_df} :catch_df

    .line 222
    .line 223
    .line 224
    :catch_df
    invoke-interface {p1, v0}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    goto :goto_c0

    .line 228
    :cond_e3
    :goto_e3
    return-void
.end method

###### Class jp.fluct.mediation.FluctRewardedVideoMaioManager.IDependency (jp.fluct.mediation.FluctRewardedVideoMaioManager$IDependency)
.class interface abstract Ljp/fluct/mediation/FluctRewardedVideoMaioManager$IDependency;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/FluctRewardedVideoMaioManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IDependency"
.end annotation


# virtual methods
.method public abstract canShow(Ljava/lang/String;)Z
.end method

.method public abstract getSdkVersion()Ljava/lang/String;
.end method

.method public abstract init(Landroid/app/Activity;Ljava/lang/String;Lkp1;)V
.end method

.method public abstract setAdTestMode(Z)V
.end method

.method public abstract show(Ljava/lang/String;)V
.end method

###### Class jp.fluct.mediation.FluctRewardedVideoMaioManager.MaioAdsListener (jp.fluct.mediation.FluctRewardedVideoMaioManager$MaioAdsListener)
.class Ljp/fluct/mediation/FluctRewardedVideoMaioManager$MaioAdsListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkp1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/FluctRewardedVideoMaioManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MaioAdsListener"
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/mediation/FluctRewardedVideoMaioManager;


# direct methods
.method public constructor <init>(Ljp/fluct/mediation/FluctRewardedVideoMaioManager;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager$MaioAdsListener;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaioManager;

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
    .registers 3

    .line 1
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->getInstance()Ljp/fluct/mediation/FluctRewardedVideoMaioManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->access$000(Ljp/fluct/mediation/FluctRewardedVideoMaioManager;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;

    .line 14
    .line 15
    if-eqz p0, :cond_13

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->onChangedCanShow(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    :cond_13
    return-void
.end method

.method public onClickedAd(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->getInstance()Ljp/fluct/mediation/FluctRewardedVideoMaioManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->access$000(Ljp/fluct/mediation/FluctRewardedVideoMaioManager;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;

    .line 14
    .line 15
    if-eqz p0, :cond_13

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->onClickedAd(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    return-void
.end method

.method public onClosedAd(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->getInstance()Ljp/fluct/mediation/FluctRewardedVideoMaioManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->access$000(Ljp/fluct/mediation/FluctRewardedVideoMaioManager;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;

    .line 14
    .line 15
    if-eqz p0, :cond_13

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->onClosedAd(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    return-void
.end method

.method public onFailed(Lks0;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->getInstance()Ljp/fluct/mediation/FluctRewardedVideoMaioManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->access$000(Ljp/fluct/mediation/FluctRewardedVideoMaioManager;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;

    .line 14
    .line 15
    if-eqz v0, :cond_24

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;->valueOf(Ljava/lang/String;)Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1, p2}, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->onFailed(Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Ljp/fluct/mediation/FluctRewardedVideoMaioManager$MaioAdsListener;->this$0:Ljp/fluct/mediation/FluctRewardedVideoMaioManager;

    .line 29
    .line 30
    invoke-static {p0}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->access$000(Ljp/fluct/mediation/FluctRewardedVideoMaioManager;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_24
    return-void
.end method

.method public onFinishedAd(IZILjava/lang/String;)V
    .registers 5

    .line 1
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->getInstance()Ljp/fluct/mediation/FluctRewardedVideoMaioManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->access$000(Ljp/fluct/mediation/FluctRewardedVideoMaioManager;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;

    .line 14
    .line 15
    if-eqz p0, :cond_13

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, p3, p4}, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->onFinishedAd(IZILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    return-void
.end method

.method public onInitialized()V
    .registers 1

    return-void
.end method

.method public onOpenAd(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->getInstance()Ljp/fluct/mediation/FluctRewardedVideoMaioManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->access$000(Ljp/fluct/mediation/FluctRewardedVideoMaioManager;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;

    .line 14
    .line 15
    if-eqz p0, :cond_13

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->onOpenAd(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    return-void
.end method

.method public onStartedAd(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-static {}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->getInstance()Ljp/fluct/mediation/FluctRewardedVideoMaioManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ljp/fluct/mediation/FluctRewardedVideoMaioManager;->access$000(Ljp/fluct/mediation/FluctRewardedVideoMaioManager;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;

    .line 14
    .line 15
    if-eqz p0, :cond_13

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljp/fluct/mediation/FluctRewardedVideoMaio$MaioAdsListenerExtend;->onStartedAd(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    return-void
.end method

###### Class jp.fluct.mediation.FluctRewardedVideoMaioManager.MaioManagerListener (jp.fluct.mediation.FluctRewardedVideoMaioManager$MaioManagerListener)
.class public interface abstract Ljp/fluct/mediation/FluctRewardedVideoMaioManager$MaioManagerListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/mediation/FluctRewardedVideoMaioManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "MaioManagerListener"
.end annotation


# virtual methods
.method public abstract onChangedCanShow(Ljava/lang/String;Z)V
.end method

.method public abstract onClickedAd(Ljava/lang/String;)V
.end method

.method public abstract onClosedAd(Ljava/lang/String;)V
.end method

.method public abstract onFailed(Ljp/fluct/mediation/FluctRewardedVideoMaio$FailNotificationReasonExtend;Ljava/lang/String;)V
.end method

.method public abstract onFinishedAd(IZILjava/lang/String;)V
.end method

.method public abstract onOpenAd(Ljava/lang/String;)V
.end method

.method public abstract onStartedAd(Ljava/lang/String;)V
.end method
