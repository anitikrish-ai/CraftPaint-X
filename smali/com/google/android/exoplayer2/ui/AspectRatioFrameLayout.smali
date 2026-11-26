###### Class com.google.android.exoplayer2.ui.AspectRatioFrameLayout (com.google.android.exoplayer2.ui.AspectRatioFrameLayout)
.class public final Lcom/google/android/exoplayer2/ui/AspectRatioFrameLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Ldf;

.field public b:F

.field public c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/google/android/exoplayer2/ui/AspectRatioFrameLayout;->c:I

    .line 6
    .line 7
    if-eqz p2, :cond_21

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v1, Lnd2;->a:[I

    .line 14
    .line 15
    invoke-virtual {p1, p2, v1, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :try_start_12
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iput p2, p0, Lcom/google/android/exoplayer2/ui/AspectRatioFrameLayout;->c:I
    :try_end_18
    .catchall {:try_start_12 .. :try_end_18} :catchall_1c

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 26
    .line 27
    .line 28
    goto :goto_21

    .line 29
    :catchall_1c
    move-exception p0

    .line 30
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_21
    :goto_21
    new-instance p1, Ldf;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Ldf;-><init>(Lcom/google/android/exoplayer2/ui/AspectRatioFrameLayout;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/AspectRatioFrameLayout;->a:Ldf;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public getResizeMode()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/google/android/exoplayer2/ui/AspectRatioFrameLayout;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final onMeasure(II)V
    .registers 11

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/google/android/exoplayer2/ui/AspectRatioFrameLayout;->b:F

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    cmpg-float p1, p1, p2

    .line 8
    .line 9
    if-gtz p1, :cond_b

    .line 10
    .line 11
    goto :goto_38

    .line 12
    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v1, p1

    .line 21
    int-to-float v2, v0

    .line 22
    div-float v3, v1, v2

    .line 23
    .line 24
    iget v4, p0, Lcom/google/android/exoplayer2/ui/AspectRatioFrameLayout;->b:F

    .line 25
    .line 26
    div-float/2addr v4, v3

    .line 27
    const/high16 v3, 0x3f800000    # 1.0f

    .line 28
    .line 29
    sub-float/2addr v4, v3

    .line 30
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const v5, 0x3c23d70a    # 0.01f

    .line 35
    .line 36
    .line 37
    cmpg-float v3, v3, v5

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    iget-object v6, p0, Lcom/google/android/exoplayer2/ui/AspectRatioFrameLayout;->a:Ldf;

    .line 41
    .line 42
    if-gtz v3, :cond_39

    .line 43
    .line 44
    iget-boolean p0, v6, Ldf;->b:Z

    .line 45
    .line 46
    if-nez p0, :cond_38

    .line 47
    .line 48
    iput-boolean v5, v6, Ldf;->b:Z

    .line 49
    .line 50
    iget-object p0, v6, Ldf;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lcom/google/android/exoplayer2/ui/AspectRatioFrameLayout;

    .line 53
    .line 54
    invoke-virtual {p0, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    :cond_38
    :goto_38
    return-void

    .line 58
    :cond_39
    iget v3, p0, Lcom/google/android/exoplayer2/ui/AspectRatioFrameLayout;->c:I

    .line 59
    .line 60
    if-eqz v3, :cond_5a

    .line 61
    .line 62
    if-eq v3, v5, :cond_56

    .line 63
    .line 64
    const/4 v7, 0x2

    .line 65
    if-eq v3, v7, :cond_52

    .line 66
    .line 67
    const/4 v7, 0x4

    .line 68
    if-eq v3, v7, :cond_46

    .line 69
    .line 70
    goto :goto_61

    .line 71
    :cond_46
    cmpl-float p2, v4, p2

    .line 72
    .line 73
    iget v3, p0, Lcom/google/android/exoplayer2/ui/AspectRatioFrameLayout;->b:F

    .line 74
    .line 75
    if-lez p2, :cond_4f

    .line 76
    .line 77
    :cond_4c
    mul-float/2addr v2, v3

    .line 78
    :goto_4d
    float-to-int p1, v2

    .line 79
    goto :goto_61

    .line 80
    :cond_4f
    :goto_4f
    div-float/2addr v1, v3

    .line 81
    :goto_50
    float-to-int v0, v1

    .line 82
    goto :goto_61

    .line 83
    :cond_52
    iget p1, p0, Lcom/google/android/exoplayer2/ui/AspectRatioFrameLayout;->b:F

    .line 84
    .line 85
    mul-float/2addr v2, p1

    .line 86
    goto :goto_4d

    .line 87
    :cond_56
    iget p2, p0, Lcom/google/android/exoplayer2/ui/AspectRatioFrameLayout;->b:F

    .line 88
    .line 89
    div-float/2addr v1, p2

    .line 90
    goto :goto_50

    .line 91
    :cond_5a
    cmpl-float p2, v4, p2

    .line 92
    .line 93
    iget v3, p0, Lcom/google/android/exoplayer2/ui/AspectRatioFrameLayout;->b:F

    .line 94
    .line 95
    if-lez p2, :cond_4c

    .line 96
    .line 97
    goto :goto_4f

    .line 98
    :goto_61
    iget-boolean p2, v6, Ldf;->b:Z

    .line 99
    .line 100
    if-nez p2, :cond_6e

    .line 101
    .line 102
    iput-boolean v5, v6, Ldf;->b:Z

    .line 103
    .line 104
    iget-object p2, v6, Ldf;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p2, Lcom/google/android/exoplayer2/ui/AspectRatioFrameLayout;

    .line 107
    .line 108
    invoke-virtual {p2, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 109
    .line 110
    .line 111
    :cond_6e
    const/high16 p2, 0x40000000    # 2.0f

    .line 112
    .line 113
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public setAspectRatio(F)V
    .registers 3

    .line 1
    iget v0, p0, Lcom/google/android/exoplayer2/ui/AspectRatioFrameLayout;->b:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    iput p1, p0, Lcom/google/android/exoplayer2/ui/AspectRatioFrameLayout;->b:F

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 10
    .line 11
    .line 12
    :cond_b
    return-void
.end method

.method public setAspectRatioListener(Lcf;)V
    .registers 2

    .line 1
    return-void
.end method

.method public setResizeMode(I)V
    .registers 3

    .line 1
    iget v0, p0, Lcom/google/android/exoplayer2/ui/AspectRatioFrameLayout;->c:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_9

    .line 4
    .line 5
    iput p1, p0, Lcom/google/android/exoplayer2/ui/AspectRatioFrameLayout;->c:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_9
    return-void
.end method
