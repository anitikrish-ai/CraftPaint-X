###### Class com.bytedance.adsdk.ugeno.core.xp (com.bytedance.adsdk.ugeno.core.xp)
.class public Lcom/bytedance/adsdk/ugeno/core/xp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private lej:Lcom/bytedance/adsdk/ugeno/nf/lej;

.field private nf:Ljava/lang/String;

.field private qam:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public nf()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/xp;->nf:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public qam()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/core/xp;->qam:I

    .line 2
    .line 3
    return p0
.end method

.method public qam(I)V
    .registers 2

    .line 4
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/core/xp;->qam:I

    return-void
.end method

.method public qam(Lcom/bytedance/adsdk/ugeno/nf/lej;)V
    .registers 2

    .line 6
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/xp;->lej:Lcom/bytedance/adsdk/ugeno/nf/lej;

    return-void
.end method

.method public qam(Ljava/lang/String;)V
    .registers 2

    .line 5
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/xp;->nf:Ljava/lang/String;

    return-void
.end method
