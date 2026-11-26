###### Class defpackage.vu4 (vu4)
.class public final synthetic Lvu4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 20
    iput p1, p0, Lvu4;->a:I

    iput-object p2, p0, Lvu4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvu4;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvu4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzjd;Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x6

    iput v0, p0, Lvu4;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvu4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvu4;->d:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lvu4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zznl;Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/measurement/internal/zzr;)V
    .registers 5

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput v0, p0, Lvu4;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lvu4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lvu4;->d:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lvu4;->c:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Ljava/lang/Object;I)V
    .registers 5

    .line 18
    iput p4, p0, Lvu4;->a:I

    iput-object p2, p0, Lvu4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvu4;->d:Ljava/lang/Object;

    iput-object p1, p0, Lvu4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .registers 10

    .line 1
    const-string v0, "Failed to get app instance id"

    .line 2
    .line 3
    iget-object v1, p0, Lvu4;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzcs;

    .line 6
    .line 7
    iget-object v2, p0, Lvu4;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/google/android/gms/measurement/internal/zznl;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    :try_start_b
    iget-object v4, v2, Lcn;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzic;

    .line 15
    .line 16
    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/zzic;->e:Ld05;

    .line 17
    .line 18
    iget-object v6, v4, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 19
    .line 20
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5}, Ld05;->j0()Lcom/google/android/gms/measurement/internal/zzjl;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    sget-object v8, Lcom/google/android/gms/measurement/internal/zzjk;->c:Lcom/google/android/gms/measurement/internal/zzjk;

    .line 28
    .line 29
    invoke-virtual {v7, v8}, Lcom/google/android/gms/measurement/internal/zzjl;->i(Lcom/google/android/gms/measurement/internal/zzjk;)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-nez v7, :cond_43

    .line 34
    .line 35
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, v6, Lcom/google/android/gms/measurement/internal/zzgu;->k:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 39
    .line 40
    const-string v6, "Analytics storage consent denied; will not get app instance id"

    .line 41
    .line 42
    invoke-virtual {p0, v6}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, v4, Lcom/google/android/gms/measurement/internal/zzic;->m:Lcom/google/android/gms/measurement/internal/zzlj;

    .line 46
    .line 47
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzic;->i(Lar4;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzlj;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, v5, Ld05;->g:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 59
    .line 60
    invoke-virtual {p0, v3}, Lcom/google/android/gms/measurement/internal/zzhg;->b(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_4f

    .line 64
    :catchall_3f
    move-exception p0

    .line 65
    goto :goto_8d

    .line 66
    :catch_41
    move-exception p0

    .line 67
    goto :goto_78

    .line 68
    :cond_43
    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/zznl;->d:Lcom/google/android/gms/measurement/internal/zzgb;

    .line 69
    .line 70
    if-nez v7, :cond_58

    .line 71
    .line 72
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, v6, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V
    :try_end_4f
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_4f} :catch_41
    .catchall {:try_start_b .. :try_end_4f} :catchall_3f

    .line 78
    .line 79
    .line 80
    :goto_4f
    iget-object p0, v4, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;

    .line 81
    .line 82
    :goto_51
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v3, v1}, Lcom/google/android/gms/measurement/internal/zzpp;->P0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzcs;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_58
    :try_start_58
    iget-object p0, p0, Lvu4;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzr;

    .line 92
    .line 93
    invoke-interface {v7, p0}, Lcom/google/android/gms/measurement/internal/zzgb;->O2(Lcom/google/android/gms/measurement/internal/zzr;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-eqz v3, :cond_74

    .line 98
    .line 99
    iget-object p0, v4, Lcom/google/android/gms/measurement/internal/zzic;->m:Lcom/google/android/gms/measurement/internal/zzlj;

    .line 100
    .line 101
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzic;->i(Lar4;)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzlj;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 105
    .line 106
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, v5, Ld05;->g:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 113
    .line 114
    invoke-virtual {p0, v3}, Lcom/google/android/gms/measurement/internal/zzhg;->b(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_74
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zznl;->p0()V
    :try_end_77
    .catch Landroid/os/RemoteException; {:try_start_58 .. :try_end_77} :catch_41
    .catchall {:try_start_58 .. :try_end_77} :catchall_3f

    .line 118
    .line 119
    .line 120
    goto :goto_86

    .line 121
    :goto_78
    :try_start_78
    iget-object v4, v2, Lcn;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzic;

    .line 124
    .line 125
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 126
    .line 127
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 128
    .line 129
    .line 130
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 131
    .line 132
    invoke-virtual {v4, p0, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_86
    .catchall {:try_start_78 .. :try_end_86} :catchall_3f

    .line 133
    .line 134
    .line 135
    :goto_86
    iget-object p0, v2, Lcn;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 138
    .line 139
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;

    .line 140
    .line 141
    goto :goto_51

    .line 142
    :goto_8d
    iget-object v0, v2, Lcn;->a:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 145
    .line 146
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/measurement/internal/zzpp;->P0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzcs;)V

    .line 152
    .line 153
    .line 154
    throw p0
.end method

.method private final synthetic b()V
    .registers 6

    .line 1
    iget-object v0, p0, Lvu4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/AudioTrack;

    .line 4
    .line 5
    iget-object v1, p0, Lvu4;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/os/Handler;

    .line 8
    .line 9
    iget-object p0, p0, Lvu4;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/google/android/gms/internal/ads/zzeg;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :try_start_d
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_13
    .catchall {:try_start_d .. :try_end_13} :catchall_46

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2a

    .line 33
    .line 34
    new-instance v0, Lqb5;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v0, p0, v3}, Lqb5;-><init>(Lcom/google/android/gms/internal/ads/zzeg;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    :cond_2a
    sget-object v0, Lcom/google/android/gms/internal/ads/zzth;->o:Ljava/lang/Object;

    .line 44
    .line 45
    monitor-enter v0

    .line 46
    :try_start_2d
    sget p0, Lcom/google/android/gms/internal/ads/zzth;->q:I

    .line 47
    .line 48
    add-int/lit8 p0, p0, -0x1

    .line 49
    .line 50
    sput p0, Lcom/google/android/gms/internal/ads/zzth;->q:I

    .line 51
    .line 52
    if-nez p0, :cond_42

    .line 53
    .line 54
    sget-object p0, Lcom/google/android/gms/internal/ads/zzth;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 55
    .line 56
    if-eqz p0, :cond_41

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 59
    .line 60
    .line 61
    sput-object v2, Lcom/google/android/gms/internal/ads/zzth;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 62
    .line 63
    goto :goto_42

    .line 64
    :catchall_3f
    move-exception p0

    .line 65
    goto :goto_44

    .line 66
    :cond_41
    throw v2

    .line 67
    :cond_42
    :goto_42
    monitor-exit v0

    .line 68
    return-void

    .line 69
    :goto_44
    monitor-exit v0
    :try_end_45
    .catchall {:try_start_2d .. :try_end_45} :catchall_3f

    .line 70
    throw p0

    .line 71
    :catchall_46
    move-exception v0

    .line 72
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_5e

    .line 85
    .line 86
    new-instance v3, Lqb5;

    .line 87
    .line 88
    const/4 v4, 0x1

    .line 89
    invoke-direct {v3, p0, v4}, Lqb5;-><init>(Lcom/google/android/gms/internal/ads/zzeg;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 93
    .line 94
    .line 95
    :cond_5e
    sget-object p0, Lcom/google/android/gms/internal/ads/zzth;->o:Ljava/lang/Object;

    .line 96
    .line 97
    monitor-enter p0

    .line 98
    :try_start_61
    sget v1, Lcom/google/android/gms/internal/ads/zzth;->q:I

    .line 99
    .line 100
    add-int/lit8 v1, v1, -0x1

    .line 101
    .line 102
    sput v1, Lcom/google/android/gms/internal/ads/zzth;->q:I

    .line 103
    .line 104
    if-nez v1, :cond_76

    .line 105
    .line 106
    sget-object v1, Lcom/google/android/gms/internal/ads/zzth;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 107
    .line 108
    if-eqz v1, :cond_75

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 111
    .line 112
    .line 113
    sput-object v2, Lcom/google/android/gms/internal/ads/zzth;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 114
    .line 115
    goto :goto_76

    .line 116
    :catchall_73
    move-exception v0

    .line 117
    goto :goto_78

    .line 118
    :cond_75
    throw v2

    .line 119
    :cond_76
    :goto_76
    monitor-exit p0
    :try_end_77
    .catchall {:try_start_61 .. :try_end_77} :catchall_73

    .line 120
    throw v0

    .line 121
    :goto_78
    :try_start_78
    monitor-exit p0
    :try_end_79
    .catchall {:try_start_78 .. :try_end_79} :catchall_73

    .line 122
    throw v0
.end method

.method private final c()V
    .registers 7

    .line 1
    iget-object v0, p0, Lvu4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lvu4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Landroid/util/Pair;

    .line 8
    .line 9
    iget-object p0, p0, Lvu4;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/google/android/gms/internal/ads/zzebb;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzebf;->a:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    const-string v3, "action"

    .line 24
    .line 25
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_28

    .line 30
    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_25

    .line 36
    .line 37
    goto :goto_28

    .line 38
    :cond_25
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_28
    :goto_28
    const/4 v0, 0x0

    .line 42
    :goto_29
    array-length v3, v1

    .line 43
    if-ge v0, v3, :cond_49

    .line 44
    .line 45
    aget-object v3, v1, v0

    .line 46
    .line 47
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_46

    .line 60
    .line 61
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_43

    .line 66
    .line 67
    goto :goto_46

    .line 68
    :cond_43
    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_46
    :goto_46
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_29

    .line 74
    :cond_49
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzebf;->b(Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private final synthetic d()V
    .registers 3

    .line 1
    iget-object v0, p0, Lvu4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/ads/internal/overlay/zzz;

    .line 4
    .line 5
    iget-object v1, p0, Lvu4;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lvu4;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/zzz;->c:Lcom/google/android/gms/internal/ads/zzcly;

    .line 14
    .line 15
    if-eqz v0, :cond_13

    .line 16
    .line 17
    invoke-interface {v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzbtq;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lvu4;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_778

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lvu4;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lx64;

    .line 14
    .line 15
    iget-object v3, v1, Lvu4;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v1, v1, Lvu4;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lq02;

    .line 22
    .line 23
    :try_start_16
    iget-object v5, v0, Lx64;->b:Lad4;

    .line 24
    .line 25
    iget-object v5, v5, Lad4;->k:Landroid/os/IInterface;

    .line 26
    .line 27
    check-cast v5, Lgx4;

    .line 28
    .line 29
    if-nez v5, :cond_1f

    .line 30
    .line 31
    goto :goto_6a

    .line 32
    :cond_1f
    iget-object v6, v0, Lx64;->a:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    new-instance v7, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    :goto_2e
    if-ge v2, v8, :cond_51

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    check-cast v9, Lej4;

    .line 56
    .line 57
    new-instance v10, Lcom/google/android/play/core/hsdp/protocol/PrewarmRequest;

    .line 58
    .line 59
    iget-object v11, v9, Lej4;->a:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v12, v9, Lej4;->b:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v13, v9, Lej4;->c:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-static {v11, v12, v13}, Lhy3;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Landroid/net/Uri;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    iget-object v9, v9, Lej4;->d:Landroid/os/IBinder;

    .line 74
    .line 75
    invoke-direct {v10, v11, v12, v9}, Lcom/google/android/play/core/hsdp/protocol/PrewarmRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_2e

    .line 82
    :cond_51
    new-instance v2, Lw24;

    .line 83
    .line 84
    invoke-direct {v2, v0, v1}, Lw24;-><init>(Lx64;Lq02;)V

    .line 85
    .line 86
    .line 87
    check-cast v5, Loo4;

    .line 88
    .line 89
    invoke-virtual {v5}, Lcom/google/android/gms/internal/playcore_hsdp/zza;->r()Landroid/os/Parcel;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v7}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    sget v1, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->a:I

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v0, v4}, Lcom/google/android/gms/internal/playcore_hsdp/zza;->G(Landroid/os/Parcel;I)V
    :try_end_6a
    .catch Landroid/os/DeadObjectException; {:try_start_16 .. :try_end_6a} :catch_6a
    .catch Landroid/os/RemoteException; {:try_start_16 .. :try_end_6a} :catch_6a

    .line 105
    .line 106
    .line 107
    :catch_6a
    :goto_6a
    return-void

    .line 108
    :pswitch_6b
    invoke-direct {v1}, Lvu4;->d()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_6f
    iget-object v0, v1, Lvu4;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzvm;

    .line 115
    .line 116
    iget-object v2, v1, Lvu4;->d:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Lwq2;

    .line 119
    .line 120
    iget-object v1, v1, Lvu4;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Lyc5;

    .line 123
    .line 124
    :try_start_7b
    invoke-static {v2}, Lr21;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2
    :try_end_7f
    .catchall {:try_start_7b .. :try_end_7f} :catchall_88

    .line 128
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzvm;->f:Lwq2;

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Lt0;->n(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v0}, Lt0;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_8b

    .line 137
    :catchall_88
    invoke-virtual {v1, v2}, Lt0;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 138
    .line 139
    .line 140
    :goto_8b
    return-void

    .line 141
    :pswitch_8c
    invoke-direct {v1}, Lvu4;->c()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_90
    invoke-direct {v1}, Lvu4;->b()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_94
    iget-object v0, v1, Lvu4;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lcom/google/android/gms/internal/ads/zzsc;

    .line 152
    .line 153
    iget-object v2, v1, Lvu4;->d:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v2, Lcom/google/android/gms/internal/ads/zzv;

    .line 156
    .line 157
    iget-object v1, v1, Lvu4;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, Lcom/google/android/gms/internal/ads/zzjj;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v3, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzsc;->b:Lq55;

    .line 167
    .line 168
    iget-object v0, v0, Lq55;->a:Ln65;

    .line 169
    .line 170
    iget-object v0, v0, Ln65;->q:Lcom/google/android/gms/internal/ads/zzpz;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzpz;->s()Lcom/google/android/gms/internal/ads/zznv;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    new-instance v5, Lu85;

    .line 177
    .line 178
    invoke-direct {v5, v3, v2, v1, v4}, Lu85;-><init>(Lcom/google/android/gms/internal/ads/zznv;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzjj;I)V

    .line 179
    .line 180
    .line 181
    const/16 v1, 0x3f1

    .line 182
    .line 183
    invoke-virtual {v0, v3, v1, v5}, Lcom/google/android/gms/internal/ads/zzpz;->i(Lcom/google/android/gms/internal/ads/zznv;ILcom/google/android/gms/internal/ads/zzeb;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_ba
    iget-object v0, v1, Lvu4;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lcom/google/android/gms/measurement/internal/zznt;

    .line 190
    .line 191
    iget-object v2, v1, Lvu4;->d:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzgu;

    .line 194
    .line 195
    iget-object v1, v1, Lvu4;->c:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Landroid/app/job/JobParameters;

    .line 198
    .line 199
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzgu;->n:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 200
    .line 201
    const-string v3, "AppMeasurementJobService processed last upload request."

    .line 202
    .line 203
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zznt;->a:Landroid/app/Service;

    .line 207
    .line 208
    check-cast v0, Lcom/google/android/gms/measurement/internal/zznp;

    .line 209
    .line 210
    invoke-interface {v0, v1}, Lcom/google/android/gms/measurement/internal/zznp;->c(Landroid/app/job/JobParameters;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_d5
    iget-object v0, v1, Lvu4;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Lcom/google/android/gms/measurement/internal/zznl;

    .line 217
    .line 218
    iget-object v2, v1, Lvu4;->d:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzr;

    .line 221
    .line 222
    iget-object v1, v1, Lvu4;->c:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzaf;

    .line 225
    .line 226
    iget-object v3, v0, Lcn;->a:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzic;

    .line 229
    .line 230
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/zznl;->d:Lcom/google/android/gms/measurement/internal/zzgb;

    .line 231
    .line 232
    if-nez v4, :cond_f6

    .line 233
    .line 234
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 235
    .line 236
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 237
    .line 238
    .line 239
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 240
    .line 241
    const-string v1, "[sgtm] Discarding data. Failed to update batch upload status."

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto :goto_110

    .line 247
    :cond_f6
    :try_start_f6
    invoke-interface {v4, v2, v1}, Lcom/google/android/gms/measurement/internal/zzgb;->n4(Lcom/google/android/gms/measurement/internal/zzr;Lcom/google/android/gms/measurement/internal/zzaf;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznl;->p0()V
    :try_end_fc
    .catch Landroid/os/RemoteException; {:try_start_f6 .. :try_end_fc} :catch_fd

    .line 251
    .line 252
    .line 253
    goto :goto_110

    .line 254
    :catch_fd
    move-exception v0

    .line 255
    iget-object v2, v3, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 256
    .line 257
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 258
    .line 259
    .line 260
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 261
    .line 262
    iget-wide v3, v1, Lcom/google/android/gms/measurement/internal/zzaf;->a:J

    .line 263
    .line 264
    const-string v1, "[sgtm] Failed to update batch upload status, rowId, exception"

    .line 265
    .line 266
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v2, v1, v3, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :goto_110
    return-void

    .line 274
    :pswitch_111
    iget-object v0, v1, Lvu4;->d:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Landroid/util/Pair;

    .line 277
    .line 278
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v2, Ljava/lang/Integer;

    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Lcom/google/android/gms/internal/ads/zzxt;

    .line 289
    .line 290
    iget-object v3, v1, Lvu4;->b:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v3, Lr75;

    .line 293
    .line 294
    iget-object v3, v3, Lr75;->b:Lpv1;

    .line 295
    .line 296
    iget-object v3, v3, Lpv1;->k:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v3, Lcom/google/android/gms/internal/ads/zznu;

    .line 299
    .line 300
    iget-object v1, v1, Lvu4;->c:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v1, Lcom/google/android/gms/internal/ads/zzxp;

    .line 303
    .line 304
    invoke-interface {v3, v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzye;->f(ILcom/google/android/gms/internal/ads/zzxt;Lcom/google/android/gms/internal/ads/zzxp;)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :pswitch_133
    iget-object v0, v1, Lvu4;->b:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Ln75;

    .line 311
    .line 312
    iget-object v2, v1, Lvu4;->d:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v2, Lcom/google/android/gms/internal/ads/zzgyy;

    .line 315
    .line 316
    iget-object v1, v1, Lvu4;->c:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v1, Lcom/google/android/gms/internal/ads/zzxt;

    .line 319
    .line 320
    iget-object v0, v0, Ln75;->c:Lcom/google/android/gms/internal/ads/zznu;

    .line 321
    .line 322
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyy;->f()Lcom/google/android/gms/internal/ads/s;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zznu;->d(Lcom/google/android/gms/internal/ads/s;Lcom/google/android/gms/internal/ads/zzxt;)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :pswitch_149
    invoke-direct {v1}, Lvu4;->a()V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :pswitch_14d
    iget-object v0, v1, Lvu4;->b:Ljava/lang/Object;

    .line 335
    .line 336
    move-object v2, v0

    .line 337
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 338
    .line 339
    monitor-enter v2

    .line 340
    :try_start_153
    iget-object v0, v1, Lvu4;->c:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Lcom/google/android/gms/measurement/internal/zznl;

    .line 343
    .line 344
    iget-object v4, v0, Lcn;->a:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzic;

    .line 347
    .line 348
    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/zzic;->e:Ld05;

    .line 349
    .line 350
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5}, Ld05;->j0()Lcom/google/android/gms/measurement/internal/zzjl;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    sget-object v6, Lcom/google/android/gms/measurement/internal/zzjk;->c:Lcom/google/android/gms/measurement/internal/zzjk;

    .line 358
    .line 359
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/zzjl;->i(Lcom/google/android/gms/measurement/internal/zzjk;)Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-nez v5, :cond_19e

    .line 364
    .line 365
    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 366
    .line 367
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 368
    .line 369
    .line 370
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzgu;->k:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 371
    .line 372
    const-string v6, "Analytics storage consent denied; will not get app instance id"

    .line 373
    .line 374
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    iget-object v0, v0, Lcn;->a:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 380
    .line 381
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzic;->m:Lcom/google/android/gms/measurement/internal/zzlj;

    .line 382
    .line 383
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->i(Lar4;)V

    .line 384
    .line 385
    .line 386
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzlj;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 387
    .line 388
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzic;->e:Ld05;

    .line 392
    .line 393
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 394
    .line 395
    .line 396
    iget-object v0, v0, Ld05;->g:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 397
    .line 398
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zzhg;->b(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_193
    .catch Landroid/os/RemoteException; {:try_start_153 .. :try_end_193} :catch_19c
    .catchall {:try_start_153 .. :try_end_193} :catchall_19a

    .line 402
    .line 403
    .line 404
    :goto_193
    :try_start_193
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 405
    .line 406
    .line 407
    monitor-exit v2
    :try_end_197
    .catchall {:try_start_193 .. :try_end_197} :catchall_198

    .line 408
    goto :goto_1fe

    .line 409
    :catchall_198
    move-exception v0

    .line 410
    goto :goto_207

    .line 411
    :catchall_19a
    move-exception v0

    .line 412
    goto :goto_1ff

    .line 413
    :catch_19c
    move-exception v0

    .line 414
    goto :goto_1e2

    .line 415
    :cond_19e
    :try_start_19e
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zznl;->d:Lcom/google/android/gms/measurement/internal/zzgb;

    .line 416
    .line 417
    if-nez v3, :cond_1af

    .line 418
    .line 419
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 420
    .line 421
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 422
    .line 423
    .line 424
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 425
    .line 426
    const-string v3, "Failed to get app instance id"

    .line 427
    .line 428
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    goto :goto_193

    .line 432
    :cond_1af
    iget-object v5, v1, Lvu4;->d:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v5, Lcom/google/android/gms/measurement/internal/zzr;

    .line 435
    .line 436
    invoke-interface {v3, v5}, Lcom/google/android/gms/measurement/internal/zzgb;->O2(Lcom/google/android/gms/measurement/internal/zzr;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    check-cast v3, Ljava/lang/String;

    .line 448
    .line 449
    if-eqz v3, :cond_1da

    .line 450
    .line 451
    iget-object v5, v0, Lcn;->a:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v5, Lcom/google/android/gms/measurement/internal/zzic;

    .line 454
    .line 455
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzic;->m:Lcom/google/android/gms/measurement/internal/zzlj;

    .line 456
    .line 457
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzic;->i(Lar4;)V

    .line 458
    .line 459
    .line 460
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzlj;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 461
    .line 462
    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzic;->e:Ld05;

    .line 466
    .line 467
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 468
    .line 469
    .line 470
    iget-object v4, v4, Ld05;->g:Lcom/google/android/gms/measurement/internal/zzhg;

    .line 471
    .line 472
    invoke-virtual {v4, v3}, Lcom/google/android/gms/measurement/internal/zzhg;->b(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    :cond_1da
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznl;->p0()V
    :try_end_1dd
    .catch Landroid/os/RemoteException; {:try_start_19e .. :try_end_1dd} :catch_19c
    .catchall {:try_start_19e .. :try_end_1dd} :catchall_19a

    .line 476
    .line 477
    .line 478
    :try_start_1dd
    iget-object v0, v1, Lvu4;->b:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_1e1
    .catchall {:try_start_1dd .. :try_end_1e1} :catchall_198

    .line 481
    .line 482
    goto :goto_1fa

    .line 483
    :goto_1e2
    :try_start_1e2
    iget-object v3, v1, Lvu4;->c:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v3, Lcom/google/android/gms/measurement/internal/zznl;

    .line 486
    .line 487
    iget-object v3, v3, Lcn;->a:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzic;

    .line 490
    .line 491
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 492
    .line 493
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 494
    .line 495
    .line 496
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 497
    .line 498
    const-string v4, "Failed to get app instance id"

    .line 499
    .line 500
    invoke-virtual {v3, v0, v4}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1f6
    .catchall {:try_start_1e2 .. :try_end_1f6} :catchall_19a

    .line 501
    .line 502
    .line 503
    :try_start_1f6
    iget-object v0, v1, Lvu4;->b:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 506
    .line 507
    :goto_1fa
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 508
    .line 509
    .line 510
    monitor-exit v2

    .line 511
    :goto_1fe
    return-void

    .line 512
    :goto_1ff
    iget-object v1, v1, Lvu4;->b:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 515
    .line 516
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 517
    .line 518
    .line 519
    throw v0

    .line 520
    :goto_207
    monitor-exit v2
    :try_end_208
    .catchall {:try_start_1f6 .. :try_end_208} :catchall_198

    .line 521
    throw v0

    .line 522
    :pswitch_209
    iget-object v0, v1, Lvu4;->b:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzjd;

    .line 525
    .line 526
    iget-object v2, v1, Lvu4;->d:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzr;

    .line 529
    .line 530
    iget-object v1, v1, Lvu4;->c:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzaf;

    .line 533
    .line 534
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 535
    .line 536
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzpg;->W()V

    .line 537
    .line 538
    .line 539
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    .line 540
    .line 541
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/zzpg;->E:Ljava/util/HashMap;

    .line 545
    .line 546
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzpg;->s()Lcom/google/android/gms/measurement/internal/zzhz;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhz;->c0()V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzpg;->m0()V

    .line 554
    .line 555
    .line 556
    iget-object v7, v5, Lcom/google/android/gms/measurement/internal/zzpg;->c:Lwa4;

    .line 557
    .line 558
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzpg;->U(Ld95;)V

    .line 559
    .line 560
    .line 561
    iget-wide v9, v1, Lcom/google/android/gms/measurement/internal/zzaf;->a:J

    .line 562
    .line 563
    iget-wide v11, v1, Lcom/google/android/gms/measurement/internal/zzaf;->c:J

    .line 564
    .line 565
    invoke-virtual {v7}, Lcn;->c0()V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v7}, Ld95;->d0()V

    .line 569
    .line 570
    .line 571
    const/4 v8, 0x4

    .line 572
    const/4 v13, 0x3

    .line 573
    :try_start_23c
    invoke-virtual {v7}, Lwa4;->T0()Landroid/database/sqlite/SQLiteDatabase;

    .line 574
    .line 575
    .line 576
    move-result-object v14

    .line 577
    const-string v15, "upload_queue"

    .line 578
    .line 579
    const-string v16, "rowId"

    .line 580
    .line 581
    const-string v17, "app_id"

    .line 582
    .line 583
    const-string v18, "measurement_batch"

    .line 584
    .line 585
    const-string v19, "upload_uri"

    .line 586
    .line 587
    const-string v20, "upload_headers"

    .line 588
    .line 589
    const-string v21, "upload_type"

    .line 590
    .line 591
    const-string v22, "retry_count"

    .line 592
    .line 593
    const-string v23, "creation_timestamp"

    .line 594
    .line 595
    const-string v24, "associated_row_id"

    .line 596
    .line 597
    const-string v25, "last_upload_timestamp"

    .line 598
    .line 599
    filled-new-array/range {v16 .. v25}, [Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v16

    .line 603
    const-string v17, "rowId=?"

    .line 604
    .line 605
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    filled-new-array {v0}, [Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v18

    .line 613
    const-string v22, "1"

    .line 614
    .line 615
    const/16 v19, 0x0

    .line 616
    .line 617
    const/16 v20, 0x0

    .line 618
    .line 619
    const/16 v21, 0x0

    .line 620
    .line 621
    invoke-virtual/range {v14 .. v22}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 622
    .line 623
    .line 624
    move-result-object v14
    :try_end_270
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_23c .. :try_end_270} :catch_2f5
    .catchall {:try_start_23c .. :try_end_270} :catchall_2f1

    .line 625
    :try_start_270
    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-nez v0, :cond_27e

    .line 630
    .line 631
    move-object/from16 v22, v3

    .line 632
    .line 633
    move/from16 v25, v8

    .line 634
    .line 635
    move-wide/from16 v23, v11

    .line 636
    .line 637
    goto/16 :goto_317

    .line 638
    .line 639
    :cond_27e
    invoke-interface {v14, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    const/4 v15, 0x2

    .line 647
    invoke-interface {v14, v15}, Landroid/database/Cursor;->getBlob(I)[B

    .line 648
    .line 649
    .line 650
    move-result-object v15
    :try_end_28a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_270 .. :try_end_28a} :catch_2e7
    .catchall {:try_start_270 .. :try_end_28a} :catchall_2d2

    .line 651
    move-wide/from16 v16, v11

    .line 652
    .line 653
    :try_start_28c
    invoke-interface {v14, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v12

    .line 657
    move v11, v13

    .line 658
    invoke-interface {v14, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v13
    :try_end_295
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_28c .. :try_end_295} :catch_2e3
    .catchall {:try_start_28c .. :try_end_295} :catchall_2d2

    .line 662
    move-object/from16 v22, v3

    .line 663
    .line 664
    const/4 v3, 0x5

    .line 665
    :try_start_298
    invoke-interface {v14, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 666
    .line 667
    .line 668
    move-result v3
    :try_end_29c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_298 .. :try_end_29c} :catch_2dc
    .catchall {:try_start_298 .. :try_end_29c} :catchall_2d2

    .line 669
    const/4 v8, 0x6

    .line 670
    :try_start_29d
    invoke-interface {v14, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 671
    .line 672
    .line 673
    move-result v8

    .line 674
    const/4 v11, 0x7

    .line 675
    invoke-interface {v14, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 676
    .line 677
    .line 678
    move-result-wide v19

    .line 679
    const/16 v11, 0x8

    .line 680
    .line 681
    invoke-interface {v14, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 682
    .line 683
    .line 684
    move-result-wide v23

    .line 685
    const/16 v11, 0x9

    .line 686
    .line 687
    invoke-interface {v14, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 688
    .line 689
    .line 690
    move-result-wide v25
    :try_end_2b2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_29d .. :try_end_2b2} :catch_2d5
    .catchall {:try_start_29d .. :try_end_2b2} :catchall_2d2

    .line 691
    move-object v11, v14

    .line 692
    move v14, v3

    .line 693
    move-object v3, v11

    .line 694
    move-wide/from16 v27, v23

    .line 695
    .line 696
    move-wide/from16 v23, v16

    .line 697
    .line 698
    move-wide/from16 v16, v19

    .line 699
    .line 700
    move-wide/from16 v18, v27

    .line 701
    .line 702
    move-object v11, v15

    .line 703
    move-wide/from16 v20, v25

    .line 704
    .line 705
    const/16 v25, 0x4

    .line 706
    .line 707
    move v15, v8

    .line 708
    move-object v8, v0

    .line 709
    :try_start_2c4
    invoke-virtual/range {v7 .. v21}, Lwa4;->F0(Ljava/lang/String;J[BLjava/lang/String;Ljava/lang/String;IIJJJ)Lcom/google/android/gms/measurement/internal/zzpj;

    .line 710
    .line 711
    .line 712
    move-result-object v0
    :try_end_2c8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2c4 .. :try_end_2c8} :catch_2d0
    .catchall {:try_start_2c4 .. :try_end_2c8} :catchall_2cd

    .line 713
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 714
    .line 715
    .line 716
    move-object v3, v0

    .line 717
    goto :goto_31e

    .line 718
    :catchall_2cd
    move-exception v0

    .line 719
    goto/16 :goto_43c

    .line 720
    .line 721
    :catch_2d0
    move-exception v0

    .line 722
    goto :goto_2ef

    .line 723
    :catchall_2d2
    move-exception v0

    .line 724
    goto/16 :goto_43b

    .line 725
    .line 726
    :catch_2d5
    move-exception v0

    .line 727
    move-object v3, v14

    .line 728
    move-wide/from16 v23, v16

    .line 729
    .line 730
    const/16 v25, 0x4

    .line 731
    .line 732
    goto :goto_2ef

    .line 733
    :catch_2dc
    move-exception v0

    .line 734
    :goto_2dd
    move/from16 v25, v8

    .line 735
    .line 736
    move-object v3, v14

    .line 737
    move-wide/from16 v23, v16

    .line 738
    .line 739
    goto :goto_2ef

    .line 740
    :catch_2e3
    move-exception v0

    .line 741
    move-object/from16 v22, v3

    .line 742
    .line 743
    goto :goto_2dd

    .line 744
    :catch_2e7
    move-exception v0

    .line 745
    move-object/from16 v22, v3

    .line 746
    .line 747
    move/from16 v25, v8

    .line 748
    .line 749
    move-wide/from16 v23, v11

    .line 750
    .line 751
    move-object v3, v14

    .line 752
    :goto_2ef
    move-object v14, v3

    .line 753
    goto :goto_303

    .line 754
    :catchall_2f1
    move-exception v0

    .line 755
    move-object/from16 v22, v3

    .line 756
    .line 757
    goto :goto_2fd

    .line 758
    :catch_2f5
    move-exception v0

    .line 759
    move-object/from16 v22, v3

    .line 760
    .line 761
    move/from16 v25, v8

    .line 762
    .line 763
    move-wide/from16 v23, v11

    .line 764
    .line 765
    goto :goto_301

    .line 766
    :goto_2fd
    move-object/from16 v3, v22

    .line 767
    .line 768
    goto/16 :goto_43c

    .line 769
    .line 770
    :goto_301
    move-object/from16 v14, v22

    .line 771
    .line 772
    :goto_303
    :try_start_303
    iget-object v3, v7, Lcn;->a:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzic;

    .line 775
    .line 776
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 777
    .line 778
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 779
    .line 780
    .line 781
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 782
    .line 783
    const-string v7, "Error to querying MeasurementBatch from upload_queue. rowId"

    .line 784
    .line 785
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786
    .line 787
    .line 788
    move-result-object v8

    .line 789
    invoke-virtual {v3, v7, v8, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_317
    .catchall {:try_start_303 .. :try_end_317} :catchall_2d2

    .line 790
    .line 791
    .line 792
    :goto_317
    if-eqz v14, :cond_31c

    .line 793
    .line 794
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 795
    .line 796
    .line 797
    :cond_31c
    move-object/from16 v3, v22

    .line 798
    .line 799
    :goto_31e
    if-nez v3, :cond_331

    .line 800
    .line 801
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzpg;->g()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->i:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 806
    .line 807
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    const-string v3, "[sgtm] Queued batch doesn\'t exist. appId, rowId"

    .line 812
    .line 813
    invoke-virtual {v0, v3, v2, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    goto/16 :goto_43a

    .line 817
    .line 818
    :cond_331
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzpj;->c:Ljava/lang/String;

    .line 819
    .line 820
    iget v3, v1, Lcom/google/android/gms/measurement/internal/zzaf;->b:I

    .line 821
    .line 822
    if-ne v3, v4, :cond_3e0

    .line 823
    .line 824
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    move-result v1

    .line 828
    if-eqz v1, :cond_340

    .line 829
    .line 830
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    :cond_340
    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzpg;->c:Lwa4;

    .line 834
    .line 835
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->U(Ld95;)V

    .line 836
    .line 837
    .line 838
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    invoke-virtual {v0, v1}, Lwa4;->j0(Ljava/lang/Long;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzpg;->g()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->n:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 850
    .line 851
    const-string v3, "[sgtm] queued batch deleted after successful client upload. appId, rowId"

    .line 852
    .line 853
    invoke-virtual {v0, v3, v2, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    const-wide/16 v0, 0x0

    .line 857
    .line 858
    cmp-long v0, v23, v0

    .line 859
    .line 860
    if-lez v0, :cond_43a

    .line 861
    .line 862
    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzpg;->c:Lwa4;

    .line 863
    .line 864
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->U(Ld95;)V

    .line 865
    .line 866
    .line 867
    iget-object v1, v0, Lcn;->a:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzic;

    .line 870
    .line 871
    invoke-virtual {v0}, Lcn;->c0()V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v0}, Ld95;->d0()V

    .line 875
    .line 876
    .line 877
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    new-instance v6, Landroid/content/ContentValues;

    .line 882
    .line 883
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 884
    .line 885
    .line 886
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    const-string v7, "upload_type"

    .line 891
    .line 892
    invoke-virtual {v6, v7, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 893
    .line 894
    .line 895
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzic;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 896
    .line 897
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 898
    .line 899
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    .line 901
    .line 902
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 903
    .line 904
    .line 905
    move-result-wide v7

    .line 906
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    const-string v7, "creation_timestamp"

    .line 911
    .line 912
    invoke-virtual {v6, v7, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 913
    .line 914
    .line 915
    :try_start_392
    invoke-virtual {v0}, Lwa4;->T0()Landroid/database/sqlite/SQLiteDatabase;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    const-string v4, "upload_queue"

    .line 920
    .line 921
    const-string v7, "rowid=? AND app_id=? AND upload_type=?"

    .line 922
    .line 923
    invoke-static/range {v23 .. v24}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v8

    .line 927
    invoke-static/range {v25 .. v25}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v9

    .line 931
    filled-new-array {v8, v2, v9}, [Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v8

    .line 935
    invoke-virtual {v0, v4, v6, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    int-to-long v6, v0

    .line 940
    const-wide/16 v8, 0x1

    .line 941
    .line 942
    cmp-long v0, v6, v8

    .line 943
    .line 944
    if-eqz v0, :cond_3be

    .line 945
    .line 946
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 947
    .line 948
    .line 949
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgu;->i:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 950
    .line 951
    const-string v4, "Google Signal pending batch not updated. appId, rowId"

    .line 952
    .line 953
    invoke-virtual {v0, v4, v2, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3bb
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_392 .. :try_end_3bb} :catch_3bc

    .line 954
    .line 955
    .line 956
    goto :goto_3be

    .line 957
    :catch_3bc
    move-exception v0

    .line 958
    goto :goto_3d1

    .line 959
    :cond_3be
    :goto_3be
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzpg;->g()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->n:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 964
    .line 965
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    const-string v3, "[sgtm] queued Google Signal batch updated. appId, signalRowId"

    .line 970
    .line 971
    invoke-virtual {v0, v3, v2, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v5, v2}, Lcom/google/android/gms/measurement/internal/zzpg;->q(Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    goto :goto_43a

    .line 978
    :goto_3d1
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 979
    .line 980
    .line 981
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 982
    .line 983
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 984
    .line 985
    .line 986
    move-result-object v3

    .line 987
    const-string v4, "Failed to update google Signal pending batch. appid, rowId"

    .line 988
    .line 989
    invoke-virtual {v1, v4, v2, v3, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    throw v0

    .line 993
    :cond_3e0
    const/4 v11, 0x3

    .line 994
    if-ne v3, v11, :cond_421

    .line 995
    .line 996
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v3

    .line 1000
    check-cast v3, Lt95;

    .line 1001
    .line 1002
    if-nez v3, :cond_3f4

    .line 1003
    .line 1004
    new-instance v3, Lt95;

    .line 1005
    .line 1006
    invoke-direct {v3, v5}, Lt95;-><init>(Lcom/google/android/gms/measurement/internal/zzpg;)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v6, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    goto :goto_3ff

    .line 1013
    :cond_3f4
    iget v6, v3, Lt95;->b:I

    .line 1014
    .line 1015
    add-int/2addr v6, v4

    .line 1016
    iput v6, v3, Lt95;->b:I

    .line 1017
    .line 1018
    invoke-virtual {v3}, Lt95;->a()J

    .line 1019
    .line 1020
    .line 1021
    move-result-wide v6

    .line 1022
    iput-wide v6, v3, Lt95;->c:J

    .line 1023
    .line 1024
    :goto_3ff
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzpg;->I()Lcom/google/android/gms/common/util/Clock;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v4

    .line 1028
    check-cast v4, Lcom/google/android/gms/common/util/DefaultClock;

    .line 1029
    .line 1030
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1031
    .line 1032
    .line 1033
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1034
    .line 1035
    .line 1036
    move-result-wide v6

    .line 1037
    iget-wide v3, v3, Lt95;->c:J

    .line 1038
    .line 1039
    sub-long/2addr v3, v6

    .line 1040
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzpg;->g()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v6

    .line 1044
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzgu;->n:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 1045
    .line 1046
    const-wide/16 v7, 0x3e8

    .line 1047
    .line 1048
    div-long/2addr v3, v7

    .line 1049
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v3

    .line 1053
    const-string v4, "[sgtm] Putting sGTM server in backoff mode. appId, destination, nextRetryInSeconds"

    .line 1054
    .line 1055
    invoke-virtual {v6, v4, v2, v0, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    :cond_421
    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzpg;->c:Lwa4;

    .line 1059
    .line 1060
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->U(Ld95;)V

    .line 1061
    .line 1062
    .line 1063
    iget-wide v3, v1, Lcom/google/android/gms/measurement/internal/zzaf;->a:J

    .line 1064
    .line 1065
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    invoke-virtual {v0, v1}, Lwa4;->o0(Ljava/lang/Long;)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzpg;->g()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->n:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 1077
    .line 1078
    const-string v3, "[sgtm] increased batch retry count after failed client upload. appId, rowId"

    .line 1079
    .line 1080
    invoke-virtual {v0, v3, v2, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    :cond_43a
    :goto_43a
    return-void

    .line 1084
    :goto_43b
    move-object v3, v14

    .line 1085
    :goto_43c
    if-eqz v3, :cond_441

    .line 1086
    .line 1087
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 1088
    .line 1089
    .line 1090
    :cond_441
    throw v0

    .line 1091
    :pswitch_442
    iget-object v0, v1, Lvu4;->c:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzjd;

    .line 1094
    .line 1095
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 1096
    .line 1097
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->W()V

    .line 1098
    .line 1099
    .line 1100
    iget-object v2, v1, Lvu4;->b:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 1103
    .line 1104
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzpl;->zza()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v3

    .line 1108
    iget-object v1, v1, Lvu4;->d:Ljava/lang/Object;

    .line 1109
    .line 1110
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzr;

    .line 1111
    .line 1112
    if-nez v3, :cond_45f

    .line 1113
    .line 1114
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzpl;->b:Ljava/lang/String;

    .line 1115
    .line 1116
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/zzpg;->Y(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 1117
    .line 1118
    .line 1119
    goto :goto_462

    .line 1120
    :cond_45f
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/zzpg;->X(Lcom/google/android/gms/measurement/internal/zzpl;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 1121
    .line 1122
    .line 1123
    :goto_462
    return-void

    .line 1124
    :pswitch_463
    iget-object v0, v1, Lvu4;->c:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzjd;

    .line 1127
    .line 1128
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 1129
    .line 1130
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzpg;->W()V

    .line 1131
    .line 1132
    .line 1133
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 1134
    .line 1135
    iget-object v2, v1, Lvu4;->b:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 1138
    .line 1139
    iget-object v1, v1, Lvu4;->d:Ljava/lang/Object;

    .line 1140
    .line 1141
    check-cast v1, Ljava/lang/String;

    .line 1142
    .line 1143
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/zzpg;->c(Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    return-void

    .line 1147
    :pswitch_47a
    move-object/from16 v22, v3

    .line 1148
    .line 1149
    iget-object v0, v1, Lvu4;->b:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 1152
    .line 1153
    iget-object v3, v1, Lvu4;->d:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzr;

    .line 1156
    .line 1157
    iget-object v1, v1, Lvu4;->c:Ljava/lang/Object;

    .line 1158
    .line 1159
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzjd;

    .line 1160
    .line 1161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1162
    .line 1163
    .line 1164
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 1165
    .line 1166
    const-string v5, "_cmp"

    .line 1167
    .line 1168
    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzbh;->a:Ljava/lang/String;

    .line 1169
    .line 1170
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v5

    .line 1174
    if-eqz v5, :cond_4d7

    .line 1175
    .line 1176
    iget-object v8, v0, Lcom/google/android/gms/measurement/internal/zzbh;->b:Lcom/google/android/gms/measurement/internal/zzbf;

    .line 1177
    .line 1178
    if-eqz v8, :cond_4d7

    .line 1179
    .line 1180
    iget-object v5, v8, Lcom/google/android/gms/measurement/internal/zzbf;->a:Landroid/os/Bundle;

    .line 1181
    .line 1182
    invoke-virtual {v5}, Landroid/os/BaseBundle;->size()I

    .line 1183
    .line 1184
    .line 1185
    move-result v6

    .line 1186
    if-nez v6, :cond_4a4

    .line 1187
    .line 1188
    goto :goto_4d7

    .line 1189
    :cond_4a4
    const-string v6, "_cis"

    .line 1190
    .line 1191
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v5

    .line 1195
    const-string v6, "referrer broadcast"

    .line 1196
    .line 1197
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v6

    .line 1201
    if-nez v6, :cond_4ba

    .line 1202
    .line 1203
    const-string v6, "referrer API"

    .line 1204
    .line 1205
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v5

    .line 1209
    if-eqz v5, :cond_4d7

    .line 1210
    .line 1211
    :cond_4ba
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->g()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v5

    .line 1215
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzgu;->l:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 1216
    .line 1217
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzbh;->toString()Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v6

    .line 1221
    const-string v7, "Event has been filtered "

    .line 1222
    .line 1223
    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    new-instance v6, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 1227
    .line 1228
    iget-object v9, v0, Lcom/google/android/gms/measurement/internal/zzbh;->c:Ljava/lang/String;

    .line 1229
    .line 1230
    iget-wide v10, v0, Lcom/google/android/gms/measurement/internal/zzbh;->d:J

    .line 1231
    .line 1232
    iget-wide v12, v0, Lcom/google/android/gms/measurement/internal/zzbh;->e:J

    .line 1233
    .line 1234
    const-string v7, "_cmpx"

    .line 1235
    .line 1236
    invoke-direct/range {v6 .. v13}, Lcom/google/android/gms/measurement/internal/zzbh;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbf;Ljava/lang/String;JJ)V

    .line 1237
    .line 1238
    .line 1239
    move-object v0, v6

    .line 1240
    :cond_4d7
    :goto_4d7
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzbh;->a:Ljava/lang/String;

    .line 1241
    .line 1242
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zzpg;->a:Lcom/google/android/gms/measurement/internal/zzht;

    .line 1243
    .line 1244
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzpg;->g:Lcom/google/android/gms/measurement/internal/zzpk;

    .line 1245
    .line 1246
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzpg;->U(Ld95;)V

    .line 1247
    .line 1248
    .line 1249
    iget-object v8, v3, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    .line 1250
    .line 1251
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1252
    .line 1253
    .line 1254
    move-result v9

    .line 1255
    if-eqz v9, :cond_4eb

    .line 1256
    .line 1257
    move-object/from16 v6, v22

    .line 1258
    .line 1259
    goto :goto_4f3

    .line 1260
    :cond_4eb
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzht;->k:Lm05;

    .line 1261
    .line 1262
    invoke-virtual {v6, v8}, Lep1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v6

    .line 1266
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzc;

    .line 1267
    .line 1268
    :goto_4f3
    if-eqz v6, :cond_59b

    .line 1269
    .line 1270
    :try_start_4f5
    iget-object v8, v6, Lcom/google/android/gms/internal/measurement/zzc;->c:Lcom/google/android/gms/internal/measurement/zzab;

    .line 1271
    .line 1272
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzpg;->U(Ld95;)V

    .line 1273
    .line 1274
    .line 1275
    iget-object v9, v0, Lcom/google/android/gms/measurement/internal/zzbh;->b:Lcom/google/android/gms/measurement/internal/zzbf;

    .line 1276
    .line 1277
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzbf;->U()Landroid/os/Bundle;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v9

    .line 1281
    invoke-static {v9, v4}, Lcom/google/android/gms/measurement/internal/zzpk;->Q0(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v4

    .line 1285
    sget-object v9, Lcom/google/android/gms/measurement/internal/zzjm;->f:[Ljava/lang/String;

    .line 1286
    .line 1287
    sget-object v10, Lcom/google/android/gms/measurement/internal/zzjm;->a:[Ljava/lang/String;

    .line 1288
    .line 1289
    invoke-static {v5, v9, v10}, Lcom/google/android/gms/measurement/internal/zzlt;->b(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v9

    .line 1293
    if-eqz v9, :cond_50f

    .line 1294
    .line 1295
    goto :goto_510

    .line 1296
    :cond_50f
    move-object v9, v5

    .line 1297
    :goto_510
    new-instance v10, Lcom/google/android/gms/internal/measurement/zzaa;

    .line 1298
    .line 1299
    iget-wide v11, v0, Lcom/google/android/gms/measurement/internal/zzbh;->d:J

    .line 1300
    .line 1301
    invoke-direct {v10, v9, v11, v12, v4}, Lcom/google/android/gms/internal/measurement/zzaa;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/measurement/zzc;->a(Lcom/google/android/gms/internal/measurement/zzaa;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v4
    :try_end_51b
    .catch Lcom/google/android/gms/internal/measurement/zzd; {:try_start_4f5 .. :try_end_51b} :catch_57c

    .line 1308
    if-nez v4, :cond_51e

    .line 1309
    .line 1310
    goto :goto_589

    .line 1311
    :cond_51e
    iget-object v4, v8, Lcom/google/android/gms/internal/measurement/zzab;->b:Lcom/google/android/gms/internal/measurement/zzaa;

    .line 1312
    .line 1313
    iget-object v6, v8, Lcom/google/android/gms/internal/measurement/zzab;->a:Lcom/google/android/gms/internal/measurement/zzaa;

    .line 1314
    .line 1315
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/measurement/zzaa;->equals(Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v4

    .line 1319
    if-nez v4, :cond_543

    .line 1320
    .line 1321
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->g()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->n:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 1326
    .line 1327
    const-string v4, "EES edited event"

    .line 1328
    .line 1329
    invoke-virtual {v0, v5, v4}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1330
    .line 1331
    .line 1332
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzpg;->U(Ld95;)V

    .line 1333
    .line 1334
    .line 1335
    iget-object v0, v8, Lcom/google/android/gms/internal/measurement/zzab;->b:Lcom/google/android/gms/internal/measurement/zzaa;

    .line 1336
    .line 1337
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpk;->g0(Lcom/google/android/gms/internal/measurement/zzaa;)Lcom/google/android/gms/measurement/internal/zzbh;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->W()V

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v1, v0, v3}, Lcom/google/android/gms/measurement/internal/zzpg;->e(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 1345
    .line 1346
    .line 1347
    goto :goto_549

    .line 1348
    :cond_543
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->W()V

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v1, v0, v3}, Lcom/google/android/gms/measurement/internal/zzpg;->e(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 1352
    .line 1353
    .line 1354
    :goto_549
    iget-object v0, v8, Lcom/google/android/gms/internal/measurement/zzab;->c:Ljava/util/ArrayList;

    .line 1355
    .line 1356
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1357
    .line 1358
    .line 1359
    move-result v0

    .line 1360
    if-nez v0, :cond_5ae

    .line 1361
    .line 1362
    iget-object v0, v8, Lcom/google/android/gms/internal/measurement/zzab;->c:Ljava/util/ArrayList;

    .line 1363
    .line 1364
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1365
    .line 1366
    .line 1367
    move-result v4

    .line 1368
    :goto_557
    if-ge v2, v4, :cond_5ae

    .line 1369
    .line 1370
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v5

    .line 1374
    add-int/lit8 v2, v2, 0x1

    .line 1375
    .line 1376
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzaa;

    .line 1377
    .line 1378
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->g()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v6

    .line 1382
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzgu;->n:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 1383
    .line 1384
    iget-object v8, v5, Lcom/google/android/gms/internal/measurement/zzaa;->a:Ljava/lang/String;

    .line 1385
    .line 1386
    const-string v9, "EES logging created event"

    .line 1387
    .line 1388
    invoke-virtual {v6, v8, v9}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzpg;->U(Ld95;)V

    .line 1392
    .line 1393
    .line 1394
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzpk;->g0(Lcom/google/android/gms/internal/measurement/zzaa;)Lcom/google/android/gms/measurement/internal/zzbh;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v5

    .line 1398
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->W()V

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v1, v5, v3}, Lcom/google/android/gms/measurement/internal/zzpg;->e(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 1402
    .line 1403
    .line 1404
    goto :goto_557

    .line 1405
    :catch_57c
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->g()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v2

    .line 1409
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 1410
    .line 1411
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzr;->b:Ljava/lang/String;

    .line 1412
    .line 1413
    const-string v6, "EES error. appId, eventName"

    .line 1414
    .line 1415
    invoke-virtual {v2, v6, v4, v5}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1416
    .line 1417
    .line 1418
    :goto_589
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->g()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v2

    .line 1422
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzgu;->n:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 1423
    .line 1424
    const-string v4, "EES was not applied to event"

    .line 1425
    .line 1426
    invoke-virtual {v2, v5, v4}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->W()V

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v1, v0, v3}, Lcom/google/android/gms/measurement/internal/zzpg;->e(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 1433
    .line 1434
    .line 1435
    goto :goto_5ae

    .line 1436
    :cond_59b
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->g()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v2

    .line 1440
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzgu;->n:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 1441
    .line 1442
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    .line 1443
    .line 1444
    const-string v5, "EES not loaded for"

    .line 1445
    .line 1446
    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->W()V

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v1, v0, v3}, Lcom/google/android/gms/measurement/internal/zzpg;->e(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 1453
    .line 1454
    .line 1455
    :cond_5ae
    :goto_5ae
    return-void

    .line 1456
    :pswitch_5af
    iget-object v0, v1, Lvu4;->c:Ljava/lang/Object;

    .line 1457
    .line 1458
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzjd;

    .line 1459
    .line 1460
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 1461
    .line 1462
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->W()V

    .line 1463
    .line 1464
    .line 1465
    iget-object v2, v1, Lvu4;->b:Ljava/lang/Object;

    .line 1466
    .line 1467
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzah;

    .line 1468
    .line 1469
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 1470
    .line 1471
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzpl;->zza()Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v3

    .line 1475
    iget-object v1, v1, Lvu4;->d:Ljava/lang/Object;

    .line 1476
    .line 1477
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzr;

    .line 1478
    .line 1479
    if-nez v3, :cond_5cc

    .line 1480
    .line 1481
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/zzpg;->b0(Lcom/google/android/gms/measurement/internal/zzah;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 1482
    .line 1483
    .line 1484
    goto :goto_5cf

    .line 1485
    :cond_5cc
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/zzpg;->a0(Lcom/google/android/gms/measurement/internal/zzah;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 1486
    .line 1487
    .line 1488
    :goto_5cf
    return-void

    .line 1489
    :pswitch_5d0
    iget-object v0, v1, Lvu4;->b:Ljava/lang/Object;

    .line 1490
    .line 1491
    check-cast v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;

    .line 1492
    .line 1493
    iget-object v3, v1, Lvu4;->d:Ljava/lang/Object;

    .line 1494
    .line 1495
    iget-object v1, v1, Lvu4;->c:Ljava/lang/Object;

    .line 1496
    .line 1497
    check-cast v1, Landroid/util/Pair;

    .line 1498
    .line 1499
    instance-of v5, v3, Landroid/webkit/WebView;

    .line 1500
    .line 1501
    if-nez v5, :cond_5df

    .line 1502
    .line 1503
    goto :goto_5f2

    .line 1504
    :cond_5df
    iget-object v5, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;->c:Landroid/content/Context;

    .line 1505
    .line 1506
    sget-object v5, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 1507
    .line 1508
    iget-object v5, v5, Lcom/google/android/gms/ads/internal/zzt;->f:Lcom/google/android/gms/ads/internal/util/zzu;

    .line 1509
    .line 1510
    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/util/zzt;->h()Landroid/webkit/CookieManager;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v5

    .line 1514
    if-nez v5, :cond_5ec

    .line 1515
    .line 1516
    goto :goto_5f2

    .line 1517
    :cond_5ec
    check-cast v3, Landroid/webkit/WebView;

    .line 1518
    .line 1519
    invoke-virtual {v5, v3}, Landroid/webkit/CookieManager;->acceptThirdPartyCookies(Landroid/webkit/WebView;)Z

    .line 1520
    .line 1521
    .line 1522
    move-result v2

    .line 1523
    :goto_5f2
    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;->a:Ljava/util/HashMap;

    .line 1524
    .line 1525
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v2

    .line 1529
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v3

    .line 1533
    check-cast v3, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzl;

    .line 1534
    .line 1535
    if-eqz v3, :cond_616

    .line 1536
    .line 1537
    sget-object v5, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 1538
    .line 1539
    iget-object v5, v5, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 1540
    .line 1541
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1542
    .line 1543
    .line 1544
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1545
    .line 1546
    .line 1547
    move-result-wide v5

    .line 1548
    iget-wide v7, v3, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzl;->c:J

    .line 1549
    .line 1550
    cmp-long v5, v7, v5

    .line 1551
    .line 1552
    if-gtz v5, :cond_612

    .line 1553
    .line 1554
    goto :goto_616

    .line 1555
    :cond_612
    invoke-virtual {v0, v3, v1, v4}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;->e(Lcom/google/android/gms/ads/nonagon/signalgeneration/zzl;Landroid/util/Pair;Z)V

    .line 1556
    .line 1557
    .line 1558
    goto :goto_62b

    .line 1559
    :cond_616
    :goto_616
    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;->b:Ljava/util/HashMap;

    .line 1560
    .line 1561
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v3

    .line 1565
    check-cast v3, Ljava/util/List;

    .line 1566
    .line 1567
    if-nez v3, :cond_628

    .line 1568
    .line 1569
    new-instance v3, Ljava/util/ArrayList;

    .line 1570
    .line 1571
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    :cond_628
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1578
    .line 1579
    .line 1580
    :goto_62b
    return-void

    .line 1581
    :pswitch_62c
    move-object/from16 v22, v3

    .line 1582
    .line 1583
    iget-object v0, v1, Lvu4;->d:Ljava/lang/Object;

    .line 1584
    .line 1585
    check-cast v0, Landroid/os/Bundle;

    .line 1586
    .line 1587
    iget-object v3, v1, Lvu4;->b:Ljava/lang/Object;

    .line 1588
    .line 1589
    check-cast v3, Li95;

    .line 1590
    .line 1591
    iget-object v1, v1, Lvu4;->c:Ljava/lang/Object;

    .line 1592
    .line 1593
    check-cast v1, Lg55;

    .line 1594
    .line 1595
    :try_start_63a
    iget-object v3, v3, Li95;->a:Lad4;

    .line 1596
    .line 1597
    if-eqz v3, :cond_65a

    .line 1598
    .line 1599
    iget-object v3, v3, Lad4;->k:Landroid/os/IInterface;

    .line 1600
    .line 1601
    check-cast v3, Lte4;

    .line 1602
    .line 1603
    if-nez v3, :cond_645

    .line 1604
    .line 1605
    goto :goto_65b

    .line 1606
    :cond_645
    check-cast v3, Lq24;

    .line 1607
    .line 1608
    invoke-virtual {v3}, Lcom/google/android/gms/internal/playcore_hsdp/zza;->r()Landroid/os/Parcel;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v5

    .line 1612
    sget v6, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->a:I

    .line 1613
    .line 1614
    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v0, v5, v2}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v5, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {v3, v5, v4}, Lcom/google/android/gms/internal/playcore_hsdp/zza;->G(Landroid/os/Parcel;I)V

    .line 1624
    .line 1625
    .line 1626
    goto :goto_65b

    .line 1627
    :cond_65a
    throw v22
    :try_end_65b
    .catch Landroid/os/RemoteException; {:try_start_63a .. :try_end_65b} :catch_65b

    .line 1628
    :catch_65b
    :goto_65b
    return-void

    .line 1629
    :pswitch_65c
    move-object/from16 v22, v3

    .line 1630
    .line 1631
    iget-object v0, v1, Lvu4;->b:Ljava/lang/Object;

    .line 1632
    .line 1633
    check-cast v0, Lxu4;

    .line 1634
    .line 1635
    iget-object v3, v1, Lvu4;->d:Ljava/lang/Object;

    .line 1636
    .line 1637
    check-cast v3, Lcom/google/android/gms/internal/ads/zzgui;

    .line 1638
    .line 1639
    iget-object v1, v1, Lvu4;->c:Ljava/lang/Object;

    .line 1640
    .line 1641
    check-cast v1, Lcom/google/android/gms/internal/ads/zzgul;

    .line 1642
    .line 1643
    iget-object v5, v0, Lxu4;->b:Ljava/lang/String;

    .line 1644
    .line 1645
    :try_start_66c
    iget-object v6, v0, Lxu4;->a:Lhh;

    .line 1646
    .line 1647
    if-eqz v6, :cond_706

    .line 1648
    .line 1649
    iget-object v6, v6, Lhh;->j:Ljava/lang/Object;

    .line 1650
    .line 1651
    check-cast v6, Lcom/google/android/gms/internal/ads/zzgtb;

    .line 1652
    .line 1653
    if-nez v6, :cond_678

    .line 1654
    .line 1655
    goto/16 :goto_712

    .line 1656
    .line 1657
    :cond_678
    new-instance v7, Landroid/os/Bundle;

    .line 1658
    .line 1659
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 1660
    .line 1661
    .line 1662
    const-string v8, "callerPackage"

    .line 1663
    .line 1664
    invoke-virtual {v7, v8, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1665
    .line 1666
    .line 1667
    const-string v8, "windowToken"

    .line 1668
    .line 1669
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgui;->a()Landroid/os/IBinder;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v9

    .line 1673
    invoke-virtual {v7, v8, v9}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgui;->f()Ljava/lang/String;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v8

    .line 1680
    invoke-static {v8}, Lxu4;->b(Ljava/lang/String;)Z

    .line 1681
    .line 1682
    .line 1683
    move-result v9

    .line 1684
    if-nez v9, :cond_6a1

    .line 1685
    .line 1686
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v8

    .line 1693
    const-string v9, "adFieldEnifd"

    .line 1694
    .line 1695
    invoke-virtual {v7, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1696
    .line 1697
    .line 1698
    :cond_6a1
    const-string v8, "layoutGravity"

    .line 1699
    .line 1700
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgui;->c()I

    .line 1701
    .line 1702
    .line 1703
    move-result v9

    .line 1704
    invoke-virtual {v7, v8, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1705
    .line 1706
    .line 1707
    const-string v8, "layoutVerticalMargin"

    .line 1708
    .line 1709
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgui;->d()F

    .line 1710
    .line 1711
    .line 1712
    move-result v9

    .line 1713
    invoke-virtual {v7, v8, v9}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 1714
    .line 1715
    .line 1716
    const-string v8, "displayMode"

    .line 1717
    .line 1718
    invoke-virtual {v7, v8, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1719
    .line 1720
    .line 1721
    const-string v8, "triggerMode"

    .line 1722
    .line 1723
    invoke-virtual {v7, v8, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1724
    .line 1725
    .line 1726
    const-string v8, "theme"

    .line 1727
    .line 1728
    invoke-virtual {v7, v8, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1729
    .line 1730
    .line 1731
    const-string v2, "windowWidthPx"

    .line 1732
    .line 1733
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgui;->e()I

    .line 1734
    .line 1735
    .line 1736
    move-result v8

    .line 1737
    invoke-virtual {v7, v2, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1738
    .line 1739
    .line 1740
    invoke-static/range {v22 .. v22}, Lxu4;->b(Ljava/lang/String;)Z

    .line 1741
    .line 1742
    .line 1743
    move-result v2

    .line 1744
    if-eqz v2, :cond_705

    .line 1745
    .line 1746
    invoke-static/range {v22 .. v22}, Lxu4;->b(Ljava/lang/String;)Z

    .line 1747
    .line 1748
    .line 1749
    move-result v2

    .line 1750
    if-eqz v2, :cond_704

    .line 1751
    .line 1752
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgui;->b()Ljava/lang/String;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v2

    .line 1756
    invoke-static {v2}, Lxu4;->b(Ljava/lang/String;)Z

    .line 1757
    .line 1758
    .line 1759
    move-result v3

    .line 1760
    if-nez v3, :cond_6ed

    .line 1761
    .line 1762
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v2

    .line 1769
    const-string v3, "appId"

    .line 1770
    .line 1771
    invoke-virtual {v7, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1772
    .line 1773
    .line 1774
    :cond_6ed
    invoke-static/range {v22 .. v22}, Lxu4;->b(Ljava/lang/String;)Z

    .line 1775
    .line 1776
    .line 1777
    move-result v2

    .line 1778
    if-eqz v2, :cond_703

    .line 1779
    .line 1780
    const-string v2, "stableSessionToken"

    .line 1781
    .line 1782
    invoke-virtual {v7, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1783
    .line 1784
    .line 1785
    new-instance v2, Lwu4;

    .line 1786
    .line 1787
    invoke-direct {v2, v0, v1}, Lwu4;-><init>(Lxu4;Lcom/google/android/gms/internal/ads/zzgul;)V

    .line 1788
    .line 1789
    .line 1790
    invoke-interface {v6, v5, v7, v2}, Lcom/google/android/gms/internal/ads/zzgtb;->n0(Ljava/lang/String;Landroid/os/Bundle;Lwu4;)V
    :try_end_700
    .catch Landroid/os/RemoteException; {:try_start_66c .. :try_end_700} :catch_701

    .line 1791
    .line 1792
    .line 1793
    goto :goto_712

    .line 1794
    :catch_701
    move-exception v0

    .line 1795
    goto :goto_707

    .line 1796
    :cond_703
    throw v22

    .line 1797
    :cond_704
    throw v22

    .line 1798
    :cond_705
    throw v22

    .line 1799
    :cond_706
    :try_start_706
    throw v22
    :try_end_707
    .catch Landroid/os/RemoteException; {:try_start_706 .. :try_end_707} :catch_701

    .line 1800
    :goto_707
    sget-object v1, Lxu4;->c:Lcom/google/android/gms/internal/ads/zzguy;

    .line 1801
    .line 1802
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v2

    .line 1806
    const-string v3, "show overlay display from: %s"

    .line 1807
    .line 1808
    invoke-virtual {v1, v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzguy;->d(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1809
    .line 1810
    .line 1811
    :goto_712
    return-void

    .line 1812
    :pswitch_713
    move-object/from16 v22, v3

    .line 1813
    .line 1814
    iget-object v0, v1, Lvu4;->b:Ljava/lang/Object;

    .line 1815
    .line 1816
    check-cast v0, Lxu4;

    .line 1817
    .line 1818
    iget-object v2, v1, Lvu4;->d:Ljava/lang/Object;

    .line 1819
    .line 1820
    check-cast v2, Lqu4;

    .line 1821
    .line 1822
    iget-object v1, v1, Lvu4;->c:Ljava/lang/Object;

    .line 1823
    .line 1824
    check-cast v1, Lcom/google/android/gms/internal/ads/zzgul;

    .line 1825
    .line 1826
    iget-object v3, v0, Lxu4;->b:Ljava/lang/String;

    .line 1827
    .line 1828
    :try_start_723
    iget-object v4, v0, Lxu4;->a:Lhh;

    .line 1829
    .line 1830
    if-eqz v4, :cond_76b

    .line 1831
    .line 1832
    iget-object v4, v4, Lhh;->j:Ljava/lang/Object;

    .line 1833
    .line 1834
    check-cast v4, Lcom/google/android/gms/internal/ads/zzgtb;

    .line 1835
    .line 1836
    if-nez v4, :cond_72e

    .line 1837
    .line 1838
    goto :goto_777

    .line 1839
    :cond_72e
    new-instance v5, Landroid/os/Bundle;

    .line 1840
    .line 1841
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 1842
    .line 1843
    .line 1844
    const-string v6, "callerPackage"

    .line 1845
    .line 1846
    invoke-virtual {v5, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1847
    .line 1848
    .line 1849
    iget-object v6, v2, Lqu4;->a:Ljava/lang/String;

    .line 1850
    .line 1851
    invoke-static {v6}, Lxu4;->b(Ljava/lang/String;)Z

    .line 1852
    .line 1853
    .line 1854
    move-result v7

    .line 1855
    if-nez v7, :cond_74c

    .line 1856
    .line 1857
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1858
    .line 1859
    .line 1860
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v6

    .line 1864
    const-string v7, "sessionToken"

    .line 1865
    .line 1866
    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1867
    .line 1868
    .line 1869
    :cond_74c
    iget-object v2, v2, Lqu4;->b:Ljava/lang/String;

    .line 1870
    .line 1871
    invoke-static {v2}, Lxu4;->b(Ljava/lang/String;)Z

    .line 1872
    .line 1873
    .line 1874
    move-result v6

    .line 1875
    if-nez v6, :cond_760

    .line 1876
    .line 1877
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1878
    .line 1879
    .line 1880
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v2

    .line 1884
    const-string v6, "appId"

    .line 1885
    .line 1886
    invoke-virtual {v5, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1887
    .line 1888
    .line 1889
    :cond_760
    new-instance v2, Lwu4;

    .line 1890
    .line 1891
    invoke-direct {v2, v0, v1}, Lwu4;-><init>(Lxu4;Lcom/google/android/gms/internal/ads/zzgul;)V

    .line 1892
    .line 1893
    .line 1894
    invoke-interface {v4, v5, v2}, Lcom/google/android/gms/internal/ads/zzgtb;->N2(Landroid/os/Bundle;Lwu4;)V

    .line 1895
    .line 1896
    .line 1897
    goto :goto_777

    .line 1898
    :catch_769
    move-exception v0

    .line 1899
    goto :goto_76c

    .line 1900
    :cond_76b
    throw v22
    :try_end_76c
    .catch Landroid/os/RemoteException; {:try_start_723 .. :try_end_76c} :catch_769

    .line 1901
    :goto_76c
    sget-object v1, Lxu4;->c:Lcom/google/android/gms/internal/ads/zzguy;

    .line 1902
    .line 1903
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v2

    .line 1907
    const-string v3, "dismiss overlay display from: %s"

    .line 1908
    .line 1909
    invoke-virtual {v1, v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzguy;->d(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1910
    .line 1911
    .line 1912
    :goto_777
    return-void

    .line 1913
    :pswitch_data_778
    .packed-switch 0x0
        :pswitch_713
        :pswitch_65c
        :pswitch_62c
        :pswitch_5d0
        :pswitch_5af
        :pswitch_47a
        :pswitch_463
        :pswitch_442
        :pswitch_209
        :pswitch_14d
        :pswitch_149
        :pswitch_133
        :pswitch_111
        :pswitch_d5
        :pswitch_ba
        :pswitch_94
        :pswitch_90
        :pswitch_8c
        :pswitch_6f
        :pswitch_6b
    .end packed-switch
.end method

###### Class defpackage.qb5 (qb5)
.class public final synthetic Lqb5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzeg;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzeg;I)V
    .registers 3

    .line 1
    iput p2, p0, Lqb5;->a:I

    iput-object p1, p0, Lqb5;->b:Lcom/google/android/gms/internal/ads/zzeg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 1
    iget v0, p0, Lqb5;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object p0, p0, Lqb5;->b:Lcom/google/android/gms/internal/ads/zzeg;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_30

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzeg;->a:Ljava/lang/Thread;

    .line 17
    .line 18
    if-ne v0, v2, :cond_1b

    .line 19
    .line 20
    sget-object v0, Lh95;->b:Lh95;

    .line 21
    .line 22
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzeg;->c(ILcom/google/android/gms/internal/ads/zzeb;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->d()V

    .line 26
    .line 27
    .line 28
    :cond_1b
    return-void

    .line 29
    :pswitch_1c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzeg;->a:Ljava/lang/Thread;

    .line 37
    .line 38
    if-ne v0, v2, :cond_2f

    .line 39
    .line 40
    sget-object v0, Lh95;->b:Lh95;

    .line 41
    .line 42
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzeg;->c(ILcom/google/android/gms/internal/ads/zzeb;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->d()V

    .line 46
    .line 47
    .line 48
    :cond_2f
    return-void

    .line 49
    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method
