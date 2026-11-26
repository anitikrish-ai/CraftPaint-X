###### Class com.bytedance.sdk.openadsdk.core.model.ssv (com.bytedance.sdk.openadsdk.core.model.ssv)
.class public Lcom/bytedance/sdk/openadsdk/core/model/ssv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private nf:I

.field private qam:F


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public nf()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ssv;->nf:I

    .line 2
    .line 3
    return p0
.end method

.method public qam()F
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ssv;->qam:F

    .line 2
    .line 3
    return p0
.end method

.method public qam(F)V
    .registers 2

    .line 4
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ssv;->qam:F

    return-void
.end method

.method public qam(I)V
    .registers 2

    .line 5
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ssv;->nf:I

    return-void
.end method
