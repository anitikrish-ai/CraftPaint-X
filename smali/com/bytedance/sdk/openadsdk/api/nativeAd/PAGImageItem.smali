###### Class com.bytedance.sdk.openadsdk.api.nativeAd.PAGImageItem (com.bytedance.sdk.openadsdk.api.nativeAd.PAGImageItem)
.class public Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGImageItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final lej:Ljava/lang/String;

.field private final nf:I

.field private final qam:I

.field private sh:F


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .registers 5

    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGImageItem;-><init>(IILjava/lang/String;F)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;F)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGImageItem;->qam:I

    .line 5
    .line 6
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGImageItem;->nf:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGImageItem;->lej:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGImageItem;->sh:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getDuration()F
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGImageItem;->sh:F

    .line 2
    .line 3
    return p0
.end method

.method public getHeight()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGImageItem;->qam:I

    .line 2
    .line 3
    return p0
.end method

.method public getImageUrl()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGImageItem;->lej:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWidth()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGImageItem;->nf:I

    .line 2
    .line 3
    return p0
.end method
