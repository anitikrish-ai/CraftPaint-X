###### Class com.bytedance.adsdk.nf.lej.lej (com.bytedance.adsdk.nf.lej.lej)
.class public Lcom/bytedance/adsdk/nf/lej/lej;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private jdl:Landroid/graphics/Typeface;

.field private final lej:Ljava/lang/String;

.field private final nf:Ljava/lang/String;

.field private final qam:Ljava/lang/String;

.field private final sh:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/lej/lej;->qam:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/adsdk/nf/lej/lej;->nf:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bytedance/adsdk/nf/lej/lej;->lej:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lcom/bytedance/adsdk/nf/lej/lej;->sh:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public lej()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/lej/lej;->lej:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public nf()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/lej/lej;->nf:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public qam()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/lej/lej;->qam:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public qam(Landroid/graphics/Typeface;)V
    .registers 2

    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/lej/lej;->jdl:Landroid/graphics/Typeface;

    return-void
.end method

.method public sh()Landroid/graphics/Typeface;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/lej/lej;->jdl:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object p0
.end method
