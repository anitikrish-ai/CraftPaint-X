###### Class androidx.recyclerview.widget.d (androidx.recyclerview.widget.d)
.class public final Landroidx/recyclerview/widget/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/recyclerview/widget/d;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lo7;)V
    .registers 5

    .line 1
    iget v0, p1, Lo7;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/recyclerview/widget/d;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_32

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_28

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    if-eq v0, v2, :cond_1c

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    if-eq v0, v2, :cond_12

    .line 17
    .line 18
    return-void

    .line 19
    :cond_12
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 20
    .line 21
    iget v2, p1, Lo7;->b:I

    .line 22
    .line 23
    iget p1, p1, Lo7;->d:I

    .line 24
    .line 25
    invoke-virtual {v0, p0, v2, p1, v1}, Landroidx/recyclerview/widget/g;->onItemsMoved(Landroidx/recyclerview/widget/RecyclerView;III)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1c
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 30
    .line 31
    iget v1, p1, Lo7;->b:I

    .line 32
    .line 33
    iget v2, p1, Lo7;->d:I

    .line 34
    .line 35
    iget-object p1, p1, Lo7;->c:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v0, p0, v1, v2, p1}, Landroidx/recyclerview/widget/g;->onItemsUpdated(Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_28
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 42
    .line 43
    iget v1, p1, Lo7;->b:I

    .line 44
    .line 45
    iget p1, p1, Lo7;->d:I

    .line 46
    .line 47
    invoke-virtual {v0, p0, v1, p1}, Landroidx/recyclerview/widget/g;->onItemsRemoved(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_32
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 52
    .line 53
    iget v1, p1, Lo7;->b:I

    .line 54
    .line 55
    iget p1, p1, Lo7;->d:I

    .line 56
    .line 57
    invoke-virtual {v0, p0, v1, p1}, Landroidx/recyclerview/widget/g;->onItemsAdded(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final b(I)Landroidx/recyclerview/widget/l;
    .registers 8

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/d;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lsw;

    .line 4
    .line 5
    invoke-virtual {v0}, Lsw;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    move-object v3, v1

    .line 12
    :goto_b
    if-ge v2, v0, :cond_37

    .line 13
    .line 14
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lsw;

    .line 15
    .line 16
    invoke-virtual {v4, v2}, Lsw;->g(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroidx/recyclerview/widget/l;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_34

    .line 25
    .line 26
    invoke-virtual {v4}, Landroidx/recyclerview/widget/l;->isRemoved()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_34

    .line 31
    .line 32
    iget v5, v4, Landroidx/recyclerview/widget/l;->mPosition:I

    .line 33
    .line 34
    if-eq v5, p1, :cond_24

    .line 35
    .line 36
    goto :goto_34

    .line 37
    :cond_24
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lsw;

    .line 38
    .line 39
    iget-object v5, v4, Landroidx/recyclerview/widget/l;->itemView:Landroid/view/View;

    .line 40
    .line 41
    iget-object v3, v3, Lsw;->c:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_32

    .line 48
    .line 49
    move-object v3, v4

    .line 50
    goto :goto_34

    .line 51
    :cond_32
    move-object v3, v4

    .line 52
    goto :goto_37

    .line 53
    :cond_34
    :goto_34
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_b

    .line 56
    :cond_37
    :goto_37
    if-nez v3, :cond_3a

    .line 57
    .line 58
    goto :goto_46

    .line 59
    :cond_3a
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lsw;

    .line 60
    .line 61
    iget-object p1, v3, Landroidx/recyclerview/widget/l;->itemView:Landroid/view/View;

    .line 62
    .line 63
    iget-object p0, p0, Lsw;->c:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_47

    .line 70
    .line 71
    :goto_46
    return-object v1

    .line 72
    :cond_47
    return-object v3
.end method

.method public final c(IILjava/lang/Object;)V
    .registers 11

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/d;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lsw;

    .line 4
    .line 5
    invoke-virtual {v0}, Lsw;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/2addr p2, p1

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_a
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ge v1, v0, :cond_38

    .line 14
    .line 15
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lsw;

    .line 16
    .line 17
    invoke-virtual {v4, v1}, Lsw;->g(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroidx/recyclerview/widget/l;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    if-eqz v5, :cond_35

    .line 26
    .line 27
    invoke-virtual {v5}, Landroidx/recyclerview/widget/l;->shouldIgnore()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_21

    .line 32
    .line 33
    goto :goto_35

    .line 34
    :cond_21
    iget v6, v5, Landroidx/recyclerview/widget/l;->mPosition:I

    .line 35
    .line 36
    if-lt v6, p1, :cond_35

    .line 37
    .line 38
    if-ge v6, p2, :cond_35

    .line 39
    .line 40
    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/l;->addFlags(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, p3}, Landroidx/recyclerview/widget/l;->addChangePayload(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lbf2;

    .line 51
    .line 52
    iput-boolean v3, v2, Lbf2;->c:Z

    .line 53
    .line 54
    :cond_35
    :goto_35
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_a

    .line 57
    :cond_38
    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Landroidx/recyclerview/widget/h;

    .line 58
    .line 59
    iget-object v0, p3, Landroidx/recyclerview/widget/h;->c:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    sub-int/2addr v1, v3

    .line 66
    :goto_41
    if-ltz v1, :cond_5b

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Landroidx/recyclerview/widget/l;

    .line 73
    .line 74
    if-nez v4, :cond_4c

    .line 75
    .line 76
    goto :goto_58

    .line 77
    :cond_4c
    iget v5, v4, Landroidx/recyclerview/widget/l;->mPosition:I

    .line 78
    .line 79
    if-lt v5, p1, :cond_58

    .line 80
    .line 81
    if-ge v5, p2, :cond_58

    .line 82
    .line 83
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/l;->addFlags(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, v1}, Landroidx/recyclerview/widget/h;->e(I)V

    .line 87
    .line 88
    .line 89
    :cond_58
    :goto_58
    add-int/lit8 v1, v1, -0x1

    .line 90
    .line 91
    goto :goto_41

    .line 92
    :cond_5b
    iput-boolean v3, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Z

    .line 93
    .line 94
    return-void
.end method

.method public final d(II)V
    .registers 10

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/d;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lsw;

    .line 4
    .line 5
    invoke-virtual {v0}, Lsw;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_a
    const/4 v3, 0x1

    .line 12
    if-ge v2, v0, :cond_2d

    .line 13
    .line 14
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lsw;

    .line 15
    .line 16
    invoke-virtual {v4, v2}, Lsw;->g(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroidx/recyclerview/widget/l;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_2a

    .line 25
    .line 26
    invoke-virtual {v4}, Landroidx/recyclerview/widget/l;->shouldIgnore()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_2a

    .line 31
    .line 32
    iget v5, v4, Landroidx/recyclerview/widget/l;->mPosition:I

    .line 33
    .line 34
    if-lt v5, p1, :cond_2a

    .line 35
    .line 36
    invoke-virtual {v4, p2, v1}, Landroidx/recyclerview/widget/l;->offsetPosition(IZ)V

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->f0:Lkf2;

    .line 40
    .line 41
    iput-boolean v3, v4, Lkf2;->f:Z

    .line 42
    .line 43
    :cond_2a
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_a

    .line 46
    :cond_2d
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Landroidx/recyclerview/widget/h;

    .line 47
    .line 48
    iget-object v0, v0, Landroidx/recyclerview/widget/h;->c:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    move v4, v1

    .line 55
    :goto_36
    if-ge v4, v2, :cond_4a

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Landroidx/recyclerview/widget/l;

    .line 62
    .line 63
    if-eqz v5, :cond_47

    .line 64
    .line 65
    iget v6, v5, Landroidx/recyclerview/widget/l;->mPosition:I

    .line 66
    .line 67
    if-lt v6, p1, :cond_47

    .line 68
    .line 69
    invoke-virtual {v5, p2, v1}, Landroidx/recyclerview/widget/l;->offsetPosition(IZ)V

    .line 70
    .line 71
    .line 72
    :cond_47
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    goto :goto_36

    .line 75
    :cond_4a
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 76
    .line 77
    .line 78
    iput-boolean v3, p0, Landroidx/recyclerview/widget/RecyclerView;->i0:Z

    .line 79
    .line 80
    return-void
.end method

.method public final e(II)V
    .registers 13

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/d;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lsw;

    .line 4
    .line 5
    invoke-virtual {v0}, Lsw;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ge p1, p2, :cond_10

    .line 12
    .line 13
    move v3, p1

    .line 14
    move v4, p2

    .line 15
    move v5, v1

    .line 16
    goto :goto_13

    .line 17
    :cond_10
    move v4, p1

    .line 18
    move v3, p2

    .line 19
    move v5, v2

    .line 20
    :goto_13
    const/4 v6, 0x0

    .line 21
    move v7, v6

    .line 22
    :goto_15
    if-ge v7, v0, :cond_3c

    .line 23
    .line 24
    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lsw;

    .line 25
    .line 26
    invoke-virtual {v8, v7}, Lsw;->g(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    invoke-static {v8}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroidx/recyclerview/widget/l;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    if-eqz v8, :cond_39

    .line 35
    .line 36
    iget v9, v8, Landroidx/recyclerview/widget/l;->mPosition:I

    .line 37
    .line 38
    if-lt v9, v3, :cond_39

    .line 39
    .line 40
    if-le v9, v4, :cond_2a

    .line 41
    .line 42
    goto :goto_39

    .line 43
    :cond_2a
    if-ne v9, p1, :cond_32

    .line 44
    .line 45
    sub-int v9, p2, p1

    .line 46
    .line 47
    invoke-virtual {v8, v9, v6}, Landroidx/recyclerview/widget/l;->offsetPosition(IZ)V

    .line 48
    .line 49
    .line 50
    goto :goto_35

    .line 51
    :cond_32
    invoke-virtual {v8, v5, v6}, Landroidx/recyclerview/widget/l;->offsetPosition(IZ)V

    .line 52
    .line 53
    .line 54
    :goto_35
    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->f0:Lkf2;

    .line 55
    .line 56
    iput-boolean v2, v8, Lkf2;->f:Z

    .line 57
    .line 58
    :cond_39
    :goto_39
    add-int/lit8 v7, v7, 0x1

    .line 59
    .line 60
    goto :goto_15

    .line 61
    :cond_3c
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Landroidx/recyclerview/widget/h;

    .line 62
    .line 63
    iget-object v0, v0, Landroidx/recyclerview/widget/h;->c:Ljava/util/ArrayList;

    .line 64
    .line 65
    if-ge p1, p2, :cond_45

    .line 66
    .line 67
    move v3, p1

    .line 68
    move v4, p2

    .line 69
    goto :goto_48

    .line 70
    :cond_45
    move v4, p1

    .line 71
    move v3, p2

    .line 72
    move v1, v2

    .line 73
    :goto_48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    move v7, v6

    .line 78
    :goto_4d
    if-ge v7, v5, :cond_6c

    .line 79
    .line 80
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    check-cast v8, Landroidx/recyclerview/widget/l;

    .line 85
    .line 86
    if-eqz v8, :cond_69

    .line 87
    .line 88
    iget v9, v8, Landroidx/recyclerview/widget/l;->mPosition:I

    .line 89
    .line 90
    if-lt v9, v3, :cond_69

    .line 91
    .line 92
    if-le v9, v4, :cond_5e

    .line 93
    .line 94
    goto :goto_69

    .line 95
    :cond_5e
    if-ne v9, p1, :cond_66

    .line 96
    .line 97
    sub-int v9, p2, p1

    .line 98
    .line 99
    invoke-virtual {v8, v9, v6}, Landroidx/recyclerview/widget/l;->offsetPosition(IZ)V

    .line 100
    .line 101
    .line 102
    goto :goto_69

    .line 103
    :cond_66
    invoke-virtual {v8, v1, v6}, Landroidx/recyclerview/widget/l;->offsetPosition(IZ)V

    .line 104
    .line 105
    .line 106
    :cond_69
    :goto_69
    add-int/lit8 v7, v7, 0x1

    .line 107
    .line 108
    goto :goto_4d

    .line 109
    :cond_6c
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 110
    .line 111
    .line 112
    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->i0:Z

    .line 113
    .line 114
    return-void
.end method
