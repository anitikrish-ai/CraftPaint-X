###### Class defpackage.x72 (x72)
.class public final Lx72;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv72;

.field public final b:Lt72;

.field public final c:Lx13;

.field public d:I

.field public e:Ljava/lang/Object;

.field public final f:Landroid/os/Looper;

.field public g:Z

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Lt72;Lv72;Lf53;ILx13;Landroid/os/Looper;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx72;->b:Lt72;

    .line 5
    .line 6
    iput-object p2, p0, Lx72;->a:Lv72;

    .line 7
    .line 8
    iput-object p6, p0, Lx72;->f:Landroid/os/Looper;

    .line 9
    .line 10
    iput-object p5, p0, Lx72;->c:Lx13;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(J)V
    .registers 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Lx72;->g:Z

    .line 3
    .line 4
    invoke-static {v0}, Luo3;->k(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lx72;->f:Landroid/os/Looper;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eq v0, v1, :cond_14

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_15

    .line 21
    :cond_14
    const/4 v0, 0x0

    .line 22
    :goto_15
    invoke-static {v0}, Luo3;->k(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lx72;->c:Lx13;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    add-long/2addr v0, p1

    .line 35
    :goto_22
    iget-boolean v2, p0, Lx72;->i:Z

    .line 36
    .line 37
    if-nez v2, :cond_42

    .line 38
    .line 39
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    cmp-long v3, p1, v3

    .line 42
    .line 43
    if-lez v3, :cond_42

    .line 44
    .line 45
    iget-object v2, p0, Lx72;->c:Lx13;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1, p2}, Ljava/lang/Object;->wait(J)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lx72;->c:Lx13;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 59
    .line 60
    .line 61
    move-result-wide p1
    :try_end_3d
    .catchall {:try_start_1 .. :try_end_3d} :catchall_40

    .line 62
    sub-long p1, v0, p1

    .line 63
    .line 64
    goto :goto_22

    .line 65
    :catchall_40
    move-exception p1

    .line 66
    goto :goto_4e

    .line 67
    :cond_42
    if-eqz v2, :cond_46

    .line 68
    .line 69
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :cond_46
    :try_start_46
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    .line 72
    .line 73
    const-string p2, "Message delivery timed out."

    .line 74
    .line 75
    invoke-direct {p1, p2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :goto_4e
    monitor-exit p0
    :try_end_4f
    .catchall {:try_start_46 .. :try_end_4f} :catchall_40

    .line 80
    throw p1
.end method

.method public final declared-synchronized b(Z)V
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Lx72;->h:Z

    .line 3
    .line 4
    or-int/2addr p1, v0

    .line 5
    iput-boolean p1, p0, Lx72;->h:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lx72;->i:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_e

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_e
    move-exception p1

    .line 16
    :try_start_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    .line 17
    throw p1
.end method

.method public final c()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lx72;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Luo3;->k(Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, Lx72;->g:Z

    .line 9
    .line 10
    iget-object v0, p0, Lx72;->b:Lt72;

    .line 11
    .line 12
    check-cast v0, Lar0;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_e
    iget-boolean v1, v0, Lar0;->y:Z

    .line 16
    .line 17
    if-nez v1, :cond_2a

    .line 18
    .line 19
    iget-object v1, v0, Lar0;->i:Landroid/os/HandlerThread;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1b

    .line 26
    .line 27
    goto :goto_2a

    .line 28
    :cond_1b
    iget-object v1, v0, Lar0;->h:Ld23;

    .line 29
    .line 30
    const/16 v2, 0xe

    .line 31
    .line 32
    invoke-virtual {v1, v2, p0}, Ld23;->a(ILjava/lang/Object;)Lb23;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lb23;->b()V
    :try_end_26
    .catchall {:try_start_e .. :try_end_26} :catchall_28

    .line 37
    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :catchall_28
    move-exception p0

    .line 42
    goto :goto_33

    .line 43
    :cond_2a
    :goto_2a
    :try_start_2a
    invoke-static {}, Lzb3;->S()V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {p0, v1}, Lx72;->b(Z)V
    :try_end_31
    .catchall {:try_start_2a .. :try_end_31} :catchall_28

    .line 48
    .line 49
    .line 50
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :goto_33
    :try_start_33
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_28

    .line 53
    throw p0
.end method
