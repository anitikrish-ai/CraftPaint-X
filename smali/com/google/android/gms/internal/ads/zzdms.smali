###### Class com.google.android.gms.internal.ads.zzdms (com.google.android.gms.internal.ads.zzdms)
.class public final Lcom/google/android/gms/internal/ads/zzdms;
.super Lcom/google/android/gms/internal/ads/zzdka;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbrm;


# virtual methods
.method public final L()V
    .registers 2

    .line 1
    sget-object v0, Lbj4;->C:Lbj4;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzdka;->A0(Lcom/google/android/gms/internal/ads/zzdjz;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized g()V
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    sget-object v0, Lyi4;->D:Lyi4;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzdka;->A0(Lcom/google/android/gms/internal/ads/zzdjz;)V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_8
    move-exception v0

    .line 10
    :try_start_9
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    .line 11
    throw v0
.end method

.method public final m(Lcom/google/android/gms/internal/ads/zzcdf;)V
    .registers 4

    .line 1
    new-instance v0, Ll84;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Ll84;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzdka;->A0(Lcom/google/android/gms/internal/ads/zzdjz;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
