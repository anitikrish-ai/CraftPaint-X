###### Class com.google.android.gms.internal.ads.zzbuy (com.google.android.gms.internal.ads.zzbuy)
.class public final Lcom/google/android/gms/internal/ads/zzbuy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final e:Lcom/google/android/gms/internal/ads/zzfrw;

.field public final f:Ln74;

.field public g:Lcom/google/android/gms/internal/ads/zzbux;

.field public h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfrw;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbuy;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbuy;->h:I

    .line 13
    .line 14
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzbuy;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbuy;->b:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbuy;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 23
    .line 24
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzbuy;->e:Lcom/google/android/gms/internal/ads/zzfrw;

    .line 25
    .line 26
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbvm;->b:Ln74;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbuy;->f:Ln74;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/zzbux;
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbuy;->b:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzfrj;->e(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/zzfrj;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfrj;->zza()Lcom/google/android/gms/internal/ads/zzfrj;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/google/android/gms/internal/ads/zzbux;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbuy;->f:Ln74;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzbux;-><init>(Ln74;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "loadJavascriptEngine > Before UI_THREAD_EXECUTOR"

    .line 19
    .line 20
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lcom/google/android/gms/internal/ads/zzcgv;->f:Lmf4;

    .line 24
    .line 25
    new-instance v3, Lp21;

    .line 26
    .line 27
    const/16 v4, 0x1b

    .line 28
    .line 29
    invoke-direct {v3, v4, p0, v1}, Lp21;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lmf4;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    const-string v2, "loadNewJavascriptEngine: Promise created"

    .line 36
    .line 37
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lae4;

    .line 41
    .line 42
    invoke-direct {v2, p0, v1, v0}, Lae4;-><init>(Lcom/google/android/gms/internal/ads/zzbuy;Lcom/google/android/gms/internal/ads/zzbux;Lcom/google/android/gms/internal/ads/zzfrj;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lae4;

    .line 46
    .line 47
    invoke-direct {v3, p0, v1, v0}, Lae4;-><init>(Lcom/google/android/gms/internal/ads/zzbuy;Lcom/google/android/gms/internal/ads/zzbux;Lcom/google/android/gms/internal/ads/zzfrj;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzchh;->a(Lcom/google/android/gms/internal/ads/zzche;Lcom/google/android/gms/internal/ads/zzchc;)V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method

.method public final b()Lcom/google/android/gms/internal/ads/zzbus;
    .registers 5

    .line 1
    const-string v0, "getEngine: Trying to acquire lock"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbuy;->a:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_8
    const-string v1, "getEngine: Lock acquired"

    .line 10
    .line 11
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "refreshIfDestroyed: Trying to acquire lock"

    .line 15
    .line 16
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    monitor-enter v0
    :try_end_13
    .catchall {:try_start_8 .. :try_end_13} :catchall_54

    .line 20
    :try_start_13
    const-string v1, "refreshIfDestroyed: Lock acquired"

    .line 21
    .line 22
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbuy;->g:Lcom/google/android/gms/internal/ads/zzbux;

    .line 26
    .line 27
    if-eqz v1, :cond_2e

    .line 28
    .line 29
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzbuy;->h:I

    .line 30
    .line 31
    if-nez v2, :cond_2e

    .line 32
    .line 33
    new-instance v2, Ll84;

    .line 34
    .line 35
    const/4 v3, 0x6

    .line 36
    invoke-direct {v2, p0, v3}, Ll84;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    sget-object v3, Lt64;->j:Lt64;

    .line 40
    .line 41
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzchh;->a(Lcom/google/android/gms/internal/ads/zzche;Lcom/google/android/gms/internal/ads/zzchc;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2e

    .line 45
    :catchall_2c
    move-exception p0

    .line 46
    goto :goto_8d

    .line 47
    :cond_2e
    :goto_2e
    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_13 .. :try_end_2f} :catchall_2c

    .line 48
    :try_start_2f
    const-string v1, "refreshIfDestroyed: Lock released"

    .line 49
    .line 50
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbuy;->g:Lcom/google/android/gms/internal/ads/zzbux;

    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    if-eqz v1, :cond_78

    .line 57
    .line 58
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzchh;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v3, -0x1

    .line 65
    if-ne v1, v3, :cond_43

    .line 66
    .line 67
    goto :goto_78

    .line 68
    :cond_43
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbuy;->h:I

    .line 69
    .line 70
    if-nez v1, :cond_56

    .line 71
    .line 72
    const-string v1, "getEngine (NO_UPDATE): Lock released"

    .line 73
    .line 74
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbuy;->g:Lcom/google/android/gms/internal/ads/zzbux;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbux;->d()Lcom/google/android/gms/internal/ads/zzbus;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    monitor-exit v0

    .line 84
    return-object p0

    .line 85
    :catchall_54
    move-exception p0

    .line 86
    goto :goto_8f

    .line 87
    :cond_56
    const/4 v3, 0x1

    .line 88
    if-ne v1, v3, :cond_6b

    .line 89
    .line 90
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzbuy;->h:I

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbuy;->a()Lcom/google/android/gms/internal/ads/zzbux;

    .line 93
    .line 94
    .line 95
    const-string v1, "getEngine (PENDING_UPDATE): Lock released"

    .line 96
    .line 97
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbuy;->g:Lcom/google/android/gms/internal/ads/zzbux;

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbux;->d()Lcom/google/android/gms/internal/ads/zzbus;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    monitor-exit v0

    .line 107
    return-object p0

    .line 108
    :cond_6b
    const-string v1, "getEngine (UPDATING): Lock released"

    .line 109
    .line 110
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbuy;->g:Lcom/google/android/gms/internal/ads/zzbux;

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbux;->d()Lcom/google/android/gms/internal/ads/zzbus;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    monitor-exit v0

    .line 120
    return-object p0

    .line 121
    :cond_78
    :goto_78
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzbuy;->h:I

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbuy;->a()Lcom/google/android/gms/internal/ads/zzbux;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzbuy;->g:Lcom/google/android/gms/internal/ads/zzbux;

    .line 128
    .line 129
    const-string v1, "getEngine (NULL or REJECTED): Lock released"

    .line 130
    .line 131
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbuy;->g:Lcom/google/android/gms/internal/ads/zzbux;

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbux;->d()Lcom/google/android/gms/internal/ads/zzbus;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    monitor-exit v0
    :try_end_8c
    .catchall {:try_start_2f .. :try_end_8c} :catchall_54

    .line 141
    return-object p0

    .line 142
    :goto_8d
    :try_start_8d
    monitor-exit v0
    :try_end_8e
    .catchall {:try_start_8d .. :try_end_8e} :catchall_2c

    .line 143
    :try_start_8e
    throw p0

    .line 144
    :goto_8f
    monitor-exit v0
    :try_end_90
    .catchall {:try_start_8e .. :try_end_90} :catchall_54

    .line 145
    throw p0
.end method
