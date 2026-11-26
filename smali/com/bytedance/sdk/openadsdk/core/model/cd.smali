###### Class com.bytedance.sdk.openadsdk.core.model.cd (com.bytedance.sdk.openadsdk.core.model.cd)
.class public Lcom/bytedance/sdk/openadsdk/core/model/cd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private qam:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/cd;->qam:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public qam()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/cd;->qam:I

    .line 2
    .line 3
    return p0
.end method

.method public qam(I)V
    .registers 2

    .line 4
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/cd;->qam:I

    return-void
.end method
