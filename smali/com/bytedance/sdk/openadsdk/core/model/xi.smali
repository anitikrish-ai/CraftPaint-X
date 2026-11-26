###### Class com.bytedance.sdk.openadsdk.core.model.xi (com.bytedance.sdk.openadsdk.core.model.xi)
.class public Lcom/bytedance/sdk/openadsdk/core/model/xi;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static qam(I)I
    .registers 2

    if-gtz p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    const/16 v0, 0xb

    if-lt p0, v0, :cond_a

    add-int/lit8 p0, p0, -0xa

    :cond_a
    return p0
.end method
