###### Class defpackage.qm2 (qm2)
.class public final Lqm2;
.super Lhm2;
.source "SourceFile"

# interfaces
.implements Ly91;


# instance fields
.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljm2;Lz6;Lv81;I)V
    .registers 6

    .line 1
    iput p5, p0, Lqm2;->h:I

    const/4 p5, 0x1

    invoke-direct/range {p0 .. p5}, Lhm2;-><init>(Landroid/content/Context;Ljm2;Ljava/lang/Object;Lv81;I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .registers 5

    .line 1
    iget v0, p0, Lqm2;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lhm2;->d:Ljm2;

    .line 4
    .line 5
    iget-object v2, p0, Lhm2;->e:Lv81;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_36

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lhm2;->b:Ljava/lang/Object;

    .line 11
    .line 12
    if-eqz v0, :cond_1b

    .line 13
    .line 14
    check-cast v0, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 15
    .line 16
    iget-object p0, p0, Lhm2;->g:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lim2;

    .line 19
    .line 20
    check-cast p0, Lum2;

    .line 21
    .line 22
    iget-object p0, p0, Lum2;->e:Lg52;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p0}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->e(Landroid/app/Activity;Lcom/google/android/gms/ads/OnUserEarnedRewardListener;)V

    .line 25
    .line 26
    .line 27
    goto :goto_22

    .line 28
    :cond_1b
    invoke-static {v1}, Ls21;->a(Ljm2;)Ls21;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {v2, p0}, Lv81;->handleError(Lca1;)V

    .line 33
    .line 34
    .line 35
    :goto_22
    return-void

    .line 36
    :pswitch_23
    iget-object p0, p0, Lhm2;->b:Ljava/lang/Object;

    .line 37
    .line 38
    if-eqz p0, :cond_2d

    .line 39
    .line 40
    check-cast p0, Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->e(Landroid/app/Activity;)V

    .line 43
    .line 44
    .line 45
    goto :goto_34

    .line 46
    :cond_2d
    invoke-static {v1}, Ls21;->a(Ljm2;)Ls21;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {v2, p0}, Lv81;->handleError(Lca1;)V

    .line 51
    .line 52
    .line 53
    :goto_34
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_23
    .end packed-switch
.end method

.method public final c(Lcom/google/android/gms/ads/AdRequest;)V
    .registers 5

    .line 1
    iget v0, p0, Lqm2;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lhm2;->d:Ljm2;

    .line 4
    .line 5
    iget-object v2, p0, Lhm2;->c:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_26

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Ljm2;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p0, p0, Lhm2;->g:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lim2;

    .line 15
    .line 16
    check-cast p0, Lum2;

    .line 17
    .line 18
    iget-object p0, p0, Lum2;->d:Lxi2;

    .line 19
    .line 20
    invoke-static {v2, v0, p1, p0}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->b(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_17
    iget-object v0, v1, Ljm2;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p0, p0, Lhm2;->g:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lim2;

    .line 29
    .line 30
    check-cast p0, Lsm2;

    .line 31
    .line 32
    iget-object p0, p0, Lsm2;->d:Li6;

    .line 33
    .line 34
    invoke-static {v2, v0, p1, p0}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->b(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method
