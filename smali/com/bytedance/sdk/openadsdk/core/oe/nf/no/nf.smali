###### Class com.bytedance.sdk.openadsdk.core.oe.nf.no.nf (com.bytedance.sdk.openadsdk.core.oe.nf.no.nf)
.class public Lcom/bytedance/sdk/openadsdk/core/oe/nf/no/nf;
.super Lcom/bytedance/adsdk/ugeno/nih/no/qam;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/nih/no/qam;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public lej()Lcom/bytedance/sdk/openadsdk/core/oe/nf/no/qam;
    .registers 3

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/no/qam;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->nf:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/oe/nf/no/qam;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/nih/nf/qam;->qam(Lcom/bytedance/adsdk/ugeno/jdl;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public nf()V
    .registers 1

    .line 1
    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/nih/no/qam;->nf()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic qam()Landroid/view/View;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/oe/nf/no/nf;->lej()Lcom/bytedance/sdk/openadsdk/core/oe/nf/no/qam;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public qam(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 6
    invoke-super {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/nih/no/qam;->qam(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sh()Lcom/bytedance/adsdk/ugeno/nih/nf/qam;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nf/lej;->jdl:Landroid/view/View;

    .line 2
    .line 3
    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/no/qam;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/oe/nf/no/qam;->getVideoView()Lcom/bytedance/adsdk/ugeno/nih/nf/qam;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
