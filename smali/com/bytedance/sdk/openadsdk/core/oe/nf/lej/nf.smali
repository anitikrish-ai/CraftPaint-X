###### Class com.bytedance.sdk.openadsdk.core.oe.nf.lej.nf (com.bytedance.sdk.openadsdk.core.oe.nf.lej.nf)
.class public Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/nf;
.super Lcom/bytedance/adsdk/nf/wc;
.source "SourceFile"


# instance fields
.field private qam:Lcom/bytedance/adsdk/ugeno/jdl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/nf/wc;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .registers 1

    .line 1
    invoke-super {p0}, Lcom/bytedance/adsdk/nf/wc;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/nf;->qam:Lcom/bytedance/adsdk/ugeno/jdl;

    .line 5
    .line 6
    if-eqz p0, :cond_a

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/jdl;->no()V

    .line 9
    .line 10
    .line 11
    :cond_a
    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 1

    .line 1
    invoke-super {p0}, Lcom/bytedance/adsdk/nf/wc;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/nf;->qam:Lcom/bytedance/adsdk/ugeno/jdl;

    .line 5
    .line 6
    if-eqz p0, :cond_a

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/jdl;->qgq()V

    .line 9
    .line 10
    .line 11
    :cond_a
    return-void
.end method

.method public qam(Lcom/bytedance/adsdk/ugeno/jdl;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/oe/nf/lej/nf;->qam:Lcom/bytedance/adsdk/ugeno/jdl;

    .line 2
    .line 3
    return-void
.end method
