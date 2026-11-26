###### Class com.bytedance.sdk.openadsdk.utils.sn (com.bytedance.sdk.openadsdk.utils.sn)
.class public Lcom/bytedance/sdk/openadsdk/utils/sn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private nf:J

.field public qam:J


# direct methods
.method private constructor <init>(Z)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_8

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/utils/sn;->jdl()V

    .line 7
    .line 8
    .line 9
    :cond_8
    return-void
.end method

.method public static lej()Lcom/bytedance/sdk/openadsdk/utils/sn;
    .registers 2

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/sn;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/sn;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static nf()Lcom/bytedance/sdk/openadsdk/utils/sn;
    .registers 2

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/sn;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/sn;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public jdl()V
    .registers 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/utils/sn;->qam:J

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/utils/sn;->nf:J

    .line 12
    .line 13
    return-void
.end method

.method public qam()J
    .registers 3

    .line 11
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/utils/sn;->nf:J

    return-wide v0
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/utils/sn;)J
    .registers 4

    .line 1
    iget-wide v0, p1, Lcom/bytedance/sdk/openadsdk/utils/sn;->nf:J

    .line 2
    .line 3
    iget-wide p0, p0, Lcom/bytedance/sdk/openadsdk/utils/sn;->nf:J

    .line 4
    .line 5
    sub-long/2addr v0, p0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public sh()J
    .registers 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/utils/sn;->nf:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/utils/sn;->qam:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public wc()Z
    .registers 5

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/utils/sn;->nf:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-lez p0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_a
    const/4 p0, 0x0

    .line 12
    return p0
.end method
