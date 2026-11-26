###### Class com.bytedance.adsdk.ugeno.qam.qgq (com.bytedance.adsdk.ugeno.qam.qgq)
.class public Lcom/bytedance/adsdk/ugeno/qam/qgq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/qam/no;


# instance fields
.field private jdl:F

.field private lej:F

.field private nf:F

.field private qam:Landroid/view/View;

.field private sh:F

.field private wc:F


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/qam/qgq;->qam:Landroid/view/View;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getRipple()F
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/qam/qgq;->lej:F

    .line 2
    .line 3
    return p0
.end method

.method public getRubIn()F
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/qam/qgq;->wc:F

    .line 2
    .line 3
    return p0
.end method

.method public getShine()F
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/qam/qgq;->sh:F

    .line 2
    .line 3
    return p0
.end method

.method public getStretch()F
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/qam/qgq;->jdl:F

    .line 2
    .line 3
    return p0
.end method

.method public jdl(F)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/qam/qgq;->wc:F

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/qam/qgq;->qam:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public lej(F)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/qam/qgq;->qam:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/qam/qgq;->sh:F

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public nf(F)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/qam/qgq;->qam:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/qam/qgq;->lej:F

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public qam()F
    .registers 1

    .line 34
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/qam/qgq;->nf:F

    return p0
.end method

.method public qam(F)V
    .registers 3

    .line 35
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/qam/qgq;->qam:Landroid/view/View;

    if-nez v0, :cond_5

    goto :goto_14

    .line 36
    :cond_5
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/qam/qgq;->nf:F

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 38
    instance-of v0, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_14

    .line 39
    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_14
    :goto_14
    return-void
.end method

.method public qam(I)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/qam/qgq;->qam:Landroid/view/View;

    .line 2
    .line 3
    if-nez p0, :cond_5

    .line 4
    .line 5
    goto :goto_20

    .line 6
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    instance-of v0, p0, Landroid/graphics/drawable/GradientDrawable;

    .line 11
    .line 12
    if-eqz v0, :cond_13

    .line 13
    .line 14
    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    instance-of v0, p0, Landroid/graphics/drawable/ColorDrawable;

    .line 21
    .line 22
    if-eqz v0, :cond_20

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 31
    .line 32
    .line 33
    :cond_20
    :goto_20
    return-void
.end method

.method public sh(F)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/qam/qgq;->jdl:F

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/qam/qgq;->qam:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
