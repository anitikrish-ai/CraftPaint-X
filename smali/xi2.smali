###### Class defpackage.xi2 (xi2)
.class public final Lxi2;
.super Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lxi2;->a:I

    iput-object p1, p0, Lxi2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/LoadAdError;)V
    .registers 3

    .line 1
    iget v0, p0, Lxi2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lxi2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_30

    .line 6
    .line 7
    .line 8
    check-cast p0, Lum2;

    .line 9
    .line 10
    iget-object p0, p0, Lum2;->c:Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;

    .line 11
    .line 12
    iget v0, p1, Lcom/google/android/gms/ads/AdError;->a:I

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/ads/LoadAdError;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p0, v0, p1}, Lv91;->onAdFailedToLoad(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_15
    check-cast p0, Ltm2;

    .line 23
    .line 24
    iget-object p0, p0, Ltm2;->c:Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;

    .line 25
    .line 26
    iget v0, p1, Lcom/google/android/gms/ads/AdError;->a:I

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/google/android/gms/ads/LoadAdError;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p0, v0, p1}, Lv91;->onAdFailedToLoad(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_23
    invoke-virtual {p1}, Lcom/google/android/gms/ads/LoadAdError;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    check-cast p0, Lyi2;

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput-object p1, p0, Lyi2;->g:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    iput-boolean p1, p0, Lyi2;->f:Z

    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_23
        :pswitch_15
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget v0, p0, Lxi2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lxi2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_6c

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 9
    .line 10
    check-cast p0, Lum2;

    .line 11
    .line 12
    iget-object v0, p0, Lum2;->c:Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;

    .line 13
    .line 14
    invoke-interface {v0}, Lv91;->onAdLoaded()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lum2;->f:Lv5;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->c(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lum2;->b:Lqm2;

    .line 23
    .line 24
    iput-object p1, v0, Lhm2;->b:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object p0, p0, Lim2;->a:Lz91;

    .line 27
    .line 28
    if-eqz p0, :cond_20

    .line 29
    .line 30
    invoke-interface {p0}, Lz91;->onAdLoaded()V

    .line 31
    .line 32
    .line 33
    :cond_20
    return-void

    .line 34
    :pswitch_21
    check-cast p1, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 35
    .line 36
    check-cast p0, Ltm2;

    .line 37
    .line 38
    iget-object v0, p0, Ltm2;->c:Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;

    .line 39
    .line 40
    invoke-interface {v0}, Lv91;->onAdLoaded()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Ltm2;->f:Lv5;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->c(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Ltm2;->b:Lpm2;

    .line 49
    .line 50
    iput-object p1, v0, Lhm2;->b:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object p0, p0, Lim2;->a:Lz91;

    .line 53
    .line 54
    if-eqz p0, :cond_3a

    .line 55
    .line 56
    invoke-interface {p0}, Lz91;->onAdLoaded()V

    .line 57
    .line 58
    .line 59
    :cond_3a
    return-void

    .line 60
    :pswitch_3b
    check-cast p1, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 61
    .line 62
    check-cast p0, Lyi2;

    .line 63
    .line 64
    iput-object p1, p0, Lyi2;->g:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 65
    .line 66
    iget-object v0, p0, Lyi2;->h:Lwi2;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->c(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    iput-boolean p1, p0, Lyi2;->f:Z

    .line 73
    .line 74
    iget-object p0, p0, Lyi2;->b:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    :goto_4f
    if-ge p1, v0, :cond_5d

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    add-int/lit8 p1, p1, 0x1

    .line 87
    .line 88
    check-cast v1, Lzi2;

    .line 89
    .line 90
    invoke-interface {v1}, Lzi2;->onRewardManagerFetchCompleted()V

    .line 91
    .line 92
    .line 93
    goto :goto_4f

    .line 94
    :cond_5d
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    new-instance p1, Landroid/os/Bundle;

    .line 99
    .line 100
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v0, "ad_loaded"

    .line 104
    .line 105
    invoke-virtual {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->c(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_21
    .end packed-switch
.end method
