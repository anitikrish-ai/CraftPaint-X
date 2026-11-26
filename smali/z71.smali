###### Class defpackage.z71 (z71)
.class public final Lz71;
.super Lnf;
.source "SourceFile"


# instance fields
.field public final synthetic m:La81;


# direct methods
.method public constructor <init>(La81;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz71;->m:La81;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j()V
    .registers 5

    .line 1
    iget-object v0, p0, Lz71;->m:La81;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-virtual {v0, v1}, La81;->e(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lz71;->m:La81;

    .line 8
    .line 9
    iget-object p0, p0, La81;->d:Lt71;

    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_b
    iget-wide v0, p0, Lt71;->m:J

    .line 13
    .line 14
    iget-wide v2, p0, Lt71;->l:J

    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-gez v0, :cond_17

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_15
    move-exception v0

    .line 23
    goto :goto_38

    .line 24
    :cond_17
    const-wide/16 v0, 0x1

    .line 25
    .line 26
    add-long/2addr v2, v0

    .line 27
    iput-wide v2, p0, Lt71;->l:J

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    const-wide/32 v2, 0x3b9aca00

    .line 34
    .line 35
    .line 36
    add-long/2addr v0, v2

    .line 37
    iput-wide v0, p0, Lt71;->n:J

    .line 38
    .line 39
    monitor-exit p0
    :try_end_27
    .catchall {:try_start_b .. :try_end_27} :catchall_15

    .line 40
    :try_start_27
    iget-object v0, p0, Lt71;->h:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 41
    .line 42
    new-instance v1, Lm71;

    .line 43
    .line 44
    iget-object v2, p0, Lt71;->d:Ljava/lang/String;

    .line 45
    .line 46
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v1, p0, v2}, Lm71;-><init>(Lt71;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_37
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_27 .. :try_end_37} :catch_37

    .line 54
    .line 55
    .line 56
    :catch_37
    return-void

    .line 57
    :goto_38
    :try_start_38
    monitor-exit p0
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_15

    .line 58
    throw v0
.end method

.method public final k()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lnf;->i()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    new-instance p0, Ljava/net/SocketTimeoutException;

    .line 9
    .line 10
    const-string v0, "timeout"

    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method
