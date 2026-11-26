###### Class com.bytedance.adsdk.nf.lej.nf.nf (com.bytedance.adsdk.nf.lej.nf.nf)
.class public Lcom/bytedance/adsdk/nf/lej/nf/nf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/nf/lej/nf/lej;


# instance fields
.field private final jdl:Z

.field private final lej:Lcom/bytedance/adsdk/nf/lej/qam/wc;

.field private final nf:Lcom/bytedance/adsdk/nf/lej/qam/mug;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/nf/lej/qam/mug<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private final qam:Ljava/lang/String;

.field private final sh:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/adsdk/nf/lej/qam/mug;Lcom/bytedance/adsdk/nf/lej/qam/wc;ZZ)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/nf/lej/qam/mug<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lcom/bytedance/adsdk/nf/lej/qam/wc;",
            "ZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/lej/nf/nf;->qam:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/adsdk/nf/lej/nf/nf;->nf:Lcom/bytedance/adsdk/nf/lej/qam/mug;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bytedance/adsdk/nf/lej/nf/nf;->lej:Lcom/bytedance/adsdk/nf/lej/qam/wc;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/bytedance/adsdk/nf/lej/nf/nf;->sh:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/bytedance/adsdk/nf/lej/nf/nf;->jdl:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public jdl()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/adsdk/nf/lej/nf/nf;->jdl:Z

    .line 2
    .line 3
    return p0
.end method

.method public lej()Lcom/bytedance/adsdk/nf/lej/qam/wc;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/lej/nf/nf;->lej:Lcom/bytedance/adsdk/nf/lej/qam/wc;

    .line 2
    .line 3
    return-object p0
.end method

.method public nf()Lcom/bytedance/adsdk/nf/lej/qam/mug;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/nf/lej/qam/mug<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/lej/nf/nf;->nf:Lcom/bytedance/adsdk/nf/lej/qam/mug;

    .line 2
    .line 3
    return-object p0
.end method

.method public qam(Lcom/bytedance/adsdk/nf/xi;Lcom/bytedance/adsdk/nf/no;Lcom/bytedance/adsdk/nf/lej/lej/qam;)Lcom/bytedance/adsdk/nf/qam/qam/lej;
    .registers 4

    .line 1
    new-instance p2, Lcom/bytedance/adsdk/nf/qam/qam/wc;

    .line 2
    .line 3
    invoke-direct {p2, p1, p3, p0}, Lcom/bytedance/adsdk/nf/qam/qam/wc;-><init>(Lcom/bytedance/adsdk/nf/xi;Lcom/bytedance/adsdk/nf/lej/lej/qam;Lcom/bytedance/adsdk/nf/lej/nf/nf;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method

.method public qam()Ljava/lang/String;
    .registers 1

    .line 7
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/lej/nf/nf;->qam:Ljava/lang/String;

    return-object p0
.end method

.method public sh()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/adsdk/nf/lej/nf/nf;->sh:Z

    .line 2
    .line 3
    return p0
.end method
