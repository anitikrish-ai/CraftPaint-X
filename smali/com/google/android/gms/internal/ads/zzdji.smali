###### Class com.google.android.gms.internal.ads.zzdji (com.google.android.gms.internal.ads.zzdji)
.class public final Lcom/google/android/gms/internal/ads/zzdji;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdhi;


# instance fields
.field public a:I

.field public b:I


# virtual methods
.method public final d0(Lcom/google/android/gms/internal/ads/zzcch;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final declared-synchronized h0(Lcom/google/android/gms/internal/ads/zzfmb;)V
    .registers 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->b2:Luc4;

    .line 3
    .line 4
    sget-object v1, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_21

    .line 18
    if-eqz v0, :cond_25

    .line 19
    .line 20
    :try_start_13
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfmb;->b:Lcom/google/android/gms/internal/ads/zzfma;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfma;->b:Lcom/google/android/gms/internal/ads/zzflt;

    .line 23
    .line 24
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzflt;->c:I

    .line 25
    .line 26
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzdji;->a:I

    .line 27
    .line 28
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzflt;->d:I

    .line 29
    .line 30
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzdji;->b:I
    :try_end_1f
    .catch Ljava/lang/NullPointerException; {:try_start_13 .. :try_end_1f} :catch_23
    .catchall {:try_start_13 .. :try_end_1f} :catchall_21

    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_21
    move-exception p1

    .line 35
    goto :goto_27

    .line 36
    :catch_23
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :cond_25
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :goto_27
    :try_start_27
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_21

    .line 41
    throw p1
.end method
