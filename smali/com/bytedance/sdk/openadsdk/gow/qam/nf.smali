###### Class com.bytedance.sdk.openadsdk.gow.qam.nf (com.bytedance.sdk.openadsdk.gow.qam.nf)
.class public Lcom/bytedance/sdk/openadsdk/gow/qam/nf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final jdl:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final lej:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

.field private no:J

.field private qam:I

.field private final qgq:Ljava/lang/Runnable;

.field private final sh:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private wc:J


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/as;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/bytedance/sdk/openadsdk/gow/qam/lej;->nf:I

    .line 5
    .line 6
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->qam:I

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->lej:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->sh:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->jdl:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->wc:J

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->no:J

    .line 36
    .line 37
    new-instance v0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf$3;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/gow/qam/nf$3;-><init>(Lcom/bytedance/sdk/openadsdk/gow/qam/nf;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->qgq:Ljava/lang/Runnable;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 45
    .line 46
    return-void
.end method

.method private jdl()V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->jdl:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_26

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->wc:J

    .line 15
    .line 16
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/gow/qam/qam;->qam()Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_20

    .line 21
    .line 22
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->qgq:Ljava/lang/Runnable;

    .line 23
    .line 24
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->qam:I

    .line 25
    .line 26
    int-to-long v2, v2

    .line 27
    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->no:J

    .line 28
    .line 29
    sub-long/2addr v2, v4

    .line 30
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 31
    .line 32
    .line 33
    :cond_20
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->jdl:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 37
    .line 38
    .line 39
    :cond_26
    return-void
.end method

.method public static synthetic jdl(Lcom/bytedance/sdk/openadsdk/gow/qam/nf;)V
    .registers 1

    .line 40
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->sh()V

    return-void
.end method

.method public static synthetic lej(Lcom/bytedance/sdk/openadsdk/gow/qam/nf;)V
    .registers 1

    .line 14
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->jdl()V

    return-void
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/openadsdk/gow/qam/nf;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    .line 19
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->sh:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/gow/qam/nf;)Lcom/bytedance/sdk/openadsdk/core/model/as;
    .registers 1

    .line 47
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    return-object p0
.end method

.method private sh()V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->lej:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_23

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->nf()V

    .line 12
    .line 13
    .line 14
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->no:J

    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->wc:J

    .line 21
    .line 22
    sub-long/2addr v2, v4

    .line 23
    add-long/2addr v2, v0

    .line 24
    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->no:J

    .line 25
    .line 26
    new-instance v0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf$1;

    .line 27
    .line 28
    const-string v1, "ev_tracker"

    .line 29
    .line 30
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/gow/qam/nf$1;-><init>(Lcom/bytedance/sdk/openadsdk/gow/qam/nf;Ljava/lang/String;J)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/il;->nf(Lcom/bytedance/sdk/component/xi/nf/lej;)V

    .line 34
    .line 35
    .line 36
    :cond_23
    return-void
.end method

.method public static synthetic sh(Lcom/bytedance/sdk/openadsdk/gow/qam/nf;)V
    .registers 1

    .line 37
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->wc()V

    return-void
.end method

.method private wc()V
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->jdl:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_30

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->wc:J

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-eqz v0, :cond_30

    .line 17
    .line 18
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/gow/qam/qam;->qam()Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1c

    .line 23
    .line 24
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->qgq:Ljava/lang/Runnable;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_1c
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->no:J

    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->wc:J

    .line 36
    .line 37
    sub-long/2addr v4, v6

    .line 38
    add-long/2addr v4, v0

    .line 39
    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->no:J

    .line 40
    .line 41
    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->wc:J

    .line 42
    .line 43
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->jdl:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 47
    .line 48
    .line 49
    :cond_30
    return-void
.end method


# virtual methods
.method public lej()Z
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->jdl:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x3

    .line 8
    if-ne p0, v0, :cond_b

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public nf()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->jdl:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/gow/qam/qam;->qam()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_11

    .line 12
    .line 13
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->qgq:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    return-void
.end method

.method public qam()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->jdl:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    goto :goto_2d

    .line 10
    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->lv()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    mul-int/lit16 v0, v0, 0x3e8

    .line 17
    .line 18
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->qam:I

    .line 19
    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->jdl:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->wc:J

    .line 31
    .line 32
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/gow/qam/qam;->qam()Landroid/os/Handler;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2d

    .line 37
    .line 38
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->qgq:Ljava/lang/Runnable;

    .line 39
    .line 40
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->qam:I

    .line 41
    .line 42
    int-to-long v2, p0

    .line 43
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 44
    .line 45
    .line 46
    :cond_2d
    :goto_2d
    return-void
.end method

.method public qam(I)V
    .registers 4

    .line 48
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->jdl:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_a

    goto :goto_10

    .line 49
    :cond_a
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/gow/qam/qam;->qam()Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_11

    :goto_10
    return-void

    .line 50
    :cond_11
    new-instance v1, Lcom/bytedance/sdk/openadsdk/gow/qam/nf$2;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/gow/qam/nf$2;-><init>(Lcom/bytedance/sdk/openadsdk/gow/qam/nf;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public qam(Z)V
    .registers 2

    .line 51
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->sh:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.gow.qam.nf.AnonymousClass1 (com.bytedance.sdk.openadsdk.gow.qam.nf$1)
.class Lcom/bytedance/sdk/openadsdk/gow/qam/nf$1;
.super Lcom/bytedance/sdk/component/xi/nf/lej;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->sh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/gow/qam/nf;

.field final synthetic qam:J


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/gow/qam/nf;Ljava/lang/String;J)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf$1;->nf:Lcom/bytedance/sdk/openadsdk/gow/qam/nf;

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf$1;->qam:J

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/xi/nf/lej;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf$1;->nf:Lcom/bytedance/sdk/openadsdk/gow/qam/nf;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->qam(Lcom/bytedance/sdk/openadsdk/gow/qam/nf;)Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/wr;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    :try_start_f
    const-string v2, "ev_wait_time_server"

    .line 17
    .line 18
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf$1;->nf:Lcom/bytedance/sdk/openadsdk/gow/qam/nf;

    .line 19
    .line 20
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->qam(Lcom/bytedance/sdk/openadsdk/gow/qam/nf;)Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/as;->lv()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    mul-int/lit16 v3, v3, 0x3e8

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string v2, "ev_wait_time_client"

    .line 34
    .line 35
    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf$1;->qam:J

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_27
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_27} :catch_28

    .line 38
    .line 39
    .line 40
    goto :goto_3d

    .line 41
    :catch_28
    move-exception v2

    .line 42
    const-string v3, "Sfsj"

    .line 43
    .line 44
    const/16 v4, 0x49

    .line 45
    .line 46
    const-string v5, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5gDoStQoCiD"

    .line 47
    .line 48
    const-string v6, "a88KsBWIe8aDQdJPyEA="

    .line 49
    .line 50
    invoke-static {v2, v5, v6, v3, v4}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    const-string v3, "EvTracker"

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v3, v2}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_3d
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf$1;->nf:Lcom/bytedance/sdk/openadsdk/gow/qam/nf;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->qam(Lcom/bytedance/sdk/openadsdk/gow/qam/nf;)Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf$1;->nf:Lcom/bytedance/sdk/openadsdk/gow/qam/nf;

    .line 69
    .line 70
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->qam(Lcom/bytedance/sdk/openadsdk/gow/qam/nf;)Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->tx()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {v2, v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/sh/lej;->nf(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.gow.qam.nf.AnonymousClass2 (com.bytedance.sdk.openadsdk.gow.qam.nf$2)
.class Lcom/bytedance/sdk/openadsdk/gow/qam/nf$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->qam(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/gow/qam/nf;

.field final synthetic qam:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/gow/qam/nf;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf$2;->nf:Lcom/bytedance/sdk/openadsdk/gow/qam/nf;

    .line 2
    .line 3
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf$2;->qam:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf$2;->qam:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_17

    .line 5
    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf$2;->nf:Lcom/bytedance/sdk/openadsdk/gow/qam/nf;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->nf(Lcom/bytedance/sdk/openadsdk/gow/qam/nf;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_17

    .line 17
    .line 18
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf$2;->nf:Lcom/bytedance/sdk/openadsdk/gow/qam/nf;

    .line 19
    .line 20
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->lej(Lcom/bytedance/sdk/openadsdk/gow/qam/nf;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_17
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf$2;->qam:I

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    if-ne v0, v1, :cond_23

    .line 29
    .line 30
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf$2;->nf:Lcom/bytedance/sdk/openadsdk/gow/qam/nf;

    .line 31
    .line 32
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->sh(Lcom/bytedance/sdk/openadsdk/gow/qam/nf;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_23
    const/4 v1, 0x5

    .line 37
    if-ne v0, v1, :cond_2b

    .line 38
    .line 39
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf$2;->nf:Lcom/bytedance/sdk/openadsdk/gow/qam/nf;

    .line 40
    .line 41
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->jdl(Lcom/bytedance/sdk/openadsdk/gow/qam/nf;)V

    .line 42
    .line 43
    .line 44
    :cond_2b
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.gow.qam.nf.AnonymousClass3 (com.bytedance.sdk.openadsdk.gow.qam.nf$3)
.class Lcom/bytedance/sdk/openadsdk/gow/qam/nf$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/gow/qam/nf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/gow/qam/nf;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/gow/qam/nf;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf$3;->qam:Lcom/bytedance/sdk/openadsdk/gow/qam/nf;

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
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/gow/qam/nf$3;->qam:Lcom/bytedance/sdk/openadsdk/gow/qam/nf;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->jdl(Lcom/bytedance/sdk/openadsdk/gow/qam/nf;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
