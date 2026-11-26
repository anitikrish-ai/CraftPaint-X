###### Class com.bytedance.sdk.openadsdk.common.sh (com.bytedance.sdk.openadsdk.common.sh)
.class public Lcom/bytedance/sdk/openadsdk/common/sh;
.super Lcom/bytedance/sdk/openadsdk/common/oe;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/oe;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/common/oe;->nf:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public qam()V
    .registers 2

    .line 22
    new-instance v0, Lcom/bytedance/sdk/openadsdk/common/sh$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/common/sh$1;-><init>(Lcom/bytedance/sdk/openadsdk/common/sh;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;ILjava/lang/String;JZIJ)V
    .registers 13

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-eq v0, v1, :cond_14

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    sub-long p5, v0, p5

    .line 14
    .line 15
    invoke-static/range {p1 .. p10}, Lcom/bytedance/sdk/openadsdk/sh/lej;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;ILjava/lang/String;JZIJ)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/common/oe;->nf()V

    .line 19
    .line 20
    .line 21
    :cond_14
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.common.sh.AnonymousClass1 (com.bytedance.sdk.openadsdk.common.sh$1)
.class Lcom/bytedance/sdk/openadsdk/common/sh$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/sh;->qam()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/common/sh;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/common/sh;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/sh$1;->qam:Lcom/bytedance/sdk/openadsdk/common/sh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/sh$1;->qam:Lcom/bytedance/sdk/openadsdk/common/sh;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/oe;->qam:Lcom/bytedance/sdk/openadsdk/common/dvi;

    .line 4
    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :cond_a
    return-void
.end method
