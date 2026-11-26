###### Class com.bytedance.sdk.openadsdk.wc.nf (com.bytedance.sdk.openadsdk.wc.nf)
.class public Lcom/bytedance/sdk/openadsdk/wc/nf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile qam:Lcom/bytedance/sdk/openadsdk/wc/nf;


# instance fields
.field private volatile jdl:Landroid/os/HandlerThread;

.field private lej:Lcom/bytedance/sdk/openadsdk/xp/qam;

.field private final nf:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/xp/qam;",
            ">;"
        }
    .end annotation
.end field

.field private final nih:Ljava/lang/Runnable;

.field private no:Ljava/lang/String;

.field private qgq:I

.field private volatile sh:Z

.field private volatile wc:Landroid/os/Handler;

.field private volatile xi:J


# direct methods
.method private constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/wc/nf;->nf:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/wc/nf;->lej:Lcom/bytedance/sdk/openadsdk/xp/qam;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/wc/nf;->sh:Z

    .line 16
    .line 17
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/wc/nf;->jdl:Landroid/os/HandlerThread;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/wc/nf;->wc:Landroid/os/Handler;

    .line 20
    .line 21
    const-string v0, ""

    .line 22
    .line 23
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/wc/nf;->no:Ljava/lang/String;

    .line 24
    .line 25
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/wc/nf;->qgq:I

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/wc/nf;->xi:J

    .line 30
    .line 31
    new-instance v0, Lcom/bytedance/sdk/openadsdk/wc/nf$6;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/wc/nf$6;-><init>(Lcom/bytedance/sdk/openadsdk/wc/nf;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/wc/nf;->nih:Ljava/lang/Runnable;

    .line 37
    .line 38
    return-void
.end method

.method private jdl()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/wc/nf;->sh:Z

    .line 2
    .line 3
    if-nez v0, :cond_15

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/wc/nf;->sh:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/wc/nf;->nih:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/wc/qam;->qam()Lcom/bytedance/sdk/openadsdk/wc/qam;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/wc/qam;->sh()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-long v1, v1

    .line 19
    invoke-direct {p0, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/wc/nf;->qam(Ljava/lang/Runnable;J)V

    .line 20
    .line 21
    .line 22
    :cond_15
    return-void
.end method

.method private lej()Landroid/os/Handler;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/wc/nf;->jdl:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-eqz v0, :cond_2c

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/wc/nf;->jdl:Landroid/os/HandlerThread;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_d

    .line 12
    .line 13
    goto :goto_2c

    .line 14
    :cond_d
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/wc/nf;->wc:Landroid/os/Handler;

    .line 15
    .line 16
    if-nez v0, :cond_55

    .line 17
    .line 18
    const-class v0, Lcom/bytedance/sdk/openadsdk/core/cd;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_14
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/wc/nf;->wc:Landroid/os/Handler;

    .line 22
    .line 23
    if-nez v1, :cond_28

    .line 24
    .line 25
    new-instance v1, Landroid/os/Handler;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/wc/nf;->jdl:Landroid/os/HandlerThread;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/wc/nf;->wc:Landroid/os/Handler;

    .line 37
    .line 38
    goto :goto_28

    .line 39
    :catchall_26
    move-exception p0

    .line 40
    goto :goto_2a

    .line 41
    :cond_28
    :goto_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_14 .. :try_end_29} :catchall_26

    .line 42
    goto :goto_55

    .line 43
    :goto_2a
    monitor-exit v0

    .line 44
    throw p0

    .line 45
    :cond_2c
    :goto_2c
    const-class v0, Lcom/bytedance/sdk/openadsdk/core/cd;

    .line 46
    .line 47
    monitor-enter v0

    .line 48
    :try_start_2f
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/wc/nf;->jdl:Landroid/os/HandlerThread;

    .line 49
    .line 50
    if-eqz v1, :cond_3e

    .line 51
    .line 52
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/wc/nf;->jdl:Landroid/os/HandlerThread;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_54

    .line 59
    .line 60
    goto :goto_3e

    .line 61
    :catchall_3c
    move-exception p0

    .line 62
    goto :goto_58

    .line 63
    :cond_3e
    :goto_3e
    const-string v1, "pag_feature"

    .line 64
    .line 65
    const/4 v2, -0x1

    .line 66
    invoke-static {v1, v2}, Lcom/bytedance/sdk/component/utils/qgq;->qam(Ljava/lang/String;I)Landroid/os/HandlerThread;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/wc/nf;->jdl:Landroid/os/HandlerThread;

    .line 71
    .line 72
    new-instance v1, Landroid/os/Handler;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/wc/nf;->jdl:Landroid/os/HandlerThread;

    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/wc/nf;->wc:Landroid/os/Handler;

    .line 84
    .line 85
    :cond_54
    monitor-exit v0
    :try_end_55
    .catchall {:try_start_2f .. :try_end_55} :catchall_3c

    .line 86
    :cond_55
    :goto_55
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/wc/nf;->wc:Landroid/os/Handler;

    .line 87
    .line 88
    return-object p0

    .line 89
    :goto_58
    monitor-exit v0

    .line 90
    throw p0
.end method

.method public static synthetic lej(Lcom/bytedance/sdk/openadsdk/wc/nf;)Lcom/bytedance/sdk/openadsdk/xp/qam;
    .registers 1

    .line 91
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/wc/nf;->lej:Lcom/bytedance/sdk/openadsdk/xp/qam;

    return-object p0
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/openadsdk/wc/nf;)Ljava/util/concurrent/ConcurrentHashMap;
    .registers 1

    .line 44
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/wc/nf;->nf:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/wc/nf;)I
    .registers 1

    .line 191
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/wc/nf;->qgq:I

    return p0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/wc/nf;I)I
    .registers 2

    .line 157
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/wc/nf;->qgq:I

    return p1
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/wc/nf;J)J
    .registers 3

    .line 158
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/wc/nf;->xi:J

    return-wide p1
.end method

.method public static qam()Lcom/bytedance/sdk/openadsdk/wc/nf;
    .registers 2

    .line 168
    sget-object v0, Lcom/bytedance/sdk/openadsdk/wc/nf;->qam:Lcom/bytedance/sdk/openadsdk/wc/nf;

    if-nez v0, :cond_19

    .line 169
    const-class v0, Lcom/bytedance/sdk/openadsdk/core/lej;

    monitor-enter v0

    .line 170
    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/openadsdk/wc/nf;->qam:Lcom/bytedance/sdk/openadsdk/wc/nf;

    if-nez v1, :cond_15

    .line 171
    new-instance v1, Lcom/bytedance/sdk/openadsdk/wc/nf;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/wc/nf;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/wc/nf;->qam:Lcom/bytedance/sdk/openadsdk/wc/nf;

    goto :goto_15

    :catchall_13
    move-exception v1

    goto :goto_17

    .line 172
    :cond_15
    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_13

    goto :goto_19

    :goto_17
    monitor-exit v0

    throw v1

    .line 173
    :cond_19
    :goto_19
    sget-object v0, Lcom/bytedance/sdk/openadsdk/wc/nf;->qam:Lcom/bytedance/sdk/openadsdk/wc/nf;

    return-object v0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/wc/nf;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 159
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/wc/nf;->no:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/wc/nf;Ljava/lang/Runnable;J)V
    .registers 4

    .line 160
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/wc/nf;->qam(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/wc/nf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 161
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/wc/nf;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private qam(Ljava/lang/Runnable;)V
    .registers 5

    .line 162
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/ouv;->qam:Z

    if-eqz v0, :cond_5

    goto :goto_1b

    :cond_5
    if-eqz p1, :cond_1b

    .line 163
    :try_start_7
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/wc/nf;->lej()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_e
    .catchall {:try_start_7 .. :try_end_e} :catchall_f

    return-void

    :catchall_f
    move-exception p0

    .line 164
    const-string p1, "U+8jkQ+5WciTXg=="

    const/16 v0, 0x5a

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4oUoTxO/Cg="

    const-string v2, "fessgRaubOSBScJRjQWlBVrgLJIGrg=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1b
    :goto_1b
    return-void
.end method

.method private qam(Ljava/lang/Runnable;J)V
    .registers 5

    .line 165
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/ouv;->qam:Z

    if-eqz v0, :cond_5

    goto :goto_1b

    :cond_5
    if-eqz p1, :cond_1b

    .line 166
    :try_start_7
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/wc/nf;->lej()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_e
    .catchall {:try_start_7 .. :try_end_e} :catchall_f

    return-void

    :catchall_f
    move-exception p0

    .line 167
    const-string p1, "U+8jkQ+5WciTXvNYgBC5"

    const/16 p2, 0x67

    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4oUoTxO/Cg="

    const-string v0, "fessgRaubOSBScJRjQWlBVrgLJIGrg=="

    invoke-static {p0, p3, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1b
    :goto_1b
    return-void
.end method

.method private qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 179
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4c

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4c

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/wc/qam;->qam()Lcom/bytedance/sdk/openadsdk/wc/qam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/wc/qam;->lej()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_4c

    .line 180
    :cond_17
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/wc/nf;->jdl()V

    .line 181
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/wc/qam;->qam()Lcom/bytedance/sdk/openadsdk/wc/qam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/wc/qam;->jdl()Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 182
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/wc/nf;->nf:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/xp/qam;

    if-nez v0, :cond_33

    .line 183
    new-instance v0, Lcom/bytedance/sdk/openadsdk/xp/qam;

    invoke-direct {v0, p2}, Lcom/bytedance/sdk/openadsdk/xp/qam;-><init>(Ljava/lang/String;)V

    .line 184
    :cond_33
    invoke-virtual {v0, p1, p3}, Lcom/bytedance/sdk/openadsdk/xp/qam;->qam(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/wc/nf;->nf:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 186
    :cond_3c
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/wc/nf;->lej:Lcom/bytedance/sdk/openadsdk/xp/qam;

    if-nez v0, :cond_47

    .line 187
    new-instance v0, Lcom/bytedance/sdk/openadsdk/xp/qam;

    invoke-direct {v0, p2}, Lcom/bytedance/sdk/openadsdk/xp/qam;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/wc/nf;->lej:Lcom/bytedance/sdk/openadsdk/xp/qam;

    .line 188
    :cond_47
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/wc/nf;->lej:Lcom/bytedance/sdk/openadsdk/xp/qam;

    invoke-virtual {p0, p1, p3}, Lcom/bytedance/sdk/openadsdk/xp/qam;->qam(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_4c} :catch_4d

    :cond_4c
    :goto_4c
    return-void

    :catch_4d
    move-exception p0

    .line 189
    const-string p1, "X+ssmSW5aNOVWNJ4mhSuPA=="

    const/16 p2, 0xb0

    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4oUoTxO/Cg="

    const-string v0, "fessgRaubOSBScJRjQWlBVrgLJIGrg=="

    invoke-static {p0, p3, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 190
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic sh(Lcom/bytedance/sdk/openadsdk/wc/nf;)Ljava/lang/Runnable;
    .registers 1

    .line 27
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/wc/nf;->nih:Ljava/lang/Runnable;

    return-object p0
.end method

.method private sh()V
    .registers 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/wc/nf;->xi:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x2710

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-lez v2, :cond_19

    .line 14
    .line 15
    new-instance v2, Lcom/bytedance/sdk/openadsdk/wc/nf$1;

    .line 16
    .line 17
    invoke-direct {v2, p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/wc/nf$1;-><init>(Lcom/bytedance/sdk/openadsdk/wc/nf;J)V

    .line 18
    .line 19
    .line 20
    const-string p0, "track_feature_result"

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/rmk/sh;->qam(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/rmk/nf;)V

    .line 24
    .line 25
    .line 26
    :cond_19
    return-void
.end method


# virtual methods
.method public nf()V
    .registers 5

    .line 1
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/wc/qam;->qam()Lcom/bytedance/sdk/openadsdk/wc/qam;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/wc/qam;->lej()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_b

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    new-instance v0, Lcom/bytedance/sdk/openadsdk/wc/nf$7;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/wc/nf$7;-><init>(Lcom/bytedance/sdk/openadsdk/wc/nf;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/wc/nf;->qam(Ljava/lang/Runnable;)V
    :try_end_13
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_13} :catch_14

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_14
    move-exception p0

    .line 22
    const-string v0, "VOAMhROeaMSLTcVSmR+k"

    .line 23
    .line 24
    const/16 v1, 0x164

    .line 25
    .line 26
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4oUoTxO/Cg="

    .line 27
    .line 28
    const-string v3, "fessgRaubOSBScJRjQWlBVrgLJIGrg=="

    .line 29
    .line 30
    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 v0, 0x0

    .line 38
    new-array v0, v0, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public qam(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/as;)V
    .registers 5

    .line 192
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_50

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/wc/qam;->qam()Lcom/bytedance/sdk/openadsdk/wc/qam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/wc/qam;->lej()Z

    move-result v0

    if-eqz v0, :cond_50

    .line 193
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->jdl(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    move-result v0

    if-eqz v0, :cond_50

    .line 194
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/wc/qam;->qam()Lcom/bytedance/sdk/openadsdk/wc/qam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/wc/qam;->qz()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->cka()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_37

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->cka()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_37

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->cka()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_37

    goto :goto_50

    .line 195
    :cond_37
    const-string v0, "videoPercent30"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    const-string v0, "videoForceBreak"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    goto :goto_50

    .line 196
    :cond_48
    new-instance v0, Lcom/bytedance/sdk/openadsdk/wc/nf$4;

    invoke-direct {v0, p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/wc/nf$4;-><init>(Lcom/bytedance/sdk/openadsdk/wc/nf;Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/wc/nf;->qam(Ljava/lang/Runnable;)V

    :cond_50
    :goto_50
    return-void
.end method

.method public qam(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;)V
    .registers 5

    .line 197
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/wc/qam;->qam()Lcom/bytedance/sdk/openadsdk/wc/qam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/wc/qam;->lej()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_3a

    .line 198
    :cond_11
    const-string v0, "landingStart"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    const-string v0, "landingFinish"

    .line 199
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    const-string v0, "landingContinue"

    .line 200
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    const-string v0, "landingPause"

    .line 201
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto :goto_3a

    .line 202
    :cond_32
    new-instance v0, Lcom/bytedance/sdk/openadsdk/wc/nf$5;

    invoke-direct {v0, p0, p2, p1, p3}, Lcom/bytedance/sdk/openadsdk/wc/nf$5;-><init>(Lcom/bytedance/sdk/openadsdk/wc/nf;Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/wc/nf;->qam(Ljava/lang/Runnable;)V

    :cond_3a
    :goto_3a
    return-void
.end method

.method public qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_9b

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_9b

    .line 12
    .line 13
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/wc/qam;->qam()Lcom/bytedance/sdk/openadsdk/wc/qam;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/wc/qam;->lej()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_18

    .line 22
    .line 23
    goto/16 :goto_9b

    .line 24
    .line 25
    :cond_18
    const-string v0, "show"

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_93

    .line 32
    .line 33
    const-string v0, "click"

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_93

    .line 40
    .line 41
    const-string v0, "dislike"

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_31

    .line 48
    .line 49
    goto :goto_93

    .line 50
    :cond_31
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/wc/qam;->qam()Lcom/bytedance/sdk/openadsdk/wc/qam;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/wc/qam;->qz()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_5a

    .line 59
    .line 60
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_9b

    .line 65
    .line 66
    const-string v0, "rewarded_video"

    .line 67
    .line 68
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_5a

    .line 73
    .line 74
    const-string v0, "fullscreen_interstitial_ad"

    .line 75
    .line 76
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_5a

    .line 81
    .line 82
    const-string v0, "open_ad"

    .line 83
    .line 84
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p4

    .line 88
    if-nez p4, :cond_5a

    .line 89
    .line 90
    goto :goto_9b

    .line 91
    :cond_5a
    const-string p4, "feed_play"

    .line 92
    .line 93
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p4

    .line 97
    if-nez p4, :cond_8a

    .line 98
    .line 99
    const-string p4, "feed_pause"

    .line 100
    .line 101
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p4

    .line 105
    if-nez p4, :cond_8a

    .line 106
    .line 107
    const-string p4, "feed_continue"

    .line 108
    .line 109
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p4

    .line 113
    if-nez p4, :cond_8a

    .line 114
    .line 115
    const-string p4, "feed_over"

    .line 116
    .line 117
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p4

    .line 121
    if-nez p4, :cond_8a

    .line 122
    .line 123
    const-string p4, "feed_break"

    .line 124
    .line 125
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p4

    .line 129
    if-nez p4, :cond_8a

    .line 130
    .line 131
    const-string p4, "play_error"

    .line 132
    .line 133
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p4

    .line 137
    if-eqz p4, :cond_9b

    .line 138
    .line 139
    :cond_8a
    new-instance p4, Lcom/bytedance/sdk/openadsdk/wc/nf$3;

    .line 140
    .line 141
    invoke-direct {p4, p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/wc/nf$3;-><init>(Lcom/bytedance/sdk/openadsdk/wc/nf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0, p4}, Lcom/bytedance/sdk/openadsdk/wc/nf;->qam(Ljava/lang/Runnable;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_93
    :goto_93
    new-instance p4, Lcom/bytedance/sdk/openadsdk/wc/nf$2;

    .line 149
    .line 150
    invoke-direct {p4, p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/wc/nf$2;-><init>(Lcom/bytedance/sdk/openadsdk/wc/nf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {p0, p4}, Lcom/bytedance/sdk/openadsdk/wc/nf;->qam(Ljava/lang/Runnable;)V

    .line 154
    .line 155
    .line 156
    :cond_9b
    :goto_9b
    return-void
.end method

.method public qam(Lorg/json/JSONObject;)V
    .registers 5

    .line 174
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/wc/qam;->qam()Lcom/bytedance/sdk/openadsdk/wc/qam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/wc/qam;->lej()Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 175
    :try_start_a
    const-string v0, "feature_data"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/wc/nf;->no:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 176
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/wc/nf;->sh()V
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_14} :catch_15

    return-void

    :catch_15
    move-exception p0

    .line 177
    const-string p1, "WuoptgKwatKMS8NYvhSzPVf6"

    const/16 v0, 0x83

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4oUoTxO/Cg="

    const-string v2, "fessgRaubOSBScJRjQWlBVrgLJIGrg=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 178
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2b
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.wc.nf.AnonymousClass1 (com.bytedance.sdk.openadsdk.wc.nf$1)
.class Lcom/bytedance/sdk/openadsdk/wc/nf$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/rmk/nf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/wc/nf;->sh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/wc/nf;

.field final synthetic qam:J


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/wc/nf;J)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/wc/nf$1;->nf:Lcom/bytedance/sdk/openadsdk/wc/nf;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/wc/nf$1;->qam:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public qam()Lcom/bytedance/sdk/openadsdk/rmk/qam/lej;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/wc/nf$1;->nf:Lcom/bytedance/sdk/openadsdk/wc/nf;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/wc/nf$1;->qam:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/wc/nf;->qam(Lcom/bytedance/sdk/openadsdk/wc/nf;J)J

    .line 6
    .line 7
    .line 8
    new-instance v0, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/wc/nf$1;->nf:Lcom/bytedance/sdk/openadsdk/wc/nf;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/wc/nf;->qam(Lcom/bytedance/sdk/openadsdk/wc/nf;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v1, "msg"

    .line 24
    .line 25
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/rmk/qam/sh;->nf()Lcom/bytedance/sdk/openadsdk/rmk/qam/sh;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v1, "track_feature_result"

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/rmk/qam/sh;->qam(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/rmk/qam/sh;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/rmk/qam/sh;->nf(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/rmk/qam/sh;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.wc.nf.AnonymousClass2 (com.bytedance.sdk.openadsdk.wc.nf$2)
.class Lcom/bytedance/sdk/openadsdk/wc/nf$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/wc/nf;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic lej:Ljava/lang/String;

.field final synthetic nf:Ljava/lang/String;

.field final synthetic qam:Ljava/lang/String;

.field final synthetic sh:Lcom/bytedance/sdk/openadsdk/wc/nf;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/wc/nf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/wc/nf$2;->sh:Lcom/bytedance/sdk/openadsdk/wc/nf;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/wc/nf$2;->qam:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/wc/nf$2;->nf:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/wc/nf$2;->lej:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/wc/nf$2;->sh:Lcom/bytedance/sdk/openadsdk/wc/nf;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/wc/nf$2;->qam:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/wc/nf$2;->nf:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/wc/nf$2;->lej:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/wc/nf;->qam(Lcom/bytedance/sdk/openadsdk/wc/nf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.wc.nf.AnonymousClass3 (com.bytedance.sdk.openadsdk.wc.nf$3)
.class Lcom/bytedance/sdk/openadsdk/wc/nf$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/wc/nf;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic lej:Ljava/lang/String;

.field final synthetic nf:Ljava/lang/String;

.field final synthetic qam:Ljava/lang/String;

.field final synthetic sh:Lcom/bytedance/sdk/openadsdk/wc/nf;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/wc/nf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/wc/nf$3;->sh:Lcom/bytedance/sdk/openadsdk/wc/nf;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/wc/nf$3;->qam:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/wc/nf$3;->nf:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/wc/nf$3;->lej:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/wc/nf$3;->sh:Lcom/bytedance/sdk/openadsdk/wc/nf;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/wc/nf$3;->qam:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/wc/nf$3;->nf:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/wc/nf$3;->lej:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/wc/nf;->qam(Lcom/bytedance/sdk/openadsdk/wc/nf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.wc.nf.AnonymousClass4 (com.bytedance.sdk.openadsdk.wc.nf$4)
.class Lcom/bytedance/sdk/openadsdk/wc/nf$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/wc/nf;->qam(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/as;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic lej:Lcom/bytedance/sdk/openadsdk/wc/nf;

.field final synthetic nf:Ljava/lang/String;

.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/model/as;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/wc/nf;Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/wc/nf$4;->lej:Lcom/bytedance/sdk/openadsdk/wc/nf;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/wc/nf$4;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/wc/nf$4;->nf:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/wc/nf$4;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->mru()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/wc/nf$4;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->frd()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_13

    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/wc/nf$4;->lej:Lcom/bytedance/sdk/openadsdk/wc/nf;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/wc/nf$4;->nf:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/wc/nf;->qam(Lcom/bytedance/sdk/openadsdk/wc/nf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.wc.nf.AnonymousClass5 (com.bytedance.sdk.openadsdk.wc.nf$5)
.class Lcom/bytedance/sdk/openadsdk/wc/nf$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/wc/nf;->qam(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic lej:Ljava/lang/String;

.field final synthetic nf:Ljava/lang/String;

.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

.field final synthetic sh:Lcom/bytedance/sdk/openadsdk/wc/nf;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/wc/nf;Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/wc/nf$5;->sh:Lcom/bytedance/sdk/openadsdk/wc/nf;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/wc/nf$5;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/wc/nf$5;->nf:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/wc/nf$5;->lej:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/wc/nf$5;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 2
    .line 3
    if-eqz v0, :cond_32

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->mru()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_32

    .line 14
    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/wc/nf$5;->sh:Lcom/bytedance/sdk/openadsdk/wc/nf;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/wc/nf$5;->nf:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/wc/nf$5;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->mru()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/wc/nf$5;->qam:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/as;->frd()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/wc/nf$5;->lej:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {v0, v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/wc/nf;->qam(Lcom/bytedance/sdk/openadsdk/wc/nf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_32
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.wc.nf.AnonymousClass6 (com.bytedance.sdk.openadsdk.wc.nf$6)
.class Lcom/bytedance/sdk/openadsdk/wc/nf$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/wc/nf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/wc/nf;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/wc/nf;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/wc/nf$6;->qam:Lcom/bytedance/sdk/openadsdk/wc/nf;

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
    .registers 14

    .line 1
    const-string v0, "Sfsj"

    .line 2
    .line 3
    const-string v1, "fessgRaubOSBScJRjQWlBVrgLJIGri2R"

    .line 4
    .line 5
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4oUoTxO/Cg="

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_7
    new-instance v4, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v5, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V
    :try_end_11
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_11} :catch_107

    .line 16
    .line 17
    .line 18
    :try_start_11
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/wc/qam;->qam()Lcom/bytedance/sdk/openadsdk/wc/qam;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/wc/qam;->jdl()Z

    .line 23
    .line 24
    .line 25
    move-result v6
    :try_end_19
    .catchall {:try_start_11 .. :try_end_19} :catchall_3d

    .line 26
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/wc/nf$6;->qam:Lcom/bytedance/sdk/openadsdk/wc/nf;

    .line 27
    .line 28
    const-string v8, "common"

    .line 29
    .line 30
    if-eqz v6, :cond_b9

    .line 31
    .line 32
    :try_start_1f
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/wc/nf;->nf(Lcom/bytedance/sdk/openadsdk/wc/nf;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/wc/nf$6;->qam:Lcom/bytedance/sdk/openadsdk/wc/nf;

    .line 45
    .line 46
    invoke-static {v9}, Lcom/bytedance/sdk/openadsdk/wc/nf;->qam(Lcom/bytedance/sdk/openadsdk/wc/nf;)I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-le v7, v9, :cond_40

    .line 51
    .line 52
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/wc/nf$6;->qam:Lcom/bytedance/sdk/openadsdk/wc/nf;

    .line 53
    .line 54
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    invoke-static {v7, v9}, Lcom/bytedance/sdk/openadsdk/wc/nf;->qam(Lcom/bytedance/sdk/openadsdk/wc/nf;I)I

    .line 59
    .line 60
    .line 61
    goto :goto_40

    .line 62
    :catchall_3d
    move-exception v5

    .line 63
    goto/16 :goto_dd

    .line 64
    .line 65
    :cond_40
    :goto_40
    new-instance v7, Ljava/util/HashSet;

    .line 66
    .line 67
    const/4 v9, 0x5

    .line 68
    invoke-direct {v7, v9}, Ljava/util/HashSet;-><init>(I)V

    .line 69
    .line 70
    .line 71
    new-instance v10, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iget-object v11, p0, Lcom/bytedance/sdk/openadsdk/wc/nf$6;->qam:Lcom/bytedance/sdk/openadsdk/wc/nf;

    .line 81
    .line 82
    invoke-static {v11}, Lcom/bytedance/sdk/openadsdk/wc/nf;->nf(Lcom/bytedance/sdk/openadsdk/wc/nf;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-virtual {v11}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 91
    .line 92
    .line 93
    invoke-static {v10}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    move v11, v3

    .line 97
    :goto_60
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-ge v11, v12, :cond_78

    .line 102
    .line 103
    if-ge v11, v9, :cond_78

    .line 104
    .line 105
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    check-cast v12, Lcom/bytedance/sdk/openadsdk/xp/qam;

    .line 110
    .line 111
    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/xp/qam;->nf()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    invoke-virtual {v7, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_75
    .catchall {:try_start_1f .. :try_end_75} :catchall_3d

    .line 116
    .line 117
    .line 118
    add-int/lit8 v11, v11, 0x1

    .line 119
    .line 120
    goto :goto_60

    .line 121
    :cond_78
    :try_start_78
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    :cond_7c
    :goto_7c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-eqz v9, :cond_a6

    .line 130
    .line 131
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    check-cast v9, Ljava/lang/String;

    .line 136
    .line 137
    iget-object v10, p0, Lcom/bytedance/sdk/openadsdk/wc/nf$6;->qam:Lcom/bytedance/sdk/openadsdk/wc/nf;

    .line 138
    .line 139
    invoke-static {v10}, Lcom/bytedance/sdk/openadsdk/wc/nf;->nf(Lcom/bytedance/sdk/openadsdk/wc/nf;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-virtual {v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    check-cast v10, Lcom/bytedance/sdk/openadsdk/xp/qam;

    .line 148
    .line 149
    if-eqz v10, :cond_7c

    .line 150
    .line 151
    invoke-virtual {v10, v5}, Lcom/bytedance/sdk/openadsdk/xp/qam;->qam(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-virtual {v7, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-eqz v11, :cond_7c

    .line 160
    .line 161
    invoke-virtual {v4, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    goto :goto_7c

    .line 165
    :catch_a4
    move-exception v5

    .line 166
    goto :goto_aa

    .line 167
    :cond_a6
    invoke-virtual {v4, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a9
    .catch Lorg/json/JSONException; {:try_start_78 .. :try_end_a9} :catch_a4
    .catchall {:try_start_78 .. :try_end_a9} :catchall_3d

    .line 168
    .line 169
    .line 170
    goto :goto_eb

    .line 171
    :goto_aa
    const/16 v6, 0x130

    .line 172
    .line 173
    :try_start_ac
    invoke-static {v5, v2, v1, v0, v6}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    new-array v6, v3, [Ljava/lang/Object;

    .line 181
    .line 182
    invoke-static {v5, v6}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_b8
    .catchall {:try_start_ac .. :try_end_b8} :catchall_3d

    .line 183
    .line 184
    .line 185
    goto :goto_eb

    .line 186
    :cond_b9
    :try_start_b9
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/wc/nf;->lej(Lcom/bytedance/sdk/openadsdk/wc/nf;)Lcom/bytedance/sdk/openadsdk/xp/qam;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    if-eqz v6, :cond_eb

    .line 191
    .line 192
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/wc/nf$6;->qam:Lcom/bytedance/sdk/openadsdk/wc/nf;

    .line 193
    .line 194
    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/wc/nf;->lej(Lcom/bytedance/sdk/openadsdk/wc/nf;)Lcom/bytedance/sdk/openadsdk/xp/qam;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-virtual {v6, v5}, Lcom/bytedance/sdk/openadsdk/xp/qam;->qam(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v4, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_cc
    .catch Lorg/json/JSONException; {:try_start_b9 .. :try_end_cc} :catch_cd
    .catchall {:try_start_b9 .. :try_end_cc} :catchall_3d

    .line 203
    .line 204
    .line 205
    goto :goto_eb

    .line 206
    :catch_cd
    move-exception v5

    .line 207
    const/16 v6, 0x138

    .line 208
    .line 209
    :try_start_d0
    invoke-static {v5, v2, v1, v0, v6}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    new-array v6, v3, [Ljava/lang/Object;

    .line 217
    .line 218
    invoke-static {v5, v6}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_dc
    .catchall {:try_start_d0 .. :try_end_dc} :catchall_3d

    .line 219
    .line 220
    .line 221
    goto :goto_eb

    .line 222
    :goto_dd
    const/16 v6, 0x13c

    .line 223
    .line 224
    :try_start_df
    invoke-static {v5, v2, v1, v0, v6}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    new-array v6, v3, [Ljava/lang/Object;

    .line 232
    .line 233
    invoke-static {v5, v6}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_eb
    :goto_eb
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/wc/nf$6;->qam:Lcom/bytedance/sdk/openadsdk/wc/nf;

    .line 237
    .line 238
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-static {v5, v4}, Lcom/bytedance/sdk/openadsdk/wc/nf;->qam(Lcom/bytedance/sdk/openadsdk/wc/nf;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/wc/nf$6;->qam:Lcom/bytedance/sdk/openadsdk/wc/nf;

    .line 246
    .line 247
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/wc/nf;->sh(Lcom/bytedance/sdk/openadsdk/wc/nf;)Ljava/lang/Runnable;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/wc/qam;->qam()Lcom/bytedance/sdk/openadsdk/wc/qam;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/wc/qam;->sh()I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    int-to-long v5, v5

    .line 260
    invoke-static {p0, v4, v5, v6}, Lcom/bytedance/sdk/openadsdk/wc/nf;->qam(Lcom/bytedance/sdk/openadsdk/wc/nf;Ljava/lang/Runnable;J)V
    :try_end_106
    .catch Ljava/lang/OutOfMemoryError; {:try_start_df .. :try_end_106} :catch_107

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :catch_107
    move-exception p0

    .line 265
    const/16 v4, 0x141

    .line 266
    .line 267
    invoke-static {p0, v2, v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    new-array v0, v3, [Ljava/lang/Object;

    .line 275
    .line 276
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.wc.nf.AnonymousClass7 (com.bytedance.sdk.openadsdk.wc.nf$7)
.class Lcom/bytedance/sdk/openadsdk/wc/nf$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/wc/nf;->nf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/wc/nf;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/wc/nf;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/wc/nf$7;->qam:Lcom/bytedance/sdk/openadsdk/wc/nf;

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
    .registers 4

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/wc/qam;->qam()Lcom/bytedance/sdk/openadsdk/wc/qam;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/wc/qam;->jdl()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/wc/nf$7;->qam:Lcom/bytedance/sdk/openadsdk/wc/nf;

    .line 10
    .line 11
    if-eqz v0, :cond_36

    .line 12
    .line 13
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/wc/nf;->nf(Lcom/bytedance/sdk/openadsdk/wc/nf;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_18
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_45

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/wc/nf$7;->qam:Lcom/bytedance/sdk/openadsdk/wc/nf;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/wc/nf;->nf(Lcom/bytedance/sdk/openadsdk/wc/nf;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/bytedance/sdk/openadsdk/xp/qam;

    .line 48
    .line 49
    if-eqz v1, :cond_18

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/xp/qam;->qam()V

    .line 52
    .line 53
    .line 54
    goto :goto_18

    .line 55
    :cond_36
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/wc/nf;->lej(Lcom/bytedance/sdk/openadsdk/wc/nf;)Lcom/bytedance/sdk/openadsdk/xp/qam;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_45

    .line 60
    .line 61
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/wc/nf$7;->qam:Lcom/bytedance/sdk/openadsdk/wc/nf;

    .line 62
    .line 63
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/wc/nf;->lej(Lcom/bytedance/sdk/openadsdk/wc/nf;)Lcom/bytedance/sdk/openadsdk/xp/qam;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/xp/qam;->qam()V

    .line 68
    .line 69
    .line 70
    :cond_45
    return-void
.end method
