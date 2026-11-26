###### Class defpackage.sw (sw)
.class public final Lsw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq02;

.field public final b:Lrw;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lq02;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsw;->a:Lq02;

    .line 5
    .line 6
    new-instance p1, Lrw;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Lrw;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lsw;->b:Lrw;

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lsw;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;IZ)V
    .registers 6

    .line 1
    iget-object v0, p0, Lsw;->a:Lq02;

    .line 2
    .line 3
    iget-object v0, v0, Lq02;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    if-gez p2, :cond_d

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    goto :goto_11

    .line 14
    :cond_d
    invoke-virtual {p0, p2}, Lsw;->f(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    :goto_11
    iget-object v1, p0, Lsw;->b:Lrw;

    .line 19
    .line 20
    invoke-virtual {v1, p2, p3}, Lrw;->D(IZ)V

    .line 21
    .line 22
    .line 23
    if-eqz p3, :cond_1b

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lsw;->i(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroidx/recyclerview/widget/l;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-object p1, v0, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/e;

    .line 36
    .line 37
    if-eqz p1, :cond_2b

    .line 38
    .line 39
    if-eqz p0, :cond_2b

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/e;->onViewAttachedToWindow(Landroidx/recyclerview/widget/l;)V

    .line 42
    .line 43
    .line 44
    :cond_2b
    return-void
.end method

.method public final b(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V
    .registers 7

    .line 1
    iget-object v0, p0, Lsw;->a:Lq02;

    .line 2
    .line 3
    iget-object v0, v0, Lq02;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    if-gez p2, :cond_d

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    goto :goto_11

    .line 14
    :cond_d
    invoke-virtual {p0, p2}, Lsw;->f(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    :goto_11
    iget-object v1, p0, Lsw;->b:Lrw;

    .line 19
    .line 20
    invoke-virtual {v1, p2, p4}, Lrw;->D(IZ)V

    .line 21
    .line 22
    .line 23
    if-eqz p4, :cond_1b

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lsw;->i(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroidx/recyclerview/widget/l;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_43

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->isTmpDetached()Z

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    if-nez p4, :cond_40

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->shouldIgnore()Z

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    if-eqz p4, :cond_2e

    .line 45
    .line 46
    goto :goto_40

    .line 47
    :cond_2e
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string p2, "Called attach on a child which is not detached: "

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p1, p0}, Lbq;->h(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_40
    :goto_40
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->clearTmpDetachFlag()V

    .line 66
    .line 67
    .line 68
    :cond_43
    invoke-static {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->b(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final c(I)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lsw;->f(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lsw;->b:Lrw;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lrw;->E(I)Z

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lsw;->a:Lq02;

    .line 11
    .line 12
    iget-object p0, p0, Lq02;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_3f

    .line 21
    .line 22
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroidx/recyclerview/widget/l;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_3f

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->isTmpDetached()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3a

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->shouldIgnore()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_28

    .line 39
    .line 40
    goto :goto_3a

    .line 41
    :cond_28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v1, "called detach on an already detached child "

    .line 44
    .line 45
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p1, p0}, Lbq;->h(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3a
    :goto_3a
    const/16 v1, 0x100

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/l;->addFlags(I)V

    .line 62
    .line 63
    .line 64
    :cond_3f
    invoke-static {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->c(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final d(I)Landroid/view/View;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lsw;->f(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lsw;->a:Lq02;

    .line 6
    .line 7
    iget-object p0, p0, Lq02;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final e()I
    .registers 2

    .line 1
    iget-object v0, p0, Lsw;->a:Lq02;

    .line 2
    .line 3
    iget-object v0, v0, Lq02;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lsw;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    sub-int/2addr v0, p0

    .line 18
    return v0
.end method

.method public final f(I)I
    .registers 6

    .line 1
    if-gez p1, :cond_3

    .line 2
    .line 3
    goto :goto_28

    .line 4
    :cond_3
    iget-object v0, p0, Lsw;->a:Lq02;

    .line 5
    .line 6
    iget-object v0, v0, Lq02;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    move v1, p1

    .line 15
    :goto_e
    if-ge v1, v0, :cond_28

    .line 16
    .line 17
    iget-object v2, p0, Lsw;->b:Lrw;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lrw;->A(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sub-int v3, v1, v3

    .line 24
    .line 25
    sub-int v3, p1, v3

    .line 26
    .line 27
    if-nez v3, :cond_26

    .line 28
    .line 29
    :goto_1c
    invoke-virtual {v2, v1}, Lrw;->C(I)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_25

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_1c

    .line 38
    :cond_25
    return v1

    .line 39
    :cond_26
    add-int/2addr v1, v3

    .line 40
    goto :goto_e

    .line 41
    :cond_28
    :goto_28
    const/4 p0, -0x1

    .line 42
    return p0
.end method

.method public final g(I)Landroid/view/View;
    .registers 2

    .line 1
    iget-object p0, p0, Lsw;->a:Lq02;

    .line 2
    .line 3
    iget-object p0, p0, Lq02;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final h()I
    .registers 1

    .line 1
    iget-object p0, p0, Lsw;->a:Lq02;

    .line 2
    .line 3
    iget-object p0, p0, Lq02;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final i(Landroid/view/View;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lsw;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroidx/recyclerview/widget/l;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_14

    .line 11
    .line 12
    iget-object p0, p0, Lsw;->a:Lq02;

    .line 13
    .line 14
    iget-object p0, p0, Lq02;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/l;->onEnteredHiddenState(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 19
    .line 20
    .line 21
    :cond_14
    return-void
.end method

.method public final j(Landroid/view/View;)I
    .registers 4

    .line 1
    iget-object v0, p0, Lsw;->a:Lq02;

    .line 2
    .line 3
    iget-object v0, v0, Lq02;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, -0x1

    .line 12
    if-ne p1, v0, :cond_e

    .line 13
    .line 14
    goto :goto_16

    .line 15
    :cond_e
    iget-object p0, p0, Lsw;->b:Lrw;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lrw;->C(I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_17

    .line 22
    .line 23
    :goto_16
    return v0

    .line 24
    :cond_17
    invoke-virtual {p0, p1}, Lrw;->A(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    sub-int/2addr p1, p0

    .line 29
    return p1
.end method

.method public final k(I)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Lsw;->f(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lsw;->a:Lq02;

    .line 6
    .line 7
    iget-object v1, v0, Lq02;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_11

    .line 16
    .line 17
    return-void

    .line 18
    :cond_11
    iget-object v2, p0, Lsw;->b:Lrw;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Lrw;->E(I)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1c

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lsw;->l(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_1c
    invoke-virtual {v0, p1}, Lq02;->v(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final l(Landroid/view/View;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lsw;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_17

    .line 8
    .line 9
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroidx/recyclerview/widget/l;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_17

    .line 14
    .line 15
    iget-object p0, p0, Lsw;->a:Lq02;

    .line 16
    .line 17
    iget-object p0, p0, Lq02;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/l;->onLeftHiddenState(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 22
    .line 23
    .line 24
    :cond_17
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lsw;->b:Lrw;

    .line 7
    .line 8
    invoke-virtual {v1}, Lrw;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", hidden list:"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lsw;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
