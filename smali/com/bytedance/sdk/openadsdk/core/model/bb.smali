###### Class com.bytedance.sdk.openadsdk.core.model.bb (com.bytedance.sdk.openadsdk.core.model.bb)
.class public Lcom/bytedance/sdk/openadsdk/core/model/bb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static nf:I = 0x2

.field public static qam:I = 0x1


# instance fields
.field private jdl:I

.field private lej:I

.field private nih:I

.field private no:I

.field private qgq:I

.field private sh:I

.field private wc:I

.field private xi:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/bb;->lej:I

    .line 6
    .line 7
    const/16 v0, 0x1e

    .line 8
    .line 9
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/bb;->sh:I

    .line 10
    .line 11
    const/16 v0, 0x46

    .line 12
    .line 13
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/bb;->jdl:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/bb;->wc:I

    .line 17
    .line 18
    sget v0, Lcom/bytedance/sdk/openadsdk/core/model/bb;->qam:I

    .line 19
    .line 20
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/bb;->no:I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/bb;->qgq:I

    .line 24
    .line 25
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/bb;->xi:I

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/bb;->nih:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public jdl()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/bb;->sh:I

    .line 2
    .line 3
    return p0
.end method

.method public jdl(I)V
    .registers 2

    .line 4
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/bb;->sh:I

    return-void
.end method

.method public lej()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/bb;->qgq:I

    .line 2
    .line 3
    return p0
.end method

.method public lej(I)V
    .registers 2

    .line 4
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/bb;->qgq:I

    return-void
.end method

.method public nf()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/bb;->xi:I

    .line 2
    .line 3
    return p0
.end method

.method public nf(I)V
    .registers 2

    .line 4
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/bb;->xi:I

    return-void
.end method

.method public no()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/bb;->wc:I

    .line 2
    .line 3
    return p0
.end method

.method public no(I)V
    .registers 2

    .line 4
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/bb;->wc:I

    return-void
.end method

.method public qam()I
    .registers 1

    .line 24
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/bb;->nih:I

    return p0
.end method

.method public qam(I)V
    .registers 2

    .line 23
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/bb;->nih:I

    return-void
.end method

.method public qam(Z)Z
    .registers 5

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/bb;->qgq:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x3

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p1, :cond_e

    .line 7
    .line 8
    if-eq p0, v2, :cond_d

    .line 9
    .line 10
    if-ne p0, v1, :cond_c

    .line 11
    .line 12
    goto :goto_d

    .line 13
    :cond_c
    return v0

    .line 14
    :cond_d
    :goto_d
    return v2

    .line 15
    :cond_e
    if-eq p0, v1, :cond_15

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    if-ne p0, p1, :cond_14

    .line 19
    .line 20
    goto :goto_15

    .line 21
    :cond_14
    return v0

    .line 22
    :cond_15
    :goto_15
    return v2
.end method

.method public qgq()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/bb;->no:I

    .line 2
    .line 3
    return p0
.end method

.method public qgq(I)V
    .registers 2

    .line 4
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/bb;->no:I

    return-void
.end method

.method public sh()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/bb;->lej:I

    .line 2
    .line 3
    return p0
.end method

.method public sh(I)V
    .registers 2

    .line 4
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/bb;->lej:I

    return-void
.end method

.method public wc()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/bb;->jdl:I

    .line 2
    .line 3
    return p0
.end method

.method public wc(I)V
    .registers 2

    .line 4
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/bb;->jdl:I

    return-void
.end method
