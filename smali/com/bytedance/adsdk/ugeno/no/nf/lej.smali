###### Class com.bytedance.adsdk.ugeno.no.nf.lej (com.bytedance.adsdk.ugeno.no.nf.lej)
.class public Lcom/bytedance/adsdk/ugeno/no/nf/lej;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/xi/lej$jdl;


# instance fields
.field final nf:F

.field final qam:F


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x3f4ccccd    # 0.8f

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/no/nf/lej;->qam:F

    .line 8
    .line 9
    const/high16 v0, 0x3f000000    # 0.5f

    .line 10
    .line 11
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/no/nf/lej;->nf:F

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public qam(Landroid/view/View;F)V
    .registers 7

    .line 1
    const/4 p0, 0x0

    .line 2
    cmpg-float v0, p2, p0

    .line 3
    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    if-gez v0, :cond_d

    .line 7
    .line 8
    const v2, 0x3e4ccccc    # 0.19999999f

    .line 9
    .line 10
    .line 11
    :goto_a
    mul-float/2addr v2, p2

    .line 12
    add-float/2addr v2, v1

    .line 13
    goto :goto_11

    .line 14
    :cond_d
    const v2, -0x41b33334    # -0.19999999f

    .line 15
    .line 16
    .line 17
    goto :goto_a

    .line 18
    :goto_11
    if-gez v0, :cond_18

    .line 19
    .line 20
    const/high16 v3, 0x3f000000    # 0.5f

    .line 21
    .line 22
    :goto_15
    mul-float/2addr p2, v3

    .line 23
    add-float/2addr p2, v1

    .line 24
    goto :goto_1b

    .line 25
    :cond_18
    const/high16 v3, -0x41000000    # -0.5f

    .line 26
    .line 27
    goto :goto_15

    .line 28
    :goto_1b
    if-gez v0, :cond_30

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    int-to-float p0, p0

    .line 35
    invoke-virtual {p1, p0}, Landroid/view/View;->setPivotX(F)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    div-int/lit8 p0, p0, 0x2

    .line 43
    .line 44
    int-to-float p0, p0

    .line 45
    invoke-virtual {p1, p0}, Landroid/view/View;->setPivotY(F)V

    .line 46
    .line 47
    .line 48
    goto :goto_3d

    .line 49
    :cond_30
    invoke-virtual {p1, p0}, Landroid/view/View;->setPivotX(F)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    div-int/lit8 p0, p0, 0x2

    .line 57
    .line 58
    int-to-float p0, p0

    .line 59
    invoke-virtual {p1, p0}, Landroid/view/View;->setPivotY(F)V

    .line 60
    .line 61
    .line 62
    :goto_3d
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 66
    .line 67
    .line 68
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
