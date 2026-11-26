###### Class com.bytedance.sdk.openadsdk.api.open.PAGAppOpenRequest (com.bytedance.sdk.openadsdk.api.open.PAGAppOpenRequest)
.class public Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;
.super Lcom/bytedance/sdk/openadsdk/api/PAGRequest;
.source "SourceFile"


# instance fields
.field private qam:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getTimeout()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;->qam:I

    .line 2
    .line 3
    return p0
.end method

.method public setTimeout(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;->qam:I

    .line 2
    .line 3
    return-void
.end method
