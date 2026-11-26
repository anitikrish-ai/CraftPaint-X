###### Class com.bytedance.adsdk.nf.xi (com.bytedance.adsdk.nf.xi)
.class public Lcom/bytedance/adsdk/nf/xi;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Animatable;
.implements Landroid/graphics/drawable/Drawable$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/nf/xi$nf;,
        Lcom/bytedance/adsdk/nf/xi$qam;
    }
.end annotation


# instance fields
.field private as:Z

.field private bb:Z

.field private cd:Lcom/bytedance/adsdk/nf/sh;

.field private final dvi:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private ev:Z

.field private fa:Landroid/graphics/RectF;

.field private fj:Landroid/graphics/Rect;

.field private fko:Landroid/graphics/RectF;

.field private gml:Landroid/view/View;

.field private gow:Lcom/bytedance/adsdk/nf/bb;

.field private hvj:Landroid/graphics/Bitmap;

.field private il:Landroid/graphics/RectF;

.field private final jdl:Lcom/bytedance/adsdk/nf/wc/lej;

.field private jgs:I

.field private kk:Landroid/graphics/Paint;

.field lej:Lcom/bytedance/adsdk/nf/vpf;

.field private mug:Ljava/lang/String;

.field nf:Lcom/bytedance/adsdk/nf/lej;

.field private final nih:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/adsdk/nf/xi$qam;",
            ">;"
        }
    .end annotation
.end field

.field private no:Z

.field private oe:Lcom/bytedance/adsdk/nf/nf/nf;

.field private ouv:Landroid/graphics/Rect;

.field qam:Ljava/lang/String;

.field private qgq:Z

.field private qi:Lcom/bytedance/adsdk/nf/nf/qam;

.field private qz:Z

.field private rmk:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field private sh:Lcom/bytedance/adsdk/nf/no;

.field private sks:Z

.field private sn:Landroid/graphics/Matrix;

.field private ssv:Landroid/graphics/Rect;

.field private szh:Z

.field private vpf:Lcom/bytedance/adsdk/nf/lej/lej/nf;

.field private wc:Z

.field private wr:Landroid/graphics/Matrix;

.field private final xb:Landroid/graphics/Matrix;

.field private xg:Landroid/graphics/Canvas;

.field private xi:Lcom/bytedance/adsdk/nf/xi$nf;

.field private xp:Z

.field private yfq:Z


# direct methods
.method public constructor <init>()V
    .registers 5

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bytedance/adsdk/nf/wc/lej;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/bytedance/adsdk/nf/wc/lej;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->jdl:Lcom/bytedance/adsdk/nf/wc/lej;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lcom/bytedance/adsdk/nf/xi;->wc:Z

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-boolean v2, p0, Lcom/bytedance/adsdk/nf/xi;->no:Z

    .line 16
    .line 17
    iput-boolean v2, p0, Lcom/bytedance/adsdk/nf/xi;->qgq:Z

    .line 18
    .line 19
    sget-object v3, Lcom/bytedance/adsdk/nf/xi$nf;->qam:Lcom/bytedance/adsdk/nf/xi$nf;

    .line 20
    .line 21
    iput-object v3, p0, Lcom/bytedance/adsdk/nf/xi;->xi:Lcom/bytedance/adsdk/nf/xi$nf;

    .line 22
    .line 23
    new-instance v3, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v3, p0, Lcom/bytedance/adsdk/nf/xi;->nih:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v3, Lcom/bytedance/adsdk/nf/xi$1;

    .line 31
    .line 32
    invoke-direct {v3, p0}, Lcom/bytedance/adsdk/nf/xi$1;-><init>(Lcom/bytedance/adsdk/nf/xi;)V

    .line 33
    .line 34
    .line 35
    iput-object v3, p0, Lcom/bytedance/adsdk/nf/xi;->dvi:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 36
    .line 37
    iput-boolean v2, p0, Lcom/bytedance/adsdk/nf/xi;->qz:Z

    .line 38
    .line 39
    iput-boolean v1, p0, Lcom/bytedance/adsdk/nf/xi;->bb:Z

    .line 40
    .line 41
    const/16 v1, 0xff

    .line 42
    .line 43
    iput v1, p0, Lcom/bytedance/adsdk/nf/xi;->jgs:I

    .line 44
    .line 45
    sget-object v1, Lcom/bytedance/adsdk/nf/bb;->qam:Lcom/bytedance/adsdk/nf/bb;

    .line 46
    .line 47
    iput-object v1, p0, Lcom/bytedance/adsdk/nf/xi;->gow:Lcom/bytedance/adsdk/nf/bb;

    .line 48
    .line 49
    iput-boolean v2, p0, Lcom/bytedance/adsdk/nf/xi;->szh:Z

    .line 50
    .line 51
    new-instance v1, Landroid/graphics/Matrix;

    .line 52
    .line 53
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/bytedance/adsdk/nf/xi;->xb:Landroid/graphics/Matrix;

    .line 57
    .line 58
    iput-boolean v2, p0, Lcom/bytedance/adsdk/nf/xi;->yfq:Z

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Lcom/bytedance/adsdk/nf/wc/qam;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private fa()Landroid/content/Context;
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_8

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_8
    instance-of v1, p0, Landroid/view/View;

    .line 10
    .line 11
    if-eqz v1, :cond_13

    .line 12
    .line 13
    check-cast p0, Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_13
    return-object v0
.end method

.method private fj()Lcom/bytedance/adsdk/nf/nf/nf;
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->oe:Lcom/bytedance/adsdk/nf/nf/nf;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/xi;->fa()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/nf/nf/nf;->qam(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_11

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->oe:Lcom/bytedance/adsdk/nf/nf/nf;

    .line 17
    .line 18
    :cond_11
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->oe:Lcom/bytedance/adsdk/nf/nf/nf;

    .line 19
    .line 20
    if-nez v0, :cond_2a

    .line 21
    .line 22
    new-instance v0, Lcom/bytedance/adsdk/nf/nf/nf;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lcom/bytedance/adsdk/nf/xi;->mug:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/bytedance/adsdk/nf/xi;->cd:Lcom/bytedance/adsdk/nf/sh;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/bytedance/adsdk/nf/xi;->sh:Lcom/bytedance/adsdk/nf/no;

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/bytedance/adsdk/nf/no;->rmk()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/bytedance/adsdk/nf/nf/nf;-><init>(Landroid/graphics/drawable/Drawable$Callback;Ljava/lang/String;Lcom/bytedance/adsdk/nf/sh;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->oe:Lcom/bytedance/adsdk/nf/nf/nf;

    .line 42
    .line 43
    :cond_2a
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi;->oe:Lcom/bytedance/adsdk/nf/nf/nf;

    .line 44
    .line 45
    return-object p0
.end method

.method private fko()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->sh:Lcom/bytedance/adsdk/nf/no;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget-object v1, p0, Lcom/bytedance/adsdk/nf/xi;->gow:Lcom/bytedance/adsdk/nf/bb;

    .line 7
    .line 8
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/no;->qam()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/no;->nf()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {v1, v2, v3, v0}, Lcom/bytedance/adsdk/nf/bb;->qam(IZI)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput-boolean v0, p0, Lcom/bytedance/adsdk/nf/xi;->szh:Z

    .line 23
    .line 24
    return-void
.end method

.method private il()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->xg:Landroid/graphics/Canvas;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    new-instance v0, Landroid/graphics/Canvas;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->xg:Landroid/graphics/Canvas;

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->il:Landroid/graphics/RectF;

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/Matrix;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->sn:Landroid/graphics/Matrix;

    .line 26
    .line 27
    new-instance v0, Landroid/graphics/Matrix;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->wr:Landroid/graphics/Matrix;

    .line 33
    .line 34
    new-instance v0, Landroid/graphics/Rect;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->ssv:Landroid/graphics/Rect;

    .line 40
    .line 41
    new-instance v0, Landroid/graphics/RectF;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->fko:Landroid/graphics/RectF;

    .line 47
    .line 48
    new-instance v0, Lcom/bytedance/adsdk/nf/qam/qam;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/bytedance/adsdk/nf/qam/qam;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->kk:Landroid/graphics/Paint;

    .line 54
    .line 55
    new-instance v0, Landroid/graphics/Rect;

    .line 56
    .line 57
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->fj:Landroid/graphics/Rect;

    .line 61
    .line 62
    new-instance v0, Landroid/graphics/Rect;

    .line 63
    .line 64
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->ouv:Landroid/graphics/Rect;

    .line 68
    .line 69
    new-instance v0, Landroid/graphics/RectF;

    .line 70
    .line 71
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->fa:Landroid/graphics/RectF;

    .line 75
    .line 76
    return-void
.end method

.method private kk()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/adsdk/nf/xi;->wc:Z

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/bytedance/adsdk/nf/xi;->no:Z

    .line 6
    .line 7
    if-eqz p0, :cond_9

    .line 8
    .line 9
    goto :goto_b

    .line 10
    :cond_9
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_b
    :goto_b
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public static synthetic nf(Lcom/bytedance/adsdk/nf/xi;)Lcom/bytedance/adsdk/nf/wc/lej;
    .registers 1

    .line 89
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi;->jdl:Lcom/bytedance/adsdk/nf/wc/lej;

    return-object p0
.end method

.method private nf(II)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->hvj:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_37

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lt v0, p1, :cond_37

    .line 11
    .line 12
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->hvj:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ge v0, p2, :cond_14

    .line 19
    .line 20
    goto :goto_37

    .line 21
    :cond_14
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->hvj:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-gt v0, p1, :cond_26

    .line 28
    .line 29
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->hvj:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-le v0, p2, :cond_25

    .line 36
    .line 37
    goto :goto_26

    .line 38
    :cond_25
    return-void

    .line 39
    :cond_26
    :goto_26
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->hvj:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {v0, v2, v2, p1, p2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/xi;->hvj:Landroid/graphics/Bitmap;

    .line 47
    .line 48
    iget-object p2, p0, Lcom/bytedance/adsdk/nf/xi;->xg:Landroid/graphics/Canvas;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 51
    .line 52
    .line 53
    iput-boolean v1, p0, Lcom/bytedance/adsdk/nf/xi;->yfq:Z

    .line 54
    .line 55
    return-void

    .line 56
    :cond_37
    :goto_37
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 57
    .line 58
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/xi;->hvj:Landroid/graphics/Bitmap;

    .line 63
    .line 64
    iget-object p2, p0, Lcom/bytedance/adsdk/nf/xi;->xg:Landroid/graphics/Canvas;

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 67
    .line 68
    .line 69
    iput-boolean v1, p0, Lcom/bytedance/adsdk/nf/xi;->yfq:Z

    .line 70
    .line 71
    return-void
.end method

.method private ouv()Lcom/bytedance/adsdk/nf/nf/qam;
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_8
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->qi:Lcom/bytedance/adsdk/nf/nf/qam;

    .line 10
    .line 11
    if-nez v0, :cond_20

    .line 12
    .line 13
    new-instance v0, Lcom/bytedance/adsdk/nf/nf/qam;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/bytedance/adsdk/nf/xi;->nf:Lcom/bytedance/adsdk/nf/lej;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lcom/bytedance/adsdk/nf/nf/qam;-><init>(Landroid/graphics/drawable/Drawable$Callback;Lcom/bytedance/adsdk/nf/lej;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->qi:Lcom/bytedance/adsdk/nf/nf/qam;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/bytedance/adsdk/nf/xi;->qam:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v1, :cond_20

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/nf/nf/qam;->qam(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi;->qi:Lcom/bytedance/adsdk/nf/nf/qam;

    .line 34
    .line 35
    return-object p0
.end method

.method public static synthetic qam(Lcom/bytedance/adsdk/nf/xi;)Lcom/bytedance/adsdk/nf/lej/lej/nf;
    .registers 1

    .line 333
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi;->vpf:Lcom/bytedance/adsdk/nf/lej/lej/nf;

    return-object p0
.end method

.method private qam(Landroid/content/Context;)V
    .registers 8

    .line 280
    iget-object v4, p0, Lcom/bytedance/adsdk/nf/xi;->sh:Lcom/bytedance/adsdk/nf/no;

    if-nez v4, :cond_5

    return-void

    .line 281
    :cond_5
    new-instance v0, Lcom/bytedance/adsdk/nf/lej/lej/nf;

    .line 282
    invoke-static {v4}, Lcom/bytedance/adsdk/nf/jdl/ev;->qam(Lcom/bytedance/adsdk/nf/no;)Lcom/bytedance/adsdk/nf/lej/lej/jdl;

    move-result-object v2

    invoke-virtual {v4}, Lcom/bytedance/adsdk/nf/no;->mug()Ljava/util/List;

    move-result-object v3

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/adsdk/nf/lej/lej/nf;-><init>(Lcom/bytedance/adsdk/nf/xi;Lcom/bytedance/adsdk/nf/lej/lej/jdl;Ljava/util/List;Lcom/bytedance/adsdk/nf/no;Landroid/content/Context;)V

    iput-object v0, v1, Lcom/bytedance/adsdk/nf/xi;->vpf:Lcom/bytedance/adsdk/nf/lej/lej/nf;

    .line 283
    iget-boolean p0, v1, Lcom/bytedance/adsdk/nf/xi;->as:Z

    if-eqz p0, :cond_1e

    const/4 p0, 0x1

    .line 284
    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/nf/lej/lej/nf;->qam(Z)V

    .line 285
    :cond_1e
    iget-object p0, v1, Lcom/bytedance/adsdk/nf/xi;->vpf:Lcom/bytedance/adsdk/nf/lej/lej/nf;

    iget-boolean p1, v1, Lcom/bytedance/adsdk/nf/xi;->bb:Z

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/lej/lej/nf;->nf(Z)V

    return-void
.end method

.method private qam(Landroid/graphics/Canvas;)V
    .registers 7

    .line 323
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->vpf:Lcom/bytedance/adsdk/nf/lej/lej/nf;

    .line 324
    iget-object v1, p0, Lcom/bytedance/adsdk/nf/xi;->sh:Lcom/bytedance/adsdk/nf/no;

    if-eqz v0, :cond_4d

    if-nez v1, :cond_9

    goto :goto_4d

    .line 325
    :cond_9
    iget-object v2, p0, Lcom/bytedance/adsdk/nf/xi;->xb:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 326
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    .line 327
    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_46

    .line 328
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Lcom/bytedance/adsdk/nf/no;->sh()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    .line 329
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Lcom/bytedance/adsdk/nf/no;->sh()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v4, v1

    .line 330
    iget-object v1, p0, Lcom/bytedance/adsdk/nf/xi;->xb:Landroid/graphics/Matrix;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 331
    iget-object v1, p0, Lcom/bytedance/adsdk/nf/xi;->xb:Landroid/graphics/Matrix;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 332
    :cond_46
    iget-object v1, p0, Lcom/bytedance/adsdk/nf/xi;->xb:Landroid/graphics/Matrix;

    iget p0, p0, Lcom/bytedance/adsdk/nf/xi;->jgs:I

    invoke-virtual {v0, p1, v1, p0}, Lcom/bytedance/adsdk/nf/lej/lej/qam;->qam(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    :cond_4d
    :goto_4d
    return-void
.end method

.method private qam(Landroid/graphics/Canvas;Lcom/bytedance/adsdk/nf/lej/lej/nf;)V
    .registers 11

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->sh:Lcom/bytedance/adsdk/nf/no;

    .line 2
    .line 3
    if-eqz v0, :cond_f5

    .line 4
    .line 5
    if-nez p2, :cond_8

    .line 6
    .line 7
    goto/16 :goto_f5

    .line 8
    .line 9
    :cond_8
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/xi;->il()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->sn:Landroid/graphics/Matrix;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->ssv:Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->ssv:Landroid/graphics/Rect;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/bytedance/adsdk/nf/xi;->fko:Landroid/graphics/RectF;

    .line 25
    .line 26
    invoke-direct {p0, v0, v1}, Lcom/bytedance/adsdk/nf/xi;->qam(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->sn:Landroid/graphics/Matrix;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/bytedance/adsdk/nf/xi;->fko:Landroid/graphics/RectF;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->fko:Landroid/graphics/RectF;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/bytedance/adsdk/nf/xi;->ssv:Landroid/graphics/Rect;

    .line 39
    .line 40
    invoke-direct {p0, v0, v1}, Lcom/bytedance/adsdk/nf/xi;->qam(Landroid/graphics/RectF;Landroid/graphics/Rect;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/bytedance/adsdk/nf/xi;->bb:Z

    .line 44
    .line 45
    iget-object v1, p0, Lcom/bytedance/adsdk/nf/xi;->il:Landroid/graphics/RectF;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz v0, :cond_40

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->getIntrinsicWidth()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    int-to-float v0, v0

    .line 55
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->getIntrinsicHeight()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    int-to-float v3, v3

    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-virtual {v1, v4, v4, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 62
    .line 63
    .line 64
    goto :goto_44

    .line 65
    :cond_40
    const/4 v0, 0x0

    .line 66
    invoke-virtual {p2, v1, v0, v2}, Lcom/bytedance/adsdk/nf/lej/lej/nf;->qam(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 67
    .line 68
    .line 69
    :goto_44
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->sn:Landroid/graphics/Matrix;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/bytedance/adsdk/nf/xi;->il:Landroid/graphics/RectF;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    int-to-float v1, v1

    .line 85
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->getIntrinsicWidth()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    int-to-float v3, v3

    .line 90
    div-float/2addr v1, v3

    .line 91
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    int-to-float v0, v0

    .line 96
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->getIntrinsicHeight()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    int-to-float v3, v3

    .line 101
    div-float/2addr v0, v3

    .line 102
    iget-object v3, p0, Lcom/bytedance/adsdk/nf/xi;->il:Landroid/graphics/RectF;

    .line 103
    .line 104
    invoke-direct {p0, v3, v1, v0}, Lcom/bytedance/adsdk/nf/xi;->qam(Landroid/graphics/RectF;FF)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/xi;->sn()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_83

    .line 112
    .line 113
    iget-object v3, p0, Lcom/bytedance/adsdk/nf/xi;->il:Landroid/graphics/RectF;

    .line 114
    .line 115
    iget-object v4, p0, Lcom/bytedance/adsdk/nf/xi;->ssv:Landroid/graphics/Rect;

    .line 116
    .line 117
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 118
    .line 119
    int-to-float v5, v5

    .line 120
    iget v6, v4, Landroid/graphics/Rect;->top:I

    .line 121
    .line 122
    int-to-float v6, v6

    .line 123
    iget v7, v4, Landroid/graphics/Rect;->right:I

    .line 124
    .line 125
    int-to-float v7, v7

    .line 126
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 127
    .line 128
    int-to-float v4, v4

    .line 129
    invoke-virtual {v3, v5, v6, v7, v4}, Landroid/graphics/RectF;->intersect(FFFF)Z

    .line 130
    .line 131
    .line 132
    :cond_83
    iget-object v3, p0, Lcom/bytedance/adsdk/nf/xi;->il:Landroid/graphics/RectF;

    .line 133
    .line 134
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    float-to-double v3, v3

    .line 139
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    double-to-int v3, v3

    .line 144
    iget-object v4, p0, Lcom/bytedance/adsdk/nf/xi;->il:Landroid/graphics/RectF;

    .line 145
    .line 146
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    float-to-double v4, v4

    .line 151
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 152
    .line 153
    .line 154
    move-result-wide v4

    .line 155
    double-to-int v4, v4

    .line 156
    if-eqz v3, :cond_f5

    .line 157
    .line 158
    if-nez v4, :cond_a0

    .line 159
    .line 160
    goto :goto_f5

    .line 161
    :cond_a0
    invoke-direct {p0, v3, v4}, Lcom/bytedance/adsdk/nf/xi;->nf(II)V

    .line 162
    .line 163
    .line 164
    iget-boolean v5, p0, Lcom/bytedance/adsdk/nf/xi;->yfq:Z

    .line 165
    .line 166
    if-eqz v5, :cond_e5

    .line 167
    .line 168
    iget-object v5, p0, Lcom/bytedance/adsdk/nf/xi;->xb:Landroid/graphics/Matrix;

    .line 169
    .line 170
    iget-object v6, p0, Lcom/bytedance/adsdk/nf/xi;->sn:Landroid/graphics/Matrix;

    .line 171
    .line 172
    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 173
    .line 174
    .line 175
    iget-object v5, p0, Lcom/bytedance/adsdk/nf/xi;->xb:Landroid/graphics/Matrix;

    .line 176
    .line 177
    invoke-virtual {v5, v1, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->xb:Landroid/graphics/Matrix;

    .line 181
    .line 182
    iget-object v1, p0, Lcom/bytedance/adsdk/nf/xi;->il:Landroid/graphics/RectF;

    .line 183
    .line 184
    iget v5, v1, Landroid/graphics/RectF;->left:F

    .line 185
    .line 186
    neg-float v5, v5

    .line 187
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 188
    .line 189
    neg-float v1, v1

    .line 190
    invoke-virtual {v0, v5, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->hvj:Landroid/graphics/Bitmap;

    .line 194
    .line 195
    invoke-virtual {v0, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->xg:Landroid/graphics/Canvas;

    .line 199
    .line 200
    iget-object v1, p0, Lcom/bytedance/adsdk/nf/xi;->xb:Landroid/graphics/Matrix;

    .line 201
    .line 202
    iget v5, p0, Lcom/bytedance/adsdk/nf/xi;->jgs:I

    .line 203
    .line 204
    invoke-virtual {p2, v0, v1, v5}, Lcom/bytedance/adsdk/nf/lej/lej/qam;->qam(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 205
    .line 206
    .line 207
    iget-object p2, p0, Lcom/bytedance/adsdk/nf/xi;->sn:Landroid/graphics/Matrix;

    .line 208
    .line 209
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->wr:Landroid/graphics/Matrix;

    .line 210
    .line 211
    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 212
    .line 213
    .line 214
    iget-object p2, p0, Lcom/bytedance/adsdk/nf/xi;->wr:Landroid/graphics/Matrix;

    .line 215
    .line 216
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->fa:Landroid/graphics/RectF;

    .line 217
    .line 218
    iget-object v1, p0, Lcom/bytedance/adsdk/nf/xi;->il:Landroid/graphics/RectF;

    .line 219
    .line 220
    invoke-virtual {p2, v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 221
    .line 222
    .line 223
    iget-object p2, p0, Lcom/bytedance/adsdk/nf/xi;->fa:Landroid/graphics/RectF;

    .line 224
    .line 225
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->ouv:Landroid/graphics/Rect;

    .line 226
    .line 227
    invoke-direct {p0, p2, v0}, Lcom/bytedance/adsdk/nf/xi;->qam(Landroid/graphics/RectF;Landroid/graphics/Rect;)V

    .line 228
    .line 229
    .line 230
    :cond_e5
    iget-object p2, p0, Lcom/bytedance/adsdk/nf/xi;->fj:Landroid/graphics/Rect;

    .line 231
    .line 232
    invoke-virtual {p2, v2, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 233
    .line 234
    .line 235
    iget-object p2, p0, Lcom/bytedance/adsdk/nf/xi;->hvj:Landroid/graphics/Bitmap;

    .line 236
    .line 237
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->fj:Landroid/graphics/Rect;

    .line 238
    .line 239
    iget-object v1, p0, Lcom/bytedance/adsdk/nf/xi;->ouv:Landroid/graphics/Rect;

    .line 240
    .line 241
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi;->kk:Landroid/graphics/Paint;

    .line 242
    .line 243
    invoke-virtual {p1, p2, v0, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 244
    .line 245
    .line 246
    :cond_f5
    :goto_f5
    return-void
.end method

.method private qam(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .registers 5

    .line 340
    iget p0, p1, Landroid/graphics/Rect;->left:I

    int-to-float p0, p0

    iget v0, p1, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    iget v1, p1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    invoke-virtual {p2, p0, v0, v1, p1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method private qam(Landroid/graphics/RectF;FF)V
    .registers 6

    .line 341
    iget p0, p1, Landroid/graphics/RectF;->left:F

    mul-float/2addr p0, p2

    iget v0, p1, Landroid/graphics/RectF;->top:F

    mul-float/2addr v0, p3

    iget v1, p1, Landroid/graphics/RectF;->right:F

    mul-float/2addr v1, p2

    iget p2, p1, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr p2, p3

    invoke-virtual {p1, p0, v0, v1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method private qam(Landroid/graphics/RectF;Landroid/graphics/Rect;)V
    .registers 7

    .line 334
    iget p0, p1, Landroid/graphics/RectF;->left:F

    float-to-double v0, p0

    .line 335
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int p0, v0

    iget v0, p1, Landroid/graphics/RectF;->top:F

    float-to-double v0, v0

    .line 336
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    iget v1, p1, Landroid/graphics/RectF;->right:F

    float-to-double v1, v1

    .line 337
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    float-to-double v2, p1

    .line 338
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int p1, v2

    .line 339
    invoke-virtual {p2, p0, v0, v1, p1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method private sn()Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Landroid/view/View;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_a

    .line 9
    .line 10
    return v1

    .line 11
    :cond_a
    check-cast p0, Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    if-eqz v0, :cond_1e

    .line 20
    .line 21
    check-cast p0, Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getClipChildren()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1e

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1e
    return v1
.end method


# virtual methods
.method public as()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_d

    .line 6
    .line 7
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi;->jdl:Lcom/bytedance/adsdk/nf/wc/lej;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/wc/lej;->isRunning()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_d
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi;->xi:Lcom/bytedance/adsdk/nf/xi$nf;

    .line 15
    .line 16
    sget-object v0, Lcom/bytedance/adsdk/nf/xi$nf;->nf:Lcom/bytedance/adsdk/nf/xi$nf;

    .line 17
    .line 18
    if-eq p0, v0, :cond_1a

    .line 19
    .line 20
    sget-object v0, Lcom/bytedance/adsdk/nf/xi$nf;->lej:Lcom/bytedance/adsdk/nf/xi$nf;

    .line 21
    .line 22
    if-ne p0, v0, :cond_18

    .line 23
    .line 24
    goto :goto_1a

    .line 25
    :cond_18
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1a
    :goto_1a
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public bb()I
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi;->jdl:Lcom/bytedance/adsdk/nf/wc/lej;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/wc/lej;->no()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    float-to-int p0, p0

    .line 8
    return p0
.end method

.method public cd()F
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi;->jdl:Lcom/bytedance/adsdk/nf/wc/lej;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/wc/lej;->qi()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .registers 4

    .line 1
    const-string v0, "Drawable#draw"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/adsdk/nf/jdl;->qam(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_5
    iget-boolean v1, p0, Lcom/bytedance/adsdk/nf/xi;->szh:Z

    .line 7
    .line 8
    if-eqz v1, :cond_f

    .line 9
    .line 10
    iget-object v1, p0, Lcom/bytedance/adsdk/nf/xi;->vpf:Lcom/bytedance/adsdk/nf/lej/lej/nf;

    .line 11
    .line 12
    invoke-direct {p0, p1, v1}, Lcom/bytedance/adsdk/nf/xi;->qam(Landroid/graphics/Canvas;Lcom/bytedance/adsdk/nf/lej/lej/nf;)V

    .line 13
    .line 14
    .line 15
    goto :goto_12

    .line 16
    :cond_f
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/nf/xi;->qam(Landroid/graphics/Canvas;)V
    :try_end_12
    .catchall {:try_start_5 .. :try_end_12} :catchall_12

    .line 17
    .line 18
    .line 19
    :catchall_12
    :goto_12
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/bytedance/adsdk/nf/xi;->yfq:Z

    .line 21
    .line 22
    invoke-static {v0}, Lcom/bytedance/adsdk/nf/jdl;->nf(Ljava/lang/String;)F

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public dvi()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->vpf:Lcom/bytedance/adsdk/nf/lej/lej/nf;

    .line 2
    .line 3
    if-nez v0, :cond_f

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->nih:Ljava/util/ArrayList;

    .line 6
    .line 7
    new-instance v1, Lcom/bytedance/adsdk/nf/xi$6;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/bytedance/adsdk/nf/xi$6;-><init>(Lcom/bytedance/adsdk/nf/xi;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/xi;->fko()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/xi;->kk()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1e

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->jgs()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_32

    .line 30
    .line 31
    :cond_1e
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2e

    .line 36
    .line 37
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->jdl:Lcom/bytedance/adsdk/nf/wc/lej;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/wc/lej;->dvi()V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/bytedance/adsdk/nf/xi$nf;->qam:Lcom/bytedance/adsdk/nf/xi$nf;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->xi:Lcom/bytedance/adsdk/nf/xi$nf;

    .line 45
    .line 46
    goto :goto_32

    .line 47
    :cond_2e
    sget-object v0, Lcom/bytedance/adsdk/nf/xi$nf;->nf:Lcom/bytedance/adsdk/nf/xi$nf;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->xi:Lcom/bytedance/adsdk/nf/xi$nf;

    .line 50
    .line 51
    :cond_32
    :goto_32
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/xi;->kk()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_5d

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->rmk()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v1, 0x0

    .line 62
    cmpg-float v0, v0, v1

    .line 63
    .line 64
    if-gez v0, :cond_46

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->cd()F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    goto :goto_4a

    .line 71
    :cond_46
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->qi()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    :goto_4a
    float-to-int v0, v0

    .line 76
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/nf/xi;->lej(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->jdl:Lcom/bytedance/adsdk/nf/wc/lej;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/wc/lej;->oe()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_5d

    .line 89
    .line 90
    sget-object v0, Lcom/bytedance/adsdk/nf/xi$nf;->qam:Lcom/bytedance/adsdk/nf/xi$nf;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->xi:Lcom/bytedance/adsdk/nf/xi$nf;

    .line 93
    .line 94
    :cond_5d
    return-void
.end method

.method public ev()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi;->jdl:Lcom/bytedance/adsdk/nf/wc/lej;

    .line 2
    .line 3
    if-nez p0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/wc/lej;->isRunning()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public getAlpha()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/nf/xi;->jgs:I

    .line 2
    .line 3
    return p0
.end method

.method public getIntrinsicHeight()I
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi;->sh:Lcom/bytedance/adsdk/nf/no;

    .line 2
    .line 3
    if-nez p0, :cond_6

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/no;->sh()Landroid/graphics/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public getIntrinsicWidth()I
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi;->sh:Lcom/bytedance/adsdk/nf/no;

    .line 2
    .line 3
    if-nez p0, :cond_6

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/no;->sh()Landroid/graphics/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public getOpacity()I
    .registers 1

    const/4 p0, -0x3

    return p0
.end method

.method public gow()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->rmk:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_16

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->lej:Lcom/bytedance/adsdk/nf/vpf;

    .line 6
    .line 7
    if-nez v0, :cond_16

    .line 8
    .line 9
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi;->sh:Lcom/bytedance/adsdk/nf/no;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/no;->cd()Landroid/util/SparseArray;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-lez p0, :cond_16

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_16
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public hvj()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->nih:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->jdl:Lcom/bytedance/adsdk/nf/wc/lej;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/wc/lej;->mug()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_14

    .line 16
    .line 17
    sget-object v0, Lcom/bytedance/adsdk/nf/xi$nf;->qam:Lcom/bytedance/adsdk/nf/xi$nf;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->xi:Lcom/bytedance/adsdk/nf/xi$nf;

    .line 20
    .line 21
    :cond_14
    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public invalidateSelf()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/adsdk/nf/xi;->yfq:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    goto :goto_11

    .line 6
    :cond_5
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/bytedance/adsdk/nf/xi;->yfq:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_11

    .line 14
    .line 15
    invoke-interface {v0, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    :goto_11
    return-void
.end method

.method public isRunning()Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->ev()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public jdl(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/xi;->fj()Lcom/bytedance/adsdk/nf/nf/nf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_b

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/nf/nf;->qam(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public jdl(I)V
    .registers 2

    .line 15
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi;->jdl:Lcom/bytedance/adsdk/nf/wc/lej;

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    return-void
.end method

.method public jdl(Z)V
    .registers 2

    .line 14
    iput-boolean p1, p0, Lcom/bytedance/adsdk/nf/xi;->sks:Z

    return-void
.end method

.method public jdl()Z
    .registers 1

    .line 16
    iget-boolean p0, p0, Lcom/bytedance/adsdk/nf/xi;->qz:Z

    return p0
.end method

.method public jgs()I
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi;->jdl:Lcom/bytedance/adsdk/nf/wc/lej;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public lej(F)V
    .registers 2

    .line 48
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi;->jdl:Lcom/bytedance/adsdk/nf/wc/lej;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/wc/lej;->lej(F)V

    return-void
.end method

.method public lej(I)V
    .registers 4

    .line 49
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->sh:Lcom/bytedance/adsdk/nf/no;

    if-nez v0, :cond_f

    .line 50
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->nih:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/nf/xi$4;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/nf/xi$4;-><init>(Lcom/bytedance/adsdk/nf/xi;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 51
    :cond_f
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi;->jdl:Lcom/bytedance/adsdk/nf/wc/lej;

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/wc/lej;->qam(F)V

    return-void
.end method

.method public lej(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->sh:Lcom/bytedance/adsdk/nf/no;

    .line 2
    .line 3
    if-nez v0, :cond_f

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->nih:Ljava/util/ArrayList;

    .line 6
    .line 7
    new-instance v1, Lcom/bytedance/adsdk/nf/xi$13;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/nf/xi$13;-><init>(Lcom/bytedance/adsdk/nf/xi;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/nf/no;->lej(Ljava/lang/String;)Lcom/bytedance/adsdk/nf/lej/wc;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1f

    .line 21
    .line 22
    iget p1, v0, Lcom/bytedance/adsdk/nf/lej/wc;->qam:F

    .line 23
    .line 24
    iget v0, v0, Lcom/bytedance/adsdk/nf/lej/wc;->nf:F

    .line 25
    .line 26
    add-float/2addr p1, v0

    .line 27
    float-to-int p1, p1

    .line 28
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/xi;->nf(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1f
    const-string p0, "Cannot find marker with name "

    .line 33
    .line 34
    const-string v0, "."

    .line 35
    .line 36
    invoke-static {p0, p1, v0}, Lmy;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public lej(Z)V
    .registers 2

    .line 44
    iput-boolean p1, p0, Lcom/bytedance/adsdk/nf/xi;->ev:Z

    .line 45
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi;->sh:Lcom/bytedance/adsdk/nf/no;

    if-eqz p0, :cond_9

    .line 46
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/no;->nf(Z)V

    :cond_9
    return-void
.end method

.method public lej()Z
    .registers 1

    .line 47
    iget-boolean p0, p0, Lcom/bytedance/adsdk/nf/xi;->bb:Z

    return p0
.end method

.method public mug()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->vpf:Lcom/bytedance/adsdk/nf/lej/lej/nf;

    .line 2
    .line 3
    if-nez v0, :cond_f

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->nih:Ljava/util/ArrayList;

    .line 6
    .line 7
    new-instance v1, Lcom/bytedance/adsdk/nf/xi$7;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/bytedance/adsdk/nf/xi$7;-><init>(Lcom/bytedance/adsdk/nf/xi;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/xi;->fko()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/xi;->kk()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1e

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->jgs()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_32

    .line 30
    .line 31
    :cond_1e
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2e

    .line 36
    .line 37
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->jdl:Lcom/bytedance/adsdk/nf/wc/lej;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/wc/lej;->cd()V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/bytedance/adsdk/nf/xi$nf;->qam:Lcom/bytedance/adsdk/nf/xi$nf;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->xi:Lcom/bytedance/adsdk/nf/xi$nf;

    .line 45
    .line 46
    goto :goto_32

    .line 47
    :cond_2e
    sget-object v0, Lcom/bytedance/adsdk/nf/xi$nf;->lej:Lcom/bytedance/adsdk/nf/xi$nf;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->xi:Lcom/bytedance/adsdk/nf/xi$nf;

    .line 50
    .line 51
    :cond_32
    :goto_32
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/xi;->kk()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_5d

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->rmk()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v1, 0x0

    .line 62
    cmpg-float v0, v0, v1

    .line 63
    .line 64
    if-gez v0, :cond_46

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->cd()F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    goto :goto_4a

    .line 71
    :cond_46
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->qi()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    :goto_4a
    float-to-int v0, v0

    .line 76
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/nf/xi;->lej(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->jdl:Lcom/bytedance/adsdk/nf/wc/lej;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/wc/lej;->oe()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_5d

    .line 89
    .line 90
    sget-object v0, Lcom/bytedance/adsdk/nf/xi$nf;->qam:Lcom/bytedance/adsdk/nf/xi$nf;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->xi:Lcom/bytedance/adsdk/nf/xi$nf;

    .line 93
    .line 94
    :cond_5d
    return-void
.end method

.method public nf()Lcom/bytedance/adsdk/nf/lej/lej/nf;
    .registers 1

    .line 72
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi;->vpf:Lcom/bytedance/adsdk/nf/lej/lej/nf;

    return-object p0
.end method

.method public nf(F)V
    .registers 4

    .line 77
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->sh:Lcom/bytedance/adsdk/nf/no;

    if-nez v0, :cond_f

    .line 78
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->nih:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/nf/xi$11;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/nf/xi$11;-><init>(Lcom/bytedance/adsdk/nf/xi;F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 79
    :cond_f
    iget-object v1, p0, Lcom/bytedance/adsdk/nf/xi;->jdl:Lcom/bytedance/adsdk/nf/wc/lej;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/no;->wc()F

    move-result v0

    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi;->sh:Lcom/bytedance/adsdk/nf/no;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/no;->no()F

    move-result p0

    invoke-static {v0, p0, p1}, Lcom/bytedance/adsdk/nf/wc/jdl;->qam(FFF)F

    move-result p0

    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/nf/wc/lej;->nf(F)V

    return-void
.end method

.method public nf(I)V
    .registers 4

    .line 74
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->sh:Lcom/bytedance/adsdk/nf/no;

    if-nez v0, :cond_f

    .line 75
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->nih:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/nf/xi$10;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/nf/xi$10;-><init>(Lcom/bytedance/adsdk/nf/xi;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 76
    :cond_f
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi;->jdl:Lcom/bytedance/adsdk/nf/wc/lej;

    int-to-float p1, p1

    const v0, 0x3f7d70a4    # 0.99f

    add-float/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/wc/lej;->nf(F)V

    return-void
.end method

.method public nf(Landroid/animation/Animator$AnimatorListener;)V
    .registers 2

    .line 88
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi;->jdl:Lcom/bytedance/adsdk/nf/wc/lej;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/wc/qam;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public nf(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .registers 2

    .line 87
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi;->jdl:Lcom/bytedance/adsdk/nf/wc/lej;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/wc/qam;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public nf(Ljava/lang/String;)V
    .registers 4

    .line 80
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->sh:Lcom/bytedance/adsdk/nf/no;

    if-nez v0, :cond_f

    .line 81
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->nih:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/nf/xi$12;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/nf/xi$12;-><init>(Lcom/bytedance/adsdk/nf/xi;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 82
    :cond_f
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/nf/no;->lej(Ljava/lang/String;)Lcom/bytedance/adsdk/nf/lej/wc;

    move-result-object v0

    if-eqz v0, :cond_1c

    .line 83
    iget p1, v0, Lcom/bytedance/adsdk/nf/lej/wc;->qam:F

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/xi;->qam(I)V

    return-void

    .line 84
    :cond_1c
    const-string p0, "Cannot find marker with name "

    const-string v0, "."

    .line 85
    invoke-static {p0, p1, v0}, Lmy;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 86
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    return-void
.end method

.method public nf(Z)V
    .registers 2

    .line 73
    iput-boolean p1, p0, Lcom/bytedance/adsdk/nf/xi;->qz:Z

    return-void
.end method

.method public nih()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->jdl:Lcom/bytedance/adsdk/nf/wc/lej;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/wc/lej;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_17

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->jdl:Lcom/bytedance/adsdk/nf/wc/lej;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/wc/lej;->cancel()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_17

    .line 19
    .line 20
    sget-object v0, Lcom/bytedance/adsdk/nf/xi$nf;->qam:Lcom/bytedance/adsdk/nf/xi$nf;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->xi:Lcom/bytedance/adsdk/nf/xi$nf;

    .line 23
    .line 24
    :cond_17
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->sh:Lcom/bytedance/adsdk/nf/no;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->vpf:Lcom/bytedance/adsdk/nf/lej/lej/nf;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->oe:Lcom/bytedance/adsdk/nf/nf/nf;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->jdl:Lcom/bytedance/adsdk/nf/wc/lej;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/wc/lej;->qgq()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->invalidateSelf()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public no(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/xi;->qam:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/xi;->ouv()Lcom/bytedance/adsdk/nf/nf/qam;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_b

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/nf/qam;->qam(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_b
    return-void
.end method

.method public no(Z)V
    .registers 2

    .line 13
    iput-boolean p1, p0, Lcom/bytedance/adsdk/nf/xi;->no:Z

    return-void
.end method

.method public no()Z
    .registers 1

    .line 14
    iget-boolean p0, p0, Lcom/bytedance/adsdk/nf/xi;->szh:Z

    return p0
.end method

.method public oe()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->nih:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->jdl:Lcom/bytedance/adsdk/nf/wc/lej;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/wc/lej;->oe()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_14

    .line 16
    .line 17
    sget-object v0, Lcom/bytedance/adsdk/nf/xi$nf;->qam:Lcom/bytedance/adsdk/nf/xi$nf;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->xi:Lcom/bytedance/adsdk/nf/xi$nf;

    .line 20
    .line 21
    :cond_14
    return-void
.end method

.method public qam(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .registers 4

    .line 308
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/xi;->fj()Lcom/bytedance/adsdk/nf/nf/nf;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    .line 309
    :cond_8
    invoke-virtual {v0, p1, p2}, Lcom/bytedance/adsdk/nf/nf/nf;->qam(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 310
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->invalidateSelf()V

    return-object p1
.end method

.method public qam(Lcom/bytedance/adsdk/nf/lej/lej;)Landroid/graphics/Typeface;
    .registers 5

    .line 311
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->rmk:Ljava/util/Map;

    if-eqz v0, :cond_4f

    .line 312
    invoke-virtual {p1}, Lcom/bytedance/adsdk/nf/lej/lej;->qam()Ljava/lang/String;

    move-result-object v1

    .line 313
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    .line 314
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Typeface;

    return-object p0

    .line 315
    :cond_15
    invoke-virtual {p1}, Lcom/bytedance/adsdk/nf/lej/lej;->nf()Ljava/lang/String;

    move-result-object v1

    .line 316
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    .line 317
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Typeface;

    return-object p0

    .line 318
    :cond_26
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/adsdk/nf/lej/lej;->qam()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/nf/lej/lej;->lej()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 319
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4f

    .line 320
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Typeface;

    return-object p0

    .line 321
    :cond_4f
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/xi;->ouv()Lcom/bytedance/adsdk/nf/nf/qam;

    move-result-object p0

    if-eqz p0, :cond_5a

    .line 322
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/nf/qam;->qam(Lcom/bytedance/adsdk/nf/lej/lej;)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_5a
    const/4 p0, 0x0

    return-object p0
.end method

.method public qam()Landroid/view/View;
    .registers 1

    .line 248
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi;->gml:Landroid/view/View;

    return-object p0
.end method

.method public qam(F)V
    .registers 4

    .line 289
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->sh:Lcom/bytedance/adsdk/nf/no;

    if-nez v0, :cond_f

    .line 290
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->nih:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/nf/xi$9;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/nf/xi$9;-><init>(Lcom/bytedance/adsdk/nf/xi;F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 291
    :cond_f
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/no;->wc()F

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/nf/xi;->sh:Lcom/bytedance/adsdk/nf/no;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/nf/no;->no()F

    move-result v1

    invoke-static {v0, v1, p1}, Lcom/bytedance/adsdk/nf/wc/jdl;->qam(FFF)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/xi;->qam(I)V

    return-void
.end method

.method public qam(I)V
    .registers 4

    .line 286
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->sh:Lcom/bytedance/adsdk/nf/no;

    if-nez v0, :cond_f

    .line 287
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->nih:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/nf/xi$8;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/nf/xi$8;-><init>(Lcom/bytedance/adsdk/nf/xi;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 288
    :cond_f
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi;->jdl:Lcom/bytedance/adsdk/nf/wc/lej;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/wc/lej;->qam(I)V

    return-void
.end method

.method public qam(II)V
    .registers 5

    .line 292
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->sh:Lcom/bytedance/adsdk/nf/no;

    if-nez v0, :cond_f

    .line 293
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->nih:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/nf/xi$3;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/adsdk/nf/xi$3;-><init>(Lcom/bytedance/adsdk/nf/xi;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 294
    :cond_f
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi;->jdl:Lcom/bytedance/adsdk/nf/wc/lej;

    int-to-float p1, p1

    int-to-float p2, p2

    const v0, 0x3f7d70a4    # 0.99f

    add-float/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/nf/wc/lej;->qam(FF)V

    return-void
.end method

.method public qam(Landroid/animation/Animator$AnimatorListener;)V
    .registers 2

    .line 296
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi;->jdl:Lcom/bytedance/adsdk/nf/wc/lej;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/wc/qam;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public qam(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .registers 2

    .line 295
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi;->jdl:Lcom/bytedance/adsdk/nf/wc/lej;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/wc/qam;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public qam(Landroid/view/View;)V
    .registers 2

    .line 247
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/xi;->gml:Landroid/view/View;

    return-void
.end method

.method public qam(Lcom/bytedance/adsdk/nf/bb;)V
    .registers 2

    .line 278
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/xi;->gow:Lcom/bytedance/adsdk/nf/bb;

    .line 279
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/xi;->fko()V

    return-void
.end method

.method public qam(Lcom/bytedance/adsdk/nf/lej;)V
    .registers 2

    .line 301
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/xi;->nf:Lcom/bytedance/adsdk/nf/lej;

    .line 302
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi;->qi:Lcom/bytedance/adsdk/nf/nf/qam;

    if-eqz p0, :cond_9

    .line 303
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/nf/qam;->qam(Lcom/bytedance/adsdk/nf/lej;)V

    :cond_9
    return-void
.end method

.method public qam(Lcom/bytedance/adsdk/nf/sh;)V
    .registers 2

    .line 298
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/xi;->cd:Lcom/bytedance/adsdk/nf/sh;

    .line 299
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi;->oe:Lcom/bytedance/adsdk/nf/nf/nf;

    if-eqz p0, :cond_9

    .line 300
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/nf/nf;->qam(Lcom/bytedance/adsdk/nf/sh;)V

    :cond_9
    return-void
.end method

.method public qam(Lcom/bytedance/adsdk/nf/vpf;)V
    .registers 2

    .line 307
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/xi;->lej:Lcom/bytedance/adsdk/nf/vpf;

    return-void
.end method

.method public qam(Ljava/lang/Boolean;)V
    .registers 2

    .line 297
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/nf/xi;->wc:Z

    return-void
.end method

.method public qam(Ljava/lang/String;)V
    .registers 2

    .line 258
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/xi;->mug:Ljava/lang/String;

    return-void
.end method

.method public qam(Ljava/util/Map;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;)V"
        }
    .end annotation

    .line 304
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->rmk:Ljava/util/Map;

    if-ne p1, v0, :cond_5

    return-void

    .line 305
    :cond_5
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/xi;->rmk:Ljava/util/Map;

    .line 306
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->invalidateSelf()V

    return-void
.end method

.method public qam(Z)V
    .registers 3

    .line 253
    iget-boolean v0, p0, Lcom/bytedance/adsdk/nf/xi;->bb:Z

    if-eq p1, v0, :cond_10

    .line 254
    iput-boolean p1, p0, Lcom/bytedance/adsdk/nf/xi;->bb:Z

    .line 255
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->vpf:Lcom/bytedance/adsdk/nf/lej/lej/nf;

    if-eqz v0, :cond_d

    .line 256
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/nf/lej/lej/nf;->nf(Z)V

    .line 257
    :cond_d
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->invalidateSelf()V

    :cond_10
    return-void
.end method

.method public qam(ZLandroid/content/Context;)V
    .registers 4

    .line 249
    iget-boolean v0, p0, Lcom/bytedance/adsdk/nf/xi;->xp:Z

    if-ne v0, p1, :cond_5

    goto :goto_e

    .line 250
    :cond_5
    iput-boolean p1, p0, Lcom/bytedance/adsdk/nf/xi;->xp:Z

    .line 251
    iget-object p1, p0, Lcom/bytedance/adsdk/nf/xi;->sh:Lcom/bytedance/adsdk/nf/no;

    if-eqz p1, :cond_e

    .line 252
    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/nf/xi;->qam(Landroid/content/Context;)V

    :cond_e
    :goto_e
    return-void
.end method

.method public qam(Lcom/bytedance/adsdk/nf/no;Landroid/content/Context;)Z
    .registers 5

    .line 259
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->sh:Lcom/bytedance/adsdk/nf/no;

    if-ne v0, p1, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    const/4 v0, 0x1

    .line 260
    iput-boolean v0, p0, Lcom/bytedance/adsdk/nf/xi;->yfq:Z

    .line 261
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->nih()V

    .line 262
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/xi;->sh:Lcom/bytedance/adsdk/nf/no;

    .line 263
    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/nf/xi;->qam(Landroid/content/Context;)V

    .line 264
    iget-object p2, p0, Lcom/bytedance/adsdk/nf/xi;->jdl:Lcom/bytedance/adsdk/nf/wc/lej;

    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/nf/wc/lej;->qam(Lcom/bytedance/adsdk/nf/no;)V

    .line 265
    iget-object p2, p0, Lcom/bytedance/adsdk/nf/xi;->jdl:Lcom/bytedance/adsdk/nf/wc/lej;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/nf/wc/lej;->getAnimatedFraction()F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/bytedance/adsdk/nf/xi;->sh(F)V

    .line 266
    new-instance p2, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/bytedance/adsdk/nf/xi;->nih:Ljava/util/ArrayList;

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 267
    :goto_2a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    .line 268
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/nf/xi$qam;

    if-eqz v1, :cond_3b

    .line 269
    invoke-interface {v1, p1}, Lcom/bytedance/adsdk/nf/xi$qam;->qam(Lcom/bytedance/adsdk/nf/no;)V

    .line 270
    :cond_3b
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    goto :goto_2a

    .line 271
    :cond_3f
    iget-object p2, p0, Lcom/bytedance/adsdk/nf/xi;->nih:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 272
    iget-boolean p2, p0, Lcom/bytedance/adsdk/nf/xi;->ev:Z

    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/nf/no;->nf(Z)V

    .line 273
    invoke-direct {p0}, Lcom/bytedance/adsdk/nf/xi;->fko()V

    .line 274
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    .line 275
    instance-of p2, p1, Landroid/widget/ImageView;

    if-eqz p2, :cond_5d

    .line 276
    check-cast p1, Landroid/widget/ImageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 277
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5d
    return v0
.end method

.method public qgq()Lcom/bytedance/adsdk/nf/qz;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi;->sh:Lcom/bytedance/adsdk/nf/no;

    .line 2
    .line 3
    if-eqz p0, :cond_9

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/no;->lej()Lcom/bytedance/adsdk/nf/qz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_9
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public qgq(Z)V
    .registers 2

    .line 12
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi;->jdl:Lcom/bytedance/adsdk/nf/wc/lej;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/wc/lej;->lej(Z)V

    return-void
.end method

.method public qi()F
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi;->jdl:Lcom/bytedance/adsdk/nf/wc/lej;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/wc/lej;->rmk()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public qz()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi;->jdl:Lcom/bytedance/adsdk/nf/wc/lej;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/wc/qam;->removeAllListeners()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public rmk()F
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi;->jdl:Lcom/bytedance/adsdk/nf/wc/lej;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/wc/lej;->nih()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setAlpha(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/bytedance/adsdk/nf/xi;->jgs:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 2

    return-void
.end method

.method public setVisible(ZZ)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p1, :cond_1c

    .line 10
    .line 11
    iget-object p1, p0, Lcom/bytedance/adsdk/nf/xi;->xi:Lcom/bytedance/adsdk/nf/xi$nf;

    .line 12
    .line 13
    sget-object v0, Lcom/bytedance/adsdk/nf/xi$nf;->nf:Lcom/bytedance/adsdk/nf/xi$nf;

    .line 14
    .line 15
    if-ne p1, v0, :cond_14

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->dvi()V

    .line 18
    .line 19
    .line 20
    return p2

    .line 21
    :cond_14
    sget-object v0, Lcom/bytedance/adsdk/nf/xi$nf;->lej:Lcom/bytedance/adsdk/nf/xi$nf;

    .line 22
    .line 23
    if-ne p1, v0, :cond_32

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->mug()V

    .line 26
    .line 27
    .line 28
    return p2

    .line 29
    :cond_1c
    iget-object p1, p0, Lcom/bytedance/adsdk/nf/xi;->jdl:Lcom/bytedance/adsdk/nf/wc/lej;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/bytedance/adsdk/nf/wc/lej;->isRunning()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2c

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->hvj()V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/bytedance/adsdk/nf/xi$nf;->lej:Lcom/bytedance/adsdk/nf/xi$nf;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/xi;->xi:Lcom/bytedance/adsdk/nf/xi$nf;

    .line 43
    .line 44
    return p2

    .line 45
    :cond_2c
    if-eqz v0, :cond_32

    .line 46
    .line 47
    sget-object p1, Lcom/bytedance/adsdk/nf/xi$nf;->qam:Lcom/bytedance/adsdk/nf/xi$nf;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/xi;->xi:Lcom/bytedance/adsdk/nf/xi$nf;

    .line 50
    .line 51
    :cond_32
    return p2
.end method

.method public sh()Ljava/lang/String;
    .registers 1

    .line 49
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi;->mug:Ljava/lang/String;

    return-object p0
.end method

.method public sh(F)V
    .registers 4

    .line 50
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->sh:Lcom/bytedance/adsdk/nf/no;

    if-nez v0, :cond_f

    .line 51
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->nih:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/nf/xi$5;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/nf/xi$5;-><init>(Lcom/bytedance/adsdk/nf/xi;F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 52
    :cond_f
    const-string v0, "Drawable#setProgress"

    invoke-static {v0}, Lcom/bytedance/adsdk/nf/jdl;->qam(Ljava/lang/String;)V

    .line 53
    iget-object v1, p0, Lcom/bytedance/adsdk/nf/xi;->jdl:Lcom/bytedance/adsdk/nf/wc/lej;

    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi;->sh:Lcom/bytedance/adsdk/nf/no;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/no;->qam(F)F

    move-result p0

    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/nf/wc/lej;->qam(F)V

    .line 54
    invoke-static {v0}, Lcom/bytedance/adsdk/nf/jdl;->nf(Ljava/lang/String;)F

    return-void
.end method

.method public sh(I)V
    .registers 2

    .line 55
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi;->jdl:Lcom/bytedance/adsdk/nf/wc/lej;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/wc/lej;->setRepeatMode(I)V

    return-void
.end method

.method public sh(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->sh:Lcom/bytedance/adsdk/nf/no;

    .line 2
    .line 3
    if-nez v0, :cond_f

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->nih:Ljava/util/ArrayList;

    .line 6
    .line 7
    new-instance v1, Lcom/bytedance/adsdk/nf/xi$2;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/nf/xi$2;-><init>(Lcom/bytedance/adsdk/nf/xi;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/nf/no;->lej(Ljava/lang/String;)Lcom/bytedance/adsdk/nf/lej/wc;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_20

    .line 21
    .line 22
    iget p1, v0, Lcom/bytedance/adsdk/nf/lej/wc;->qam:F

    .line 23
    .line 24
    float-to-int p1, p1

    .line 25
    iget v0, v0, Lcom/bytedance/adsdk/nf/lej/wc;->nf:F

    .line 26
    .line 27
    float-to-int v0, v0

    .line 28
    add-int/2addr v0, p1

    .line 29
    invoke-virtual {p0, p1, v0}, Lcom/bytedance/adsdk/nf/xi;->qam(II)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_20
    const-string p0, "Cannot find marker with name "

    .line 34
    .line 35
    const-string v0, "."

    .line 36
    .line 37
    invoke-static {p0, p1, v0}, Lmy;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public sh(Z)V
    .registers 3

    .line 45
    iget-boolean v0, p0, Lcom/bytedance/adsdk/nf/xi;->as:Z

    if-ne v0, p1, :cond_5

    goto :goto_e

    .line 46
    :cond_5
    iput-boolean p1, p0, Lcom/bytedance/adsdk/nf/xi;->as:Z

    .line 47
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi;->vpf:Lcom/bytedance/adsdk/nf/lej/lej/nf;

    if-eqz p0, :cond_e

    .line 48
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/nf/lej/lej/nf;->qam(Z)V

    :cond_e
    :goto_e
    return-void
.end method

.method public sks()Lcom/bytedance/adsdk/nf/vpf;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi;->lej:Lcom/bytedance/adsdk/nf/vpf;

    .line 2
    .line 3
    return-object p0
.end method

.method public ssv()Landroid/graphics/RectF;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi;->il:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object p0
.end method

.method public start()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_11

    .line 8
    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_11

    .line 16
    .line 17
    return-void

    .line 18
    :cond_11
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->dvi()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public stop()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->oe()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public szh()Lcom/bytedance/adsdk/nf/no;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi;->sh:Lcom/bytedance/adsdk/nf/no;

    .line 2
    .line 3
    return-object p0
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public vpf()I
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi;->jdl:Lcom/bytedance/adsdk/nf/wc/lej;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public wc()Lcom/bytedance/adsdk/nf/bb;
    .registers 1

    .line 19
    iget-boolean p0, p0, Lcom/bytedance/adsdk/nf/xi;->szh:Z

    if-eqz p0, :cond_7

    sget-object p0, Lcom/bytedance/adsdk/nf/bb;->lej:Lcom/bytedance/adsdk/nf/bb;

    return-object p0

    :cond_7
    sget-object p0, Lcom/bytedance/adsdk/nf/bb;->nf:Lcom/bytedance/adsdk/nf/bb;

    return-object p0
.end method

.method public wc(Ljava/lang/String;)Lcom/bytedance/adsdk/nf/nih;
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi;->sh:Lcom/bytedance/adsdk/nf/no;

    .line 2
    .line 3
    if-nez p0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/no;->rmk()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/bytedance/adsdk/nf/nih;

    .line 16
    .line 17
    return-object p0
.end method

.method public wc(Z)V
    .registers 2

    .line 18
    iput-boolean p1, p0, Lcom/bytedance/adsdk/nf/xi;->qgq:Z

    return-void
.end method

.method public xb()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->nih:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->jdl:Lcom/bytedance/adsdk/nf/wc/lej;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/wc/lej;->cancel()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_14

    .line 16
    .line 17
    sget-object v0, Lcom/bytedance/adsdk/nf/xi$nf;->qam:Lcom/bytedance/adsdk/nf/xi$nf;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->xi:Lcom/bytedance/adsdk/nf/xi$nf;

    .line 20
    .line 21
    :cond_14
    return-void
.end method

.method public xg()F
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi;->jdl:Lcom/bytedance/adsdk/nf/wc/lej;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/wc/lej;->wc()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public xi()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/adsdk/nf/xi;->sks:Z

    .line 2
    .line 3
    return p0
.end method

.method public xp()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->jdl:Lcom/bytedance/adsdk/nf/wc/lej;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/adsdk/nf/wc/qam;->removeAllUpdateListeners()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bytedance/adsdk/nf/xi;->jdl:Lcom/bytedance/adsdk/nf/wc/lej;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi;->dvi:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/nf/wc/qam;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

###### Class com.bytedance.adsdk.nf.xi.AnonymousClass1 (com.bytedance.adsdk.nf.xi$1)
.class Lcom/bytedance/adsdk/nf/xi$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/nf/xi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/adsdk/nf/xi;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/nf/xi;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/xi$1;->qam:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lcom/bytedance/adsdk/nf/xi$1;->qam:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bytedance/adsdk/nf/xi;->qam(Lcom/bytedance/adsdk/nf/xi;)Lcom/bytedance/adsdk/nf/lej/lej/nf;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1b

    .line 8
    .line 9
    iget-object p1, p0, Lcom/bytedance/adsdk/nf/xi$1;->qam:Lcom/bytedance/adsdk/nf/xi;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/bytedance/adsdk/nf/xi;->qam(Lcom/bytedance/adsdk/nf/xi;)Lcom/bytedance/adsdk/nf/lej/lej/nf;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi$1;->qam:Lcom/bytedance/adsdk/nf/xi;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/bytedance/adsdk/nf/xi;->nf(Lcom/bytedance/adsdk/nf/xi;)Lcom/bytedance/adsdk/nf/wc/lej;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/wc/lej;->wc()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/nf/lej/lej/nf;->qam(F)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    return-void
.end method

###### Class com.bytedance.adsdk.nf.xi.AnonymousClass10 (com.bytedance.adsdk.nf.xi$10)
.class Lcom/bytedance/adsdk/nf/xi$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/nf/xi$qam;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/nf/xi;->nf(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/adsdk/nf/xi;

.field final synthetic qam:I


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/nf/xi;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/xi$10;->nf:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    iput p2, p0, Lcom/bytedance/adsdk/nf/xi$10;->qam:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public qam(Lcom/bytedance/adsdk/nf/no;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lcom/bytedance/adsdk/nf/xi$10;->nf:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    iget p0, p0, Lcom/bytedance/adsdk/nf/xi$10;->qam:I

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/nf/xi;->nf(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

###### Class com.bytedance.adsdk.nf.xi.AnonymousClass11 (com.bytedance.adsdk.nf.xi$11)
.class Lcom/bytedance/adsdk/nf/xi$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/nf/xi$qam;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/nf/xi;->nf(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/adsdk/nf/xi;

.field final synthetic qam:F


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/nf/xi;F)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/xi$11;->nf:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    iput p2, p0, Lcom/bytedance/adsdk/nf/xi$11;->qam:F

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public qam(Lcom/bytedance/adsdk/nf/no;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lcom/bytedance/adsdk/nf/xi$11;->nf:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    iget p0, p0, Lcom/bytedance/adsdk/nf/xi$11;->qam:F

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/nf/xi;->nf(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

###### Class com.bytedance.adsdk.nf.xi.AnonymousClass12 (com.bytedance.adsdk.nf.xi$12)
.class Lcom/bytedance/adsdk/nf/xi$12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/nf/xi$qam;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/nf/xi;->nf(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/adsdk/nf/xi;

.field final synthetic qam:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/nf/xi;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/xi$12;->nf:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/adsdk/nf/xi$12;->qam:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public qam(Lcom/bytedance/adsdk/nf/no;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lcom/bytedance/adsdk/nf/xi$12;->nf:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi$12;->qam:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/nf/xi;->nf(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

###### Class com.bytedance.adsdk.nf.xi.AnonymousClass13 (com.bytedance.adsdk.nf.xi$13)
.class Lcom/bytedance/adsdk/nf/xi$13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/nf/xi$qam;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/nf/xi;->lej(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/adsdk/nf/xi;

.field final synthetic qam:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/nf/xi;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/xi$13;->nf:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/adsdk/nf/xi$13;->qam:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public qam(Lcom/bytedance/adsdk/nf/no;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lcom/bytedance/adsdk/nf/xi$13;->nf:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi$13;->qam:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/nf/xi;->lej(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

###### Class com.bytedance.adsdk.nf.xi.AnonymousClass2 (com.bytedance.adsdk.nf.xi$2)
.class Lcom/bytedance/adsdk/nf/xi$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/nf/xi$qam;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/nf/xi;->sh(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/adsdk/nf/xi;

.field final synthetic qam:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/nf/xi;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/xi$2;->nf:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/adsdk/nf/xi$2;->qam:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public qam(Lcom/bytedance/adsdk/nf/no;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lcom/bytedance/adsdk/nf/xi$2;->nf:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi$2;->qam:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/nf/xi;->sh(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

###### Class com.bytedance.adsdk.nf.xi.AnonymousClass3 (com.bytedance.adsdk.nf.xi$3)
.class Lcom/bytedance/adsdk/nf/xi$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/nf/xi$qam;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/nf/xi;->qam(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic lej:Lcom/bytedance/adsdk/nf/xi;

.field final synthetic nf:I

.field final synthetic qam:I


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/nf/xi;II)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/xi$3;->lej:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    iput p2, p0, Lcom/bytedance/adsdk/nf/xi$3;->qam:I

    .line 4
    .line 5
    iput p3, p0, Lcom/bytedance/adsdk/nf/xi$3;->nf:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public qam(Lcom/bytedance/adsdk/nf/no;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/bytedance/adsdk/nf/xi$3;->lej:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    iget v0, p0, Lcom/bytedance/adsdk/nf/xi$3;->qam:I

    .line 4
    .line 5
    iget p0, p0, Lcom/bytedance/adsdk/nf/xi$3;->nf:I

    .line 6
    .line 7
    invoke-virtual {p1, v0, p0}, Lcom/bytedance/adsdk/nf/xi;->qam(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

###### Class com.bytedance.adsdk.nf.xi.AnonymousClass4 (com.bytedance.adsdk.nf.xi$4)
.class Lcom/bytedance/adsdk/nf/xi$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/nf/xi$qam;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/nf/xi;->lej(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/adsdk/nf/xi;

.field final synthetic qam:I


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/nf/xi;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/xi$4;->nf:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    iput p2, p0, Lcom/bytedance/adsdk/nf/xi$4;->qam:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public qam(Lcom/bytedance/adsdk/nf/no;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lcom/bytedance/adsdk/nf/xi$4;->nf:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    iget p0, p0, Lcom/bytedance/adsdk/nf/xi$4;->qam:I

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/nf/xi;->lej(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

###### Class com.bytedance.adsdk.nf.xi.AnonymousClass5 (com.bytedance.adsdk.nf.xi$5)
.class Lcom/bytedance/adsdk/nf/xi$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/nf/xi$qam;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/nf/xi;->sh(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/adsdk/nf/xi;

.field final synthetic qam:F


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/nf/xi;F)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/xi$5;->nf:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    iput p2, p0, Lcom/bytedance/adsdk/nf/xi$5;->qam:F

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public qam(Lcom/bytedance/adsdk/nf/no;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lcom/bytedance/adsdk/nf/xi$5;->nf:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    iget p0, p0, Lcom/bytedance/adsdk/nf/xi$5;->qam:F

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/nf/xi;->sh(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

###### Class com.bytedance.adsdk.nf.xi.AnonymousClass6 (com.bytedance.adsdk.nf.xi$6)
.class Lcom/bytedance/adsdk/nf/xi$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/nf/xi$qam;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/nf/xi;->dvi()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/adsdk/nf/xi;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/nf/xi;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/xi$6;->qam:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public qam(Lcom/bytedance/adsdk/nf/no;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi$6;->qam:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->dvi()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class com.bytedance.adsdk.nf.xi.AnonymousClass7 (com.bytedance.adsdk.nf.xi$7)
.class Lcom/bytedance/adsdk/nf/xi$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/nf/xi$qam;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/nf/xi;->mug()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/adsdk/nf/xi;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/nf/xi;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/xi$7;->qam:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public qam(Lcom/bytedance/adsdk/nf/no;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/xi$7;->qam:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/xi;->mug()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class com.bytedance.adsdk.nf.xi.AnonymousClass8 (com.bytedance.adsdk.nf.xi$8)
.class Lcom/bytedance/adsdk/nf/xi$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/nf/xi$qam;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/nf/xi;->qam(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/adsdk/nf/xi;

.field final synthetic qam:I


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/nf/xi;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/xi$8;->nf:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    iput p2, p0, Lcom/bytedance/adsdk/nf/xi$8;->qam:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public qam(Lcom/bytedance/adsdk/nf/no;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lcom/bytedance/adsdk/nf/xi$8;->nf:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    iget p0, p0, Lcom/bytedance/adsdk/nf/xi$8;->qam:I

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/nf/xi;->qam(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

###### Class com.bytedance.adsdk.nf.xi.AnonymousClass9 (com.bytedance.adsdk.nf.xi$9)
.class Lcom/bytedance/adsdk/nf/xi$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/nf/xi$qam;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/nf/xi;->qam(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/adsdk/nf/xi;

.field final synthetic qam:F


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/nf/xi;F)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/nf/xi$9;->nf:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    iput p2, p0, Lcom/bytedance/adsdk/nf/xi$9;->qam:F

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public qam(Lcom/bytedance/adsdk/nf/no;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lcom/bytedance/adsdk/nf/xi$9;->nf:Lcom/bytedance/adsdk/nf/xi;

    .line 2
    .line 3
    iget p0, p0, Lcom/bytedance/adsdk/nf/xi$9;->qam:F

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/nf/xi;->qam(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

###### Class com.bytedance.adsdk.nf.xi.nf (com.bytedance.adsdk.nf.xi$nf)
.class final enum Lcom/bytedance/adsdk/nf/xi$nf;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/nf/xi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "nf"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/nf/xi$nf;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum lej:Lcom/bytedance/adsdk/nf/xi$nf;

.field public static final enum nf:Lcom/bytedance/adsdk/nf/xi$nf;

.field public static final enum qam:Lcom/bytedance/adsdk/nf/xi$nf;

.field private static final synthetic sh:[Lcom/bytedance/adsdk/nf/xi$nf;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/nf/xi$nf;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/bytedance/adsdk/nf/xi$nf;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/bytedance/adsdk/nf/xi$nf;->qam:Lcom/bytedance/adsdk/nf/xi$nf;

    .line 10
    .line 11
    new-instance v1, Lcom/bytedance/adsdk/nf/xi$nf;

    .line 12
    .line 13
    const-string v2, "PLAY"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/bytedance/adsdk/nf/xi$nf;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/bytedance/adsdk/nf/xi$nf;->nf:Lcom/bytedance/adsdk/nf/xi$nf;

    .line 20
    .line 21
    new-instance v2, Lcom/bytedance/adsdk/nf/xi$nf;

    .line 22
    .line 23
    const-string v3, "RESUME"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Lcom/bytedance/adsdk/nf/xi$nf;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/bytedance/adsdk/nf/xi$nf;->lej:Lcom/bytedance/adsdk/nf/xi$nf;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lcom/bytedance/adsdk/nf/xi$nf;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/bytedance/adsdk/nf/xi$nf;->sh:[Lcom/bytedance/adsdk/nf/xi$nf;

    .line 36
    .line 37
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/nf/xi$nf;
    .registers 2

    .line 1
    const-class v0, Lcom/bytedance/adsdk/nf/xi$nf;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bytedance/adsdk/nf/xi$nf;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/nf/xi$nf;
    .registers 1

    .line 1
    sget-object v0, Lcom/bytedance/adsdk/nf/xi$nf;->sh:[Lcom/bytedance/adsdk/nf/xi$nf;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/bytedance/adsdk/nf/xi$nf;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bytedance/adsdk/nf/xi$nf;

    .line 8
    .line 9
    return-object v0
.end method

###### Class com.bytedance.adsdk.nf.xi.qam (com.bytedance.adsdk.nf.xi$qam)
.class interface abstract Lcom/bytedance/adsdk/nf/xi$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/nf/xi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "qam"
.end annotation


# virtual methods
.method public abstract qam(Lcom/bytedance/adsdk/nf/no;)V
.end method
