###### Class com.google.android.gms.internal.measurement.zztp (com.google.android.gms.internal.measurement.zztp)
.class public final Lcom/google/android/gms/internal/measurement/zztp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lx2;

.field public final c:Lcom/google/android/gms/internal/measurement/zzuv;

.field public final d:Lhh0;

.field public final e:Lcom/google/android/gms/internal/measurement/zzvm;

.field public final f:Lcom/google/android/gms/internal/measurement/zzvm;

.field public final g:Ljava/lang/Object;

.field public final h:Lld5;

.field public i:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzuv;Lx2;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzvm;

    .line 5
    .line 6
    new-instance v1, Lwa5;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lwa5;-><init>(Lcom/google/android/gms/internal/measurement/zztp;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzvm;-><init>(Lgf;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zztp;->f:Lcom/google/android/gms/internal/measurement/zzvm;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zztp;->g:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/zztp;->i:Ljava/util/List;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zztp;->c:Lcom/google/android/gms/internal/measurement/zzuv;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zztp;->b:Lx2;

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zzuv;->L()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zztp;->a:Ljava/lang/String;

    .line 39
    .line 40
    new-instance p2, Lcom/google/android/gms/internal/measurement/zzvm;

    .line 41
    .line 42
    new-instance v1, Llc5;

    .line 43
    .line 44
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzui;

    .line 45
    .line 46
    invoke-direct {v1, p1}, Llc5;-><init>(Lcom/google/android/gms/internal/measurement/zzui;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p2, v1}, Lcom/google/android/gms/internal/measurement/zzvm;-><init>(Lgf;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zztp;->e:Lcom/google/android/gms/internal/measurement/zzvm;

    .line 53
    .line 54
    new-instance p1, Lhh0;

    .line 55
    .line 56
    const/4 p2, 0x4

    .line 57
    invoke-direct {p1, p2}, Lhh0;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zztp;->d:Lhh0;

    .line 61
    .line 62
    new-instance p1, Lld5;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zztp;->h:Lld5;

    .line 68
    .line 69
    new-instance p1, Lc95;

    .line 70
    .line 71
    const/4 p2, 0x5

    .line 72
    invoke-direct {p1, p0, p2}, Lc95;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    monitor-enter v0

    .line 76
    :try_start_4b
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zztp;->i:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    monitor-exit v0

    .line 82
    return-void

    .line 83
    :catchall_52
    move-exception p0

    .line 84
    monitor-exit v0
    :try_end_54
    .catchall {:try_start_4b .. :try_end_54} :catchall_52

    .line 85
    throw p0
.end method


# virtual methods
.method public final a(Lf95;Ljy1;)Ly2;
    .registers 8

    .line 1
    new-instance v0, Lc95;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p1, v1}, Lc95;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    sget p1, Lcom/google/android/gms/internal/measurement/zzxa;->a:I

    .line 8
    .line 9
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzvy;->a()Lcom/google/android/gms/internal/measurement/zzws;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzwy;

    .line 14
    .line 15
    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/measurement/zzwy;-><init>(Lcom/google/android/gms/internal/measurement/zzws;Lhf;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzxh;->a:Lco4;

    .line 19
    .line 20
    const-string v0, "ticker"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lwa0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lco4;->O()J

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/zztp;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zztp;->h:Lld5;

    .line 35
    .line 36
    const-string v2, "Update "

    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Lld5;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzwi;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :try_start_2d
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zztp;->f:Lcom/google/android/gms/internal/measurement/zzvm;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzvm;->a()Lt0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zztp;->d:Lhh0;

    .line 53
    .line 54
    new-instance v3, Lqm4;

    .line 55
    .line 56
    const/16 v4, 0x1b

    .line 57
    .line 58
    invoke-direct {v3, v0, v4}, Lqm4;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    sget-object v4, Lbi0;->a:Lbi0;

    .line 62
    .line 63
    invoke-virtual {v2, v3, v4}, Lhh0;->I(Lgf;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 64
    .line 65
    .line 66
    new-instance v3, Lac5;

    .line 67
    .line 68
    invoke-direct {v3, p0, v0, v1, p2}, Lac5;-><init>(Lcom/google/android/gms/internal/measurement/zztp;Lt0;Lcom/google/android/gms/internal/measurement/zzwy;Ljava/util/concurrent/Executor;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/zzxa;->a(Lgf;)Lcom/google/android/gms/internal/measurement/zzwx;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {v2, p2, v4}, Lhh0;->I(Lgf;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p2, v0}, Lr21;->propagateCancellation(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Future;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zztp;->b:Lx2;

    .line 83
    .line 84
    invoke-static {p0}, Lr21;->e(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 85
    .line 86
    .line 87
    new-instance p0, Ln21;

    .line 88
    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    sget v0, Lz2;->k:I

    .line 93
    .line 94
    new-instance v0, Ly2;

    .line 95
    .line 96
    invoke-direct {v0, p2, p0}, Lz2;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v4, v0}, Lcp;->A(Ljava/util/concurrent/Executor;Lyx0;)Ljava/util/concurrent/Executor;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-interface {p2, v0, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/zzwi;->c(Lt0;)V
    :try_end_6c
    .catchall {:try_start_2d .. :try_end_6c} :catchall_70

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzwi;->close()V

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :catchall_70
    move-exception p0

    .line 114
    :try_start_71
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzwi;->close()V
    :try_end_74
    .catchall {:try_start_71 .. :try_end_74} :catchall_75

    .line 115
    .line 116
    .line 117
    goto :goto_79

    .line 118
    :catchall_75
    move-exception p1

    .line 119
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :goto_79
    throw p0
.end method
