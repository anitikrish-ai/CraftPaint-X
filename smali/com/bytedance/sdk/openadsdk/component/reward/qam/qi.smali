###### Class com.bytedance.sdk.openadsdk.component.reward.qam.qi (com.bytedance.sdk.openadsdk.component.reward.qam.qi)
.class public Lcom/bytedance/sdk/openadsdk/component/reward/qam/qi;
.super Lcom/bytedance/sdk/openadsdk/core/xi/qam/qam;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Landroid/app/Activity;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf;)V
    .registers 7

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/bytedance/sdk/openadsdk/core/xi/qam/qam;-><init>(Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Landroid/app/Activity;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public qam()V
    .registers 1

    .line 27
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xi/qam/qam;->qam:Lcom/bytedance/sdk/openadsdk/core/xi/jgs;

    if-eqz p0, :cond_7

    .line 28
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/xi/jgs;->cd()V

    :cond_7
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/component/nih/jdl;)V
    .registers 2

    .line 31
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xi/qam/qam;->qam:Lcom/bytedance/sdk/openadsdk/core/xi/jgs;

    if-eqz p0, :cond_7

    .line 32
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/xi/jgs;->setWebTouchProxy(Lcom/bytedance/sdk/component/nih/jdl;)V

    :cond_7
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/component/reward/lej/qam/lej;)V
    .registers 2

    .line 25
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xi/qam/qam;->qam:Lcom/bytedance/sdk/openadsdk/core/xi/jgs;

    if-eqz p0, :cond_7

    .line 26
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/xi/jgs;->setLandingPageListener(Lcom/bytedance/sdk/openadsdk/component/reward/lej/qam/lej;)V

    :cond_7
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/component/reward/lej/qam;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xi/qam/qam;->qam:Lcom/bytedance/sdk/openadsdk/core/xi/jgs;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/xi/jgs;->setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/component/reward/lej/qam;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xi/qam/qam;->qam:Lcom/bytedance/sdk/openadsdk/core/xi/jgs;

    .line 9
    .line 10
    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qi$1;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qi$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qi;Lcom/bytedance/sdk/openadsdk/component/reward/lej/qam;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/xi/qz;->setCallbackRequestListener(Lcom/bytedance/sdk/openadsdk/core/fj$qam;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/component/reward/lej/sh;)V
    .registers 2

    .line 23
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xi/qam/qam;->qam:Lcom/bytedance/sdk/openadsdk/core/xi/jgs;

    if-eqz p0, :cond_7

    .line 24
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/xi/jgs;->setHeartBeatListener(Lcom/bytedance/sdk/openadsdk/component/reward/lej/sh;)V

    :cond_7
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/component/reward/lej/wc;)V
    .registers 2

    .line 19
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xi/qam/qam;->qam:Lcom/bytedance/sdk/openadsdk/core/xi/jgs;

    if-eqz p0, :cond_7

    .line 20
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/xi/jgs;->setRewardControlListener(Lcom/bytedance/sdk/openadsdk/component/reward/lej/wc;)V

    :cond_7
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/component/reward/lej/xi;)V
    .registers 2

    .line 21
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xi/qam/qam;->qam:Lcom/bytedance/sdk/openadsdk/core/xi/jgs;

    if-eqz p0, :cond_7

    .line 22
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/xi/jgs;->setVideoTrackListener(Lcom/bytedance/sdk/openadsdk/component/reward/lej/xi;)V

    :cond_7
    return-void
.end method

.method public qam(Ljava/lang/String;II)V
    .registers 4

    .line 29
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xi/qam/qam;->qam:Lcom/bytedance/sdk/openadsdk/core/xi/jgs;

    if-eqz p0, :cond_7

    .line 30
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/xi/jgs;->qam(Ljava/lang/String;II)V

    :cond_7
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.component.reward.qam.qi.AnonymousClass1 (com.bytedance.sdk.openadsdk.component.reward.qam.qi$1)
.class Lcom/bytedance/sdk/openadsdk/component/reward/qam/qi$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/fj$qam;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/qam/qi;->qam(Lcom/bytedance/sdk/openadsdk/component/reward/lej/qam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qi;

.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/component/reward/lej/qam;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/qam/qi;Lcom/bytedance/sdk/openadsdk/component/reward/lej/qam;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qi$1;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qi;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qi$1;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/lej/qam;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public m_()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qi$1;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/lej/qam;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/qam;->qam()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public n_()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/qam/qi$1;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/lej/qam;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/qam;->nf()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public o_()V
    .registers 1

    return-void
.end method
