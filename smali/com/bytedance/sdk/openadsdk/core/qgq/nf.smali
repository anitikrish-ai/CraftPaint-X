###### Class com.bytedance.sdk.openadsdk.core.qgq.nf (com.bytedance.sdk.openadsdk.core.qgq.nf)
.class public Lcom/bytedance/sdk/openadsdk/core/qgq/nf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static nf()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qgq/qam;->qam()Lcom/bytedance/sdk/openadsdk/core/qgq/qam;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/qgq/qam;->lej()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static qam()Z
    .registers 1

    .line 10
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qgq/qam;->qam()Lcom/bytedance/sdk/openadsdk/core/qgq/qam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/qgq/qam;->nf()Z

    move-result v0

    return v0
.end method

.method public static qam(Ljava/lang/String;)Z
    .registers 2

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qgq/qam;->qam()Lcom/bytedance/sdk/openadsdk/core/qgq/qam;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/qgq/qam;->qam(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
