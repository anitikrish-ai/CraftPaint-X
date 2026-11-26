###### Class jp.fluct.mediation.gma.internal.obfuscated.m (jp.fluct.mediation.gma.internal.obfuscated.m)
.class public Ljp/fluct/mediation/gma/internal/obfuscated/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationRewardedAd;


# instance fields
.field public final a:Ljp/fluct/mediation/gma/internal/obfuscated/p;

.field public b:Ljp/fluct/fluctsdk/BidLiftRewardedVideoStarter;

.field public c:Ljp/fluct/mediation/gma/internal/obfuscated/b;

.field public final d:Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;

.field public final e:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/MediationRewardedAd;",
            "Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;",
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/MediationRewardedAd;",
            "Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m;->d:Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m;->e:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->b:Landroid/os/Bundle;

    .line 9
    .line 10
    const-string p2, "parameter"

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Ljp/fluct/mediation/gma/internal/obfuscated/n;->a(Ljava/lang/String;)Ljp/fluct/mediation/gma/internal/obfuscated/b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m;->c:Ljp/fluct/mediation/gma/internal/obfuscated/b;

    .line 21
    .line 22
    new-instance p1, Ljp/fluct/mediation/gma/internal/obfuscated/p;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Ljp/fluct/mediation/gma/internal/obfuscated/p;-><init>(Lcom/google/android/gms/ads/mediation/MediationRewardedAd;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m;->a:Ljp/fluct/mediation/gma/internal/obfuscated/p;

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic a(Ljp/fluct/mediation/gma/internal/obfuscated/m;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;
    .registers 1

    .line 103
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m;->f:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    return-object p0
.end method

.method public static synthetic a(Ljp/fluct/mediation/gma/internal/obfuscated/m;Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;
    .registers 2

    .line 102
    iput-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m;->f:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    return-object p1
.end method

.method public static synthetic b(Ljp/fluct/mediation/gma/internal/obfuscated/m;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m;->e:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Ljp/fluct/mediation/gma/internal/obfuscated/m;)Ljp/fluct/mediation/gma/internal/obfuscated/p;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m;->a:Ljp/fluct/mediation/gma/internal/obfuscated/p;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()V
    .registers 11

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m;->c:Ljp/fluct/mediation/gma/internal/obfuscated/b;

    .line 2
    .line 3
    if-nez v0, :cond_12

    .line 4
    .line 5
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m;->e:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 6
    .line 7
    const/16 v0, 0x65

    .line 8
    .line 9
    const-string v1, "Invalid server parameter"

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljp/fluct/mediation/gma/internal/obfuscated/a;->a(ILjava/lang/String;)Lcom/google/android/gms/ads/AdError;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p0, v0}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->c(Lcom/google/android/gms/ads/AdError;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_12
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m;->d:Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;

    .line 20
    .line 21
    invoke-static {v0}, Ljp/fluct/mediation/gma/internal/obfuscated/n;->a(Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;)Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m;->d:Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->d:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {v0}, Ljp/fluct/mediation/gma/internal/obfuscated/n;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m;->d:Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->c:Landroid/os/Bundle;

    .line 36
    .line 37
    const-class v2, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m;->d:Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;

    .line 47
    .line 48
    invoke-static {v1}, Ljp/fluct/mediation/gma/internal/obfuscated/n;->a(Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;)Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    new-instance v5, Ljp/fluct/mediation/gma/internal/obfuscated/m$a;

    .line 53
    .line 54
    invoke-direct {v5, p0}, Ljp/fluct/mediation/gma/internal/obfuscated/m$a;-><init>(Ljp/fluct/mediation/gma/internal/obfuscated/m;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Ljp/fluct/fluctsdk/BidLiftRewardedVideoStarter;

    .line 58
    .line 59
    iget-object v2, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m;->c:Ljp/fluct/mediation/gma/internal/obfuscated/b;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljp/fluct/mediation/gma/internal/obfuscated/b;->a()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v3, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m;->c:Ljp/fluct/mediation/gma/internal/obfuscated/b;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljp/fluct/mediation/gma/internal/obfuscated/b;->c()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v4, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m;->c:Ljp/fluct/mediation/gma/internal/obfuscated/b;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljp/fluct/mediation/gma/internal/obfuscated/b;->b()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-static {v8}, Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;->getInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-static {v9}, Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;->getInstance(Landroid/content/Context;)Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-direct/range {v1 .. v9}, Ljp/fluct/fluctsdk/BidLiftRewardedVideoStarter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;Ljp/fluct/fluctsdk/FluctRewardedVideoSettings;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/logevent/LogEventDataProvider;Ljp/fluct/fluctsdk/shared/logevent/LogEventRecorder;)V

    .line 94
    .line 95
    .line 96
    iput-object v1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m;->b:Ljp/fluct/fluctsdk/BidLiftRewardedVideoStarter;

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->load(Landroid/app/Activity;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public showAd(Landroid/content/Context;)V
    .registers 5

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m;->b:Ljp/fluct/fluctsdk/BidLiftRewardedVideoStarter;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->isAdLoaded()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_b

    .line 10
    .line 11
    goto :goto_11

    .line 12
    :cond_b
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m;->b:Ljp/fluct/fluctsdk/BidLiftRewardedVideoStarter;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter;->show(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_11
    :goto_11
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 19
    .line 20
    iget-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m;->c:Ljp/fluct/mediation/gma/internal/obfuscated/b;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljp/fluct/mediation/gma/internal/obfuscated/b;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m;->c:Ljp/fluct/mediation/gma/internal/obfuscated/b;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljp/fluct/mediation/gma/internal/obfuscated/b;->c()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "failed to show. reward video not ready yet. groupID: "

    .line 33
    .line 34
    const-string v2, ", unitID: "

    .line 35
    .line 36
    invoke-static {v1, p1, v2, v0}, Lzn0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m;->f:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    .line 41
    .line 42
    const/16 v0, 0x66

    .line 43
    .line 44
    invoke-static {v0, p1}, Ljp/fluct/mediation/gma/internal/obfuscated/a;->a(ILjava/lang/String;)Lcom/google/android/gms/ads/AdError;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;->b(Lcom/google/android/gms/ads/AdError;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

###### Class jp.fluct.mediation.gma.internal.obfuscated.m.a (jp.fluct.mediation.gma.internal.obfuscated.m$a)
.class public Ljp/fluct/mediation/gma/internal/obfuscated/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/BidLiftFullscreenVideoStarter$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/mediation/gma/internal/obfuscated/m;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/fluct/mediation/gma/internal/obfuscated/m;


# direct methods
.method public constructor <init>(Ljp/fluct/mediation/gma/internal/obfuscated/m;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/m;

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
    .registers 2

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/m;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/mediation/gma/internal/obfuscated/m;->c(Ljp/fluct/mediation/gma/internal/obfuscated/m;)Ljp/fluct/mediation/gma/internal/obfuscated/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/m;

    .line 8
    .line 9
    invoke-static {p0}, Ljp/fluct/mediation/gma/internal/obfuscated/m;->a(Ljp/fluct/mediation/gma/internal/obfuscated/m;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Ljp/fluct/mediation/gma/internal/obfuscated/p;->a(Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onClosed()V
    .registers 2

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/m;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/mediation/gma/internal/obfuscated/m;->c(Ljp/fluct/mediation/gma/internal/obfuscated/m;)Ljp/fluct/mediation/gma/internal/obfuscated/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/m;

    .line 8
    .line 9
    invoke-static {p0}, Ljp/fluct/mediation/gma/internal/obfuscated/m;->a(Ljp/fluct/mediation/gma/internal/obfuscated/m;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Ljp/fluct/mediation/gma/internal/obfuscated/p;->b(Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onFailedToLoad(Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .registers 8

    .line 1
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    iget-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/m;

    .line 4
    .line 5
    iget-object p1, p1, Ljp/fluct/mediation/gma/internal/obfuscated/m;->c:Ljp/fluct/mediation/gma/internal/obfuscated/b;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljp/fluct/mediation/gma/internal/obfuscated/b;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/m;

    .line 12
    .line 13
    iget-object v0, v0, Ljp/fluct/mediation/gma/internal/obfuscated/m;->c:Ljp/fluct/mediation/gma/internal/obfuscated/b;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljp/fluct/mediation/gma/internal/obfuscated/b;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/FluctErrorCode;->getCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string v2, ", unitID: "

    .line 24
    .line 25
    const-string v3, ", FluctErrorCode: "

    .line 26
    .line 27
    const-string v4, "failed to load. groupID: "

    .line 28
    .line 29
    invoke-static {v4, p1, v2, v0, v3}, Lzn0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/m;

    .line 41
    .line 42
    invoke-static {v0}, Ljp/fluct/mediation/gma/internal/obfuscated/m;->c(Ljp/fluct/mediation/gma/internal/obfuscated/m;)Ljp/fluct/mediation/gma/internal/obfuscated/p;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/m;

    .line 47
    .line 48
    invoke-static {p0}, Ljp/fluct/mediation/gma/internal/obfuscated/m;->b(Ljp/fluct/mediation/gma/internal/obfuscated/m;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p2, p1}, Ljp/fluct/mediation/gma/internal/obfuscated/a;->a(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)Lcom/google/android/gms/ads/AdError;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p0, p1}, Ljp/fluct/mediation/gma/internal/obfuscated/p;->a(Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;Lcom/google/android/gms/ads/AdError;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onFailedToPlay(Ljava/lang/String;Ljp/fluct/fluctsdk/FluctErrorCode;)V
    .registers 8

    .line 1
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    iget-object p1, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/m;

    .line 4
    .line 5
    iget-object p1, p1, Ljp/fluct/mediation/gma/internal/obfuscated/m;->c:Ljp/fluct/mediation/gma/internal/obfuscated/b;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljp/fluct/mediation/gma/internal/obfuscated/b;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/m;

    .line 12
    .line 13
    iget-object v0, v0, Ljp/fluct/mediation/gma/internal/obfuscated/m;->c:Ljp/fluct/mediation/gma/internal/obfuscated/b;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljp/fluct/mediation/gma/internal/obfuscated/b;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/FluctErrorCode;->getCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string v2, ", unitID: "

    .line 24
    .line 25
    const-string v3, ", FluctErrorCode: "

    .line 26
    .line 27
    const-string v4, "failed to play. groupID: "

    .line 28
    .line 29
    invoke-static {v4, p1, v2, v0, v3}, Lzn0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/m;

    .line 41
    .line 42
    invoke-static {v0}, Ljp/fluct/mediation/gma/internal/obfuscated/m;->c(Ljp/fluct/mediation/gma/internal/obfuscated/m;)Ljp/fluct/mediation/gma/internal/obfuscated/p;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/m;

    .line 47
    .line 48
    invoke-static {p0}, Ljp/fluct/mediation/gma/internal/obfuscated/m;->a(Ljp/fluct/mediation/gma/internal/obfuscated/m;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p2, p1}, Ljp/fluct/mediation/gma/internal/obfuscated/a;->a(Ljp/fluct/fluctsdk/FluctErrorCode;Ljava/lang/String;)Lcom/google/android/gms/ads/AdError;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p0, p1}, Ljp/fluct/mediation/gma/internal/obfuscated/p;->a(Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;Lcom/google/android/gms/ads/AdError;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onLoad()V
    .registers 3

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/m;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/mediation/gma/internal/obfuscated/m;->c(Ljp/fluct/mediation/gma/internal/obfuscated/m;)Ljp/fluct/mediation/gma/internal/obfuscated/p;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/m;

    .line 8
    .line 9
    invoke-static {p0}, Ljp/fluct/mediation/gma/internal/obfuscated/m;->b(Ljp/fluct/mediation/gma/internal/obfuscated/m;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v1, p0}, Ljp/fluct/mediation/gma/internal/obfuscated/p;->a(Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {v0, p0}, Ljp/fluct/mediation/gma/internal/obfuscated/m;->a(Ljp/fluct/mediation/gma/internal/obfuscated/m;Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onOpened()V
    .registers 2

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/m;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/mediation/gma/internal/obfuscated/m;->c(Ljp/fluct/mediation/gma/internal/obfuscated/m;)Ljp/fluct/mediation/gma/internal/obfuscated/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/m;

    .line 8
    .line 9
    invoke-static {p0}, Ljp/fluct/mediation/gma/internal/obfuscated/m;->a(Ljp/fluct/mediation/gma/internal/obfuscated/m;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Ljp/fluct/mediation/gma/internal/obfuscated/p;->c(Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onShouldReward()V
    .registers 2

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/m;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/mediation/gma/internal/obfuscated/m;->c(Ljp/fluct/mediation/gma/internal/obfuscated/m;)Ljp/fluct/mediation/gma/internal/obfuscated/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/m;

    .line 8
    .line 9
    invoke-static {p0}, Ljp/fluct/mediation/gma/internal/obfuscated/m;->a(Ljp/fluct/mediation/gma/internal/obfuscated/m;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Ljp/fluct/mediation/gma/internal/obfuscated/p;->d(Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onStarted()V
    .registers 2

    .line 1
    iget-object v0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/m;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/mediation/gma/internal/obfuscated/m;->c(Ljp/fluct/mediation/gma/internal/obfuscated/m;)Ljp/fluct/mediation/gma/internal/obfuscated/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Ljp/fluct/mediation/gma/internal/obfuscated/m$a;->a:Ljp/fluct/mediation/gma/internal/obfuscated/m;

    .line 8
    .line 9
    invoke-static {p0}, Ljp/fluct/mediation/gma/internal/obfuscated/m;->a(Ljp/fluct/mediation/gma/internal/obfuscated/m;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Ljp/fluct/mediation/gma/internal/obfuscated/p;->e(Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
