###### Class androidx.recyclerview.widget.h (androidx.recyclerview.widget.h)
.class public final Landroidx/recyclerview/widget/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/List;

.field public e:I

.field public f:I

.field public g:Lff2;

.field public final synthetic h:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/recyclerview/widget/h;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/recyclerview/widget/h;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Landroidx/recyclerview/widget/h;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/recyclerview/widget/h;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Landroidx/recyclerview/widget/h;->d:Ljava/util/List;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    iput p1, p0, Landroidx/recyclerview/widget/h;->e:I

    .line 31
    .line 32
    iput p1, p0, Landroidx/recyclerview/widget/h;->f:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/l;Z)V
    .registers 7

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/l;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/recyclerview/widget/l;->itemView:Landroid/view/View;

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/recyclerview/widget/h;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->m0:Lnf2;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_1d

    .line 12
    .line 13
    iget-object v2, v2, Lnf2;->e:Lmf2;

    .line 14
    .line 15
    if-eqz v2, :cond_19

    .line 16
    .line 17
    iget-object v2, v2, Lmf2;->e:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lo3;

    .line 24
    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    move-object v2, v3

    .line 27
    :goto_1a
    invoke-static {v0, v2}, Lrh3;->k(Landroid/view/View;Lo3;)V

    .line 28
    .line 29
    .line 30
    :cond_1d
    if-eqz p2, :cond_44

    .line 31
    .line 32
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->n:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-gtz v0, :cond_38

    .line 39
    .line 40
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/e;

    .line 41
    .line 42
    if-eqz p2, :cond_2e

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/e;->onViewRecycled(Landroidx/recyclerview/widget/l;)V

    .line 45
    .line 46
    .line 47
    :cond_2e
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->f0:Lkf2;

    .line 48
    .line 49
    if-eqz p2, :cond_44

    .line 50
    .line 51
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->f:Lg62;

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Lg62;->I(Landroidx/recyclerview/widget/l;)V

    .line 54
    .line 55
    .line 56
    goto :goto_44

    .line 57
    :cond_38
    const/4 p0, 0x0

    .line 58
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lbq;->i()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_44
    :goto_44
    iput-object v3, p1, Landroidx/recyclerview/widget/l;->mBindingAdapter:Landroidx/recyclerview/widget/e;

    .line 70
    .line 71
    iput-object v3, p1, Landroidx/recyclerview/widget/l;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/recyclerview/widget/h;->c()Lff2;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->getItemViewType()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-virtual {p0, p2}, Lff2;->a(I)Lef2;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v0, v0, Lef2;->a:Ljava/util/ArrayList;

    .line 89
    .line 90
    iget-object p0, p0, Lff2;->a:Landroid/util/SparseArray;

    .line 91
    .line 92
    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lef2;

    .line 97
    .line 98
    iget p0, p0, Lef2;->b:I

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-gt p0, p2, :cond_6a

    .line 105
    .line 106
    return-void

    .line 107
    :cond_6a
    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->resetInternal()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final b(I)I
    .registers 6

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/h;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f0:Lkf2;

    .line 4
    .line 5
    if-ltz p1, :cond_19

    .line 6
    .line 7
    invoke-virtual {v0}, Lkf2;->b()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge p1, v1, :cond_19

    .line 12
    .line 13
    iget-boolean v0, v0, Lkf2;->g:Z

    .line 14
    .line 15
    if-nez v0, :cond_11

    .line 16
    .line 17
    return p1

    .line 18
    :cond_11
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->d:Lp7;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, p1, v0}, Lp7;->y(II)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_19
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 27
    .line 28
    const-string v2, "invalid position "

    .line 29
    .line 30
    const-string v3, ". State item count is "

    .line 31
    .line 32
    invoke-static {p1, v2, v3}, Lzn0;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0}, Lkf2;->b()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1
.end method

.method public final c()Lff2;
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/h;->g:Lff2;

    .line 2
    .line 3
    if-nez v0, :cond_15

    .line 4
    .line 5
    new-instance v0, Lff2;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lff2;->a:Landroid/util/SparseArray;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, v0, Lff2;->b:I

    .line 19
    .line 20
    iput-object v0, p0, Landroidx/recyclerview/widget/h;->g:Lff2;

    .line 21
    .line 22
    :cond_15
    iget-object p0, p0, Landroidx/recyclerview/widget/h;->g:Lff2;

    .line 23
    .line 24
    return-object p0
.end method

.method public final d()V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/h;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    :goto_8
    if-ltz v1, :cond_10

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/h;->e(I)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    goto :goto_8

    .line 17
    :cond_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->y0:[I

    .line 21
    .line 22
    iget-object p0, p0, Landroidx/recyclerview/widget/h;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->e0:Landroidx/recyclerview/widget/a;

    .line 25
    .line 26
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->c:[I

    .line 27
    .line 28
    if-eqz v0, :cond_21

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 32
    .line 33
    .line 34
    :cond_21
    const/4 v0, 0x0

    .line 35
    iput v0, p0, Landroidx/recyclerview/widget/a;->d:I

    .line 36
    .line 37
    return-void
.end method

.method public final e(I)V
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/h;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroidx/recyclerview/widget/l;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p0, v1, v2}, Landroidx/recyclerview/widget/h;->a(Landroidx/recyclerview/widget/l;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f(Landroid/view/View;)V
    .registers 5

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroidx/recyclerview/widget/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->isTmpDetached()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Landroidx/recyclerview/widget/h;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    if-eqz v1, :cond_10

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    :cond_10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->isScrap()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1a

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->unScrap()V

    .line 24
    .line 25
    .line 26
    goto :goto_23

    .line 27
    :cond_1a
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->wasReturnedFromScrap()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_23

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->clearReturnedFromScrapFlag()V

    .line 34
    .line 35
    .line 36
    :cond_23
    :goto_23
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/h;->g(Landroidx/recyclerview/widget/l;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, v2, Landroidx/recyclerview/widget/RecyclerView;->K:Landroidx/recyclerview/widget/f;

    .line 40
    .line 41
    if-eqz p0, :cond_35

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->isRecyclable()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_35

    .line 48
    .line 49
    iget-object p0, v2, Landroidx/recyclerview/widget/RecyclerView;->K:Landroidx/recyclerview/widget/f;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/f;->d(Landroidx/recyclerview/widget/l;)V

    .line 52
    .line 53
    .line 54
    :cond_35
    return-void
.end method

.method public final g(Landroidx/recyclerview/widget/l;)V
    .registers 13

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/h;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->e0:Landroidx/recyclerview/widget/a;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->isScrap()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v2, :cond_d6

    .line 12
    .line 13
    iget-object v2, p1, Landroidx/recyclerview/widget/l;->itemView:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_16

    .line 20
    .line 21
    goto/16 :goto_d6

    .line 22
    .line 23
    :cond_16
    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->isTmpDetached()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_c4

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->shouldIgnore()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_b6

    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->doesTransientStatePreventRecycling()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/e;

    .line 40
    .line 41
    if-eqz v5, :cond_33

    .line 42
    .line 43
    if-eqz v2, :cond_33

    .line 44
    .line 45
    invoke-virtual {v5, p1}, Landroidx/recyclerview/widget/e;->onFailedToRecycleView(Landroidx/recyclerview/widget/l;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_33

    .line 50
    .line 51
    goto :goto_39

    .line 52
    :cond_33
    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->isRecyclable()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_a4

    .line 57
    .line 58
    :goto_39
    iget v5, p0, Landroidx/recyclerview/widget/h;->f:I

    .line 59
    .line 60
    if-lez v5, :cond_9a

    .line 61
    .line 62
    const/16 v5, 0x20e

    .line 63
    .line 64
    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/l;->hasAnyOfTheFlags(I)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_9a

    .line 69
    .line 70
    iget-object v5, p0, Landroidx/recyclerview/widget/h;->c:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    iget v7, p0, Landroidx/recyclerview/widget/h;->f:I

    .line 77
    .line 78
    if-lt v6, v7, :cond_56

    .line 79
    .line 80
    if-lez v6, :cond_56

    .line 81
    .line 82
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/h;->e(I)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v6, v6, -0x1

    .line 86
    .line 87
    :cond_56
    sget-object v7, Landroidx/recyclerview/widget/RecyclerView;->y0:[I

    .line 88
    .line 89
    if-lez v6, :cond_95

    .line 90
    .line 91
    iget v7, p1, Landroidx/recyclerview/widget/l;->mPosition:I

    .line 92
    .line 93
    iget-object v8, v1, Landroidx/recyclerview/widget/a;->c:[I

    .line 94
    .line 95
    if-eqz v8, :cond_71

    .line 96
    .line 97
    iget v8, v1, Landroidx/recyclerview/widget/a;->d:I

    .line 98
    .line 99
    mul-int/lit8 v8, v8, 0x2

    .line 100
    .line 101
    move v9, v3

    .line 102
    :goto_65
    if-ge v9, v8, :cond_71

    .line 103
    .line 104
    iget-object v10, v1, Landroidx/recyclerview/widget/a;->c:[I

    .line 105
    .line 106
    aget v10, v10, v9

    .line 107
    .line 108
    if-ne v10, v7, :cond_6e

    .line 109
    .line 110
    goto :goto_95

    .line 111
    :cond_6e
    add-int/lit8 v9, v9, 0x2

    .line 112
    .line 113
    goto :goto_65

    .line 114
    :cond_71
    add-int/lit8 v6, v6, -0x1

    .line 115
    .line 116
    :goto_73
    if-ltz v6, :cond_94

    .line 117
    .line 118
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    check-cast v7, Landroidx/recyclerview/widget/l;

    .line 123
    .line 124
    iget v7, v7, Landroidx/recyclerview/widget/l;->mPosition:I

    .line 125
    .line 126
    iget-object v8, v1, Landroidx/recyclerview/widget/a;->c:[I

    .line 127
    .line 128
    if-eqz v8, :cond_94

    .line 129
    .line 130
    iget v8, v1, Landroidx/recyclerview/widget/a;->d:I

    .line 131
    .line 132
    mul-int/lit8 v8, v8, 0x2

    .line 133
    .line 134
    move v9, v3

    .line 135
    :goto_86
    if-ge v9, v8, :cond_94

    .line 136
    .line 137
    iget-object v10, v1, Landroidx/recyclerview/widget/a;->c:[I

    .line 138
    .line 139
    aget v10, v10, v9

    .line 140
    .line 141
    if-ne v10, v7, :cond_91

    .line 142
    .line 143
    add-int/lit8 v6, v6, -0x1

    .line 144
    .line 145
    goto :goto_73

    .line 146
    :cond_91
    add-int/lit8 v9, v9, 0x2

    .line 147
    .line 148
    goto :goto_86

    .line 149
    :cond_94
    add-int/2addr v6, v4

    .line 150
    :cond_95
    :goto_95
    invoke-virtual {v5, v6, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move v1, v4

    .line 154
    goto :goto_9b

    .line 155
    :cond_9a
    move v1, v3

    .line 156
    :goto_9b
    if-nez v1, :cond_a2

    .line 157
    .line 158
    invoke-virtual {p0, p1, v4}, Landroidx/recyclerview/widget/h;->a(Landroidx/recyclerview/widget/l;Z)V

    .line 159
    .line 160
    .line 161
    :goto_a0
    move v3, v1

    .line 162
    goto :goto_a5

    .line 163
    :cond_a2
    move v4, v3

    .line 164
    goto :goto_a0

    .line 165
    :cond_a4
    move v4, v3

    .line 166
    :goto_a5
    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView;->f:Lg62;

    .line 167
    .line 168
    invoke-virtual {p0, p1}, Lg62;->I(Landroidx/recyclerview/widget/l;)V

    .line 169
    .line 170
    .line 171
    if-nez v3, :cond_b5

    .line 172
    .line 173
    if-nez v4, :cond_b5

    .line 174
    .line 175
    if-eqz v2, :cond_b5

    .line 176
    .line 177
    const/4 p0, 0x0

    .line 178
    iput-object p0, p1, Landroidx/recyclerview/widget/l;->mBindingAdapter:Landroidx/recyclerview/widget/e;

    .line 179
    .line 180
    iput-object p0, p1, Landroidx/recyclerview/widget/l;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 181
    .line 182
    :cond_b5
    return-void

    .line 183
    :cond_b6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    const-string p1, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    .line 188
    .line 189
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_c4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const-string v1, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    .line 200
    .line 201
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {p0, p1}, Lbq;->h(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_d6
    :goto_d6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 216
    .line 217
    new-instance v1, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    const-string v2, "Scrapped or attached views may not be recycled. isScrap:"

    .line 220
    .line 221
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->isScrap()Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v2, " isAttached:"

    .line 232
    .line 233
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    iget-object p1, p1, Landroidx/recyclerview/widget/l;->itemView:Landroid/view/View;

    .line 237
    .line 238
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    if-eqz p1, :cond_f4

    .line 243
    .line 244
    move v3, v4

    .line 245
    :cond_f4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw p0
.end method

.method public final h(Landroid/view/View;)V
    .registers 5

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroidx/recyclerview/widget/l;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/l;->hasAnyOfTheFlags(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Landroidx/recyclerview/widget/h;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    if-nez v0, :cond_44

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->isUpdated()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_44

    .line 20
    .line 21
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->K:Landroidx/recyclerview/widget/f;

    .line 22
    .line 23
    if-eqz v0, :cond_44

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->getUnmodifiedPayloads()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v0, Lzd0;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_44

    .line 36
    .line 37
    iget-boolean v0, v0, Lzd0;->g:Z

    .line 38
    .line 39
    if-eqz v0, :cond_44

    .line 40
    .line 41
    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->isInvalid()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2f

    .line 46
    .line 47
    goto :goto_44

    .line 48
    :cond_2f
    iget-object v0, p0, Landroidx/recyclerview/widget/h;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    if-nez v0, :cond_3a

    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Landroidx/recyclerview/widget/h;->b:Ljava/util/ArrayList;

    .line 58
    .line 59
    :cond_3a
    const/4 v0, 0x1

    .line 60
    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/l;->setScrapContainer(Landroidx/recyclerview/widget/h;Z)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Landroidx/recyclerview/widget/h;->b:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_44
    :goto_44
    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->isInvalid()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_67

    .line 74
    .line 75
    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->isRemoved()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_67

    .line 80
    .line 81
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/e;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroidx/recyclerview/widget/e;->hasStableIds()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_59

    .line 88
    .line 89
    goto :goto_67

    .line 90
    :cond_59
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string p1, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    .line 95
    .line 96
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_67
    :goto_67
    const/4 v0, 0x0

    .line 105
    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/l;->setScrapContainer(Landroidx/recyclerview/widget/h;Z)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Landroidx/recyclerview/widget/h;->a:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final i(IJ)Landroidx/recyclerview/widget/l;
    .registers 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/recyclerview/widget/h;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->f0:Lkf2;

    .line 8
    .line 9
    if-ltz v1, :cond_497

    .line 10
    .line 11
    invoke-virtual {v3}, Lkf2;->b()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ge v1, v4, :cond_497

    .line 16
    .line 17
    iget-boolean v4, v3, Lkf2;->g:Z

    .line 18
    .line 19
    const/16 v5, 0x20

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    if-eqz v4, :cond_85

    .line 24
    .line 25
    iget-object v4, v0, Landroidx/recyclerview/widget/h;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v4, :cond_80

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_23

    .line 34
    .line 35
    goto :goto_80

    .line 36
    :cond_23
    move v9, v8

    .line 37
    :goto_24
    if-ge v9, v4, :cond_41

    .line 38
    .line 39
    iget-object v10, v0, Landroidx/recyclerview/widget/h;->b:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    check-cast v10, Landroidx/recyclerview/widget/l;

    .line 46
    .line 47
    invoke-virtual {v10}, Landroidx/recyclerview/widget/l;->wasReturnedFromScrap()Z

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    if-nez v11, :cond_3e

    .line 52
    .line 53
    invoke-virtual {v10}, Landroidx/recyclerview/widget/l;->getLayoutPosition()I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    if-ne v11, v1, :cond_3e

    .line 58
    .line 59
    invoke-virtual {v10, v5}, Landroidx/recyclerview/widget/l;->addFlags(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_81

    .line 63
    :cond_3e
    add-int/lit8 v9, v9, 0x1

    .line 64
    .line 65
    goto :goto_24

    .line 66
    :cond_41
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/e;

    .line 67
    .line 68
    invoke-virtual {v9}, Landroidx/recyclerview/widget/e;->hasStableIds()Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_80

    .line 73
    .line 74
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->d:Lp7;

    .line 75
    .line 76
    invoke-virtual {v9, v1, v8}, Lp7;->y(II)I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-lez v9, :cond_80

    .line 81
    .line 82
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/e;

    .line 83
    .line 84
    invoke-virtual {v10}, Landroidx/recyclerview/widget/e;->getItemCount()I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-ge v9, v10, :cond_80

    .line 89
    .line 90
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/e;

    .line 91
    .line 92
    invoke-virtual {v10, v9}, Landroidx/recyclerview/widget/e;->getItemId(I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v9

    .line 96
    move v11, v8

    .line 97
    :goto_60
    if-ge v11, v4, :cond_80

    .line 98
    .line 99
    iget-object v12, v0, Landroidx/recyclerview/widget/h;->b:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    check-cast v12, Landroidx/recyclerview/widget/l;

    .line 106
    .line 107
    invoke-virtual {v12}, Landroidx/recyclerview/widget/l;->wasReturnedFromScrap()Z

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    if-nez v13, :cond_7d

    .line 112
    .line 113
    invoke-virtual {v12}, Landroidx/recyclerview/widget/l;->getItemId()J

    .line 114
    .line 115
    .line 116
    move-result-wide v13

    .line 117
    cmp-long v13, v13, v9

    .line 118
    .line 119
    if-nez v13, :cond_7d

    .line 120
    .line 121
    invoke-virtual {v12, v5}, Landroidx/recyclerview/widget/l;->addFlags(I)V

    .line 122
    .line 123
    .line 124
    move-object v10, v12

    .line 125
    goto :goto_81

    .line 126
    :cond_7d
    add-int/lit8 v11, v11, 0x1

    .line 127
    .line 128
    goto :goto_60

    .line 129
    :cond_80
    :goto_80
    move-object v10, v6

    .line 130
    :goto_81
    if-eqz v10, :cond_86

    .line 131
    .line 132
    const/4 v4, 0x1

    .line 133
    goto :goto_87

    .line 134
    :cond_85
    move-object v10, v6

    .line 135
    :cond_86
    move v4, v8

    .line 136
    :goto_87
    iget-object v9, v0, Landroidx/recyclerview/widget/h;->a:Ljava/util/ArrayList;

    .line 137
    .line 138
    iget-object v11, v0, Landroidx/recyclerview/widget/h;->c:Ljava/util/ArrayList;

    .line 139
    .line 140
    if-nez v10, :cond_200

    .line 141
    .line 142
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    move v12, v8

    .line 147
    :goto_92
    if-ge v12, v10, :cond_c1

    .line 148
    .line 149
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    check-cast v13, Landroidx/recyclerview/widget/l;

    .line 154
    .line 155
    invoke-virtual {v13}, Landroidx/recyclerview/widget/l;->wasReturnedFromScrap()Z

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    if-nez v14, :cond_be

    .line 160
    .line 161
    invoke-virtual {v13}, Landroidx/recyclerview/widget/l;->getLayoutPosition()I

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    if-ne v14, v1, :cond_be

    .line 166
    .line 167
    invoke-virtual {v13}, Landroidx/recyclerview/widget/l;->isInvalid()Z

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    if-nez v14, :cond_be

    .line 172
    .line 173
    iget-boolean v14, v3, Lkf2;->g:Z

    .line 174
    .line 175
    if-nez v14, :cond_b6

    .line 176
    .line 177
    invoke-virtual {v13}, Landroidx/recyclerview/widget/l;->isRemoved()Z

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-nez v14, :cond_be

    .line 182
    .line 183
    :cond_b6
    invoke-virtual {v13, v5}, Landroidx/recyclerview/widget/l;->addFlags(I)V

    .line 184
    .line 185
    .line 186
    move-object v10, v13

    .line 187
    const/16 v16, 0x1

    .line 188
    .line 189
    goto/16 :goto_17a

    .line 190
    .line 191
    :cond_be
    add-int/lit8 v12, v12, 0x1

    .line 192
    .line 193
    goto :goto_92

    .line 194
    :cond_c1
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->e:Lsw;

    .line 195
    .line 196
    iget-object v10, v10, Lsw;->c:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    move v13, v8

    .line 203
    :goto_ca
    if-ge v13, v12, :cond_ee

    .line 204
    .line 205
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    check-cast v14, Landroid/view/View;

    .line 210
    .line 211
    invoke-static {v14}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroidx/recyclerview/widget/l;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    const/16 v16, 0x1

    .line 216
    .line 217
    invoke-virtual {v15}, Landroidx/recyclerview/widget/l;->getLayoutPosition()I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-ne v7, v1, :cond_eb

    .line 222
    .line 223
    invoke-virtual {v15}, Landroidx/recyclerview/widget/l;->isInvalid()Z

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    if-nez v7, :cond_eb

    .line 228
    .line 229
    invoke-virtual {v15}, Landroidx/recyclerview/widget/l;->isRemoved()Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    if-nez v7, :cond_eb

    .line 234
    .line 235
    goto :goto_f1

    .line 236
    :cond_eb
    add-int/lit8 v13, v13, 0x1

    .line 237
    .line 238
    goto :goto_ca

    .line 239
    :cond_ee
    const/16 v16, 0x1

    .line 240
    .line 241
    move-object v14, v6

    .line 242
    :goto_f1
    if-eqz v14, :cond_152

    .line 243
    .line 244
    invoke-static {v14}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroidx/recyclerview/widget/l;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->e:Lsw;

    .line 249
    .line 250
    iget-object v12, v10, Lsw;->b:Lrw;

    .line 251
    .line 252
    iget-object v13, v10, Lsw;->a:Lq02;

    .line 253
    .line 254
    iget-object v13, v13, Lq02;->a:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    .line 257
    .line 258
    invoke-virtual {v13, v14}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    if-ltz v13, :cond_14c

    .line 263
    .line 264
    invoke-virtual {v12, v13}, Lrw;->C(I)Z

    .line 265
    .line 266
    .line 267
    move-result v15

    .line 268
    if-eqz v15, :cond_146

    .line 269
    .line 270
    invoke-virtual {v12, v13}, Lrw;->z(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10, v14}, Lsw;->l(Landroid/view/View;)V

    .line 274
    .line 275
    .line 276
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->e:Lsw;

    .line 277
    .line 278
    invoke-virtual {v10, v14}, Lsw;->j(Landroid/view/View;)I

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    const/4 v12, -0x1

    .line 283
    if-eq v10, v12, :cond_12b

    .line 284
    .line 285
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->e:Lsw;

    .line 286
    .line 287
    invoke-virtual {v12, v10}, Lsw;->c(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/h;->h(Landroid/view/View;)V

    .line 291
    .line 292
    .line 293
    const/16 v10, 0x2020

    .line 294
    .line 295
    invoke-virtual {v7, v10}, Landroidx/recyclerview/widget/l;->addFlags(I)V

    .line 296
    .line 297
    .line 298
    move-object v10, v7

    .line 299
    goto :goto_17a

    .line 300
    :cond_12b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 301
    .line 302
    new-instance v1, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    const-string v3, "layout index should not be -1 after unhiding a view:"

    .line 305
    .line 306
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v0

    .line 327
    :cond_146
    const-string v0, "trying to unhide a view that was not hidden"

    .line 328
    .line 329
    invoke-static {v14, v0}, Lbd3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    return-object v6

    .line 333
    :cond_14c
    const-string v0, "view is not a child, cannot hide "

    .line 334
    .line 335
    invoke-static {v14, v0}, Lvj2;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    return-object v6

    .line 339
    :cond_152
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    move v10, v8

    .line 344
    :goto_157
    if-ge v10, v7, :cond_179

    .line 345
    .line 346
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v12

    .line 350
    check-cast v12, Landroidx/recyclerview/widget/l;

    .line 351
    .line 352
    invoke-virtual {v12}, Landroidx/recyclerview/widget/l;->isInvalid()Z

    .line 353
    .line 354
    .line 355
    move-result v13

    .line 356
    if-nez v13, :cond_176

    .line 357
    .line 358
    invoke-virtual {v12}, Landroidx/recyclerview/widget/l;->getLayoutPosition()I

    .line 359
    .line 360
    .line 361
    move-result v13

    .line 362
    if-ne v13, v1, :cond_176

    .line 363
    .line 364
    invoke-virtual {v12}, Landroidx/recyclerview/widget/l;->isAttachedToTransitionOverlay()Z

    .line 365
    .line 366
    .line 367
    move-result v13

    .line 368
    if-nez v13, :cond_176

    .line 369
    .line 370
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-object v10, v12

    .line 374
    goto :goto_17a

    .line 375
    :cond_176
    add-int/lit8 v10, v10, 0x1

    .line 376
    .line 377
    goto :goto_157

    .line 378
    :cond_179
    move-object v10, v6

    .line 379
    :goto_17a
    if-eqz v10, :cond_202

    .line 380
    .line 381
    invoke-virtual {v10}, Landroidx/recyclerview/widget/l;->isRemoved()Z

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    if-eqz v7, :cond_185

    .line 386
    .line 387
    iget-boolean v7, v3, Lkf2;->g:Z

    .line 388
    .line 389
    goto :goto_1bf

    .line 390
    :cond_185
    iget v7, v10, Landroidx/recyclerview/widget/l;->mPosition:I

    .line 391
    .line 392
    if-ltz v7, :cond_1e5

    .line 393
    .line 394
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/e;

    .line 395
    .line 396
    invoke-virtual {v12}, Landroidx/recyclerview/widget/e;->getItemCount()I

    .line 397
    .line 398
    .line 399
    move-result v12

    .line 400
    if-ge v7, v12, :cond_1e5

    .line 401
    .line 402
    iget-boolean v7, v3, Lkf2;->g:Z

    .line 403
    .line 404
    if-nez v7, :cond_1a5

    .line 405
    .line 406
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/e;

    .line 407
    .line 408
    iget v12, v10, Landroidx/recyclerview/widget/l;->mPosition:I

    .line 409
    .line 410
    invoke-virtual {v7, v12}, Landroidx/recyclerview/widget/e;->getItemViewType(I)I

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    invoke-virtual {v10}, Landroidx/recyclerview/widget/l;->getItemViewType()I

    .line 415
    .line 416
    .line 417
    move-result v12

    .line 418
    if-eq v7, v12, :cond_1a5

    .line 419
    .line 420
    :cond_1a3
    move v7, v8

    .line 421
    goto :goto_1bf

    .line 422
    :cond_1a5
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/e;

    .line 423
    .line 424
    invoke-virtual {v7}, Landroidx/recyclerview/widget/e;->hasStableIds()Z

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    if-eqz v7, :cond_1bd

    .line 429
    .line 430
    invoke-virtual {v10}, Landroidx/recyclerview/widget/l;->getItemId()J

    .line 431
    .line 432
    .line 433
    move-result-wide v12

    .line 434
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/e;

    .line 435
    .line 436
    iget v14, v10, Landroidx/recyclerview/widget/l;->mPosition:I

    .line 437
    .line 438
    invoke-virtual {v7, v14}, Landroidx/recyclerview/widget/e;->getItemId(I)J

    .line 439
    .line 440
    .line 441
    move-result-wide v14

    .line 442
    cmp-long v7, v12, v14

    .line 443
    .line 444
    if-nez v7, :cond_1a3

    .line 445
    .line 446
    :cond_1bd
    move/from16 v7, v16

    .line 447
    .line 448
    :goto_1bf
    if-nez v7, :cond_1e2

    .line 449
    .line 450
    const/4 v7, 0x4

    .line 451
    invoke-virtual {v10, v7}, Landroidx/recyclerview/widget/l;->addFlags(I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v10}, Landroidx/recyclerview/widget/l;->isScrap()Z

    .line 455
    .line 456
    .line 457
    move-result v7

    .line 458
    if-eqz v7, :cond_1d4

    .line 459
    .line 460
    iget-object v7, v10, Landroidx/recyclerview/widget/l;->itemView:Landroid/view/View;

    .line 461
    .line 462
    invoke-virtual {v2, v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v10}, Landroidx/recyclerview/widget/l;->unScrap()V

    .line 466
    .line 467
    .line 468
    goto :goto_1dd

    .line 469
    :cond_1d4
    invoke-virtual {v10}, Landroidx/recyclerview/widget/l;->wasReturnedFromScrap()Z

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    if-eqz v7, :cond_1dd

    .line 474
    .line 475
    invoke-virtual {v10}, Landroidx/recyclerview/widget/l;->clearReturnedFromScrapFlag()V

    .line 476
    .line 477
    .line 478
    :cond_1dd
    :goto_1dd
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/h;->g(Landroidx/recyclerview/widget/l;)V

    .line 479
    .line 480
    .line 481
    move-object v10, v6

    .line 482
    goto :goto_202

    .line 483
    :cond_1e2
    move/from16 v4, v16

    .line 484
    .line 485
    goto :goto_202

    .line 486
    :cond_1e5
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 487
    .line 488
    new-instance v1, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    const-string v3, "Inconsistency detected. Invalid view holder adapter position"

    .line 491
    .line 492
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    throw v0

    .line 513
    :cond_200
    const/16 v16, 0x1

    .line 514
    .line 515
    :cond_202
    :goto_202
    const-wide/16 v17, 0x0

    .line 516
    .line 517
    const-wide v19, 0x7fffffffffffffffL

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    if-nez v10, :cond_374

    .line 523
    .line 524
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->d:Lp7;

    .line 525
    .line 526
    invoke-virtual {v7, v1, v8}, Lp7;->y(II)I

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    if-ltz v7, :cond_352

    .line 531
    .line 532
    const-wide/16 v21, 0x3

    .line 533
    .line 534
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/e;

    .line 535
    .line 536
    invoke-virtual {v12}, Landroidx/recyclerview/widget/e;->getItemCount()I

    .line 537
    .line 538
    .line 539
    move-result v12

    .line 540
    if-ge v7, v12, :cond_352

    .line 541
    .line 542
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/e;

    .line 543
    .line 544
    invoke-virtual {v12, v7}, Landroidx/recyclerview/widget/e;->getItemViewType(I)I

    .line 545
    .line 546
    .line 547
    move-result v12

    .line 548
    iget-object v13, v2, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/e;

    .line 549
    .line 550
    invoke-virtual {v13}, Landroidx/recyclerview/widget/e;->hasStableIds()Z

    .line 551
    .line 552
    .line 553
    move-result v13

    .line 554
    if-eqz v13, :cond_2c0

    .line 555
    .line 556
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/e;

    .line 557
    .line 558
    invoke-virtual {v10, v7}, Landroidx/recyclerview/widget/e;->getItemId(I)J

    .line 559
    .line 560
    .line 561
    move-result-wide v23

    .line 562
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 563
    .line 564
    .line 565
    move-result v10

    .line 566
    add-int/lit8 v10, v10, -0x1

    .line 567
    .line 568
    :goto_237
    if-ltz v10, :cond_288

    .line 569
    .line 570
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v13

    .line 574
    check-cast v13, Landroidx/recyclerview/widget/l;

    .line 575
    .line 576
    invoke-virtual {v13}, Landroidx/recyclerview/widget/l;->getItemId()J

    .line 577
    .line 578
    .line 579
    move-result-wide v25

    .line 580
    cmp-long v25, v25, v23

    .line 581
    .line 582
    if-nez v25, :cond_283

    .line 583
    .line 584
    invoke-virtual {v13}, Landroidx/recyclerview/widget/l;->wasReturnedFromScrap()Z

    .line 585
    .line 586
    .line 587
    move-result v25

    .line 588
    if-nez v25, :cond_283

    .line 589
    .line 590
    const-wide/16 v25, 0x4

    .line 591
    .line 592
    invoke-virtual {v13}, Landroidx/recyclerview/widget/l;->getItemViewType()I

    .line 593
    .line 594
    .line 595
    move-result v14

    .line 596
    if-ne v12, v14, :cond_26a

    .line 597
    .line 598
    invoke-virtual {v13, v5}, Landroidx/recyclerview/widget/l;->addFlags(I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v13}, Landroidx/recyclerview/widget/l;->isRemoved()Z

    .line 602
    .line 603
    .line 604
    move-result v5

    .line 605
    if-eqz v5, :cond_268

    .line 606
    .line 607
    iget-boolean v5, v3, Lkf2;->g:Z

    .line 608
    .line 609
    if-nez v5, :cond_268

    .line 610
    .line 611
    const/4 v5, 0x2

    .line 612
    const/16 v9, 0xe

    .line 613
    .line 614
    invoke-virtual {v13, v5, v9}, Landroidx/recyclerview/widget/l;->setFlags(II)V

    .line 615
    .line 616
    .line 617
    :cond_268
    move-object v10, v13

    .line 618
    goto :goto_2b9

    .line 619
    :cond_26a
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    iget-object v14, v13, Landroidx/recyclerview/widget/l;->itemView:Landroid/view/View;

    .line 623
    .line 624
    invoke-virtual {v2, v14, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 625
    .line 626
    .line 627
    iget-object v13, v13, Landroidx/recyclerview/widget/l;->itemView:Landroid/view/View;

    .line 628
    .line 629
    invoke-static {v13}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroidx/recyclerview/widget/l;

    .line 630
    .line 631
    .line 632
    move-result-object v13

    .line 633
    iput-object v6, v13, Landroidx/recyclerview/widget/l;->mScrapContainer:Landroidx/recyclerview/widget/h;

    .line 634
    .line 635
    iput-boolean v8, v13, Landroidx/recyclerview/widget/l;->mInChangeScrap:Z

    .line 636
    .line 637
    invoke-virtual {v13}, Landroidx/recyclerview/widget/l;->clearReturnedFromScrapFlag()V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/h;->g(Landroidx/recyclerview/widget/l;)V

    .line 641
    .line 642
    .line 643
    goto :goto_285

    .line 644
    :cond_283
    const-wide/16 v25, 0x4

    .line 645
    .line 646
    :goto_285
    add-int/lit8 v10, v10, -0x1

    .line 647
    .line 648
    goto :goto_237

    .line 649
    :cond_288
    const-wide/16 v25, 0x4

    .line 650
    .line 651
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 652
    .line 653
    .line 654
    move-result v5

    .line 655
    add-int/lit8 v5, v5, -0x1

    .line 656
    .line 657
    :goto_290
    if-ltz v5, :cond_2b4

    .line 658
    .line 659
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v9

    .line 663
    check-cast v9, Landroidx/recyclerview/widget/l;

    .line 664
    .line 665
    invoke-virtual {v9}, Landroidx/recyclerview/widget/l;->getItemId()J

    .line 666
    .line 667
    .line 668
    move-result-wide v13

    .line 669
    cmp-long v10, v13, v23

    .line 670
    .line 671
    if-nez v10, :cond_2b6

    .line 672
    .line 673
    invoke-virtual {v9}, Landroidx/recyclerview/widget/l;->isAttachedToTransitionOverlay()Z

    .line 674
    .line 675
    .line 676
    move-result v10

    .line 677
    if-nez v10, :cond_2b6

    .line 678
    .line 679
    invoke-virtual {v9}, Landroidx/recyclerview/widget/l;->getItemViewType()I

    .line 680
    .line 681
    .line 682
    move-result v10

    .line 683
    if-ne v12, v10, :cond_2b1

    .line 684
    .line 685
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-object v10, v9

    .line 689
    goto :goto_2b9

    .line 690
    :cond_2b1
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/h;->e(I)V

    .line 691
    .line 692
    .line 693
    :cond_2b4
    move-object v10, v6

    .line 694
    goto :goto_2b9

    .line 695
    :cond_2b6
    add-int/lit8 v5, v5, -0x1

    .line 696
    .line 697
    goto :goto_290

    .line 698
    :goto_2b9
    if-eqz v10, :cond_2c2

    .line 699
    .line 700
    iput v7, v10, Landroidx/recyclerview/widget/l;->mPosition:I

    .line 701
    .line 702
    move/from16 v4, v16

    .line 703
    .line 704
    goto :goto_2c2

    .line 705
    :cond_2c0
    const-wide/16 v25, 0x4

    .line 706
    .line 707
    :cond_2c2
    :goto_2c2
    if-nez v10, :cond_301

    .line 708
    .line 709
    invoke-virtual {v0}, Landroidx/recyclerview/widget/h;->c()Lff2;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    iget-object v5, v5, Lff2;->a:Landroid/util/SparseArray;

    .line 714
    .line 715
    invoke-virtual {v5, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v5

    .line 719
    check-cast v5, Lef2;

    .line 720
    .line 721
    if-eqz v5, :cond_2f8

    .line 722
    .line 723
    iget-object v5, v5, Lef2;->a:Ljava/util/ArrayList;

    .line 724
    .line 725
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 726
    .line 727
    .line 728
    move-result v7

    .line 729
    if-nez v7, :cond_2f8

    .line 730
    .line 731
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 732
    .line 733
    .line 734
    move-result v7

    .line 735
    add-int/lit8 v7, v7, -0x1

    .line 736
    .line 737
    :goto_2e0
    if-ltz v7, :cond_2f8

    .line 738
    .line 739
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v9

    .line 743
    check-cast v9, Landroidx/recyclerview/widget/l;

    .line 744
    .line 745
    invoke-virtual {v9}, Landroidx/recyclerview/widget/l;->isAttachedToTransitionOverlay()Z

    .line 746
    .line 747
    .line 748
    move-result v9

    .line 749
    if-nez v9, :cond_2f5

    .line 750
    .line 751
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    check-cast v5, Landroidx/recyclerview/widget/l;

    .line 756
    .line 757
    goto :goto_2f9

    .line 758
    :cond_2f5
    add-int/lit8 v7, v7, -0x1

    .line 759
    .line 760
    goto :goto_2e0

    .line 761
    :cond_2f8
    move-object v5, v6

    .line 762
    :goto_2f9
    if-eqz v5, :cond_300

    .line 763
    .line 764
    invoke-virtual {v5}, Landroidx/recyclerview/widget/l;->resetInternal()V

    .line 765
    .line 766
    .line 767
    sget-object v7, Landroidx/recyclerview/widget/RecyclerView;->y0:[I

    .line 768
    .line 769
    :cond_300
    move-object v10, v5

    .line 770
    :cond_301
    if-nez v10, :cond_378

    .line 771
    .line 772
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 773
    .line 774
    .line 775
    move-result-wide v9

    .line 776
    cmp-long v5, p2, v19

    .line 777
    .line 778
    if-eqz v5, :cond_31e

    .line 779
    .line 780
    iget-object v5, v0, Landroidx/recyclerview/widget/h;->g:Lff2;

    .line 781
    .line 782
    invoke-virtual {v5, v12}, Lff2;->a(I)Lef2;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    iget-wide v13, v5, Lef2;->c:J

    .line 787
    .line 788
    cmp-long v5, v13, v17

    .line 789
    .line 790
    if-eqz v5, :cond_31e

    .line 791
    .line 792
    add-long/2addr v13, v9

    .line 793
    cmp-long v5, v13, p2

    .line 794
    .line 795
    if-gez v5, :cond_31d

    .line 796
    .line 797
    goto :goto_31e

    .line 798
    :cond_31d
    return-object v6

    .line 799
    :cond_31e
    :goto_31e
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/e;

    .line 800
    .line 801
    invoke-virtual {v5, v2, v12}, Landroidx/recyclerview/widget/e;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/l;

    .line 802
    .line 803
    .line 804
    move-result-object v5

    .line 805
    sget-object v7, Landroidx/recyclerview/widget/RecyclerView;->y0:[I

    .line 806
    .line 807
    iget-object v7, v5, Landroidx/recyclerview/widget/l;->itemView:Landroid/view/View;

    .line 808
    .line 809
    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->D(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 810
    .line 811
    .line 812
    move-result-object v7

    .line 813
    if-eqz v7, :cond_335

    .line 814
    .line 815
    new-instance v11, Ljava/lang/ref/WeakReference;

    .line 816
    .line 817
    invoke-direct {v11, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    iput-object v11, v5, Landroidx/recyclerview/widget/l;->mNestedRecyclerView:Ljava/lang/ref/WeakReference;

    .line 821
    .line 822
    :cond_335
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 823
    .line 824
    .line 825
    move-result-wide v13

    .line 826
    iget-object v7, v0, Landroidx/recyclerview/widget/h;->g:Lff2;

    .line 827
    .line 828
    sub-long/2addr v13, v9

    .line 829
    invoke-virtual {v7, v12}, Lff2;->a(I)Lef2;

    .line 830
    .line 831
    .line 832
    move-result-object v7

    .line 833
    iget-wide v9, v7, Lef2;->c:J

    .line 834
    .line 835
    cmp-long v11, v9, v17

    .line 836
    .line 837
    if-nez v11, :cond_347

    .line 838
    .line 839
    goto :goto_34e

    .line 840
    :cond_347
    div-long v9, v9, v25

    .line 841
    .line 842
    mul-long v9, v9, v21

    .line 843
    .line 844
    div-long v13, v13, v25

    .line 845
    .line 846
    add-long/2addr v13, v9

    .line 847
    :goto_34e
    iput-wide v13, v7, Lef2;->c:J

    .line 848
    .line 849
    move-object v10, v5

    .line 850
    goto :goto_378

    .line 851
    :cond_352
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 852
    .line 853
    const-string v4, "(offset:"

    .line 854
    .line 855
    const-string v5, ").state:"

    .line 856
    .line 857
    const-string v6, "Inconsistency detected. Invalid item position "

    .line 858
    .line 859
    invoke-static {v6, v1, v4, v7, v5}, Lmy;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    invoke-virtual {v3}, Lkf2;->b()I

    .line 864
    .line 865
    .line 866
    move-result v3

    .line 867
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    throw v0

    .line 885
    :cond_374
    const-wide/16 v21, 0x3

    .line 886
    .line 887
    const-wide/16 v25, 0x4

    .line 888
    .line 889
    :cond_378
    :goto_378
    if-eqz v4, :cond_3a3

    .line 890
    .line 891
    iget-boolean v5, v3, Lkf2;->g:Z

    .line 892
    .line 893
    if-nez v5, :cond_3a3

    .line 894
    .line 895
    const/16 v5, 0x2000

    .line 896
    .line 897
    invoke-virtual {v10, v5}, Landroidx/recyclerview/widget/l;->hasAnyOfTheFlags(I)Z

    .line 898
    .line 899
    .line 900
    move-result v7

    .line 901
    if-eqz v7, :cond_3a3

    .line 902
    .line 903
    invoke-virtual {v10, v8, v5}, Landroidx/recyclerview/widget/l;->setFlags(II)V

    .line 904
    .line 905
    .line 906
    iget-boolean v5, v3, Lkf2;->j:Z

    .line 907
    .line 908
    if-eqz v5, :cond_3a3

    .line 909
    .line 910
    invoke-static {v10}, Landroidx/recyclerview/widget/f;->b(Landroidx/recyclerview/widget/l;)V

    .line 911
    .line 912
    .line 913
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->K:Landroidx/recyclerview/widget/f;

    .line 914
    .line 915
    invoke-virtual {v10}, Landroidx/recyclerview/widget/l;->getUnmodifiedPayloads()Ljava/util/List;

    .line 916
    .line 917
    .line 918
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    new-instance v5, Lgu1;

    .line 922
    .line 923
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v5, v10}, Lgu1;->b(Landroidx/recyclerview/widget/l;)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v2, v10, v5}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroidx/recyclerview/widget/l;Lgu1;)V

    .line 930
    .line 931
    .line 932
    :cond_3a3
    iget-boolean v5, v3, Lkf2;->g:Z

    .line 933
    .line 934
    if-eqz v5, :cond_3b0

    .line 935
    .line 936
    invoke-virtual {v10}, Landroidx/recyclerview/widget/l;->isBound()Z

    .line 937
    .line 938
    .line 939
    move-result v5

    .line 940
    if-eqz v5, :cond_3b0

    .line 941
    .line 942
    iput v1, v10, Landroidx/recyclerview/widget/l;->mPreLayoutPosition:I

    .line 943
    .line 944
    goto :goto_3c3

    .line 945
    :cond_3b0
    invoke-virtual {v10}, Landroidx/recyclerview/widget/l;->isBound()Z

    .line 946
    .line 947
    .line 948
    move-result v5

    .line 949
    if-eqz v5, :cond_3c8

    .line 950
    .line 951
    invoke-virtual {v10}, Landroidx/recyclerview/widget/l;->needsUpdate()Z

    .line 952
    .line 953
    .line 954
    move-result v5

    .line 955
    if-nez v5, :cond_3c8

    .line 956
    .line 957
    invoke-virtual {v10}, Landroidx/recyclerview/widget/l;->isInvalid()Z

    .line 958
    .line 959
    .line 960
    move-result v5

    .line 961
    if-eqz v5, :cond_3c3

    .line 962
    .line 963
    goto :goto_3c8

    .line 964
    :cond_3c3
    :goto_3c3
    move v0, v8

    .line 965
    move/from16 v5, v16

    .line 966
    .line 967
    goto/16 :goto_463

    .line 968
    .line 969
    :cond_3c8
    :goto_3c8
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->d:Lp7;

    .line 970
    .line 971
    invoke-virtual {v5, v1, v8}, Lp7;->y(II)I

    .line 972
    .line 973
    .line 974
    move-result v5

    .line 975
    iput-object v6, v10, Landroidx/recyclerview/widget/l;->mBindingAdapter:Landroidx/recyclerview/widget/e;

    .line 976
    .line 977
    iput-object v2, v10, Landroidx/recyclerview/widget/l;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 978
    .line 979
    invoke-virtual {v10}, Landroidx/recyclerview/widget/l;->getItemViewType()I

    .line 980
    .line 981
    .line 982
    move-result v7

    .line 983
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 984
    .line 985
    .line 986
    move-result-wide v11

    .line 987
    cmp-long v9, p2, v19

    .line 988
    .line 989
    if-eqz v9, :cond_3ef

    .line 990
    .line 991
    iget-object v9, v0, Landroidx/recyclerview/widget/h;->g:Lff2;

    .line 992
    .line 993
    invoke-virtual {v9, v7}, Lff2;->a(I)Lef2;

    .line 994
    .line 995
    .line 996
    move-result-object v7

    .line 997
    iget-wide v13, v7, Lef2;->d:J

    .line 998
    .line 999
    cmp-long v7, v13, v17

    .line 1000
    .line 1001
    if-eqz v7, :cond_3ef

    .line 1002
    .line 1003
    add-long/2addr v13, v11

    .line 1004
    cmp-long v7, v13, p2

    .line 1005
    .line 1006
    if-gez v7, :cond_3c3

    .line 1007
    .line 1008
    :cond_3ef
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/e;

    .line 1009
    .line 1010
    invoke-virtual {v7, v10, v5}, Landroidx/recyclerview/widget/e;->bindViewHolder(Landroidx/recyclerview/widget/l;I)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1014
    .line 1015
    .line 1016
    move-result-wide v13

    .line 1017
    iget-object v0, v0, Landroidx/recyclerview/widget/h;->g:Lff2;

    .line 1018
    .line 1019
    invoke-virtual {v10}, Landroidx/recyclerview/widget/l;->getItemViewType()I

    .line 1020
    .line 1021
    .line 1022
    move-result v5

    .line 1023
    sub-long/2addr v13, v11

    .line 1024
    invoke-virtual {v0, v5}, Lff2;->a(I)Lef2;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    iget-wide v11, v0, Lef2;->d:J

    .line 1029
    .line 1030
    cmp-long v5, v11, v17

    .line 1031
    .line 1032
    if-nez v5, :cond_40a

    .line 1033
    .line 1034
    goto :goto_411

    .line 1035
    :cond_40a
    div-long v11, v11, v25

    .line 1036
    .line 1037
    mul-long v11, v11, v21

    .line 1038
    .line 1039
    div-long v13, v13, v25

    .line 1040
    .line 1041
    add-long/2addr v13, v11

    .line 1042
    :goto_411
    iput-wide v13, v0, Lef2;->d:J

    .line 1043
    .line 1044
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A:Landroid/view/accessibility/AccessibilityManager;

    .line 1045
    .line 1046
    if-eqz v0, :cond_45a

    .line 1047
    .line 1048
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v0

    .line 1052
    if-eqz v0, :cond_45a

    .line 1053
    .line 1054
    iget-object v0, v10, Landroidx/recyclerview/widget/l;->itemView:Landroid/view/View;

    .line 1055
    .line 1056
    sget-object v5, Lrh3;->a:Ljava/util/WeakHashMap;

    .line 1057
    .line 1058
    invoke-virtual {v0}, Landroid/view/View;->getImportantForAccessibility()I

    .line 1059
    .line 1060
    .line 1061
    move-result v5

    .line 1062
    if-nez v5, :cond_42d

    .line 1063
    .line 1064
    move/from16 v5, v16

    .line 1065
    .line 1066
    invoke-virtual {v0, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_42f

    .line 1070
    :cond_42d
    move/from16 v5, v16

    .line 1071
    .line 1072
    :goto_42f
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->m0:Lnf2;

    .line 1073
    .line 1074
    if-nez v7, :cond_434

    .line 1075
    .line 1076
    goto :goto_45c

    .line 1077
    :cond_434
    iget-object v7, v7, Lnf2;->e:Lmf2;

    .line 1078
    .line 1079
    if-eqz v7, :cond_456

    .line 1080
    .line 1081
    invoke-static {v0}, Lrh3;->c(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v9

    .line 1085
    if-nez v9, :cond_43f

    .line 1086
    .line 1087
    goto :goto_44d

    .line 1088
    :cond_43f
    instance-of v6, v9, Ln3;

    .line 1089
    .line 1090
    if-eqz v6, :cond_448

    .line 1091
    .line 1092
    check-cast v9, Ln3;

    .line 1093
    .line 1094
    iget-object v6, v9, Ln3;->a:Lo3;

    .line 1095
    .line 1096
    goto :goto_44d

    .line 1097
    :cond_448
    new-instance v6, Lo3;

    .line 1098
    .line 1099
    invoke-direct {v6, v9}, Lo3;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 1100
    .line 1101
    .line 1102
    :goto_44d
    if-eqz v6, :cond_456

    .line 1103
    .line 1104
    if-eq v6, v7, :cond_456

    .line 1105
    .line 1106
    iget-object v9, v7, Lmf2;->e:Ljava/util/WeakHashMap;

    .line 1107
    .line 1108
    invoke-virtual {v9, v0, v6}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    :cond_456
    invoke-static {v0, v7}, Lrh3;->k(Landroid/view/View;Lo3;)V

    .line 1112
    .line 1113
    .line 1114
    goto :goto_45c

    .line 1115
    :cond_45a
    move/from16 v5, v16

    .line 1116
    .line 1117
    :goto_45c
    iget-boolean v0, v3, Lkf2;->g:Z

    .line 1118
    .line 1119
    if-eqz v0, :cond_462

    .line 1120
    .line 1121
    iput v1, v10, Landroidx/recyclerview/widget/l;->mPreLayoutPosition:I

    .line 1122
    .line 1123
    :cond_462
    move v0, v5

    .line 1124
    :goto_463
    iget-object v1, v10, Landroidx/recyclerview/widget/l;->itemView:Landroid/view/View;

    .line 1125
    .line 1126
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v1

    .line 1130
    if-nez v1, :cond_477

    .line 1131
    .line 1132
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v1

    .line 1136
    check-cast v1, Lbf2;

    .line 1137
    .line 1138
    iget-object v2, v10, Landroidx/recyclerview/widget/l;->itemView:Landroid/view/View;

    .line 1139
    .line 1140
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1141
    .line 1142
    .line 1143
    goto :goto_48b

    .line 1144
    :cond_477
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v3

    .line 1148
    if-nez v3, :cond_489

    .line 1149
    .line 1150
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    check-cast v1, Lbf2;

    .line 1155
    .line 1156
    iget-object v2, v10, Landroidx/recyclerview/widget/l;->itemView:Landroid/view/View;

    .line 1157
    .line 1158
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1159
    .line 1160
    .line 1161
    goto :goto_48b

    .line 1162
    :cond_489
    check-cast v1, Lbf2;

    .line 1163
    .line 1164
    :goto_48b
    iput-object v10, v1, Lbf2;->a:Landroidx/recyclerview/widget/l;

    .line 1165
    .line 1166
    if-eqz v4, :cond_493

    .line 1167
    .line 1168
    if-eqz v0, :cond_493

    .line 1169
    .line 1170
    move v7, v5

    .line 1171
    goto :goto_494

    .line 1172
    :cond_493
    move v7, v8

    .line 1173
    :goto_494
    iput-boolean v7, v1, Lbf2;->d:Z

    .line 1174
    .line 1175
    return-object v10

    .line 1176
    :cond_497
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 1177
    .line 1178
    const-string v4, "("

    .line 1179
    .line 1180
    const-string v5, "). Item count:"

    .line 1181
    .line 1182
    const-string v6, "Invalid item position "

    .line 1183
    .line 1184
    invoke-static {v6, v1, v4, v1, v5}, Lmy;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v1

    .line 1188
    invoke-virtual {v3}, Lkf2;->b()I

    .line 1189
    .line 1190
    .line 1191
    move-result v3

    .line 1192
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v2

    .line 1199
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    throw v0
.end method

.method public final j(Landroidx/recyclerview/widget/l;)V
    .registers 3

    .line 1
    iget-boolean v0, p1, Landroidx/recyclerview/widget/l;->mInChangeScrap:Z

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/recyclerview/widget/h;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    goto :goto_f

    .line 11
    :cond_a
    iget-object p0, p0, Landroidx/recyclerview/widget/h;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :goto_f
    const/4 p0, 0x0

    .line 17
    iput-object p0, p1, Landroidx/recyclerview/widget/l;->mScrapContainer:Landroidx/recyclerview/widget/h;

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    iput-boolean p0, p1, Landroidx/recyclerview/widget/l;->mInChangeScrap:Z

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->clearReturnedFromScrapFlag()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final k()V
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/h;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/g;

    .line 4
    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget v0, v0, Landroidx/recyclerview/widget/g;->mPrefetchMaxCountObserved:I

    .line 8
    .line 9
    goto :goto_a

    .line 10
    :cond_9
    const/4 v0, 0x0

    .line 11
    :goto_a
    iget v1, p0, Landroidx/recyclerview/widget/h;->e:I

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    iput v1, p0, Landroidx/recyclerview/widget/h;->f:I

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/recyclerview/widget/h;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    :goto_17
    if-ltz v1, :cond_27

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v3, p0, Landroidx/recyclerview/widget/h;->f:I

    .line 31
    .line 32
    if-le v2, v3, :cond_27

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/h;->e(I)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 38
    .line 39
    goto :goto_17

    .line 40
    :cond_27
    return-void
.end method
