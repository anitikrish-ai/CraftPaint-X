###### Class com.bytedance.adsdk.nf.qam.nf.qam (com.bytedance.adsdk.nf.qam.nf.qam)
.class public abstract Lcom/bytedance/adsdk/nf/qam/nf/qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/nf/qam/nf/qam$sh;,
        Lcom/bytedance/adsdk/nf/qam/nf/qam$jdl;,
        Lcom/bytedance/adsdk/nf/qam/nf/qam$nf;,
        Lcom/bytedance/adsdk/nf/qam/nf/qam$lej;,
        Lcom/bytedance/adsdk/nf/qam/nf/qam$qam;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "A:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final jdl:Lcom/bytedance/adsdk/nf/qam/nf/qam$lej;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/nf/qam/nf/qam$lej<",
            "TK;>;"
        }
    .end annotation
.end field

.field protected lej:Lcom/bytedance/adsdk/nf/no/nf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/nf/no/nf<",
            "TA;>;"
        }
    .end annotation
.end field

.field protected nf:F

.field private no:F

.field final qam:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/nf/qam/nf/qam$qam;",
            ">;"
        }
    .end annotation
.end field

.field private qgq:F

.field private sh:Z

.field private wc:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TA;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/adsdk/nf/no/qam<",
            "TK;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam;->qam:Ljava/util/List;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam;->sh:Z

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam;->nf:F

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam;->wc:Ljava/lang/Object;

    .line 20
    .line 21
    const/high16 v0, -0x40800000    # -1.0f

    .line 22
    .line 23
    iput v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam;->no:F

    .line 24
    .line 25
    iput v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam;->qgq:F

    .line 26
    .line 27
    invoke-static {p1}, Lcom/bytedance/adsdk/nf/qam/nf/qam;->qam(Ljava/util/List;)Lcom/bytedance/adsdk/nf/qam/nf/qam$lej;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam;->jdl:Lcom/bytedance/adsdk/nf/qam/nf/qam$lej;

    .line 32
    .line 33
    return-void
.end method

.method private static qam(Ljava/util/List;)Lcom/bytedance/adsdk/nf/qam/nf/qam$lej;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/adsdk/nf/no/qam<",
            "TT;>;>;)",
            "Lcom/bytedance/adsdk/nf/qam/nf/qam$lej<",
            "TT;>;"
        }
    .end annotation

    .line 59
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 60
    new-instance p0, Lcom/bytedance/adsdk/nf/qam/nf/qam$nf;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/nf/qam/nf/qam$nf;-><init>(Lcom/bytedance/adsdk/nf/qam/nf/qam$1;)V

    return-object p0

    .line 61
    :cond_d
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1a

    .line 62
    new-instance v0, Lcom/bytedance/adsdk/nf/qam/nf/qam$jdl;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/nf/qam/nf/qam$jdl;-><init>(Ljava/util/List;)V

    return-object v0

    .line 63
    :cond_1a
    new-instance v0, Lcom/bytedance/adsdk/nf/qam/nf/qam$sh;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/nf/qam/nf/qam$sh;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method private xi()F
    .registers 3

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam;->no:F

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-nez v0, :cond_10

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam;->jdl:Lcom/bytedance/adsdk/nf/qam/nf/qam$lej;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/bytedance/adsdk/nf/qam/nf/qam$lej;->lej()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam;->no:F

    .line 16
    .line 17
    :cond_10
    iget p0, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam;->no:F

    .line 18
    .line 19
    return p0
.end method


# virtual methods
.method public jdl()F
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/qam/nf/qam;->lej()Lcom/bytedance/adsdk/nf/no/qam;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_18

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/no/qam;->jdl()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_d

    .line 12
    .line 13
    goto :goto_18

    .line 14
    :cond_d
    iget-object v0, v0, Lcom/bytedance/adsdk/nf/no/qam;->lej:Landroid/view/animation/Interpolator;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/qam/nf/qam;->sh()F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-interface {v0, p0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_18
    :goto_18
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public lej()Lcom/bytedance/adsdk/nf/no/qam;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/nf/no/qam<",
            "TK;>;"
        }
    .end annotation

    .line 1
    const-string v0, "BaseKeyframeAnimation#getCurrentKeyframe"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/adsdk/nf/jdl;->qam(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam;->jdl:Lcom/bytedance/adsdk/nf/qam/nf/qam$lej;

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/bytedance/adsdk/nf/qam/nf/qam$lej;->nf()Lcom/bytedance/adsdk/nf/no/qam;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {v0}, Lcom/bytedance/adsdk/nf/jdl;->nf(Ljava/lang/String;)F

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public nf()V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_1
    iget-object v1, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam;->qam:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_17

    .line 9
    .line 10
    iget-object v1, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam;->qam:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/bytedance/adsdk/nf/qam/nf/qam$qam;

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/bytedance/adsdk/nf/qam/nf/qam$qam;->qam()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_17
    return-void
.end method

.method public no()Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TA;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/qam/nf/qam;->sh()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam;->lej:Lcom/bytedance/adsdk/nf/no/nf;

    .line 6
    .line 7
    if-nez v1, :cond_13

    .line 8
    .line 9
    iget-object v1, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam;->jdl:Lcom/bytedance/adsdk/nf/qam/nf/qam$lej;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/bytedance/adsdk/nf/qam/nf/qam$lej;->nf(F)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_13

    .line 16
    .line 17
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam;->wc:Ljava/lang/Object;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_13
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/qam/nf/qam;->lej()Lcom/bytedance/adsdk/nf/no/qam;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, v1, Lcom/bytedance/adsdk/nf/no/qam;->sh:Landroid/view/animation/Interpolator;

    .line 25
    .line 26
    if-eqz v2, :cond_2e

    .line 27
    .line 28
    iget-object v3, v1, Lcom/bytedance/adsdk/nf/no/qam;->jdl:Landroid/view/animation/Interpolator;

    .line 29
    .line 30
    if-eqz v3, :cond_2e

    .line 31
    .line 32
    invoke-interface {v2, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v3, v1, Lcom/bytedance/adsdk/nf/no/qam;->jdl:Landroid/view/animation/Interpolator;

    .line 37
    .line 38
    invoke-interface {v3, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/bytedance/adsdk/nf/qam/nf/qam;->qam(Lcom/bytedance/adsdk/nf/no/qam;FFF)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_36

    .line 47
    :cond_2e
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/qam/nf/qam;->jdl()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p0, v1, v0}, Lcom/bytedance/adsdk/nf/qam/nf/qam;->qam(Lcom/bytedance/adsdk/nf/no/qam;F)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_36
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam;->wc:Ljava/lang/Object;

    .line 56
    .line 57
    return-object v0
.end method

.method public abstract qam(Lcom/bytedance/adsdk/nf/no/qam;F)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/nf/no/qam<",
            "TK;>;F)TA;"
        }
    .end annotation
.end method

.method public qam(Lcom/bytedance/adsdk/nf/no/qam;FFF)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/nf/no/qam<",
            "TK;>;FFF)TA;"
        }
    .end annotation

    .line 58
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This animation does not support split dimensions!"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public qam()V
    .registers 2

    const/4 v0, 0x1

    .line 56
    iput-boolean v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam;->sh:Z

    return-void
.end method

.method public qam(F)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam;->jdl:Lcom/bytedance/adsdk/nf/qam/nf/qam$lej;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bytedance/adsdk/nf/qam/nf/qam$lej;->qam()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    goto :goto_36

    .line 10
    :cond_9
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/qam/nf/qam;->xi()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    cmpg-float v0, p1, v0

    .line 15
    .line 16
    if-gez v0, :cond_16

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/qam/nf/qam;->xi()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    goto :goto_22

    .line 23
    :cond_16
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/qam/nf/qam;->wc()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    cmpl-float v0, p1, v0

    .line 28
    .line 29
    if-lez v0, :cond_22

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/qam/nf/qam;->wc()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    :cond_22
    :goto_22
    iget v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam;->nf:F

    .line 36
    .line 37
    cmpl-float v0, p1, v0

    .line 38
    .line 39
    if-nez v0, :cond_29

    .line 40
    .line 41
    goto :goto_36

    .line 42
    :cond_29
    iput p1, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam;->nf:F

    .line 43
    .line 44
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam;->jdl:Lcom/bytedance/adsdk/nf/qam/nf/qam$lej;

    .line 45
    .line 46
    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/nf/qam/nf/qam$lej;->qam(F)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_36

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/qam/nf/qam;->nf()V

    .line 53
    .line 54
    .line 55
    :cond_36
    :goto_36
    return-void
.end method

.method public qam(Lcom/bytedance/adsdk/nf/qam/nf/qam$qam;)V
    .registers 2

    .line 57
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam;->qam:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public qgq()F
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam;->nf:F

    .line 2
    .line 3
    return p0
.end method

.method public sh()F
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam;->sh:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    return v1

    .line 7
    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/qam/nf/qam;->lej()Lcom/bytedance/adsdk/nf/no/qam;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/no/qam;->jdl()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_11

    .line 16
    .line 17
    return v1

    .line 18
    :cond_11
    iget p0, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam;->nf:F

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/no/qam;->lej()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sub-float/2addr p0, v1

    .line 25
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/no/qam;->sh()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/no/qam;->lej()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sub-float/2addr v1, v0

    .line 34
    div-float/2addr p0, v1

    .line 35
    return p0
.end method

.method public wc()F
    .registers 3

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam;->qgq:F

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-nez v0, :cond_10

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam;->jdl:Lcom/bytedance/adsdk/nf/qam/nf/qam$lej;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/bytedance/adsdk/nf/qam/nf/qam$lej;->sh()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam;->qgq:F

    .line 16
    .line 17
    :cond_10
    iget p0, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam;->qgq:F

    .line 18
    .line 19
    return p0
.end method

###### Class com.bytedance.adsdk.nf.qam.nf.qam.AnonymousClass1 (com.bytedance.adsdk.nf.qam.nf.qam$1)
.class synthetic Lcom/bytedance/adsdk/nf/qam/nf/qam$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/nf/qam/nf/qam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation

###### Class com.bytedance.adsdk.nf.qam.nf.qam.jdl (com.bytedance.adsdk.nf.qam.nf.qam$jdl)
.class final Lcom/bytedance/adsdk/nf/qam/nf/qam$jdl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/nf/qam/nf/qam$lej;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/nf/qam/nf/qam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "jdl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/adsdk/nf/qam/nf/qam$lej<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private nf:F

.field private final qam:Lcom/bytedance/adsdk/nf/no/qam;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/nf/no/qam<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/adsdk/nf/no/qam<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam$jdl;->nf:F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/bytedance/adsdk/nf/no/qam;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam$jdl;->qam:Lcom/bytedance/adsdk/nf/no/qam;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public lej()F
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam$jdl;->qam:Lcom/bytedance/adsdk/nf/no/qam;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/no/qam;->lej()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public nf()Lcom/bytedance/adsdk/nf/no/qam;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/nf/no/qam<",
            "TT;>;"
        }
    .end annotation

    .line 13
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam$jdl;->qam:Lcom/bytedance/adsdk/nf/no/qam;

    return-object p0
.end method

.method public nf(F)Z
    .registers 3

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam$jdl;->nf:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_8
    iput p1, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam$jdl;->nf:F

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public qam()Z
    .registers 1

    .line 13
    const/4 p0, 0x0

    return p0
.end method

.method public qam(F)Z
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam$jdl;->qam:Lcom/bytedance/adsdk/nf/no/qam;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/no/qam;->jdl()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_a
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public sh()F
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam$jdl;->qam:Lcom/bytedance/adsdk/nf/no/qam;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/no/qam;->sh()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

###### Class com.bytedance.adsdk.nf.qam.nf.qam.lej (com.bytedance.adsdk.nf.qam.nf.qam$lej)
.class interface abstract Lcom/bytedance/adsdk/nf/qam/nf/qam$lej;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/nf/qam/nf/qam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "lej"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract lej()F
.end method

.method public abstract nf()Lcom/bytedance/adsdk/nf/no/qam;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/nf/no/qam<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract nf(F)Z
.end method

.method public abstract qam()Z
.end method

.method public abstract qam(F)Z
.end method

.method public abstract sh()F
.end method

###### Class com.bytedance.adsdk.nf.qam.nf.qam.nf (com.bytedance.adsdk.nf.qam.nf.qam$nf)
.class final Lcom/bytedance/adsdk/nf/qam/nf/qam$nf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/nf/qam/nf/qam$lej;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/nf/qam/nf/qam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "nf"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/adsdk/nf/qam/nf/qam$lej<",
        "TT;>;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/adsdk/nf/qam/nf/qam$1;)V
    .registers 2

    .line 5
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/qam/nf/qam$nf;-><init>()V

    return-void
.end method


# virtual methods
.method public lej()F
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public nf()Lcom/bytedance/adsdk/nf/no/qam;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/nf/no/qam<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "not implemented"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public nf(F)Z
    .registers 2

    .line 9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "not implemented"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public qam()Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    return p0
.end method

.method public qam(F)Z
    .registers 2

    .line 2
    const/4 p0, 0x0

    return p0
.end method

.method public sh()F
    .registers 1

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

###### Class com.bytedance.adsdk.nf.qam.nf.qam.InterfaceC0027qam (com.bytedance.adsdk.nf.qam.nf.qam$qam)
.class public interface abstract Lcom/bytedance/adsdk/nf/qam/nf/qam$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/nf/qam/nf/qam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "qam"
.end annotation


# virtual methods
.method public abstract qam()V
.end method

###### Class com.bytedance.adsdk.nf.qam.nf.qam.sh (com.bytedance.adsdk.nf.qam.nf.qam$sh)
.class final Lcom/bytedance/adsdk/nf/qam/nf/qam$sh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/nf/qam/nf/qam$lej;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/nf/qam/nf/qam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "sh"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/adsdk/nf/qam/nf/qam$lej<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private lej:Lcom/bytedance/adsdk/nf/no/qam;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/nf/no/qam<",
            "TT;>;"
        }
    .end annotation
.end field

.field private nf:Lcom/bytedance/adsdk/nf/no/qam;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/nf/no/qam<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final qam:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/adsdk/nf/no/qam<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private sh:F


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/adsdk/nf/no/qam<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam$sh;->lej:Lcom/bytedance/adsdk/nf/no/qam;

    .line 6
    .line 7
    const/high16 v0, -0x40800000    # -1.0f

    .line 8
    .line 9
    iput v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam$sh;->sh:F

    .line 10
    .line 11
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam$sh;->qam:Ljava/util/List;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/nf/qam/nf/qam$sh;->lej(F)Lcom/bytedance/adsdk/nf/no/qam;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam$sh;->nf:Lcom/bytedance/adsdk/nf/no/qam;

    .line 19
    .line 20
    return-void
.end method

.method private lej(F)Lcom/bytedance/adsdk/nf/no/qam;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lcom/bytedance/adsdk/nf/no/qam<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam$sh;->qam:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/bytedance/adsdk/nf/no/qam;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/no/qam;->lej()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    cmpl-float v1, p1, v1

    .line 20
    .line 21
    if-ltz v1, :cond_17

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_17
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam$sh;->qam:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/lit8 v0, v0, -0x2

    .line 31
    .line 32
    :goto_1f
    iget-object v1, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam$sh;->qam:Ljava/util/List;

    .line 33
    .line 34
    if-lez v0, :cond_37

    .line 35
    .line 36
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/bytedance/adsdk/nf/no/qam;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam$sh;->nf:Lcom/bytedance/adsdk/nf/no/qam;

    .line 43
    .line 44
    if-eq v2, v1, :cond_34

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Lcom/bytedance/adsdk/nf/no/qam;->qam(F)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_34

    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_34
    add-int/lit8 v0, v0, -0x1

    .line 54
    .line 55
    goto :goto_1f

    .line 56
    :cond_37
    const/4 p0, 0x0

    .line 57
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lcom/bytedance/adsdk/nf/no/qam;

    .line 62
    .line 63
    return-object p0
.end method


# virtual methods
.method public lej()F
    .registers 2

    .line 64
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam$sh;->qam:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/nf/no/qam;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/no/qam;->lej()F

    move-result p0

    return p0
.end method

.method public nf()Lcom/bytedance/adsdk/nf/no/qam;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/nf/no/qam<",
            "TT;>;"
        }
    .end annotation

    .line 21
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam$sh;->nf:Lcom/bytedance/adsdk/nf/no/qam;

    return-object p0
.end method

.method public nf(F)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam$sh;->lej:Lcom/bytedance/adsdk/nf/no/qam;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam$sh;->nf:Lcom/bytedance/adsdk/nf/no/qam;

    .line 4
    .line 5
    if-ne v0, v1, :cond_e

    .line 6
    .line 7
    iget v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam$sh;->sh:F

    .line 8
    .line 9
    cmpl-float v0, v0, p1

    .line 10
    .line 11
    if-nez v0, :cond_e

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_e
    iput-object v1, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam$sh;->lej:Lcom/bytedance/adsdk/nf/no/qam;

    .line 16
    .line 17
    iput p1, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam$sh;->sh:F

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public qam()Z
    .registers 1

    .line 28
    const/4 p0, 0x0

    return p0
.end method

.method public qam(F)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam$sh;->nf:Lcom/bytedance/adsdk/nf/no/qam;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/nf/no/qam;->qam(F)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_14

    .line 9
    .line 10
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam$sh;->nf:Lcom/bytedance/adsdk/nf/no/qam;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/no/qam;->jdl()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_12

    .line 17
    .line 18
    return v1

    .line 19
    :cond_12
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_14
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/nf/qam/nf/qam$sh;->lej(F)Lcom/bytedance/adsdk/nf/no/qam;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam$sh;->nf:Lcom/bytedance/adsdk/nf/no/qam;

    .line 26
    .line 27
    return v1
.end method

.method public sh()F
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/qam/nf/qam$sh;->qam:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/bytedance/adsdk/nf/no/qam;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/no/qam;->sh()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method
