###### Class androidx.recyclerview.widget.f (androidx.recyclerview.widget.f)
.class public abstract Landroidx/recyclerview/widget/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lg52;

.field public b:Ljava/util/ArrayList;

.field public c:J

.field public d:J

.field public e:J

.field public f:J


# direct methods
.method public static b(Landroidx/recyclerview/widget/l;)V
    .registers 3

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/l;->mFlags:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->isInvalid()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_9

    .line 8
    .line 9
    goto :goto_13

    .line 10
    :cond_9
    and-int/lit8 v0, v0, 0x4

    .line 11
    .line 12
    if-nez v0, :cond_13

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getOldPosition()I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getAbsoluteAdapterPosition()I

    .line 18
    .line 19
    .line 20
    :cond_13
    :goto_13
    return-void
.end method


# virtual methods
.method public abstract a(Landroidx/recyclerview/widget/l;Landroidx/recyclerview/widget/l;Lgu1;Lgu1;)Z
.end method

.method public final c(Landroidx/recyclerview/widget/l;)V
    .registers 11

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/f;->a:Lg52;

    .line 2
    .line 3
    if-eqz p0, :cond_6b

    .line 4
    .line 5
    iget-object p0, p0, Lg52;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/l;->setIsRecyclable(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, Landroidx/recyclerview/widget/l;->mShadowedHolder:Landroidx/recyclerview/widget/l;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_17

    .line 17
    .line 18
    iget-object v1, p1, Landroidx/recyclerview/widget/l;->mShadowingHolder:Landroidx/recyclerview/widget/l;

    .line 19
    .line 20
    if-nez v1, :cond_17

    .line 21
    .line 22
    iput-object v2, p1, Landroidx/recyclerview/widget/l;->mShadowedHolder:Landroidx/recyclerview/widget/l;

    .line 23
    .line 24
    :cond_17
    iput-object v2, p1, Landroidx/recyclerview/widget/l;->mShadowingHolder:Landroidx/recyclerview/widget/l;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->shouldBeKeptAsChild()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_6b

    .line 31
    .line 32
    iget-object v1, p1, Landroidx/recyclerview/widget/l;->itemView:Landroid/view/View;

    .line 33
    .line 34
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Landroidx/recyclerview/widget/h;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->e0()V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lsw;

    .line 40
    .line 41
    iget-object v4, v3, Lsw;->b:Lrw;

    .line 42
    .line 43
    iget-object v5, v3, Lsw;->a:Lq02;

    .line 44
    .line 45
    iget-object v6, v5, Lq02;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const/4 v7, -0x1

    .line 54
    const/4 v8, 0x0

    .line 55
    if-ne v6, v7, :cond_3c

    .line 56
    .line 57
    invoke-virtual {v3, v1}, Lsw;->l(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    goto :goto_4d

    .line 61
    :cond_3c
    invoke-virtual {v4, v6}, Lrw;->C(I)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_4c

    .line 66
    .line 67
    invoke-virtual {v4, v6}, Lrw;->E(I)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v1}, Lsw;->l(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v6}, Lq02;->v(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_4d

    .line 77
    :cond_4c
    move v0, v8

    .line 78
    :goto_4d
    if-eqz v0, :cond_59

    .line 79
    .line 80
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroidx/recyclerview/widget/l;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/h;->j(Landroidx/recyclerview/widget/l;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/h;->g(Landroidx/recyclerview/widget/l;)V

    .line 88
    .line 89
    .line 90
    :cond_59
    xor-int/lit8 v1, v0, 0x1

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->f0(Z)V

    .line 93
    .line 94
    .line 95
    if-nez v0, :cond_6b

    .line 96
    .line 97
    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->isTmpDetached()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_6b

    .line 102
    .line 103
    iget-object p1, p1, Landroidx/recyclerview/widget/l;->itemView:Landroid/view/View;

    .line 104
    .line 105
    invoke-virtual {p0, p1, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 106
    .line 107
    .line 108
    :cond_6b
    return-void
.end method

.method public abstract d(Landroidx/recyclerview/widget/l;)V
.end method

.method public abstract e()V
.end method

.method public abstract f()Z
.end method
