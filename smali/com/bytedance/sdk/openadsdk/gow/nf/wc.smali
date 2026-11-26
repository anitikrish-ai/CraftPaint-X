###### Class com.bytedance.sdk.openadsdk.gow.nf.wc (com.bytedance.sdk.openadsdk.gow.nf.wc)
.class public Lcom/bytedance/sdk/openadsdk/gow/nf/wc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static qam(Landroid/view/View;I)Z
    .registers 3

    const/4 v0, 0x0

    .line 17
    invoke-static {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/gow/nf/wc;->qam(Landroid/view/View;ZI)Z

    move-result p0

    return p0
.end method

.method public static qam(Landroid/view/View;ZI)Z
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    if-eqz p1, :cond_9

    .line 6
    .line 7
    const/16 p1, 0x1e

    .line 8
    .line 9
    goto :goto_b

    .line 10
    :cond_9
    const/16 p1, 0x32

    .line 11
    .line 12
    :goto_b
    invoke-static {p0, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/ouv;->qam(Landroid/view/View;IIZ)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method
