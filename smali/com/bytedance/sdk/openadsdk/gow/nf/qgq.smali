###### Class com.bytedance.sdk.openadsdk.gow.nf.qgq (com.bytedance.sdk.openadsdk.gow.nf.qgq)
.class public Lcom/bytedance/sdk/openadsdk/gow/nf/qgq;
.super Lcom/bytedance/sdk/openadsdk/gow/nf/nf;
.source "SourceFile"


# instance fields
.field private sh:I


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/gow/nf/jdl$qam;)V
    .registers 11

    .line 1
    const/16 v4, 0x7d0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/gow/nf/nf;-><init>(Ljava/lang/Integer;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/as;ILcom/bytedance/sdk/openadsdk/gow/nf/jdl$qam;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    iput p0, v0, Lcom/bytedance/sdk/openadsdk/gow/nf/qgq;->sh:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public lej()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/gow/nf/nf;->qam:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/gow/nf/nf;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->cka()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/nf/wc;->qam(Landroid/view/View;I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1a

    .line 20
    .line 21
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/gow/nf/qgq;->sh:I

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    if-ne p0, v0, :cond_1a

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1a
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public nf(I)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/gow/nf/nf;->xi()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    goto :goto_2a

    .line 8
    :cond_7
    const/4 v0, 0x6

    .line 9
    if-eq p1, v0, :cond_d

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    if-ne p1, v0, :cond_13

    .line 13
    .line 14
    :cond_d
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/gow/nf/qgq;->sh:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/gow/nf/nf;->qgq()V

    .line 18
    .line 19
    .line 20
    :cond_13
    const/4 v0, 0x3

    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq p1, v0, :cond_19

    .line 23
    .line 24
    if-ne p1, v1, :cond_1e

    .line 25
    .line 26
    :cond_19
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/gow/nf/qgq;->sh:I

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/gow/nf/nf;->qgq()V

    .line 29
    .line 30
    .line 31
    :cond_1e
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/gow/nf/qgq;->sh:I

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-eq v0, v1, :cond_2a

    .line 35
    .line 36
    if-nez p1, :cond_2a

    .line 37
    .line 38
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/gow/nf/qgq;->sh:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/gow/nf/qgq;->qam()V

    .line 41
    .line 42
    .line 43
    :cond_2a
    :goto_2a
    return-void
.end method

.method public oe()Z
    .registers 5

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/gow/nf/qgq;->sh:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eq v0, v1, :cond_c

    .line 7
    .line 8
    if-nez v0, :cond_a

    .line 9
    .line 10
    goto :goto_c

    .line 11
    :cond_a
    move v0, v3

    .line 12
    goto :goto_d

    .line 13
    :cond_c
    :goto_c
    move v0, v2

    .line 14
    :goto_d
    if-eqz v0, :cond_14

    .line 15
    .line 16
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/gow/nf/nf;->lej:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    :cond_14
    if-eqz v0, :cond_1e

    .line 22
    .line 23
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/gow/nf/nf;->oe()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1d

    .line 28
    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    return v3

    .line 31
    :cond_1e
    :goto_1e
    return v2
.end method

.method public qam()V
    .registers 3

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/gow/nf/qgq;->sh:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_6

    .line 5
    .line 6
    return-void

    .line 7
    :cond_6
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/gow/nf/nf;->qam()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public sh()V
    .registers 1

    .line 1
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/gow/nf/nf;->sh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public wc()I
    .registers 1

    const/16 p0, 0xc8

    return p0
.end method
