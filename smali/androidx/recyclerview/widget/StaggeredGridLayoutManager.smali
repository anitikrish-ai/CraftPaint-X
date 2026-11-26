###### Class androidx.recyclerview.widget.StaggeredGridLayoutManager (androidx.recyclerview.widget.StaggeredGridLayoutManager)
.class public Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"

# interfaces
.implements Lif2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:[Lep1;

.field public final c:Lt42;

.field public final d:Lt42;

.field public final e:I

.field public f:I

.field public final g:Ltj1;

.field public h:Z

.field public i:Z

.field public final j:Ljava/util/BitSet;

.field public k:I

.field public l:I

.field public final m:Landroidx/recyclerview/widget/n;

.field public final n:I

.field public o:Z

.field public p:Z

.field public q:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

.field public final r:Landroid/graphics/Rect;

.field public final s:Lyw2;

.field public final t:Z

.field public u:[I

.field public final v:Lxw2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 9

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/g;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    .line 11
    .line 12
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k:I

    .line 13
    .line 14
    const/high16 v0, -0x80000000

    .line 15
    .line 16
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    .line 17
    .line 18
    new-instance v0, Landroidx/recyclerview/widget/n;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m:Landroidx/recyclerview/widget/n;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    iput v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:I

    .line 27
    .line 28
    new-instance v2, Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Landroid/graphics/Rect;

    .line 34
    .line 35
    new-instance v2, Lyw2;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Lyw2;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:Lyw2;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    iput-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:Z

    .line 44
    .line 45
    new-instance v3, Lxw2;

    .line 46
    .line 47
    invoke-direct {v3, p0, v1}, Lxw2;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    iput-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:Lxw2;

    .line 51
    .line 52
    invoke-static {p1, p2, p3, p4}, Landroidx/recyclerview/widget/g;->getProperties(Landroid/content/Context;Landroid/util/AttributeSet;II)Laf2;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget p2, p1, Laf2;->a:I

    .line 57
    .line 58
    const/4 p3, 0x0

    .line 59
    if-eqz p2, :cond_45

    .line 60
    .line 61
    if-ne p2, v2, :cond_3f

    .line 62
    .line 63
    goto :goto_45

    .line 64
    :cond_3f
    const-string p0, "invalid orientation."

    .line 65
    .line 66
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p3

    .line 70
    :cond_45
    :goto_45
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    .line 74
    .line 75
    if-ne p2, p4, :cond_4d

    .line 76
    .line 77
    goto :goto_5a

    .line 78
    :cond_4d
    iput p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    .line 79
    .line 80
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Lt42;

    .line 81
    .line 82
    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d:Lt42;

    .line 83
    .line 84
    iput-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Lt42;

    .line 85
    .line 86
    iput-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d:Lt42;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->requestLayout()V

    .line 89
    .line 90
    .line 91
    :goto_5a
    iget p2, p1, Laf2;->b:I

    .line 92
    .line 93
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 97
    .line 98
    if-eq p2, p4, :cond_8e

    .line 99
    .line 100
    invoke-virtual {v0}, Landroidx/recyclerview/widget/n;->a()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->requestLayout()V

    .line 104
    .line 105
    .line 106
    iput p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 107
    .line 108
    new-instance p2, Ljava/util/BitSet;

    .line 109
    .line 110
    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 111
    .line 112
    invoke-direct {p2, p4}, Ljava/util/BitSet;-><init>(I)V

    .line 113
    .line 114
    .line 115
    iput-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:Ljava/util/BitSet;

    .line 116
    .line 117
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 118
    .line 119
    new-array p2, p2, [Lep1;

    .line 120
    .line 121
    iput-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lep1;

    .line 122
    .line 123
    move p2, v1

    .line 124
    :goto_7b
    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 125
    .line 126
    if-ge p2, p4, :cond_8b

    .line 127
    .line 128
    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lep1;

    .line 129
    .line 130
    new-instance v0, Lep1;

    .line 131
    .line 132
    invoke-direct {v0, p0, p2}, Lep1;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;I)V

    .line 133
    .line 134
    .line 135
    aput-object v0, p4, p2

    .line 136
    .line 137
    add-int/lit8 p2, p2, 0x1

    .line 138
    .line 139
    goto :goto_7b

    .line 140
    :cond_8b
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->requestLayout()V

    .line 141
    .line 142
    .line 143
    :cond_8e
    iget-boolean p1, p1, Laf2;->c:Z

    .line 144
    .line 145
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 149
    .line 150
    if-eqz p2, :cond_9d

    .line 151
    .line 152
    iget-boolean p3, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->h:Z

    .line 153
    .line 154
    if-eq p3, p1, :cond_9d

    .line 155
    .line 156
    iput-boolean p1, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->h:Z

    .line 157
    .line 158
    :cond_9d
    iput-boolean p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:Z

    .line 159
    .line 160
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->requestLayout()V

    .line 161
    .line 162
    .line 163
    new-instance p1, Ltj1;

    .line 164
    .line 165
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-boolean v2, p1, Ltj1;->a:Z

    .line 169
    .line 170
    iput v1, p1, Ltj1;->f:I

    .line 171
    .line 172
    iput v1, p1, Ltj1;->g:I

    .line 173
    .line 174
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g:Ltj1;

    .line 175
    .line 176
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    .line 177
    .line 178
    invoke-static {p0, p1}, Lt42;->a(Landroidx/recyclerview/widget/g;I)Lt42;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Lt42;

    .line 183
    .line 184
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    .line 185
    .line 186
    sub-int/2addr v2, p1

    .line 187
    invoke-static {p0, v2}, Lt42;->a(Landroidx/recyclerview/widget/g;I)Lt42;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d:Lt42;

    .line 192
    .line 193
    return-void
.end method

.method public static B(III)I
    .registers 5

    .line 1
    if-nez p1, :cond_5

    .line 2
    .line 3
    if-nez p2, :cond_5

    .line 4
    .line 5
    goto :goto_12

    .line 6
    :cond_5
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    if-eq v0, v1, :cond_13

    .line 13
    .line 14
    const/high16 v1, 0x40000000    # 2.0f

    .line 15
    .line 16
    if-ne v0, v1, :cond_12

    .line 17
    .line 18
    goto :goto_13

    .line 19
    :cond_12
    :goto_12
    return p0

    .line 20
    :cond_13
    :goto_13
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    sub-int/2addr p0, p1

    .line 25
    sub-int/2addr p0, p2

    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method


# virtual methods
.method public final A(Lep1;II)V
    .registers 9

    .line 1
    iget v0, p1, Lep1;->d:I

    .line 2
    .line 3
    iget v1, p1, Lep1;->e:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    iget-object p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:Ljava/util/BitSet;

    .line 7
    .line 8
    const/high16 v3, -0x80000000

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-ne p2, v2, :cond_39

    .line 12
    .line 13
    iget p2, p1, Lep1;->b:I

    .line 14
    .line 15
    if-eq p2, v3, :cond_11

    .line 16
    .line 17
    goto :goto_32

    .line 18
    :cond_11
    iget-object p2, p1, Lep1;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lzw2;

    .line 33
    .line 34
    iget-object v3, p1, Lep1;->g:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 37
    .line 38
    iget-object v3, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Lt42;

    .line 39
    .line 40
    invoke-virtual {v3, p2}, Lt42;->e(Landroid/view/View;)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iput p2, p1, Lep1;->b:I

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget p2, p1, Lep1;->b:I

    .line 50
    .line 51
    :goto_32
    add-int/2addr p2, v0

    .line 52
    if-gt p2, p3, :cond_49

    .line 53
    .line 54
    invoke-virtual {p0, v1, v4}, Ljava/util/BitSet;->set(IZ)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_39
    iget p2, p1, Lep1;->c:I

    .line 59
    .line 60
    if-eq p2, v3, :cond_3e

    .line 61
    .line 62
    goto :goto_43

    .line 63
    :cond_3e
    invoke-virtual {p1}, Lep1;->a()V

    .line 64
    .line 65
    .line 66
    iget p2, p1, Lep1;->c:I

    .line 67
    .line 68
    :goto_43
    sub-int/2addr p2, v0

    .line 69
    if-lt p2, p3, :cond_49

    .line 70
    .line 71
    invoke-virtual {p0, v1, v4}, Ljava/util/BitSet;->set(IZ)V

    .line 72
    .line 73
    .line 74
    :cond_49
    return-void
.end method

.method public final assertNotInLayoutOrScroll(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/recyclerview/widget/g;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    if-eqz p0, :cond_b

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->i(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_b
    return-void
.end method

.method public final canScrollHorizontally()Z
    .registers 1

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    .line 2
    .line 3
    if-nez p0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_6
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final canScrollVertically()Z
    .registers 2

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_6

    .line 5
    .line 6
    return v0

    .line 7
    :cond_6
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final checkLayoutParams(Lbf2;)Z
    .registers 2

    .line 1
    instance-of p0, p1, Lzw2;

    .line 2
    .line 3
    return p0
.end method

.method public final collectAdjacentPrefetchPositions(IILkf2;Lze2;)V
    .registers 11

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_6

    .line 6
    :cond_5
    move p1, p2

    .line 7
    :goto_6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_75

    .line 12
    .line 13
    if-nez p1, :cond_f

    .line 14
    .line 15
    goto :goto_75

    .line 16
    :cond_f
    invoke-virtual {p0, p1, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t(ILkf2;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:[I

    .line 20
    .line 21
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 22
    .line 23
    if-eqz p1, :cond_1b

    .line 24
    .line 25
    array-length p1, p1

    .line 26
    if-ge p1, p2, :cond_1f

    .line 27
    .line 28
    :cond_1b
    new-array p1, p2, [I

    .line 29
    .line 30
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:[I

    .line 31
    .line 32
    :cond_1f
    const/4 p1, 0x0

    .line 33
    move v0, p1

    .line 34
    move v1, v0

    .line 35
    :goto_22
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g:Ltj1;

    .line 36
    .line 37
    if-ge v0, p2, :cond_4e

    .line 38
    .line 39
    iget v3, v2, Ltj1;->d:I

    .line 40
    .line 41
    const/4 v4, -0x1

    .line 42
    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lep1;

    .line 43
    .line 44
    if-ne v3, v4, :cond_37

    .line 45
    .line 46
    iget v2, v2, Ltj1;->f:I

    .line 47
    .line 48
    aget-object v3, v5, v0

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Lep1;->j(I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    sub-int/2addr v2, v3

    .line 55
    goto :goto_43

    .line 56
    :cond_37
    aget-object v3, v5, v0

    .line 57
    .line 58
    iget v4, v2, Ltj1;->g:I

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Lep1;->h(I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iget v2, v2, Ltj1;->g:I

    .line 65
    .line 66
    sub-int v2, v3, v2

    .line 67
    .line 68
    :goto_43
    if-ltz v2, :cond_4b

    .line 69
    .line 70
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:[I

    .line 71
    .line 72
    aput v2, v3, v1

    .line 73
    .line 74
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    :cond_4b
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    goto :goto_22

    .line 79
    :cond_4e
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:[I

    .line 80
    .line 81
    invoke-static {p2, p1, v1}, Ljava/util/Arrays;->sort([III)V

    .line 82
    .line 83
    .line 84
    :goto_53
    if-ge p1, v1, :cond_75

    .line 85
    .line 86
    iget p2, v2, Ltj1;->c:I

    .line 87
    .line 88
    if-ltz p2, :cond_75

    .line 89
    .line 90
    invoke-virtual {p3}, Lkf2;->b()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-ge p2, v0, :cond_75

    .line 95
    .line 96
    iget p2, v2, Ltj1;->c:I

    .line 97
    .line 98
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:[I

    .line 99
    .line 100
    aget v0, v0, p1

    .line 101
    .line 102
    move-object v3, p4

    .line 103
    check-cast v3, Landroidx/recyclerview/widget/a;

    .line 104
    .line 105
    invoke-virtual {v3, p2, v0}, Landroidx/recyclerview/widget/a;->a(II)V

    .line 106
    .line 107
    .line 108
    iget p2, v2, Ltj1;->c:I

    .line 109
    .line 110
    iget v0, v2, Ltj1;->d:I

    .line 111
    .line 112
    add-int/2addr p2, v0

    .line 113
    iput p2, v2, Ltj1;->c:I

    .line 114
    .line 115
    add-int/lit8 p1, p1, 0x1

    .line 116
    .line 117
    goto :goto_53

    .line 118
    :cond_75
    :goto_75
    return-void
.end method

.method public final computeHorizontalScrollExtent(Lkf2;)I
    .registers 9

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_8
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:Z

    .line 10
    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h(Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g(Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:Z

    .line 22
    .line 23
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Lt42;

    .line 24
    .line 25
    move-object v5, p0

    .line 26
    move-object v1, p1

    .line 27
    invoke-static/range {v1 .. v6}, Lwa0;->u(Lkf2;Lt42;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/g;Z)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final computeHorizontalScrollOffset(Lkf2;)I
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e(Lkf2;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final computeHorizontalScrollRange(Lkf2;)I
    .registers 9

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_8
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:Z

    .line 10
    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h(Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g(Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:Z

    .line 22
    .line 23
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Lt42;

    .line 24
    .line 25
    move-object v5, p0

    .line 26
    move-object v1, p1

    .line 27
    invoke-static/range {v1 .. v6}, Lwa0;->w(Lkf2;Lt42;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/g;Z)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .registers 5

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_e

    .line 8
    .line 9
    iget-boolean p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    .line 10
    .line 11
    if-eqz p1, :cond_1b

    .line 12
    .line 13
    :cond_c
    move v1, v2

    .line 14
    goto :goto_1b

    .line 15
    :cond_e
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ge p1, v0, :cond_16

    .line 20
    .line 21
    move p1, v2

    .line 22
    goto :goto_17

    .line 23
    :cond_16
    const/4 p1, 0x0

    .line 24
    :goto_17
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    .line 25
    .line 26
    if-eq p1, v0, :cond_c

    .line 27
    .line 28
    :cond_1b
    :goto_1b
    new-instance p1, Landroid/graphics/PointF;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 31
    .line 32
    .line 33
    if-nez v1, :cond_24

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0

    .line 37
    :cond_24
    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    if-nez p0, :cond_2f

    .line 41
    .line 42
    int-to-float p0, v1

    .line 43
    iput p0, p1, Landroid/graphics/PointF;->x:F

    .line 44
    .line 45
    iput v0, p1, Landroid/graphics/PointF;->y:F

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_2f
    iput v0, p1, Landroid/graphics/PointF;->x:F

    .line 49
    .line 50
    int-to-float p0, v1

    .line 51
    iput p0, p1, Landroid/graphics/PointF;->y:F

    .line 52
    .line 53
    return-object p1
.end method

.method public final computeVerticalScrollExtent(Lkf2;)I
    .registers 9

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_8
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:Z

    .line 10
    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h(Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g(Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:Z

    .line 22
    .line 23
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Lt42;

    .line 24
    .line 25
    move-object v5, p0

    .line 26
    move-object v1, p1

    .line 27
    invoke-static/range {v1 .. v6}, Lwa0;->u(Lkf2;Lt42;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/g;Z)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final computeVerticalScrollOffset(Lkf2;)I
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e(Lkf2;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final computeVerticalScrollRange(Lkf2;)I
    .registers 9

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_8
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:Z

    .line 10
    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h(Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g(Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:Z

    .line 22
    .line 23
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Lt42;

    .line 24
    .line 25
    move-object v5, p0

    .line 26
    move-object v1, p1

    .line 27
    invoke-static/range {v1 .. v6}, Lwa0;->w(Lkf2;Lt42;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/g;Z)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final d()Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3a

    .line 7
    .line 8
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:I

    .line 9
    .line 10
    if-eqz v0, :cond_3a

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->isAttachedToWindow()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_12

    .line 17
    .line 18
    goto :goto_3a

    .line 19
    :cond_12
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1e

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k()I

    .line 28
    .line 29
    .line 30
    goto :goto_25

    .line 31
    :cond_1e
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l()I

    .line 36
    .line 37
    .line 38
    :goto_25
    if-nez v0, :cond_3a

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_3a

    .line 45
    .line 46
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m:Landroidx/recyclerview/widget/n;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/recyclerview/widget/n;->a()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->requestSimpleAnimationsInNextLayout()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->requestLayout()V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_3a
    :goto_3a
    return v1
.end method

.method public final e(Lkf2;)I
    .registers 10

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_8
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:Z

    .line 10
    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h(Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g(Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:Z

    .line 22
    .line 23
    iget-boolean v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    .line 24
    .line 25
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Lt42;

    .line 26
    .line 27
    move-object v5, p0

    .line 28
    move-object v1, p1

    .line 29
    invoke-static/range {v1 .. v7}, Lwa0;->v(Lkf2;Lt42;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/g;ZZ)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final f(Landroidx/recyclerview/widget/h;Ltj1;Lkf2;)I
    .registers 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    iget-object v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j:Ljava/util/BitSet;

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    iget v10, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 11
    .line 12
    const/4 v11, 0x1

    .line 13
    invoke-virtual {v8, v9, v10, v11}, Ljava/util/BitSet;->set(IIZ)V

    .line 14
    .line 15
    .line 16
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g:Ltj1;

    .line 17
    .line 18
    iget-boolean v1, v12, Ltj1;->i:Z

    .line 19
    .line 20
    if-eqz v1, :cond_20

    .line 21
    .line 22
    iget v1, v7, Ltj1;->e:I

    .line 23
    .line 24
    if-ne v1, v11, :cond_1d

    .line 25
    .line 26
    const v15, 0x7fffffff

    .line 27
    .line 28
    .line 29
    goto :goto_31

    .line 30
    :cond_1d
    const/high16 v15, -0x80000000

    .line 31
    .line 32
    goto :goto_31

    .line 33
    :cond_20
    iget v1, v7, Ltj1;->e:I

    .line 34
    .line 35
    if-ne v1, v11, :cond_2b

    .line 36
    .line 37
    iget v1, v7, Ltj1;->g:I

    .line 38
    .line 39
    iget v2, v7, Ltj1;->b:I

    .line 40
    .line 41
    add-int/2addr v1, v2

    .line 42
    :goto_29
    move v15, v1

    .line 43
    goto :goto_31

    .line 44
    :cond_2b
    iget v1, v7, Ltj1;->f:I

    .line 45
    .line 46
    iget v2, v7, Ltj1;->b:I

    .line 47
    .line 48
    sub-int/2addr v1, v2

    .line 49
    goto :goto_29

    .line 50
    :goto_31
    iget v1, v7, Ltj1;->e:I

    .line 51
    .line 52
    move v2, v9

    .line 53
    :goto_34
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lep1;

    .line 54
    .line 55
    if-ge v2, v10, :cond_4d

    .line 56
    .line 57
    aget-object v4, v3, v2

    .line 58
    .line 59
    iget-object v4, v4, Lep1;->f:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_45

    .line 68
    .line 69
    goto :goto_4a

    .line 70
    :cond_45
    aget-object v3, v3, v2

    .line 71
    .line 72
    invoke-virtual {v0, v3, v1, v15}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A(Lep1;II)V

    .line 73
    .line 74
    .line 75
    :goto_4a
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_34

    .line 78
    :cond_4d
    iget-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    .line 79
    .line 80
    iget-object v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Lt42;

    .line 81
    .line 82
    if-eqz v1, :cond_58

    .line 83
    .line 84
    invoke-virtual {v2}, Lt42;->g()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    goto :goto_5c

    .line 89
    :cond_58
    invoke-virtual {v2}, Lt42;->k()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    :goto_5c
    move v4, v9

    .line 94
    :goto_5d
    iget v5, v7, Ltj1;->c:I

    .line 95
    .line 96
    const/4 v14, -0x1

    .line 97
    if-ltz v5, :cond_73

    .line 98
    .line 99
    invoke-virtual/range {p3 .. p3}, Lkf2;->b()I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    if-ge v5, v13, :cond_73

    .line 104
    .line 105
    iget-boolean v5, v12, Ltj1;->i:Z

    .line 106
    .line 107
    if-nez v5, :cond_77

    .line 108
    .line 109
    invoke-virtual {v8}, Ljava/util/BitSet;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-nez v5, :cond_73

    .line 114
    .line 115
    goto :goto_77

    .line 116
    :cond_73
    move-object v9, v2

    .line 117
    move-object v2, v6

    .line 118
    goto/16 :goto_28a

    .line 119
    .line 120
    :cond_77
    :goto_77
    iget v4, v7, Ltj1;->c:I

    .line 121
    .line 122
    move/from16 v17, v10

    .line 123
    .line 124
    const-wide v9, 0x7fffffffffffffffL

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v4, v9, v10}, Landroidx/recyclerview/widget/h;->i(IJ)Landroidx/recyclerview/widget/l;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iget-object v4, v4, Landroidx/recyclerview/widget/l;->itemView:Landroid/view/View;

    .line 134
    .line 135
    iget v5, v7, Ltj1;->c:I

    .line 136
    .line 137
    iget v9, v7, Ltj1;->d:I

    .line 138
    .line 139
    add-int/2addr v5, v9

    .line 140
    iput v5, v7, Ltj1;->c:I

    .line 141
    .line 142
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Lzw2;

    .line 147
    .line 148
    iget-object v9, v5, Lbf2;->a:Landroidx/recyclerview/widget/l;

    .line 149
    .line 150
    invoke-virtual {v9}, Landroidx/recyclerview/widget/l;->getLayoutPosition()I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    iget-object v10, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m:Landroidx/recyclerview/widget/n;

    .line 155
    .line 156
    iget-object v13, v10, Landroidx/recyclerview/widget/n;->a:[I

    .line 157
    .line 158
    if-eqz v13, :cond_a6

    .line 159
    .line 160
    array-length v11, v13

    .line 161
    if-lt v9, v11, :cond_a3

    .line 162
    .line 163
    goto :goto_a6

    .line 164
    :cond_a3
    aget v11, v13, v9

    .line 165
    .line 166
    goto :goto_a7

    .line 167
    :cond_a6
    :goto_a6
    move v11, v14

    .line 168
    :goto_a7
    if-ne v11, v14, :cond_10c

    .line 169
    .line 170
    iget v11, v7, Ltj1;->e:I

    .line 171
    .line 172
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s(I)Z

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    if-eqz v11, :cond_b7

    .line 177
    .line 178
    add-int/lit8 v13, v17, -0x1

    .line 179
    .line 180
    move v11, v14

    .line 181
    :goto_b4
    move-object/from16 v20, v3

    .line 182
    .line 183
    goto :goto_bc

    .line 184
    :cond_b7
    move/from16 v14, v17

    .line 185
    .line 186
    const/4 v11, 0x1

    .line 187
    const/4 v13, 0x0

    .line 188
    goto :goto_b4

    .line 189
    :goto_bc
    iget v3, v7, Ltj1;->e:I

    .line 190
    .line 191
    const/16 v21, 0x0

    .line 192
    .line 193
    move/from16 v22, v11

    .line 194
    .line 195
    const/4 v11, 0x1

    .line 196
    if-ne v3, v11, :cond_e7

    .line 197
    .line 198
    invoke-virtual {v2}, Lt42;->k()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    const v11, 0x7fffffff

    .line 203
    .line 204
    .line 205
    :goto_cc
    if-eq v13, v14, :cond_e2

    .line 206
    .line 207
    move/from16 v23, v13

    .line 208
    .line 209
    aget-object v13, v20, v23

    .line 210
    .line 211
    move-object/from16 v24, v8

    .line 212
    .line 213
    invoke-virtual {v13, v3}, Lep1;->h(I)I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-ge v8, v11, :cond_dd

    .line 218
    .line 219
    move v11, v8

    .line 220
    move-object/from16 v21, v13

    .line 221
    .line 222
    :cond_dd
    add-int v13, v23, v22

    .line 223
    .line 224
    move-object/from16 v8, v24

    .line 225
    .line 226
    goto :goto_cc

    .line 227
    :cond_e2
    move-object/from16 v24, v8

    .line 228
    .line 229
    :cond_e4
    move-object/from16 v3, v21

    .line 230
    .line 231
    goto :goto_101

    .line 232
    :cond_e7
    move-object/from16 v24, v8

    .line 233
    .line 234
    invoke-virtual {v2}, Lt42;->g()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    const/high16 v8, -0x80000000

    .line 239
    .line 240
    :goto_ef
    if-eq v13, v14, :cond_e4

    .line 241
    .line 242
    aget-object v11, v20, v13

    .line 243
    .line 244
    move/from16 v23, v13

    .line 245
    .line 246
    invoke-virtual {v11, v3}, Lep1;->j(I)I

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    if-le v13, v8, :cond_fe

    .line 251
    .line 252
    move-object/from16 v21, v11

    .line 253
    .line 254
    move v8, v13

    .line 255
    :cond_fe
    add-int v13, v23, v22

    .line 256
    .line 257
    goto :goto_ef

    .line 258
    :goto_101
    invoke-virtual {v10, v9}, Landroidx/recyclerview/widget/n;->b(I)V

    .line 259
    .line 260
    .line 261
    iget-object v8, v10, Landroidx/recyclerview/widget/n;->a:[I

    .line 262
    .line 263
    iget v10, v3, Lep1;->e:I

    .line 264
    .line 265
    aput v10, v8, v9

    .line 266
    .line 267
    :goto_10a
    move-object v8, v3

    .line 268
    goto :goto_113

    .line 269
    :cond_10c
    move-object/from16 v20, v3

    .line 270
    .line 271
    move-object/from16 v24, v8

    .line 272
    .line 273
    aget-object v3, v20, v11

    .line 274
    .line 275
    goto :goto_10a

    .line 276
    :goto_113
    iput-object v8, v5, Lzw2;->e:Lep1;

    .line 277
    .line 278
    iget v3, v7, Ltj1;->e:I

    .line 279
    .line 280
    const/4 v11, 0x1

    .line 281
    if-ne v3, v11, :cond_11f

    .line 282
    .line 283
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/g;->addView(Landroid/view/View;)V

    .line 284
    .line 285
    .line 286
    const/4 v13, 0x0

    .line 287
    goto :goto_123

    .line 288
    :cond_11f
    const/4 v13, 0x0

    .line 289
    invoke-virtual {v0, v4, v13}, Landroidx/recyclerview/widget/g;->addView(Landroid/view/View;I)V

    .line 290
    .line 291
    .line 292
    :goto_123
    iget v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    .line 293
    .line 294
    if-ne v3, v11, :cond_14f

    .line 295
    .line 296
    iget v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    .line 297
    .line 298
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->getWidthMode()I

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    iget v14, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 303
    .line 304
    invoke-static {v9, v10, v13, v14, v13}, Landroidx/recyclerview/widget/g;->getChildMeasureSpec(IIIIZ)I

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->getHeight()I

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->getHeightMode()I

    .line 313
    .line 314
    .line 315
    move-result v14

    .line 316
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->getPaddingTop()I

    .line 317
    .line 318
    .line 319
    move-result v18

    .line 320
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->getPaddingBottom()I

    .line 321
    .line 322
    .line 323
    move-result v19

    .line 324
    add-int v13, v19, v18

    .line 325
    .line 326
    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 327
    .line 328
    invoke-static {v10, v14, v13, v6, v11}, Landroidx/recyclerview/widget/g;->getChildMeasureSpec(IIIIZ)I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    invoke-virtual {v0, v4, v9, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q(Landroid/view/View;II)V

    .line 333
    .line 334
    .line 335
    goto :goto_176

    .line 336
    :cond_14f
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->getWidth()I

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->getWidthMode()I

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->getPaddingLeft()I

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->getPaddingRight()I

    .line 349
    .line 350
    .line 351
    move-result v13

    .line 352
    add-int/2addr v13, v10

    .line 353
    iget v10, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 354
    .line 355
    invoke-static {v6, v9, v13, v10, v11}, Landroidx/recyclerview/widget/g;->getChildMeasureSpec(IIIIZ)I

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    iget v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    .line 360
    .line 361
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->getHeightMode()I

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    iget v13, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 366
    .line 367
    const/4 v14, 0x0

    .line 368
    invoke-static {v9, v10, v14, v13, v14}, Landroidx/recyclerview/widget/g;->getChildMeasureSpec(IIIIZ)I

    .line 369
    .line 370
    .line 371
    move-result v9

    .line 372
    invoke-virtual {v0, v4, v6, v9}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q(Landroid/view/View;II)V

    .line 373
    .line 374
    .line 375
    :goto_176
    iget v6, v7, Ltj1;->e:I

    .line 376
    .line 377
    if-ne v6, v11, :cond_184

    .line 378
    .line 379
    invoke-virtual {v8, v1}, Lep1;->h(I)I

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    invoke-virtual {v2, v4}, Lt42;->c(Landroid/view/View;)I

    .line 384
    .line 385
    .line 386
    move-result v9

    .line 387
    add-int/2addr v9, v6

    .line 388
    goto :goto_18e

    .line 389
    :cond_184
    invoke-virtual {v8, v1}, Lep1;->j(I)I

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    invoke-virtual {v2, v4}, Lt42;->c(Landroid/view/View;)I

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    sub-int v6, v9, v6

    .line 398
    .line 399
    :goto_18e
    iget v10, v7, Ltj1;->e:I

    .line 400
    .line 401
    iget-object v5, v5, Lzw2;->e:Lep1;

    .line 402
    .line 403
    if-ne v10, v11, :cond_1d4

    .line 404
    .line 405
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 409
    .line 410
    .line 411
    move-result-object v10

    .line 412
    check-cast v10, Lzw2;

    .line 413
    .line 414
    iput-object v5, v10, Lzw2;->e:Lep1;

    .line 415
    .line 416
    iget-object v14, v5, Lep1;->f:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v14, Ljava/util/ArrayList;

    .line 419
    .line 420
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    const/high16 v13, -0x80000000

    .line 424
    .line 425
    iput v13, v5, Lep1;->c:I

    .line 426
    .line 427
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 428
    .line 429
    .line 430
    move-result v14

    .line 431
    if-ne v14, v11, :cond_1b2

    .line 432
    .line 433
    iput v13, v5, Lep1;->b:I

    .line 434
    .line 435
    :cond_1b2
    iget-object v11, v10, Lbf2;->a:Landroidx/recyclerview/widget/l;

    .line 436
    .line 437
    invoke-virtual {v11}, Landroidx/recyclerview/widget/l;->isRemoved()Z

    .line 438
    .line 439
    .line 440
    move-result v11

    .line 441
    if-nez v11, :cond_1c2

    .line 442
    .line 443
    iget-object v10, v10, Lbf2;->a:Landroidx/recyclerview/widget/l;

    .line 444
    .line 445
    invoke-virtual {v10}, Landroidx/recyclerview/widget/l;->isUpdated()Z

    .line 446
    .line 447
    .line 448
    move-result v10

    .line 449
    if-eqz v10, :cond_1d1

    .line 450
    .line 451
    :cond_1c2
    iget v10, v5, Lep1;->d:I

    .line 452
    .line 453
    iget-object v11, v5, Lep1;->g:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v11, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 456
    .line 457
    iget-object v11, v11, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Lt42;

    .line 458
    .line 459
    invoke-virtual {v11, v4}, Lt42;->c(Landroid/view/View;)I

    .line 460
    .line 461
    .line 462
    move-result v11

    .line 463
    add-int/2addr v11, v10

    .line 464
    iput v11, v5, Lep1;->d:I

    .line 465
    .line 466
    :cond_1d1
    const/high16 v14, -0x80000000

    .line 467
    .line 468
    goto :goto_213

    .line 469
    :cond_1d4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    check-cast v10, Lzw2;

    .line 477
    .line 478
    iput-object v5, v10, Lzw2;->e:Lep1;

    .line 479
    .line 480
    iget-object v11, v5, Lep1;->f:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v11, Ljava/util/ArrayList;

    .line 483
    .line 484
    const/4 v13, 0x0

    .line 485
    invoke-virtual {v11, v13, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    const/high16 v14, -0x80000000

    .line 489
    .line 490
    iput v14, v5, Lep1;->b:I

    .line 491
    .line 492
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 493
    .line 494
    .line 495
    move-result v11

    .line 496
    const/4 v13, 0x1

    .line 497
    if-ne v11, v13, :cond_1f4

    .line 498
    .line 499
    iput v14, v5, Lep1;->c:I

    .line 500
    .line 501
    :cond_1f4
    iget-object v11, v10, Lbf2;->a:Landroidx/recyclerview/widget/l;

    .line 502
    .line 503
    invoke-virtual {v11}, Landroidx/recyclerview/widget/l;->isRemoved()Z

    .line 504
    .line 505
    .line 506
    move-result v11

    .line 507
    if-nez v11, :cond_204

    .line 508
    .line 509
    iget-object v10, v10, Lbf2;->a:Landroidx/recyclerview/widget/l;

    .line 510
    .line 511
    invoke-virtual {v10}, Landroidx/recyclerview/widget/l;->isUpdated()Z

    .line 512
    .line 513
    .line 514
    move-result v10

    .line 515
    if-eqz v10, :cond_213

    .line 516
    .line 517
    :cond_204
    iget v10, v5, Lep1;->d:I

    .line 518
    .line 519
    iget-object v11, v5, Lep1;->g:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v11, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 522
    .line 523
    iget-object v11, v11, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Lt42;

    .line 524
    .line 525
    invoke-virtual {v11, v4}, Lt42;->c(Landroid/view/View;)I

    .line 526
    .line 527
    .line 528
    move-result v11

    .line 529
    add-int/2addr v11, v10

    .line 530
    iput v11, v5, Lep1;->d:I

    .line 531
    .line 532
    :cond_213
    :goto_213
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    iget-object v10, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d:Lt42;

    .line 537
    .line 538
    if-eqz v5, :cond_233

    .line 539
    .line 540
    const/4 v11, 0x1

    .line 541
    if-ne v3, v11, :cond_233

    .line 542
    .line 543
    invoke-virtual {v10}, Lt42;->g()I

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    add-int/lit8 v11, v17, -0x1

    .line 548
    .line 549
    iget v13, v8, Lep1;->e:I

    .line 550
    .line 551
    sub-int/2addr v11, v13

    .line 552
    iget v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    .line 553
    .line 554
    mul-int/2addr v11, v13

    .line 555
    sub-int/2addr v5, v11

    .line 556
    invoke-virtual {v10, v4}, Lt42;->c(Landroid/view/View;)I

    .line 557
    .line 558
    .line 559
    move-result v10

    .line 560
    sub-int v10, v5, v10

    .line 561
    .line 562
    :goto_231
    const/4 v11, 0x1

    .line 563
    goto :goto_246

    .line 564
    :cond_233
    iget v5, v8, Lep1;->e:I

    .line 565
    .line 566
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    .line 567
    .line 568
    mul-int/2addr v5, v11

    .line 569
    invoke-virtual {v10}, Lt42;->k()I

    .line 570
    .line 571
    .line 572
    move-result v11

    .line 573
    add-int/2addr v5, v11

    .line 574
    invoke-virtual {v10, v4}, Lt42;->c(Landroid/view/View;)I

    .line 575
    .line 576
    .line 577
    move-result v10

    .line 578
    add-int/2addr v10, v5

    .line 579
    move v11, v10

    .line 580
    move v10, v5

    .line 581
    move v5, v11

    .line 582
    goto :goto_231

    .line 583
    :goto_246
    if-ne v3, v11, :cond_255

    .line 584
    .line 585
    move v3, v6

    .line 586
    move v6, v1

    .line 587
    move-object v1, v4

    .line 588
    move v4, v5

    .line 589
    move v5, v9

    .line 590
    move-object v9, v2

    .line 591
    move v2, v10

    .line 592
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/g;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v0, p0

    .line 596
    .line 597
    goto :goto_25f

    .line 598
    :cond_255
    move v3, v6

    .line 599
    move v6, v1

    .line 600
    move-object v1, v4

    .line 601
    move v4, v9

    .line 602
    move-object v9, v2

    .line 603
    move v2, v3

    .line 604
    move v3, v10

    .line 605
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/g;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    .line 606
    .line 607
    .line 608
    :goto_25f
    iget v2, v12, Ltj1;->e:I

    .line 609
    .line 610
    invoke-virtual {v0, v8, v2, v15}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A(Lep1;II)V

    .line 611
    .line 612
    .line 613
    move-object/from16 v2, p1

    .line 614
    .line 615
    invoke-virtual {v0, v2, v12}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u(Landroidx/recyclerview/widget/h;Ltj1;)V

    .line 616
    .line 617
    .line 618
    iget-boolean v3, v12, Ltj1;->h:Z

    .line 619
    .line 620
    if-eqz v3, :cond_27c

    .line 621
    .line 622
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    if-eqz v1, :cond_27c

    .line 627
    .line 628
    iget v1, v8, Lep1;->e:I

    .line 629
    .line 630
    move-object/from16 v3, v24

    .line 631
    .line 632
    const/4 v13, 0x0

    .line 633
    invoke-virtual {v3, v1, v13}, Ljava/util/BitSet;->set(IZ)V

    .line 634
    .line 635
    .line 636
    goto :goto_27e

    .line 637
    :cond_27c
    move-object/from16 v3, v24

    .line 638
    .line 639
    :goto_27e
    move-object v8, v3

    .line 640
    move v1, v6

    .line 641
    move v4, v11

    .line 642
    move/from16 v10, v17

    .line 643
    .line 644
    move-object/from16 v3, v20

    .line 645
    .line 646
    move-object v6, v2

    .line 647
    move-object v2, v9

    .line 648
    const/4 v9, 0x0

    .line 649
    goto/16 :goto_5d

    .line 650
    .line 651
    :goto_28a
    if-nez v4, :cond_28f

    .line 652
    .line 653
    invoke-virtual {v0, v2, v12}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u(Landroidx/recyclerview/widget/h;Ltj1;)V

    .line 654
    .line 655
    .line 656
    :cond_28f
    iget v1, v12, Ltj1;->e:I

    .line 657
    .line 658
    if-ne v1, v14, :cond_2a1

    .line 659
    .line 660
    invoke-virtual {v9}, Lt42;->k()I

    .line 661
    .line 662
    .line 663
    move-result v1

    .line 664
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n(I)I

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    invoke-virtual {v9}, Lt42;->k()I

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    sub-int/2addr v1, v0

    .line 673
    goto :goto_2af

    .line 674
    :cond_2a1
    invoke-virtual {v9}, Lt42;->g()I

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m(I)I

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    invoke-virtual {v9}, Lt42;->g()I

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    sub-int v1, v0, v1

    .line 687
    .line 688
    :goto_2af
    if-lez v1, :cond_2b8

    .line 689
    .line 690
    iget v0, v7, Ltj1;->b:I

    .line 691
    .line 692
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    return v0

    .line 697
    :cond_2b8
    const/4 v13, 0x0

    .line 698
    return v13
.end method

.method public final g(Z)Landroid/view/View;
    .registers 10

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Lt42;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt42;->k()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Lt42;->g()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    add-int/lit8 v3, v3, -0x1

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_11
    if-ltz v3, :cond_31

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/g;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v0, v5}, Lt42;->e(Landroid/view/View;)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-virtual {v0, v5}, Lt42;->b(Landroid/view/View;)I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-le v7, v1, :cond_2e

    .line 33
    .line 34
    if-lt v6, v2, :cond_24

    .line 35
    .line 36
    goto :goto_2e

    .line 37
    :cond_24
    if-le v7, v2, :cond_2d

    .line 38
    .line 39
    if-nez p1, :cond_29

    .line 40
    .line 41
    goto :goto_2d

    .line 42
    :cond_29
    if-nez v4, :cond_2e

    .line 43
    .line 44
    move-object v4, v5

    .line 45
    goto :goto_2e

    .line 46
    :cond_2d
    :goto_2d
    return-object v5

    .line 47
    :cond_2e
    :goto_2e
    add-int/lit8 v3, v3, -0x1

    .line 48
    .line 49
    goto :goto_11

    .line 50
    :cond_31
    return-object v4
.end method

.method public final generateDefaultLayoutParams()Lbf2;
    .registers 3

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, -0x2

    .line 5
    if-nez p0, :cond_c

    .line 6
    .line 7
    new-instance p0, Lzw2;

    .line 8
    .line 9
    invoke-direct {p0, v1, v0}, Lbf2;-><init>(II)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_c
    new-instance p0, Lzw2;

    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, Lbf2;-><init>(II)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final generateLayoutParams(Landroid/content/Context;Landroid/util/AttributeSet;)Lbf2;
    .registers 3

    .line 19
    new-instance p0, Lzw2;

    .line 20
    invoke-direct {p0, p1, p2}, Lbf2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Lbf2;
    .registers 2

    .line 1
    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2
    .line 3
    if-eqz p0, :cond_c

    .line 4
    .line 5
    new-instance p0, Lzw2;

    .line 6
    .line 7
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lbf2;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_c
    new-instance p0, Lzw2;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lbf2;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final h(Z)Landroid/view/View;
    .registers 11

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Lt42;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt42;->k()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Lt42;->g()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    :goto_10
    if-ge v5, v3, :cond_30

    .line 18
    .line 19
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/g;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v0, v6}, Lt42;->e(Landroid/view/View;)I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    invoke-virtual {v0, v6}, Lt42;->b(Landroid/view/View;)I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-le v8, v1, :cond_2d

    .line 32
    .line 33
    if-lt v7, v2, :cond_23

    .line 34
    .line 35
    goto :goto_2d

    .line 36
    :cond_23
    if-ge v7, v1, :cond_2c

    .line 37
    .line 38
    if-nez p1, :cond_28

    .line 39
    .line 40
    goto :goto_2c

    .line 41
    :cond_28
    if-nez v4, :cond_2d

    .line 42
    .line 43
    move-object v4, v6

    .line 44
    goto :goto_2d

    .line 45
    :cond_2c
    :goto_2c
    return-object v6

    .line 46
    :cond_2d
    :goto_2d
    add-int/lit8 v5, v5, 0x1

    .line 47
    .line 48
    goto :goto_10

    .line 49
    :cond_30
    return-object v4
.end method

.method public final i(Landroidx/recyclerview/widget/h;Lkf2;Z)V
    .registers 6

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ne v1, v0, :cond_9

    .line 8
    .line 9
    goto :goto_22

    .line 10
    :cond_9
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Lt42;

    .line 11
    .line 12
    invoke-virtual {v0}, Lt42;->g()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sub-int/2addr v0, v1

    .line 17
    if-lez v0, :cond_22

    .line 18
    .line 19
    neg-int v1, v0

    .line 20
    invoke-virtual {p0, v1, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/h;Lkf2;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    neg-int p1, p1

    .line 25
    sub-int/2addr v0, p1

    .line 26
    if-eqz p3, :cond_22

    .line 27
    .line 28
    if-lez v0, :cond_22

    .line 29
    .line 30
    iget-object p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Lt42;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lt42;->o(I)V

    .line 33
    .line 34
    .line 35
    :cond_22
    :goto_22
    return-void
.end method

.method public final isAutoMeasureEnabled()Z
    .registers 1

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:I

    .line 2
    .line 3
    if-eqz p0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_6
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final isLayoutRTL()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getLayoutDirection()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_8

    .line 7
    .line 8
    return v0

    .line 9
    :cond_8
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final j(Landroidx/recyclerview/widget/h;Lkf2;Z)V
    .registers 6

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ne v1, v0, :cond_a

    .line 9
    .line 10
    goto :goto_22

    .line 11
    :cond_a
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Lt42;

    .line 12
    .line 13
    invoke-virtual {v0}, Lt42;->k()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sub-int/2addr v1, v0

    .line 18
    if-lez v1, :cond_22

    .line 19
    .line 20
    invoke-virtual {p0, v1, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/h;Lkf2;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    sub-int/2addr v1, p1

    .line 25
    if-eqz p3, :cond_22

    .line 26
    .line 27
    if-lez v1, :cond_22

    .line 28
    .line 29
    iget-object p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Lt42;

    .line 30
    .line 31
    neg-int p1, v1

    .line 32
    invoke-virtual {p0, p1}, Lt42;->o(I)V

    .line 33
    .line 34
    .line 35
    :cond_22
    :goto_22
    return-void
.end method

.method public final k()I
    .registers 3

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
    return v1

    .line 9
    :cond_8
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/g;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/g;->getPosition(Landroid/view/View;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final l()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_8
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/g;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/g;->getPosition(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final m(I)I
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lep1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lep1;->h(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    :goto_a
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 12
    .line 13
    if-ge v1, v2, :cond_1c

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lep1;

    .line 16
    .line 17
    aget-object v2, v2, v1

    .line 18
    .line 19
    invoke-virtual {v2, p1}, Lep1;->h(I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-le v2, v0, :cond_19

    .line 24
    .line 25
    move v0, v2

    .line 26
    :cond_19
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_a

    .line 29
    :cond_1c
    return v0
.end method

.method public final n(I)I
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lep1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lep1;->j(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    :goto_a
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 12
    .line 13
    if-ge v1, v2, :cond_1c

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lep1;

    .line 16
    .line 17
    aget-object v2, v2, v1

    .line 18
    .line 19
    invoke-virtual {v2, p1}, Lep1;->j(I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v2, v0, :cond_19

    .line 24
    .line 25
    move v0, v2

    .line 26
    :cond_19
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_a

    .line 29
    :cond_1c
    return v0
.end method

.method public final o(III)V
    .registers 14

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_d

    .line 10
    :cond_9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_d
    const/16 v1, 0x8

    .line 15
    .line 16
    if-ne p3, v1, :cond_1b

    .line 17
    .line 18
    if-ge p1, p2, :cond_17

    .line 19
    .line 20
    add-int/lit8 v2, p2, 0x1

    .line 21
    .line 22
    :goto_15
    move v3, p1

    .line 23
    goto :goto_1e

    .line 24
    :cond_17
    add-int/lit8 v2, p1, 0x1

    .line 25
    .line 26
    move v3, p2

    .line 27
    goto :goto_1e

    .line 28
    :cond_1b
    add-int v2, p1, p2

    .line 29
    .line 30
    goto :goto_15

    .line 31
    :goto_1e
    iget-object v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m:Landroidx/recyclerview/widget/n;

    .line 32
    .line 33
    iget-object v5, v4, Landroidx/recyclerview/widget/n;->a:[I

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    if-nez v5, :cond_27

    .line 37
    .line 38
    goto/16 :goto_97

    .line 39
    .line 40
    :cond_27
    array-length v5, v5

    .line 41
    if-lt v3, v5, :cond_2c

    .line 42
    .line 43
    goto/16 :goto_97

    .line 44
    .line 45
    :cond_2c
    iget-object v5, v4, Landroidx/recyclerview/widget/n;->b:Ljava/util/ArrayList;

    .line 46
    .line 47
    const/4 v7, -0x1

    .line 48
    if-nez v5, :cond_33

    .line 49
    .line 50
    :cond_31
    move v5, v7

    .line 51
    goto :goto_80

    .line 52
    :cond_33
    if-nez v5, :cond_36

    .line 53
    .line 54
    goto :goto_4d

    .line 55
    :cond_36
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    sub-int/2addr v5, v6

    .line 60
    :goto_3b
    if-ltz v5, :cond_4d

    .line 61
    .line 62
    iget-object v8, v4, Landroidx/recyclerview/widget/n;->b:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    check-cast v8, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 69
    .line 70
    iget v9, v8, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->a:I

    .line 71
    .line 72
    if-ne v9, v3, :cond_4a

    .line 73
    .line 74
    goto :goto_4e

    .line 75
    :cond_4a
    add-int/lit8 v5, v5, -0x1

    .line 76
    .line 77
    goto :goto_3b

    .line 78
    :cond_4d
    :goto_4d
    const/4 v8, 0x0

    .line 79
    :goto_4e
    if-eqz v8, :cond_55

    .line 80
    .line 81
    iget-object v5, v4, Landroidx/recyclerview/widget/n;->b:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-interface {v5, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_55
    iget-object v5, v4, Landroidx/recyclerview/widget/n;->b:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    const/4 v8, 0x0

    .line 93
    :goto_5c
    if-ge v8, v5, :cond_6e

    .line 94
    .line 95
    iget-object v9, v4, Landroidx/recyclerview/widget/n;->b:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    check-cast v9, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 102
    .line 103
    iget v9, v9, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->a:I

    .line 104
    .line 105
    if-lt v9, v3, :cond_6b

    .line 106
    .line 107
    goto :goto_6f

    .line 108
    :cond_6b
    add-int/lit8 v8, v8, 0x1

    .line 109
    .line 110
    goto :goto_5c

    .line 111
    :cond_6e
    move v8, v7

    .line 112
    :goto_6f
    if-eq v8, v7, :cond_31

    .line 113
    .line 114
    iget-object v5, v4, Landroidx/recyclerview/widget/n;->b:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 121
    .line 122
    iget-object v9, v4, Landroidx/recyclerview/widget/n;->b:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-interface {v9, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    iget v5, v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->a:I

    .line 128
    .line 129
    :goto_80
    iget-object v8, v4, Landroidx/recyclerview/widget/n;->a:[I

    .line 130
    .line 131
    if-ne v5, v7, :cond_8c

    .line 132
    .line 133
    array-length v5, v8

    .line 134
    invoke-static {v8, v3, v5, v7}, Ljava/util/Arrays;->fill([IIII)V

    .line 135
    .line 136
    .line 137
    iget-object v5, v4, Landroidx/recyclerview/widget/n;->a:[I

    .line 138
    .line 139
    array-length v5, v5

    .line 140
    goto :goto_97

    .line 141
    :cond_8c
    add-int/2addr v5, v6

    .line 142
    array-length v8, v8

    .line 143
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    iget-object v8, v4, Landroidx/recyclerview/widget/n;->a:[I

    .line 148
    .line 149
    invoke-static {v8, v3, v5, v7}, Ljava/util/Arrays;->fill([IIII)V

    .line 150
    .line 151
    .line 152
    :goto_97
    if-eq p3, v6, :cond_aa

    .line 153
    .line 154
    const/4 v5, 0x2

    .line 155
    if-eq p3, v5, :cond_a6

    .line 156
    .line 157
    if-eq p3, v1, :cond_9f

    .line 158
    .line 159
    goto :goto_ad

    .line 160
    :cond_9f
    invoke-virtual {v4, p1, v6}, Landroidx/recyclerview/widget/n;->d(II)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, p2, v6}, Landroidx/recyclerview/widget/n;->c(II)V

    .line 164
    .line 165
    .line 166
    goto :goto_ad

    .line 167
    :cond_a6
    invoke-virtual {v4, p1, p2}, Landroidx/recyclerview/widget/n;->d(II)V

    .line 168
    .line 169
    .line 170
    goto :goto_ad

    .line 171
    :cond_aa
    invoke-virtual {v4, p1, p2}, Landroidx/recyclerview/widget/n;->c(II)V

    .line 172
    .line 173
    .line 174
    :goto_ad
    if-gt v2, v0, :cond_b0

    .line 175
    .line 176
    goto :goto_c2

    .line 177
    :cond_b0
    iget-boolean p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    .line 178
    .line 179
    if-eqz p1, :cond_b9

    .line 180
    .line 181
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    goto :goto_bd

    .line 186
    :cond_b9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    :goto_bd
    if-gt v3, p1, :cond_c2

    .line 191
    .line 192
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->requestLayout()V

    .line 193
    .line 194
    .line 195
    :cond_c2
    :goto_c2
    return-void
.end method

.method public final offsetChildrenHorizontal(I)V
    .registers 6

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/g;->offsetChildrenHorizontal(I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_4
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 6
    .line 7
    if-ge v0, v1, :cond_1f

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lep1;

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    iget v2, v1, Lep1;->b:I

    .line 14
    .line 15
    const/high16 v3, -0x80000000

    .line 16
    .line 17
    if-eq v2, v3, :cond_15

    .line 18
    .line 19
    add-int/2addr v2, p1

    .line 20
    iput v2, v1, Lep1;->b:I

    .line 21
    .line 22
    :cond_15
    iget v2, v1, Lep1;->c:I

    .line 23
    .line 24
    if-eq v2, v3, :cond_1c

    .line 25
    .line 26
    add-int/2addr v2, p1

    .line 27
    iput v2, v1, Lep1;->c:I

    .line 28
    .line 29
    :cond_1c
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_4

    .line 32
    :cond_1f
    return-void
.end method

.method public final offsetChildrenVertical(I)V
    .registers 6

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/g;->offsetChildrenVertical(I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_4
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 6
    .line 7
    if-ge v0, v1, :cond_1f

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lep1;

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    iget v2, v1, Lep1;->b:I

    .line 14
    .line 15
    const/high16 v3, -0x80000000

    .line 16
    .line 17
    if-eq v2, v3, :cond_15

    .line 18
    .line 19
    add-int/2addr v2, p1

    .line 20
    iput v2, v1, Lep1;->b:I

    .line 21
    .line 22
    :cond_15
    iget v2, v1, Lep1;->c:I

    .line 23
    .line 24
    if-eq v2, v3, :cond_1c

    .line 25
    .line 26
    add-int/2addr v2, p1

    .line 27
    iput v2, v1, Lep1;->c:I

    .line 28
    .line 29
    :cond_1c
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_4

    .line 32
    :cond_1f
    return-void
.end method

.method public final onAdapterChanged(Landroidx/recyclerview/widget/e;Landroidx/recyclerview/widget/e;)V
    .registers 3

    .line 1
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m:Landroidx/recyclerview/widget/n;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/n;->a()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    :goto_6
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 8
    .line 9
    if-ge p1, p2, :cond_14

    .line 10
    .line 11
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lep1;

    .line 12
    .line 13
    aget-object p2, p2, p1

    .line 14
    .line 15
    invoke-virtual {p2}, Lep1;->b()V

    .line 16
    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    goto :goto_6

    .line 21
    :cond_14
    return-void
.end method

.method public final onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/h;)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/g;->onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:Lxw2;

    .line 5
    .line 6
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/g;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    :goto_9
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 11
    .line 12
    if-ge p2, v0, :cond_17

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lep1;

    .line 15
    .line 16
    aget-object v0, v0, p2

    .line 17
    .line 18
    invoke-virtual {v0}, Lep1;->b()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 p2, p2, 0x1

    .line 22
    .line 23
    goto :goto_9

    .line 24
    :cond_17
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/h;Lkf2;)Landroid/view/View;
    .registers 12

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    goto/16 :goto_130

    .line 8
    .line 9
    :cond_8
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/g;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_10

    .line 14
    .line 15
    goto/16 :goto_130

    .line 16
    .line 17
    :cond_10
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x()V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    .line 21
    .line 22
    const/high16 v1, -0x80000000

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eq p2, v3, :cond_48

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    if-eq p2, v4, :cond_3e

    .line 30
    .line 31
    const/16 v4, 0x11

    .line 32
    .line 33
    if-eq p2, v4, :cond_3b

    .line 34
    .line 35
    const/16 v4, 0x21

    .line 36
    .line 37
    if-eq p2, v4, :cond_37

    .line 38
    .line 39
    const/16 v4, 0x42

    .line 40
    .line 41
    if-eq p2, v4, :cond_34

    .line 42
    .line 43
    const/16 v4, 0x82

    .line 44
    .line 45
    if-eq p2, v4, :cond_30

    .line 46
    .line 47
    :cond_2e
    move p2, v1

    .line 48
    goto :goto_52

    .line 49
    :cond_30
    if-ne v0, v3, :cond_2e

    .line 50
    .line 51
    :cond_32
    :goto_32
    move p2, v3

    .line 52
    goto :goto_52

    .line 53
    :cond_34
    if-nez v0, :cond_2e

    .line 54
    .line 55
    goto :goto_32

    .line 56
    :cond_37
    if-ne v0, v3, :cond_2e

    .line 57
    .line 58
    :cond_39
    :goto_39
    move p2, v2

    .line 59
    goto :goto_52

    .line 60
    :cond_3b
    if-nez v0, :cond_2e

    .line 61
    .line 62
    :goto_3d
    goto :goto_39

    .line 63
    :cond_3e
    if-ne v0, v3, :cond_41

    .line 64
    .line 65
    goto :goto_32

    .line 66
    :cond_41
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_32

    .line 71
    .line 72
    goto :goto_39

    .line 73
    :cond_48
    if-ne v0, v3, :cond_4b

    .line 74
    .line 75
    goto :goto_3d

    .line 76
    :cond_4b
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_39

    .line 81
    .line 82
    goto :goto_32

    .line 83
    :goto_52
    if-ne p2, v1, :cond_56

    .line 84
    .line 85
    goto/16 :goto_130

    .line 86
    .line 87
    :cond_56
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lzw2;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v0, v0, Lzw2;->e:Lep1;

    .line 97
    .line 98
    if-ne p2, v3, :cond_68

    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    goto :goto_6c

    .line 105
    :cond_68
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    :goto_6c
    invoke-virtual {p0, v1, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z(ILkf2;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y(I)V

    .line 113
    .line 114
    .line 115
    iget-object v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g:Ltj1;

    .line 116
    .line 117
    iget v5, v4, Ltj1;->d:I

    .line 118
    .line 119
    add-int/2addr v5, v1

    .line 120
    iput v5, v4, Ltj1;->c:I

    .line 121
    .line 122
    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Lt42;

    .line 123
    .line 124
    invoke-virtual {v5}, Lt42;->l()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    int-to-float v5, v5

    .line 129
    const v6, 0x3eaaaaab

    .line 130
    .line 131
    .line 132
    mul-float/2addr v5, v6

    .line 133
    float-to-int v5, v5

    .line 134
    iput v5, v4, Ltj1;->b:I

    .line 135
    .line 136
    iput-boolean v3, v4, Ltj1;->h:Z

    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    iput-boolean v5, v4, Ltj1;->a:Z

    .line 140
    .line 141
    invoke-virtual {p0, p3, v4, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f(Landroidx/recyclerview/widget/h;Ltj1;Lkf2;)I

    .line 142
    .line 143
    .line 144
    iget-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    .line 145
    .line 146
    iput-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:Z

    .line 147
    .line 148
    invoke-virtual {v0, v1, p2}, Lep1;->i(II)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    if-eqz p3, :cond_9c

    .line 153
    .line 154
    if-eq p3, p1, :cond_9c

    .line 155
    .line 156
    return-object p3

    .line 157
    :cond_9c
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s(I)Z

    .line 158
    .line 159
    .line 160
    move-result p3

    .line 161
    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lep1;

    .line 162
    .line 163
    iget v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 164
    .line 165
    if-eqz p3, :cond_b8

    .line 166
    .line 167
    add-int/lit8 p3, v4, -0x1

    .line 168
    .line 169
    :goto_a8
    if-ltz p3, :cond_c9

    .line 170
    .line 171
    aget-object v6, p4, p3

    .line 172
    .line 173
    invoke-virtual {v6, v1, p2}, Lep1;->i(II)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    if-eqz v6, :cond_b5

    .line 178
    .line 179
    if-eq v6, p1, :cond_b5

    .line 180
    .line 181
    return-object v6

    .line 182
    :cond_b5
    add-int/lit8 p3, p3, -0x1

    .line 183
    .line 184
    goto :goto_a8

    .line 185
    :cond_b8
    move p3, v5

    .line 186
    :goto_b9
    if-ge p3, v4, :cond_c9

    .line 187
    .line 188
    aget-object v6, p4, p3

    .line 189
    .line 190
    invoke-virtual {v6, v1, p2}, Lep1;->i(II)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    if-eqz v6, :cond_c6

    .line 195
    .line 196
    if-eq v6, p1, :cond_c6

    .line 197
    .line 198
    return-object v6

    .line 199
    :cond_c6
    add-int/lit8 p3, p3, 0x1

    .line 200
    .line 201
    goto :goto_b9

    .line 202
    :cond_c9
    iget-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:Z

    .line 203
    .line 204
    xor-int/2addr p3, v3

    .line 205
    if-ne p2, v2, :cond_d0

    .line 206
    .line 207
    move v1, v3

    .line 208
    goto :goto_d1

    .line 209
    :cond_d0
    move v1, v5

    .line 210
    :goto_d1
    if-ne p3, v1, :cond_d5

    .line 211
    .line 212
    move p3, v3

    .line 213
    goto :goto_d6

    .line 214
    :cond_d5
    move p3, v5

    .line 215
    :goto_d6
    if-eqz p3, :cond_dd

    .line 216
    .line 217
    invoke-virtual {v0}, Lep1;->d()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    goto :goto_e1

    .line 222
    :cond_dd
    invoke-virtual {v0}, Lep1;->e()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    :goto_e1
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/g;->findViewByPosition(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    if-eqz v1, :cond_ea

    .line 231
    .line 232
    if-eq v1, p1, :cond_ea

    .line 233
    .line 234
    return-object v1

    .line 235
    :cond_ea
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s(I)Z

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    if-eqz p2, :cond_113

    .line 240
    .line 241
    sub-int/2addr v4, v3

    .line 242
    :goto_f1
    if-ltz v4, :cond_130

    .line 243
    .line 244
    iget p2, v0, Lep1;->e:I

    .line 245
    .line 246
    if-ne v4, p2, :cond_f8

    .line 247
    .line 248
    goto :goto_110

    .line 249
    :cond_f8
    if-eqz p3, :cond_101

    .line 250
    .line 251
    aget-object p2, p4, v4

    .line 252
    .line 253
    invoke-virtual {p2}, Lep1;->d()I

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    goto :goto_107

    .line 258
    :cond_101
    aget-object p2, p4, v4

    .line 259
    .line 260
    invoke-virtual {p2}, Lep1;->e()I

    .line 261
    .line 262
    .line 263
    move-result p2

    .line 264
    :goto_107
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/g;->findViewByPosition(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    if-eqz p2, :cond_110

    .line 269
    .line 270
    if-eq p2, p1, :cond_110

    .line 271
    .line 272
    return-object p2

    .line 273
    :cond_110
    :goto_110
    add-int/lit8 v4, v4, -0x1

    .line 274
    .line 275
    goto :goto_f1

    .line 276
    :cond_113
    :goto_113
    if-ge v5, v4, :cond_130

    .line 277
    .line 278
    if-eqz p3, :cond_11e

    .line 279
    .line 280
    aget-object p2, p4, v5

    .line 281
    .line 282
    invoke-virtual {p2}, Lep1;->d()I

    .line 283
    .line 284
    .line 285
    move-result p2

    .line 286
    goto :goto_124

    .line 287
    :cond_11e
    aget-object p2, p4, v5

    .line 288
    .line 289
    invoke-virtual {p2}, Lep1;->e()I

    .line 290
    .line 291
    .line 292
    move-result p2

    .line 293
    :goto_124
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/g;->findViewByPosition(I)Landroid/view/View;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    if-eqz p2, :cond_12d

    .line 298
    .line 299
    if-eq p2, p1, :cond_12d

    .line 300
    .line 301
    return-object p2

    .line 302
    :cond_12d
    add-int/lit8 v5, v5, 0x1

    .line 303
    .line 304
    goto :goto_113

    .line 305
    :cond_130
    :goto_130
    const/4 p0, 0x0

    .line 306
    return-object p0
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/g;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->b:Landroidx/recyclerview/widget/h;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->f0:Lkf2;

    .line 6
    .line 7
    invoke-virtual {p0, v1, v0, p1}, Landroidx/recyclerview/widget/g;->onInitializeAccessibilityEvent(Landroidx/recyclerview/widget/h;Lkf2;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_34

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h(Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g(Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v1, :cond_34

    .line 26
    .line 27
    if-nez v0, :cond_1d

    .line 28
    .line 29
    goto :goto_34

    .line 30
    :cond_1d
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/g;->getPosition(Landroid/view/View;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/g;->getPosition(Landroid/view/View;)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-ge v1, p0, :cond_2e

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2e
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 51
    .line 52
    .line 53
    :cond_34
    :goto_34
    return-void
.end method

.method public final onItemsAdded(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 4

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p2, p3, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o(III)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onItemsChanged(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 2

    .line 1
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m:Landroidx/recyclerview/widget/n;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/n;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onItemsMoved(Landroidx/recyclerview/widget/RecyclerView;III)V
    .registers 5

    .line 1
    const/16 p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p2, p3, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o(III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onItemsRemoved(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 4

    .line 1
    const/4 p1, 0x2

    .line 2
    invoke-virtual {p0, p2, p3, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o(III)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onItemsUpdated(Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/Object;)V
    .registers 5

    .line 1
    const/4 p1, 0x4

    .line 2
    invoke-virtual {p0, p2, p3, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o(III)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onLayoutChildren(Landroidx/recyclerview/widget/h;Lkf2;)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r(Landroidx/recyclerview/widget/h;Lkf2;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onLayoutCompleted(Lkf2;)V
    .registers 2

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k:I

    .line 3
    .line 4
    const/high16 p1, -0x80000000

    .line 5
    .line 6
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:Lyw2;

    .line 12
    .line 13
    invoke-virtual {p0}, Lyw2;->a()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 4

    .line 1
    instance-of v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 2
    .line 3
    if-eqz v0, :cond_20

    .line 4
    .line 5
    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 6
    .line 7
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 8
    .line 9
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_1d

    .line 13
    .line 14
    iput v1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->a:I

    .line 15
    .line 16
    iput v1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->b:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->d:[I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput v1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->c:I

    .line 23
    .line 24
    iput v1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->e:I

    .line 25
    .line 26
    iput-object v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->f:[I

    .line 27
    .line 28
    iput-object v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->g:Ljava/util/ArrayList;

    .line 29
    .line 30
    :cond_1d
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->requestLayout()V

    .line 31
    .line 32
    .line 33
    :cond_20
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .registers 8

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 2
    .line 3
    if-eqz v0, :cond_32

    .line 4
    .line 5
    new-instance p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->c:I

    .line 11
    .line 12
    iput v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->c:I

    .line 13
    .line 14
    iget v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->a:I

    .line 15
    .line 16
    iput v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->a:I

    .line 17
    .line 18
    iget v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->b:I

    .line 19
    .line 20
    iput v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->b:I

    .line 21
    .line 22
    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->d:[I

    .line 23
    .line 24
    iput-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->d:[I

    .line 25
    .line 26
    iget v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->e:I

    .line 27
    .line 28
    iput v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->e:I

    .line 29
    .line 30
    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->f:[I

    .line 31
    .line 32
    iput-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->f:[I

    .line 33
    .line 34
    iget-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->h:Z

    .line 35
    .line 36
    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->h:Z

    .line 37
    .line 38
    iget-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->i:Z

    .line 39
    .line 40
    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->i:Z

    .line 41
    .line 42
    iget-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->j:Z

    .line 43
    .line 44
    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->j:Z

    .line 45
    .line 46
    iget-object v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->g:Ljava/util/ArrayList;

    .line 47
    .line 48
    iput-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->g:Ljava/util/ArrayList;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_32
    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:Z

    .line 57
    .line 58
    iput-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->h:Z

    .line 59
    .line 60
    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:Z

    .line 61
    .line 62
    iput-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->i:Z

    .line 63
    .line 64
    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:Z

    .line 65
    .line 66
    iput-boolean v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->j:Z

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m:Landroidx/recyclerview/widget/n;

    .line 70
    .line 71
    if-eqz v2, :cond_56

    .line 72
    .line 73
    iget-object v3, v2, Landroidx/recyclerview/widget/n;->a:[I

    .line 74
    .line 75
    if-eqz v3, :cond_56

    .line 76
    .line 77
    iput-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->f:[I

    .line 78
    .line 79
    array-length v3, v3

    .line 80
    iput v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->e:I

    .line 81
    .line 82
    iget-object v2, v2, Landroidx/recyclerview/widget/n;->b:Ljava/util/ArrayList;

    .line 83
    .line 84
    iput-object v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->g:Ljava/util/ArrayList;

    .line 85
    .line 86
    goto :goto_58

    .line 87
    :cond_56
    iput v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->e:I

    .line 88
    .line 89
    :goto_58
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getChildCount()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const/4 v3, -0x1

    .line 94
    if-lez v2, :cond_bc

    .line 95
    .line 96
    iget-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:Z

    .line 97
    .line 98
    if-eqz v2, :cond_68

    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    goto :goto_6c

    .line 105
    :cond_68
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    :goto_6c
    iput v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->a:I

    .line 110
    .line 111
    iget-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    .line 112
    .line 113
    const/4 v4, 0x1

    .line 114
    if-eqz v2, :cond_78

    .line 115
    .line 116
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g(Z)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    goto :goto_7c

    .line 121
    :cond_78
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h(Z)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    :goto_7c
    if-nez v2, :cond_7f

    .line 126
    .line 127
    goto :goto_83

    .line 128
    :cond_7f
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/g;->getPosition(Landroid/view/View;)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    :goto_83
    iput v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->b:I

    .line 133
    .line 134
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 135
    .line 136
    iput v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->c:I

    .line 137
    .line 138
    new-array v3, v2, [I

    .line 139
    .line 140
    iput-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->d:[I

    .line 141
    .line 142
    :goto_8d
    if-ge v1, v2, :cond_bb

    .line 143
    .line 144
    iget-boolean v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:Z

    .line 145
    .line 146
    iget-object v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Lt42;

    .line 147
    .line 148
    const/high16 v5, -0x80000000

    .line 149
    .line 150
    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lep1;

    .line 151
    .line 152
    if-eqz v3, :cond_a7

    .line 153
    .line 154
    aget-object v3, v6, v1

    .line 155
    .line 156
    invoke-virtual {v3, v5}, Lep1;->h(I)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eq v3, v5, :cond_b4

    .line 161
    .line 162
    invoke-virtual {v4}, Lt42;->g()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    :goto_a5
    sub-int/2addr v3, v4

    .line 167
    goto :goto_b4

    .line 168
    :cond_a7
    aget-object v3, v6, v1

    .line 169
    .line 170
    invoke-virtual {v3, v5}, Lep1;->j(I)I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eq v3, v5, :cond_b4

    .line 175
    .line 176
    invoke-virtual {v4}, Lt42;->k()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    goto :goto_a5

    .line 181
    :cond_b4
    :goto_b4
    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->d:[I

    .line 182
    .line 183
    aput v3, v4, v1

    .line 184
    .line 185
    add-int/lit8 v1, v1, 0x1

    .line 186
    .line 187
    goto :goto_8d

    .line 188
    :cond_bb
    return-object v0

    .line 189
    :cond_bc
    iput v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->a:I

    .line 190
    .line 191
    iput v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->b:I

    .line 192
    .line 193
    iput v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->c:I

    .line 194
    .line 195
    return-object v0
.end method

.method public final onScrollStateChanged(I)V
    .registers 2

    .line 1
    if-nez p1, :cond_5

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d()Z

    .line 4
    .line 5
    .line 6
    :cond_5
    return-void
.end method

.method public final p()Landroid/view/View;
    .registers 16

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, v0, -0x1

    .line 6
    .line 7
    new-instance v2, Ljava/util/BitSet;

    .line 8
    .line 9
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/util/BitSet;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    invoke-virtual {v2, v4, v3, v5}, Ljava/util/BitSet;->set(IIZ)V

    .line 17
    .line 18
    .line 19
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    .line 20
    .line 21
    const/4 v6, -0x1

    .line 22
    if-ne v3, v5, :cond_1f

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1f

    .line 29
    .line 30
    move v3, v5

    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    move v3, v6

    .line 33
    :goto_20
    iget-boolean v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    .line 34
    .line 35
    if-eqz v7, :cond_26

    .line 36
    .line 37
    move v0, v6

    .line 38
    goto :goto_27

    .line 39
    :cond_26
    move v1, v4

    .line 40
    :goto_27
    if-ge v1, v0, :cond_2a

    .line 41
    .line 42
    move v6, v5

    .line 43
    :cond_2a
    if-eq v1, v0, :cond_f3

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/g;->getChildAt(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    check-cast v8, Lzw2;

    .line 54
    .line 55
    iget-object v9, v8, Lzw2;->e:Lep1;

    .line 56
    .line 57
    iget v9, v9, Lep1;->e:I

    .line 58
    .line 59
    invoke-virtual {v2, v9}, Ljava/util/BitSet;->get(I)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    iget-object v10, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Lt42;

    .line 64
    .line 65
    if-eqz v9, :cond_b1

    .line 66
    .line 67
    iget-object v9, v8, Lzw2;->e:Lep1;

    .line 68
    .line 69
    iget-boolean v11, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    .line 70
    .line 71
    const/high16 v12, -0x80000000

    .line 72
    .line 73
    if-eqz v11, :cond_6e

    .line 74
    .line 75
    iget v11, v9, Lep1;->c:I

    .line 76
    .line 77
    if-eq v11, v12, :cond_4f

    .line 78
    .line 79
    goto :goto_54

    .line 80
    :cond_4f
    invoke-virtual {v9}, Lep1;->a()V

    .line 81
    .line 82
    .line 83
    iget v11, v9, Lep1;->c:I

    .line 84
    .line 85
    :goto_54
    invoke-virtual {v10}, Lt42;->g()I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    if-ge v11, v12, :cond_aa

    .line 90
    .line 91
    iget-object p0, v9, Lep1;->f:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-static {v5, p0}, Lzn0;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lzw2;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    return-object v7

    .line 111
    :cond_6e
    iget v11, v9, Lep1;->b:I

    .line 112
    .line 113
    iget-object v13, v9, Lep1;->f:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v13, Ljava/util/ArrayList;

    .line 116
    .line 117
    if-eq v11, v12, :cond_77

    .line 118
    .line 119
    goto :goto_94

    .line 120
    :cond_77
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    check-cast v11, Landroid/view/View;

    .line 125
    .line 126
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    check-cast v12, Lzw2;

    .line 131
    .line 132
    iget-object v14, v9, Lep1;->g:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 135
    .line 136
    iget-object v14, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Lt42;

    .line 137
    .line 138
    invoke-virtual {v14, v11}, Lt42;->e(Landroid/view/View;)I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    iput v11, v9, Lep1;->b:I

    .line 143
    .line 144
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget v11, v9, Lep1;->b:I

    .line 148
    .line 149
    :goto_94
    invoke-virtual {v10}, Lt42;->k()I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-le v11, v9, :cond_aa

    .line 154
    .line 155
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Landroid/view/View;

    .line 160
    .line 161
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Lzw2;

    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    return-object v7

    .line 171
    :cond_aa
    iget-object v9, v8, Lzw2;->e:Lep1;

    .line 172
    .line 173
    iget v9, v9, Lep1;->e:I

    .line 174
    .line 175
    invoke-virtual {v2, v9}, Ljava/util/BitSet;->clear(I)V

    .line 176
    .line 177
    .line 178
    :cond_b1
    add-int/2addr v1, v6

    .line 179
    if-eq v1, v0, :cond_2a

    .line 180
    .line 181
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/g;->getChildAt(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    iget-boolean v11, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    .line 186
    .line 187
    if-eqz v11, :cond_ca

    .line 188
    .line 189
    invoke-virtual {v10, v7}, Lt42;->b(Landroid/view/View;)I

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    invoke-virtual {v10, v9}, Lt42;->b(Landroid/view/View;)I

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    if-ge v11, v10, :cond_c7

    .line 198
    .line 199
    goto :goto_f2

    .line 200
    :cond_c7
    if-ne v11, v10, :cond_2a

    .line 201
    .line 202
    goto :goto_d7

    .line 203
    :cond_ca
    invoke-virtual {v10, v7}, Lt42;->e(Landroid/view/View;)I

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    invoke-virtual {v10, v9}, Lt42;->e(Landroid/view/View;)I

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    if-le v11, v10, :cond_d5

    .line 212
    .line 213
    goto :goto_f2

    .line 214
    :cond_d5
    if-ne v11, v10, :cond_2a

    .line 215
    .line 216
    :goto_d7
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    check-cast v9, Lzw2;

    .line 221
    .line 222
    iget-object v8, v8, Lzw2;->e:Lep1;

    .line 223
    .line 224
    iget v8, v8, Lep1;->e:I

    .line 225
    .line 226
    iget-object v9, v9, Lzw2;->e:Lep1;

    .line 227
    .line 228
    iget v9, v9, Lep1;->e:I

    .line 229
    .line 230
    sub-int/2addr v8, v9

    .line 231
    if-gez v8, :cond_ea

    .line 232
    .line 233
    move v8, v5

    .line 234
    goto :goto_eb

    .line 235
    :cond_ea
    move v8, v4

    .line 236
    :goto_eb
    if-gez v3, :cond_ef

    .line 237
    .line 238
    move v9, v5

    .line 239
    goto :goto_f0

    .line 240
    :cond_ef
    move v9, v4

    .line 241
    :goto_f0
    if-eq v8, v9, :cond_2a

    .line 242
    .line 243
    :goto_f2
    return-object v7

    .line 244
    :cond_f3
    const/4 p0, 0x0

    .line 245
    return-object p0
.end method

.method public final q(Landroid/view/View;II)V
    .registers 9

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/g;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lzw2;

    .line 11
    .line 12
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 13
    .line 14
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 15
    .line 16
    add-int/2addr v2, v3

    .line 17
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 18
    .line 19
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 20
    .line 21
    add-int/2addr v3, v4

    .line 22
    invoke-static {p2, v2, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B(III)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 27
    .line 28
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 29
    .line 30
    add-int/2addr v2, v3

    .line 31
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 32
    .line 33
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 34
    .line 35
    add-int/2addr v3, v0

    .line 36
    invoke-static {p3, v2, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B(III)I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    invoke-virtual {p0, p1, p2, p3, v1}, Landroidx/recyclerview/widget/g;->shouldMeasureChild(Landroid/view/View;IILbf2;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_30

    .line 45
    .line 46
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 47
    .line 48
    .line 49
    :cond_30
    return-void
.end method

.method public final r(Landroidx/recyclerview/widget/h;Lkf2;Z)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    const/4 v4, -0x1

    iget-object v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:Lyw2;

    if-nez v3, :cond_11

    iget v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k:I

    if-eq v3, v4, :cond_1e

    .line 2
    :cond_11
    invoke-virtual {v2}, Lkf2;->b()I

    move-result v3

    if-nez v3, :cond_1e

    .line 3
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/g;->removeAndRecycleAllViews(Landroidx/recyclerview/widget/h;)V

    .line 4
    invoke-virtual {v5}, Lyw2;->a()V

    return-void

    .line 5
    :cond_1e
    iget-boolean v3, v5, Lyw2;->e:Z

    iget-object v6, v5, Lyw2;->g:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v7, 0x0

    if-eqz v3, :cond_30

    iget v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k:I

    if-ne v3, v4, :cond_30

    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-eqz v3, :cond_2e

    goto :goto_30

    :cond_2e
    move v3, v7

    goto :goto_31

    :cond_30
    :goto_30
    const/4 v3, 0x1

    .line 6
    :goto_31
    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lep1;

    iget v10, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m:Landroidx/recyclerview/widget/n;

    const/high16 v12, -0x80000000

    if-eqz v3, :cond_204

    .line 7
    invoke-virtual {v5}, Lyw2;->a()V

    .line 8
    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    iget-object v14, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Lt42;

    if-eqz v13, :cond_bf

    .line 9
    iget v15, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->c:I

    const/4 v8, 0x0

    if-lez v15, :cond_82

    if-ne v15, v10, :cond_74

    move v13, v7

    :goto_4c
    if-ge v13, v10, :cond_82

    .line 10
    aget-object v15, v9, v13

    invoke-virtual {v15}, Lep1;->b()V

    .line 11
    iget-object v15, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    iget-object v4, v15, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->d:[I

    aget v4, v4, v13

    if-eq v4, v12, :cond_6a

    .line 12
    iget-boolean v15, v15, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->i:Z

    if-eqz v15, :cond_65

    .line 13
    invoke-virtual {v14}, Lt42;->g()I

    move-result v15

    :goto_63
    add-int/2addr v4, v15

    goto :goto_6a

    .line 14
    :cond_65
    invoke-virtual {v14}, Lt42;->k()I

    move-result v15

    goto :goto_63

    .line 15
    :cond_6a
    :goto_6a
    aget-object v15, v9, v13

    .line 16
    iput v4, v15, Lep1;->b:I

    .line 17
    iput v4, v15, Lep1;->c:I

    add-int/lit8 v13, v13, 0x1

    const/4 v4, -0x1

    goto :goto_4c

    .line 18
    :cond_74
    iput-object v8, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->d:[I

    .line 19
    iput v7, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->c:I

    .line 20
    iput v7, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->e:I

    .line 21
    iput-object v8, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->f:[I

    .line 22
    iput-object v8, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->g:Ljava/util/ArrayList;

    .line 23
    iget v4, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->b:I

    iput v4, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->a:I

    .line 24
    :cond_82
    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    iget-boolean v13, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->j:Z

    iput-boolean v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:Z

    .line 25
    iget-boolean v4, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->h:Z

    .line 26
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 27
    iget-object v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-eqz v8, :cond_97

    iget-boolean v13, v8, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->h:Z

    if-eq v13, v4, :cond_97

    .line 28
    iput-boolean v4, v8, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->h:Z

    .line 29
    :cond_97
    iput-boolean v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:Z

    .line 30
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->requestLayout()V

    .line 31
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x()V

    .line 32
    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    iget v8, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->a:I

    const/4 v13, -0x1

    if-eq v8, v13, :cond_ad

    .line 33
    iput v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k:I

    .line 34
    iget-boolean v8, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->i:Z

    iput-boolean v8, v5, Lyw2;->c:Z

    goto :goto_b1

    .line 35
    :cond_ad
    iget-boolean v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    iput-boolean v8, v5, Lyw2;->c:Z

    .line 36
    :goto_b1
    iget v8, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->e:I

    const/4 v13, 0x1

    if-le v8, v13, :cond_c6

    .line 37
    iget-object v8, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->f:[I

    iput-object v8, v11, Landroidx/recyclerview/widget/n;->a:[I

    .line 38
    iget-object v4, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->g:Ljava/util/ArrayList;

    iput-object v4, v11, Landroidx/recyclerview/widget/n;->b:Ljava/util/ArrayList;

    goto :goto_c6

    .line 39
    :cond_bf
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x()V

    .line 40
    iget-boolean v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    iput-boolean v4, v5, Lyw2;->c:Z

    .line 41
    :cond_c6
    :goto_c6
    iget-boolean v4, v2, Lkf2;->g:Z

    if-nez v4, :cond_1bc

    .line 42
    iget v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k:I

    const/4 v13, -0x1

    if-ne v4, v13, :cond_d1

    goto/16 :goto_1bc

    :cond_d1
    if-ltz v4, :cond_1b8

    .line 43
    invoke-virtual {v2}, Lkf2;->b()I

    move-result v8

    if-lt v4, v8, :cond_db

    goto/16 :goto_1b8

    .line 44
    :cond_db
    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-eqz v4, :cond_f2

    iget v8, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->a:I

    if-eq v8, v13, :cond_f2

    iget v4, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->c:I

    const/4 v13, 0x1

    if-ge v4, v13, :cond_e9

    goto :goto_f2

    .line 45
    :cond_e9
    iput v12, v5, Lyw2;->b:I

    .line 46
    iget v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k:I

    iput v4, v5, Lyw2;->a:I

    :goto_ef
    const/4 v13, 0x1

    goto/16 :goto_202

    .line 47
    :cond_f2
    :goto_f2
    iget v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k:I

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/g;->findViewByPosition(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_169

    .line 48
    iget-boolean v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    if-eqz v8, :cond_103

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l()I

    move-result v8

    goto :goto_107

    .line 49
    :cond_103
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k()I

    move-result v8

    :goto_107
    iput v8, v5, Lyw2;->a:I

    .line 50
    iget v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    if-eq v8, v12, :cond_12f

    .line 51
    iget-boolean v8, v5, Lyw2;->c:Z

    if-eqz v8, :cond_120

    .line 52
    invoke-virtual {v14}, Lt42;->g()I

    move-result v8

    iget v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    sub-int/2addr v8, v13

    .line 53
    invoke-virtual {v14, v4}, Lt42;->b(Landroid/view/View;)I

    move-result v4

    sub-int/2addr v8, v4

    iput v8, v5, Lyw2;->b:I

    goto :goto_ef

    .line 54
    :cond_120
    invoke-virtual {v14}, Lt42;->k()I

    move-result v8

    iget v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    add-int/2addr v8, v13

    .line 55
    invoke-virtual {v14, v4}, Lt42;->e(Landroid/view/View;)I

    move-result v4

    sub-int/2addr v8, v4

    iput v8, v5, Lyw2;->b:I

    goto :goto_ef

    .line 56
    :cond_12f
    invoke-virtual {v14, v4}, Lt42;->c(Landroid/view/View;)I

    move-result v8

    .line 57
    invoke-virtual {v14}, Lt42;->l()I

    move-result v13

    if-le v8, v13, :cond_149

    .line 58
    iget-boolean v4, v5, Lyw2;->c:Z

    if-eqz v4, :cond_142

    .line 59
    invoke-virtual {v14}, Lt42;->g()I

    move-result v4

    goto :goto_146

    .line 60
    :cond_142
    invoke-virtual {v14}, Lt42;->k()I

    move-result v4

    :goto_146
    iput v4, v5, Lyw2;->b:I

    goto :goto_ef

    .line 61
    :cond_149
    invoke-virtual {v14, v4}, Lt42;->e(Landroid/view/View;)I

    move-result v8

    .line 62
    invoke-virtual {v14}, Lt42;->k()I

    move-result v13

    sub-int/2addr v8, v13

    if-gez v8, :cond_158

    neg-int v4, v8

    .line 63
    iput v4, v5, Lyw2;->b:I

    goto :goto_ef

    .line 64
    :cond_158
    invoke-virtual {v14}, Lt42;->g()I

    move-result v8

    .line 65
    invoke-virtual {v14, v4}, Lt42;->b(Landroid/view/View;)I

    move-result v4

    sub-int/2addr v8, v4

    if-gez v8, :cond_166

    .line 66
    iput v8, v5, Lyw2;->b:I

    goto :goto_ef

    .line 67
    :cond_166
    iput v12, v5, Lyw2;->b:I

    goto :goto_ef

    .line 68
    :cond_169
    iget v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k:I

    iput v4, v5, Lyw2;->a:I

    .line 69
    iget v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    if-ne v8, v12, :cond_19f

    .line 70
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->getChildCount()I

    move-result v8

    if-nez v8, :cond_17c

    .line 71
    iget-boolean v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    if-eqz v4, :cond_189

    goto :goto_18b

    .line 72
    :cond_17c
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k()I

    move-result v8

    if-ge v4, v8, :cond_184

    const/4 v4, 0x1

    goto :goto_185

    :cond_184
    move v4, v7

    .line 73
    :goto_185
    iget-boolean v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    if-eq v4, v8, :cond_18b

    :cond_189
    move v4, v7

    goto :goto_18c

    :cond_18b
    :goto_18b
    const/4 v4, 0x1

    .line 74
    :goto_18c
    iput-boolean v4, v5, Lyw2;->c:Z

    .line 75
    iget-object v8, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Lt42;

    if-eqz v4, :cond_197

    .line 76
    invoke-virtual {v8}, Lt42;->g()I

    move-result v4

    goto :goto_19b

    .line 77
    :cond_197
    invoke-virtual {v8}, Lt42;->k()I

    move-result v4

    :goto_19b
    iput v4, v5, Lyw2;->b:I

    :goto_19d
    const/4 v13, 0x1

    goto :goto_1b5

    .line 78
    :cond_19f
    iget-boolean v4, v5, Lyw2;->c:Z

    .line 79
    iget-object v13, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Lt42;

    if-eqz v4, :cond_1ad

    .line 80
    invoke-virtual {v13}, Lt42;->g()I

    move-result v4

    sub-int/2addr v4, v8

    iput v4, v5, Lyw2;->b:I

    goto :goto_19d

    .line 81
    :cond_1ad
    invoke-virtual {v13}, Lt42;->k()I

    move-result v4

    add-int/2addr v4, v8

    iput v4, v5, Lyw2;->b:I

    goto :goto_19d

    .line 82
    :goto_1b5
    iput-boolean v13, v5, Lyw2;->d:Z

    goto :goto_202

    .line 83
    :cond_1b8
    :goto_1b8
    iput v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k:I

    .line 84
    iput v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    .line 85
    :cond_1bc
    :goto_1bc
    iget-boolean v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:Z

    if-eqz v4, :cond_1e0

    .line 86
    invoke-virtual {v2}, Lkf2;->b()I

    move-result v4

    .line 87
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->getChildCount()I

    move-result v8

    const/16 v16, 0x1

    add-int/lit8 v8, v8, -0x1

    :goto_1cc
    if-ltz v8, :cond_1de

    .line 88
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/g;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    .line 89
    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/g;->getPosition(Landroid/view/View;)I

    move-result v13

    if-ltz v13, :cond_1db

    if-ge v13, v4, :cond_1db

    goto :goto_1fc

    :cond_1db
    add-int/lit8 v8, v8, -0x1

    goto :goto_1cc

    :cond_1de
    move v13, v7

    goto :goto_1fc

    .line 90
    :cond_1e0
    invoke-virtual {v2}, Lkf2;->b()I

    move-result v4

    .line 91
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->getChildCount()I

    move-result v8

    move v13, v7

    :goto_1e9
    if-ge v13, v8, :cond_1de

    .line 92
    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/g;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    .line 93
    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/g;->getPosition(Landroid/view/View;)I

    move-result v14

    if-ltz v14, :cond_1f9

    if-ge v14, v4, :cond_1f9

    move v13, v14

    goto :goto_1fc

    :cond_1f9
    add-int/lit8 v13, v13, 0x1

    goto :goto_1e9

    .line 94
    :goto_1fc
    iput v13, v5, Lyw2;->a:I

    .line 95
    iput v12, v5, Lyw2;->b:I

    goto/16 :goto_ef

    .line 96
    :goto_202
    iput-boolean v13, v5, Lyw2;->e:Z

    .line 97
    :cond_204
    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-nez v4, :cond_21c

    iget v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k:I

    const/4 v13, -0x1

    if-ne v4, v13, :cond_21c

    .line 98
    iget-boolean v4, v5, Lyw2;->c:Z

    iget-boolean v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:Z

    if-ne v4, v8, :cond_21e

    .line 99
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    move-result v4

    iget-boolean v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:Z

    if-eq v4, v8, :cond_21c

    goto :goto_21e

    :cond_21c
    const/4 v13, 0x1

    goto :goto_224

    .line 100
    :cond_21e
    :goto_21e
    invoke-virtual {v11}, Landroidx/recyclerview/widget/n;->a()V

    const/4 v13, 0x1

    .line 101
    iput-boolean v13, v5, Lyw2;->d:Z

    .line 102
    :goto_224
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->getChildCount()I

    move-result v4

    if-lez v4, :cond_2c1

    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    if-eqz v4, :cond_232

    iget v4, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->c:I

    if-ge v4, v13, :cond_2c1

    .line 103
    :cond_232
    iget-boolean v4, v5, Lyw2;->d:Z

    if-eqz v4, :cond_24b

    move v3, v7

    :goto_237
    if-ge v3, v10, :cond_2c1

    .line 104
    aget-object v4, v9, v3

    invoke-virtual {v4}, Lep1;->b()V

    .line 105
    iget v4, v5, Lyw2;->b:I

    if-eq v4, v12, :cond_248

    .line 106
    aget-object v6, v9, v3

    .line 107
    iput v4, v6, Lep1;->b:I

    .line 108
    iput v4, v6, Lep1;->c:I

    :cond_248
    add-int/lit8 v3, v3, 0x1

    goto :goto_237

    :cond_24b
    if-nez v3, :cond_265

    .line 109
    iget-object v3, v5, Lyw2;->f:[I

    if-nez v3, :cond_252

    goto :goto_265

    :cond_252
    move v3, v7

    :goto_253
    if-ge v3, v10, :cond_2c1

    .line 110
    aget-object v4, v9, v3

    .line 111
    invoke-virtual {v4}, Lep1;->b()V

    .line 112
    iget-object v6, v5, Lyw2;->f:[I

    aget v6, v6, v3

    .line 113
    iput v6, v4, Lep1;->b:I

    iput v6, v4, Lep1;->c:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_253

    :cond_265
    :goto_265
    move v3, v7

    :goto_266
    if-ge v3, v10, :cond_2a2

    .line 114
    aget-object v4, v9, v3

    iget-boolean v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    iget v11, v5, Lyw2;->b:I

    .line 115
    iget-object v13, v4, Lep1;->g:Ljava/lang/Object;

    check-cast v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v8, :cond_279

    .line 116
    invoke-virtual {v4, v12}, Lep1;->h(I)I

    move-result v14

    goto :goto_27d

    .line 117
    :cond_279
    invoke-virtual {v4, v12}, Lep1;->j(I)I

    move-result v14

    .line 118
    :goto_27d
    invoke-virtual {v4}, Lep1;->b()V

    if-ne v14, v12, :cond_283

    goto :goto_29f

    :cond_283
    if-eqz v8, :cond_28d

    .line 119
    iget-object v15, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Lt42;

    invoke-virtual {v15}, Lt42;->g()I

    move-result v15

    if-lt v14, v15, :cond_29f

    :cond_28d
    if-nez v8, :cond_298

    iget-object v8, v13, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Lt42;

    .line 120
    invoke-virtual {v8}, Lt42;->k()I

    move-result v8

    if-le v14, v8, :cond_298

    goto :goto_29f

    :cond_298
    if-eq v11, v12, :cond_29b

    add-int/2addr v14, v11

    .line 121
    :cond_29b
    iput v14, v4, Lep1;->c:I

    iput v14, v4, Lep1;->b:I

    :cond_29f
    :goto_29f
    add-int/lit8 v3, v3, 0x1

    goto :goto_266

    .line 122
    :cond_2a2
    array-length v3, v9

    .line 123
    iget-object v4, v5, Lyw2;->f:[I

    if-eqz v4, :cond_2aa

    array-length v4, v4

    if-ge v4, v3, :cond_2b1

    .line 124
    :cond_2aa
    iget-object v4, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lep1;

    array-length v4, v4

    new-array v4, v4, [I

    iput-object v4, v5, Lyw2;->f:[I

    :cond_2b1
    move v4, v7

    :goto_2b2
    if-ge v4, v3, :cond_2c1

    .line 125
    iget-object v6, v5, Lyw2;->f:[I

    aget-object v8, v9, v4

    invoke-virtual {v8, v12}, Lep1;->j(I)I

    move-result v8

    aput v8, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2b2

    .line 126
    :cond_2c1
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/g;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/h;)V

    .line 127
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g:Ltj1;

    iput-boolean v7, v3, Ltj1;->a:Z

    .line 128
    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d:Lt42;

    invoke-virtual {v4}, Lt42;->l()I

    move-result v6

    .line 129
    div-int v8, v6, v10

    iput v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    .line 130
    invoke-virtual {v4}, Lt42;->i()I

    move-result v8

    .line 131
    invoke-static {v6, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 132
    iget v6, v5, Lyw2;->a:I

    invoke-virtual {v0, v6, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z(ILkf2;)V

    .line 133
    iget-boolean v6, v5, Lyw2;->c:Z

    if-eqz v6, :cond_2f8

    const/4 v13, -0x1

    .line 134
    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y(I)V

    .line 135
    invoke-virtual {v0, v1, v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f(Landroidx/recyclerview/widget/h;Ltj1;Lkf2;)I

    const/4 v6, 0x1

    .line 136
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y(I)V

    .line 137
    iget v8, v5, Lyw2;->a:I

    iget v9, v3, Ltj1;->d:I

    add-int/2addr v8, v9

    iput v8, v3, Ltj1;->c:I

    .line 138
    invoke-virtual {v0, v1, v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f(Landroidx/recyclerview/widget/h;Ltj1;Lkf2;)I

    goto :goto_30d

    :cond_2f8
    const/4 v6, 0x1

    const/4 v13, -0x1

    .line 139
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y(I)V

    .line 140
    invoke-virtual {v0, v1, v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f(Landroidx/recyclerview/widget/h;Ltj1;Lkf2;)I

    .line 141
    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y(I)V

    .line 142
    iget v6, v5, Lyw2;->a:I

    iget v8, v3, Ltj1;->d:I

    add-int/2addr v6, v8

    iput v6, v3, Ltj1;->c:I

    .line 143
    invoke-virtual {v0, v1, v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f(Landroidx/recyclerview/widget/h;Ltj1;Lkf2;)I

    .line 144
    :goto_30d
    invoke-virtual {v4}, Lt42;->i()I

    move-result v3

    const/high16 v6, 0x40000000    # 2.0f

    if-ne v3, v6, :cond_317

    goto/16 :goto_3a6

    .line 145
    :cond_317
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->getChildCount()I

    move-result v3

    const/4 v6, 0x0

    move v8, v7

    :goto_31d
    if-ge v8, v3, :cond_33d

    .line 146
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/g;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    .line 147
    invoke-virtual {v4, v9}, Lt42;->c(Landroid/view/View;)I

    move-result v11

    int-to-float v11, v11

    cmpg-float v13, v11, v6

    if-gez v13, :cond_32d

    goto :goto_33a

    .line 148
    :cond_32d
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lzw2;

    .line 149
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    invoke-static {v6, v11}, Ljava/lang/Math;->max(FF)F

    move-result v6

    :goto_33a
    add-int/lit8 v8, v8, 0x1

    goto :goto_31d

    .line 151
    :cond_33d
    iget v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    int-to-float v9, v10

    mul-float/2addr v6, v9

    .line 152
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    .line 153
    invoke-virtual {v4}, Lt42;->i()I

    move-result v9

    if-ne v9, v12, :cond_353

    .line 154
    invoke-virtual {v4}, Lt42;->l()I

    move-result v9

    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v6

    .line 155
    :cond_353
    div-int v9, v6, v10

    iput v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    .line 156
    invoke-virtual {v4}, Lt42;->i()I

    move-result v4

    .line 157
    invoke-static {v6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 158
    iget v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    if-ne v4, v8, :cond_363

    goto :goto_3a6

    :cond_363
    move v4, v7

    :goto_364
    if-ge v4, v3, :cond_3a6

    .line 159
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/g;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 160
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lzw2;

    .line 161
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    move-result v11

    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    if-eqz v11, :cond_38f

    const/4 v13, 0x1

    if-ne v12, v13, :cond_38f

    add-int/lit8 v11, v10, -0x1

    .line 163
    iget-object v9, v9, Lzw2;->e:Lep1;

    iget v9, v9, Lep1;->e:I

    sub-int/2addr v11, v9

    neg-int v9, v11

    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    mul-int/2addr v11, v9

    mul-int/2addr v9, v8

    sub-int/2addr v11, v9

    .line 164
    invoke-virtual {v6, v11}, Landroid/view/View;->offsetLeftAndRight(I)V

    goto :goto_3a3

    .line 165
    :cond_38f
    iget-object v9, v9, Lzw2;->e:Lep1;

    iget v9, v9, Lep1;->e:I

    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    mul-int/2addr v11, v9

    mul-int/2addr v9, v8

    const/4 v13, 0x1

    if-ne v12, v13, :cond_39f

    sub-int/2addr v11, v9

    .line 166
    invoke-virtual {v6, v11}, Landroid/view/View;->offsetLeftAndRight(I)V

    goto :goto_3a3

    :cond_39f
    sub-int/2addr v11, v9

    .line 167
    invoke-virtual {v6, v11}, Landroid/view/View;->offsetTopAndBottom(I)V

    :goto_3a3
    add-int/lit8 v4, v4, 0x1

    goto :goto_364

    .line 168
    :cond_3a6
    :goto_3a6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->getChildCount()I

    move-result v3

    if-lez v3, :cond_3c0

    .line 169
    iget-boolean v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    if-eqz v3, :cond_3b8

    const/4 v13, 0x1

    .line 170
    invoke-virtual {v0, v1, v2, v13}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i(Landroidx/recyclerview/widget/h;Lkf2;Z)V

    .line 171
    invoke-virtual {v0, v1, v2, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j(Landroidx/recyclerview/widget/h;Lkf2;Z)V

    goto :goto_3c1

    :cond_3b8
    const/4 v13, 0x1

    .line 172
    invoke-virtual {v0, v1, v2, v13}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j(Landroidx/recyclerview/widget/h;Lkf2;Z)V

    .line 173
    invoke-virtual {v0, v1, v2, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i(Landroidx/recyclerview/widget/h;Lkf2;Z)V

    goto :goto_3c1

    :cond_3c0
    const/4 v13, 0x1

    :goto_3c1
    if-eqz p3, :cond_3e4

    .line 174
    iget-boolean v3, v2, Lkf2;->g:Z

    if-nez v3, :cond_3e4

    .line 175
    iget v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n:I

    if-eqz v3, :cond_3e4

    .line 176
    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->getChildCount()I

    move-result v3

    if-lez v3, :cond_3e4

    .line 177
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3e4

    .line 178
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:Lxw2;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/g;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 179
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->d()Z

    move-result v3

    if-eqz v3, :cond_3e4

    move v8, v13

    goto :goto_3e5

    :cond_3e4
    move v8, v7

    .line 180
    :goto_3e5
    iget-boolean v3, v2, Lkf2;->g:Z

    if-eqz v3, :cond_3ec

    .line 181
    invoke-virtual {v5}, Lyw2;->a()V

    .line 182
    :cond_3ec
    iget-boolean v3, v5, Lyw2;->c:Z

    iput-boolean v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:Z

    .line 183
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    move-result v3

    iput-boolean v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:Z

    if-eqz v8, :cond_3fe

    .line 184
    invoke-virtual {v5}, Lyw2;->a()V

    .line 185
    invoke-virtual {v0, v1, v2, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r(Landroidx/recyclerview/widget/h;Lkf2;Z)V

    :cond_3fe
    return-void
.end method

.method public final s(I)Z
    .registers 6

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-nez v0, :cond_12

    .line 7
    .line 8
    if-ne p1, v1, :cond_b

    .line 9
    .line 10
    move p1, v3

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    move p1, v2

    .line 13
    :goto_c
    iget-boolean p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    .line 14
    .line 15
    if-eq p1, p0, :cond_11

    .line 16
    .line 17
    return v3

    .line 18
    :cond_11
    return v2

    .line 19
    :cond_12
    if-ne p1, v1, :cond_16

    .line 20
    .line 21
    move p1, v3

    .line 22
    goto :goto_17

    .line 23
    :cond_16
    move p1, v2

    .line 24
    :goto_17
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    .line 25
    .line 26
    if-ne p1, v0, :cond_1d

    .line 27
    .line 28
    move p1, v3

    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    move p1, v2

    .line 31
    :goto_1e
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-ne p1, p0, :cond_25

    .line 36
    .line 37
    return v3

    .line 38
    :cond_25
    return v2
.end method

.method public final scrollBy(ILandroidx/recyclerview/widget/h;Lkf2;)I
    .registers 7

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2d

    .line 7
    .line 8
    if-nez p1, :cond_a

    .line 9
    .line 10
    goto :goto_2d

    .line 11
    :cond_a
    invoke-virtual {p0, p1, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t(ILkf2;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g:Ltj1;

    .line 15
    .line 16
    invoke-virtual {p0, p2, v0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f(Landroidx/recyclerview/widget/h;Ltj1;Lkf2;)I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    iget v2, v0, Ltj1;->b:I

    .line 21
    .line 22
    if-ge v2, p3, :cond_18

    .line 23
    .line 24
    goto :goto_1d

    .line 25
    :cond_18
    if-gez p1, :cond_1c

    .line 26
    .line 27
    neg-int p1, p3

    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    move p1, p3

    .line 30
    :goto_1d
    iget-object p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Lt42;

    .line 31
    .line 32
    neg-int v2, p1

    .line 33
    invoke-virtual {p3, v2}, Lt42;->o(I)V

    .line 34
    .line 35
    .line 36
    iget-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    .line 37
    .line 38
    iput-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->o:Z

    .line 39
    .line 40
    iput v1, v0, Ltj1;->b:I

    .line 41
    .line 42
    invoke-virtual {p0, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u(Landroidx/recyclerview/widget/h;Ltj1;)V

    .line 43
    .line 44
    .line 45
    return p1

    .line 46
    :cond_2d
    :goto_2d
    return v1
.end method

.method public final scrollHorizontallyBy(ILandroidx/recyclerview/widget/h;Lkf2;)I
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/h;Lkf2;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final scrollToPosition(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    iget v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->a:I

    .line 6
    .line 7
    if-eq v1, p1, :cond_13

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->d:[I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->c:I

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    iput v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->a:I

    .line 17
    .line 18
    iput v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->b:I

    .line 19
    .line 20
    :cond_13
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k:I

    .line 21
    .line 22
    const/high16 p1, -0x80000000

    .line 23
    .line 24
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l:I

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->requestLayout()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final scrollVerticallyBy(ILandroidx/recyclerview/widget/h;Lkf2;)I
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/h;Lkf2;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final setMeasuredDimension(Landroid/graphics/Rect;II)V
    .registers 8

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getPaddingRight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getPaddingTop()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getPaddingBottom()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/2addr v2, v0

    .line 19
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v0, v3, :cond_33

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    add-int/2addr p1, v2

    .line 29
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getMinimumHeight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {p3, p1, v0}, Landroidx/recyclerview/widget/g;->chooseSize(III)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    .line 38
    .line 39
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 40
    .line 41
    mul-int/2addr p3, v0

    .line 42
    add-int/2addr p3, v1

    .line 43
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getMinimumWidth()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {p2, p3, v0}, Landroidx/recyclerview/widget/g;->chooseSize(III)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    goto :goto_4e

    .line 52
    :cond_33
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    add-int/2addr p1, v1

    .line 57
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getMinimumWidth()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {p2, p1, v0}, Landroidx/recyclerview/widget/g;->chooseSize(III)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->f:I

    .line 66
    .line 67
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 68
    .line 69
    mul-int/2addr p1, v0

    .line 70
    add-int/2addr p1, v2

    .line 71
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getMinimumHeight()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {p3, p1, v0}, Landroidx/recyclerview/widget/g;->chooseSize(III)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    :goto_4e
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/g;->setMeasuredDimension(II)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Lkf2;I)V
    .registers 4

    .line 1
    new-instance p2, Lkl1;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p2, p1}, Lkl1;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p3}, Ljf2;->setTargetPosition(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/g;->startSmoothScroll(Ljf2;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final supportsPredictiveItemAnimations()Z
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    .line 2
    .line 3
    if-nez p0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_6
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final t(ILkf2;)V
    .registers 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lez p1, :cond_9

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->l()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    move v2, v0

    .line 9
    goto :goto_e

    .line 10
    :cond_9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->k()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, -0x1

    .line 15
    :goto_e
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g:Ltj1;

    .line 16
    .line 17
    iput-boolean v0, v3, Ltj1;->a:Z

    .line 18
    .line 19
    invoke-virtual {p0, v1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z(ILkf2;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y(I)V

    .line 23
    .line 24
    .line 25
    iget p0, v3, Ltj1;->d:I

    .line 26
    .line 27
    add-int/2addr v1, p0

    .line 28
    iput v1, v3, Ltj1;->c:I

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    iput p0, v3, Ltj1;->b:I

    .line 35
    .line 36
    return-void
.end method

.method public final u(Landroidx/recyclerview/widget/h;Ltj1;)V
    .registers 9

    .line 1
    iget-boolean v0, p2, Ltj1;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_76

    .line 4
    .line 5
    iget-boolean v0, p2, Ltj1;->i:Z

    .line 6
    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    goto/16 :goto_76

    .line 10
    .line 11
    :cond_a
    iget v0, p2, Ltj1;->b:I

    .line 12
    .line 13
    iget v1, p2, Ltj1;->e:I

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    if-nez v0, :cond_1f

    .line 17
    .line 18
    if-ne v1, v2, :cond_19

    .line 19
    .line 20
    iget p2, p2, Ltj1;->g:I

    .line 21
    .line 22
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v(ILandroidx/recyclerview/widget/h;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_19
    iget p2, p2, Ltj1;->f:I

    .line 27
    .line 28
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w(ILandroidx/recyclerview/widget/h;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1f
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a:I

    .line 33
    .line 34
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b:[Lep1;

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    if-ne v1, v2, :cond_4e

    .line 39
    .line 40
    iget v1, p2, Ltj1;->f:I

    .line 41
    .line 42
    aget-object v2, v3, v5

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lep1;->j(I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    :goto_2f
    if-ge v4, v0, :cond_3d

    .line 49
    .line 50
    aget-object v5, v3, v4

    .line 51
    .line 52
    invoke-virtual {v5, v1}, Lep1;->j(I)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-le v5, v2, :cond_3a

    .line 57
    .line 58
    move v2, v5

    .line 59
    :cond_3a
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    goto :goto_2f

    .line 62
    :cond_3d
    sub-int/2addr v1, v2

    .line 63
    iget v0, p2, Ltj1;->g:I

    .line 64
    .line 65
    if-gez v1, :cond_43

    .line 66
    .line 67
    goto :goto_4a

    .line 68
    :cond_43
    iget p2, p2, Ltj1;->b:I

    .line 69
    .line 70
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    sub-int/2addr v0, p2

    .line 75
    :goto_4a
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v(ILandroidx/recyclerview/widget/h;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4e
    iget v1, p2, Ltj1;->g:I

    .line 80
    .line 81
    aget-object v2, v3, v5

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Lep1;->h(I)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    :goto_56
    if-ge v4, v0, :cond_64

    .line 88
    .line 89
    aget-object v5, v3, v4

    .line 90
    .line 91
    invoke-virtual {v5, v1}, Lep1;->h(I)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-ge v5, v2, :cond_61

    .line 96
    .line 97
    move v2, v5

    .line 98
    :cond_61
    add-int/lit8 v4, v4, 0x1

    .line 99
    .line 100
    goto :goto_56

    .line 101
    :cond_64
    iget v0, p2, Ltj1;->g:I

    .line 102
    .line 103
    sub-int/2addr v2, v0

    .line 104
    iget v0, p2, Ltj1;->f:I

    .line 105
    .line 106
    if-gez v2, :cond_6c

    .line 107
    .line 108
    goto :goto_73

    .line 109
    :cond_6c
    iget p2, p2, Ltj1;->b:I

    .line 110
    .line 111
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    add-int/2addr v0, p2

    .line 116
    :goto_73
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w(ILandroidx/recyclerview/widget/h;)V

    .line 117
    .line 118
    .line 119
    :cond_76
    :goto_76
    return-void
.end method

.method public final v(ILandroidx/recyclerview/widget/h;)V
    .registers 11

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    :goto_6
    if-ltz v0, :cond_78

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/g;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Lt42;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Lt42;->e(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-lt v4, p1, :cond_78

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Lt42;->n(Landroid/view/View;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-lt v3, p1, :cond_78

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lzw2;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v4, v3, Lzw2;->e:Lep1;

    .line 37
    .line 38
    iget-object v4, v4, Lep1;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-ne v4, v1, :cond_30

    .line 47
    .line 48
    goto :goto_78

    .line 49
    :cond_30
    iget-object v3, v3, Lzw2;->e:Lep1;

    .line 50
    .line 51
    iget-object v4, v3, Lep1;->f:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    add-int/lit8 v6, v5, -0x1

    .line 60
    .line 61
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lzw2;

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    iput-object v7, v6, Lzw2;->e:Lep1;

    .line 75
    .line 76
    iget-object v7, v6, Lbf2;->a:Landroidx/recyclerview/widget/l;

    .line 77
    .line 78
    invoke-virtual {v7}, Landroidx/recyclerview/widget/l;->isRemoved()Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-nez v7, :cond_5b

    .line 83
    .line 84
    iget-object v6, v6, Lbf2;->a:Landroidx/recyclerview/widget/l;

    .line 85
    .line 86
    invoke-virtual {v6}, Landroidx/recyclerview/widget/l;->isUpdated()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_6a

    .line 91
    .line 92
    :cond_5b
    iget v6, v3, Lep1;->d:I

    .line 93
    .line 94
    iget-object v7, v3, Lep1;->g:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v7, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 97
    .line 98
    iget-object v7, v7, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Lt42;

    .line 99
    .line 100
    invoke-virtual {v7, v4}, Lt42;->c(Landroid/view/View;)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    sub-int/2addr v6, v4

    .line 105
    iput v6, v3, Lep1;->d:I

    .line 106
    .line 107
    :cond_6a
    const/high16 v4, -0x80000000

    .line 108
    .line 109
    if-ne v5, v1, :cond_70

    .line 110
    .line 111
    iput v4, v3, Lep1;->b:I

    .line 112
    .line 113
    :cond_70
    iput v4, v3, Lep1;->c:I

    .line 114
    .line 115
    invoke-virtual {p0, v2, p2}, Landroidx/recyclerview/widget/g;->removeAndRecycleView(Landroid/view/View;Landroidx/recyclerview/widget/h;)V

    .line 116
    .line 117
    .line 118
    add-int/lit8 v0, v0, -0x1

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_78
    :goto_78
    return-void
.end method

.method public final w(ILandroidx/recyclerview/widget/h;)V
    .registers 9

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_74

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/g;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Lt42;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lt42;->b(Landroid/view/View;)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-gt v3, p1, :cond_74

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lt42;->m(Landroid/view/View;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-gt v2, p1, :cond_74

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lzw2;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v3, v2, Lzw2;->e:Lep1;

    .line 36
    .line 37
    iget-object v3, v3, Lep1;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x1

    .line 46
    if-ne v3, v4, :cond_30

    .line 47
    .line 48
    goto :goto_74

    .line 49
    :cond_30
    iget-object v2, v2, Lzw2;->e:Lep1;

    .line 50
    .line 51
    iget-object v3, v2, Lep1;->f:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lzw2;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    iput-object v5, v4, Lzw2;->e:Lep1;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const/high16 v5, -0x80000000

    .line 75
    .line 76
    if-nez v3, :cond_4f

    .line 77
    .line 78
    iput v5, v2, Lep1;->c:I

    .line 79
    .line 80
    :cond_4f
    iget-object v3, v4, Lbf2;->a:Landroidx/recyclerview/widget/l;

    .line 81
    .line 82
    invoke-virtual {v3}, Landroidx/recyclerview/widget/l;->isRemoved()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_5f

    .line 87
    .line 88
    iget-object v3, v4, Lbf2;->a:Landroidx/recyclerview/widget/l;

    .line 89
    .line 90
    invoke-virtual {v3}, Landroidx/recyclerview/widget/l;->isUpdated()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_6e

    .line 95
    .line 96
    :cond_5f
    iget v3, v2, Lep1;->d:I

    .line 97
    .line 98
    iget-object v4, v2, Lep1;->g:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 101
    .line 102
    iget-object v4, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Lt42;

    .line 103
    .line 104
    invoke-virtual {v4, v0}, Lt42;->c(Landroid/view/View;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    sub-int/2addr v3, v0

    .line 109
    iput v3, v2, Lep1;->d:I

    .line 110
    .line 111
    :cond_6e
    iput v5, v2, Lep1;->b:I

    .line 112
    .line 113
    invoke-virtual {p0, v1, p2}, Landroidx/recyclerview/widget/g;->removeAndRecycleView(Landroid/view/View;Landroidx/recyclerview/widget/h;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_74
    :goto_74
    return-void
.end method

.method public final x()V
    .registers 3

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_12

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->isLayoutRTL()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_c

    .line 11
    .line 12
    goto :goto_12

    .line 13
    :cond_c
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:Z

    .line 14
    .line 15
    xor-int/2addr v0, v1

    .line 16
    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    .line 17
    .line 18
    return-void

    .line 19
    :cond_12
    :goto_12
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    .line 22
    .line 23
    return-void
.end method

.method public final y(I)V
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g:Ltj1;

    .line 2
    .line 3
    iput p1, v0, Ltj1;->e:I

    .line 4
    .line 5
    iget-boolean p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, -0x1

    .line 9
    if-ne p1, v2, :cond_c

    .line 10
    .line 11
    move p1, v1

    .line 12
    goto :goto_d

    .line 13
    :cond_c
    const/4 p1, 0x0

    .line 14
    :goto_d
    if-ne p0, p1, :cond_10

    .line 15
    .line 16
    goto :goto_11

    .line 17
    :cond_10
    move v1, v2

    .line 18
    :goto_11
    iput v1, v0, Ltj1;->d:I

    .line 19
    .line 20
    return-void
.end method

.method public final z(ILkf2;)V
    .registers 7

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g:Ltj1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Ltj1;->b:I

    .line 5
    .line 6
    iput p1, v0, Ltj1;->c:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->isSmoothScrolling()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v2, :cond_2b

    .line 14
    .line 15
    iget p2, p2, Lkf2;->a:I

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    if-eq p2, v2, :cond_2b

    .line 19
    .line 20
    iget-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->i:Z

    .line 21
    .line 22
    if-ge p2, p1, :cond_19

    .line 23
    .line 24
    move p1, v3

    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    move p1, v1

    .line 27
    :goto_1a
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Lt42;

    .line 28
    .line 29
    if-ne v2, p1, :cond_24

    .line 30
    .line 31
    invoke-virtual {p2}, Lt42;->l()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    move p2, v1

    .line 36
    goto :goto_2d

    .line 37
    :cond_24
    invoke-virtual {p2}, Lt42;->l()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    move p2, p1

    .line 42
    move p1, v1

    .line 43
    goto :goto_2d

    .line 44
    :cond_2b
    move p1, v1

    .line 45
    move p2, p1

    .line 46
    :goto_2d
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getClipToPadding()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_46

    .line 51
    .line 52
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Lt42;

    .line 53
    .line 54
    invoke-virtual {v2}, Lt42;->k()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    sub-int/2addr v2, p2

    .line 59
    iput v2, v0, Ltj1;->f:I

    .line 60
    .line 61
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Lt42;

    .line 62
    .line 63
    invoke-virtual {p2}, Lt42;->g()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    add-int/2addr p2, p1

    .line 68
    iput p2, v0, Ltj1;->g:I

    .line 69
    .line 70
    goto :goto_52

    .line 71
    :cond_46
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Lt42;

    .line 72
    .line 73
    invoke-virtual {v2}, Lt42;->f()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    add-int/2addr v2, p1

    .line 78
    iput v2, v0, Ltj1;->g:I

    .line 79
    .line 80
    neg-int p1, p2

    .line 81
    iput p1, v0, Ltj1;->f:I

    .line 82
    .line 83
    :goto_52
    iput-boolean v1, v0, Ltj1;->h:Z

    .line 84
    .line 85
    iput-boolean v3, v0, Ltj1;->a:Z

    .line 86
    .line 87
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Lt42;

    .line 88
    .line 89
    invoke-virtual {p1}, Lt42;->i()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_67

    .line 94
    .line 95
    iget-object p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c:Lt42;

    .line 96
    .line 97
    invoke-virtual {p0}, Lt42;->f()I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_67

    .line 102
    .line 103
    move v1, v3

    .line 104
    :cond_67
    iput-boolean v1, v0, Ltj1;->i:Z

    .line 105
    .line 106
    return-void
.end method

###### Class androidx.recyclerview.widget.StaggeredGridLayoutManager.SavedState (androidx.recyclerview.widget.StaggeredGridLayoutManager$SavedState)
.class public Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SavedState"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:[I

.field public e:I

.field public f:[I

.field public g:Ljava/util/ArrayList;

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/o;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final describeContents()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    .line 1
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->a:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->b:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->c:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->c:I

    .line 17
    .line 18
    if-lez p2, :cond_18

    .line 19
    .line 20
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->d:[I

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 23
    .line 24
    .line 25
    :cond_18
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->e:I

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 28
    .line 29
    .line 30
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->e:I

    .line 31
    .line 32
    if-lez p2, :cond_26

    .line 33
    .line 34
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->f:[I

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 37
    .line 38
    .line 39
    :cond_26
    iget-boolean p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->h:Z

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 42
    .line 43
    .line 44
    iget-boolean p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->i:Z

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 47
    .line 48
    .line 49
    iget-boolean p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->j:Z

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->g:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
