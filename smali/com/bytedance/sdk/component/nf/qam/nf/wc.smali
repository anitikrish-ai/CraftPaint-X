###### Class com.bytedance.sdk.component.nf.qam.nf.wc (com.bytedance.sdk.component.nf.qam.nf.wc)
.class final Lcom/bytedance/sdk/component/nf/qam/nf/wc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static nf:J

.field static qam:Lcom/bytedance/sdk/component/nf/qam/nf/jdl;


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static qam()Lcom/bytedance/sdk/component/nf/qam/nf/jdl;
    .registers 6

    .line 56
    const-class v0, Lcom/bytedance/sdk/component/nf/qam/nf/wc;

    monitor-enter v0

    .line 57
    :try_start_3
    sget-object v1, Lcom/bytedance/sdk/component/nf/qam/nf/wc;->qam:Lcom/bytedance/sdk/component/nf/qam/nf/jdl;

    if-eqz v1, :cond_19

    .line 58
    iget-object v2, v1, Lcom/bytedance/sdk/component/nf/qam/nf/jdl;->wc:Lcom/bytedance/sdk/component/nf/qam/nf/jdl;

    sput-object v2, Lcom/bytedance/sdk/component/nf/qam/nf/wc;->qam:Lcom/bytedance/sdk/component/nf/qam/nf/jdl;

    const/4 v2, 0x0

    .line 59
    iput-object v2, v1, Lcom/bytedance/sdk/component/nf/qam/nf/jdl;->wc:Lcom/bytedance/sdk/component/nf/qam/nf/jdl;

    .line 60
    sget-wide v2, Lcom/bytedance/sdk/component/nf/qam/nf/wc;->nf:J

    const-wide/16 v4, 0x2000

    sub-long/2addr v2, v4

    sput-wide v2, Lcom/bytedance/sdk/component/nf/qam/nf/wc;->nf:J

    .line 61
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_17

    return-object v1

    :catchall_17
    move-exception v1

    goto :goto_20

    .line 62
    :cond_19
    monitor-exit v0

    .line 63
    new-instance v0, Lcom/bytedance/sdk/component/nf/qam/nf/jdl;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/nf/qam/nf/jdl;-><init>()V

    return-object v0

    .line 64
    :goto_20
    monitor-exit v0

    throw v1
.end method

.method public static qam(Lcom/bytedance/sdk/component/nf/qam/nf/jdl;)V
    .registers 10

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/nf/qam/nf/jdl;->wc:Lcom/bytedance/sdk/component/nf/qam/nf/jdl;

    .line 2
    .line 3
    if-nez v0, :cond_33

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/component/nf/qam/nf/jdl;->no:Lcom/bytedance/sdk/component/nf/qam/nf/jdl;

    .line 6
    .line 7
    if-nez v0, :cond_33

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/nf/qam/nf/jdl;->sh:Z

    .line 10
    .line 11
    if-eqz v0, :cond_d

    .line 12
    .line 13
    return-void

    .line 14
    :cond_d
    const-class v0, Lcom/bytedance/sdk/component/nf/qam/nf/wc;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_10
    sget-wide v1, Lcom/bytedance/sdk/component/nf/qam/nf/wc;->nf:J

    .line 18
    .line 19
    const-wide/16 v3, 0x2000

    .line 20
    .line 21
    add-long v5, v1, v3

    .line 22
    .line 23
    const-wide/32 v7, 0x10000

    .line 24
    .line 25
    .line 26
    cmp-long v5, v5, v7

    .line 27
    .line 28
    if-lez v5, :cond_21

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_1f
    move-exception p0

    .line 33
    goto :goto_31

    .line 34
    :cond_21
    add-long/2addr v1, v3

    .line 35
    sput-wide v1, Lcom/bytedance/sdk/component/nf/qam/nf/wc;->nf:J

    .line 36
    .line 37
    sget-object v1, Lcom/bytedance/sdk/component/nf/qam/nf/wc;->qam:Lcom/bytedance/sdk/component/nf/qam/nf/jdl;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/bytedance/sdk/component/nf/qam/nf/jdl;->wc:Lcom/bytedance/sdk/component/nf/qam/nf/jdl;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    iput v1, p0, Lcom/bytedance/sdk/component/nf/qam/nf/jdl;->lej:I

    .line 43
    .line 44
    iput v1, p0, Lcom/bytedance/sdk/component/nf/qam/nf/jdl;->nf:I

    .line 45
    .line 46
    sput-object p0, Lcom/bytedance/sdk/component/nf/qam/nf/wc;->qam:Lcom/bytedance/sdk/component/nf/qam/nf/jdl;

    .line 47
    .line 48
    monitor-exit v0
    :try_end_30
    .catchall {:try_start_10 .. :try_end_30} :catchall_1f

    .line 49
    return-void

    .line 50
    :goto_31
    monitor-exit v0

    .line 51
    throw p0

    .line 52
    :cond_33
    invoke-static {}, Lvj2;->g()V

    .line 53
    .line 54
    .line 55
    return-void
.end method
