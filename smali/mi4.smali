###### Class defpackage.mi4 (mi4)
.class public final Lmi4;
.super Lpf1;
.source "SourceFile"


# virtual methods
.method public final N(Lcom/google/android/gms/internal/play_billing/zzcu;)Lfi4;
    .registers 3

    .line 1
    sget-object p0, Lfi4;->d:Lfi4;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_3
    iget-object v0, p1, Lpi4;->b:Lfi4;

    .line 5
    .line 6
    if-eq v0, p0, :cond_c

    .line 7
    .line 8
    iput-object p0, p1, Lpi4;->b:Lfi4;

    .line 9
    .line 10
    goto :goto_c

    .line 11
    :catchall_a
    move-exception p0

    .line 12
    goto :goto_e

    .line 13
    :cond_c
    :goto_c
    monitor-exit p1

    .line 14
    return-object v0

    .line 15
    :goto_e
    monitor-exit p1
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_a

    .line 16
    throw p0
.end method

.method public final O(Lcom/google/android/gms/internal/play_billing/zzcu;)Loi4;
    .registers 3

    .line 1
    sget-object p0, Loi4;->c:Loi4;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_3
    iget-object v0, p1, Lpi4;->c:Loi4;

    .line 5
    .line 6
    if-eq v0, p0, :cond_c

    .line 7
    .line 8
    iput-object p0, p1, Lpi4;->c:Loi4;

    .line 9
    .line 10
    goto :goto_c

    .line 11
    :catchall_a
    move-exception p0

    .line 12
    goto :goto_e

    .line 13
    :cond_c
    :goto_c
    monitor-exit p1

    .line 14
    return-object v0

    .line 15
    :goto_e
    monitor-exit p1
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_a

    .line 16
    throw p0
.end method

.method public final P(Loi4;Loi4;)V
    .registers 3

    .line 1
    iput-object p2, p1, Loi4;->b:Loi4;

    .line 2
    .line 3
    return-void
.end method

.method public final Q(Loi4;Ljava/lang/Thread;)V
    .registers 3

    .line 1
    iput-object p2, p1, Loi4;->a:Ljava/lang/Thread;

    .line 2
    .line 3
    return-void
.end method

.method public final S(Lcom/google/android/gms/internal/play_billing/zzcu;Lfi4;Lfi4;)Z
    .registers 4

    .line 1
    monitor-enter p1

    .line 2
    :try_start_1
    iget-object p0, p1, Lpi4;->b:Lfi4;

    .line 3
    .line 4
    if-ne p0, p2, :cond_c

    .line 5
    .line 6
    iput-object p3, p1, Lpi4;->b:Lfi4;

    .line 7
    .line 8
    monitor-exit p1

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :catchall_a
    move-exception p0

    .line 12
    goto :goto_f

    .line 13
    :cond_c
    monitor-exit p1

    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :goto_f
    monitor-exit p1
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_a

    .line 17
    throw p0
.end method

.method public final T(Lpi4;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 4

    .line 1
    monitor-enter p1

    .line 2
    :try_start_1
    iget-object p0, p1, Lpi4;->a:Ljava/lang/Object;

    .line 3
    .line 4
    if-ne p0, p2, :cond_c

    .line 5
    .line 6
    iput-object p3, p1, Lpi4;->a:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-exit p1

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :catchall_a
    move-exception p0

    .line 12
    goto :goto_f

    .line 13
    :cond_c
    monitor-exit p1

    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :goto_f
    monitor-exit p1
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_a

    .line 17
    throw p0
.end method

.method public final U(Lpi4;Loi4;Loi4;)Z
    .registers 4

    .line 1
    monitor-enter p1

    .line 2
    :try_start_1
    iget-object p0, p1, Lpi4;->c:Loi4;

    .line 3
    .line 4
    if-ne p0, p2, :cond_c

    .line 5
    .line 6
    iput-object p3, p1, Lpi4;->c:Loi4;

    .line 7
    .line 8
    monitor-exit p1

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :catchall_a
    move-exception p0

    .line 12
    goto :goto_f

    .line 13
    :cond_c
    monitor-exit p1

    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :goto_f
    monitor-exit p1
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_a

    .line 17
    throw p0
.end method
