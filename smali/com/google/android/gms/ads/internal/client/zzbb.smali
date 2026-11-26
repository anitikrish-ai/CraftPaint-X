###### Class com.google.android.gms.ads.internal.client.zzbb (com.google.android.gms.ads.internal.client.zzbb)
.class public final Lcom/google/android/gms/ads/internal/client/zzbb;
.super Lcom/google/android/gms/ads/internal/client/zzcr;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/ads/FullScreenContentCallback;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/FullScreenContentCallback;)V
    .registers 3

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.client.IFullScreenContentCallback"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzbfg;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzbb;->a:Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A1()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzbb;->a:Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->e()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public final K()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzbb;->a:Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->a()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public final L()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzbb;->a:Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->b()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public final o5(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzbb;->a:Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 2
    .line 3
    if-eqz p0, :cond_b

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/zze;->R()Lcom/google/android/gms/ads/AdError;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/FullScreenContentCallback;->d(Lcom/google/android/gms/ads/AdError;)V

    .line 10
    .line 11
    .line 12
    :cond_b
    return-void
.end method

.method public final zzb()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzbb;->a:Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->f()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method
