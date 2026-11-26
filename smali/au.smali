###### Class defpackage.au (au)
.class public final Lau;
.super Low1;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Landroid/os/Handler;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Lgc;

.field public final j:Lxt;

.field public final k:Lsj3;

.field public l:I

.field public m:I

.field public n:Landroid/view/View;

.field public o:Landroid/view/View;

.field public p:I

.field public q:Z

.field public r:Z

.field public s:I

.field public t:I

.field public u:Z

.field public v:Z

.field public w:Luw1;

.field public x:Landroid/view/ViewTreeObserver;

.field public y:Landroid/widget/PopupWindow$OnDismissListener;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IZ)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lau;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lau;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Lgc;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {v0, p0, v1}, Lgc;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lau;->i:Lgc;

    .line 25
    .line 26
    new-instance v0, Lxt;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v0, p0, v2}, Lxt;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lau;->j:Lxt;

    .line 33
    .line 34
    new-instance v0, Lsj3;

    .line 35
    .line 36
    const/4 v3, 0x6

    .line 37
    invoke-direct {v0, p0, v3}, Lsj3;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lau;->k:Lsj3;

    .line 41
    .line 42
    iput v2, p0, Lau;->l:I

    .line 43
    .line 44
    iput v2, p0, Lau;->m:I

    .line 45
    .line 46
    iput-object p1, p0, Lau;->b:Landroid/content/Context;

    .line 47
    .line 48
    iput-object p2, p0, Lau;->n:Landroid/view/View;

    .line 49
    .line 50
    iput p3, p0, Lau;->d:I

    .line 51
    .line 52
    iput-boolean p4, p0, Lau;->e:Z

    .line 53
    .line 54
    iput-boolean v2, p0, Lau;->u:Z

    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    const/4 p3, 0x1

    .line 61
    if-ne p2, p3, :cond_3f

    .line 62
    .line 63
    goto :goto_40

    .line 64
    :cond_3f
    move v2, p3

    .line 65
    :goto_40
    iput v2, p0, Lau;->p:I

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 76
    .line 77
    div-int/2addr p2, v1

    .line 78
    const p3, 0x7f070017

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput p1, p0, Lau;->c:I

    .line 90
    .line 91
    new-instance p1, Landroid/os/Handler;

    .line 92
    .line 93
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lau;->f:Landroid/os/Handler;

    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 3

    .line 1
    iget-object p0, p0, Lau;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_1b

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lzt;

    .line 15
    .line 16
    iget-object p0, p0, Lzt;->a:Ltw1;

    .line 17
    .line 18
    iget-object p0, p0, Lnm1;->z:Lzb;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1b

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1b
    return v1
.end method

.method public final b(Ltz2;)Z
    .registers 9

    .line 1
    iget-object v0, p0, Lau;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :cond_8
    const/4 v4, 0x1

    .line 10
    if-ge v3, v1, :cond_1f

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    check-cast v5, Lzt;

    .line 19
    .line 20
    iget-object v6, v5, Lzt;->b:Lbw1;

    .line 21
    .line 22
    if-ne p1, v6, :cond_8

    .line 23
    .line 24
    iget-object p0, v5, Lzt;->a:Ltw1;

    .line 25
    .line 26
    iget-object p0, p0, Lnm1;->c:Lyj0;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 29
    .line 30
    .line 31
    return v4

    .line 32
    :cond_1f
    invoke-virtual {p1}, Lbw1;->hasVisibleItems()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_30

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lau;->j(Lbw1;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lau;->w:Luw1;

    .line 42
    .line 43
    if-eqz p0, :cond_2f

    .line 44
    .line 45
    invoke-interface {p0, p1}, Luw1;->d(Lbw1;)Z

    .line 46
    .line 47
    .line 48
    :cond_2f
    return v4

    .line 49
    :cond_30
    return v2
.end method

.method public final c(Lbw1;Z)V
    .registers 9

    .line 1
    iget-object v0, p0, Lau;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_8
    if-ge v3, v1, :cond_18

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lzt;

    .line 16
    .line 17
    iget-object v4, v4, Lzt;->b:Lbw1;

    .line 18
    .line 19
    if-ne p1, v4, :cond_15

    .line 20
    .line 21
    goto :goto_19

    .line 22
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_8

    .line 25
    :cond_18
    const/4 v3, -0x1

    .line 26
    :goto_19
    if-gez v3, :cond_1d

    .line 27
    .line 28
    goto/16 :goto_a7

    .line 29
    .line 30
    :cond_1d
    add-int/lit8 v1, v3, 0x1

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-ge v1, v4, :cond_30

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lzt;

    .line 43
    .line 44
    iget-object v1, v1, Lzt;->b:Lbw1;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lbw1;->c(Z)V

    .line 47
    .line 48
    .line 49
    :cond_30
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lzt;

    .line 54
    .line 55
    iget-object v3, v1, Lzt;->b:Lbw1;

    .line 56
    .line 57
    iget-object v1, v1, Lzt;->a:Ltw1;

    .line 58
    .line 59
    iget-object v4, v1, Lnm1;->z:Lzb;

    .line 60
    .line 61
    invoke-virtual {v3, p0}, Lbw1;->r(Lvw1;)V

    .line 62
    .line 63
    .line 64
    iget-boolean v3, p0, Lau;->z:Z

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    if-eqz v3, :cond_4a

    .line 68
    .line 69
    invoke-static {v4, v5}, Lqw1;->b(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 73
    .line 74
    .line 75
    :cond_4a
    invoke-virtual {v1}, Lnm1;->dismiss()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/4 v3, 0x1

    .line 83
    if-lez v1, :cond_61

    .line 84
    .line 85
    add-int/lit8 v4, v1, -0x1

    .line 86
    .line 87
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lzt;

    .line 92
    .line 93
    iget v4, v4, Lzt;->c:I

    .line 94
    .line 95
    iput v4, p0, Lau;->p:I

    .line 96
    .line 97
    goto :goto_6e

    .line 98
    :cond_61
    iget-object v4, p0, Lau;->n:Landroid/view/View;

    .line 99
    .line 100
    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-ne v4, v3, :cond_6b

    .line 105
    .line 106
    move v4, v2

    .line 107
    goto :goto_6c

    .line 108
    :cond_6b
    move v4, v3

    .line 109
    :goto_6c
    iput v4, p0, Lau;->p:I

    .line 110
    .line 111
    :goto_6e
    if-nez v1, :cond_9a

    .line 112
    .line 113
    invoke-virtual {p0}, Lau;->dismiss()V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lau;->w:Luw1;

    .line 117
    .line 118
    if-eqz p2, :cond_7a

    .line 119
    .line 120
    invoke-interface {p2, p1, v3}, Luw1;->c(Lbw1;Z)V

    .line 121
    .line 122
    .line 123
    :cond_7a
    iget-object p1, p0, Lau;->x:Landroid/view/ViewTreeObserver;

    .line 124
    .line 125
    if-eqz p1, :cond_8d

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_8b

    .line 132
    .line 133
    iget-object p1, p0, Lau;->x:Landroid/view/ViewTreeObserver;

    .line 134
    .line 135
    iget-object p2, p0, Lau;->i:Lgc;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 138
    .line 139
    .line 140
    :cond_8b
    iput-object v5, p0, Lau;->x:Landroid/view/ViewTreeObserver;

    .line 141
    .line 142
    :cond_8d
    iget-object p1, p0, Lau;->o:Landroid/view/View;

    .line 143
    .line 144
    iget-object p2, p0, Lau;->j:Lxt;

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 147
    .line 148
    .line 149
    iget-object p0, p0, Lau;->y:Landroid/widget/PopupWindow$OnDismissListener;

    .line 150
    .line 151
    invoke-interface {p0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_9a
    if-eqz p2, :cond_a7

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Lzt;

    .line 162
    .line 163
    iget-object p0, p0, Lzt;->b:Lbw1;

    .line 164
    .line 165
    invoke-virtual {p0, v2}, Lbw1;->c(Z)V

    .line 166
    .line 167
    .line 168
    :cond_a7
    :goto_a7
    return-void
.end method

.method public final dismiss()V
    .registers 4

    .line 1
    iget-object p0, p0, Lau;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_28

    .line 8
    .line 9
    new-array v1, v0, [Lzt;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, [Lzt;

    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    :goto_12
    if-ltz v0, :cond_28

    .line 20
    .line 21
    aget-object v1, p0, v0

    .line 22
    .line 23
    iget-object v2, v1, Lzt;->a:Ltw1;

    .line 24
    .line 25
    iget-object v2, v2, Lnm1;->z:Lzb;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_25

    .line 32
    .line 33
    iget-object v1, v1, Lzt;->a:Ltw1;

    .line 34
    .line 35
    invoke-virtual {v1}, Lnm1;->dismiss()V

    .line 36
    .line 37
    .line 38
    :cond_25
    add-int/lit8 v0, v0, -0x1

    .line 39
    .line 40
    goto :goto_12

    .line 41
    :cond_28
    return-void
.end method

.method public final e(Luw1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lau;->w:Luw1;

    .line 2
    .line 3
    return-void
.end method

.method public final f()V
    .registers 5

    .line 1
    iget-object p0, p0, Lau;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_7
    if-ge v1, v0, :cond_2c

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Lzt;

    .line 17
    .line 18
    iget-object v2, v2, Lzt;->a:Ltw1;

    .line 19
    .line 20
    iget-object v2, v2, Lnm1;->c:Lyj0;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    instance-of v3, v2, Landroid/widget/HeaderViewListAdapter;

    .line 27
    .line 28
    if-eqz v3, :cond_26

    .line 29
    .line 30
    check-cast v2, Landroid/widget/HeaderViewListAdapter;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lyv1;

    .line 37
    .line 38
    goto :goto_28

    .line 39
    :cond_26
    check-cast v2, Lyv1;

    .line 40
    .line 41
    :goto_28
    invoke-virtual {v2}, Lyv1;->notifyDataSetChanged()V

    .line 42
    .line 43
    .line 44
    goto :goto_7

    .line 45
    :cond_2c
    return-void
.end method

.method public final g()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j(Lbw1;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lau;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p1, p0, v0}, Lbw1;->b(Lvw1;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lau;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_f

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lau;->t(Lbw1;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    iget-object p0, p0, Lau;->g:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final l(Landroid/view/View;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lau;->n:Landroid/view/View;

    .line 2
    .line 3
    if-eq v0, p1, :cond_12

    .line 4
    .line 5
    iput-object p1, p0, Lau;->n:Landroid/view/View;

    .line 6
    .line 7
    iget v0, p0, Lau;->l:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {v0, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lau;->m:I

    .line 18
    .line 19
    :cond_12
    return-void
.end method

.method public final m(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lau;->u:Z

    .line 2
    .line 3
    return-void
.end method

.method public final n()Lyj0;
    .registers 2

    .line 1
    iget-object p0, p0, Lau;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_a
    const/4 v0, 0x1

    .line 12
    invoke-static {v0, p0}, Lzn0;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzt;

    .line 17
    .line 18
    iget-object p0, p0, Lzt;->a:Ltw1;

    .line 19
    .line 20
    iget-object p0, p0, Lnm1;->c:Lyj0;

    .line 21
    .line 22
    return-object p0
.end method

.method public final o(I)V
    .registers 3

    .line 1
    iget v0, p0, Lau;->l:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_12

    .line 4
    .line 5
    iput p1, p0, Lau;->l:I

    .line 6
    .line 7
    iget-object v0, p0, Lau;->n:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lau;->m:I

    .line 18
    .line 19
    :cond_12
    return-void
.end method

.method public final onDismiss()V
    .registers 6

    .line 1
    iget-object p0, p0, Lau;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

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
    if-ge v2, v0, :cond_1e

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lzt;

    .line 16
    .line 17
    iget-object v4, v3, Lzt;->a:Ltw1;

    .line 18
    .line 19
    iget-object v4, v4, Lnm1;->z:Lzb;

    .line 20
    .line 21
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_1b

    .line 26
    .line 27
    goto :goto_1f

    .line 28
    :cond_1b
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_8

    .line 31
    :cond_1e
    const/4 v3, 0x0

    .line 32
    :goto_1f
    if-eqz v3, :cond_26

    .line 33
    .line 34
    iget-object p0, v3, Lzt;->b:Lbw1;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lbw1;->c(Z)V

    .line 37
    .line 38
    .line 39
    :cond_26
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .registers 4

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x1

    .line 6
    if-ne p1, p3, :cond_f

    .line 7
    .line 8
    const/16 p1, 0x52

    .line 9
    .line 10
    if-ne p2, p1, :cond_f

    .line 11
    .line 12
    invoke-virtual {p0}, Lau;->dismiss()V

    .line 13
    .line 14
    .line 15
    return p3

    .line 16
    :cond_f
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final p(I)V
    .registers 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lau;->q:Z

    .line 3
    .line 4
    iput p1, p0, Lau;->s:I

    .line 5
    .line 6
    return-void
.end method

.method public final q(Landroid/widget/PopupWindow$OnDismissListener;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lau;->y:Landroid/widget/PopupWindow$OnDismissListener;

    .line 2
    .line 3
    return-void
.end method

.method public final r(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lau;->v:Z

    .line 2
    .line 3
    return-void
.end method

.method public final s(I)V
    .registers 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lau;->r:Z

    .line 3
    .line 4
    iput p1, p0, Lau;->t:I

    .line 5
    .line 6
    return-void
.end method

.method public final show()V
    .registers 6

    .line 1
    invoke-virtual {p0}, Lau;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    goto :goto_3f

    .line 8
    :cond_7
    iget-object v0, p0, Lau;->g:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_f
    if-ge v3, v1, :cond_1d

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    check-cast v4, Lbw1;

    .line 25
    .line 26
    invoke-virtual {p0, v4}, Lau;->t(Lbw1;)V

    .line 27
    .line 28
    .line 29
    goto :goto_f

    .line 30
    :cond_1d
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lau;->n:Landroid/view/View;

    .line 34
    .line 35
    iput-object v0, p0, Lau;->o:Landroid/view/View;

    .line 36
    .line 37
    if-eqz v0, :cond_3f

    .line 38
    .line 39
    iget-object v1, p0, Lau;->x:Landroid/view/ViewTreeObserver;

    .line 40
    .line 41
    if-nez v1, :cond_2b

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    :cond_2b
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lau;->x:Landroid/view/ViewTreeObserver;

    .line 49
    .line 50
    if-eqz v2, :cond_38

    .line 51
    .line 52
    iget-object v1, p0, Lau;->i:Lgc;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 55
    .line 56
    .line 57
    :cond_38
    iget-object v0, p0, Lau;->o:Landroid/view/View;

    .line 58
    .line 59
    iget-object p0, p0, Lau;->j:Lxt;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 62
    .line 63
    .line 64
    :cond_3f
    :goto_3f
    return-void
.end method

.method public final t(Lbw1;)V
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lau;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Lyv1;

    .line 12
    .line 13
    iget-boolean v5, v0, Lau;->e:Z

    .line 14
    .line 15
    const v6, 0x7f0d000b

    .line 16
    .line 17
    .line 18
    invoke-direct {v4, v1, v3, v5, v6}, Lyv1;-><init>(Lbw1;Landroid/view/LayoutInflater;ZI)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lau;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v6, 0x1

    .line 26
    const/4 v7, 0x0

    .line 27
    if-nez v5, :cond_23

    .line 28
    .line 29
    iget-boolean v5, v0, Lau;->u:Z

    .line 30
    .line 31
    if-eqz v5, :cond_23

    .line 32
    .line 33
    iput-boolean v6, v4, Lyv1;->c:Z

    .line 34
    .line 35
    goto :goto_4a

    .line 36
    :cond_23
    invoke-virtual {v0}, Lau;->a()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_4a

    .line 41
    .line 42
    iget-object v5, v1, Lbw1;->f:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    move v8, v7

    .line 49
    :goto_30
    if-ge v8, v5, :cond_47

    .line 50
    .line 51
    invoke-virtual {v1, v8}, Lbw1;->getItem(I)Landroid/view/MenuItem;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-interface {v9}, Landroid/view/MenuItem;->isVisible()Z

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-eqz v10, :cond_44

    .line 60
    .line 61
    invoke-interface {v9}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    if-eqz v9, :cond_44

    .line 66
    .line 67
    move v5, v6

    .line 68
    goto :goto_48

    .line 69
    :cond_44
    add-int/lit8 v8, v8, 0x1

    .line 70
    .line 71
    goto :goto_30

    .line 72
    :cond_47
    move v5, v7

    .line 73
    :goto_48
    iput-boolean v5, v4, Lyv1;->c:Z

    .line 74
    .line 75
    :cond_4a
    :goto_4a
    iget v5, v0, Lau;->c:I

    .line 76
    .line 77
    invoke-static {v4, v2, v5}, Low1;->k(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    new-instance v8, Ltw1;

    .line 82
    .line 83
    iget v9, v0, Lau;->d:I

    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    invoke-direct {v8, v2, v10, v9, v7}, Lnm1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 87
    .line 88
    .line 89
    iget-object v2, v0, Lau;->k:Lsj3;

    .line 90
    .line 91
    iput-object v2, v8, Ltw1;->C:Lsj3;

    .line 92
    .line 93
    iput-object v0, v8, Lnm1;->p:Landroid/widget/AdapterView$OnItemClickListener;

    .line 94
    .line 95
    iget-object v2, v8, Lnm1;->z:Lzb;

    .line 96
    .line 97
    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 98
    .line 99
    .line 100
    iget-object v9, v0, Lau;->n:Landroid/view/View;

    .line 101
    .line 102
    iput-object v9, v8, Lnm1;->o:Landroid/view/View;

    .line 103
    .line 104
    iget v9, v0, Lau;->m:I

    .line 105
    .line 106
    iput v9, v8, Lnm1;->l:I

    .line 107
    .line 108
    iput-boolean v6, v8, Lnm1;->y:Z

    .line 109
    .line 110
    invoke-virtual {v2, v6}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 111
    .line 112
    .line 113
    const/4 v9, 0x2

    .line 114
    invoke-virtual {v2, v9}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v4}, Lnm1;->m(Landroid/widget/ListAdapter;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v5}, Lnm1;->q(I)V

    .line 121
    .line 122
    .line 123
    iget v4, v0, Lau;->m:I

    .line 124
    .line 125
    iput v4, v8, Lnm1;->l:I

    .line 126
    .line 127
    iget-object v4, v0, Lau;->h:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-lez v11, :cond_fd

    .line 134
    .line 135
    invoke-static {v6, v4}, Lzn0;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    check-cast v11, Lzt;

    .line 140
    .line 141
    iget-object v12, v11, Lzt;->b:Lbw1;

    .line 142
    .line 143
    iget-object v13, v12, Lbw1;->f:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    move v14, v7

    .line 150
    :goto_95
    if-ge v14, v13, :cond_ac

    .line 151
    .line 152
    invoke-virtual {v12, v14}, Lbw1;->getItem(I)Landroid/view/MenuItem;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    invoke-interface {v15}, Landroid/view/MenuItem;->hasSubMenu()Z

    .line 157
    .line 158
    .line 159
    move-result v16

    .line 160
    if-eqz v16, :cond_a8

    .line 161
    .line 162
    invoke-interface {v15}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    if-ne v1, v9, :cond_a8

    .line 167
    .line 168
    goto :goto_ad

    .line 169
    :cond_a8
    add-int/lit8 v14, v14, 0x1

    .line 170
    .line 171
    const/4 v9, 0x2

    .line 172
    goto :goto_95

    .line 173
    :cond_ac
    move-object v15, v10

    .line 174
    :goto_ad
    if-nez v15, :cond_b3

    .line 175
    .line 176
    move/from16 v17, v7

    .line 177
    .line 178
    move-object v6, v10

    .line 179
    goto :goto_101

    .line 180
    :cond_b3
    iget-object v9, v11, Lzt;->a:Ltw1;

    .line 181
    .line 182
    iget-object v9, v9, Lnm1;->c:Lyj0;

    .line 183
    .line 184
    invoke-virtual {v9}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    instance-of v13, v12, Landroid/widget/HeaderViewListAdapter;

    .line 189
    .line 190
    if-eqz v13, :cond_cc

    .line 191
    .line 192
    check-cast v12, Landroid/widget/HeaderViewListAdapter;

    .line 193
    .line 194
    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    check-cast v12, Lyv1;

    .line 203
    .line 204
    goto :goto_cf

    .line 205
    :cond_cc
    check-cast v12, Lyv1;

    .line 206
    .line 207
    move v13, v7

    .line 208
    :goto_cf
    invoke-virtual {v12}, Lyv1;->getCount()I

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    move v10, v7

    .line 213
    move/from16 v17, v10

    .line 214
    .line 215
    :goto_d6
    const/4 v7, -0x1

    .line 216
    if-ge v10, v14, :cond_e4

    .line 217
    .line 218
    invoke-virtual {v12, v10}, Lyv1;->b(I)Ljw1;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    if-ne v15, v6, :cond_e0

    .line 223
    .line 224
    goto :goto_e5

    .line 225
    :cond_e0
    add-int/lit8 v10, v10, 0x1

    .line 226
    .line 227
    const/4 v6, 0x1

    .line 228
    goto :goto_d6

    .line 229
    :cond_e4
    move v10, v7

    .line 230
    :goto_e5
    if-ne v10, v7, :cond_e9

    .line 231
    .line 232
    :cond_e7
    :goto_e7
    const/4 v6, 0x0

    .line 233
    goto :goto_101

    .line 234
    :cond_e9
    add-int/2addr v10, v13

    .line 235
    invoke-virtual {v9}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    sub-int/2addr v10, v6

    .line 240
    if-ltz v10, :cond_e7

    .line 241
    .line 242
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    if-lt v10, v6, :cond_f8

    .line 247
    .line 248
    goto :goto_e7

    .line 249
    :cond_f8
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    goto :goto_101

    .line 254
    :cond_fd
    move/from16 v17, v7

    .line 255
    .line 256
    const/4 v6, 0x0

    .line 257
    const/4 v11, 0x0

    .line 258
    :goto_101
    if-eqz v6, :cond_1d2

    .line 259
    .line 260
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 261
    .line 262
    const/16 v9, 0x1c

    .line 263
    .line 264
    if-gt v7, v9, :cond_119

    .line 265
    .line 266
    sget-object v7, Ltw1;->D:Ljava/lang/reflect/Method;

    .line 267
    .line 268
    if-eqz v7, :cond_117

    .line 269
    .line 270
    const/4 v9, 0x1

    .line 271
    :try_start_10e
    new-array v10, v9, [Ljava/lang/Object;

    .line 272
    .line 273
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 274
    .line 275
    aput-object v9, v10, v17

    .line 276
    .line 277
    invoke-virtual {v7, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_117
    .catch Ljava/lang/Exception; {:try_start_10e .. :try_end_117} :catch_117

    .line 278
    .line 279
    .line 280
    :catch_117
    :cond_117
    :goto_117
    const/4 v7, 0x0

    .line 281
    goto :goto_11f

    .line 282
    :cond_119
    move/from16 v7, v17

    .line 283
    .line 284
    invoke-static {v2, v7}, Lrw1;->a(Landroid/widget/PopupWindow;Z)V

    .line 285
    .line 286
    .line 287
    goto :goto_117

    .line 288
    :goto_11f
    invoke-static {v2, v7}, Lqw1;->a(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    const/16 v18, 0x1

    .line 296
    .line 297
    add-int/lit8 v2, v2, -0x1

    .line 298
    .line 299
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Lzt;

    .line 304
    .line 305
    iget-object v2, v2, Lzt;->a:Ltw1;

    .line 306
    .line 307
    iget-object v2, v2, Lnm1;->c:Lyj0;

    .line 308
    .line 309
    const/4 v7, 0x2

    .line 310
    new-array v9, v7, [I

    .line 311
    .line 312
    invoke-virtual {v2, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 313
    .line 314
    .line 315
    new-instance v7, Landroid/graphics/Rect;

    .line 316
    .line 317
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 318
    .line 319
    .line 320
    iget-object v10, v0, Lau;->o:Landroid/view/View;

    .line 321
    .line 322
    invoke-virtual {v10, v7}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 323
    .line 324
    .line 325
    iget v10, v0, Lau;->p:I

    .line 326
    .line 327
    const/4 v12, 0x1

    .line 328
    if-ne v10, v12, :cond_15d

    .line 329
    .line 330
    const/16 v17, 0x0

    .line 331
    .line 332
    aget v9, v9, v17

    .line 333
    .line 334
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    add-int/2addr v2, v9

    .line 339
    add-int/2addr v2, v5

    .line 340
    iget v7, v7, Landroid/graphics/Rect;->right:I

    .line 341
    .line 342
    if-le v2, v7, :cond_15b

    .line 343
    .line 344
    move/from16 v2, v17

    .line 345
    .line 346
    :goto_159
    const/4 v9, 0x1

    .line 347
    goto :goto_167

    .line 348
    :cond_15b
    :goto_15b
    const/4 v2, 0x1

    .line 349
    goto :goto_159

    .line 350
    :cond_15d
    const/16 v17, 0x0

    .line 351
    .line 352
    aget v2, v9, v17

    .line 353
    .line 354
    sub-int/2addr v2, v5

    .line 355
    if-gez v2, :cond_165

    .line 356
    .line 357
    goto :goto_15b

    .line 358
    :cond_165
    const/4 v2, 0x0

    .line 359
    goto :goto_159

    .line 360
    :goto_167
    if-ne v2, v9, :cond_16b

    .line 361
    .line 362
    const/4 v9, 0x1

    .line 363
    goto :goto_16c

    .line 364
    :cond_16b
    const/4 v9, 0x0

    .line 365
    :goto_16c
    iput v2, v0, Lau;->p:I

    .line 366
    .line 367
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 368
    .line 369
    const/16 v7, 0x1a

    .line 370
    .line 371
    const/4 v10, 0x5

    .line 372
    if-lt v2, v7, :cond_17a

    .line 373
    .line 374
    iput-object v6, v8, Lnm1;->o:Landroid/view/View;

    .line 375
    .line 376
    const/4 v2, 0x0

    .line 377
    const/4 v7, 0x0

    .line 378
    goto :goto_1b1

    .line 379
    :cond_17a
    const/4 v7, 0x2

    .line 380
    new-array v2, v7, [I

    .line 381
    .line 382
    iget-object v12, v0, Lau;->n:Landroid/view/View;

    .line 383
    .line 384
    invoke-virtual {v12, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 385
    .line 386
    .line 387
    new-array v7, v7, [I

    .line 388
    .line 389
    invoke-virtual {v6, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 390
    .line 391
    .line 392
    iget v12, v0, Lau;->m:I

    .line 393
    .line 394
    and-int/lit8 v12, v12, 0x7

    .line 395
    .line 396
    const/16 v17, 0x0

    .line 397
    .line 398
    if-ne v12, v10, :cond_1a3

    .line 399
    .line 400
    aget v12, v2, v17

    .line 401
    .line 402
    iget-object v13, v0, Lau;->n:Landroid/view/View;

    .line 403
    .line 404
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 405
    .line 406
    .line 407
    move-result v13

    .line 408
    add-int/2addr v13, v12

    .line 409
    aput v13, v2, v17

    .line 410
    .line 411
    aget v12, v7, v17

    .line 412
    .line 413
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 414
    .line 415
    .line 416
    move-result v13

    .line 417
    add-int/2addr v13, v12

    .line 418
    aput v13, v7, v17

    .line 419
    .line 420
    :cond_1a3
    aget v12, v7, v17

    .line 421
    .line 422
    aget v13, v2, v17

    .line 423
    .line 424
    sub-int/2addr v12, v13

    .line 425
    const/16 v18, 0x1

    .line 426
    .line 427
    aget v7, v7, v18

    .line 428
    .line 429
    aget v2, v2, v18

    .line 430
    .line 431
    sub-int/2addr v7, v2

    .line 432
    move v2, v7

    .line 433
    move v7, v12

    .line 434
    :goto_1b1
    iget v12, v0, Lau;->m:I

    .line 435
    .line 436
    and-int/2addr v12, v10

    .line 437
    if-ne v12, v10, :cond_1c0

    .line 438
    .line 439
    if-eqz v9, :cond_1ba

    .line 440
    .line 441
    add-int/2addr v7, v5

    .line 442
    goto :goto_1c7

    .line 443
    :cond_1ba
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    :cond_1be
    sub-int/2addr v7, v5

    .line 448
    goto :goto_1c7

    .line 449
    :cond_1c0
    if-eqz v9, :cond_1be

    .line 450
    .line 451
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    add-int/2addr v7, v5

    .line 456
    :goto_1c7
    iput v7, v8, Lnm1;->f:I

    .line 457
    .line 458
    const/4 v9, 0x1

    .line 459
    iput-boolean v9, v8, Lnm1;->k:Z

    .line 460
    .line 461
    iput-boolean v9, v8, Lnm1;->j:Z

    .line 462
    .line 463
    invoke-virtual {v8, v2}, Lnm1;->i(I)V

    .line 464
    .line 465
    .line 466
    goto :goto_1f0

    .line 467
    :cond_1d2
    iget-boolean v2, v0, Lau;->q:Z

    .line 468
    .line 469
    if-eqz v2, :cond_1da

    .line 470
    .line 471
    iget v2, v0, Lau;->s:I

    .line 472
    .line 473
    iput v2, v8, Lnm1;->f:I

    .line 474
    .line 475
    :cond_1da
    iget-boolean v2, v0, Lau;->r:Z

    .line 476
    .line 477
    if-eqz v2, :cond_1e3

    .line 478
    .line 479
    iget v2, v0, Lau;->t:I

    .line 480
    .line 481
    invoke-virtual {v8, v2}, Lnm1;->i(I)V

    .line 482
    .line 483
    .line 484
    :cond_1e3
    iget-object v2, v0, Low1;->a:Landroid/graphics/Rect;

    .line 485
    .line 486
    if-eqz v2, :cond_1ed

    .line 487
    .line 488
    new-instance v7, Landroid/graphics/Rect;

    .line 489
    .line 490
    invoke-direct {v7, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 491
    .line 492
    .line 493
    goto :goto_1ee

    .line 494
    :cond_1ed
    const/4 v7, 0x0

    .line 495
    :goto_1ee
    iput-object v7, v8, Lnm1;->x:Landroid/graphics/Rect;

    .line 496
    .line 497
    :goto_1f0
    new-instance v2, Lzt;

    .line 498
    .line 499
    iget v5, v0, Lau;->p:I

    .line 500
    .line 501
    invoke-direct {v2, v8, v1, v5}, Lzt;-><init>(Ltw1;Lbw1;I)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    invoke-virtual {v8}, Lnm1;->show()V

    .line 508
    .line 509
    .line 510
    iget-object v2, v8, Lnm1;->c:Lyj0;

    .line 511
    .line 512
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 513
    .line 514
    .line 515
    if-nez v11, :cond_22e

    .line 516
    .line 517
    iget-boolean v0, v0, Lau;->v:Z

    .line 518
    .line 519
    if-eqz v0, :cond_22e

    .line 520
    .line 521
    iget-object v0, v1, Lbw1;->m:Ljava/lang/CharSequence;

    .line 522
    .line 523
    if-eqz v0, :cond_22e

    .line 524
    .line 525
    const v0, 0x7f0d0012

    .line 526
    .line 527
    .line 528
    const/4 v7, 0x0

    .line 529
    invoke-virtual {v3, v0, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    check-cast v0, Landroid/widget/FrameLayout;

    .line 534
    .line 535
    const v3, 0x1020016

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    check-cast v3, Landroid/widget/TextView;

    .line 543
    .line 544
    invoke-virtual {v0, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 545
    .line 546
    .line 547
    iget-object v1, v1, Lbw1;->m:Ljava/lang/CharSequence;

    .line 548
    .line 549
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 550
    .line 551
    .line 552
    const/4 v1, 0x0

    .line 553
    invoke-virtual {v2, v0, v1, v7}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v8}, Lnm1;->show()V

    .line 557
    .line 558
    .line 559
    :cond_22e
    return-void
.end method
