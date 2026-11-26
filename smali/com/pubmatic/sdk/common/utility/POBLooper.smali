###### Class com.pubmatic.sdk.common.utility.POBLooper (com.pubmatic.sdk.common.utility.POBLooper)
.class public Lcom/pubmatic/sdk/common/utility/POBLooper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubmatic/sdk/common/utility/POBLooper$LooperListener;
    }
.end annotation


# static fields
.field private static final i:Ljava/util/concurrent/ScheduledThreadPoolExecutor;


# instance fields
.field private a:Z

.field private b:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$POBConnectivityListener;

.field private c:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;

.field private d:Ljava/util/concurrent/ScheduledFuture;

.field private e:Lcom/pubmatic/sdk/common/utility/POBLooper$LooperListener;

.field private f:Z

.field private g:Z

.field private h:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/pubmatic/sdk/common/utility/POBLooper;->i:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBLooper;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 6
    .line 7
    return-void
.end method

.method private a(D)Ljava/lang/String;
    .registers 5

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr p1, v0

    .line 37
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%.2f"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a()V
    .registers 4

    .line 31
    iget-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBLooper;->e:Lcom/pubmatic/sdk/common/utility/POBLooper$LooperListener;

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/pubmatic/sdk/common/utility/POBLooper;->f:Z

    .line 33
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "POBLooper"

    const-string v2, "Invoking scheduled method"

    invoke-static {v1, v2, v0}, Lcom/pubmatic/sdk/common/log/POBLog;->verbose(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    iget-object p0, p0, Lcom/pubmatic/sdk/common/utility/POBLooper;->e:Lcom/pubmatic/sdk/common/utility/POBLooper$LooperListener;

    invoke-interface {p0}, Lcom/pubmatic/sdk/common/utility/POBLooper$LooperListener;->invoke()V

    :cond_15
    return-void
.end method

.method private declared-synchronized a(J)V
    .registers 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBLooper;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 3
    .line 4
    if-nez v0, :cond_18

    .line 5
    .line 6
    sget-object v0, Lcom/pubmatic/sdk/common/utility/POBLooper;->i:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 7
    .line 8
    new-instance v1, Lcom/pubmatic/sdk/common/utility/POBLooper$b;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/pubmatic/sdk/common/utility/POBLooper$b;-><init>(Lcom/pubmatic/sdk/common/utility/POBLooper;)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1, p2, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/pubmatic/sdk/common/utility/POBLooper;->d:Ljava/util/concurrent/ScheduledFuture;
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_16

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_16
    move-exception p1

    .line 24
    goto :goto_1a

    .line 25
    :cond_18
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :goto_1a
    :try_start_1a
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_16

    .line 28
    throw p1
.end method

.method private a(Z)V
    .registers 2

    if-eqz p1, :cond_6

    .line 35
    invoke-virtual {p0}, Lcom/pubmatic/sdk/common/utility/POBLooper;->resume()V

    return-void

    .line 36
    :cond_6
    invoke-virtual {p0}, Lcom/pubmatic/sdk/common/utility/POBLooper;->pause()V

    return-void
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/common/utility/POBLooper;)Z
    .registers 1

    .line 30
    iget-boolean p0, p0, Lcom/pubmatic/sdk/common/utility/POBLooper;->a:Z

    return p0
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/common/utility/POBLooper;Z)Z
    .registers 2

    .line 29
    iput-boolean p1, p0, Lcom/pubmatic/sdk/common/utility/POBLooper;->a:Z

    return p1
.end method

.method private b()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBLooper;->b:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$POBConnectivityListener;

    .line 2
    .line 3
    if-nez v0, :cond_1e

    .line 4
    .line 5
    iget-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBLooper;->c:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;

    .line 6
    .line 7
    if-eqz v0, :cond_1e

    .line 8
    .line 9
    new-instance v0, Lcom/pubmatic/sdk/common/utility/POBLooper$a;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/pubmatic/sdk/common/utility/POBLooper$a;-><init>(Lcom/pubmatic/sdk/common/utility/POBLooper;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBLooper;->b:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$POBConnectivityListener;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBLooper;->c:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->isNetworkAvailable()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput-boolean v0, p0, Lcom/pubmatic/sdk/common/utility/POBLooper;->a:Z

    .line 23
    .line 24
    iget-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBLooper;->c:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/pubmatic/sdk/common/utility/POBLooper;->b:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$POBConnectivityListener;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->registerConnectivityListener(Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$POBConnectivityListener;)V

    .line 29
    .line 30
    .line 31
    :cond_1e
    return-void
.end method

.method public static synthetic b(Lcom/pubmatic/sdk/common/utility/POBLooper;)V
    .registers 1

    .line 32
    invoke-direct {p0}, Lcom/pubmatic/sdk/common/utility/POBLooper;->a()V

    return-void
.end method

.method public static synthetic b(Lcom/pubmatic/sdk/common/utility/POBLooper;Z)V
    .registers 2

    .line 33
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/common/utility/POBLooper;->a(Z)V

    return-void
.end method

.method private c()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBLooper;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBLooper;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 11
    .line 12
    :cond_b
    return-void
.end method

.method private d()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBLooper;->b:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$POBConnectivityListener;

    .line 2
    .line 3
    if-eqz v0, :cond_e

    .line 4
    .line 5
    iget-object v1, p0, Lcom/pubmatic/sdk/common/utility/POBLooper;->c:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;

    .line 6
    .line 7
    if-eqz v1, :cond_e

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->unregisterConnectivityListener(Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$POBConnectivityListener;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBLooper;->b:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$POBConnectivityListener;

    .line 14
    .line 15
    :cond_e
    return-void
.end method


# virtual methods
.method public declared-synchronized destroy()V
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    invoke-direct {p0}, Lcom/pubmatic/sdk/common/utility/POBLooper;->d()V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/pubmatic/sdk/common/utility/POBLooper;->c()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/pubmatic/sdk/common/utility/POBLooper;->f:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/pubmatic/sdk/common/utility/POBLooper;->g:Z
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_e

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_e
    move-exception v0

    .line 16
    :try_start_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    .line 17
    throw v0
.end method

.method public declared-synchronized forcePause()V
    .registers 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Lcom/pubmatic/sdk/common/utility/POBLooper;->g:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez v0, :cond_1c

    .line 6
    .line 7
    new-array v0, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const-string v1, "POBLooper"

    .line 10
    .line 11
    const-string v2, "Applying force-paused state."

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/pubmatic/sdk/common/log/POBLog;->verbose(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/pubmatic/sdk/common/utility/POBLooper;->g:Z

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/pubmatic/sdk/common/utility/POBLooper;->d()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/pubmatic/sdk/common/utility/POBLooper;->pause()V
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_1a

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_1a
    move-exception v0

    .line 28
    goto :goto_27

    .line 29
    :cond_1c
    :try_start_1c
    new-array v0, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string v1, "POBLooper"

    .line 32
    .line 33
    const-string v2, "Skipping pause as already in force-paused state."

    .line 34
    .line 35
    invoke-static {v1, v2, v0}, Lcom/pubmatic/sdk/common/log/POBLog;->verbose(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_25
    .catchall {:try_start_1c .. :try_end_25} :catchall_1a

    .line 36
    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :goto_27
    :try_start_27
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_1a

    .line 41
    throw v0
.end method

.method public declared-synchronized forceResume()V
    .registers 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Lcom/pubmatic/sdk/common/utility/POBLooper;->g:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_1b

    .line 6
    .line 7
    new-array v0, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const-string v2, "POBLooper"

    .line 10
    .line 11
    const-string v3, "Removing force-paused state."

    .line 12
    .line 13
    invoke-static {v2, v3, v0}, Lcom/pubmatic/sdk/common/log/POBLog;->verbose(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/pubmatic/sdk/common/utility/POBLooper;->g:Z

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/pubmatic/sdk/common/utility/POBLooper;->b()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/pubmatic/sdk/common/utility/POBLooper;->resume()V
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
    goto :goto_26

    .line 28
    :cond_1b
    :try_start_1b
    new-array v0, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string v1, "POBLooper"

    .line 31
    .line 32
    const-string v2, "Skipping resume as not in force-paused state."

    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Lcom/pubmatic/sdk/common/log/POBLog;->verbose(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_24
    .catchall {:try_start_1b .. :try_end_24} :catchall_19

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :goto_26
    :try_start_26
    monitor-exit p0
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_19

    .line 40
    throw v0
.end method

.method public declared-synchronized loop(J)V
    .registers 5

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_2
    iput-boolean v0, p0, Lcom/pubmatic/sdk/common/utility/POBLooper;->f:Z

    .line 4
    .line 5
    const-wide/16 v0, 0x3e8

    .line 6
    .line 7
    mul-long/2addr p1, v0

    .line 8
    iput-wide p1, p0, Lcom/pubmatic/sdk/common/utility/POBLooper;->h:J

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/pubmatic/sdk/common/utility/POBLooper;->c()V

    .line 11
    .line 12
    .line 13
    iget-boolean p1, p0, Lcom/pubmatic/sdk/common/utility/POBLooper;->g:Z

    .line 14
    .line 15
    if-nez p1, :cond_2e

    .line 16
    .line 17
    iget-wide p1, p0, Lcom/pubmatic/sdk/common/utility/POBLooper;->h:J

    .line 18
    .line 19
    long-to-double p1, p1

    .line 20
    invoke-direct {p0, p1, p2}, Lcom/pubmatic/sdk/common/utility/POBLooper;->a(D)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string p2, "POBLooper"

    .line 29
    .line 30
    const-string v0, "Refreshing after %s seconds"

    .line 31
    .line 32
    invoke-static {p2, v0, p1}, Lcom/pubmatic/sdk/common/log/POBLog;->verbose(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-wide p1, p0, Lcom/pubmatic/sdk/common/utility/POBLooper;->h:J

    .line 36
    .line 37
    invoke-direct {p0, p1, p2}, Lcom/pubmatic/sdk/common/utility/POBLooper;->a(J)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/pubmatic/sdk/common/utility/POBLooper;->b()V
    :try_end_2a
    .catchall {:try_start_2 .. :try_end_2a} :catchall_2c

    .line 41
    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :catchall_2c
    move-exception p1

    .line 46
    goto :goto_3a

    .line 47
    :cond_2e
    const/4 p1, 0x0

    .line 48
    :try_start_2f
    new-array p1, p1, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string p2, "POBLooper"

    .line 51
    .line 52
    const-string v0, "Deferring refresh, expecting resumeAutoRefresh to continue the refresh"

    .line 53
    .line 54
    invoke-static {p2, v0, p1}, Lcom/pubmatic/sdk/common/log/POBLog;->verbose(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_38
    .catchall {:try_start_2f .. :try_end_38} :catchall_2c

    .line 55
    .line 56
    .line 57
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :goto_3a
    :try_start_3a
    monitor-exit p0
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_2c

    .line 60
    throw p1
.end method

.method public declared-synchronized pause()V
    .registers 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Lcom/pubmatic/sdk/common/utility/POBLooper;->f:Z

    .line 3
    .line 4
    if-eqz v0, :cond_32

    .line 5
    .line 6
    iget-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBLooper;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 7
    .line 8
    if-eqz v0, :cond_30

    .line 9
    .line 10
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lcom/pubmatic/sdk/common/utility/POBLooper;->h:J

    .line 17
    .line 18
    iget-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBLooper;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBLooper;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 26
    .line 27
    iget-wide v0, p0, Lcom/pubmatic/sdk/common/utility/POBLooper;->h:J

    .line 28
    .line 29
    long-to-double v0, v0

    .line 30
    invoke-direct {p0, v0, v1}, Lcom/pubmatic/sdk/common/utility/POBLooper;->a(D)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "POBLooper"

    .line 39
    .line 40
    const-string v2, "Pausing refresh at %s seconds"

    .line 41
    .line 42
    invoke-static {v1, v2, v0}, Lcom/pubmatic/sdk/common/log/POBLog;->verbose(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2c
    .catchall {:try_start_1 .. :try_end_2c} :catchall_2e

    .line 43
    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :catchall_2e
    move-exception v0

    .line 48
    goto :goto_3e

    .line 49
    :cond_30
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :cond_32
    const/4 v0, 0x0

    .line 52
    :try_start_33
    new-array v0, v0, [Ljava/lang/Object;

    .line 53
    .line 54
    const-string v1, "POBLooper"

    .line 55
    .line 56
    const-string v2, "Deferring pausing as not yet looped."

    .line 57
    .line 58
    invoke-static {v1, v2, v0}, Lcom/pubmatic/sdk/common/log/POBLog;->verbose(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3c
    .catchall {:try_start_33 .. :try_end_3c} :catchall_2e

    .line 59
    .line 60
    .line 61
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :goto_3e
    :try_start_3e
    monitor-exit p0
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_2e

    .line 64
    throw v0
.end method

.method public declared-synchronized resume()V
    .registers 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Lcom/pubmatic/sdk/common/utility/POBLooper;->g:Z

    .line 3
    .line 4
    if-eqz v0, :cond_13

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    const-string v1, "POBLooper"

    .line 10
    .line 11
    const-string v2, "Skipping resume as in force-paused state."

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/pubmatic/sdk/common/log/POBLog;->verbose(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_11

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_11
    move-exception v0

    .line 19
    goto :goto_36

    .line 20
    :cond_13
    :try_start_13
    iget-boolean v0, p0, Lcom/pubmatic/sdk/common/utility/POBLooper;->f:Z

    .line 21
    .line 22
    if-eqz v0, :cond_34

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/pubmatic/sdk/common/utility/POBLooper;->a:Z

    .line 25
    .line 26
    if-eqz v0, :cond_34

    .line 27
    .line 28
    iget-wide v0, p0, Lcom/pubmatic/sdk/common/utility/POBLooper;->h:J

    .line 29
    .line 30
    long-to-double v0, v0

    .line 31
    invoke-direct {p0, v0, v1}, Lcom/pubmatic/sdk/common/utility/POBLooper;->a(D)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "POBLooper"

    .line 40
    .line 41
    const-string v2, "Resuming refresh from %s seconds"

    .line 42
    .line 43
    invoke-static {v1, v2, v0}, Lcom/pubmatic/sdk/common/log/POBLog;->verbose(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-wide v0, p0, Lcom/pubmatic/sdk/common/utility/POBLooper;->h:J

    .line 47
    .line 48
    invoke-direct {p0, v0, v1}, Lcom/pubmatic/sdk/common/utility/POBLooper;->a(J)V
    :try_end_32
    .catchall {:try_start_13 .. :try_end_32} :catchall_11

    .line 49
    .line 50
    .line 51
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :cond_34
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :goto_36
    :try_start_36
    monitor-exit p0
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_11

    .line 56
    throw v0
.end method

.method public setListener(Lcom/pubmatic/sdk/common/utility/POBLooper$LooperListener;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/common/utility/POBLooper;->e:Lcom/pubmatic/sdk/common/utility/POBLooper$LooperListener;

    .line 2
    .line 3
    return-void
.end method

.method public setNetworkMonitor(Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/common/utility/POBLooper;->c:Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor;->isNetworkAvailable()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput-boolean p1, p0, Lcom/pubmatic/sdk/common/utility/POBLooper;->a:Z

    .line 8
    .line 9
    return-void
.end method

###### Class com.pubmatic.sdk.common.utility.POBLooper.LooperListener (com.pubmatic.sdk.common.utility.POBLooper$LooperListener)
.class public interface abstract Lcom/pubmatic/sdk/common/utility/POBLooper$LooperListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/common/utility/POBLooper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "LooperListener"
.end annotation


# virtual methods
.method public abstract invoke()V
.end method

###### Class com.pubmatic.sdk.common.utility.POBLooper.a (com.pubmatic.sdk.common.utility.POBLooper$a)
.class Lcom/pubmatic/sdk/common/utility/POBLooper$a;
.super Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$POBConnectivityListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/common/utility/POBLooper;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/common/utility/POBLooper;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/common/utility/POBLooper;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/common/utility/POBLooper$a;->a:Lcom/pubmatic/sdk/common/utility/POBLooper;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/pubmatic/sdk/common/network/POBNetworkMonitor$POBConnectivityListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onNetworkConnectionChanged(Z)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBLooper$a;->a:Lcom/pubmatic/sdk/common/utility/POBLooper;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/pubmatic/sdk/common/utility/POBLooper;->a(Lcom/pubmatic/sdk/common/utility/POBLooper;Z)Z

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v0, "Network connectivity = "

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBLooper$a;->a:Lcom/pubmatic/sdk/common/utility/POBLooper;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/pubmatic/sdk/common/utility/POBLooper;->a(Lcom/pubmatic/sdk/common/utility/POBLooper;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x0

    .line 27
    new-array v0, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string v1, "POBLooper"

    .line 30
    .line 31
    invoke-static {v1, p1, v0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/pubmatic/sdk/common/utility/POBLooper$a;->a:Lcom/pubmatic/sdk/common/utility/POBLooper;

    .line 35
    .line 36
    invoke-static {p0}, Lcom/pubmatic/sdk/common/utility/POBLooper;->a(Lcom/pubmatic/sdk/common/utility/POBLooper;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p0, p1}, Lcom/pubmatic/sdk/common/utility/POBLooper;->b(Lcom/pubmatic/sdk/common/utility/POBLooper;Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onNetworkRegistrationFailed()V
    .registers 3

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v0, "POBLooper"

    .line 5
    .line 6
    const-string v1, "Network registration failed"

    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->warn(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

###### Class com.pubmatic.sdk.common.utility.POBLooper.b (com.pubmatic.sdk.common.utility.POBLooper$b)
.class Lcom/pubmatic/sdk/common/utility/POBLooper$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/common/utility/POBLooper;->a(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/common/utility/POBLooper;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/common/utility/POBLooper;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/common/utility/POBLooper$b;->a:Lcom/pubmatic/sdk/common/utility/POBLooper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    invoke-static {}, Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;->getInstance()Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/pubmatic/sdk/common/utility/POBLooper$b$a;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/pubmatic/sdk/common/utility/POBLooper$b$a;-><init>(Lcom/pubmatic/sdk/common/utility/POBLooper$b;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

###### Class com.pubmatic.sdk.common.utility.POBLooper.b.a (com.pubmatic.sdk.common.utility.POBLooper$b$a)
.class Lcom/pubmatic/sdk/common/utility/POBLooper$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/common/utility/POBLooper$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/common/utility/POBLooper$b;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/common/utility/POBLooper$b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/common/utility/POBLooper$b$a;->a:Lcom/pubmatic/sdk/common/utility/POBLooper$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/utility/POBLooper$b$a;->a:Lcom/pubmatic/sdk/common/utility/POBLooper$b;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/pubmatic/sdk/common/utility/POBLooper$b;->a:Lcom/pubmatic/sdk/common/utility/POBLooper;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/pubmatic/sdk/common/utility/POBLooper;->b(Lcom/pubmatic/sdk/common/utility/POBLooper;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
