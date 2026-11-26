###### Class com.google.android.gms.internal.measurement.zzqi (com.google.android.gms.internal.measurement.zzqi)
.class public final Lcom/google/android/gms/internal/measurement/zzqi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzqm;


# static fields
.field public static d:Z


# instance fields
.field public final a:Lw03;

.field public final b:I

.field public final c:Lo65;


# direct methods
.method public constructor <init>(Lw03;)V
    .registers 4

    .line 1
    sget-object v0, Lo65;->c:Lo65;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzqi;->a:Lw03;

    .line 7
    .line 8
    const/4 p1, 0x5

    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lcom/google/android/gms/internal/measurement/zzqi;->b:I

    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzqi;->c:Lo65;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final zza()V
    .registers 9

    .line 1
    const-class v1, Lcom/google/android/gms/internal/measurement/zzqi;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_3
    sget-boolean v0, Lcom/google/android/gms/internal/measurement/zzqi;->d:Z

    .line 5
    .line 6
    if-nez v0, :cond_4c

    .line 7
    .line 8
    new-instance v4, Lsq4;

    .line 9
    .line 10
    const/16 v0, 0x17

    .line 11
    .line 12
    invoke-direct {v4, p0, v0}, Lsq4;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzqi;->b:I

    .line 16
    .line 17
    int-to-long v6, v0

    .line 18
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzqi;->a:Lw03;

    .line 21
    .line 22
    invoke-interface {v2}, Lw03;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v5, v2

    .line 27
    check-cast v5, Ljy1;

    .line 28
    .line 29
    new-instance v2, Lgh2;

    .line 30
    .line 31
    move-object v3, p0

    .line 32
    invoke-direct/range {v2 .. v7}, Lgh2;-><init>(Lcom/google/android/gms/internal/measurement/zzqi;Lsq4;Ljy1;J)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance p0, Lt93;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static {v2, v3}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {p0, v2}, Lt93;-><init>(Ljava/util/concurrent/Callable;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v5, Ljy1;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 49
    .line 50
    invoke-interface {v2, p0, v6, v7, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v2, Lhy1;

    .line 55
    .line 56
    invoke-direct {v2, p0, v0}, Lhy1;-><init>(Lt0;Ljava/util/concurrent/ScheduledFuture;)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Lba5;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-direct {p0, v0, v2}, Lba5;-><init>(ILcom/google/common/util/concurrent/ListenableFuture;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lbi0;->a:Lbi0;

    .line 66
    .line 67
    invoke-virtual {v2, p0, v0}, Lhy1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x1

    .line 71
    sput-boolean p0, Lcom/google/android/gms/internal/measurement/zzqi;->d:Z

    .line 72
    .line 73
    goto :goto_4c

    .line 74
    :catchall_49
    move-exception v0

    .line 75
    move-object p0, v0

    .line 76
    goto :goto_4e

    .line 77
    :cond_4c
    :goto_4c
    monitor-exit v1

    .line 78
    return-void

    .line 79
    :goto_4e
    monitor-exit v1
    :try_end_4f
    .catchall {:try_start_3 .. :try_end_4f} :catchall_49

    .line 80
    throw p0
.end method
