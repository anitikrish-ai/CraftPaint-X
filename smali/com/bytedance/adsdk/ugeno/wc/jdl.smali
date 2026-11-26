###### Class com.bytedance.adsdk.ugeno.wc.jdl (com.bytedance.adsdk.ugeno.wc.jdl)
.class public Lcom/bytedance/adsdk/ugeno/wc/jdl;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/wc/qam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;
    }
.end annotation


# instance fields
.field private cd:Landroid/util/SparseIntArray;

.field private dvi:I

.field private jdl:I

.field private lej:I

.field private mug:[I

.field private nf:I

.field private nih:I

.field private no:Landroid/graphics/drawable/Drawable;

.field private oe:I

.field private qam:I

.field private qgq:Landroid/graphics/drawable/Drawable;

.field private qi:Lcom/bytedance/adsdk/ugeno/wc/sh;

.field private qz:Lcom/bytedance/adsdk/ugeno/wc/sh$qam;

.field private rmk:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/wc/lej;",
            ">;"
        }
    .end annotation
.end field

.field private sh:I

.field private wc:I

.field private xi:I

.field private xp:Lcom/bytedance/adsdk/ugeno/jdl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->wc:I

    .line 7
    .line 8
    new-instance p1, Lcom/bytedance/adsdk/ugeno/wc/sh;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lcom/bytedance/adsdk/ugeno/wc/sh;-><init>(Lcom/bytedance/adsdk/ugeno/wc/qam;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qi:Lcom/bytedance/adsdk/ugeno/wc/sh;

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->rmk:Ljava/util/List;

    .line 21
    .line 22
    new-instance p1, Lcom/bytedance/adsdk/ugeno/wc/sh$qam;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/bytedance/adsdk/ugeno/wc/sh$qam;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qz:Lcom/bytedance/adsdk/ugeno/wc/sh$qam;

    .line 28
    .line 29
    return-void
.end method

.method private jdl(I)Z
    .registers 5

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    if-ge v1, p1, :cond_16

    .line 27
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->rmk:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ugeno/wc/lej;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/wc/lej;->nf()I

    move-result v2

    if-lez v2, :cond_13

    return v0

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_16
    const/4 p0, 0x1

    return p0
.end method

.method private jdl(II)Z
    .registers 7

    .line 1
    const/4 v0, 0x1

    .line 2
    move v1, v0

    .line 3
    :goto_2
    if-gt v1, p2, :cond_19

    .line 4
    .line 5
    sub-int v2, p1, v1

    .line 6
    .line 7
    invoke-virtual {p0, v2}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->lej(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_16

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/16 v3, 0x8

    .line 18
    .line 19
    if-eq v2, v3, :cond_16

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_16
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_19
    return v0
.end method

.method private lej(II)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->rmk:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qz:Lcom/bytedance/adsdk/ugeno/wc/sh$qam;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/wc/sh$qam;->qam()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qi:Lcom/bytedance/adsdk/ugeno/wc/sh;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qz:Lcom/bytedance/adsdk/ugeno/wc/sh$qam;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1, p2}, Lcom/bytedance/adsdk/ugeno/wc/sh;->nf(Lcom/bytedance/adsdk/ugeno/wc/sh$qam;II)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qz:Lcom/bytedance/adsdk/ugeno/wc/sh$qam;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/wc/sh$qam;->qam:Ljava/util/List;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->rmk:Ljava/util/List;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qi:Lcom/bytedance/adsdk/ugeno/wc/sh;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(II)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qi:Lcom/bytedance/adsdk/ugeno/wc/sh;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/2addr v2, v1

    .line 40
    invoke-virtual {v0, p1, p2, v2}, Lcom/bytedance/adsdk/ugeno/wc/sh;->nf(III)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qi:Lcom/bytedance/adsdk/ugeno/wc/sh;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam()V

    .line 46
    .line 47
    .line 48
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qam:I

    .line 49
    .line 50
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qz:Lcom/bytedance/adsdk/ugeno/wc/sh$qam;

    .line 51
    .line 52
    iget v1, v1, Lcom/bytedance/adsdk/ugeno/wc/sh$qam;->nf:I

    .line 53
    .line 54
    invoke-direct {p0, v0, p1, p2, v1}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qam(IIII)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private nf()V
    .registers 2

    .line 225
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->no:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qgq:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_d

    const/4 v0, 0x1

    .line 226
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void

    :cond_d
    const/4 v0, 0x0

    .line 227
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method private nf(II)V
    .registers 12

    .line 189
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->rmk:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 190
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qz:Lcom/bytedance/adsdk/ugeno/wc/sh$qam;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/wc/sh$qam;->qam()V

    .line 191
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qi:Lcom/bytedance/adsdk/ugeno/wc/sh;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qz:Lcom/bytedance/adsdk/ugeno/wc/sh$qam;

    .line 192
    invoke-virtual {v0, v1, p1, p2}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(Lcom/bytedance/adsdk/ugeno/wc/sh$qam;II)V

    .line 193
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qz:Lcom/bytedance/adsdk/ugeno/wc/sh$qam;

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/wc/sh$qam;->qam:Ljava/util/List;

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->rmk:Ljava/util/List;

    .line 194
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qi:Lcom/bytedance/adsdk/ugeno/wc/sh;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(II)V

    .line 195
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->sh:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_92

    .line 196
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->rmk:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_92

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/wc/lej;

    const/high16 v2, -0x80000000

    const/4 v3, 0x0

    .line 197
    :goto_36
    iget v4, v1, Lcom/bytedance/adsdk/ugeno/wc/lej;->qgq:I

    if-ge v3, v4, :cond_8f

    .line 198
    iget v4, v1, Lcom/bytedance/adsdk/ugeno/wc/lej;->qi:I

    add-int/2addr v4, v3

    .line 199
    invoke-virtual {p0, v4}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->lej(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_8c

    .line 200
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v6, 0x8

    if-eq v5, v6, :cond_8c

    .line 201
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;

    .line 202
    iget v6, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->nf:I

    .line 203
    iget v7, v1, Lcom/bytedance/adsdk/ugeno/wc/lej;->oe:I

    const/4 v8, 0x2

    if-eq v6, v8, :cond_70

    .line 204
    invoke-virtual {v4}, Landroid/view/View;->getBaseline()I

    move-result v6

    sub-int/2addr v7, v6

    .line 205
    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 206
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v6

    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v4, v5

    .line 207
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_8c

    .line 208
    :cond_70
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    sub-int/2addr v7, v6

    .line 209
    invoke-virtual {v4}, Landroid/view/View;->getBaseline()I

    move-result v6

    add-int/2addr v6, v7

    .line 210
    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 211
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v4, v5

    add-int/2addr v4, v6

    .line 212
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_8c
    :goto_8c
    add-int/lit8 v3, v3, 0x1

    goto :goto_36

    .line 213
    :cond_8f
    iput v2, v1, Lcom/bytedance/adsdk/ugeno/wc/lej;->no:I

    goto :goto_27

    .line 214
    :cond_92
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qi:Lcom/bytedance/adsdk/ugeno/wc/sh;

    .line 215
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v2, v1

    .line 216
    invoke-virtual {v0, p1, p2, v2}, Lcom/bytedance/adsdk/ugeno/wc/sh;->nf(III)V

    .line 217
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qi:Lcom/bytedance/adsdk/ugeno/wc/sh;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam()V

    .line 218
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qam:I

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qz:Lcom/bytedance/adsdk/ugeno/wc/sh$qam;

    iget v1, v1, Lcom/bytedance/adsdk/ugeno/wc/sh$qam;->nf:I

    invoke-direct {p0, v0, p1, p2, v1}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qam(IIII)V

    return-void
.end method

.method private nf(Landroid/graphics/Canvas;III)V
    .registers 7

    .line 220
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->no:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_5

    return-void

    :cond_5
    add-int/2addr p4, p2

    .line 221
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->dvi:I

    add-int/2addr v1, p3

    .line 222
    invoke-virtual {v0, p2, p3, p4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 223
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->no:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private nf(Landroid/graphics/Canvas;ZZ)V
    .registers 16

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v2, v1

    .line 14
    sub-int/2addr v2, v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->rmk:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    move v4, v1

    .line 27
    :goto_1a
    if-ge v4, v3, :cond_bb

    .line 28
    .line 29
    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->rmk:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lcom/bytedance/adsdk/ugeno/wc/lej;

    .line 36
    .line 37
    move v6, v1

    .line 38
    :goto_25
    iget v7, v5, Lcom/bytedance/adsdk/ugeno/wc/lej;->qgq:I

    .line 39
    .line 40
    if-ge v6, v7, :cond_8b

    .line 41
    .line 42
    iget v7, v5, Lcom/bytedance/adsdk/ugeno/wc/lej;->qi:I

    .line 43
    .line 44
    add-int/2addr v7, v6

    .line 45
    invoke-virtual {p0, v7}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->lej(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    if-eqz v8, :cond_88

    .line 50
    .line 51
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    const/16 v10, 0x8

    .line 56
    .line 57
    if-eq v9, v10, :cond_88

    .line 58
    .line 59
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    check-cast v9, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;

    .line 64
    .line 65
    invoke-direct {p0, v7, v6}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->sh(II)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_61

    .line 70
    .line 71
    if-eqz p3, :cond_50

    .line 72
    .line 73
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 78
    .line 79
    add-int/2addr v7, v10

    .line 80
    goto :goto_5a

    .line 81
    :cond_50
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 86
    .line 87
    sub-int/2addr v7, v10

    .line 88
    iget v10, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->dvi:I

    .line 89
    .line 90
    sub-int/2addr v7, v10

    .line 91
    :goto_5a
    iget v10, v5, Lcom/bytedance/adsdk/ugeno/wc/lej;->qam:I

    .line 92
    .line 93
    iget v11, v5, Lcom/bytedance/adsdk/ugeno/wc/lej;->no:I

    .line 94
    .line 95
    invoke-direct {p0, p1, v10, v7, v11}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->nf(Landroid/graphics/Canvas;III)V

    .line 96
    .line 97
    .line 98
    :cond_61
    iget v7, v5, Lcom/bytedance/adsdk/ugeno/wc/lej;->qgq:I

    .line 99
    .line 100
    add-int/lit8 v7, v7, -0x1

    .line 101
    .line 102
    if-ne v6, v7, :cond_88

    .line 103
    .line 104
    iget v7, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->xi:I

    .line 105
    .line 106
    and-int/lit8 v7, v7, 0x4

    .line 107
    .line 108
    if-lez v7, :cond_88

    .line 109
    .line 110
    if-eqz p3, :cond_7a

    .line 111
    .line 112
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    iget v8, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 117
    .line 118
    sub-int/2addr v7, v8

    .line 119
    iget v8, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->dvi:I

    .line 120
    .line 121
    sub-int/2addr v7, v8

    .line 122
    goto :goto_81

    .line 123
    :cond_7a
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    iget v8, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 128
    .line 129
    add-int/2addr v7, v8

    .line 130
    :goto_81
    iget v8, v5, Lcom/bytedance/adsdk/ugeno/wc/lej;->qam:I

    .line 131
    .line 132
    iget v9, v5, Lcom/bytedance/adsdk/ugeno/wc/lej;->no:I

    .line 133
    .line 134
    invoke-direct {p0, p1, v8, v7, v9}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->nf(Landroid/graphics/Canvas;III)V

    .line 135
    .line 136
    .line 137
    :cond_88
    add-int/lit8 v6, v6, 0x1

    .line 138
    .line 139
    goto :goto_25

    .line 140
    :cond_8b
    invoke-direct {p0, v4}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->sh(I)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_9e

    .line 145
    .line 146
    if-eqz p2, :cond_96

    .line 147
    .line 148
    iget v6, v5, Lcom/bytedance/adsdk/ugeno/wc/lej;->lej:I

    .line 149
    .line 150
    goto :goto_9b

    .line 151
    :cond_96
    iget v6, v5, Lcom/bytedance/adsdk/ugeno/wc/lej;->qam:I

    .line 152
    .line 153
    iget v7, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->oe:I

    .line 154
    .line 155
    sub-int/2addr v6, v7

    .line 156
    :goto_9b
    invoke-direct {p0, p1, v6, v0, v2}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qam(Landroid/graphics/Canvas;III)V

    .line 157
    .line 158
    .line 159
    :cond_9e
    invoke-direct {p0, v4}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->wc(I)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_b7

    .line 164
    .line 165
    iget v6, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->nih:I

    .line 166
    .line 167
    and-int/lit8 v6, v6, 0x4

    .line 168
    .line 169
    if-lez v6, :cond_b7

    .line 170
    .line 171
    if-eqz p2, :cond_b2

    .line 172
    .line 173
    iget v5, v5, Lcom/bytedance/adsdk/ugeno/wc/lej;->qam:I

    .line 174
    .line 175
    iget v6, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->oe:I

    .line 176
    .line 177
    sub-int/2addr v5, v6

    .line 178
    goto :goto_b4

    .line 179
    :cond_b2
    iget v5, v5, Lcom/bytedance/adsdk/ugeno/wc/lej;->lej:I

    .line 180
    .line 181
    :goto_b4
    invoke-direct {p0, p1, v5, v0, v2}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qam(Landroid/graphics/Canvas;III)V

    .line 182
    .line 183
    .line 184
    :cond_b7
    add-int/lit8 v4, v4, 0x1

    .line 185
    .line 186
    goto/16 :goto_1a

    .line 187
    .line 188
    :cond_bb
    return-void
.end method

.method private qam(II)V
    .registers 5

    .line 53
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->cd:Landroid/util/SparseIntArray;

    if-nez v0, :cond_f

    .line 54
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->cd:Landroid/util/SparseIntArray;

    .line 55
    :cond_f
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qi:Lcom/bytedance/adsdk/ugeno/wc/sh;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->cd:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/wc/sh;->nf(Landroid/util/SparseIntArray;)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 56
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qi:Lcom/bytedance/adsdk/ugeno/wc/sh;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->cd:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(Landroid/util/SparseIntArray;)[I

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->mug:[I

    .line 57
    :cond_23
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qam:I

    if-eqz v0, :cond_3d

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3d

    const/4 v1, 0x2

    if-eq v0, v1, :cond_39

    const/4 v1, 0x3

    if-ne v0, v1, :cond_31

    goto :goto_39

    .line 58
    :cond_31
    const-string p1, "Invalid value for the flex direction is set: "

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qam:I

    invoke-static {p0, p1}, Lb02;->h(ILjava/lang/String;)V

    return-void

    .line 59
    :cond_39
    :goto_39
    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->lej(II)V

    return-void

    .line 60
    :cond_3d
    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->nf(II)V

    return-void
.end method

.method private qam(IIII)V
    .registers 13

    .line 62
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 63
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 64
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    .line 65
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    if-eqz p1, :cond_3d

    const/4 v4, 0x1

    if-eq p1, v4, :cond_3d

    const/4 v4, 0x2

    if-eq p1, v4, :cond_2a

    const/4 v4, 0x3

    if-ne p1, v4, :cond_1c

    goto :goto_2a

    .line 66
    :cond_1c
    const-string p0, "Invalid flex direction: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    return-void

    .line 67
    :cond_2a
    :goto_2a
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->getLargestMainSize()I

    move-result p1

    .line 68
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->getSumOfCrossSize()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    add-int/2addr v4, v5

    goto :goto_4f

    .line 69
    :cond_3d
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->getSumOfCrossSize()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    add-int/2addr v4, p1

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    add-int/2addr p1, v4

    .line 71
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->getLargestMainSize()I

    move-result v4

    :goto_4f
    const/high16 v5, 0x1000000

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, -0x80000000

    if-eq v0, v7, :cond_79

    if-eqz v0, :cond_74

    if-ne v0, v6, :cond_66

    if-ge v1, v4, :cond_61

    .line 72
    invoke-static {p4, v5}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result p4

    .line 73
    :cond_61
    invoke-static {v1, p2, p4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p2

    goto :goto_85

    .line 74
    :cond_66
    const-string p0, "Unknown width mode is set: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    return-void

    .line 75
    :cond_74
    invoke-static {v4, p2, p4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p2

    goto :goto_85

    :cond_79
    if-ge v1, v4, :cond_80

    .line 76
    invoke-static {p4, v5}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result p4

    goto :goto_81

    :cond_80
    move v1, v4

    .line 77
    :goto_81
    invoke-static {v1, p2, p4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p2

    :goto_85
    const/16 v0, 0x100

    if-eq v2, v7, :cond_ab

    if-eqz v2, :cond_a6

    if-ne v2, v6, :cond_98

    if-ge v3, p1, :cond_93

    .line 78
    invoke-static {p4, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result p4

    .line 79
    :cond_93
    invoke-static {v3, p3, p4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    goto :goto_b7

    .line 80
    :cond_98
    const-string p0, "Unknown height mode is set: "

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    return-void

    .line 81
    :cond_a6
    invoke-static {p1, p3, p4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    goto :goto_b7

    :cond_ab
    if-ge v3, p1, :cond_b2

    .line 82
    invoke-static {p4, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result p4

    goto :goto_b3

    :cond_b2
    move v3, p1

    .line 83
    :goto_b3
    invoke-static {v3, p3, p4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    .line 84
    :goto_b7
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method private qam(Landroid/graphics/Canvas;III)V
    .registers 7

    .line 166
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qgq:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_5

    return-void

    .line 167
    :cond_5
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->oe:I

    add-int/2addr v1, p2

    add-int/2addr p4, p3

    invoke-virtual {v0, p2, p3, v1, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 168
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qgq:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private qam(Landroid/graphics/Canvas;ZZ)V
    .registers 16

    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v2, v1

    sub-int/2addr v2, v0

    const/4 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 141
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->rmk:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    move v4, v1

    :goto_1a
    if-ge v4, v3, :cond_bb

    .line 142
    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->rmk:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/wc/lej;

    move v6, v1

    .line 143
    :goto_25
    iget v7, v5, Lcom/bytedance/adsdk/ugeno/wc/lej;->qgq:I

    if-ge v6, v7, :cond_8b

    .line 144
    iget v7, v5, Lcom/bytedance/adsdk/ugeno/wc/lej;->qi:I

    add-int/2addr v7, v6

    .line 145
    invoke-virtual {p0, v7}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->lej(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_88

    .line 146
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v9

    const/16 v10, 0x8

    if-eq v9, v10, :cond_88

    .line 147
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;

    .line 148
    invoke-direct {p0, v7, v6}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->sh(II)Z

    move-result v7

    if-eqz v7, :cond_61

    if-eqz p2, :cond_50

    .line 149
    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v7

    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v7, v10

    goto :goto_5a

    .line 150
    :cond_50
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v7

    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v7, v10

    iget v10, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->oe:I

    sub-int/2addr v7, v10

    .line 151
    :goto_5a
    iget v10, v5, Lcom/bytedance/adsdk/ugeno/wc/lej;->nf:I

    iget v11, v5, Lcom/bytedance/adsdk/ugeno/wc/lej;->no:I

    invoke-direct {p0, p1, v7, v10, v11}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qam(Landroid/graphics/Canvas;III)V

    .line 152
    :cond_61
    iget v7, v5, Lcom/bytedance/adsdk/ugeno/wc/lej;->qgq:I

    add-int/lit8 v7, v7, -0x1

    if-ne v6, v7, :cond_88

    .line 153
    iget v7, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->nih:I

    and-int/lit8 v7, v7, 0x4

    if-lez v7, :cond_88

    if-eqz p2, :cond_7a

    .line 154
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v7

    iget v8, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v7, v8

    iget v8, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->oe:I

    sub-int/2addr v7, v8

    goto :goto_81

    .line 155
    :cond_7a
    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v7

    iget v8, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v7, v8

    .line 156
    :goto_81
    iget v8, v5, Lcom/bytedance/adsdk/ugeno/wc/lej;->nf:I

    iget v9, v5, Lcom/bytedance/adsdk/ugeno/wc/lej;->no:I

    invoke-direct {p0, p1, v7, v8, v9}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qam(Landroid/graphics/Canvas;III)V

    :cond_88
    add-int/lit8 v6, v6, 0x1

    goto :goto_25

    .line 157
    :cond_8b
    invoke-direct {p0, v4}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->sh(I)Z

    move-result v6

    if-eqz v6, :cond_9e

    if-eqz p3, :cond_96

    .line 158
    iget v6, v5, Lcom/bytedance/adsdk/ugeno/wc/lej;->sh:I

    goto :goto_9b

    .line 159
    :cond_96
    iget v6, v5, Lcom/bytedance/adsdk/ugeno/wc/lej;->nf:I

    iget v7, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->dvi:I

    sub-int/2addr v6, v7

    .line 160
    :goto_9b
    invoke-direct {p0, p1, v0, v6, v2}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->nf(Landroid/graphics/Canvas;III)V

    .line 161
    :cond_9e
    invoke-direct {p0, v4}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->wc(I)Z

    move-result v6

    if-eqz v6, :cond_b7

    .line 162
    iget v6, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->xi:I

    and-int/lit8 v6, v6, 0x4

    if-lez v6, :cond_b7

    if-eqz p3, :cond_b2

    .line 163
    iget v5, v5, Lcom/bytedance/adsdk/ugeno/wc/lej;->nf:I

    iget v6, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->dvi:I

    sub-int/2addr v5, v6

    goto :goto_b4

    .line 164
    :cond_b2
    iget v5, v5, Lcom/bytedance/adsdk/ugeno/wc/lej;->sh:I

    .line 165
    :goto_b4
    invoke-direct {p0, p1, v0, v5, v2}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->nf(Landroid/graphics/Canvas;III)V

    :cond_b7
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1a

    :cond_bb
    return-void
.end method

.method private qam(ZIIII)V
    .registers 30

    move-object/from16 v0, p0

    .line 1
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int v3, p5, p3

    sub-int v4, p4, p2

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v3, v5

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    .line 5
    iget-object v6, v0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->rmk:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_1e
    if-ge v8, v6, :cond_1f8

    .line 6
    iget-object v9, v0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->rmk:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lcom/bytedance/adsdk/ugeno/wc/lej;

    .line 7
    invoke-direct {v0, v8}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->sh(I)Z

    move-result v9

    if-eqz v9, :cond_33

    .line 8
    iget v9, v0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->dvi:I

    sub-int/2addr v3, v9

    add-int/2addr v5, v9

    :cond_33
    move/from16 v16, v3

    .line 9
    iget v3, v0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->lej:I

    const/4 v9, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v13, 0x1

    if-eqz v3, :cond_b8

    if-eq v3, v13, :cond_ae

    const/high16 v14, 0x40000000    # 2.0f

    if-eq v3, v10, :cond_9c

    const/4 v15, 0x3

    if-eq v3, v15, :cond_85

    if-eq v3, v9, :cond_6b

    const/4 v14, 0x5

    if-ne v3, v14, :cond_63

    .line 10
    invoke-virtual {v12}, Lcom/bytedance/adsdk/ugeno/wc/lej;->nf()I

    move-result v3

    if-eqz v3, :cond_5b

    .line 11
    iget v14, v12, Lcom/bytedance/adsdk/ugeno/wc/lej;->jdl:I

    sub-int v14, v4, v14

    int-to-float v14, v14

    add-int/lit8 v3, v3, 0x1

    int-to-float v3, v3

    div-float/2addr v14, v3

    goto :goto_5c

    :cond_5b
    move v14, v11

    :goto_5c
    int-to-float v3, v1

    add-float/2addr v3, v14

    sub-int v15, v4, v2

    int-to-float v15, v15

    sub-float/2addr v15, v14

    goto :goto_bd

    .line 12
    :cond_63
    const-string v1, "Invalid justifyContent is set: "

    iget v0, v0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->lej:I

    invoke-static {v0, v1}, Lb02;->h(ILjava/lang/String;)V

    return-void

    .line 13
    :cond_6b
    invoke-virtual {v12}, Lcom/bytedance/adsdk/ugeno/wc/lej;->nf()I

    move-result v3

    if-eqz v3, :cond_79

    .line 14
    iget v15, v12, Lcom/bytedance/adsdk/ugeno/wc/lej;->jdl:I

    sub-int v15, v4, v15

    int-to-float v15, v15

    int-to-float v3, v3

    div-float/2addr v15, v3

    goto :goto_7a

    :cond_79
    move v15, v11

    :goto_7a
    int-to-float v3, v1

    div-float v14, v15, v14

    add-float/2addr v3, v14

    sub-int v7, v4, v2

    int-to-float v7, v7

    sub-float/2addr v7, v14

    move v14, v15

    move v15, v7

    goto :goto_bd

    :cond_85
    int-to-float v3, v1

    .line 15
    invoke-virtual {v12}, Lcom/bytedance/adsdk/ugeno/wc/lej;->nf()I

    move-result v7

    if-eq v7, v13, :cond_90

    add-int/lit8 v7, v7, -0x1

    int-to-float v7, v7

    goto :goto_92

    :cond_90
    const/high16 v7, 0x3f800000    # 1.0f

    .line 16
    :goto_92
    iget v14, v12, Lcom/bytedance/adsdk/ugeno/wc/lej;->jdl:I

    sub-int v14, v4, v14

    int-to-float v14, v14

    div-float/2addr v14, v7

    sub-int v7, v4, v2

    int-to-float v15, v7

    goto :goto_bd

    :cond_9c
    int-to-float v3, v1

    .line 17
    iget v7, v12, Lcom/bytedance/adsdk/ugeno/wc/lej;->jdl:I

    sub-int v15, v4, v7

    int-to-float v15, v15

    div-float/2addr v15, v14

    add-float/2addr v3, v15

    sub-int v15, v4, v2

    int-to-float v15, v15

    sub-int v7, v4, v7

    int-to-float v7, v7

    div-float/2addr v7, v14

    sub-float/2addr v15, v7

    :goto_ac
    move v14, v11

    goto :goto_bd

    .line 18
    :cond_ae
    iget v3, v12, Lcom/bytedance/adsdk/ugeno/wc/lej;->jdl:I

    sub-int v7, v4, v3

    add-int/2addr v7, v2

    int-to-float v7, v7

    sub-int/2addr v3, v1

    int-to-float v15, v3

    move v3, v7

    goto :goto_ac

    :cond_b8
    int-to-float v3, v1

    sub-int v7, v4, v2

    int-to-float v15, v7

    goto :goto_ac

    .line 19
    :goto_bd
    invoke-static {v14, v11}, Ljava/lang/Math;->max(FF)F

    move-result v7

    const/4 v11, 0x0

    .line 20
    :goto_c2
    iget v14, v12, Lcom/bytedance/adsdk/ugeno/wc/lej;->qgq:I

    if-ge v11, v14, :cond_1ed

    .line 21
    iget v14, v12, Lcom/bytedance/adsdk/ugeno/wc/lej;->qi:I

    add-int/2addr v14, v11

    .line 22
    invoke-virtual {v0, v14}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->lej(I)Landroid/view/View;

    move-result-object v17

    move/from16 p3, v9

    if-eqz v17, :cond_1de

    .line 23
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getVisibility()I

    move-result v9

    move/from16 p4, v13

    const/16 v13, 0x8

    if-eq v9, v13, :cond_1d5

    .line 24
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;

    .line 25
    iget v13, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    int-to-float v13, v13

    add-float/2addr v3, v13

    .line 26
    iget v13, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    int-to-float v13, v13

    sub-float/2addr v15, v13

    .line 27
    invoke-direct {v0, v14, v11}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->sh(II)Z

    move-result v13

    if-eqz v13, :cond_f9

    .line 28
    iget v13, v0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->oe:I

    int-to-float v14, v13

    add-float/2addr v3, v14

    sub-float/2addr v15, v14

    move/from16 v18, v13

    :goto_f6
    move/from16 v19, v15

    goto :goto_fc

    :cond_f9
    const/16 v18, 0x0

    goto :goto_f6

    .line 29
    :goto_fc
    iget v13, v12, Lcom/bytedance/adsdk/ugeno/wc/lej;->qgq:I

    add-int/lit8 v13, v13, -0x1

    if-ne v11, v13, :cond_10d

    iget v13, v0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->nih:I

    and-int/lit8 v13, v13, 0x4

    if-lez v13, :cond_10d

    .line 30
    iget v13, v0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->oe:I

    move/from16 v20, v13

    goto :goto_10f

    :cond_10d
    const/16 v20, 0x0

    .line 31
    :goto_10f
    iget v13, v0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->nf:I

    if-ne v13, v10, :cond_15f

    move v13, v10

    .line 32
    iget-object v10, v0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qi:Lcom/bytedance/adsdk/ugeno/wc/sh;

    if-eqz p1, :cond_13d

    .line 33
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v14

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    sub-int/2addr v14, v15

    .line 34
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    sub-int v15, v16, v15

    move/from16 v21, v13

    move v13, v14

    move v14, v15

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v15

    move-object/from16 v22, v17

    move/from16 v17, v11

    move-object/from16 v11, v22

    move/from16 v22, p4

    .line 35
    invoke-virtual/range {v10 .. v16}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(Landroid/view/View;Lcom/bytedance/adsdk/ugeno/wc/lej;IIII)V

    :goto_13a
    move/from16 v23, v16

    goto :goto_19f

    :cond_13d
    move-object/from16 v21, v17

    move/from16 v17, v11

    move-object/from16 v11, v21

    move/from16 v22, p4

    move/from16 v21, v13

    .line 36
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    sub-int v14, v16, v14

    .line 37
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v15

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v23

    add-int v15, v23, v15

    .line 38
    invoke-virtual/range {v10 .. v16}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(Landroid/view/View;Lcom/bytedance/adsdk/ugeno/wc/lej;IIII)V

    goto :goto_13a

    :cond_15f
    move-object/from16 v21, v17

    move/from16 v17, v11

    move-object/from16 v11, v21

    move/from16 v22, p4

    move/from16 v21, v10

    move/from16 v23, v16

    .line 39
    iget-object v10, v0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qi:Lcom/bytedance/adsdk/ugeno/wc/sh;

    if-eqz p1, :cond_187

    .line 40
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    sub-int/2addr v13, v14

    .line 41
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v15

    .line 42
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    add-int v16, v14, v5

    move v14, v5

    .line 43
    invoke-virtual/range {v10 .. v16}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(Landroid/view/View;Lcom/bytedance/adsdk/ugeno/wc/lej;IIII)V

    goto :goto_19f

    :cond_187
    move v14, v5

    .line 44
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v13

    .line 45
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    add-int/2addr v15, v5

    .line 46
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int v16, v5, v14

    .line 47
    invoke-virtual/range {v10 .. v16}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(Landroid/view/View;Lcom/bytedance/adsdk/ugeno/wc/lej;IIII)V

    move v5, v14

    .line 48
    :goto_19f
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v10, v7

    iget v13, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    int-to-float v13, v13

    add-float/2addr v10, v13

    add-float/2addr v3, v10

    .line 49
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v10, v7

    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    int-to-float v9, v9

    add-float/2addr v10, v9

    sub-float v19, v19, v10

    if-eqz p1, :cond_1c4

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object v10, v12

    move/from16 v14, v18

    move/from16 v12, v20

    .line 50
    invoke-virtual/range {v10 .. v15}, Lcom/bytedance/adsdk/ugeno/wc/lej;->qam(Landroid/view/View;IIII)V

    :goto_1c2
    move-object v12, v10

    goto :goto_1d2

    :cond_1c4
    move/from16 v14, v18

    move/from16 v13, v20

    const/4 v9, 0x0

    const/4 v15, 0x0

    move-object v10, v12

    move v12, v14

    move v14, v13

    move v13, v9

    .line 51
    invoke-virtual/range {v10 .. v15}, Lcom/bytedance/adsdk/ugeno/wc/lej;->qam(Landroid/view/View;IIII)V

    goto :goto_1c2

    :goto_1d2
    move/from16 v15, v19

    goto :goto_1e1

    :cond_1d5
    move/from16 v22, p4

    :goto_1d7
    move/from16 v21, v10

    move/from16 v17, v11

    move/from16 v23, v16

    goto :goto_1e1

    :cond_1de
    move/from16 v22, v13

    goto :goto_1d7

    :goto_1e1
    add-int/lit8 v11, v17, 0x1

    move/from16 v9, p3

    move/from16 v10, v21

    move/from16 v13, v22

    move/from16 v16, v23

    goto/16 :goto_c2

    :cond_1ed
    move/from16 v23, v16

    .line 52
    iget v3, v12, Lcom/bytedance/adsdk/ugeno/wc/lej;->no:I

    add-int/2addr v5, v3

    sub-int v3, v23, v3

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1e

    :cond_1f8
    return-void
.end method

.method private qam(ZZIIII)V
    .registers 31

    move-object/from16 v0, p0

    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    .line 88
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    .line 90
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    sub-int v5, p5, p3

    sub-int v6, p6, p4

    sub-int/2addr v5, v3

    .line 91
    iget-object v3, v0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->rmk:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v8, 0x0

    :goto_1e
    if-ge v8, v3, :cond_1e0

    .line 92
    iget-object v9, v0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->rmk:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lcom/bytedance/adsdk/ugeno/wc/lej;

    .line 93
    invoke-direct {v0, v8}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->sh(I)Z

    move-result v9

    if-eqz v9, :cond_33

    .line 94
    iget v9, v0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->oe:I

    add-int/2addr v4, v9

    sub-int/2addr v5, v9

    :cond_33
    move/from16 v16, v5

    .line 95
    iget v5, v0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->lej:I

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v5, :cond_b9

    if-eq v5, v11, :cond_af

    const/4 v13, 0x2

    const/high16 v14, 0x40000000    # 2.0f

    if-eq v5, v13, :cond_9c

    const/4 v13, 0x3

    if-eq v5, v13, :cond_84

    if-eq v5, v9, :cond_6b

    const/4 v13, 0x5

    if-ne v5, v13, :cond_63

    .line 96
    invoke-virtual {v12}, Lcom/bytedance/adsdk/ugeno/wc/lej;->nf()I

    move-result v5

    if-eqz v5, :cond_5b

    .line 97
    iget v13, v12, Lcom/bytedance/adsdk/ugeno/wc/lej;->jdl:I

    sub-int v13, v6, v13

    int-to-float v13, v13

    add-int/lit8 v5, v5, 0x1

    int-to-float v5, v5

    div-float/2addr v13, v5

    goto :goto_5c

    :cond_5b
    move v13, v10

    :goto_5c
    int-to-float v5, v1

    add-float/2addr v5, v13

    sub-int v14, v6, v2

    int-to-float v14, v14

    sub-float/2addr v14, v13

    goto :goto_be

    .line 98
    :cond_63
    const-string v1, "Invalid justifyContent is set: "

    iget v0, v0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->lej:I

    invoke-static {v0, v1}, Lb02;->h(ILjava/lang/String;)V

    return-void

    .line 99
    :cond_6b
    invoke-virtual {v12}, Lcom/bytedance/adsdk/ugeno/wc/lej;->nf()I

    move-result v5

    if-eqz v5, :cond_79

    .line 100
    iget v13, v12, Lcom/bytedance/adsdk/ugeno/wc/lej;->jdl:I

    sub-int v13, v6, v13

    int-to-float v13, v13

    int-to-float v5, v5

    div-float/2addr v13, v5

    goto :goto_7a

    :cond_79
    move v13, v10

    :goto_7a
    int-to-float v5, v1

    div-float v14, v13, v14

    add-float/2addr v5, v14

    sub-int v15, v6, v2

    int-to-float v15, v15

    sub-float v14, v15, v14

    goto :goto_be

    :cond_84
    int-to-float v5, v1

    .line 101
    invoke-virtual {v12}, Lcom/bytedance/adsdk/ugeno/wc/lej;->nf()I

    move-result v13

    if-eq v13, v11, :cond_8f

    add-int/lit8 v13, v13, -0x1

    int-to-float v13, v13

    goto :goto_91

    :cond_8f
    const/high16 v13, 0x3f800000    # 1.0f

    .line 102
    :goto_91
    iget v14, v12, Lcom/bytedance/adsdk/ugeno/wc/lej;->jdl:I

    sub-int v14, v6, v14

    int-to-float v14, v14

    div-float v13, v14, v13

    sub-int v14, v6, v2

    int-to-float v14, v14

    goto :goto_be

    :cond_9c
    int-to-float v5, v1

    .line 103
    iget v13, v12, Lcom/bytedance/adsdk/ugeno/wc/lej;->jdl:I

    sub-int v15, v6, v13

    int-to-float v15, v15

    div-float/2addr v15, v14

    add-float/2addr v5, v15

    sub-int v15, v6, v2

    int-to-float v15, v15

    sub-int v13, v6, v13

    int-to-float v13, v13

    div-float/2addr v13, v14

    sub-float v14, v15, v13

    :goto_ad
    move v13, v10

    goto :goto_be

    .line 104
    :cond_af
    iget v5, v12, Lcom/bytedance/adsdk/ugeno/wc/lej;->jdl:I

    sub-int v13, v6, v5

    add-int/2addr v13, v2

    int-to-float v13, v13

    sub-int/2addr v5, v1

    int-to-float v14, v5

    move v5, v13

    goto :goto_ad

    :cond_b9
    int-to-float v5, v1

    sub-int v13, v6, v2

    int-to-float v14, v13

    goto :goto_ad

    .line 105
    :goto_be
    invoke-static {v13, v10}, Ljava/lang/Math;->max(FF)F

    move-result v18

    const/4 v10, 0x0

    .line 106
    :goto_c3
    iget v13, v12, Lcom/bytedance/adsdk/ugeno/wc/lej;->qgq:I

    if-ge v10, v13, :cond_1d5

    .line 107
    iget v13, v12, Lcom/bytedance/adsdk/ugeno/wc/lej;->qi:I

    add-int/2addr v13, v10

    move v15, v11

    .line 108
    invoke-virtual {v0, v13}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->lej(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_1c8

    .line 109
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v7

    move/from16 p4, v9

    const/16 v9, 0x8

    if-eq v7, v9, :cond_1c1

    .line 110
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;

    .line 111
    iget v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    int-to-float v9, v9

    add-float/2addr v5, v9

    .line 112
    iget v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    int-to-float v9, v9

    sub-float/2addr v14, v9

    .line 113
    invoke-direct {v0, v13, v10}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->sh(II)Z

    move-result v9

    if-eqz v9, :cond_f7

    .line 114
    iget v9, v0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->dvi:I

    int-to-float v13, v9

    add-float/2addr v5, v13

    sub-float/2addr v14, v13

    :goto_f4
    move/from16 v19, v14

    goto :goto_f9

    :cond_f7
    const/4 v9, 0x0

    goto :goto_f4

    .line 115
    :goto_f9
    iget v13, v12, Lcom/bytedance/adsdk/ugeno/wc/lej;->qgq:I

    sub-int/2addr v13, v15

    if-ne v10, v13, :cond_109

    iget v13, v0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->xi:I

    and-int/lit8 v13, v13, 0x4

    if-lez v13, :cond_109

    .line 116
    iget v13, v0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->dvi:I

    move/from16 v20, v13

    goto :goto_10b

    :cond_109
    const/16 v20, 0x0

    :goto_10b
    if-eqz p1, :cond_150

    move v13, v10

    .line 117
    iget-object v10, v0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qi:Lcom/bytedance/adsdk/ugeno/wc/sh;

    if-eqz p2, :cond_133

    .line 118
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    sub-int v14, v16, v14

    .line 119
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v17

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v21

    sub-int v17, v17, v21

    move/from16 v21, v15

    move/from16 v15, v17

    .line 120
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v17

    move/from16 v22, v13

    const/4 v13, 0x1

    .line 121
    invoke-virtual/range {v10 .. v17}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(Landroid/view/View;Lcom/bytedance/adsdk/ugeno/wc/lej;ZIIII)V

    :goto_130
    move/from16 v23, v16

    goto :goto_18e

    :cond_133
    move/from16 v22, v13

    move/from16 v21, v15

    .line 122
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    sub-int v14, v16, v13

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v15

    .line 123
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v17

    add-int v17, v17, v13

    const/4 v13, 0x1

    .line 124
    invoke-virtual/range {v10 .. v17}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(Landroid/view/View;Lcom/bytedance/adsdk/ugeno/wc/lej;ZIIII)V

    goto :goto_130

    :cond_150
    move/from16 v22, v10

    move/from16 v21, v15

    move/from16 v23, v16

    .line 125
    iget-object v10, v0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qi:Lcom/bytedance/adsdk/ugeno/wc/sh;

    if-eqz p2, :cond_174

    .line 126
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    sub-int v15, v13, v14

    .line 127
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    add-int v16, v13, v4

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v17

    const/4 v13, 0x0

    move v14, v4

    .line 128
    invoke-virtual/range {v10 .. v17}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(Landroid/view/View;Lcom/bytedance/adsdk/ugeno/wc/lej;ZIIII)V

    goto :goto_18e

    :cond_174
    move v14, v4

    .line 129
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v15

    .line 130
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int v16, v4, v14

    .line 131
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    add-int v17, v13, v4

    const/4 v13, 0x0

    .line 132
    invoke-virtual/range {v10 .. v17}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(Landroid/view/View;Lcom/bytedance/adsdk/ugeno/wc/lej;ZIIII)V

    move v4, v14

    .line 133
    :goto_18e
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    int-to-float v10, v10

    add-float v10, v10, v18

    iget v13, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    int-to-float v13, v13

    add-float/2addr v10, v13

    add-float/2addr v5, v10

    .line 134
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    int-to-float v10, v10

    add-float v10, v10, v18

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    int-to-float v7, v7

    add-float/2addr v10, v7

    sub-float v19, v19, v10

    if-eqz p2, :cond_1b4

    move-object v10, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    move v15, v9

    move/from16 v13, v20

    .line 135
    invoke-virtual/range {v10 .. v15}, Lcom/bytedance/adsdk/ugeno/wc/lej;->qam(Landroid/view/View;IIII)V

    :goto_1b2
    move-object v12, v10

    goto :goto_1be

    :cond_1b4
    move v13, v9

    move-object v10, v12

    move/from16 v15, v20

    const/4 v12, 0x0

    const/4 v14, 0x0

    .line 136
    invoke-virtual/range {v10 .. v15}, Lcom/bytedance/adsdk/ugeno/wc/lej;->qam(Landroid/view/View;IIII)V

    goto :goto_1b2

    :goto_1be
    move/from16 v14, v19

    goto :goto_1cb

    :cond_1c1
    :goto_1c1
    move/from16 v22, v10

    move/from16 v21, v15

    move/from16 v23, v16

    goto :goto_1cb

    :cond_1c8
    move/from16 p4, v9

    goto :goto_1c1

    :goto_1cb
    add-int/lit8 v10, v22, 0x1

    move/from16 v9, p4

    move/from16 v11, v21

    move/from16 v16, v23

    goto/16 :goto_c3

    :cond_1d5
    move/from16 v23, v16

    .line 137
    iget v5, v12, Lcom/bytedance/adsdk/ugeno/wc/lej;->no:I

    add-int/2addr v4, v5

    sub-int v5, v23, v5

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1e

    :cond_1e0
    return-void
.end method

.method private sh(I)Z
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_3c

    .line 3
    .line 4
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->rmk:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-lt p1, v1, :cond_c

    .line 11
    .line 12
    goto :goto_3c

    .line 13
    :cond_c
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->jdl(I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz p1, :cond_27

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qam()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_20

    .line 25
    .line 26
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->xi:I

    .line 27
    .line 28
    and-int/2addr p0, v1

    .line 29
    if-eqz p0, :cond_1f

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1f
    return v0

    .line 33
    :cond_20
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->nih:I

    .line 34
    .line 35
    and-int/2addr p0, v1

    .line 36
    if-eqz p0, :cond_26

    .line 37
    .line 38
    return v1

    .line 39
    :cond_26
    return v0

    .line 40
    :cond_27
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qam()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_35

    .line 45
    .line 46
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->xi:I

    .line 47
    .line 48
    and-int/lit8 p0, p0, 0x2

    .line 49
    .line 50
    if-eqz p0, :cond_34

    .line 51
    .line 52
    return v1

    .line 53
    :cond_34
    return v0

    .line 54
    :cond_35
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->nih:I

    .line 55
    .line 56
    and-int/lit8 p0, p0, 0x2

    .line 57
    .line 58
    if-eqz p0, :cond_3c

    .line 59
    .line 60
    return v1

    .line 61
    :cond_3c
    :goto_3c
    return v0
.end method

.method private sh(II)Z
    .registers 4

    .line 62
    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->jdl(II)Z

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_1c

    .line 63
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qam()Z

    move-result p1

    if-eqz p1, :cond_15

    .line 64
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->nih:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_14

    return v0

    :cond_14
    return p2

    .line 65
    :cond_15
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->xi:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_1b

    return v0

    :cond_1b
    return p2

    .line 66
    :cond_1c
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qam()Z

    move-result p1

    if-eqz p1, :cond_2a

    .line 67
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->nih:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_29

    return v0

    :cond_29
    return p2

    .line 68
    :cond_2a
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->xi:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_31

    return v0

    :cond_31
    return p2
.end method

.method private wc(I)Z
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_3d

    .line 3
    .line 4
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->rmk:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-lt p1, v1, :cond_c

    .line 11
    .line 12
    goto :goto_3d

    .line 13
    :cond_c
    const/4 v1, 0x1

    .line 14
    add-int/2addr p1, v1

    .line 15
    :goto_e
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->rmk:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge p1, v2, :cond_28

    .line 22
    .line 23
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->rmk:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/bytedance/adsdk/ugeno/wc/lej;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/wc/lej;->nf()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-lez v2, :cond_25

    .line 36
    .line 37
    return v0

    .line 38
    :cond_25
    add-int/lit8 p1, p1, 0x1

    .line 39
    .line 40
    goto :goto_e

    .line 41
    :cond_28
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qam()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_36

    .line 46
    .line 47
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->xi:I

    .line 48
    .line 49
    and-int/lit8 p0, p0, 0x4

    .line 50
    .line 51
    if-eqz p0, :cond_35

    .line 52
    .line 53
    return v1

    .line 54
    :cond_35
    return v0

    .line 55
    :cond_36
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->nih:I

    .line 56
    .line 57
    and-int/lit8 p0, p0, 0x4

    .line 58
    .line 59
    if-eqz p0, :cond_3d

    .line 60
    .line 61
    return v1

    .line 62
    :cond_3d
    :goto_3d
    return v0
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->cd:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    if-nez v0, :cond_f

    .line 4
    .line 5
    new-instance v0, Landroid/util/SparseIntArray;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->cd:Landroid/util/SparseIntArray;

    .line 15
    .line 16
    :cond_f
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qi:Lcom/bytedance/adsdk/ugeno/wc/sh;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->cd:Landroid/util/SparseIntArray;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/bytedance/adsdk/ugeno/wc/sh;->qam(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Landroid/util/SparseIntArray;)[I

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->mug:[I

    .line 25
    .line 26
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .registers 2

    .line 1
    instance-of p0, p1, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;

    .line 2
    .line 3
    return p0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    .line 1
    instance-of p0, p1, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;

    .line 2
    .line 3
    if-eqz p0, :cond_c

    .line 4
    .line 5
    new-instance p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;

    .line 6
    .line 7
    check-cast p1, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;-><init>(Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_c
    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 14
    .line 15
    if-eqz p0, :cond_18

    .line 16
    .line 17
    new-instance p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;

    .line 18
    .line 19
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_18
    new-instance p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public getAlignContent()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->jdl:I

    .line 2
    .line 3
    return p0
.end method

.method public getAlignItems()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->sh:I

    .line 2
    .line 3
    return p0
.end method

.method public getDividerDrawableHorizontal()Landroid/graphics/drawable/Drawable;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->no:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDividerDrawableVertical()Landroid/graphics/drawable/Drawable;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qgq:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFlexDirection()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qam:I

    .line 2
    .line 3
    return p0
.end method

.method public getFlexItemCount()I
    .registers 1

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getFlexLines()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/wc/lej;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->rmk:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->rmk:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_11
    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_27

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/bytedance/adsdk/ugeno/wc/lej;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/wc/lej;->nf()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_11

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_11

    .line 40
    :cond_27
    return-object v0
.end method

.method public getFlexLinesInternal()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/wc/lej;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->rmk:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFlexWrap()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->nf:I

    .line 2
    .line 3
    return p0
.end method

.method public getJustifyContent()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->lej:I

    .line 2
    .line 3
    return p0
.end method

.method public getLargestMainSize()I
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->rmk:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/high16 v0, -0x80000000

    .line 8
    .line 9
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1b

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/bytedance/adsdk/ugeno/wc/lej;

    .line 20
    .line 21
    iget v1, v1, Lcom/bytedance/adsdk/ugeno/wc/lej;->jdl:I

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_8

    .line 28
    :cond_1b
    return v0
.end method

.method public getMaxLine()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->wc:I

    .line 2
    .line 3
    return p0
.end method

.method public getShowDividerHorizontal()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->xi:I

    .line 2
    .line 3
    return p0
.end method

.method public getShowDividerVertical()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->nih:I

    .line 2
    .line 3
    return p0
.end method

.method public getSumOfCrossSize()I
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->rmk:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_8
    if-ge v1, v0, :cond_3e

    .line 10
    .line 11
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->rmk:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/bytedance/adsdk/ugeno/wc/lej;

    .line 18
    .line 19
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->sh(I)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_25

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qam()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_22

    .line 30
    .line 31
    iget v4, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->dvi:I

    .line 32
    .line 33
    :goto_20
    add-int/2addr v2, v4

    .line 34
    goto :goto_25

    .line 35
    :cond_22
    iget v4, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->oe:I

    .line 36
    .line 37
    goto :goto_20

    .line 38
    :cond_25
    :goto_25
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->wc(I)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_38

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qam()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_35

    .line 49
    .line 50
    iget v4, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->dvi:I

    .line 51
    .line 52
    :goto_33
    add-int/2addr v2, v4

    .line 53
    goto :goto_38

    .line 54
    :cond_35
    iget v4, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->oe:I

    .line 55
    .line 56
    goto :goto_33

    .line 57
    :cond_38
    :goto_38
    iget v3, v3, Lcom/bytedance/adsdk/ugeno/wc/lej;->no:I

    .line 58
    .line 59
    add-int/2addr v2, v3

    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_8

    .line 63
    :cond_3e
    return v2
.end method

.method public lej(I)Landroid/view/View;
    .registers 4

    if-ltz p1, :cond_f

    .line 58
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->mug:[I

    array-length v1, v0

    if-lt p1, v1, :cond_8

    goto :goto_f

    .line 59
    :cond_8
    aget p1, v0, p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_f
    :goto_f
    const/4 p0, 0x0

    return-object p0
.end method

.method public nf(III)I
    .registers 4

    .line 224
    invoke-static {p1, p2, p3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p0

    return p0
.end method

.method public nf(I)Landroid/view/View;
    .registers 2

    .line 219
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->lej(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onAttachedToWindow()V
    .registers 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->xp:Lcom/bytedance/adsdk/ugeno/jdl;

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->xp:Lcom/bytedance/adsdk/ugeno/jdl;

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
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qgq:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->no:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    goto :goto_24

    .line 10
    :cond_9
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->xi:I

    .line 11
    .line 12
    if-nez v0, :cond_12

    .line 13
    .line 14
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->nih:I

    .line 15
    .line 16
    if-nez v0, :cond_12

    .line 17
    .line 18
    goto :goto_24

    .line 19
    :cond_12
    invoke-static {p0}, Lcom/bytedance/adsdk/ugeno/qgq/no;->qam(Landroid/view/View;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qam:I

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v1, :cond_4e

    .line 29
    .line 30
    if-eq v1, v4, :cond_40

    .line 31
    .line 32
    if-eq v1, v2, :cond_32

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    if-eq v1, v5, :cond_25

    .line 36
    .line 37
    :goto_24
    return-void

    .line 38
    :cond_25
    if-ne v0, v4, :cond_28

    .line 39
    .line 40
    move v3, v4

    .line 41
    :cond_28
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->nf:I

    .line 42
    .line 43
    if-ne v0, v2, :cond_2e

    .line 44
    .line 45
    xor-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    :cond_2e
    invoke-direct {p0, p1, v3, v4}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->nf(Landroid/graphics/Canvas;ZZ)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_32
    if-ne v0, v4, :cond_35

    .line 52
    .line 53
    goto :goto_36

    .line 54
    :cond_35
    move v4, v3

    .line 55
    :goto_36
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->nf:I

    .line 56
    .line 57
    if-ne v0, v2, :cond_3c

    .line 58
    .line 59
    xor-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    :cond_3c
    invoke-direct {p0, p1, v4, v3}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->nf(Landroid/graphics/Canvas;ZZ)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_40
    if-eq v0, v4, :cond_44

    .line 66
    .line 67
    move v0, v4

    .line 68
    goto :goto_45

    .line 69
    :cond_44
    move v0, v3

    .line 70
    :goto_45
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->nf:I

    .line 71
    .line 72
    if-ne v1, v2, :cond_4a

    .line 73
    .line 74
    move v3, v4

    .line 75
    :cond_4a
    invoke-direct {p0, p1, v0, v3}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qam(Landroid/graphics/Canvas;ZZ)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4e
    if-ne v0, v4, :cond_52

    .line 80
    .line 81
    move v0, v4

    .line 82
    goto :goto_53

    .line 83
    :cond_52
    move v0, v3

    .line 84
    :goto_53
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->nf:I

    .line 85
    .line 86
    if-ne v1, v2, :cond_58

    .line 87
    .line 88
    move v3, v4

    .line 89
    :cond_58
    invoke-direct {p0, p1, v0, v3}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qam(Landroid/graphics/Canvas;ZZ)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public onLayout(ZIIII)V
    .registers 13

    .line 1
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->xp:Lcom/bytedance/adsdk/ugeno/jdl;

    .line 2
    .line 3
    if-eqz v1, :cond_7

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/bytedance/adsdk/ugeno/jdl;->wc()V

    .line 6
    .line 7
    .line 8
    :cond_7
    invoke-static {p0}, Lcom/bytedance/adsdk/ugeno/qgq/no;->qam(Landroid/view/View;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qam:I

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v2, :cond_5d

    .line 17
    .line 18
    if-eq v2, v4, :cond_4a

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    if-eq v2, v5, :cond_36

    .line 22
    .line 23
    const/4 v6, 0x3

    .line 24
    if-ne v2, v6, :cond_2e

    .line 25
    .line 26
    if-ne v1, v4, :cond_1c

    .line 27
    .line 28
    move v3, v4

    .line 29
    :cond_1c
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->nf:I

    .line 30
    .line 31
    if-ne v1, v5, :cond_22

    .line 32
    .line 33
    xor-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    :cond_22
    move v1, v3

    .line 36
    const/4 v2, 0x1

    .line 37
    move-object v0, p0

    .line 38
    move v3, p2

    .line 39
    move v4, p3

    .line 40
    move v5, p4

    .line 41
    move v6, p5

    .line 42
    invoke-direct/range {v0 .. v6}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qam(ZZIIII)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_6f

    .line 46
    .line 47
    :cond_2e
    const-string v1, "Invalid flex direction is set: "

    .line 48
    .line 49
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qam:I

    .line 50
    .line 51
    invoke-static {v0, v1}, Lb02;->h(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_36
    if-ne v1, v4, :cond_39

    .line 56
    .line 57
    move v3, v4

    .line 58
    :cond_39
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->nf:I

    .line 59
    .line 60
    if-ne v1, v5, :cond_3f

    .line 61
    .line 62
    xor-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    :cond_3f
    move v1, v3

    .line 65
    const/4 v2, 0x0

    .line 66
    move-object v0, p0

    .line 67
    move v3, p2

    .line 68
    move v4, p3

    .line 69
    move v5, p4

    .line 70
    move v6, p5

    .line 71
    invoke-direct/range {v0 .. v6}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qam(ZZIIII)V

    .line 72
    .line 73
    .line 74
    goto :goto_6f

    .line 75
    :cond_4a
    if-eq v1, v4, :cond_53

    .line 76
    .line 77
    move v1, v4

    .line 78
    move-object v0, p0

    .line 79
    move v2, p2

    .line 80
    move v3, p3

    .line 81
    move v5, p5

    .line 82
    move v4, p4

    .line 83
    goto :goto_59

    .line 84
    :cond_53
    move v1, v3

    .line 85
    move-object v0, p0

    .line 86
    move v2, p2

    .line 87
    move v4, p4

    .line 88
    move v5, p5

    .line 89
    move v3, p3

    .line 90
    :goto_59
    invoke-direct/range {v0 .. v5}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qam(ZIIII)V

    .line 91
    .line 92
    .line 93
    goto :goto_6f

    .line 94
    :cond_5d
    if-ne v1, v4, :cond_66

    .line 95
    .line 96
    move v1, v4

    .line 97
    move-object v0, p0

    .line 98
    move v2, p2

    .line 99
    move v3, p3

    .line 100
    move v5, p5

    .line 101
    move v4, p4

    .line 102
    goto :goto_6c

    .line 103
    :cond_66
    move v1, v3

    .line 104
    move-object v0, p0

    .line 105
    move v2, p2

    .line 106
    move v4, p4

    .line 107
    move v5, p5

    .line 108
    move v3, p3

    .line 109
    :goto_6c
    invoke-direct/range {v0 .. v5}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qam(ZIIII)V

    .line 110
    .line 111
    .line 112
    :goto_6f
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->xp:Lcom/bytedance/adsdk/ugeno/jdl;

    .line 113
    .line 114
    if-eqz v0, :cond_76

    .line 115
    .line 116
    invoke-interface {v0, p2, p3, p4, p5}, Lcom/bytedance/adsdk/ugeno/jdl;->qam(IIII)V

    .line 117
    .line 118
    .line 119
    :cond_76
    return-void
.end method

.method public onMeasure(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->xp:Lcom/bytedance/adsdk/ugeno/jdl;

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
    invoke-direct {p0, p2, p1}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qam(II)V

    .line 16
    .line 17
    .line 18
    goto :goto_15

    .line 19
    :cond_12
    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qam(II)V

    .line 20
    .line 21
    .line 22
    :goto_15
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->xp:Lcom/bytedance/adsdk/ugeno/jdl;

    .line 23
    .line 24
    if-eqz p0, :cond_1c

    .line 25
    .line 26
    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/jdl;->jdl()V

    .line 27
    .line 28
    .line 29
    :cond_1c
    return-void
.end method

.method public onSizeChanged(IIII)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->xp:Lcom/bytedance/adsdk/ugeno/jdl;

    .line 5
    .line 6
    if-eqz p0, :cond_a

    .line 7
    .line 8
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/bytedance/adsdk/ugeno/jdl;->nf(IIII)V

    .line 9
    .line 10
    .line 11
    :cond_a
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->xp:Lcom/bytedance/adsdk/ugeno/jdl;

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

.method public qam(III)I
    .registers 4

    .line 185
    invoke-static {p1, p2, p3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p0

    return p0
.end method

.method public qam(Landroid/view/View;)I
    .registers 2

    .line 86
    const/4 p0, 0x0

    return p0
.end method

.method public qam(Landroid/view/View;II)I
    .registers 5

    .line 169
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qam()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_19

    .line 170
    invoke-direct {p0, p2, p3}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->sh(II)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 171
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->oe:I

    .line 172
    :cond_f
    iget p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->nih:I

    and-int/lit8 p1, p1, 0x4

    if-lez p1, :cond_18

    .line 173
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->oe:I

    :goto_17
    add-int/2addr v0, p0

    :cond_18
    return v0

    .line 174
    :cond_19
    invoke-direct {p0, p2, p3}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->sh(II)Z

    move-result p1

    if-eqz p1, :cond_21

    .line 175
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->dvi:I

    .line 176
    :cond_21
    iget p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->xi:I

    and-int/lit8 p1, p1, 0x4

    if-lez p1, :cond_2a

    .line 177
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->dvi:I

    goto :goto_17

    :cond_2a
    return v0
.end method

.method public qam(I)Landroid/view/View;
    .registers 2

    .line 61
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public qam(Landroid/view/View;IILcom/bytedance/adsdk/ugeno/wc/lej;)V
    .registers 5

    .line 186
    invoke-direct {p0, p2, p3}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->sh(II)Z

    move-result p1

    if-eqz p1, :cond_25

    .line 187
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qam()Z

    move-result p1

    if-eqz p1, :cond_19

    .line 188
    iget p1, p4, Lcom/bytedance/adsdk/ugeno/wc/lej;->jdl:I

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->oe:I

    add-int/2addr p1, p0

    iput p1, p4, Lcom/bytedance/adsdk/ugeno/wc/lej;->jdl:I

    .line 189
    iget p1, p4, Lcom/bytedance/adsdk/ugeno/wc/lej;->wc:I

    add-int/2addr p1, p0

    iput p1, p4, Lcom/bytedance/adsdk/ugeno/wc/lej;->wc:I

    return-void

    .line 190
    :cond_19
    iget p1, p4, Lcom/bytedance/adsdk/ugeno/wc/lej;->jdl:I

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->dvi:I

    add-int/2addr p1, p0

    iput p1, p4, Lcom/bytedance/adsdk/ugeno/wc/lej;->jdl:I

    .line 191
    iget p1, p4, Lcom/bytedance/adsdk/ugeno/wc/lej;->wc:I

    add-int/2addr p1, p0

    iput p1, p4, Lcom/bytedance/adsdk/ugeno/wc/lej;->wc:I

    :cond_25
    return-void
.end method

.method public qam(Lcom/bytedance/adsdk/ugeno/nf/lej;)V
    .registers 2

    .line 192
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->xp:Lcom/bytedance/adsdk/ugeno/jdl;

    return-void
.end method

.method public qam(Lcom/bytedance/adsdk/ugeno/wc/lej;)V
    .registers 3

    .line 178
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qam()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 179
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->nih:I

    and-int/lit8 v0, v0, 0x4

    if-lez v0, :cond_2b

    .line 180
    iget v0, p1, Lcom/bytedance/adsdk/ugeno/wc/lej;->jdl:I

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->oe:I

    add-int/2addr v0, p0

    iput v0, p1, Lcom/bytedance/adsdk/ugeno/wc/lej;->jdl:I

    .line 181
    iget v0, p1, Lcom/bytedance/adsdk/ugeno/wc/lej;->wc:I

    add-int/2addr v0, p0

    iput v0, p1, Lcom/bytedance/adsdk/ugeno/wc/lej;->wc:I

    return-void

    .line 182
    :cond_19
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->xi:I

    and-int/lit8 v0, v0, 0x4

    if-lez v0, :cond_2b

    .line 183
    iget v0, p1, Lcom/bytedance/adsdk/ugeno/wc/lej;->jdl:I

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->dvi:I

    add-int/2addr v0, p0

    iput v0, p1, Lcom/bytedance/adsdk/ugeno/wc/lej;->jdl:I

    .line 184
    iget v0, p1, Lcom/bytedance/adsdk/ugeno/wc/lej;->wc:I

    add-int/2addr v0, p0

    iput v0, p1, Lcom/bytedance/adsdk/ugeno/wc/lej;->wc:I

    :cond_2b
    return-void
.end method

.method public qam()Z
    .registers 2

    .line 85
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qam:I

    const/4 v0, 0x1

    if-eqz p0, :cond_a

    if-ne p0, v0, :cond_8

    goto :goto_a

    :cond_8
    const/4 p0, 0x0

    return p0

    :cond_a
    :goto_a
    return v0
.end method

.method public setAlignContent(I)V
    .registers 3

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->jdl:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_9

    .line 4
    .line 5
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->jdl:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_9
    return-void
.end method

.method public setAlignItems(I)V
    .registers 3

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->sh:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_9

    .line 4
    .line 5
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->sh:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_9
    return-void
.end method

.method public setDividerDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->setDividerDrawableHorizontal(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->setDividerDrawableVertical(Landroid/graphics/drawable/Drawable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setDividerDrawableHorizontal(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->no:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-ne p1, v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->no:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    if-eqz p1, :cond_10

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->dvi:I

    .line 15
    .line 16
    goto :goto_13

    .line 17
    :cond_10
    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->dvi:I

    .line 19
    .line 20
    :goto_13
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->nf()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setDividerDrawableVertical(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qgq:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-ne p1, v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qgq:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    if-eqz p1, :cond_10

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->oe:I

    .line 15
    .line 16
    goto :goto_13

    .line 17
    :cond_10
    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->oe:I

    .line 19
    .line 20
    :goto_13
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->nf()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setFlexDirection(I)V
    .registers 3

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qam:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_9

    .line 4
    .line 5
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->qam:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_9
    return-void
.end method

.method public setFlexLines(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/wc/lej;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->rmk:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setFlexWrap(I)V
    .registers 3

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->nf:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_9

    .line 4
    .line 5
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->nf:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_9
    return-void
.end method

.method public setJustifyContent(I)V
    .registers 3

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->lej:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_9

    .line 4
    .line 5
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->lej:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_9
    return-void
.end method

.method public setMaxLine(I)V
    .registers 3

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->wc:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_9

    .line 4
    .line 5
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->wc:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_9
    return-void
.end method

.method public setShowDivider(I)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->setShowDividerVertical(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/wc/jdl;->setShowDividerHorizontal(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setShowDividerHorizontal(I)V
    .registers 3

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->xi:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_9

    .line 4
    .line 5
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->xi:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_9
    return-void
.end method

.method public setShowDividerVertical(I)V
    .registers 3

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->nih:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_9

    .line 4
    .line 5
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl;->nih:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_9
    return-void
.end method

###### Class com.bytedance.adsdk.ugeno.wc.jdl.qam (com.bytedance.adsdk.ugeno.wc.jdl$qam)
.class public Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/wc/nf;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/wc/jdl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "qam"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private jdl:F

.field private lej:F

.field private nf:F

.field private nih:Z

.field private no:I

.field private qam:I

.field private qgq:I

.field private sh:I

.field private wc:I

.field private xi:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(II)V
    .registers 4

    .line 141
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-direct {p0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    .line 142
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->qam:I

    const/4 p1, 0x0

    .line 143
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->nf:F

    .line 144
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->lej:F

    const/4 p1, -0x1

    .line 145
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->sh:I

    const/high16 p2, -0x40800000    # -1.0f

    .line 146
    iput p2, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->jdl:F

    .line 147
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->wc:I

    .line 148
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->no:I

    const p1, 0xffffff

    .line 149
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->qgq:I

    .line 150
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->xi:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->qam:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->nf:F

    .line 10
    .line 11
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->lej:F

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->sh:I

    .line 15
    .line 16
    const/high16 v3, -0x40800000    # -1.0f

    .line 17
    .line 18
    iput v3, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->jdl:F

    .line 19
    .line 20
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->wc:I

    .line 21
    .line 22
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->no:I

    .line 23
    .line 24
    const v2, 0xffffff

    .line 25
    .line 26
    .line 27
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->qgq:I

    .line 28
    .line 29
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->xi:I

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->qam:I

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->nf:F

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->lej:F

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->sh:I

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->jdl:F

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->wc:I

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->no:I

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->qgq:I

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->xi:I

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_5b

    .line 90
    .line 91
    move v0, v1

    .line 92
    :cond_5b
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->nih:Z

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 129
    .line 130
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .registers 3

    .line 131
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    .line 132
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->qam:I

    const/4 p1, 0x0

    .line 133
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->nf:F

    .line 134
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->lej:F

    const/4 p1, -0x1

    .line 135
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->sh:I

    const/high16 v0, -0x40800000    # -1.0f

    .line 136
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->jdl:F

    .line 137
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->wc:I

    .line 138
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->no:I

    const p1, 0xffffff

    .line 139
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->qgq:I

    .line 140
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->xi:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .registers 3

    .line 151
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/4 p1, 0x1

    .line 152
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->qam:I

    const/4 p1, 0x0

    .line 153
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->nf:F

    .line 154
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->lej:F

    const/4 p1, -0x1

    .line 155
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->sh:I

    const/high16 v0, -0x40800000    # -1.0f

    .line 156
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->jdl:F

    .line 157
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->wc:I

    .line 158
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->no:I

    const p1, 0xffffff

    .line 159
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->qgq:I

    .line 160
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->xi:I

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;)V
    .registers 4

    .line 161
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/4 v0, 0x1

    .line 162
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->qam:I

    const/4 v0, 0x0

    .line 163
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->nf:F

    .line 164
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->lej:F

    const/4 v0, -0x1

    .line 165
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->sh:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 166
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->jdl:F

    .line 167
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->wc:I

    .line 168
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->no:I

    const v0, 0xffffff

    .line 169
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->qgq:I

    .line 170
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->xi:I

    .line 171
    iget v0, p1, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->qam:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->qam:I

    .line 172
    iget v0, p1, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->nf:F

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->nf:F

    .line 173
    iget v0, p1, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->lej:F

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->lej:F

    .line 174
    iget v0, p1, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->sh:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->sh:I

    .line 175
    iget v0, p1, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->jdl:F

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->jdl:F

    .line 176
    iget v0, p1, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->wc:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->wc:I

    .line 177
    iget v0, p1, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->no:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->no:I

    .line 178
    iget v0, p1, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->qgq:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->qgq:I

    .line 179
    iget v0, p1, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->xi:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->xi:I

    .line 180
    iget-boolean p1, p1, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->nih:Z

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->nih:Z

    return-void
.end method


# virtual methods
.method public cd()I
    .registers 1

    .line 1
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2
    .line 3
    return p0
.end method

.method public describeContents()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public dvi()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->nih:Z

    .line 2
    .line 3
    return p0
.end method

.method public jdl()F
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->lej:F

    .line 2
    .line 3
    return p0
.end method

.method public lej()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->qam:I

    .line 2
    .line 3
    return p0
.end method

.method public lej(F)V
    .registers 2

    .line 5
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->jdl:F

    return-void
.end method

.method public lej(I)V
    .registers 2

    .line 4
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->qam:I

    return-void
.end method

.method public mug()I
    .registers 1

    .line 1
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2
    .line 3
    return p0
.end method

.method public nf()I
    .registers 1

    .line 1
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 2
    .line 3
    return p0
.end method

.method public nf(F)V
    .registers 2

    .line 4
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->lej:F

    return-void
.end method

.method public nf(I)V
    .registers 2

    .line 5
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->no:I

    return-void
.end method

.method public nih()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->xi:I

    .line 2
    .line 3
    return p0
.end method

.method public no()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->wc:I

    .line 2
    .line 3
    return p0
.end method

.method public oe()F
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->jdl:F

    .line 2
    .line 3
    return p0
.end method

.method public qam()I
    .registers 1

    .line 1
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 2
    .line 3
    return p0
.end method

.method public qam(F)V
    .registers 2

    .line 4
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->nf:F

    return-void
.end method

.method public qam(I)V
    .registers 2

    .line 5
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->wc:I

    return-void
.end method

.method public qgq()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->no:I

    .line 2
    .line 3
    return p0
.end method

.method public qi()I
    .registers 1

    .line 1
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 2
    .line 3
    return p0
.end method

.method public rmk()I
    .registers 1

    .line 1
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 2
    .line 3
    return p0
.end method

.method public sh()F
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->nf:F

    .line 2
    .line 3
    return p0
.end method

.method public sh(I)V
    .registers 2

    .line 4
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->sh:I

    return-void
.end method

.method public wc()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->sh:I

    .line 2
    .line 3
    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    .line 1
    iget p2, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->qam:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->nf:F

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->lej:F

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->sh:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->jdl:F

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->wc:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->no:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->qgq:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->xi:I

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget-boolean p2, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->nih:Z

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 49
    .line 50
    .line 51
    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69
    .line 70
    .line 71
    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    .line 75
    .line 76
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public xi()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;->qgq:I

    .line 2
    .line 3
    return p0
.end method

###### Class com.bytedance.adsdk.ugeno.wc.jdl.qam.AnonymousClass1 (com.bytedance.adsdk.ugeno.wc.jdl$qam$1)
.class Lcom/bytedance/adsdk/ugeno/wc/jdl$qam$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;",
        ">;"
    }
.end annotation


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
.method public synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam$1;->qam(Landroid/os/Parcel;)Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam$1;->qam(I)[Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public qam(Landroid/os/Parcel;)Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;
    .registers 2

    .line 1
    new-instance p0, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;-><init>(Landroid/os/Parcel;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public qam(I)[Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;
    .registers 2

    .line 7
    new-array p0, p1, [Lcom/bytedance/adsdk/ugeno/wc/jdl$qam;

    return-object p0
.end method
