###### Class com.bytedance.sdk.openadsdk.core.model.no (com.bytedance.sdk.openadsdk.core.model.no)
.class public Lcom/bytedance/sdk/openadsdk/core/model/no;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private lej:J

.field private nf:I

.field private qam:I

.field private sh:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/no;->qam:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/no;->nf:I

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/no;->sh:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public lej()J
    .registers 3

    .line 4
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/no;->lej:J

    return-wide v0
.end method

.method public lej(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/no;->nf:I

    .line 2
    .line 3
    return-void
.end method

.method public nf()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/no;->qam:I

    .line 2
    .line 3
    return p0
.end method

.method public nf(I)V
    .registers 2

    .line 4
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/no;->qam:I

    return-void
.end method

.method public qam()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/no;->sh:I

    .line 2
    .line 3
    return p0
.end method

.method public qam(I)V
    .registers 2

    .line 4
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/no;->sh:I

    return-void
.end method

.method public qam(J)V
    .registers 3

    .line 5
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/no;->lej:J

    return-void
.end method
