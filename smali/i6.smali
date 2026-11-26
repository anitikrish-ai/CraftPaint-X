###### Class defpackage.i6 (i6)
.class public final Li6;
.super Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Li6;->a:I

    iput-object p1, p0, Li6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/LoadAdError;)V
    .registers 3

    .line 1
    iget v0, p0, Li6;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Li6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_2e

    .line 6
    .line 7
    .line 8
    check-cast p0, Lsm2;

    .line 9
    .line 10
    iget-object p0, p0, Lsm2;->c:Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;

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
    check-cast p0, Lrm2;

    .line 23
    .line 24
    iget-object p0, p0, Lrm2;->c:Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;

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
    check-cast p0, Lj6;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lj6;->f:Z

    .line 40
    .line 41
    iput-boolean v0, p0, Lj6;->e:Z

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/google/android/gms/ads/LoadAdError;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_23
        :pswitch_15
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget v0, p0, Li6;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Li6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_4a

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 9
    .line 10
    check-cast p0, Lsm2;

    .line 11
    .line 12
    iget-object v0, p0, Lsm2;->c:Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;

    .line 13
    .line 14
    invoke-interface {v0}, Lv91;->onAdLoaded()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lsm2;->e:Lv5;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->c(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lsm2;->b:Lqm2;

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
    check-cast p1, Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 35
    .line 36
    check-cast p0, Lrm2;

    .line 37
    .line 38
    iget-object v0, p0, Lrm2;->c:Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;

    .line 39
    .line 40
    invoke-interface {v0}, Lv91;->onAdLoaded()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lrm2;->e:Lv5;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->c(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lrm2;->b:Lpm2;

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
    check-cast p1, Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 61
    .line 62
    check-cast p0, Lj6;

    .line 63
    .line 64
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbtp;

    .line 65
    .line 66
    iput-object p1, p0, Lj6;->b:Lcom/google/android/gms/internal/ads/zzbtp;

    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    iput-boolean p1, p0, Lj6;->f:Z

    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    iput-boolean p1, p0, Lj6;->e:Z

    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_21
    .end packed-switch
.end method
