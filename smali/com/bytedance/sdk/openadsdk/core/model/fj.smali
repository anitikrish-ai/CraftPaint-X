###### Class com.bytedance.sdk.openadsdk.core.model.fj (com.bytedance.sdk.openadsdk.core.model.fj)
.class public Lcom/bytedance/sdk/openadsdk/core/model/fj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private lej:I

.field private nf:I

.field private qam:I

.field private sh:Ljava/lang/String;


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
.method public lej(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/fj;->lej:I

    .line 2
    .line 3
    return-void
.end method

.method public nf()Ljava/lang/String;
    .registers 1

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fj;->sh:Ljava/lang/String;

    return-object p0
.end method

.method public nf(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/fj;->nf:I

    .line 2
    .line 3
    return-void
.end method

.method public qam()I
    .registers 1

    .line 4
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fj;->lej:I

    return p0
.end method

.method public qam(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/fj;->qam:I

    .line 2
    .line 3
    return-void
.end method

.method public qam(Ljava/lang/String;)V
    .registers 2

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/fj;->sh:Ljava/lang/String;

    return-void
.end method
