###### Class com.google.android.gms.internal.ads.zzdao (com.google.android.gms.internal.ads.zzdao)
.class public final Lcom/google/android/gms/internal/ads/zzdao;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdfq;
.implements Lcom/google/android/gms/ads/internal/client/zza;
.implements Lcom/google/android/gms/internal/ads/zzdhi;
.implements Lcom/google/android/gms/internal/ads/zzdew;
.implements Lcom/google/android/gms/internal/ads/zzdec;
.implements Lcom/google/android/gms/internal/ads/zzdjt;


# instance fields
.field public final a:Lcom/google/android/gms/common/util/Clock;

.field public final b:Lcom/google/android/gms/internal/ads/zzcgb;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/util/Clock;Lcom/google/android/gms/internal/ads/zzcgb;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdao;->a:Lcom/google/android/gms/common/util/Clock;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdao;->b:Lcom/google/android/gms/internal/ads/zzcgb;

    return-void
.end method


# virtual methods
.method public final B1()V
    .registers 6

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdao;->b:Lcom/google/android/gms/internal/ads/zzcgb;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcgb;->d:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_5
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzcgb;->k:J

    .line 7
    .line 8
    const-wide/16 v3, -0x1

    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-eqz v1, :cond_18

    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcgb;->a:Lcom/google/android/gms/common/util/Clock;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->b()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzcgb;->h:J

    .line 21
    .line 22
    goto :goto_18

    .line 23
    :catchall_16
    move-exception p0

    .line 24
    goto :goto_1a

    .line 25
    :cond_18
    :goto_18
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_5 .. :try_end_1b} :catchall_16

    .line 28
    throw p0
.end method

.method public final K()V
    .registers 1

    .line 1
    return-void
.end method

.method public final R(Z)V
    .registers 2

    .line 1
    return-void
.end method

.method public final b()V
    .registers 1

    .line 1
    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzbiw$zzb;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final d0(Lcom/google/android/gms/internal/ads/zzcch;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzbiw$zzb;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdao;->b:Lcom/google/android/gms/internal/ads/zzcgb;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcgb;->d:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    :try_start_5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcgb;->b:Lcom/google/android/gms/internal/ads/zzcgm;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcgm;->a:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_12

    .line 11
    :try_start_a
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcgm;->d:Lcom/google/android/gms/internal/ads/zzcgj;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcgj;->b()V

    .line 14
    .line 15
    .line 16
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_a .. :try_end_10} :catchall_14

    .line 17
    :try_start_10
    monitor-exit p1
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_12

    .line 18
    return-void

    .line 19
    :catchall_12
    move-exception p0

    .line 20
    goto :goto_17

    .line 21
    :catchall_14
    move-exception p0

    .line 22
    :try_start_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    .line 23
    :try_start_16
    throw p0

    .line 24
    :goto_17
    monitor-exit p1
    :try_end_18
    .catchall {:try_start_16 .. :try_end_18} :catchall_12

    .line 25
    throw p0
.end method

.method public final g()V
    .registers 1

    .line 1
    return-void
.end method

.method public final h()V
    .registers 8

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdao;->b:Lcom/google/android/gms/internal/ads/zzcgb;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcgb;->d:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_5
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzcgb;->k:J

    .line 7
    .line 8
    const-wide/16 v3, -0x1

    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-eqz v1, :cond_33

    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcgb;->c:Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_33

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljf4;

    .line 27
    .line 28
    iget-wide v5, v1, Ljf4;->b:J

    .line 29
    .line 30
    cmp-long v2, v5, v3

    .line 31
    .line 32
    if-nez v2, :cond_33

    .line 33
    .line 34
    iget-object v2, v1, Ljf4;->c:Lcom/google/android/gms/internal/ads/zzcgb;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzcgb;->a:Lcom/google/android/gms/common/util/Clock;

    .line 37
    .line 38
    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->b()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iput-wide v2, v1, Ljf4;->b:J

    .line 43
    .line 44
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcgb;->b:Lcom/google/android/gms/internal/ads/zzcgm;

    .line 45
    .line 46
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzcgm;->a(Lcom/google/android/gms/internal/ads/zzcgb;)V

    .line 47
    .line 48
    .line 49
    goto :goto_33

    .line 50
    :catchall_31
    move-exception p0

    .line 51
    goto :goto_35

    .line 52
    :cond_33
    :goto_33
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :goto_35
    monitor-exit v0
    :try_end_36
    .catchall {:try_start_5 .. :try_end_36} :catchall_31

    .line 55
    throw p0
.end method

.method public final h0(Lcom/google/android/gms/internal/ads/zzfmb;)V
    .registers 6

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzdao;->a:Lcom/google/android/gms/common/util/Clock;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdao;->b:Lcom/google/android/gms/internal/ads/zzcgb;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/google/android/gms/common/util/Clock;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcgb;->d:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter p1

    .line 12
    :try_start_b
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzcgb;->k:J

    .line 13
    .line 14
    const-wide/16 v2, -0x1

    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-eqz v0, :cond_1b

    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcgb;->b:Lcom/google/android/gms/internal/ads/zzcgm;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzcgm;->a(Lcom/google/android/gms/internal/ads/zzcgb;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1b

    .line 26
    :catchall_19
    move-exception p0

    .line 27
    goto :goto_1d

    .line 28
    :cond_1b
    :goto_1b
    monitor-exit p1

    .line 29
    return-void

    .line 30
    :goto_1d
    monitor-exit p1
    :try_end_1e
    .catchall {:try_start_b .. :try_end_1e} :catchall_19

    .line 31
    throw p0
.end method

.method public final i0(Lcom/google/android/gms/internal/ads/zzccq;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    return-void
.end method

.method public final j0(Z)V
    .registers 2

    .line 1
    return-void
.end method

.method public final onAdClicked()V
    .registers 7

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdao;->b:Lcom/google/android/gms/internal/ads/zzcgb;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcgb;->d:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_5
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzcgb;->k:J

    .line 7
    .line 8
    const-wide/16 v3, -0x1

    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-eqz v1, :cond_47

    .line 13
    .line 14
    new-instance v1, Ljf4;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Ljf4;-><init>(Lcom/google/android/gms/internal/ads/zzcgb;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, Ljf4;->c:Lcom/google/android/gms/internal/ads/zzcgb;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzcgb;->a:Lcom/google/android/gms/common/util/Clock;

    .line 22
    .line 23
    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->b()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iput-wide v2, v1, Ljf4;->a:J

    .line 28
    .line 29
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcgb;->c:Ljava/util/LinkedList;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzcgb;->i:J

    .line 35
    .line 36
    const-wide/16 v3, 0x1

    .line 37
    .line 38
    add-long/2addr v1, v3

    .line 39
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzcgb;->i:J

    .line 40
    .line 41
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcgb;->b:Lcom/google/android/gms/internal/ads/zzcgm;

    .line 42
    .line 43
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzcgm;->a:Ljava/lang/Object;

    .line 44
    .line 45
    monitor-enter v2
    :try_end_2d
    .catchall {:try_start_5 .. :try_end_2d} :catchall_3e

    .line 46
    :try_start_2d
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzcgm;->d:Lcom/google/android/gms/internal/ads/zzcgj;

    .line 47
    .line 48
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzcgj;->f:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v4
    :try_end_32
    .catchall {:try_start_2d .. :try_end_32} :catchall_40

    .line 51
    :try_start_32
    iget v5, v3, Lcom/google/android/gms/internal/ads/zzcgj;->j:I

    .line 52
    .line 53
    add-int/lit8 v5, v5, 0x1

    .line 54
    .line 55
    iput v5, v3, Lcom/google/android/gms/internal/ads/zzcgj;->j:I

    .line 56
    .line 57
    monitor-exit v4
    :try_end_39
    .catchall {:try_start_32 .. :try_end_39} :catchall_42

    .line 58
    :try_start_39
    monitor-exit v2
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_40

    .line 59
    :try_start_3a
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzcgm;->a(Lcom/google/android/gms/internal/ads/zzcgb;)V
    :try_end_3d
    .catchall {:try_start_3a .. :try_end_3d} :catchall_3e

    .line 60
    .line 61
    .line 62
    goto :goto_47

    .line 63
    :catchall_3e
    move-exception p0

    .line 64
    goto :goto_49

    .line 65
    :catchall_40
    move-exception p0

    .line 66
    goto :goto_45

    .line 67
    :catchall_42
    move-exception p0

    .line 68
    :try_start_43
    monitor-exit v4
    :try_end_44
    .catchall {:try_start_43 .. :try_end_44} :catchall_42

    .line 69
    :try_start_44
    throw p0

    .line 70
    :goto_45
    monitor-exit v2
    :try_end_46
    .catchall {:try_start_44 .. :try_end_46} :catchall_40

    .line 71
    :try_start_46
    throw p0

    .line 72
    :cond_47
    :goto_47
    monitor-exit v0

    .line 73
    return-void

    .line 74
    :goto_49
    monitor-exit v0
    :try_end_4a
    .catchall {:try_start_46 .. :try_end_4a} :catchall_3e

    .line 75
    throw p0
.end method

.method public final s()V
    .registers 1

    .line 1
    return-void
.end method

.method public final w()V
    .registers 6

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdao;->b:Lcom/google/android/gms/internal/ads/zzcgb;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcgb;->d:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_5
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzcgb;->k:J

    .line 7
    .line 8
    const-wide/16 v3, -0x1

    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-eqz v1, :cond_23

    .line 13
    .line 14
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzcgb;->g:J

    .line 15
    .line 16
    cmp-long v1, v1, v3

    .line 17
    .line 18
    if-nez v1, :cond_23

    .line 19
    .line 20
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcgb;->a:Lcom/google/android/gms/common/util/Clock;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->b()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzcgb;->g:J

    .line 27
    .line 28
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcgb;->b:Lcom/google/android/gms/internal/ads/zzcgm;

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzcgm;->a(Lcom/google/android/gms/internal/ads/zzcgb;)V

    .line 31
    .line 32
    .line 33
    goto :goto_23

    .line 34
    :catchall_21
    move-exception p0

    .line 35
    goto :goto_3e

    .line 36
    :cond_23
    :goto_23
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcgb;->b:Lcom/google/android/gms/internal/ads/zzcgm;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcgm;->a:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v1
    :try_end_28
    .catchall {:try_start_5 .. :try_end_28} :catchall_21

    .line 41
    :try_start_28
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcgm;->d:Lcom/google/android/gms/internal/ads/zzcgj;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcgj;->f:Ljava/lang/Object;

    .line 44
    .line 45
    monitor-enter v2
    :try_end_2d
    .catchall {:try_start_28 .. :try_end_2d} :catchall_37

    .line 46
    :try_start_2d
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzcgj;->k:I

    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzcgj;->k:I

    .line 51
    .line 52
    monitor-exit v2
    :try_end_34
    .catchall {:try_start_2d .. :try_end_34} :catchall_39

    .line 53
    :try_start_34
    monitor-exit v1
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_37

    .line 54
    :try_start_35
    monitor-exit v0
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_21

    .line 55
    return-void

    .line 56
    :catchall_37
    move-exception p0

    .line 57
    goto :goto_3c

    .line 58
    :catchall_39
    move-exception p0

    .line 59
    :try_start_3a
    monitor-exit v2
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_39

    .line 60
    :try_start_3b
    throw p0

    .line 61
    :goto_3c
    monitor-exit v1
    :try_end_3d
    .catchall {:try_start_3b .. :try_end_3d} :catchall_37

    .line 62
    :try_start_3d
    throw p0

    .line 63
    :goto_3e
    monitor-exit v0
    :try_end_3f
    .catchall {:try_start_3d .. :try_end_3f} :catchall_21

    .line 64
    throw p0
.end method

.method public final y0(Lcom/google/android/gms/internal/ads/zzbiw$zzb;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdao;->b:Lcom/google/android/gms/internal/ads/zzcgb;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcgb;->d:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    :try_start_5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcgb;->b:Lcom/google/android/gms/internal/ads/zzcgm;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcgm;->a:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_12

    .line 11
    :try_start_a
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcgm;->d:Lcom/google/android/gms/internal/ads/zzcgj;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcgj;->b()V

    .line 14
    .line 15
    .line 16
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_a .. :try_end_10} :catchall_14

    .line 17
    :try_start_10
    monitor-exit p1
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_12

    .line 18
    return-void

    .line 19
    :catchall_12
    move-exception p0

    .line 20
    goto :goto_17

    .line 21
    :catchall_14
    move-exception p0

    .line 22
    :try_start_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    .line 23
    :try_start_16
    throw p0

    .line 24
    :goto_17
    monitor-exit p1
    :try_end_18
    .catchall {:try_start_16 .. :try_end_18} :catchall_12

    .line 25
    throw p0
.end method

.method public final z1()V
    .registers 1

    .line 1
    return-void
.end method
