###### Class defpackage.xz4 (xz4)
.class public final Lxz4;
.super Lmf4;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhes;


# instance fields
.field public final c:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lmf4;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxz4;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lvz4;
    .registers 6

    .line 1
    new-instance v0, Lb05;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lb05;-><init>(Ljava/util/concurrent/Callable;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxz4;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    .line 8
    invoke-interface {p0, v0, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance p1, Lvz4;

    .line 13
    .line 14
    invoke-direct {p1, v0, p0}, Lvz4;-><init>(Lcom/google/android/gms/internal/ads/zzhcz;Ljava/util/concurrent/ScheduledFuture;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public final k(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lvz4;
    .registers 7

    .line 1
    new-instance v0, Lb05;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v1}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {v0, p1}, Lb05;-><init>(Ljava/util/concurrent/Callable;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lxz4;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    .line 13
    invoke-interface {p0, v0, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance p1, Lvz4;

    .line 18
    .line 19
    invoke-direct {p1, v0, p0}, Lvz4;-><init>(Lcom/google/android/gms/internal/ads/zzhcz;Ljava/util/concurrent/ScheduledFuture;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public final m(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lvz4;
    .registers 8

    .line 1
    move-object v0, p1

    .line 2
    new-instance p1, Lwz4;

    .line 3
    .line 4
    invoke-direct {p1, v0}, Lwz4;-><init>(Ljava/lang/Runnable;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lxz4;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    .line 9
    invoke-interface/range {p0 .. p6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p2, Lvz4;

    .line 14
    .line 15
    invoke-direct {p2, p1, p0}, Lvz4;-><init>(Lcom/google/android/gms/internal/ads/zzhcz;Ljava/util/concurrent/ScheduledFuture;)V

    .line 16
    .line 17
    .line 18
    return-object p2
.end method

.method public final q(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lvz4;
    .registers 8

    .line 1
    move-object v0, p1

    .line 2
    new-instance p1, Lwz4;

    .line 3
    .line 4
    invoke-direct {p1, v0}, Lwz4;-><init>(Ljava/lang/Runnable;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lxz4;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    .line 9
    invoke-interface/range {p0 .. p6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p2, Lvz4;

    .line 14
    .line 15
    invoke-direct {p2, p1, p0}, Lvz4;-><init>(Lcom/google/android/gms/internal/ads/zzhcz;Ljava/util/concurrent/ScheduledFuture;)V

    .line 16
    .line 17
    .line 18
    return-object p2
.end method

.method public final bridge synthetic schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lxz4;->k(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lvz4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .registers 5

    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, Lxz4;->D(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lvz4;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .registers 7

    .line 1
    invoke-virtual/range {p0 .. p6}, Lxz4;->q(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lvz4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .registers 7

    .line 1
    invoke-virtual/range {p0 .. p6}, Lxz4;->m(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lvz4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
