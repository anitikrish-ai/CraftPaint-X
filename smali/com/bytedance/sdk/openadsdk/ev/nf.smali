###### Class com.bytedance.sdk.openadsdk.ev.nf (com.bytedance.sdk.openadsdk.ev.nf)
.class public Lcom/bytedance/sdk/openadsdk/ev/nf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/ev/nf$qam;
    }
.end annotation


# instance fields
.field private jdl:Lcom/bytedance/sdk/openadsdk/ev/nf$qam;

.field private lej:J

.field private nf:Lcom/bytedance/sdk/openadsdk/ev/qgq;

.field private qam:Ljava/util/concurrent/ScheduledExecutorService;

.field private sh:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ev/qgq;I)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/nf;->qam:Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/ev/nf;->lej:J

    .line 10
    .line 11
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ev/nf;->nf:Lcom/bytedance/sdk/openadsdk/ev/qgq;

    .line 12
    .line 13
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/ev/nf;->sh:I

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic jdl(Lcom/bytedance/sdk/openadsdk/ev/nf;)Lcom/bytedance/sdk/openadsdk/ev/nf$qam;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/nf;->jdl:Lcom/bytedance/sdk/openadsdk/ev/nf$qam;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic lej(Lcom/bytedance/sdk/openadsdk/ev/nf;)Ljava/util/concurrent/ScheduledExecutorService;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/nf;->qam:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/openadsdk/ev/nf;)I
    .registers 1

    .line 12
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/ev/nf;->sh:I

    return p0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/ev/nf;)J
    .registers 3

    .line 23
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/ev/nf;->lej:J

    return-wide v0
.end method

.method public static synthetic sh(Lcom/bytedance/sdk/openadsdk/ev/nf;)Lcom/bytedance/sdk/openadsdk/ev/qgq;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/nf;->nf:Lcom/bytedance/sdk/openadsdk/ev/qgq;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public nf()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/nf;->qam:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    if-eqz p0, :cond_9

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_9
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public qam()V
    .registers 1

    .line 24
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/nf;->qam:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz p0, :cond_7

    .line 25
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_7
    return-void
.end method

.method public qam(I)V
    .registers 10

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/ev/nf;->qam:Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    .line 8
    new-instance v2, Lcom/bytedance/sdk/openadsdk/ev/nf$1;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/ev/nf$1;-><init>(Lcom/bytedance/sdk/openadsdk/ev/nf;)V

    .line 11
    .line 12
    .line 13
    int-to-long v5, p1

    .line 14
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public qam(J)V
    .registers 3

    .line 22
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/ev/nf;->lej:J

    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.ev.nf.AnonymousClass1 (com.bytedance.sdk.openadsdk.ev.nf$1)
.class Lcom/bytedance/sdk/openadsdk/ev/nf$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ev/nf;->qam(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/ev/nf;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ev/nf;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ev/nf$1;->qam:Lcom/bytedance/sdk/openadsdk/ev/nf;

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
    .registers 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/nf$1;->qam:Lcom/bytedance/sdk/openadsdk/ev/nf;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ev/nf;->qam(Lcom/bytedance/sdk/openadsdk/ev/nf;)J

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ev/nf$1;->qam:Lcom/bytedance/sdk/openadsdk/ev/nf;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/ev/nf;->qam(Lcom/bytedance/sdk/openadsdk/ev/nf;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    sub-long/2addr v0, v2

    .line 20
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ev/nf$1;->qam:Lcom/bytedance/sdk/openadsdk/ev/nf;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/ev/nf;->nf(Lcom/bytedance/sdk/openadsdk/ev/nf;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-long v2, v2

    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-lez v0, :cond_48

    .line 30
    .line 31
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/nf$1;->qam:Lcom/bytedance/sdk/openadsdk/ev/nf;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ev/nf;->lej(Lcom/bytedance/sdk/openadsdk/ev/nf;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/nf$1;->qam:Lcom/bytedance/sdk/openadsdk/ev/nf;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ev/nf;->sh(Lcom/bytedance/sdk/openadsdk/ev/nf;)Lcom/bytedance/sdk/openadsdk/ev/qgq;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_3b

    .line 47
    .line 48
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/nf$1;->qam:Lcom/bytedance/sdk/openadsdk/ev/nf;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ev/nf;->sh(Lcom/bytedance/sdk/openadsdk/ev/nf;)Lcom/bytedance/sdk/openadsdk/ev/qgq;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x0

    .line 55
    const-string v2, "Automatic detection of stuck"

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/ev/qgq;->nf(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ev/nf$1;->qam:Lcom/bytedance/sdk/openadsdk/ev/nf;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ev/nf;->jdl(Lcom/bytedance/sdk/openadsdk/ev/nf;)Lcom/bytedance/sdk/openadsdk/ev/nf$qam;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_48

    .line 67
    .line 68
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ev/nf$1;->qam:Lcom/bytedance/sdk/openadsdk/ev/nf;

    .line 69
    .line 70
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/ev/nf;->jdl(Lcom/bytedance/sdk/openadsdk/ev/nf;)Lcom/bytedance/sdk/openadsdk/ev/nf$qam;

    .line 71
    .line 72
    .line 73
    :cond_48
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.ev.nf.qam (com.bytedance.sdk.openadsdk.ev.nf$qam)
.class public interface abstract Lcom/bytedance/sdk/openadsdk/ev/nf$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/ev/nf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "qam"
.end annotation
