###### Class com.bytedance.sdk.component.wc.nf.lej.qam.nf.lej (com.bytedance.sdk.component.wc.nf.lej.qam.nf.lej)
.class public Lcom/bytedance/sdk/component/wc/nf/lej/qam/nf/lej;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/wc/xp;


# instance fields
.field private final nf:Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam;

.field private final qam:Lcom/bytedance/sdk/component/wc/xp;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/wc/xp;)V
    .registers 3

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/component/wc/nf/lej/qam/nf/lej;-><init>(Lcom/bytedance/sdk/component/wc/xp;Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/component/wc/xp;Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/component/wc/nf/lej/qam/nf/lej;->qam:Lcom/bytedance/sdk/component/wc/xp;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/sdk/component/wc/nf/lej/qam/nf/lej;->nf:Lcom/bytedance/sdk/component/wc/nf/lej/qam/qam;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic nf(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/wc/nf/lej/qam/nf/lej;->nf(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public nf(Ljava/lang/String;)Z
    .registers 2

    .line 8
    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/qam/nf/lej;->qam:Lcom/bytedance/sdk/component/wc/xp;

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/component/wc/qam;->nf(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public qam(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .registers 2

    .line 12
    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/qam/nf/lej;->qam:Lcom/bytedance/sdk/component/wc/xp;

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/component/wc/qam;->qam(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public bridge synthetic qam(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 10
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/wc/nf/lej/qam/nf/lej;->qam(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic qam(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/wc/nf/lej/qam/nf/lej;->qam(Ljava/lang/String;Landroid/graphics/Bitmap;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public qam(Ljava/lang/String;Landroid/graphics/Bitmap;)Z
    .registers 3

    .line 11
    iget-object p0, p0, Lcom/bytedance/sdk/component/wc/nf/lej/qam/nf/lej;->qam:Lcom/bytedance/sdk/component/wc/xp;

    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/component/wc/qam;->qam(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
