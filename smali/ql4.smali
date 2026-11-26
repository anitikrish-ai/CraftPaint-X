###### Class defpackage.ql4 (ql4)
.class public final Lql4;
.super Lcom/google/android/gms/ads/AdListener;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/formats/zzg;
.implements Lcom/google/android/gms/ads/formats/zze;
.implements Lcom/google/android/gms/ads/formats/zzd;


# instance fields
.field public final a:Lcom/google/ads/mediation/AbstractAdViewAdapter;

.field public final b:Lcom/google/android/gms/ads/mediation/MediationNativeListener;


# direct methods
.method public constructor <init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;Lcom/google/android/gms/ads/mediation/MediationNativeListener;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lql4;->a:Lcom/google/ads/mediation/AbstractAdViewAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Lql4;->b:Lcom/google/android/gms/ads/mediation/MediationNativeListener;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzbny;Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lql4;->b:Lcom/google/android/gms/ads/mediation/MediationNativeListener;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/ads/mediation/MediationNativeListener;->k(Lcom/google/android/gms/internal/ads/zzbny;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .registers 1

    .line 1
    iget-object p0, p0, Lql4;->b:Lcom/google/android/gms/ads/mediation/MediationNativeListener;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationNativeListener;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lcom/google/android/gms/ads/LoadAdError;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lql4;->b:Lcom/google/android/gms/ads/mediation/MediationNativeListener;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/MediationNativeListener;->g(Lcom/google/android/gms/ads/AdError;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()V
    .registers 1

    .line 1
    iget-object p0, p0, Lql4;->b:Lcom/google/android/gms/ads/mediation/MediationNativeListener;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationNativeListener;->onAdImpression()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()V
    .registers 1

    .line 1
    return-void
.end method

.method public final h()V
    .registers 1

    .line 1
    iget-object p0, p0, Lql4;->b:Lcom/google/android/gms/ads/mediation/MediationNativeListener;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationNativeListener;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAdClicked()V
    .registers 1

    .line 1
    iget-object p0, p0, Lql4;->b:Lcom/google/android/gms/ads/mediation/MediationNativeListener;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationNativeListener;->n()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
