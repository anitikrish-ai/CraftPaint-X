###### Class defpackage.qc4 (qc4)
.class public final Lqc4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/internal/BaseGmsClient$BaseConnectionCallbacks;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzbic;

.field public final synthetic b:Loc4;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzbim;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbim;Lcom/google/android/gms/internal/ads/zzbic;Loc4;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lqc4;->a:Lcom/google/android/gms/internal/ads/zzbic;

    .line 5
    .line 6
    iput-object p3, p0, Lqc4;->b:Loc4;

    .line 7
    .line 8
    iput-object p1, p0, Lqc4;->c:Lcom/google/android/gms/internal/ads/zzbim;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onConnected(Landroid/os/Bundle;)V
    .registers 11

    .line 1
    iget-object p1, p0, Lqc4;->c:Lcom/google/android/gms/internal/ads/zzbim;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzbim;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_5
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzbim;->b:Z

    .line 7
    .line 8
    if-eqz v0, :cond_e

    .line 9
    .line 10
    monitor-exit v1

    .line 11
    return-void

    .line 12
    :catchall_b
    move-exception v0

    .line 13
    move-object p0, v0

    .line 14
    goto :goto_3a

    .line 15
    :cond_e
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzbim;->b:Z

    .line 17
    .line 18
    iget-object v5, p1, Lcom/google/android/gms/internal/ads/zzbim;->a:Lcom/google/android/gms/internal/ads/zzbib;

    .line 19
    .line 20
    if-nez v5, :cond_17

    .line 21
    .line 22
    monitor-exit v1

    .line 23
    return-void

    .line 24
    :cond_17
    sget-object p1, Lcom/google/android/gms/internal/ads/zzcgv;->a:Lmf4;

    .line 25
    .line 26
    iget-object v6, p0, Lqc4;->a:Lcom/google/android/gms/internal/ads/zzbic;

    .line 27
    .line 28
    iget-object v7, p0, Lqc4;->b:Loc4;

    .line 29
    .line 30
    new-instance v2, Lyt;

    .line 31
    .line 32
    const/16 v3, 0x8

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    move-object v4, p0

    .line 36
    invoke-direct/range {v2 .. v8}, Lyt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/zzhdc;->t(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance p1, Lpz4;

    .line 44
    .line 45
    const/16 v0, 0x1a

    .line 46
    .line 47
    invoke-direct {p1, v0, v7, p0}, Lpz4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lcom/google/android/gms/internal/ads/zzcgv;->h:Lmf4;

    .line 51
    .line 52
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzcha;->a:Lcom/google/android/gms/internal/ads/zzhfd;

    .line 53
    .line 54
    invoke-virtual {v0, p1, p0}, Lcom/google/android/gms/internal/ads/zzhcz;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 55
    .line 56
    .line 57
    monitor-exit v1

    .line 58
    return-void

    .line 59
    :goto_3a
    monitor-exit v1
    :try_end_3b
    .catchall {:try_start_5 .. :try_end_3b} :catchall_b

    .line 60
    throw p0
.end method

.method public final onConnectionSuspended(I)V
    .registers 2

    .line 1
    return-void
.end method
