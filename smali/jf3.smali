###### Class defpackage.jf3 (jf3)
.class public final Ljf3;
.super Lmf3;
.source "SourceFile"


# instance fields
.field public d:Lxb;

.field public e:F

.field public f:Lxb;

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:Landroid/graphics/Paint$Cap;

.field public m:Landroid/graphics/Paint$Join;

.field public n:F


# virtual methods
.method public final a()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ljf3;->f:Lxb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxb;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_13

    .line 8
    .line 9
    iget-object p0, p0, Ljf3;->d:Lxb;

    .line 10
    .line 11
    invoke-virtual {p0}, Lxb;->m()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_11

    .line 16
    .line 17
    goto :goto_13

    .line 18
    :cond_11
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_13
    :goto_13
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final b([I)Z
    .registers 7

    .line 1
    iget-object v0, p0, Ljf3;->f:Lxb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxb;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1e

    .line 10
    .line 11
    iget-object v1, v0, Lxb;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Landroid/content/res/ColorStateList;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v1, p1, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget v4, v0, Lxb;->b:I

    .line 24
    .line 25
    if-eq v1, v4, :cond_1e

    .line 26
    .line 27
    iput v1, v0, Lxb;->b:I

    .line 28
    .line 29
    move v0, v2

    .line 30
    goto :goto_1f

    .line 31
    :cond_1e
    move v0, v3

    .line 32
    :goto_1f
    iget-object p0, p0, Ljf3;->d:Lxb;

    .line 33
    .line 34
    invoke-virtual {p0}, Lxb;->m()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3a

    .line 39
    .line 40
    iget-object v1, p0, Lxb;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Landroid/content/res/ColorStateList;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {v1, p1, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget v1, p0, Lxb;->b:I

    .line 53
    .line 54
    if-eq p1, v1, :cond_3a

    .line 55
    .line 56
    iput p1, p0, Lxb;->b:I

    .line 57
    .line 58
    goto :goto_3b

    .line 59
    :cond_3a
    move v2, v3

    .line 60
    :goto_3b
    or-int p0, v0, v2

    .line 61
    .line 62
    return p0
.end method

.method public getFillAlpha()F
    .registers 1

    .line 1
    iget p0, p0, Ljf3;->h:F

    .line 2
    .line 3
    return p0
.end method

.method public getFillColor()I
    .registers 1

    .line 1
    iget-object p0, p0, Ljf3;->f:Lxb;

    .line 2
    .line 3
    iget p0, p0, Lxb;->b:I

    .line 4
    .line 5
    return p0
.end method

.method public getStrokeAlpha()F
    .registers 1

    .line 1
    iget p0, p0, Ljf3;->g:F

    .line 2
    .line 3
    return p0
.end method

.method public getStrokeColor()I
    .registers 1

    .line 1
    iget-object p0, p0, Ljf3;->d:Lxb;

    .line 2
    .line 3
    iget p0, p0, Lxb;->b:I

    .line 4
    .line 5
    return p0
.end method

.method public getStrokeWidth()F
    .registers 1

    .line 1
    iget p0, p0, Ljf3;->e:F

    .line 2
    .line 3
    return p0
.end method

.method public getTrimPathEnd()F
    .registers 1

    .line 1
    iget p0, p0, Ljf3;->j:F

    .line 2
    .line 3
    return p0
.end method

.method public getTrimPathOffset()F
    .registers 1

    .line 1
    iget p0, p0, Ljf3;->k:F

    .line 2
    .line 3
    return p0
.end method

.method public getTrimPathStart()F
    .registers 1

    .line 1
    iget p0, p0, Ljf3;->i:F

    .line 2
    .line 3
    return p0
.end method

.method public setFillAlpha(F)V
    .registers 2

    .line 1
    iput p1, p0, Ljf3;->h:F

    .line 2
    .line 3
    return-void
.end method

.method public setFillColor(I)V
    .registers 2

    .line 1
    iget-object p0, p0, Ljf3;->f:Lxb;

    .line 2
    .line 3
    iput p1, p0, Lxb;->b:I

    .line 4
    .line 5
    return-void
.end method

.method public setStrokeAlpha(F)V
    .registers 2

    .line 1
    iput p1, p0, Ljf3;->g:F

    .line 2
    .line 3
    return-void
.end method

.method public setStrokeColor(I)V
    .registers 2

    .line 1
    iget-object p0, p0, Ljf3;->d:Lxb;

    .line 2
    .line 3
    iput p1, p0, Lxb;->b:I

    .line 4
    .line 5
    return-void
.end method

.method public setStrokeWidth(F)V
    .registers 2

    .line 1
    iput p1, p0, Ljf3;->e:F

    .line 2
    .line 3
    return-void
.end method

.method public setTrimPathEnd(F)V
    .registers 2

    .line 1
    iput p1, p0, Ljf3;->j:F

    .line 2
    .line 3
    return-void
.end method

.method public setTrimPathOffset(F)V
    .registers 2

    .line 1
    iput p1, p0, Ljf3;->k:F

    .line 2
    .line 3
    return-void
.end method

.method public setTrimPathStart(F)V
    .registers 2

    .line 1
    iput p1, p0, Ljf3;->i:F

    .line 2
    .line 3
    return-void
.end method
