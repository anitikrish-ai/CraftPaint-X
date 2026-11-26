###### Class defpackage.a52 (a52)
.class public final La52;
.super Lju2;
.source "SourceFile"


# instance fields
.field public a:Ls42;

.field public b:Ls42;


# direct methods
.method public static a(Landroid/view/View;Lt42;)I
    .registers 3

    .line 1
    invoke-virtual {p1, p0}, Lt42;->e(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, p0}, Lt42;->c(Landroid/view/View;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    div-int/lit8 p0, p0, 0x2

    .line 10
    .line 11
    add-int/2addr p0, v0

    .line 12
    invoke-virtual {p1}, Lt42;->k()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1}, Lt42;->l()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    div-int/lit8 p1, p1, 0x2

    .line 21
    .line 22
    add-int/2addr p1, v0

    .line 23
    sub-int/2addr p0, p1

    .line 24
    return p0
.end method

.method public static b(Landroidx/recyclerview/widget/g;Lt42;)Landroid/view/View;
    .registers 10

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_8
    invoke-virtual {p1}, Lt42;->k()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p1}, Lt42;->l()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    div-int/lit8 v3, v3, 0x2

    .line 18
    .line 19
    add-int/2addr v3, v2

    .line 20
    const v2, 0x7fffffff

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_17
    if-ge v4, v0, :cond_34

    .line 25
    .line 26
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/g;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {p1, v5}, Lt42;->e(Landroid/view/View;)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-virtual {p1, v5}, Lt42;->c(Landroid/view/View;)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    div-int/lit8 v7, v7, 0x2

    .line 39
    .line 40
    add-int/2addr v7, v6

    .line 41
    sub-int/2addr v7, v3

    .line 42
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-ge v6, v2, :cond_31

    .line 47
    .line 48
    move-object v1, v5

    .line 49
    move v2, v6

    .line 50
    :cond_31
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    goto :goto_17

    .line 53
    :cond_34
    return-object v1
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/g;)Lt42;
    .registers 4

    .line 1
    iget-object v0, p0, La52;->b:Ls42;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-object v0, v0, Lt42;->a:Landroidx/recyclerview/widget/g;

    .line 6
    .line 7
    if-eq v0, p1, :cond_10

    .line 8
    .line 9
    :cond_8
    new-instance v0, Ls42;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p1, v1}, Ls42;-><init>(Landroidx/recyclerview/widget/g;I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, La52;->b:Ls42;

    .line 16
    .line 17
    :cond_10
    iget-object p0, p0, La52;->b:Ls42;

    .line 18
    .line 19
    return-object p0
.end method

.method public final calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/g;Landroid/view/View;)[I
    .registers 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/g;->canScrollHorizontally()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_15

    .line 10
    .line 11
    invoke-virtual {p0, p1}, La52;->c(Landroidx/recyclerview/widget/g;)Lt42;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {p2, v1}, La52;->a(Landroid/view/View;Lt42;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    aput v1, v0, v2

    .line 20
    .line 21
    goto :goto_17

    .line 22
    :cond_15
    aput v2, v0, v2

    .line 23
    .line 24
    :goto_17
    invoke-virtual {p1}, Landroidx/recyclerview/widget/g;->canScrollVertically()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v1, :cond_29

    .line 30
    .line 31
    invoke-virtual {p0, p1}, La52;->d(Landroidx/recyclerview/widget/g;)Lt42;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p2, p0}, La52;->a(Landroid/view/View;Lt42;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    aput p0, v0, v3

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_29
    aput v2, v0, v3

    .line 43
    .line 44
    return-object v0
.end method

.method public final createScroller(Landroidx/recyclerview/widget/g;)Ljf2;
    .registers 4

    .line 1
    instance-of p1, p1, Lif2;

    .line 2
    .line 3
    if-nez p1, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_6
    new-instance p1, Lz42;

    .line 8
    .line 9
    iget-object v0, p0, Lju2;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {p1, p0, v0, v1}, Lz42;-><init>(Lju2;Landroid/content/Context;I)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public final d(Landroidx/recyclerview/widget/g;)Lt42;
    .registers 4

    .line 1
    iget-object v0, p0, La52;->a:Ls42;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-object v0, v0, Lt42;->a:Landroidx/recyclerview/widget/g;

    .line 6
    .line 7
    if-eq v0, p1, :cond_10

    .line 8
    .line 9
    :cond_8
    new-instance v0, Ls42;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p1, v1}, Ls42;-><init>(Landroidx/recyclerview/widget/g;I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, La52;->a:Ls42;

    .line 16
    .line 17
    :cond_10
    iget-object p0, p0, La52;->a:Ls42;

    .line 18
    .line 19
    return-object p0
.end method

.method public final findSnapView(Landroidx/recyclerview/widget/g;)Landroid/view/View;
    .registers 3

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/g;->canScrollVertically()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_f

    .line 6
    .line 7
    invoke-virtual {p0, p1}, La52;->d(Landroidx/recyclerview/widget/g;)Lt42;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1, p0}, La52;->b(Landroidx/recyclerview/widget/g;Lt42;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_f
    invoke-virtual {p1}, Landroidx/recyclerview/widget/g;->canScrollHorizontally()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1e

    .line 21
    .line 22
    invoke-virtual {p0, p1}, La52;->c(Landroidx/recyclerview/widget/g;)Lt42;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p1, p0}, La52;->b(Landroidx/recyclerview/widget/g;Lt42;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1e
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public final findTargetSnapPosition(Landroidx/recyclerview/widget/g;II)I
    .registers 15

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/g;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_9

    .line 7
    .line 8
    goto/16 :goto_a4

    .line 9
    .line 10
    :cond_9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/g;->canScrollVertically()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_15

    .line 16
    .line 17
    invoke-virtual {p0, p1}, La52;->d(Landroidx/recyclerview/widget/g;)Lt42;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_21

    .line 22
    :cond_15
    invoke-virtual {p1}, Landroidx/recyclerview/widget/g;->canScrollHorizontally()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_20

    .line 27
    .line 28
    invoke-virtual {p0, p1}, La52;->c(Landroidx/recyclerview/widget/g;)Lt42;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_21

    .line 33
    :cond_20
    move-object p0, v3

    .line 34
    :goto_21
    if-nez p0, :cond_25

    .line 35
    .line 36
    goto/16 :goto_a4

    .line 37
    .line 38
    :cond_25
    invoke-virtual {p1}, Landroidx/recyclerview/widget/g;->getChildCount()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v4, 0x0

    .line 43
    const/high16 v5, -0x80000000

    .line 44
    .line 45
    const v6, 0x7fffffff

    .line 46
    .line 47
    .line 48
    move v8, v4

    .line 49
    move v7, v6

    .line 50
    move v6, v5

    .line 51
    move-object v5, v3

    .line 52
    :goto_33
    if-ge v8, v2, :cond_4f

    .line 53
    .line 54
    invoke-virtual {p1, v8}, Landroidx/recyclerview/widget/g;->getChildAt(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    if-nez v9, :cond_3c

    .line 59
    .line 60
    goto :goto_4c

    .line 61
    :cond_3c
    invoke-static {v9, p0}, La52;->a(Landroid/view/View;Lt42;)I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-gtz v10, :cond_46

    .line 66
    .line 67
    if-le v10, v6, :cond_46

    .line 68
    .line 69
    move-object v5, v9

    .line 70
    move v6, v10

    .line 71
    :cond_46
    if-ltz v10, :cond_4c

    .line 72
    .line 73
    if-ge v10, v7, :cond_4c

    .line 74
    .line 75
    move-object v3, v9

    .line 76
    move v7, v10

    .line 77
    :cond_4c
    :goto_4c
    add-int/lit8 v8, v8, 0x1

    .line 78
    .line 79
    goto :goto_33

    .line 80
    :cond_4f
    invoke-virtual {p1}, Landroidx/recyclerview/widget/g;->canScrollHorizontally()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    const/4 v2, 0x1

    .line 85
    if-eqz p0, :cond_5c

    .line 86
    .line 87
    if-lez p2, :cond_5a

    .line 88
    .line 89
    :goto_58
    move p0, v2

    .line 90
    goto :goto_5f

    .line 91
    :cond_5a
    move p0, v4

    .line 92
    goto :goto_5f

    .line 93
    :cond_5c
    if-lez p3, :cond_5a

    .line 94
    .line 95
    goto :goto_58

    .line 96
    :goto_5f
    if-eqz p0, :cond_68

    .line 97
    .line 98
    if-eqz v3, :cond_68

    .line 99
    .line 100
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/g;->getPosition(Landroid/view/View;)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    return p0

    .line 105
    :cond_68
    if-nez p0, :cond_71

    .line 106
    .line 107
    if-eqz v5, :cond_71

    .line 108
    .line 109
    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/g;->getPosition(Landroid/view/View;)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    return p0

    .line 114
    :cond_71
    if-eqz p0, :cond_74

    .line 115
    .line 116
    move-object v3, v5

    .line 117
    :cond_74
    if-nez v3, :cond_77

    .line 118
    .line 119
    goto :goto_a4

    .line 120
    :cond_77
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/g;->getPosition(Landroid/view/View;)I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    invoke-virtual {p1}, Landroidx/recyclerview/widget/g;->getItemCount()I

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    instance-of v3, p1, Lif2;

    .line 129
    .line 130
    if-eqz v3, :cond_9a

    .line 131
    .line 132
    check-cast p1, Lif2;

    .line 133
    .line 134
    sub-int/2addr p3, v2

    .line 135
    invoke-interface {p1, p3}, Lif2;->computeScrollVectorForPosition(I)Landroid/graphics/PointF;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_9a

    .line 140
    .line 141
    iget p3, p1, Landroid/graphics/PointF;->x:F

    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    cmpg-float p3, p3, v3

    .line 145
    .line 146
    if-ltz p3, :cond_99

    .line 147
    .line 148
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 149
    .line 150
    cmpg-float p1, p1, v3

    .line 151
    .line 152
    if-gez p1, :cond_9a

    .line 153
    .line 154
    :cond_99
    move v4, v2

    .line 155
    :cond_9a
    if-ne v4, p0, :cond_9d

    .line 156
    .line 157
    move v2, v1

    .line 158
    :cond_9d
    add-int/2addr p2, v2

    .line 159
    if-ltz p2, :cond_a4

    .line 160
    .line 161
    if-lt p2, v0, :cond_a3

    .line 162
    .line 163
    goto :goto_a4

    .line 164
    :cond_a3
    return p2

    .line 165
    :cond_a4
    :goto_a4
    return v1
.end method
