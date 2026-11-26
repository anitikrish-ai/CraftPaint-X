###### Class com.bytedance.adsdk.ugeno.nih.wc.qam (com.bytedance.adsdk.ugeno.nih.wc.qam)
.class public Lcom/bytedance/adsdk/ugeno/nih/wc/qam;
.super Landroid/widget/TextView;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/core/IAnimation;
.implements Lcom/bytedance/adsdk/ugeno/qam/no;


# instance fields
.field private jdl:F

.field private lej:Lcom/bytedance/adsdk/ugeno/qam/qgq;

.field private nf:F

.field private no:F

.field private qam:Lcom/bytedance/adsdk/ugeno/jdl;

.field private sh:F

.field private wc:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/nih/wc/qam;->sh:F

    .line 7
    .line 8
    const/high16 p1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/nih/wc/qam;->wc:F

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/nih/wc/qam;->no:F

    .line 14
    .line 15
    new-instance p1, Lcom/bytedance/adsdk/ugeno/qam/qgq;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/bytedance/adsdk/ugeno/qam/qgq;-><init>(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/nih/wc/qam;->lej:Lcom/bytedance/adsdk/ugeno/qam/qgq;

    .line 21
    .line 22
    return-void
.end method

.method private qam(Ljava/lang/CharSequence;Landroid/text/TextPaint;IF)I
    .registers 13

    .line 77
    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2, p2}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 78
    invoke-virtual {v2, p4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 79
    new-instance v0, Landroid/text/StaticLayout;

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    iget v5, p0, Lcom/bytedance/adsdk/ugeno/nih/wc/qam;->wc:F

    iget v6, p0, Lcom/bytedance/adsdk/ugeno/nih/wc/qam;->no:F

    const/4 v7, 0x1

    move-object v1, p1

    move v3, p3

    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 80
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result p0

    return p0
.end method

.method private qam(II)V
    .registers 8

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4a

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_4a

    .line 12
    .line 13
    if-lez p2, :cond_4a

    .line 14
    .line 15
    if-lez p1, :cond_4a

    .line 16
    .line 17
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/nih/wc/qam;->jdl:F

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    cmpl-float v1, v1, v2

    .line 21
    .line 22
    if-nez v1, :cond_18

    .line 23
    .line 24
    goto :goto_4a

    .line 25
    :cond_18
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/nih/wc/qam;->jdl:F

    .line 30
    .line 31
    invoke-direct {p0, v0, v1, p1, v2}, Lcom/bytedance/adsdk/ugeno/nih/wc/qam;->qam(Ljava/lang/CharSequence;Landroid/text/TextPaint;IF)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    :goto_22
    if-le v3, p2, :cond_36

    .line 36
    .line 37
    iget v3, p0, Lcom/bytedance/adsdk/ugeno/nih/wc/qam;->sh:F

    .line 38
    .line 39
    cmpl-float v4, v2, v3

    .line 40
    .line 41
    if-lez v4, :cond_36

    .line 42
    .line 43
    const/high16 v4, 0x3f800000    # 1.0f

    .line 44
    .line 45
    sub-float/2addr v2, v4

    .line 46
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-direct {p0, v0, v1, p1, v2}, Lcom/bytedance/adsdk/ugeno/nih/wc/qam;->qam(Ljava/lang/CharSequence;Landroid/text/TextPaint;IF)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    goto :goto_22

    .line 55
    :cond_36
    const-string p1, "resizeText: targetSize: "

    .line 56
    .line 57
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-virtual {p0, p1, v2}, Lcom/bytedance/adsdk/ugeno/nih/wc/qam;->setTextSize(IF)V

    .line 66
    .line 67
    .line 68
    iget p1, p0, Lcom/bytedance/adsdk/ugeno/nih/wc/qam;->no:F

    .line 69
    .line 70
    iget p2, p0, Lcom/bytedance/adsdk/ugeno/nih/wc/qam;->wc:F

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/nih/wc/qam;->setLineSpacing(FF)V

    .line 73
    .line 74
    .line 75
    :cond_4a
    :goto_4a
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nih/wc/qam;->qam:Lcom/bytedance/adsdk/ugeno/jdl;

    .line 5
    .line 6
    if-eqz p0, :cond_a

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/bytedance/adsdk/ugeno/jdl;->nf(Landroid/graphics/Canvas;)V

    .line 9
    .line 10
    .line 11
    :cond_a
    return-void
.end method

.method public getBorderRadius()F
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nih/wc/qam;->lej:Lcom/bytedance/adsdk/ugeno/qam/qgq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/qam/qgq;->qam()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getRipple()F
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/nih/wc/qam;->nf:F

    .line 2
    .line 3
    return p0
.end method

.method public getRubIn()F
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nih/wc/qam;->lej:Lcom/bytedance/adsdk/ugeno/qam/qgq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/qam/qgq;->getRubIn()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getShine()F
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nih/wc/qam;->lej:Lcom/bytedance/adsdk/ugeno/qam/qgq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/qam/qgq;->getShine()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getStretch()F
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nih/wc/qam;->lej:Lcom/bytedance/adsdk/ugeno/qam/qgq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/qam/qgq;->getStretch()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public onAttachedToWindow()V
    .registers 1

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nih/wc/qam;->qam:Lcom/bytedance/adsdk/ugeno/jdl;

    .line 5
    .line 6
    if-eqz p0, :cond_a

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/jdl;->no()V

    .line 9
    .line 10
    .line 11
    :cond_a
    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nih/wc/qam;->qam:Lcom/bytedance/adsdk/ugeno/jdl;

    .line 5
    .line 6
    if-eqz p0, :cond_a

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/jdl;->qgq()V

    .line 9
    .line 10
    .line 11
    :cond_a
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/wc/qam;->qam:Lcom/bytedance/adsdk/ugeno/jdl;

    .line 5
    .line 6
    if-eqz v0, :cond_f

    .line 7
    .line 8
    invoke-interface {v0, p1, p0}, Lcom/bytedance/adsdk/ugeno/jdl;->qam(Landroid/graphics/Canvas;Lcom/bytedance/adsdk/ugeno/core/IAnimation;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nih/wc/qam;->qam:Lcom/bytedance/adsdk/ugeno/jdl;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lcom/bytedance/adsdk/ugeno/jdl;->qam(Landroid/graphics/Canvas;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
.end method

.method public onLayout(ZIIII)V
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/wc/qam;->qam:Lcom/bytedance/adsdk/ugeno/jdl;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-interface {v0, p2, p3, p4, p5}, Lcom/bytedance/adsdk/ugeno/jdl;->qam(IIII)V

    .line 6
    .line 7
    .line 8
    :cond_7
    if-eqz p1, :cond_2b

    .line 9
    .line 10
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/nih/wc/qam;->sh:F

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    cmpl-float v0, v0, v1

    .line 14
    .line 15
    if-lez v0, :cond_2b

    .line 16
    .line 17
    sub-int v0, p4, p2

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sub-int/2addr v0, v1

    .line 24
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sub-int/2addr v0, v1

    .line 29
    sub-int v1, p5, p3

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    sub-int/2addr v1, v2

    .line 36
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sub-int/2addr v1, v2

    .line 41
    invoke-direct {p0, v0, v1}, Lcom/bytedance/adsdk/ugeno/nih/wc/qam;->qam(II)V

    .line 42
    .line 43
    .line 44
    :cond_2b
    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onMeasure(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/wc/qam;->qam:Lcom/bytedance/adsdk/ugeno/jdl;

    .line 2
    .line 3
    if-eqz v0, :cond_12

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/bytedance/adsdk/ugeno/jdl;->qam(II)[I

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 p2, 0x0

    .line 10
    aget p2, p1, p2

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    aget p1, p1, v0

    .line 14
    .line 15
    invoke-super {p0, p2, p1}, Landroid/widget/TextView;->onMeasure(II)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_12
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onSizeChanged(IIII)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nih/wc/qam;->qam:Lcom/bytedance/adsdk/ugeno/jdl;

    .line 5
    .line 6
    if-eqz p0, :cond_a

    .line 7
    .line 8
    invoke-interface {p0, p1, p2, p3, p3}, Lcom/bytedance/adsdk/ugeno/jdl;->nf(IIII)V

    .line 9
    .line 10
    .line 11
    :cond_a
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nih/wc/qam;->qam:Lcom/bytedance/adsdk/ugeno/jdl;

    .line 5
    .line 6
    if-eqz p0, :cond_a

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/bytedance/adsdk/ugeno/jdl;->qam(Z)V

    .line 9
    .line 10
    .line 11
    :cond_a
    return-void
.end method

.method public qam(Lcom/bytedance/adsdk/ugeno/jdl;)V
    .registers 2

    .line 76
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/nih/wc/qam;->qam:Lcom/bytedance/adsdk/ugeno/jdl;

    return-void
.end method

.method public setBackgroundColor(I)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nih/wc/qam;->lej:Lcom/bytedance/adsdk/ugeno/qam/qgq;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/qam/qgq;->qam(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBorderRadius(F)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nih/wc/qam;->lej:Lcom/bytedance/adsdk/ugeno/qam/qgq;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/qam/qgq;->qam(F)V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public setLineSpacing(FF)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/bytedance/adsdk/ugeno/nih/wc/qam;->wc:F

    .line 5
    .line 6
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/nih/wc/qam;->no:F

    .line 7
    .line 8
    return-void
.end method

.method public setMinTextSize(F)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/nih/wc/qam;->sh:F

    .line 2
    .line 3
    return-void
.end method

.method public setRipple(F)V
    .registers 3

    .line 1
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/nih/wc/qam;->nf:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/nih/wc/qam;->lej:Lcom/bytedance/adsdk/ugeno/qam/qgq;

    .line 4
    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/qam/qgq;->nf(F)V

    .line 8
    .line 9
    .line 10
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setRubIn(F)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nih/wc/qam;->lej:Lcom/bytedance/adsdk/ugeno/qam/qgq;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/qam/qgq;->jdl(F)V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public setShine(F)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nih/wc/qam;->lej:Lcom/bytedance/adsdk/ugeno/qam/qgq;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/qam/qgq;->lej(F)V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public setStretch(F)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/nih/wc/qam;->lej:Lcom/bytedance/adsdk/ugeno/qam/qgq;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/qam/qgq;->sh(F)V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public setTextSize(F)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/nih/wc/qam;->jdl:F

    .line 9
    .line 10
    return-void
.end method

.method public setTextSize(IF)V
    .registers 3

    .line 11
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 12
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/nih/wc/qam;->jdl:F

    return-void
.end method
