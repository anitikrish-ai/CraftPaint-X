###### Class com.bytedance.sdk.openadsdk.core.model.jgs (com.bytedance.sdk.openadsdk.core.model.jgs)
.class public Lcom/bytedance/sdk/openadsdk/core/model/jgs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private lej:Ljava/lang/String;

.field private nf:J

.field private qam:J


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x2710

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/jgs;->qam:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/jgs;->nf:J

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/jgs;->lej:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public lej()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/jgs;->lej:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public nf()J
    .registers 3

    .line 15
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/jgs;->nf:J

    return-wide v0
.end method

.method public nf(J)V
    .registers 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gez v0, :cond_b

    .line 6
    .line 7
    const-wide/16 p1, 0x14

    .line 8
    .line 9
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/jgs;->nf:J

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/jgs;->nf:J

    .line 13
    .line 14
    return-void
.end method

.method public qam()J
    .registers 3

    .line 15
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/jgs;->qam:J

    return-wide v0
.end method

.method public qam(J)V
    .registers 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gtz v0, :cond_b

    .line 6
    .line 7
    const-wide/16 p1, 0xa

    .line 8
    .line 9
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/jgs;->qam:J

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/jgs;->qam:J

    .line 13
    .line 14
    return-void
.end method

.method public qam(Ljava/lang/String;)V
    .registers 2

    .line 16
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/jgs;->lej:Ljava/lang/String;

    return-void
.end method
