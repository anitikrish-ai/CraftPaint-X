###### Class com.bytedance.sdk.openadsdk.sh.qam.wc (com.bytedance.sdk.openadsdk.sh.qam.wc)
.class Lcom/bytedance/sdk/openadsdk/sh/qam/wc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/no/qam/jdl/sh;


# instance fields
.field private final qam:Lcom/bytedance/sdk/component/qgq/nf;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/qgq/nf;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/wc;->qam:Lcom/bytedance/sdk/component/qgq/nf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public lej()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/wc;->qam:Lcom/bytedance/sdk/component/qgq/nf;

    .line 2
    .line 3
    if-eqz p0, :cond_9

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/qgq/nf;->nf()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_9
    const-string p0, ""

    .line 11
    .line 12
    return-object p0
.end method

.method public nf()I
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/wc;->qam:Lcom/bytedance/sdk/component/qgq/nf;

    .line 2
    .line 3
    if-eqz p0, :cond_9

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/qgq/nf;->qam()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_9
    const/4 p0, -0x1

    .line 11
    return p0
.end method

.method public qam()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/wc;->qam:Lcom/bytedance/sdk/component/qgq/nf;

    .line 2
    .line 3
    if-eqz p0, :cond_9

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/qgq/nf;->wc()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_9
    const/4 p0, 0x0

    .line 11
    return p0
.end method
