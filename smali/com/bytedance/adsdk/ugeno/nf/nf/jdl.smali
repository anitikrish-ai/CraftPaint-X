###### Class com.bytedance.adsdk.ugeno.nf.nf.jdl (com.bytedance.adsdk.ugeno.nf.nf.jdl)
.class final Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static nf:Landroid/os/Handler;

.field private static qam:Landroid/os/HandlerThread;


# instance fields
.field private volatile dvi:I

.field private jdl:Lcom/bytedance/adsdk/ugeno/nf/nf/wc;

.field private final lej:Lcom/bytedance/adsdk/ugeno/nf/nf/sh;

.field private volatile nih:I

.field private final no:Ljava/lang/Object;

.field private final oe:Ljava/lang/Runnable;

.field private volatile qgq:Z

.field private sh:Lcom/bytedance/adsdk/ugeno/nf/nf/wc;

.field private wc:Lcom/bytedance/adsdk/ugeno/nf/nf/wc;

.field private xi:J


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/nf/nf/nf;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bytedance/adsdk/ugeno/nf/nf/wc;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/nf/nf/wc;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->sh:Lcom/bytedance/adsdk/ugeno/nf/nf/wc;

    .line 10
    .line 11
    new-instance v0, Lcom/bytedance/adsdk/ugeno/nf/nf/wc;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/nf/nf/wc;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->jdl:Lcom/bytedance/adsdk/ugeno/nf/nf/wc;

    .line 17
    .line 18
    new-instance v0, Lcom/bytedance/adsdk/ugeno/nf/nf/wc;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/nf/nf/wc;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->wc:Lcom/bytedance/adsdk/ugeno/nf/nf/wc;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->no:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl$1;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl$1;-><init>(Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->oe:Ljava/lang/Runnable;

    .line 38
    .line 39
    new-instance v0, Lcom/bytedance/adsdk/ugeno/nf/nf/sh;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Lcom/bytedance/adsdk/ugeno/nf/nf/sh;-><init>(Lcom/bytedance/adsdk/ugeno/nf/nf/nf;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->lej:Lcom/bytedance/adsdk/ugeno/nf/nf/sh;

    .line 45
    .line 46
    return-void
.end method

.method public static synthetic jdl(Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;)Lcom/bytedance/adsdk/ugeno/nf/nf/sh;
    .registers 1

    .line 14
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->lej:Lcom/bytedance/adsdk/ugeno/nf/nf/sh;

    return-object p0
.end method

.method public static synthetic lej(Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;)I
    .registers 1

    .line 8
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->nih:I

    return p0
.end method

.method public static synthetic nf(Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;)J
    .registers 3

    .line 9
    iget-wide v0, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->xi:J

    return-wide v0
.end method

.method public static synthetic nf(Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;Lcom/bytedance/adsdk/ugeno/nf/nf/wc;)Lcom/bytedance/adsdk/ugeno/nf/nf/wc;
    .registers 2

    .line 8
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->sh:Lcom/bytedance/adsdk/ugeno/nf/nf/wc;

    return-object p1
.end method

.method public static synthetic no()Landroid/os/Handler;
    .registers 1

    .line 1
    invoke-static {}, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->qgq()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic no(Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;)Ljava/lang/Object;
    .registers 1

    .line 6
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->no:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic qam(Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;J)J
    .registers 3

    .line 21
    iput-wide p1, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->xi:J

    return-wide p1
.end method

.method public static synthetic qam(Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;Lcom/bytedance/adsdk/ugeno/nf/nf/wc;)Lcom/bytedance/adsdk/ugeno/nf/nf/wc;
    .registers 2

    .line 17
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->jdl:Lcom/bytedance/adsdk/ugeno/nf/nf/wc;

    return-object p1
.end method

.method public static synthetic qam(Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;)Z
    .registers 1

    .line 18
    iget-boolean p0, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->qgq:Z

    return p0
.end method

.method private static declared-synchronized qgq()Landroid/os/Handler;
    .registers 4

    .line 1
    const-class v0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    sget-object v1, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->qam:Landroid/os/HandlerThread;

    .line 5
    .line 6
    if-nez v1, :cond_25

    .line 7
    .line 8
    new-instance v1, Landroid/os/HandlerThread;

    .line 9
    .line 10
    const-string v2, "ugen-particle-physics"

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->qam:Landroid/os/HandlerThread;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroid/os/Handler;

    .line 23
    .line 24
    sget-object v2, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->qam:Landroid/os/HandlerThread;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->nf:Landroid/os/Handler;

    .line 34
    .line 35
    goto :goto_25

    .line 36
    :catchall_23
    move-exception v1

    .line 37
    goto :goto_29

    .line 38
    :cond_25
    :goto_25
    sget-object v1, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->nf:Landroid/os/Handler;
    :try_end_27
    .catchall {:try_start_3 .. :try_end_27} :catchall_23

    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-object v1

    .line 42
    :goto_29
    :try_start_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_23

    .line 43
    throw v1
.end method

.method public static synthetic qgq(Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;)Lcom/bytedance/adsdk/ugeno/nf/nf/wc;
    .registers 1

    .line 44
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->jdl:Lcom/bytedance/adsdk/ugeno/nf/nf/wc;

    return-object p0
.end method

.method public static synthetic sh(Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;)I
    .registers 1

    .line 23
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->dvi:I

    return p0
.end method

.method public static synthetic wc(Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;)Lcom/bytedance/adsdk/ugeno/nf/nf/wc;
    .registers 1

    .line 33
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->sh:Lcom/bytedance/adsdk/ugeno/nf/nf/wc;

    return-object p0
.end method


# virtual methods
.method public jdl()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->qgq:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->qgq()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->oe:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public lej()[Lcom/bytedance/adsdk/ugeno/nf/nf/nf$sh;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->lej:Lcom/bytedance/adsdk/ugeno/nf/nf/sh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/nf/nf/sh;->qam()[Lcom/bytedance/adsdk/ugeno/nf/nf/nf$sh;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public nf()Lcom/bytedance/adsdk/ugeno/nf/nf/nf;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->lej:Lcom/bytedance/adsdk/ugeno/nf/nf/sh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/nf/nf/sh;->nf()Lcom/bytedance/adsdk/ugeno/nf/nf/nf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public qam()Lcom/bytedance/adsdk/ugeno/nf/nf/wc;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->no:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->wc:Lcom/bytedance/adsdk/ugeno/nf/nf/wc;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->jdl:Lcom/bytedance/adsdk/ugeno/nf/nf/wc;

    .line 7
    .line 8
    iput-object v2, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->wc:Lcom/bytedance/adsdk/ugeno/nf/nf/wc;

    .line 9
    .line 10
    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->jdl:Lcom/bytedance/adsdk/ugeno/nf/nf/wc;

    .line 11
    .line 12
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_d

    .line 13
    return-object v2

    .line 14
    :catchall_d
    move-exception p0

    .line 15
    monitor-exit v0

    .line 16
    throw p0
.end method

.method public qam(II)V
    .registers 3

    .line 19
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->nih:I

    .line 20
    iput p2, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->dvi:I

    return-void
.end method

.method public sh()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->qgq:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->qgq:Z

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->xi:J

    .line 12
    .line 13
    invoke-static {}, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->qgq()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->oe:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public wc()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->jdl()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->no:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_6
    new-instance v1, Lcom/bytedance/adsdk/ugeno/nf/nf/wc;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/bytedance/adsdk/ugeno/nf/nf/wc;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->sh:Lcom/bytedance/adsdk/ugeno/nf/nf/wc;

    .line 13
    .line 14
    new-instance v1, Lcom/bytedance/adsdk/ugeno/nf/nf/wc;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/bytedance/adsdk/ugeno/nf/nf/wc;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->jdl:Lcom/bytedance/adsdk/ugeno/nf/nf/wc;

    .line 20
    .line 21
    new-instance v1, Lcom/bytedance/adsdk/ugeno/nf/nf/wc;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/bytedance/adsdk/ugeno/nf/nf/wc;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->wc:Lcom/bytedance/adsdk/ugeno/nf/nf/wc;

    .line 27
    .line 28
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_6 .. :try_end_1c} :catchall_1d

    .line 29
    return-void

    .line 30
    :catchall_1d
    move-exception p0

    .line 31
    monitor-exit v0

    .line 32
    throw p0
.end method

###### Class com.bytedance.adsdk.ugeno.nf.nf.jdl.AnonymousClass1 (com.bytedance.adsdk.ugeno.nf.nf.jdl$1)
.class Lcom/bytedance/adsdk/ugeno/nf/nf/jdl$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl$1;->qam:Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;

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
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl$1;->qam:Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->qam(Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_a

    .line 8
    .line 9
    goto/16 :goto_91

    .line 10
    .line 11
    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl$1;->qam:Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->nf(Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    cmp-long v2, v2, v4

    .line 24
    .line 25
    if-nez v2, :cond_1e

    .line 26
    .line 27
    const v2, 0x3c83126f    # 0.016f

    .line 28
    .line 29
    .line 30
    goto :goto_32

    .line 31
    :cond_1e
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl$1;->qam:Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->nf(Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    sub-long v2, v0, v2

    .line 38
    .line 39
    long-to-float v2, v2

    .line 40
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 41
    .line 42
    div-float/2addr v2, v3

    .line 43
    const v3, 0x3d088889

    .line 44
    .line 45
    .line 46
    cmpl-float v4, v2, v3

    .line 47
    .line 48
    if-lez v4, :cond_32

    .line 49
    .line 50
    move v2, v3

    .line 51
    :cond_32
    :goto_32
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl$1;->qam:Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;

    .line 52
    .line 53
    invoke-static {v3, v0, v1}, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->qam(Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;J)J

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl$1;->qam:Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->jdl(Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;)Lcom/bytedance/adsdk/ugeno/nf/nf/sh;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl$1;->qam:Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->lej(Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl$1;->qam:Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;

    .line 69
    .line 70
    invoke-static {v3}, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->sh(Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {v0, v1, v3}, Lcom/bytedance/adsdk/ugeno/nf/nf/sh;->qam(II)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl$1;->qam:Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->jdl(Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;)Lcom/bytedance/adsdk/ugeno/nf/nf/sh;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, v2}, Lcom/bytedance/adsdk/ugeno/nf/nf/sh;->qam(F)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl$1;->qam:Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->jdl(Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;)Lcom/bytedance/adsdk/ugeno/nf/nf/sh;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl$1;->qam:Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->wc(Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;)Lcom/bytedance/adsdk/ugeno/nf/nf/wc;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/nf/nf/sh;->qam(Lcom/bytedance/adsdk/ugeno/nf/nf/wc;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl$1;->qam:Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->no(Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    monitor-enter v0

    .line 108
    :try_start_6b
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl$1;->qam:Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->qgq(Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;)Lcom/bytedance/adsdk/ugeno/nf/nf/wc;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl$1;->qam:Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;

    .line 115
    .line 116
    invoke-static {v2}, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->wc(Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;)Lcom/bytedance/adsdk/ugeno/nf/nf/wc;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v2, v3}, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->qam(Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;Lcom/bytedance/adsdk/ugeno/nf/nf/wc;)Lcom/bytedance/adsdk/ugeno/nf/nf/wc;

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl$1;->qam:Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;

    .line 124
    .line 125
    invoke-static {v2, v1}, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->nf(Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;Lcom/bytedance/adsdk/ugeno/nf/nf/wc;)Lcom/bytedance/adsdk/ugeno/nf/nf/wc;

    .line 126
    .line 127
    .line 128
    monitor-exit v0
    :try_end_80
    .catchall {:try_start_6b .. :try_end_80} :catchall_92

    .line 129
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl$1;->qam:Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->qam(Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_91

    .line 136
    .line 137
    invoke-static {}, Lcom/bytedance/adsdk/ugeno/nf/nf/jdl;->no()Landroid/os/Handler;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-wide/16 v1, 0x10

    .line 142
    .line 143
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 144
    .line 145
    .line 146
    :cond_91
    :goto_91
    return-void

    .line 147
    :catchall_92
    move-exception p0

    .line 148
    monitor-exit v0

    .line 149
    throw p0
.end method
