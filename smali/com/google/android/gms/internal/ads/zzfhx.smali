###### Class com.google.android.gms.internal.ads.zzfhx (com.google.android.gms.internal.ads.zzfhx)
.class public final Lcom/google/android/gms/internal/ads/zzfhx;
.super Lcom/google/android/gms/ads/internal/client/zzbt;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/internal/overlay/zzr;
.implements Lcom/google/android/gms/internal/ads/zzbhe;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzcoo;

.field public final b:Landroid/content/Context;

.field public c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/google/android/gms/internal/ads/zzfhr;

.field public final f:Lcom/google/android/gms/internal/ads/zzfhp;

.field public final g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final h:Lcom/google/android/gms/internal/ads/zzeaw;

.field public i:J

.field public j:Lcom/google/android/gms/internal/ads/zzcvx;

.field public k:Lcom/google/android/gms/internal/ads/zzcwk;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcoo;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfhr;Lcom/google/android/gms/internal/ads/zzfhp;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzeaw;)V
    .registers 10

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/zzbt;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfhx;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzfhx;->i:J

    .line 14
    .line 15
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfhx;->a:Lcom/google/android/gms/internal/ads/zzcoo;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfhx;->b:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfhx;->d:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfhx;->e:Lcom/google/android/gms/internal/ads/zzfhr;

    .line 22
    .line 23
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzfhx;->f:Lcom/google/android/gms/internal/ads/zzfhp;

    .line 24
    .line 25
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzfhx;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 26
    .line 27
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzfhx;->h:Lcom/google/android/gms/internal/ads/zzeaw;

    .line 28
    .line 29
    iget-object p1, p5, Lcom/google/android/gms/internal/ads/zzfhp;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final C1()Landroid/os/Bundle;
    .registers 1

    .line 1
    new-instance p0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final declared-synchronized D1()V
    .registers 1

    .line 1
    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final D3(Lcom/google/android/gms/ads/internal/client/zzcs;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final D4(Lcom/google/android/gms/ads/internal/client/zzbh;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final declared-synchronized F1()Lcom/google/android/gms/ads/internal/client/zzr;
    .registers 1

    .line 1
    monitor-enter p0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final G()V
    .registers 2

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfhx;->r5(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final G4(Ljava/lang/String;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final H1()V
    .registers 1

    .line 1
    return-void
.end method

.method public final I1()Lcom/google/android/gms/ads/internal/client/zzcl;
    .registers 1

    .line 1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final J1()V
    .registers 1

    .line 1
    return-void
.end method

.method public final declared-synchronized K()V
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    const-string v0, "pause must be called on the main UI thread."

    .line 3
    .line 4
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->d(Ljava/lang/String;)V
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

.method public final declared-synchronized K1()Z
    .registers 1

    .line 1
    monitor-enter p0

    monitor-exit p0

    const/4 p0, 0x0

    return p0
.end method

.method public final K3()V
    .registers 1

    .line 1
    return-void
.end method

.method public final L()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public final M1()V
    .registers 1

    .line 1
    return-void
.end method

.method public final declared-synchronized M3(Lcom/google/android/gms/ads/internal/client/zzfw;)V
    .registers 2

    .line 1
    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized N1()Lcom/google/android/gms/ads/internal/client/zzea;
    .registers 1

    .line 1
    monitor-enter p0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final O1()Lcom/google/android/gms/ads/internal/client/zzbh;
    .registers 1

    .line 1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final O4(Lcom/google/android/gms/ads/internal/client/zzbe;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final P1()J
    .registers 3

    .line 1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final declared-synchronized P2(Lcom/google/android/gms/ads/internal/client/zzr;)V
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    const-string p1, "setAdSize must be called on the main UI thread."

    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->d(Ljava/lang/String;)V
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

.method public final declared-synchronized Q1()Z
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfhx;->e:Lcom/google/android/gms/internal/ads/zzfhr;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfgy;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 5
    .line 6
    if-eqz v0, :cond_f

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_12

    .line 12
    if-nez v0, :cond_f

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_10

    .line 16
    :cond_f
    const/4 v0, 0x0

    .line 17
    :goto_10
    monitor-exit p0

    .line 18
    return v0

    .line 19
    :catchall_12
    move-exception v0

    .line 20
    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    .line 21
    throw v0
.end method

.method public final S1()V
    .registers 1

    .line 1
    return-void
.end method

.method public final S2()V
    .registers 1

    .line 1
    return-void
.end method

.method public final U1(J)V
    .registers 3

    .line 1
    return-void
.end method

.method public final V1(Lcom/google/android/gms/ads/internal/client/zzdq;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final declared-synchronized V3()V
    .registers 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfhx;->k:Lcom/google/android/gms/internal/ads/zzcwk;

    .line 3
    .line 4
    if-eqz v0, :cond_1b

    .line 5
    .line 6
    sget-object v1, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzfhx;->i:J

    .line 18
    .line 19
    sub-long/2addr v1, v3

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzcwk;->e(IJ)V
    :try_end_17
    .catchall {:try_start_1 .. :try_end_17} :catchall_19

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_19
    move-exception v0

    .line 27
    goto :goto_1d

    .line 28
    :cond_1b
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :goto_1d
    :try_start_1d
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_19

    .line 31
    throw v0
.end method

.method public final W0()V
    .registers 1

    .line 1
    return-void
.end method

.method public final W1(Lcom/google/android/gms/ads/internal/client/zzcl;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final declared-synchronized X1(Lcom/google/android/gms/internal/ads/zzbkm;)V
    .registers 2

    .line 1
    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final Y1(Lcom/google/android/gms/internal/ads/zzbhn;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfhx;->f:Lcom/google/android/gms/internal/ads/zzfhp;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfhp;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Y3(Lcom/google/android/gms/ads/internal/client/zzm;Lcom/google/android/gms/ads/internal/client/zzbk;)V
    .registers 3

    .line 1
    return-void
.end method

.method public final Z()V
    .registers 1

    .line 1
    return-void
.end method

.method public final declared-synchronized Z1(Z)V
    .registers 2

    .line 1
    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final a2()V
    .registers 1

    .line 1
    return-void
.end method

.method public final c2(Lcom/google/android/gms/dynamic/IObjectWrapper;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final c4(Lcom/google/android/gms/internal/ads/zzccz;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final declared-synchronized e2(Lcom/google/android/gms/ads/internal/client/zzcp;)V
    .registers 2

    .line 1
    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final e3(Z)V
    .registers 2

    .line 1
    return-void
.end method

.method public final declared-synchronized f2(Lcom/google/android/gms/ads/internal/client/zzm;)Z
    .registers 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/zzm;->S()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    goto :goto_4c

    .line 10
    :cond_9
    sget-object v0, Lcom/google/android/gms/internal/ads/zzblq;->d:Lcom/google/android/gms/internal/ads/zzblb;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2b

    .line 23
    .line 24
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->Yc:Luc4;

    .line 25
    .line 26
    sget-object v2, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2b

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    goto :goto_2f

    .line 44
    :cond_2b
    move v0, v1

    .line 45
    goto :goto_2f

    .line 46
    :catchall_2d
    move-exception p1

    .line 47
    goto :goto_94

    .line 48
    :goto_2f
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfhx;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 49
    .line 50
    iget v2, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:I

    .line 51
    .line 52
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjr;->Zc:Luc4;

    .line 53
    .line 54
    sget-object v4, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 55
    .line 56
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 57
    .line 58
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-lt v2, v3, :cond_47

    .line 69
    .line 70
    if-nez v0, :cond_4c

    .line 71
    .line 72
    :cond_47
    const-string v0, "loadAd must be called on the main UI thread."

    .line 73
    .line 74
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->d(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_4c
    :goto_4c
    sget-object v0, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/zzt;->c:Lcom/google/android/gms/ads/internal/util/zzs;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfhx;->b:Landroid/content/Context;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zzs;->h(Landroid/content/Context;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_70

    .line 88
    .line 89
    iget-object v0, p1, Lcom/google/android/gms/ads/internal/client/zzm;->s:Lcom/google/android/gms/ads/internal/client/zzc;

    .line 90
    .line 91
    if-nez v0, :cond_70

    .line 92
    .line 93
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 94
    .line 95
    const-string p1, "Failed to load the ad because app ID is missing."

    .line 96
    .line 97
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->b(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfhx;->f:Lcom/google/android/gms/internal/ads/zzfhp;

    .line 101
    .line 102
    const/4 v0, 0x4

    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-static {v0, v2, v2}, Lcom/google/android/gms/internal/ads/zzfnl;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzfhp;->k(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_6e
    .catchall {:try_start_1 .. :try_end_6e} :catchall_2d

    .line 109
    .line 110
    .line 111
    monitor-exit p0

    .line 112
    return v1

    .line 113
    :cond_70
    :try_start_70
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfhx;->Q1()Z

    .line 114
    .line 115
    .line 116
    move-result v0
    :try_end_74
    .catchall {:try_start_70 .. :try_end_74} :catchall_2d

    .line 117
    if-eqz v0, :cond_78

    .line 118
    .line 119
    monitor-exit p0

    .line 120
    return v1

    .line 121
    :cond_78
    :try_start_78
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfhx;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 127
    .line 128
    new-instance v0, Lnp4;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfhx;->e:Lcom/google/android/gms/internal/ads/zzfhr;

    .line 134
    .line 135
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfhx;->d:Ljava/lang/String;

    .line 136
    .line 137
    new-instance v3, Lqm4;

    .line 138
    .line 139
    const/4 v4, 0x7

    .line 140
    invoke-direct {v3, p0, v4}, Lqm4;-><init>(Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, p1, v2, v0, v3}, Lcom/google/android/gms/internal/ads/zzfgy;->a(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzevb;Lcom/google/android/gms/internal/ads/zzevc;)Z

    .line 144
    .line 145
    .line 146
    move-result p1
    :try_end_92
    .catchall {:try_start_78 .. :try_end_92} :catchall_2d

    .line 147
    monitor-exit p0

    .line 148
    return p1

    .line 149
    :goto_94
    :try_start_94
    monitor-exit p0
    :try_end_95
    .catchall {:try_start_94 .. :try_end_95} :catchall_2d

    .line 150
    throw p1
.end method

.method public final k4()V
    .registers 1

    .line 1
    return-void
.end method

.method public final n3()V
    .registers 1

    .line 1
    return-void
.end method

.method public final p3()V
    .registers 1

    .line 1
    return-void
.end method

.method public final q2(Lcom/google/android/gms/ads/internal/client/zzx;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfhx;->e:Lcom/google/android/gms/internal/ads/zzfhr;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfgy;->i:Lcom/google/android/gms/internal/ads/zzfmi;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfmi;->i:Lcom/google/android/gms/ads/internal/client/zzx;

    .line 6
    .line 7
    return-void
.end method

.method public final declared-synchronized r5(I)V
    .registers 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfhx;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_44

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfhx;->f:Lcom/google/android/gms/internal/ads/zzfhp;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfhp;->g()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfhx;->j:Lcom/google/android/gms/internal/ads/zzcvx;

    .line 18
    .line 19
    if-eqz v0, :cond_1e

    .line 20
    .line 21
    sget-object v1, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/zzt;->g:Lcom/google/android/gms/internal/ads/zzbgm;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbgm;->c(Lcom/google/android/gms/internal/ads/zzbgl;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1e

    .line 29
    :catchall_1c
    move-exception p1

    .line 30
    goto :goto_46

    .line 31
    :cond_1e
    :goto_1e
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfhx;->k:Lcom/google/android/gms/internal/ads/zzcwk;

    .line 32
    .line 33
    if-eqz v0, :cond_3f

    .line 34
    .line 35
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzfhx;->i:J

    .line 36
    .line 37
    const-wide/16 v2, -0x1

    .line 38
    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-nez v0, :cond_2b

    .line 42
    .line 43
    goto :goto_3a

    .line 44
    :cond_2b
    sget-object v0, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzfhx;->i:J

    .line 56
    .line 57
    sub-long v2, v0, v2

    .line 58
    .line 59
    :goto_3a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfhx;->k:Lcom/google/android/gms/internal/ads/zzcwk;

    .line 60
    .line 61
    invoke-virtual {v0, p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzcwk;->e(IJ)V

    .line 62
    .line 63
    .line 64
    :cond_3f
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfhx;->zzb()V
    :try_end_42
    .catchall {:try_start_1 .. :try_end_42} :catchall_1c

    .line 65
    .line 66
    .line 67
    monitor-exit p0

    .line 68
    return-void

    .line 69
    :cond_44
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :goto_46
    :try_start_46
    monitor-exit p0
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_1c

    .line 72
    throw p1
.end method

.method public final s4(I)V
    .registers 4

    .line 1
    if-eqz p1, :cond_1f

    .line 2
    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eqz p1, :cond_1b

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p1, v1, :cond_16

    .line 10
    .line 11
    if-eq p1, v0, :cond_11

    .line 12
    .line 13
    const/4 p1, 0x6

    .line 14
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzfhx;->r5(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_11
    const/4 p1, 0x3

    .line 19
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzfhx;->r5(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_16
    const/4 p1, 0x4

    .line 24
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzfhx;->r5(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1b
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfhx;->r5(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1f
    const/4 p0, 0x0

    .line 33
    throw p0
.end method

.method public final u0()V
    .registers 1

    .line 1
    return-void
.end method

.method public final declared-synchronized z1()V
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    const-string v0, "resume must be called on the main UI thread."

    .line 3
    .line 4
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->d(Ljava/lang/String;)V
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

.method public final zza()Lcom/google/android/gms/dynamic/IObjectWrapper;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized zzb()V
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    const-string v0, "destroy must be called on the main UI thread."

    .line 3
    .line 4
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfhx;->k:Lcom/google/android/gms/internal/ads/zzcwk;

    .line 8
    .line 9
    if-eqz v0, :cond_11

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcwk;->d()V
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_f

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_f
    move-exception v0

    .line 17
    goto :goto_13

    .line 18
    :cond_11
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :goto_13
    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_f

    .line 21
    throw v0
.end method

.method public final declared-synchronized zzh()V
    .registers 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfhx;->k:Lcom/google/android/gms/internal/ads/zzcwk;

    .line 3
    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    goto :goto_4c

    .line 7
    :cond_6
    sget-object v0, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzfhx;->i:J

    .line 19
    .line 20
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfhx;->k:Lcom/google/android/gms/internal/ads/zzcwk;

    .line 21
    .line 22
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzcwk;->m:I

    .line 23
    .line 24
    if-lez v1, :cond_4c

    .line 25
    .line 26
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfhx;->a:Lcom/google/android/gms/internal/ads/zzcoo;

    .line 27
    .line 28
    new-instance v3, Lcom/google/android/gms/internal/ads/zzcvx;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcoo;->d()Ljava/util/concurrent/ScheduledExecutorService;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 35
    .line 36
    invoke-direct {v3, v2, v0}, Lcom/google/android/gms/internal/ads/zzcvx;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/common/util/DefaultClock;)V

    .line 37
    .line 38
    .line 39
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzfhx;->j:Lcom/google/android/gms/internal/ads/zzcvx;

    .line 40
    .line 41
    new-instance v4, Lop4;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-direct {v4, p0, v5}, Lop4;-><init>(Lcom/google/android/gms/internal/ads/zzfhx;I)V

    .line 45
    .line 46
    .line 47
    monitor-enter v3
    :try_end_2f
    .catchall {:try_start_1 .. :try_end_2f} :catchall_4a

    .line 48
    :try_start_2f
    iput-object v4, v3, Lcom/google/android/gms/internal/ads/zzcvx;->f:Lop4;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    int-to-long v0, v1

    .line 58
    add-long/2addr v5, v0

    .line 59
    iput-wide v5, v3, Lcom/google/android/gms/internal/ads/zzcvx;->d:J

    .line 60
    .line 61
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 62
    .line 63
    invoke-interface {v2, v4, v0, v1, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, v3, Lcom/google/android/gms/internal/ads/zzcvx;->c:Ljava/util/concurrent/ScheduledFuture;
    :try_end_44
    .catchall {:try_start_2f .. :try_end_44} :catchall_47

    .line 68
    .line 69
    :try_start_44
    monitor-exit v3
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_4a

    .line 70
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :catchall_47
    move-exception v0

    .line 73
    :try_start_48
    monitor-exit v3
    :try_end_49
    .catchall {:try_start_48 .. :try_end_49} :catchall_47

    .line 74
    :try_start_49
    throw v0
    :try_end_4a
    .catchall {:try_start_49 .. :try_end_4a} :catchall_4a

    .line 75
    :catchall_4a
    move-exception v0

    .line 76
    goto :goto_4e

    .line 77
    :cond_4c
    :goto_4c
    monitor-exit p0

    .line 78
    return-void

    .line 79
    :goto_4e
    :try_start_4e
    monitor-exit p0
    :try_end_4f
    .catchall {:try_start_4e .. :try_end_4f} :catchall_4a

    .line 80
    throw v0
.end method

.method public final declared-synchronized zzk()V
    .registers 1

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized zzq()Ljava/lang/String;
    .registers 1

    monitor-enter p0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized zzr()Ljava/lang/String;
    .registers 1

    monitor-enter p0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized zzs()Lcom/google/android/gms/ads/internal/client/zzdx;
    .registers 1

    monitor-enter p0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized zzt()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfhx;->d:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method
