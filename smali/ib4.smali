###### Class defpackage.ib4 (ib4)
.class public final Lib4;
.super Lcom/google/android/gms/ads/AdListener;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/admanager/AppEventListener;
.implements Lcom/google/android/gms/ads/internal/client/zza;


# instance fields
.field public final a:Lcom/google/android/gms/ads/mediation/MediationBannerListener;


# direct methods
.method public constructor <init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;Lcom/google/android/gms/ads/mediation/MediationBannerListener;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lib4;->a:Lcom/google/android/gms/ads/mediation/MediationBannerListener;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .registers 1

    .line 1
    iget-object p0, p0, Lib4;->a:Lcom/google/android/gms/ads/mediation/MediationBannerListener;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationBannerListener;->onAdClosed()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lcom/google/android/gms/ads/LoadAdError;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lib4;->a:Lcom/google/android/gms/ads/mediation/MediationBannerListener;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/MediationBannerListener;->d(Lcom/google/android/gms/ads/AdError;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()V
    .registers 1

    .line 1
    iget-object p0, p0, Lib4;->a:Lcom/google/android/gms/ads/mediation/MediationBannerListener;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationBannerListener;->onAdLoaded()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()V
    .registers 1

    .line 1
    iget-object p0, p0, Lib4;->a:Lcom/google/android/gms/ads/mediation/MediationBannerListener;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationBannerListener;->onAdOpened()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lib4;->a:Lcom/google/android/gms/ads/mediation/MediationBannerListener;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/ads/mediation/MediationBannerListener;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAdClicked()V
    .registers 1

    .line 1
    iget-object p0, p0, Lib4;->a:Lcom/google/android/gms/ads/mediation/MediationBannerListener;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationBannerListener;->onAdClicked()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
