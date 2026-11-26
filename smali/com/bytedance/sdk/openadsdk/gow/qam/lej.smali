###### Class com.bytedance.sdk.openadsdk.gow.qam.lej (com.bytedance.sdk.openadsdk.gow.qam.lej)
.class public Lcom/bytedance/sdk/openadsdk/gow/qam/lej;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static lej:Ljava/lang/String; = "engaged_view"

.field public static nf:I = 0x6

.field public static qam:Z = false


# direct methods
.method private static lej(Lcom/bytedance/sdk/openadsdk/core/model/as;)Lcom/bytedance/sdk/openadsdk/gow/qam/nf;
    .registers 2

    .line 1
    if-eqz p0, :cond_e

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->old()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    goto :goto_e

    .line 10
    :cond_9
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->agm()Lcom/bytedance/sdk/openadsdk/gow/qam/nf;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_e
    :goto_e
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public static nf(Lcom/bytedance/sdk/openadsdk/core/model/as;)V
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/gow/qam/lej;->lej(Lcom/bytedance/sdk/openadsdk/core/model/as;)Lcom/bytedance/sdk/openadsdk/gow/qam/nf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->nf()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)V
    .registers 1

    .line 30
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/gow/qam/lej;->lej(Lcom/bytedance/sdk/openadsdk/core/model/as;)Lcom/bytedance/sdk/openadsdk/gow/qam/nf;

    move-result-object p0

    if-nez p0, :cond_7

    return-void

    .line 31
    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->qam()V

    return-void
.end method

.method public static qam(Lcom/bytedance/sdk/openadsdk/core/model/as;I)V
    .registers 3

    .line 27
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/gow/qam/lej;->lej(Lcom/bytedance/sdk/openadsdk/core/model/as;)Lcom/bytedance/sdk/openadsdk/gow/qam/nf;

    move-result-object p0

    if-eqz p0, :cond_10

    .line 28
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->lej()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_10

    .line 29
    :cond_d
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->qam(I)V

    :cond_10
    :goto_10
    return-void
.end method

.method public static qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Z)V
    .registers 3

    .line 1
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/gow/qam/lej;->lej(Lcom/bytedance/sdk/openadsdk/core/model/as;)Lcom/bytedance/sdk/openadsdk/gow/qam/nf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_19

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->lej()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_d

    .line 12
    .line 13
    goto :goto_19

    .line 14
    :cond_d
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->qam(Z)V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_14

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    goto :goto_16

    .line 21
    :cond_14
    const/16 p1, 0x8

    .line 22
    .line 23
    :goto_16
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/gow/qam/nf;->qam(I)V

    .line 24
    .line 25
    .line 26
    :cond_19
    :goto_19
    return-void
.end method
