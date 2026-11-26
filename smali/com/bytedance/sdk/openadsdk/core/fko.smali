###### Class com.bytedance.sdk.openadsdk.core.fko (com.bytedance.sdk.openadsdk.core.fko)
.class public Lcom/bytedance/sdk/openadsdk/core/fko;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final qam:Lcom/bytedance/sdk/openadsdk/core/sh;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/sh;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/sh;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/fko;->qam:Lcom/bytedance/sdk/openadsdk/core/sh;

    .line 7
    .line 8
    return-void
.end method

.method public static qam()Lcom/bytedance/sdk/openadsdk/core/ssv;
    .registers 1

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/fko;->qam:Lcom/bytedance/sdk/openadsdk/core/sh;

    .line 2
    .line 3
    return-object v0
.end method
