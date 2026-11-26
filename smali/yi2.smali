###### Class defpackage.yi2 (yi2)
.class public final Lyi2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

.field public final b:Ljava/util/ArrayList;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lcom/google/android/gms/ads/rewarded/RewardedAd;

.field public final h:Lwi2;

.field public i:J

.field public final j:Lxi2;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lyi2;->i:J

    .line 7
    .line 8
    new-instance v0, Lxi2;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, v1}, Lxi2;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lyi2;->j:Lxi2;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lyi2;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lyi2;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-boolean v1, p0, Lyi2;->c:Z

    .line 27
    .line 28
    iput-boolean v1, p0, Lyi2;->d:Z

    .line 29
    .line 30
    iput-boolean v1, p0, Lyi2;->e:Z

    .line 31
    .line 32
    iput-boolean v1, p0, Lyi2;->f:Z

    .line 33
    .line 34
    iput-object v0, p0, Lyi2;->g:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 35
    .line 36
    sget-object v0, Lwi2;->d:Lwi2;

    .line 37
    .line 38
    iput-object v0, p0, Lyi2;->h:Lwi2;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, v0, Lwi2;->b:Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    iput-object p1, p0, Lyi2;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lyi2;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lyi2;->f:Z

    .line 8
    .line 9
    invoke-static {}, Lk7;->getRewardAdUnitId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdUtil;->createAdRequest()Lcom/google/android/gms/ads/AdRequest;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lyi2;->j:Lxi2;

    .line 18
    .line 19
    iget-object p0, p0, Lyi2;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 20
    .line 21
    invoke-static {p0, v0, v1, v2}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->b(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final b(Z)V
    .registers 10

    .line 1
    iget-object v0, p0, Lyi2;->g:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 2
    .line 3
    if-eqz v0, :cond_19

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->a()Lcom/google/android/gms/ads/ResponseInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/google/android/gms/ads/ResponseInfo;->c:Lcom/google/android/gms/ads/AdapterResponseInfo;

    .line 10
    .line 11
    if-eqz v0, :cond_19

    .line 12
    .line 13
    iget-object v0, p0, Lyi2;->g:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->a()Lcom/google/android/gms/ads/ResponseInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lcom/google/android/gms/ads/ResponseInfo;->c:Lcom/google/android/gms/ads/AdapterResponseInfo;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/google/android/gms/ads/AdapterResponseInfo;->a:Lcom/google/android/gms/ads/internal/client/zzv;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzv;->e:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_1b

    .line 26
    :cond_19
    const-string v0, ""

    .line 27
    .line 28
    :goto_1b
    const/4 v1, 0x0

    .line 29
    invoke-static {v1}, Lk7;->setShowingFullScreenAd(Z)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iput-object v2, p0, Lyi2;->g:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 34
    .line 35
    iput-boolean v1, p0, Lyi2;->d:Z

    .line 36
    .line 37
    new-instance v3, Ljava/util/Date;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    new-instance v5, Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v6, "status"

    .line 52
    .line 53
    const-string v7, "reward"

    .line 54
    .line 55
    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v6, "status_2"

    .line 59
    .line 60
    invoke-virtual {v5, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "status_3"

    .line 64
    .line 65
    invoke-static {}, Lk7;->getRewardAdUnitId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v5, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-wide v6, p0, Lyi2;->i:J

    .line 73
    .line 74
    sub-long/2addr v3, v6

    .line 75
    const-string v0, "custom_time"

    .line 76
    .line 77
    invoke-virtual {v5, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v3, "ad_duration"

    .line 85
    .line 86
    invoke-virtual {v0, v5, v3}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->c(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Lk7;->setShowingFullScreenAd(Z)V

    .line 90
    .line 91
    .line 92
    iput-object v2, p0, Lyi2;->g:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 93
    .line 94
    iput-boolean v1, p0, Lyi2;->d:Z

    .line 95
    .line 96
    if-nez p1, :cond_64

    .line 97
    .line 98
    invoke-virtual {p0}, Lyi2;->a()V

    .line 99
    .line 100
    .line 101
    :cond_64
    iget-object p0, p0, Lyi2;->b:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    :goto_6a
    if-ge v1, v0, :cond_78

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    add-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    check-cast v2, Lzi2;

    .line 116
    .line 117
    invoke-interface {v2, p1}, Lzi2;->onRewardManagerAdClosed(Z)V

    .line 118
    .line 119
    .line 120
    goto :goto_6a

    .line 121
    :cond_78
    return-void
.end method
