###### Class com.google.android.gms.ads.internal.client.zzg (com.google.android.gms.ads.internal.client.zzg)
.class public final Lcom/google/android/gms/ads/internal/client/zzg;
.super Lcom/google/android/gms/ads/internal/client/zzbg;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/ads/AdListener;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/AdListener;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/zzbg;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzg;->a:Lcom/google/android/gms/ads/AdListener;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A1()V
    .registers 1

    .line 1
    return-void
.end method

.method public final B1()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzg;->a:Lcom/google/android/gms/ads/AdListener;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/ads/AdListener;->onAdClicked()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public final E1()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzg;->a:Lcom/google/android/gms/ads/AdListener;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/ads/AdListener;->f()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public final K()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzg;->a:Lcom/google/android/gms/ads/AdListener;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/ads/AdListener;->g()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public final L1(I)V
    .registers 2

    .line 1
    return-void
.end method

.method public final R1(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzg;->a:Lcom/google/android/gms/ads/AdListener;

    .line 2
    .line 3
    if-eqz p0, :cond_b

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/zze;->S()Lcom/google/android/gms/ads/LoadAdError;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/AdListener;->d(Lcom/google/android/gms/ads/LoadAdError;)V

    .line 10
    .line 11
    .line 12
    :cond_b
    return-void
.end method

.method public final g()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzg;->a:Lcom/google/android/gms/ads/AdListener;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/ads/AdListener;->b()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public final z1()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzg;->a:Lcom/google/android/gms/ads/AdListener;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/ads/AdListener;->h()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public final zzh()V
    .registers 1

    return-void
.end method
