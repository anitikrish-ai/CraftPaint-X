###### Class defpackage.z42 (z42)
.class public final Lz42;
.super Lkl1;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lju2;


# direct methods
.method public synthetic constructor <init>(Lju2;Landroid/content/Context;I)V
    .registers 4

    .line 1
    iput p3, p0, Lz42;->a:I

    iput-object p1, p0, Lz42;->b:Lju2;

    invoke-direct {p0, p2}, Lkl1;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final calculateSpeedPerPixel(Landroid/util/DisplayMetrics;)F
    .registers 3

    .line 1
    iget p0, p0, Lz42;->a:I

    .line 2
    .line 3
    const/high16 v0, 0x42c80000    # 100.0f

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_10

    .line 6
    .line 7
    .line 8
    iget p0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 9
    .line 10
    :goto_9
    int-to-float p0, p0

    .line 11
    div-float/2addr v0, p0

    .line 12
    return v0

    .line 13
    :pswitch_c
    iget p0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 14
    .line 15
    goto :goto_9

    .line 16
    nop

    .line 17
    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public calculateTimeForScrolling(I)I
    .registers 3

    .line 1
    iget v0, p0, Lz42;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_16

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lkl1;->calculateTimeForScrolling(I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_a
    const/16 v0, 0x64

    .line 12
    .line 13
    invoke-super {p0, p1}, Lkl1;->calculateTimeForScrolling(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    nop

    .line 23
    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final onTargetFound(Landroid/view/View;Lkf2;Lhf2;)V
    .registers 7

    .line 1
    iget p2, p0, Lz42;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lz42;->b:Lju2;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_5a

    .line 8
    .line 9
    .line 10
    iget-object p2, v2, Lju2;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    if-nez p2, :cond_e

    .line 13
    .line 14
    goto :goto_31

    .line 15
    :cond_e
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/g;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {v2, p2, p1}, Lju2;->calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/g;Landroid/view/View;)[I

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aget p2, p1, v1

    .line 24
    .line 25
    aget p1, p1, v0

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0, v0}, Lkl1;->calculateTimeForDeceleration(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-lez v0, :cond_31

    .line 44
    .line 45
    iget-object p0, p0, Lkl1;->mDecelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 46
    .line 47
    invoke-virtual {p3, p2, p1, v0, p0}, Lhf2;->b(IIILandroid/view/animation/Interpolator;)V

    .line 48
    .line 49
    .line 50
    :cond_31
    :goto_31
    return-void

    .line 51
    :pswitch_32
    check-cast v2, La52;

    .line 52
    .line 53
    iget-object p2, v2, Lju2;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    .line 55
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/g;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {v2, p2, p1}, La52;->calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/g;Landroid/view/View;)[I

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    aget p2, p1, v1

    .line 64
    .line 65
    aget p1, p1, v0

    .line 66
    .line 67
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p0, v0}, Lkl1;->calculateTimeForDeceleration(I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-lez v0, :cond_59

    .line 84
    .line 85
    iget-object p0, p0, Lkl1;->mDecelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 86
    .line 87
    invoke-virtual {p3, p2, p1, v0, p0}, Lhf2;->b(IIILandroid/view/animation/Interpolator;)V

    .line 88
    .line 89
    .line 90
    :cond_59
    return-void

    .line 91
    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_32
    .end packed-switch
.end method
