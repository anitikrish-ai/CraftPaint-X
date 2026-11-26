###### Class com.bytedance.sdk.openadsdk.core.nf.wc (com.bytedance.sdk.openadsdk.core.nf.wc)
.class public Lcom/bytedance/sdk/openadsdk/core/nf/wc;
.super Lcom/bytedance/sdk/openadsdk/core/nf/lej;
.source "SourceFile"


# instance fields
.field private lej:Lcom/bytedance/sdk/openadsdk/core/nf/jdl;

.field private final nf:Lcom/bytedance/sdk/openadsdk/core/mug/qam;

.field private final qam:Ljava/lang/String;

.field private sh:Lcom/bytedance/sdk/openadsdk/core/model/as;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/mug/qam;Lcom/bytedance/sdk/openadsdk/core/model/as;)V
    .registers 5

    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/bytedance/sdk/openadsdk/core/nf/wc;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/mug/qam;Lcom/bytedance/sdk/openadsdk/core/nf/jdl;Lcom/bytedance/sdk/openadsdk/core/model/as;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/mug/qam;Lcom/bytedance/sdk/openadsdk/core/nf/jdl;Lcom/bytedance/sdk/openadsdk/core/model/as;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/nf/lej;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/wc;->qam:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/nf/wc;->nf:Lcom/bytedance/sdk/openadsdk/core/mug/qam;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/nf/wc;->lej:Lcom/bytedance/sdk/openadsdk/core/nf/jdl;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/nf/wc;->sh:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public qam(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "FFFF",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/nf/lej$qam;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nf/wc;->nf:Lcom/bytedance/sdk/openadsdk/core/mug/qam;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/wc;->qam:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/mug/qam;->jdl(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_9
    if-eqz p1, :cond_1b

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget v1, Lcom/bytedance/sdk/openadsdk/utils/xp;->jdl:I

    .line 17
    .line 18
    const v2, 0x22000001

    .line 19
    .line 20
    .line 21
    if-ne v0, v1, :cond_1d

    .line 22
    .line 23
    const-string v0, "VAST_TITLE"

    .line 24
    .line 25
    invoke-virtual {p1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    :goto_1b
    move-object v0, p0

    .line 29
    goto :goto_31

    .line 30
    :cond_1d
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sget v1, Lcom/bytedance/sdk/openadsdk/utils/xp;->xi:I

    .line 35
    .line 36
    if-ne v0, v1, :cond_2b

    .line 37
    .line 38
    const-string v0, "VAST_DESCRIPTION"

    .line 39
    .line 40
    invoke-virtual {p1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1b

    .line 44
    :cond_2b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nf/wc;->qam:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1b

    .line 50
    :goto_31
    iget-object p0, v0, Lcom/bytedance/sdk/openadsdk/core/nf/wc;->lej:Lcom/bytedance/sdk/openadsdk/core/nf/jdl;

    .line 51
    .line 52
    if-eqz p0, :cond_4a

    .line 53
    .line 54
    iget-wide v1, v0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->sks:J

    .line 55
    .line 56
    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->sks:J

    .line 57
    .line 58
    iget-wide v1, v0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->gow:J

    .line 59
    .line 60
    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->gow:J

    .line 61
    .line 62
    iget v1, v0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->szh:I

    .line 63
    .line 64
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->szh:I

    .line 65
    .line 66
    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->szh:I

    .line 67
    .line 68
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->xb:I

    .line 69
    .line 70
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/nf/lej;->hvj:I

    .line 71
    .line 72
    invoke-virtual/range {p0 .. p7}, Lcom/bytedance/sdk/openadsdk/core/nf/jdl;->qam(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V

    .line 73
    .line 74
    .line 75
    :cond_4a
    return-void
.end method

.method public qam(Landroid/view/View;Z)V
    .registers 4

    .line 77
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nf/wc;->sh:Lcom/bytedance/sdk/openadsdk/core/model/as;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->jdl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_20

    .line 78
    :cond_b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nf/wc;->lej:Lcom/bytedance/sdk/openadsdk/core/nf/jdl;

    if-eqz v0, :cond_20

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/nf/nf;->nf(Landroid/view/View;Z)Z

    move-result p1

    if-eqz p1, :cond_20

    .line 79
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/nf/wc;->sh:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->jdl()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/bytedance/sdk/openadsdk/sh/nf$qam;->nih:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/sh/lej;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    :goto_20
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/core/nf/jdl;)V
    .registers 2

    .line 76
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nf/wc;->lej:Lcom/bytedance/sdk/openadsdk/core/nf/jdl;

    return-void
.end method
