###### Class defpackage.qt3 (qt3)
.class public final Lqt3;
.super Lcom/pubmatic/sdk/rewardedad/POBRewardedAd$POBRewardedAdListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/ads/mediation/openwrap/AdMobOpenWrapRewardedCustomEventAdapter;


# direct methods
.method public constructor <init>(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapRewardedCustomEventAdapter;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lqt3;->a:Lcom/google/ads/mediation/openwrap/AdMobOpenWrapRewardedCustomEventAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/pubmatic/sdk/rewardedad/POBRewardedAd$POBRewardedAdListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAdClicked(Lcom/pubmatic/sdk/rewardedad/POBRewardedAd;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lqt3;->a:Lcom/google/ads/mediation/openwrap/AdMobOpenWrapRewardedCustomEventAdapter;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapRewardedCustomEventAdapter;->b:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    .line 4
    .line 5
    if-eqz p0, :cond_9

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->i()V

    .line 8
    .line 9
    .line 10
    :cond_9
    return-void
.end method

.method public final onAdClosed(Lcom/pubmatic/sdk/rewardedad/POBRewardedAd;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lqt3;->a:Lcom/google/ads/mediation/openwrap/AdMobOpenWrapRewardedCustomEventAdapter;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapRewardedCustomEventAdapter;->b:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    .line 4
    .line 5
    if-eqz p0, :cond_9

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->onAdClosed()V

    .line 8
    .line 9
    .line 10
    :cond_9
    return-void
.end method

.method public final onAdFailedToLoad(Lcom/pubmatic/sdk/rewardedad/POBRewardedAd;Lcom/pubmatic/sdk/common/POBError;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lqt3;->a:Lcom/google/ads/mediation/openwrap/AdMobOpenWrapRewardedCustomEventAdapter;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapRewardedCustomEventAdapter;->c:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 4
    .line 5
    if-eqz p1, :cond_f

    .line 6
    .line 7
    invoke-static {p2}, Lrq;->i(Lcom/pubmatic/sdk/common/POBError;)Lcom/google/android/gms/ads/AdError;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapRewardedCustomEventAdapter;->c:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->c(Lcom/google/android/gms/ads/AdError;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
.end method

.method public final onAdFailedToShow(Lcom/pubmatic/sdk/rewardedad/POBRewardedAd;Lcom/pubmatic/sdk/common/POBError;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lqt3;->a:Lcom/google/ads/mediation/openwrap/AdMobOpenWrapRewardedCustomEventAdapter;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapRewardedCustomEventAdapter;->b:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    .line 4
    .line 5
    if-eqz p1, :cond_f

    .line 6
    .line 7
    invoke-static {p2}, Lrq;->i(Lcom/pubmatic/sdk/common/POBError;)Lcom/google/android/gms/ads/AdError;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapRewardedCustomEventAdapter;->b:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;->b(Lcom/google/android/gms/ads/AdError;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
.end method

.method public final onAdImpression(Lcom/pubmatic/sdk/rewardedad/POBRewardedAd;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lqt3;->a:Lcom/google/ads/mediation/openwrap/AdMobOpenWrapRewardedCustomEventAdapter;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapRewardedCustomEventAdapter;->b:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    .line 4
    .line 5
    if-eqz p0, :cond_9

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->h()V

    .line 8
    .line 9
    .line 10
    :cond_9
    return-void
.end method

.method public final onAdOpened(Lcom/pubmatic/sdk/rewardedad/POBRewardedAd;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lqt3;->a:Lcom/google/ads/mediation/openwrap/AdMobOpenWrapRewardedCustomEventAdapter;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapRewardedCustomEventAdapter;->b:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    .line 4
    .line 5
    if-eqz p1, :cond_e

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->onAdOpened()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapRewardedCustomEventAdapter;->b:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;->f()V

    .line 13
    .line 14
    .line 15
    :cond_e
    return-void
.end method

.method public final onAdReceived(Lcom/pubmatic/sdk/rewardedad/POBRewardedAd;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lqt3;->a:Lcom/google/ads/mediation/openwrap/AdMobOpenWrapRewardedCustomEventAdapter;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapRewardedCustomEventAdapter;->c:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 4
    .line 5
    if-eqz p1, :cond_e

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapRewardedCustomEventAdapter;->b:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    .line 14
    .line 15
    :cond_e
    return-void
.end method

.method public final onReceiveReward(Lcom/pubmatic/sdk/rewardedad/POBRewardedAd;Lcom/pubmatic/sdk/openwrap/core/POBReward;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lqt3;->a:Lcom/google/ads/mediation/openwrap/AdMobOpenWrapRewardedCustomEventAdapter;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapRewardedCustomEventAdapter;->b:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    .line 4
    .line 5
    if-eqz p1, :cond_e

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;->a()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapRewardedCustomEventAdapter;->b:Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;->e()V

    .line 13
    .line 14
    .line 15
    :cond_e
    return-void
.end method
