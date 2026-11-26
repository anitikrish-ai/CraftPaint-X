###### Class defpackage.uq3 (uq3)
.class public final Luq3;
.super Lcom/pubmatic/sdk/openwrap/banner/POBBannerView$POBBannerViewListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;


# direct methods
.method public constructor <init>(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;)V
    .registers 2

    .line 1
    iput-object p1, p0, Luq3;->a:Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/pubmatic/sdk/openwrap/banner/POBBannerView$POBBannerViewListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAdClicked(Lcom/pubmatic/sdk/openwrap/banner/POBBannerView;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luq3;->a:Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;->access$getMediationBannerAdCallback$p(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;)Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_e

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->i()V

    .line 13
    .line 14
    .line 15
    :cond_e
    return-void
.end method

.method public final onAdClosed(Lcom/pubmatic/sdk/openwrap/banner/POBBannerView;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luq3;->a:Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;->access$getMediationBannerAdCallback$p(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;)Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_e

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->onAdClosed()V

    .line 13
    .line 14
    .line 15
    :cond_e
    return-void
.end method

.method public final onAdFailed(Lcom/pubmatic/sdk/openwrap/banner/POBBannerView;Lcom/pubmatic/sdk/common/POBError;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Luq3;->a:Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;->access$getMediationAdLoadCallback$p(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_15

    .line 14
    .line 15
    invoke-static {p2}, Lrq;->i(Lcom/pubmatic/sdk/common/POBError;)Lcom/google/android/gms/ads/AdError;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->c(Lcom/google/android/gms/ads/AdError;)V

    .line 20
    .line 21
    .line 22
    :cond_15
    return-void
.end method

.method public final onAdImpression(Lcom/pubmatic/sdk/openwrap/banner/POBBannerView;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luq3;->a:Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;->access$getMediationBannerAdCallback$p(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;)Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_e

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->h()V

    .line 13
    .line 14
    .line 15
    :cond_e
    return-void
.end method

.method public final onAdOpened(Lcom/pubmatic/sdk/openwrap/banner/POBBannerView;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luq3;->a:Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;->access$getMediationBannerAdCallback$p(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;)Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_e

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->onAdOpened()V

    .line 13
    .line 14
    .line 15
    :cond_e
    return-void
.end method

.method public final onAdReceived(Lcom/pubmatic/sdk/openwrap/banner/POBBannerView;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luq3;->a:Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;->access$getMediationAdLoadCallback$p(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_12

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;

    .line 17
    .line 18
    goto :goto_13

    .line 19
    :cond_12
    const/4 p1, 0x0

    .line 20
    :goto_13
    invoke-static {p0, p1}, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;->access$setMediationBannerAdCallback$p(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onAppLeaving(Lcom/pubmatic/sdk/openwrap/banner/POBBannerView;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luq3;->a:Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;->access$getMediationBannerAdCallback$p(Lcom/google/ads/mediation/openwrap/AdMobOpenWrapBannerCustomEventAdapter;)Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_e

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationBannerAdCallback;->onAdLeftApplication()V

    .line 13
    .line 14
    .line 15
    :cond_e
    return-void
.end method
