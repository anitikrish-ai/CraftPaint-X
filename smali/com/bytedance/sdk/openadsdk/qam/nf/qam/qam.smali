###### Class com.bytedance.sdk.openadsdk.qam.nf.qam.qam (com.bytedance.sdk.openadsdk.qam.nf.qam.qam)
.class public Lcom/bytedance/sdk/openadsdk/qam/nf/qam/qam;
.super Lcom/bytedance/sdk/openadsdk/core/xi/qam;
.source "SourceFile"


# instance fields
.field private oe:Lcom/bytedance/sdk/openadsdk/qam/nf/qam;

.field private qam:Lcom/bytedance/sdk/openadsdk/core/xi/qz;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/xi/qam;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public qam(Landroid/view/View;ILcom/bytedance/sdk/openadsdk/core/model/rmk;)V
    .registers 4

    .line 13
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/qam/qam;->qam:Lcom/bytedance/sdk/openadsdk/core/xi/qz;

    if-eqz p0, :cond_7

    .line 14
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/xi/qz;->qam(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/lej;)V

    :cond_7
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/core/xi/qz;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/qam/qam;->qam:Lcom/bytedance/sdk/openadsdk/core/xi/qz;

    .line 2
    .line 3
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setExtraFuncationHelper(Lcom/bytedance/sdk/openadsdk/qam/nf/qam;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/qam/nf/qam/qam;->oe:Lcom/bytedance/sdk/openadsdk/qam/nf/qam;

    .line 2
    .line 3
    return-void
.end method
