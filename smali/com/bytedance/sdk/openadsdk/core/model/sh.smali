###### Class com.bytedance.sdk.openadsdk.core.model.sh (com.bytedance.sdk.openadsdk.core.model.sh)
.class public Lcom/bytedance/sdk/openadsdk/core/model/sh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private nf:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/core/mug/nih;",
            ">;"
        }
    .end annotation
.end field

.field private qam:Lcom/bytedance/sdk/openadsdk/core/mug/sh;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/mug/sh;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/mug/sh;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sh;->qam:Lcom/bytedance/sdk/openadsdk/core/mug/sh;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sh;->nf:Ljava/util/Set;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public nf()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/core/mug/nih;",
            ">;"
        }
    .end annotation

    .line 15
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sh;->nf:Ljava/util/Set;

    return-object p0
.end method

.method public nf(Ljava/util/Set;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/core/mug/nih;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_d

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_d

    .line 8
    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sh;->nf:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    :cond_d
    return-void
.end method

.method public qam()Lcom/bytedance/sdk/openadsdk/core/mug/sh;
    .registers 1

    .line 11
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sh;->qam:Lcom/bytedance/sdk/openadsdk/core/mug/sh;

    return-object p0
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)V
    .registers 2

    .line 13
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sh;->qam:Lcom/bytedance/sdk/openadsdk/core/mug/sh;

    if-eqz p0, :cond_7

    .line 14
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/mug/sh;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)V

    :cond_7
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/core/mug/sh;)V
    .registers 2

    .line 1
    if-nez p1, :cond_7

    .line 2
    .line 3
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/mug/sh;

    .line 4
    .line 5
    invoke-direct {p1}, Lcom/bytedance/sdk/openadsdk/core/mug/sh;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_7
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sh;->qam:Lcom/bytedance/sdk/openadsdk/core/mug/sh;

    .line 9
    .line 10
    return-void
.end method

.method public qam(Ljava/util/Set;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/core/mug/nih;",
            ">;)V"
        }
    .end annotation

    .line 12
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sh;->nf:Ljava/util/Set;

    return-void
.end method
