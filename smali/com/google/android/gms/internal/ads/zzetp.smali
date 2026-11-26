###### Class com.google.android.gms.internal.ads.zzetp (com.google.android.gms.internal.ads.zzetp)
.class public final Lcom/google/android/gms/internal/ads/zzetp;
.super Lcom/google/android/gms/ads/internal/client/zzbm;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzeuy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lih4;Lcom/google/android/gms/internal/ads/zzfmi;Lcom/google/android/gms/internal/ads/zzdro;Lcom/google/android/gms/ads/internal/client/zzbh;)V
    .registers 8

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/zzbm;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeva;

    .line 5
    .line 6
    invoke-virtual {p2}, Lih4;->t()Lcom/google/android/gms/internal/ads/zzeaw;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, p4, v1}, Lcom/google/android/gms/internal/ads/zzeva;-><init>(Lcom/google/android/gms/internal/ads/zzdro;Lcom/google/android/gms/internal/ads/zzeaw;)V

    .line 11
    .line 12
    .line 13
    iget-object p4, v0, Lcom/google/android/gms/internal/ads/zzeva;->b:Lcom/google/android/gms/internal/ads/zzeun;

    .line 14
    .line 15
    iget-object p4, p4, Lcom/google/android/gms/internal/ads/zzeun;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-virtual {p4, p5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance p4, Lcom/google/android/gms/internal/ads/zzevk;

    .line 21
    .line 22
    invoke-direct {p4, p2, p1, v0, p3}, Lcom/google/android/gms/internal/ads/zzevk;-><init>(Lcom/google/android/gms/internal/ads/zzcoo;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzeva;Lcom/google/android/gms/internal/ads/zzfmi;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/google/android/gms/internal/ads/zzeuy;

    .line 26
    .line 27
    iget-object p2, p3, Lcom/google/android/gms/internal/ads/zzfmi;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {p1, p4, p2}, Lcom/google/android/gms/internal/ads/zzeuy;-><init>(Lcom/google/android/gms/internal/ads/zzevk;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzetp;->a:Lcom/google/android/gms/internal/ads/zzeuy;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final declared-synchronized B1()Z
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzetp;->a:Lcom/google/android/gms/internal/ads/zzeuy;

    .line 3
    .line 4
    monitor-enter v0
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_17

    .line 5
    :try_start_4
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzeuy;->a:Lcom/google/android/gms/internal/ads/zzevk;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzevk;->f:Lcom/google/android/gms/internal/ads/zzczn;

    .line 8
    .line 9
    if-eqz v1, :cond_10

    .line 10
    .line 11
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/zzczn;->c:Z
    :try_end_c
    .catchall {:try_start_4 .. :try_end_c} :catchall_14

    .line 12
    .line 13
    if-eqz v1, :cond_10

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_11

    .line 17
    :cond_10
    const/4 v1, 0x0

    .line 18
    :goto_11
    :try_start_11
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_17

    .line 19
    monitor-exit p0

    .line 20
    return v1

    .line 21
    :catchall_14
    move-exception v1

    .line 22
    :try_start_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    .line 23
    :try_start_16
    throw v1

    .line 24
    :catchall_17
    move-exception v0

    .line 25
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_17

    .line 26
    throw v0
.end method

.method public final declared-synchronized H3(Lcom/google/android/gms/ads/internal/client/zzm;I)V
    .registers 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzetp;->a:Lcom/google/android/gms/internal/ads/zzeuy;

    .line 3
    .line 4
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzeuy;->a(Lcom/google/android/gms/ads/internal/client/zzm;I)V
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
    move-exception p1

    .line 10
    :try_start_9
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    .line 11
    throw p1
.end method

.method public final N3(Lcom/google/android/gms/ads/internal/client/zzm;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzetp;->a:Lcom/google/android/gms/internal/ads/zzeuy;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzeuy;->a(Lcom/google/android/gms/ads/internal/client/zzm;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final declared-synchronized z1()Ljava/lang/String;
    .registers 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzetp;->a:Lcom/google/android/gms/internal/ads/zzeuy;

    .line 3
    .line 4
    monitor-enter v0
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_1e

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzeuy;->c:Lcom/google/android/gms/internal/ads/zzddv;

    .line 7
    .line 8
    if-eqz v2, :cond_10

    .line 9
    .line 10
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzddv;->a:Ljava/lang/String;
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_b} :catch_e
    .catchall {:try_start_5 .. :try_end_b} :catchall_c

    .line 11
    .line 12
    goto :goto_10

    .line 13
    :catchall_c
    move-exception v1

    .line 14
    goto :goto_1c

    .line 15
    :catch_e
    move-exception v2

    .line 16
    goto :goto_12

    .line 17
    :cond_10
    :goto_10
    :try_start_10
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_1e

    .line 18
    goto :goto_1a

    .line 19
    :goto_12
    :try_start_12
    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 20
    .line 21
    const-string v3, "#007 Could not call remote method."

    .line 22
    .line 23
    invoke-static {v3, v2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->g(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_19
    .catchall {:try_start_12 .. :try_end_19} :catchall_c

    .line 24
    .line 25
    .line 26
    :try_start_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_1e

    .line 27
    :goto_1a
    monitor-exit p0

    .line 28
    return-object v1

    .line 29
    :goto_1c
    :try_start_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_c

    .line 30
    :try_start_1d
    throw v1

    .line 31
    :catchall_1e
    move-exception v0

    .line 32
    monitor-exit p0
    :try_end_20
    .catchall {:try_start_1d .. :try_end_20} :catchall_1e

    .line 33
    throw v0
.end method

.method public final declared-synchronized zzh()Ljava/lang/String;
    .registers 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzetp;->a:Lcom/google/android/gms/internal/ads/zzeuy;

    .line 3
    .line 4
    monitor-enter v0
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_1e

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzeuy;->c:Lcom/google/android/gms/internal/ads/zzddv;

    .line 7
    .line 8
    if-eqz v2, :cond_10

    .line 9
    .line 10
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzddv;->a:Ljava/lang/String;
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_b} :catch_e
    .catchall {:try_start_5 .. :try_end_b} :catchall_c

    .line 11
    .line 12
    goto :goto_10

    .line 13
    :catchall_c
    move-exception v1

    .line 14
    goto :goto_1c

    .line 15
    :catch_e
    move-exception v2

    .line 16
    goto :goto_12

    .line 17
    :cond_10
    :goto_10
    :try_start_10
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_1e

    .line 18
    goto :goto_1a

    .line 19
    :goto_12
    :try_start_12
    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 20
    .line 21
    const-string v3, "#007 Could not call remote method."

    .line 22
    .line 23
    invoke-static {v3, v2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->g(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_19
    .catchall {:try_start_12 .. :try_end_19} :catchall_c

    .line 24
    .line 25
    .line 26
    :try_start_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_1e

    .line 27
    :goto_1a
    monitor-exit p0

    .line 28
    return-object v1

    .line 29
    :goto_1c
    :try_start_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_c

    .line 30
    :try_start_1d
    throw v1

    .line 31
    :catchall_1e
    move-exception v0

    .line 32
    monitor-exit p0
    :try_end_20
    .catchall {:try_start_1d .. :try_end_20} :catchall_1e

    .line 33
    throw v0
.end method
