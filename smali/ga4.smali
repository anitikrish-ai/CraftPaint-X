###### Class defpackage.ga4 (ga4)
.class public final Lga4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;
.implements Lcom/google/android/gms/internal/ads/zzflj;
.implements Lcom/google/android/gms/ads/nonagon/signalgeneration/zzw;
.implements Lcom/google/android/gms/internal/ads/zzdjz;
.implements Lcom/google/android/gms/internal/ads/zzfpv;
.implements Lcom/google/android/gms/internal/ads/zzdoz;
.implements Lcom/google/android/gms/internal/ads/zzabv;
.implements Lcom/google/android/gms/common/api/internal/RemoteCall;
.implements Lj65;
.implements Liv4;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 8

    iput p1, p0, Lga4;->a:I

    packed-switch p1, :pswitch_data_1a

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_9
    const/16 p1, 0xa

    .line 43
    new-array v1, p1, [J

    new-array v2, p1, [J

    new-array v3, p1, [J

    const/16 v5, 0xe

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lga4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0xe
        :pswitch_9
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 52
    iput p1, p0, Lga4;->a:I

    iput-object p3, p0, Lga4;->b:Ljava/lang/Object;

    iput-object p4, p0, Lga4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lga4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Lga4;->a:I

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lga4;->d:Ljava/lang/Object;

    iput-object p1, p0, Lga4;->b:Ljava/lang/Object;

    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lga4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzjn;Lcom/google/android/gms/internal/ads/zzqn;)V
    .registers 4

    const/16 v0, 0x10

    iput v0, p0, Lga4;->a:I

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lga4;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    .line 46
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lga4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lga4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lga4;)V
    .registers 4

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    iput v0, p0, Lga4;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lga4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, [J

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lga4;->b:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v0, p1, Lga4;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, [J

    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lga4;->c:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object p1, p1, Lga4;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, [J

    .line 33
    .line 34
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lga4;->d:Ljava/lang/Object;

    .line 39
    .line 40
    return-void
.end method

.method public synthetic constructor <init>(Lih4;I)V
    .registers 3

    .line 42
    iput p2, p0, Lga4;->a:I

    iput-object p1, p0, Lga4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .registers 6

    .line 41
    iput p5, p0, Lga4;->a:I

    iput-object p1, p0, Lga4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lga4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lga4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lga4;->a:I

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lga4;->b:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzaia;

    iput-object p1, p0, Lga4;->c:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzhg;

    new-instance v0, Ll84;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ll84;-><init>(Ljava/lang/Object;I)V

    .line 48
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzhg;-><init>(Lcom/google/android/gms/internal/ads/zzhf;)V

    iput-object p1, p0, Lga4;->d:Ljava/lang/Object;

    const/4 p0, 0x3

    .line 49
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzhg;->a(I)V

    return-void
.end method

.method public constructor <init>(Ls05;)V
    .registers 3

    const/16 v0, 0xe

    iput v0, p0, Lga4;->a:I

    .line 50
    invoke-direct {p0, v0}, Lga4;-><init>(I)V

    .line 51
    invoke-static {p0, p1}, Lga4;->j(Lga4;Ls05;)V

    return-void
.end method

.method public static j(Lga4;Ls05;)V
    .registers 5

    .line 1
    iget-object v0, p1, Ls05;->a:Lga4;

    .line 2
    .line 3
    iget-object v1, p0, Lga4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [J

    .line 6
    .line 7
    iget-object v2, v0, Lga4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, [J

    .line 10
    .line 11
    iget-object p1, p1, Ls05;->b:[J

    .line 12
    .line 13
    invoke-static {v1, v2, p1}, Lcom/google/android/gms/internal/ads/zzhof;->e([J[J[J)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lga4;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, [J

    .line 19
    .line 20
    iget-object v2, v0, Lga4;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, [J

    .line 23
    .line 24
    iget-object v0, v0, Lga4;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, [J

    .line 27
    .line 28
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzhof;->e([J[J[J)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lga4;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, [J

    .line 34
    .line 35
    invoke-static {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzhof;->e([J[J[J)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public declared-synchronized A1()V
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lga4;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lcom/google/android/gms/internal/ads/zzjn;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzjn;->c:Lcom/google/android/gms/internal/ads/zzacb;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzacb;->A1()V
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_c

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_c
    move-exception v0

    .line 14
    :try_start_d
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    .line 15
    throw v0
.end method

.method public declared-synchronized a(Lcom/google/android/gms/internal/ads/zzabu;)V
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lga4;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lcom/google/android/gms/internal/ads/zzjn;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzjn;->c:Lcom/google/android/gms/internal/ads/zzacb;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzacb;->a(Lcom/google/android/gms/internal/ads/zzabu;)V

    .line 9
    .line 10
    .line 11
    :goto_a
    if-eqz p1, :cond_22

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lgw0;

    .line 15
    .line 16
    iget-object v0, v0, Lgw0;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/google/android/gms/internal/ads/zzabt;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lga4;->o(Lcom/google/android/gms/internal/ads/zzabt;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Lgw0;

    .line 27
    .line 28
    invoke-virtual {p1}, Lgw0;->K()Lgw0;

    .line 29
    .line 30
    .line 31
    move-result-object p1
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_20

    .line 32
    goto :goto_a

    .line 33
    :catchall_20
    move-exception p1

    .line 34
    goto :goto_24

    .line 35
    :cond_22
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :goto_24
    :try_start_24
    monitor-exit p0
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_20

    .line 38
    throw p1
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget-object v0, p0, Lga4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzelr;

    .line 4
    .line 5
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    iget-object v1, p0, Lga4;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/google/android/gms/ads/internal/util/client/zzu;

    .line 10
    .line 11
    iget-object p0, p0, Lga4;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, Lp30;

    .line 19
    .line 20
    const/16 v3, 0x19

    .line 21
    .line 22
    invoke-direct {v2, v3, p1, p0, v1}, Lp30;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzelr;->b:Lcom/google/android/gms/internal/ads/zzher;

    .line 26
    .line 27
    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public synthetic b(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Lcom/google/android/gms/internal/ads/zzdec;

    .line 32
    iget-object v0, p0, Lga4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzccq;

    iget-object v1, p0, Lga4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lga4;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzdec;->i0(Lcom/google/android/gms/internal/ads/zzccq;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Lcom/google/android/gms/ads/AdError;)V
    .registers 11

    .line 1
    iget v0, p0, Lga4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_b8

    .line 4
    .line 5
    .line 6
    :try_start_5
    iget-object p0, p0, Lga4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbyc;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->b()Lcom/google/android/gms/ads/internal/client/zze;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbyc;->b(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_10
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_10} :catch_11

    .line 15
    .line 16
    .line 17
    goto :goto_14

    .line 18
    :catch_11
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 19
    .line 20
    .line 21
    :goto_14
    return-void

    .line 22
    :pswitch_15
    :try_start_15
    iget-object p0, p0, Lga4;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbxq;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->b()Lcom/google/android/gms/ads/internal/client/zze;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbxq;->b(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_20
    .catch Landroid/os/RemoteException; {:try_start_15 .. :try_end_20} :catch_21

    .line 31
    .line 32
    .line 33
    goto :goto_24

    .line 34
    :catch_21
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 35
    .line 36
    .line 37
    :goto_24
    return-void

    .line 38
    :pswitch_25
    :try_start_25
    iget-object p0, p0, Lga4;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbxw;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->b()Lcom/google/android/gms/ads/internal/client/zze;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbxw;->b(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_30
    .catch Landroid/os/RemoteException; {:try_start_25 .. :try_end_30} :catch_31

    .line 47
    .line 48
    .line 49
    goto :goto_34

    .line 50
    :catch_31
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 51
    .line 52
    .line 53
    :goto_34
    return-void

    .line 54
    :pswitch_35
    const-string v0, ". ErrorDomain = "

    .line 55
    .line 56
    const-string v1, ". ErrorMessage = "

    .line 57
    .line 58
    const-string v2, "failed to load mediation ad: ErrorCode = "

    .line 59
    .line 60
    :try_start_3b
    iget-object v3, p0, Lga4;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Lcom/google/android/gms/ads/mediation/Adapter;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->a()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    iget-object v5, p1, Lcom/google/android/gms/ads/AdError;->b:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v6, p1, Lcom/google/android/gms/ads/AdError;->c:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    add-int/lit8 v7, v7, 0x29

    .line 89
    .line 90
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    add-int/2addr v7, v8

    .line 99
    add-int/lit8 v7, v7, 0x11

    .line 100
    .line 101
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    add-int/2addr v7, v8

    .line 110
    add-int/lit8 v7, v7, 0x10

    .line 111
    .line 112
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    add-int/2addr v7, v8

    .line 121
    new-instance v8, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->a(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Lga4;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbwm;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->b()Lcom/google/android/gms/ads/internal/client/zze;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzbwm;->e0(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->a()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-interface {p0, v0, v5}, Lcom/google/android/gms/internal/ads/zzbwm;->m5(ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->a()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbwm;->d(I)V
    :try_end_b2
    .catch Landroid/os/RemoteException; {:try_start_3b .. :try_end_b2} :catch_b3

    .line 177
    .line 178
    .line 179
    goto :goto_b6

    .line 180
    :catch_b3
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 181
    .line 182
    .line 183
    :goto_b6
    return-void

    .line 184
    nop

    .line 185
    :pswitch_data_b8
    .packed-switch 0x2
        :pswitch_35
        :pswitch_25
        :pswitch_15
    .end packed-switch
.end method

.method public declared-synchronized d(Lcom/google/android/gms/internal/ads/zzabt;)V
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lga4;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lcom/google/android/gms/internal/ads/zzjn;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzjn;->c:Lcom/google/android/gms/internal/ads/zzacb;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzacb;->d(Lcom/google/android/gms/internal/ads/zzabt;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lga4;->o(Lcom/google/android/gms/internal/ads/zzabt;)V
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
    move-exception p1

    .line 17
    :try_start_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    .line 18
    throw p1
.end method

.method public e(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .registers 14

    .line 1
    iget p1, p0, Lga4;->a:I

    .line 2
    .line 3
    const/16 v0, 0xc8

    .line 4
    .line 5
    const/16 v1, 0xcc

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_182

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lga4;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lcom/google/android/gms/measurement/internal/zzpj;

    .line 13
    .line 14
    iget-wide v2, p1, Lcom/google/android/gms/measurement/internal/zzpj;->a:J

    .line 15
    .line 16
    iget-object p1, p0, Lga4;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lcom/google/android/gms/measurement/internal/zzpg;

    .line 19
    .line 20
    iget-object p0, p0, Lga4;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzpg;->s()Lcom/google/android/gms/measurement/internal/zzhz;

    .line 25
    .line 26
    .line 27
    move-result-object p5

    .line 28
    invoke-virtual {p5}, Lcom/google/android/gms/measurement/internal/zzhz;->c0()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzpg;->m0()V

    .line 32
    .line 33
    .line 34
    const/4 p5, 0x0

    .line 35
    if-nez p4, :cond_2b

    .line 36
    .line 37
    :try_start_24
    new-array p4, p5, [B

    .line 38
    .line 39
    goto :goto_2b

    .line 40
    :catchall_27
    move-exception v0

    .line 41
    move-object p0, v0

    .line 42
    goto/16 :goto_a7

    .line 43
    .line 44
    :cond_2b
    :goto_2b
    if-eq p2, v0, :cond_30

    .line 45
    .line 46
    if-ne p2, v1, :cond_6b

    .line 47
    .line 48
    move p2, v1

    .line 49
    :cond_30
    if-nez p3, :cond_6b

    .line 50
    .line 51
    iget-object p3, p1, Lcom/google/android/gms/measurement/internal/zzpg;->c:Lwa4;

    .line 52
    .line 53
    invoke-static {p3}, Lcom/google/android/gms/measurement/internal/zzpg;->U(Ld95;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    invoke-virtual {p3, p4}, Lwa4;->j0(Ljava/lang/Long;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzpg;->g()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    iget-object p3, p3, Lcom/google/android/gms/measurement/internal/zzgu;->n:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 68
    .line 69
    const-string p4, "Successfully uploaded batch from upload queue. appId, status"

    .line 70
    .line 71
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p3, p4, p0, p2}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p1, Lcom/google/android/gms/measurement/internal/zzpg;->b:Lcom/google/android/gms/measurement/internal/zzgz;

    .line 79
    .line 80
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zzpg;->U(Ld95;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zzgz;->g0()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_67

    .line 88
    .line 89
    iget-object p2, p1, Lcom/google/android/gms/measurement/internal/zzpg;->c:Lwa4;

    .line 90
    .line 91
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/zzpg;->U(Ld95;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p0}, Lwa4;->i0(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_67

    .line 99
    .line 100
    invoke-virtual {p1, p0}, Lcom/google/android/gms/measurement/internal/zzpg;->q(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_a1

    .line 104
    :cond_67
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzpg;->N()V

    .line 105
    .line 106
    .line 107
    goto :goto_a1

    .line 108
    :cond_6b
    new-instance v0, Ljava/lang/String;

    .line 109
    .line 110
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 111
    .line 112
    invoke-direct {v0, p4, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result p4

    .line 119
    const/16 v1, 0x20

    .line 120
    .line 121
    invoke-static {v1, p4}, Ljava/lang/Math;->min(II)I

    .line 122
    .line 123
    .line 124
    move-result p4

    .line 125
    invoke-virtual {v0, p5, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p4

    .line 129
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzpg;->g()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->k:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 134
    .line 135
    const-string v1, "Network upload failed. Will retry later. appId, status, error"

    .line 136
    .line 137
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    if-nez p3, :cond_8f

    .line 142
    .line 143
    move-object p3, p4

    .line 144
    :cond_8f
    invoke-virtual {v0, v1, p0, p2, p3}, Lcom/google/android/gms/measurement/internal/zzgs;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p1, Lcom/google/android/gms/measurement/internal/zzpg;->c:Lwa4;

    .line 148
    .line 149
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzpg;->U(Ld95;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p0, p2}, Lwa4;->o0(Ljava/lang/Long;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzpg;->N()V
    :try_end_a1
    .catchall {:try_start_24 .. :try_end_a1} :catchall_27

    .line 160
    .line 161
    .line 162
    :goto_a1
    iput-boolean p5, p1, Lcom/google/android/gms/measurement/internal/zzpg;->u:Z

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzpg;->O()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :goto_a7
    iput-boolean p5, p1, Lcom/google/android/gms/measurement/internal/zzpg;->u:Z

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzpg;->O()V

    .line 171
    .line 172
    .line 173
    throw p0

    .line 174
    :pswitch_ad
    iget-object p1, p0, Lga4;->d:Ljava/lang/Object;

    .line 175
    .line 176
    move-object v0, p1

    .line 177
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzpg;

    .line 178
    .line 179
    iget-object p1, p0, Lga4;->b:Ljava/lang/Object;

    .line 180
    .line 181
    move-object v5, p1

    .line 182
    check-cast v5, Ljava/lang/String;

    .line 183
    .line 184
    iget-object p0, p0, Lga4;->c:Ljava/lang/Object;

    .line 185
    .line 186
    move-object v6, p0

    .line 187
    check-cast v6, Ljava/util/ArrayList;

    .line 188
    .line 189
    const/4 v1, 0x1

    .line 190
    move v2, p2

    .line 191
    move-object v3, p3

    .line 192
    move-object v4, p4

    .line 193
    move-object v7, p5

    .line 194
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/gms/measurement/internal/zzpg;->y(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_c5
    move v2, p2

    .line 199
    move-object v3, p3

    .line 200
    iget-object p1, p0, Lga4;->b:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p1, Lcom/google/android/gms/measurement/internal/zzlj;

    .line 203
    .line 204
    invoke-virtual {p1}, Lno4;->c0()V

    .line 205
    .line 206
    .line 207
    iget-object p2, p0, Lga4;->d:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p2, Lcom/google/android/gms/measurement/internal/zzom;

    .line 210
    .line 211
    if-eq v2, v0, :cond_dd

    .line 212
    .line 213
    if-eq v2, v1, :cond_dd

    .line 214
    .line 215
    const/16 p3, 0x130

    .line 216
    .line 217
    if-ne v2, p3, :cond_db

    .line 218
    .line 219
    goto :goto_de

    .line 220
    :cond_db
    move p3, v2

    .line 221
    goto :goto_f9

    .line 222
    :cond_dd
    move p3, v2

    .line 223
    :goto_de
    if-nez v3, :cond_f9

    .line 224
    .line 225
    iget-object p3, p1, Lcn;->a:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p3, Lcom/google/android/gms/measurement/internal/zzic;

    .line 228
    .line 229
    iget-object p3, p3, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 230
    .line 231
    invoke-static {p3}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 232
    .line 233
    .line 234
    iget-object p3, p3, Lcom/google/android/gms/measurement/internal/zzgu;->n:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 235
    .line 236
    iget-wide p4, p2, Lcom/google/android/gms/measurement/internal/zzom;->a:J

    .line 237
    .line 238
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object p4

    .line 242
    const-string p5, "[sgtm] Upload succeeded for row_id"

    .line 243
    .line 244
    invoke-virtual {p3, p4, p5}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    sget-object p3, Lcom/google/android/gms/measurement/internal/zzlr;->c:Lcom/google/android/gms/measurement/internal/zzlr;

    .line 248
    .line 249
    goto :goto_135

    .line 250
    :cond_f9
    :goto_f9
    iget-object p4, p1, Lcn;->a:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p4, Lcom/google/android/gms/measurement/internal/zzic;

    .line 253
    .line 254
    iget-object p4, p4, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 255
    .line 256
    invoke-static {p4}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 257
    .line 258
    .line 259
    iget-object p4, p4, Lcom/google/android/gms/measurement/internal/zzgu;->i:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 260
    .line 261
    iget-wide v0, p2, Lcom/google/android/gms/measurement/internal/zzom;->a:J

    .line 262
    .line 263
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 264
    .line 265
    .line 266
    move-result-object p5

    .line 267
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const-string v1, "[sgtm] Upload failed for row_id. response, exception"

    .line 272
    .line 273
    invoke-virtual {p4, v1, p5, v0, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    sget-object p4, Lcom/google/android/gms/measurement/internal/zzfy;->u:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 277
    .line 278
    const/4 p5, 0x0

    .line 279
    invoke-virtual {p4, p5}, Lcom/google/android/gms/measurement/internal/zzfx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p4

    .line 283
    check-cast p4, Ljava/lang/String;

    .line 284
    .line 285
    const-string p5, ","

    .line 286
    .line 287
    invoke-virtual {p4, p5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p4

    .line 291
    invoke-static {p4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object p4

    .line 295
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p3

    .line 299
    invoke-interface {p4, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result p3

    .line 303
    if-eqz p3, :cond_133

    .line 304
    .line 305
    sget-object p3, Lcom/google/android/gms/measurement/internal/zzlr;->e:Lcom/google/android/gms/measurement/internal/zzlr;

    .line 306
    .line 307
    goto :goto_135

    .line 308
    :cond_133
    sget-object p3, Lcom/google/android/gms/measurement/internal/zzlr;->d:Lcom/google/android/gms/measurement/internal/zzlr;

    .line 309
    .line 310
    :goto_135
    iget-object p0, p0, Lga4;->c:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 313
    .line 314
    iget-object p4, p1, Lcn;->a:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p4, Lcom/google/android/gms/measurement/internal/zzic;

    .line 317
    .line 318
    invoke-virtual {p4}, Lcom/google/android/gms/measurement/internal/zzic;->m()Lcom/google/android/gms/measurement/internal/zznl;

    .line 319
    .line 320
    .line 321
    move-result-object p4

    .line 322
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzaf;

    .line 323
    .line 324
    iget-wide v2, p2, Lcom/google/android/gms/measurement/internal/zzom;->a:J

    .line 325
    .line 326
    iget v1, p3, Lcom/google/android/gms/measurement/internal/zzlr;->a:I

    .line 327
    .line 328
    iget-wide v4, p2, Lcom/google/android/gms/measurement/internal/zzom;->f:J

    .line 329
    .line 330
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/zzaf;-><init>(IJJ)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p4}, Lno4;->c0()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p4}, Lar4;->d0()V

    .line 337
    .line 338
    .line 339
    const/4 p2, 0x1

    .line 340
    invoke-virtual {p4, p2}, Lcom/google/android/gms/measurement/internal/zznl;->s0(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 341
    .line 342
    .line 343
    move-result-object p2

    .line 344
    new-instance p5, Lvu4;

    .line 345
    .line 346
    const/16 v1, 0xd

    .line 347
    .line 348
    invoke-direct {p5, v1, p4, p2, v0}, Lvu4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p4, p5}, Lcom/google/android/gms/measurement/internal/zznl;->q0(Ljava/lang/Runnable;)V

    .line 352
    .line 353
    .line 354
    iget-object p1, p1, Lcn;->a:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast p1, Lcom/google/android/gms/measurement/internal/zzic;

    .line 357
    .line 358
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 359
    .line 360
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 361
    .line 362
    .line 363
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzgu;->n:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 364
    .line 365
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 366
    .line 367
    .line 368
    move-result-object p2

    .line 369
    const-string p4, "[sgtm] Updated status for row_id"

    .line 370
    .line 371
    invoke-virtual {p1, p4, p2, p3}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    monitor-enter p0

    .line 375
    :try_start_176
    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 379
    .line 380
    .line 381
    monitor-exit p0

    .line 382
    return-void

    .line 383
    :catchall_17e
    move-exception v0

    .line 384
    move-object p1, v0

    .line 385
    monitor-exit p0
    :try_end_181
    .catchall {:try_start_176 .. :try_end_181} :catchall_17e

    .line 386
    throw p1

    .line 387
    :pswitch_data_182
    .packed-switch 0x12
        :pswitch_c5
        :pswitch_ad
    .end packed-switch
.end method

.method public f()Lcu3;
    .registers 4

    .line 1
    iget-object v0, p0, Lga4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    const-class v1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzipn;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcu3;

    .line 11
    .line 12
    iget-object v1, p0, Lga4;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lih4;

    .line 15
    .line 16
    iget-object v2, p0, Lga4;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Landroid/content/Context;

    .line 19
    .line 20
    iget-object p0, p0, Lga4;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2, p0}, Lcu3;-><init>(Lih4;Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public g(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/zzdep;)V
    .registers 5

    .line 1
    iget p3, p0, Lga4;->a:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_74

    .line 4
    .line 5
    .line 6
    :try_start_5
    iget-object p3, p0, Lga4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p3, Lcom/google/android/gms/internal/ads/zzeng;

    .line 9
    .line 10
    iget-object p3, p3, Lcom/google/android/gms/internal/ads/zzeng;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p3, Lcom/google/android/gms/internal/ads/zzfnh;

    .line 13
    .line 14
    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/ads/zzfnh;->b(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lga4;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lcom/google/android/gms/internal/ads/zzepd;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzepd;->c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 22
    .line 23
    iget p0, p0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:I

    .line 24
    .line 25
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbjr;->A1:Luc4;

    .line 26
    .line 27
    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p1
    :try_end_28
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_5 .. :try_end_28} :catch_47

    .line 41
    iget-object p3, p3, Lcom/google/android/gms/internal/ads/zzfnh;->a:Lcom/google/android/gms/internal/ads/zzbwj;

    .line 42
    .line 43
    if-ge p0, p1, :cond_37

    .line 44
    .line 45
    :try_start_2c
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzbwj;->zzh()V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_30

    .line 46
    .line 47
    .line 48
    goto :goto_3f

    .line 49
    :catchall_30
    move-exception p0

    .line 50
    :try_start_31
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfmq;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    throw p1
    :try_end_37
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_31 .. :try_end_37} :catch_47

    .line 56
    :cond_37
    :try_start_37
    new-instance p0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 57
    .line 58
    invoke-direct {p0, p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p3, p0}, Lcom/google/android/gms/internal/ads/zzbwj;->w0(Lcom/google/android/gms/dynamic/IObjectWrapper;)V
    :try_end_3f
    .catchall {:try_start_37 .. :try_end_3f} :catchall_40

    .line 62
    .line 63
    .line 64
    :goto_3f
    return-void

    .line 65
    :catchall_40
    move-exception p0

    .line 66
    :try_start_41
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfmq;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    throw p1
    :try_end_47
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_41 .. :try_end_47} :catch_47

    .line 72
    :catch_47
    move-exception p0

    .line 73
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 74
    .line 75
    const-string p1, "Cannot show interstitial."

    .line 76
    .line 77
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->d(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lcom/google/android/gms/internal/ads/zzdoy;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :pswitch_59
    :try_start_59
    sget-object p1, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/zzt;->b:Lcom/google/android/gms/ads/internal/overlay/zzn;

    .line 93
    .line 94
    iget-object p1, p0, Lga4;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcha;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzcha;->a:Lcom/google/android/gms/internal/ads/zzhfd;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzhcz;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 105
    .line 106
    iget-object p0, p0, Lga4;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lcom/google/android/gms/internal/ads/zzeoq;

    .line 109
    .line 110
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzeoq;->e:Lcom/google/android/gms/internal/ads/zzeaw;

    .line 111
    .line 112
    const/4 p3, 0x1

    .line 113
    invoke-static {p2, p1, p3, p0}, Lcom/google/android/gms/ads/internal/overlay/zzn;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLcom/google/android/gms/internal/ads/zzeaw;)V
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_73} :catch_73

    .line 114
    .line 115
    .line 116
    :catch_73
    return-void

    .line 117
    :pswitch_data_74
    .packed-switch 0xa
        :pswitch_59
    .end packed-switch
.end method

.method public h(Lcom/google/android/gms/internal/ads/zzagr;Lcom/google/android/gms/internal/ads/zzasd;)V
    .registers 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_2
    iget-object v2, p0, Lga4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, [Lcom/google/android/gms/internal/ads/zzaia;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_6b

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzasd;->a()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzasd;->b()V

    .line 14
    .line 15
    .line 16
    iget v3, p2, Lcom/google/android/gms/internal/ads/zzasd;->d:I

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    invoke-interface {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zzagr;->a(II)Lcom/google/android/gms/internal/ads/zzaia;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, p0, Lga4;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcom/google/android/gms/internal/ads/zzv;

    .line 32
    .line 33
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 34
    .line 35
    const-string v6, "application/cea-608"

    .line 36
    .line 37
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const/4 v7, 0x1

    .line 42
    if-nez v6, :cond_35

    .line 43
    .line 44
    const-string v6, "application/cea-708"

    .line 45
    .line 46
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_34

    .line 51
    .line 52
    goto :goto_35

    .line 53
    :cond_34
    move v7, v0

    .line 54
    :cond_35
    :goto_35
    const-string v6, "Invalid closed caption MIME type provided: %s"

    .line 55
    .line 56
    invoke-static {v7, v6, v5}, Lcom/google/android/gms/internal/ads/zzgvz;->e(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v6, Lcom/google/android/gms/internal/ads/zzt;

    .line 60
    .line 61
    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzasd;->b()V

    .line 65
    .line 66
    .line 67
    iget-object v7, p2, Lcom/google/android/gms/internal/ads/zzasd;->e:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v7, v6, Lcom/google/android/gms/internal/ads/zzt;->a:Ljava/lang/String;

    .line 70
    .line 71
    const-string v7, "video/mp2t"

    .line 72
    .line 73
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzt;->d(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzt;->e(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget v5, v4, Lcom/google/android/gms/internal/ads/zzv;->e:I

    .line 80
    .line 81
    iput v5, v6, Lcom/google/android/gms/internal/ads/zzt;->e:I

    .line 82
    .line 83
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzv;->d:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v5, v6, Lcom/google/android/gms/internal/ads/zzt;->d:Ljava/lang/String;

    .line 86
    .line 87
    iget v5, v4, Lcom/google/android/gms/internal/ads/zzv;->N:I

    .line 88
    .line 89
    iput v5, v6, Lcom/google/android/gms/internal/ads/zzt;->M:I

    .line 90
    .line 91
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzv;->r:Ljava/util/List;

    .line 92
    .line 93
    iput-object v4, v6, Lcom/google/android/gms/internal/ads/zzt;->q:Ljava/util/List;

    .line 94
    .line 95
    new-instance v4, Lcom/google/android/gms/internal/ads/zzv;

    .line 96
    .line 97
    invoke-direct {v4, v6}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/zzaia;->b(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 101
    .line 102
    .line 103
    aput-object v3, v2, v1

    .line 104
    .line 105
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6b
    return-void
.end method

.method public i(Lcom/google/android/gms/common/api/Api$AnyClient;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .registers 5

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzku;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->B()Landroid/os/IInterface;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzkt;

    .line 8
    .line 9
    new-instance p2, Li55;

    .line 10
    .line 11
    iget-object v0, p0, Lga4;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzkk;

    .line 14
    .line 15
    iget-object v1, p0, Lga4;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lcom/google/android/gms/common/api/internal/ListenerHolder;

    .line 18
    .line 19
    invoke-direct {p2, v0, v1}, Li55;-><init>(Lcom/google/android/gms/internal/measurement/zzkk;Lcom/google/android/gms/common/api/internal/ListenerHolder;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lga4;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzbl;->G()Landroid/os/Parcel;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/measurement/zzbn;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 34
    .line 35
    .line 36
    const/16 p0, 0x1c

    .line 37
    .line 38
    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/internal/measurement/zzbl;->R(Landroid/os/Parcel;I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public k(JLcom/google/android/gms/internal/ads/zzey;)V
    .registers 8

    .line 1
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    if-ge v0, v1, :cond_9

    .line 8
    .line 9
    goto :goto_28

    .line 10
    :cond_9
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v3, 0x1b2

    .line 23
    .line 24
    if-ne v0, v3, :cond_28

    .line 25
    .line 26
    const v0, 0x47413934

    .line 27
    .line 28
    .line 29
    if-ne v1, v0, :cond_28

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    if-ne v2, v0, :cond_28

    .line 33
    .line 34
    iget-object p0, p0, Lga4;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lcom/google/android/gms/internal/ads/zzhg;

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzhg;->b(JLcom/google/android/gms/internal/ads/zzey;)V

    .line 39
    .line 40
    .line 41
    :cond_28
    :goto_28
    return-void
.end method

.method public l()[B
    .registers 16

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [J

    .line 4
    .line 5
    new-array v2, v0, [J

    .line 6
    .line 7
    new-array v3, v0, [J

    .line 8
    .line 9
    new-array v4, v0, [J

    .line 10
    .line 11
    new-array v5, v0, [J

    .line 12
    .line 13
    new-array v6, v0, [J

    .line 14
    .line 15
    new-array v7, v0, [J

    .line 16
    .line 17
    new-array v8, v0, [J

    .line 18
    .line 19
    new-array v9, v0, [J

    .line 20
    .line 21
    new-array v10, v0, [J

    .line 22
    .line 23
    new-array v11, v0, [J

    .line 24
    .line 25
    new-array v12, v0, [J

    .line 26
    .line 27
    new-array v13, v0, [J

    .line 28
    .line 29
    iget-object v14, p0, Lga4;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v14, [J

    .line 32
    .line 33
    invoke-static {v4, v14}, Lcom/google/android/gms/internal/ads/zzhof;->f([J[J)V

    .line 34
    .line 35
    .line 36
    invoke-static {v13, v4}, Lcom/google/android/gms/internal/ads/zzhof;->f([J[J)V

    .line 37
    .line 38
    .line 39
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/zzhof;->f([J[J)V

    .line 40
    .line 41
    .line 42
    invoke-static {v5, v12, v14}, Lcom/google/android/gms/internal/ads/zzhof;->e([J[J[J)V

    .line 43
    .line 44
    .line 45
    invoke-static {v6, v5, v4}, Lcom/google/android/gms/internal/ads/zzhof;->e([J[J[J)V

    .line 46
    .line 47
    .line 48
    invoke-static {v12, v6}, Lcom/google/android/gms/internal/ads/zzhof;->f([J[J)V

    .line 49
    .line 50
    .line 51
    invoke-static {v7, v12, v5}, Lcom/google/android/gms/internal/ads/zzhof;->e([J[J[J)V

    .line 52
    .line 53
    .line 54
    invoke-static {v12, v7}, Lcom/google/android/gms/internal/ads/zzhof;->f([J[J)V

    .line 55
    .line 56
    .line 57
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/zzhof;->f([J[J)V

    .line 58
    .line 59
    .line 60
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/zzhof;->f([J[J)V

    .line 61
    .line 62
    .line 63
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/zzhof;->f([J[J)V

    .line 64
    .line 65
    .line 66
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/zzhof;->f([J[J)V

    .line 67
    .line 68
    .line 69
    invoke-static {v8, v12, v7}, Lcom/google/android/gms/internal/ads/zzhof;->e([J[J[J)V

    .line 70
    .line 71
    .line 72
    invoke-static {v12, v8}, Lcom/google/android/gms/internal/ads/zzhof;->f([J[J)V

    .line 73
    .line 74
    .line 75
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/zzhof;->f([J[J)V

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x2

    .line 79
    move v5, v4

    .line 80
    :goto_4f
    if-ge v5, v0, :cond_5a

    .line 81
    .line 82
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/zzhof;->f([J[J)V

    .line 83
    .line 84
    .line 85
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/zzhof;->f([J[J)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v5, v5, 0x2

    .line 89
    .line 90
    goto :goto_4f

    .line 91
    :cond_5a
    invoke-static {v9, v13, v8}, Lcom/google/android/gms/internal/ads/zzhof;->e([J[J[J)V

    .line 92
    .line 93
    .line 94
    invoke-static {v12, v9}, Lcom/google/android/gms/internal/ads/zzhof;->f([J[J)V

    .line 95
    .line 96
    .line 97
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/zzhof;->f([J[J)V

    .line 98
    .line 99
    .line 100
    move v5, v4

    .line 101
    :goto_64
    const/16 v7, 0x14

    .line 102
    .line 103
    if-ge v5, v7, :cond_71

    .line 104
    .line 105
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/zzhof;->f([J[J)V

    .line 106
    .line 107
    .line 108
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/zzhof;->f([J[J)V

    .line 109
    .line 110
    .line 111
    add-int/lit8 v5, v5, 0x2

    .line 112
    .line 113
    goto :goto_64

    .line 114
    :cond_71
    invoke-static {v12, v13, v9}, Lcom/google/android/gms/internal/ads/zzhof;->e([J[J[J)V

    .line 115
    .line 116
    .line 117
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/zzhof;->f([J[J)V

    .line 118
    .line 119
    .line 120
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/zzhof;->f([J[J)V

    .line 121
    .line 122
    .line 123
    move v5, v4

    .line 124
    :goto_7b
    if-ge v5, v0, :cond_86

    .line 125
    .line 126
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/zzhof;->f([J[J)V

    .line 127
    .line 128
    .line 129
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/zzhof;->f([J[J)V

    .line 130
    .line 131
    .line 132
    add-int/lit8 v5, v5, 0x2

    .line 133
    .line 134
    goto :goto_7b

    .line 135
    :cond_86
    invoke-static {v10, v12, v8}, Lcom/google/android/gms/internal/ads/zzhof;->e([J[J[J)V

    .line 136
    .line 137
    .line 138
    invoke-static {v12, v10}, Lcom/google/android/gms/internal/ads/zzhof;->f([J[J)V

    .line 139
    .line 140
    .line 141
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/zzhof;->f([J[J)V

    .line 142
    .line 143
    .line 144
    move v0, v4

    .line 145
    :goto_90
    const/16 v5, 0x32

    .line 146
    .line 147
    if-ge v0, v5, :cond_9d

    .line 148
    .line 149
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/zzhof;->f([J[J)V

    .line 150
    .line 151
    .line 152
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/zzhof;->f([J[J)V

    .line 153
    .line 154
    .line 155
    add-int/lit8 v0, v0, 0x2

    .line 156
    .line 157
    goto :goto_90

    .line 158
    :cond_9d
    invoke-static {v11, v13, v10}, Lcom/google/android/gms/internal/ads/zzhof;->e([J[J[J)V

    .line 159
    .line 160
    .line 161
    invoke-static {v13, v11}, Lcom/google/android/gms/internal/ads/zzhof;->f([J[J)V

    .line 162
    .line 163
    .line 164
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/zzhof;->f([J[J)V

    .line 165
    .line 166
    .line 167
    move v0, v4

    .line 168
    :goto_a7
    const/16 v7, 0x64

    .line 169
    .line 170
    if-ge v0, v7, :cond_b4

    .line 171
    .line 172
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/zzhof;->f([J[J)V

    .line 173
    .line 174
    .line 175
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/zzhof;->f([J[J)V

    .line 176
    .line 177
    .line 178
    add-int/lit8 v0, v0, 0x2

    .line 179
    .line 180
    goto :goto_a7

    .line 181
    :cond_b4
    invoke-static {v13, v12, v11}, Lcom/google/android/gms/internal/ads/zzhof;->e([J[J[J)V

    .line 182
    .line 183
    .line 184
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/zzhof;->f([J[J)V

    .line 185
    .line 186
    .line 187
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/zzhof;->f([J[J)V

    .line 188
    .line 189
    .line 190
    :goto_bd
    if-ge v4, v5, :cond_c8

    .line 191
    .line 192
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/zzhof;->f([J[J)V

    .line 193
    .line 194
    .line 195
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/zzhof;->f([J[J)V

    .line 196
    .line 197
    .line 198
    add-int/lit8 v4, v4, 0x2

    .line 199
    .line 200
    goto :goto_bd

    .line 201
    :cond_c8
    invoke-static {v12, v13, v10}, Lcom/google/android/gms/internal/ads/zzhof;->e([J[J[J)V

    .line 202
    .line 203
    .line 204
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/zzhof;->f([J[J)V

    .line 205
    .line 206
    .line 207
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/zzhof;->f([J[J)V

    .line 208
    .line 209
    .line 210
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/zzhof;->f([J[J)V

    .line 211
    .line 212
    .line 213
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/zzhof;->f([J[J)V

    .line 214
    .line 215
    .line 216
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/zzhof;->f([J[J)V

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v13, v6}, Lcom/google/android/gms/internal/ads/zzhof;->e([J[J[J)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lga4;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, [J

    .line 225
    .line 226
    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzhof;->e([J[J[J)V

    .line 227
    .line 228
    .line 229
    iget-object p0, p0, Lga4;->c:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, [J

    .line 232
    .line 233
    invoke-static {v3, p0, v1}, Lcom/google/android/gms/internal/ads/zzhof;->e([J[J[J)V

    .line 234
    .line 235
    .line 236
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzhof;->h([J)[B

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    const/16 v0, 0x1f

    .line 241
    .line 242
    aget-byte v1, p0, v0

    .line 243
    .line 244
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzhof;->h([J)[B

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    const/4 v3, 0x0

    .line 249
    aget-byte v2, v2, v3

    .line 250
    .line 251
    and-int/lit8 v2, v2, 0x1

    .line 252
    .line 253
    shl-int/lit8 v2, v2, 0x7

    .line 254
    .line 255
    xor-int/2addr v1, v2

    .line 256
    int-to-byte v1, v1

    .line 257
    aput-byte v1, p0, v0

    .line 258
    .line 259
    return-object p0
.end method

.method public bridge synthetic m(Landroid/content/Context;)Lga4;
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lga4;->c:Ljava/lang/Object;

    .line 5
    .line 6
    return-object p0
.end method

.method public n(Landroid/view/View;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lga4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqq4;

    .line 4
    .line 5
    if-nez v0, :cond_2a

    .line 6
    .line 7
    new-instance v0, Lqq4;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lga4;->c:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Lga4;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lqq4;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->hasWindowFocus()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_2a

    .line 30
    .line 31
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfxz;->a()Lcom/google/android/gms/internal/ads/zzfxz;

    .line 32
    .line 33
    .line 34
    sget-object p0, Lcom/google/android/gms/internal/ads/zzfxq;->d:Lcom/google/android/gms/internal/ads/zzfxq;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfxt;->a()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzfxt;->d(Z)V

    .line 41
    .line 42
    .line 43
    :cond_2a
    return-void
.end method

.method public o(Lcom/google/android/gms/internal/ads/zzabt;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lga4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/android/gms/internal/ads/zzqn;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lga4;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lcom/google/android/gms/internal/ads/zzjn;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzjn;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lt45;

    .line 25
    .line 26
    if-eqz p0, :cond_27

    .line 27
    .line 28
    monitor-enter p0

    .line 29
    :try_start_1c
    iget p1, p0, Lt45;->d:I

    .line 30
    .line 31
    add-int/lit8 p1, p1, -0x1

    .line 32
    .line 33
    iput p1, p0, Lt45;->d:I
    :try_end_22
    .catchall {:try_start_1c .. :try_end_22} :catchall_24

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_24
    move-exception p1

    .line 38
    :try_start_25
    monitor-exit p0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_24

    .line 39
    throw p1

    .line 40
    :cond_27
    return-void
.end method

.method public synthetic onSuccess(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Lga4;->a:I

    .line 2
    .line 3
    const-string v1, "Adapter returned null."

    .line 4
    .line 5
    const-string v2, "Adapter incorrectly returned a null ad. The onFailure() callback should be called if an adapter fails to load an ad."

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_a2

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lga4;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbyc;

    .line 14
    .line 15
    check-cast p1, Lcom/google/android/gms/ads/mediation/MediationRewardedAd;

    .line 16
    .line 17
    if-nez p1, :cond_1d

    .line 18
    .line 19
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_15
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzbyc;->f(Ljava/lang/String;)V
    :try_end_18
    .catch Landroid/os/RemoteException; {:try_start_15 .. :try_end_18} :catch_19

    .line 23
    .line 24
    .line 25
    goto :goto_33

    .line 26
    :catch_19
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 27
    .line 28
    .line 29
    goto :goto_33

    .line 30
    :cond_1d
    :try_start_1d
    iget-object v1, p0, Lga4;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lcom/google/android/gms/internal/ads/zzbys;

    .line 33
    .line 34
    iput-object p1, v1, Lcom/google/android/gms/internal/ads/zzbys;->d:Lcom/google/android/gms/ads/mediation/MediationRewardedAd;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbyc;->K()V
    :try_end_26
    .catch Landroid/os/RemoteException; {:try_start_1d .. :try_end_26} :catch_27

    .line 37
    .line 38
    .line 39
    goto :goto_2a

    .line 40
    :catch_27
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 41
    .line 42
    .line 43
    :goto_2a
    iget-object p0, p0, Lga4;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbwm;

    .line 46
    .line 47
    new-instance v3, Lle4;

    .line 48
    .line 49
    invoke-direct {v3, p0}, Lle4;-><init>(Lcom/google/android/gms/internal/ads/zzbwm;)V

    .line 50
    .line 51
    .line 52
    :goto_33
    return-object v3

    .line 53
    :pswitch_34
    iget-object v0, p0, Lga4;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbxq;

    .line 56
    .line 57
    check-cast p1, Lcom/google/android/gms/ads/mediation/MediationAppOpenAd;

    .line 58
    .line 59
    if-nez p1, :cond_47

    .line 60
    .line 61
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :try_start_3f
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzbxq;->f(Ljava/lang/String;)V
    :try_end_42
    .catch Landroid/os/RemoteException; {:try_start_3f .. :try_end_42} :catch_43

    .line 65
    .line 66
    .line 67
    goto :goto_5d

    .line 68
    :catch_43
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 69
    .line 70
    .line 71
    goto :goto_5d

    .line 72
    :cond_47
    :try_start_47
    iget-object v1, p0, Lga4;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lcom/google/android/gms/internal/ads/zzbys;

    .line 75
    .line 76
    iput-object p1, v1, Lcom/google/android/gms/internal/ads/zzbys;->e:Lcom/google/android/gms/ads/mediation/MediationAppOpenAd;

    .line 77
    .line 78
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbxq;->K()V
    :try_end_50
    .catch Landroid/os/RemoteException; {:try_start_47 .. :try_end_50} :catch_51

    .line 79
    .line 80
    .line 81
    goto :goto_54

    .line 82
    :catch_51
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 83
    .line 84
    .line 85
    :goto_54
    iget-object p0, p0, Lga4;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbwm;

    .line 88
    .line 89
    new-instance v3, Lle4;

    .line 90
    .line 91
    invoke-direct {v3, p0}, Lle4;-><init>(Lcom/google/android/gms/internal/ads/zzbwm;)V

    .line 92
    .line 93
    .line 94
    :goto_5d
    return-object v3

    .line 95
    :pswitch_5e
    iget-object v0, p0, Lga4;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbxw;

    .line 98
    .line 99
    check-cast p1, Lcom/google/android/gms/ads/mediation/MediationInterstitialAd;

    .line 100
    .line 101
    if-nez p1, :cond_71

    .line 102
    .line 103
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :try_start_69
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzbxw;->f(Ljava/lang/String;)V
    :try_end_6c
    .catch Landroid/os/RemoteException; {:try_start_69 .. :try_end_6c} :catch_6d

    .line 107
    .line 108
    .line 109
    goto :goto_87

    .line 110
    :catch_6d
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 111
    .line 112
    .line 113
    goto :goto_87

    .line 114
    :cond_71
    :try_start_71
    iget-object v1, p0, Lga4;->d:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Lcom/google/android/gms/internal/ads/zzbys;

    .line 117
    .line 118
    iput-object p1, v1, Lcom/google/android/gms/internal/ads/zzbys;->c:Lcom/google/android/gms/ads/mediation/MediationInterstitialAd;

    .line 119
    .line 120
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbxw;->K()V
    :try_end_7a
    .catch Landroid/os/RemoteException; {:try_start_71 .. :try_end_7a} :catch_7b

    .line 121
    .line 122
    .line 123
    goto :goto_7e

    .line 124
    :catch_7b
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 125
    .line 126
    .line 127
    :goto_7e
    iget-object p0, p0, Lga4;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbwm;

    .line 130
    .line 131
    new-instance v3, Lle4;

    .line 132
    .line 133
    invoke-direct {v3, p0}, Lle4;-><init>(Lcom/google/android/gms/internal/ads/zzbwm;)V

    .line 134
    .line 135
    .line 136
    :goto_87
    return-object v3

    .line 137
    :pswitch_88
    iget-object v0, p0, Lga4;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbwm;

    .line 140
    .line 141
    check-cast p1, Lcom/google/android/gms/ads/mediation/MediationInterscrollerAd;

    .line 142
    .line 143
    :try_start_8e
    iget-object p0, p0, Lga4;->d:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbxh;

    .line 146
    .line 147
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbxh;->j:Lcom/google/android/gms/ads/mediation/MediationInterscrollerAd;

    .line 148
    .line 149
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbwm;->C1()V
    :try_end_97
    .catch Landroid/os/RemoteException; {:try_start_8e .. :try_end_97} :catch_98

    .line 150
    .line 151
    .line 152
    goto :goto_9b

    .line 153
    :catch_98
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 154
    .line 155
    .line 156
    :goto_9b
    new-instance p0, Lcom/google/android/gms/internal/ads/zzbwx;

    .line 157
    .line 158
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzbwx;-><init>(Lcom/google/android/gms/internal/ads/zzbwm;)V

    .line 159
    .line 160
    .line 161
    return-object p0

    .line 162
    nop

    .line 163
    :pswitch_data_a2
    .packed-switch 0x2
        :pswitch_88
        :pswitch_5e
        :pswitch_34
    .end packed-switch
.end method

.method public p()Z
    .registers 2

    .line 1
    iget-object p0, p0, Lga4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 14
    .line 15
    and-int/lit8 p0, p0, 0x30

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    if-ne p0, v0, :cond_16

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_16
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public declared-synchronized zza()Lcom/google/android/gms/internal/ads/zzabt;
    .registers 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lga4;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lcom/google/android/gms/internal/ads/zzjn;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzjn;->c:Lcom/google/android/gms/internal/ads/zzacb;

    .line 7
    .line 8
    iget-object v2, p0, Lga4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzacb;->zza()Lcom/google/android/gms/internal/ads/zzabt;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v3, p0, Lga4;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lcom/google/android/gms/internal/ads/zzqn;

    .line 19
    .line 20
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzjn;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lt45;

    .line 30
    .line 31
    if-eqz v0, :cond_2c

    .line 32
    .line 33
    monitor-enter v0
    :try_end_21
    .catchall {:try_start_1 .. :try_end_21} :catchall_2e

    .line 34
    :try_start_21
    iget v2, v0, Lt45;->d:I

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    iput v2, v0, Lt45;->d:I
    :try_end_27
    .catchall {:try_start_21 .. :try_end_27} :catchall_29

    .line 39
    .line 40
    :try_start_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_2e

    .line 41
    goto :goto_2c

    .line 42
    :catchall_29
    move-exception v1

    .line 43
    :try_start_2a
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_29

    .line 44
    :try_start_2b
    throw v1
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_2e

    .line 45
    :cond_2c
    :goto_2c
    monitor-exit p0

    .line 46
    return-object v1

    .line 47
    :catchall_2e
    move-exception v0

    .line 48
    :try_start_2f
    monitor-exit p0
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_2e

    .line 49
    throw v0
.end method

.method public zzb()Lcom/google/android/gms/internal/ads/zzflq;
    .registers 2

    .line 1
    iget v0, p0, Lga4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_10

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lga4;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/google/android/gms/internal/ads/zzflq;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_a
    iget-object p0, p0, Lga4;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lcom/google/android/gms/internal/ads/zzflq;

    .line 14
    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_10
    .packed-switch 0xa
        :pswitch_a
    .end packed-switch
.end method
