###### Class defpackage.u4 (u4)
.class public final Lu4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvw1;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/content/Context;

.field public c:Lbw1;

.field public final d:Landroid/view/LayoutInflater;

.field public e:Luw1;

.field public final f:I

.field public final g:I

.field public h:Lyw1;

.field public i:Lt4;

.field public j:Landroid/graphics/drawable/Drawable;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:I

.field public o:I

.field public p:I

.field public q:Z

.field public final r:Landroid/util/SparseBooleanArray;

.field public s:Lr4;

.field public t:Lr4;

.field public u:Lp21;

.field public v:Ls4;

.field public final w:Lop1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu4;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lu4;->d:Landroid/view/LayoutInflater;

    .line 11
    .line 12
    const p1, 0x7f0d0003

    .line 13
    .line 14
    .line 15
    iput p1, p0, Lu4;->f:I

    .line 16
    .line 17
    const p1, 0x7f0d0002

    .line 18
    .line 19
    .line 20
    iput p1, p0, Lu4;->g:I

    .line 21
    .line 22
    new-instance p1, Landroid/util/SparseBooleanArray;

    .line 23
    .line 24
    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lu4;->r:Landroid/util/SparseBooleanArray;

    .line 28
    .line 29
    new-instance p1, Lop1;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-direct {p1, p0, v0}, Lop1;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lu4;->w:Lop1;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Ljw1;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljw1;->getActionView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_d

    .line 7
    .line 8
    invoke-virtual {p1}, Ljw1;->e()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_3e

    .line 13
    .line 14
    :cond_d
    instance-of v0, p2, Lxw1;

    .line 15
    .line 16
    if-eqz v0, :cond_14

    .line 17
    .line 18
    check-cast p2, Lxw1;

    .line 19
    .line 20
    goto :goto_1e

    .line 21
    :cond_14
    iget-object p2, p0, Lu4;->d:Landroid/view/LayoutInflater;

    .line 22
    .line 23
    iget v0, p0, Lu4;->g:I

    .line 24
    .line 25
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lxw1;

    .line 30
    .line 31
    :goto_1e
    invoke-interface {p2, p1}, Lxw1;->b(Ljw1;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lu4;->h:Lyw1;

    .line 35
    .line 36
    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    .line 37
    .line 38
    move-object v2, p2

    .line 39
    check-cast v2, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Landroidx/appcompat/view/menu/ActionMenuItemView;->setItemInvoker(Law1;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lu4;->v:Ls4;

    .line 45
    .line 46
    if-nez v0, :cond_36

    .line 47
    .line 48
    new-instance v0, Ls4;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Ls4;-><init>(Lu4;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lu4;->v:Ls4;

    .line 54
    .line 55
    :cond_36
    iget-object p0, p0, Lu4;->v:Ls4;

    .line 56
    .line 57
    invoke-virtual {v2, p0}, Landroidx/appcompat/view/menu/ActionMenuItemView;->setPopupCallback(Lq4;)V

    .line 58
    .line 59
    .line 60
    move-object v0, p2

    .line 61
    check-cast v0, Landroid/view/View;

    .line 62
    .line 63
    :cond_3e
    iget-boolean p0, p1, Ljw1;->C:Z

    .line 64
    .line 65
    if-eqz p0, :cond_44

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    :cond_44
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    check-cast p3, Landroidx/appcompat/widget/ActionMenuView;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    instance-of p1, p0, Lw4;

    .line 82
    .line 83
    if-nez p1, :cond_5b

    .line 84
    .line 85
    invoke-static {p0}, Landroidx/appcompat/widget/ActionMenuView;->k(Landroid/view/ViewGroup$LayoutParams;)Lw4;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    :cond_5b
    return-object v0
.end method

.method public final b(Ltz2;)Z
    .registers 10

    .line 1
    invoke-virtual {p1}, Lbw1;->hasVisibleItems()Z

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
    goto :goto_3c

    .line 9
    :cond_8
    move-object v0, p1

    .line 10
    :goto_9
    iget-object v2, v0, Ltz2;->z:Lbw1;

    .line 11
    .line 12
    iget-object v3, p0, Lu4;->c:Lbw1;

    .line 13
    .line 14
    if-eq v2, v3, :cond_13

    .line 15
    .line 16
    move-object v0, v2

    .line 17
    check-cast v0, Ltz2;

    .line 18
    .line 19
    goto :goto_9

    .line 20
    :cond_13
    iget-object v0, v0, Ltz2;->A:Ljw1;

    .line 21
    .line 22
    iget-object v2, p0, Lu4;->h:Lyw1;

    .line 23
    .line 24
    check-cast v2, Landroid/view/ViewGroup;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v2, :cond_1d

    .line 28
    .line 29
    goto :goto_3a

    .line 30
    :cond_1d
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    move v5, v1

    .line 35
    :goto_22
    if-ge v5, v4, :cond_3a

    .line 36
    .line 37
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    instance-of v7, v6, Lxw1;

    .line 42
    .line 43
    if-eqz v7, :cond_37

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    check-cast v7, Lxw1;

    .line 47
    .line 48
    invoke-interface {v7}, Lxw1;->getItemData()Ljw1;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    if-ne v7, v0, :cond_37

    .line 53
    .line 54
    move-object v3, v6

    .line 55
    goto :goto_3a

    .line 56
    :cond_37
    add-int/lit8 v5, v5, 0x1

    .line 57
    .line 58
    goto :goto_22

    .line 59
    :cond_3a
    :goto_3a
    if-nez v3, :cond_3d

    .line 60
    .line 61
    :goto_3c
    return v1

    .line 62
    :cond_3d
    iget-object v0, p1, Ltz2;->A:Ljw1;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v0, p1, Lbw1;->f:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    move v2, v1

    .line 74
    :goto_49
    const/4 v4, 0x1

    .line 75
    if-ge v2, v0, :cond_61

    .line 76
    .line 77
    invoke-virtual {p1, v2}, Lbw1;->getItem(I)Landroid/view/MenuItem;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-interface {v5}, Landroid/view/MenuItem;->isVisible()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_5e

    .line 86
    .line 87
    invoke-interface {v5}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    if-eqz v5, :cond_5e

    .line 92
    .line 93
    move v0, v4

    .line 94
    goto :goto_62

    .line 95
    :cond_5e
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    goto :goto_49

    .line 98
    :cond_61
    move v0, v1

    .line 99
    :goto_62
    new-instance v2, Lr4;

    .line 100
    .line 101
    iget-object v5, p0, Lu4;->b:Landroid/content/Context;

    .line 102
    .line 103
    invoke-direct {v2, p0, v5, p1, v3}, Lr4;-><init>(Lu4;Landroid/content/Context;Ltz2;Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    iput-object v2, p0, Lu4;->t:Lr4;

    .line 107
    .line 108
    iput-boolean v0, v2, Ll81;->d:Z

    .line 109
    .line 110
    iget-object v2, v2, Ll81;->i:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Low1;

    .line 113
    .line 114
    if-eqz v2, :cond_76

    .line 115
    .line 116
    invoke-virtual {v2, v0}, Low1;->m(Z)V

    .line 117
    .line 118
    .line 119
    :cond_76
    iget-object v0, p0, Lu4;->t:Lr4;

    .line 120
    .line 121
    invoke-virtual {v0}, Ll81;->f()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_7f

    .line 126
    .line 127
    goto :goto_88

    .line 128
    :cond_7f
    iget-object v2, v0, Ll81;->g:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v2, Landroid/view/View;

    .line 131
    .line 132
    if-eqz v2, :cond_90

    .line 133
    .line 134
    invoke-virtual {v0, v1, v1, v1, v1}, Ll81;->j(IIZZ)V

    .line 135
    .line 136
    .line 137
    :goto_88
    iget-object p0, p0, Lu4;->e:Luw1;

    .line 138
    .line 139
    if-eqz p0, :cond_8f

    .line 140
    .line 141
    invoke-interface {p0, p1}, Luw1;->d(Lbw1;)Z

    .line 142
    .line 143
    .line 144
    :cond_8f
    return v4

    .line 145
    :cond_90
    const-string p0, "MenuPopupHelper cannot be used without an anchor"

    .line 146
    .line 147
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return v1
.end method

.method public final c(Lbw1;Z)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lu4;->j()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu4;->t:Lr4;

    .line 5
    .line 6
    if-eqz v0, :cond_14

    .line 7
    .line 8
    invoke-virtual {v0}, Ll81;->f()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_14

    .line 13
    .line 14
    iget-object v0, v0, Ll81;->i:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Low1;

    .line 17
    .line 18
    invoke-interface {v0}, Lrs2;->dismiss()V

    .line 19
    .line 20
    .line 21
    :cond_14
    iget-object p0, p0, Lu4;->e:Luw1;

    .line 22
    .line 23
    if-eqz p0, :cond_1b

    .line 24
    .line 25
    invoke-interface {p0, p1, p2}, Luw1;->c(Lbw1;Z)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    return-void
.end method

.method public final d(Ljw1;)Z
    .registers 2

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e(Luw1;)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public final f()V
    .registers 12

    .line 1
    iget-object v0, p0, Lu4;->h:Lyw1;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ViewGroup;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_a

    .line 8
    .line 9
    goto/16 :goto_78

    .line 10
    .line 11
    :cond_a
    iget-object v3, p0, Lu4;->c:Lbw1;

    .line 12
    .line 13
    if-eqz v3, :cond_62

    .line 14
    .line 15
    invoke-virtual {v3}, Lbw1;->i()V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lu4;->c:Lbw1;

    .line 19
    .line 20
    invoke-virtual {v3}, Lbw1;->l()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    move v5, v2

    .line 29
    move v6, v5

    .line 30
    :goto_1d
    if-ge v5, v4, :cond_63

    .line 31
    .line 32
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    check-cast v7, Ljw1;

    .line 37
    .line 38
    iget v8, v7, Ljw1;->x:I

    .line 39
    .line 40
    const/16 v9, 0x20

    .line 41
    .line 42
    and-int/2addr v8, v9

    .line 43
    if-ne v8, v9, :cond_5f

    .line 44
    .line 45
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    instance-of v9, v8, Lxw1;

    .line 50
    .line 51
    if-eqz v9, :cond_3c

    .line 52
    .line 53
    move-object v9, v8

    .line 54
    check-cast v9, Lxw1;

    .line 55
    .line 56
    invoke-interface {v9}, Lxw1;->getItemData()Ljw1;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    goto :goto_3d

    .line 61
    :cond_3c
    move-object v9, v1

    .line 62
    :goto_3d
    invoke-virtual {p0, v7, v8, v0}, Lu4;->a(Ljw1;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    if-eq v7, v9, :cond_49

    .line 67
    .line 68
    invoke-virtual {v10, v2}, Landroid/view/View;->setPressed(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v10}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 72
    .line 73
    .line 74
    :cond_49
    if-eq v10, v8, :cond_5d

    .line 75
    .line 76
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Landroid/view/ViewGroup;

    .line 81
    .line 82
    if-eqz v7, :cond_56

    .line 83
    .line 84
    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    :cond_56
    iget-object v7, p0, Lu4;->h:Lyw1;

    .line 88
    .line 89
    check-cast v7, Landroid/view/ViewGroup;

    .line 90
    .line 91
    invoke-virtual {v7, v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 92
    .line 93
    .line 94
    :cond_5d
    add-int/lit8 v6, v6, 0x1

    .line 95
    .line 96
    :cond_5f
    add-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    goto :goto_1d

    .line 99
    :cond_62
    move v6, v2

    .line 100
    :cond_63
    :goto_63
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-ge v6, v3, :cond_78

    .line 105
    .line 106
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget-object v4, p0, Lu4;->i:Lt4;

    .line 111
    .line 112
    if-ne v3, v4, :cond_74

    .line 113
    .line 114
    add-int/lit8 v6, v6, 0x1

    .line 115
    .line 116
    goto :goto_63

    .line 117
    :cond_74
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_63

    .line 121
    :cond_78
    :goto_78
    iget-object v0, p0, Lu4;->h:Lyw1;

    .line 122
    .line 123
    check-cast v0, Landroid/view/View;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lu4;->c:Lbw1;

    .line 129
    .line 130
    if-eqz v0, :cond_9a

    .line 131
    .line 132
    invoke-virtual {v0}, Lbw1;->i()V

    .line 133
    .line 134
    .line 135
    iget-object v0, v0, Lbw1;->i:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    move v4, v2

    .line 142
    :goto_8d
    if-ge v4, v3, :cond_9a

    .line 143
    .line 144
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Ljw1;

    .line 149
    .line 150
    iget-object v5, v5, Ljw1;->A:Lkw1;

    .line 151
    .line 152
    add-int/lit8 v4, v4, 0x1

    .line 153
    .line 154
    goto :goto_8d

    .line 155
    :cond_9a
    iget-object v0, p0, Lu4;->c:Lbw1;

    .line 156
    .line 157
    if-eqz v0, :cond_a3

    .line 158
    .line 159
    invoke-virtual {v0}, Lbw1;->i()V

    .line 160
    .line 161
    .line 162
    iget-object v1, v0, Lbw1;->j:Ljava/util/ArrayList;

    .line 163
    .line 164
    :cond_a3
    iget-boolean v0, p0, Lu4;->l:Z

    .line 165
    .line 166
    const/4 v3, 0x1

    .line 167
    if-eqz v0, :cond_be

    .line 168
    .line 169
    if-eqz v1, :cond_be

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-ne v0, v3, :cond_bb

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ljw1;

    .line 182
    .line 183
    iget-boolean v0, v0, Ljw1;->C:Z

    .line 184
    .line 185
    xor-int/lit8 v2, v0, 0x1

    .line 186
    .line 187
    goto :goto_be

    .line 188
    :cond_bb
    if-lez v0, :cond_be

    .line 189
    .line 190
    move v2, v3

    .line 191
    :cond_be
    :goto_be
    iget-object v0, p0, Lu4;->i:Lt4;

    .line 192
    .line 193
    if-eqz v2, :cond_f3

    .line 194
    .line 195
    if-nez v0, :cond_cd

    .line 196
    .line 197
    new-instance v0, Lt4;

    .line 198
    .line 199
    iget-object v1, p0, Lu4;->a:Landroid/content/Context;

    .line 200
    .line 201
    invoke-direct {v0, p0, v1}, Lt4;-><init>(Lu4;Landroid/content/Context;)V

    .line 202
    .line 203
    .line 204
    iput-object v0, p0, Lu4;->i:Lt4;

    .line 205
    .line 206
    :cond_cd
    iget-object v0, p0, Lu4;->i:Lt4;

    .line 207
    .line 208
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Landroid/view/ViewGroup;

    .line 213
    .line 214
    iget-object v1, p0, Lu4;->h:Lyw1;

    .line 215
    .line 216
    if-eq v0, v1, :cond_104

    .line 217
    .line 218
    if-eqz v0, :cond_e0

    .line 219
    .line 220
    iget-object v1, p0, Lu4;->i:Lt4;

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 223
    .line 224
    .line 225
    :cond_e0
    iget-object v0, p0, Lu4;->h:Lyw1;

    .line 226
    .line 227
    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    .line 228
    .line 229
    iget-object v1, p0, Lu4;->i:Lt4;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {}, Landroidx/appcompat/widget/ActionMenuView;->j()Lw4;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    iput-boolean v3, v2, Lw4;->a:Z

    .line 239
    .line 240
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 241
    .line 242
    .line 243
    goto :goto_104

    .line 244
    :cond_f3
    if-eqz v0, :cond_104

    .line 245
    .line 246
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iget-object v1, p0, Lu4;->h:Lyw1;

    .line 251
    .line 252
    if-ne v0, v1, :cond_104

    .line 253
    .line 254
    check-cast v1, Landroid/view/ViewGroup;

    .line 255
    .line 256
    iget-object v0, p0, Lu4;->i:Lt4;

    .line 257
    .line 258
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 259
    .line 260
    .line 261
    :cond_104
    :goto_104
    iget-object v0, p0, Lu4;->h:Lyw1;

    .line 262
    .line 263
    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    .line 264
    .line 265
    iget-boolean p0, p0, Lu4;->l:Z

    .line 266
    .line 267
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/ActionMenuView;->setOverflowReserved(Z)V

    .line 268
    .line 269
    .line 270
    return-void
.end method

.method public final g()Z
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lu4;->c:Lbw1;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v1, :cond_10

    .line 7
    .line 8
    invoke-virtual {v1}, Lbw1;->l()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    goto :goto_12

    .line 17
    :cond_10
    move v4, v3

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_12
    iget v5, v0, Lu4;->p:I

    .line 20
    .line 21
    iget v6, v0, Lu4;->o:I

    .line 22
    .line 23
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    iget-object v8, v0, Lu4;->h:Lyw1;

    .line 28
    .line 29
    check-cast v8, Landroid/view/ViewGroup;

    .line 30
    .line 31
    move v9, v3

    .line 32
    move v10, v9

    .line 33
    move v11, v10

    .line 34
    move v12, v11

    .line 35
    :goto_22
    const/4 v13, 0x2

    .line 36
    const/4 v14, 0x1

    .line 37
    if-ge v9, v4, :cond_4a

    .line 38
    .line 39
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v15

    .line 43
    check-cast v15, Ljw1;

    .line 44
    .line 45
    iget v3, v15, Ljw1;->y:I

    .line 46
    .line 47
    and-int/lit8 v2, v3, 0x2

    .line 48
    .line 49
    if-ne v2, v13, :cond_35

    .line 50
    .line 51
    add-int/lit8 v11, v11, 0x1

    .line 52
    .line 53
    goto :goto_3d

    .line 54
    :cond_35
    and-int/lit8 v2, v3, 0x1

    .line 55
    .line 56
    if-ne v2, v14, :cond_3c

    .line 57
    .line 58
    add-int/lit8 v12, v12, 0x1

    .line 59
    .line 60
    goto :goto_3d

    .line 61
    :cond_3c
    move v10, v14

    .line 62
    :goto_3d
    iget-boolean v2, v0, Lu4;->q:Z

    .line 63
    .line 64
    if-eqz v2, :cond_46

    .line 65
    .line 66
    iget-boolean v2, v15, Ljw1;->C:Z

    .line 67
    .line 68
    if-eqz v2, :cond_46

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    :cond_46
    add-int/lit8 v9, v9, 0x1

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    goto :goto_22

    .line 75
    :cond_4a
    iget-boolean v2, v0, Lu4;->l:Z

    .line 76
    .line 77
    if-eqz v2, :cond_55

    .line 78
    .line 79
    if-nez v10, :cond_53

    .line 80
    .line 81
    add-int/2addr v12, v11

    .line 82
    if-le v12, v5, :cond_55

    .line 83
    .line 84
    :cond_53
    add-int/lit8 v5, v5, -0x1

    .line 85
    .line 86
    :cond_55
    sub-int/2addr v5, v11

    .line 87
    iget-object v2, v0, Lu4;->r:Landroid/util/SparseBooleanArray;

    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->clear()V

    .line 90
    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v9, 0x0

    .line 94
    :goto_5d
    if-ge v3, v4, :cond_fb

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    check-cast v10, Ljw1;

    .line 101
    .line 102
    iget v11, v10, Ljw1;->y:I

    .line 103
    .line 104
    and-int/lit8 v12, v11, 0x2

    .line 105
    .line 106
    if-ne v12, v13, :cond_6d

    .line 107
    .line 108
    move v12, v14

    .line 109
    goto :goto_6e

    .line 110
    :cond_6d
    const/4 v12, 0x0

    .line 111
    :goto_6e
    iget v15, v10, Ljw1;->b:I

    .line 112
    .line 113
    if-eqz v12, :cond_8d

    .line 114
    .line 115
    const/4 v12, 0x0

    .line 116
    invoke-virtual {v0, v10, v12, v8}, Lu4;->a(Ljw1;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-virtual {v11, v7, v7}, Landroid/view/View;->measure(II)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    sub-int/2addr v6, v11

    .line 128
    if-nez v9, :cond_82

    .line 129
    .line 130
    move v9, v11

    .line 131
    :cond_82
    if-eqz v15, :cond_87

    .line 132
    .line 133
    invoke-virtual {v2, v15, v14}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 134
    .line 135
    .line 136
    :cond_87
    invoke-virtual {v10, v14}, Ljw1;->f(Z)V

    .line 137
    .line 138
    .line 139
    :goto_8a
    const/4 v0, 0x0

    .line 140
    goto/16 :goto_f3

    .line 141
    .line 142
    :cond_8d
    and-int/lit8 v11, v11, 0x1

    .line 143
    .line 144
    if-ne v11, v14, :cond_ef

    .line 145
    .line 146
    invoke-virtual {v2, v15}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    if-gtz v5, :cond_99

    .line 151
    .line 152
    if-eqz v11, :cond_9d

    .line 153
    .line 154
    :cond_99
    if-lez v6, :cond_9d

    .line 155
    .line 156
    move v12, v14

    .line 157
    goto :goto_9e

    .line 158
    :cond_9d
    const/4 v12, 0x0

    .line 159
    :goto_9e
    const/4 v13, 0x0

    .line 160
    if-eqz v12, :cond_b8

    .line 161
    .line 162
    invoke-virtual {v0, v10, v13, v8}, Lu4;->a(Ljw1;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    invoke-virtual {v14, v7, v7}, Landroid/view/View;->measure(II)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    sub-int/2addr v6, v14

    .line 174
    if-nez v9, :cond_b0

    .line 175
    .line 176
    move v9, v14

    .line 177
    :cond_b0
    add-int v14, v6, v9

    .line 178
    .line 179
    if-lez v14, :cond_b6

    .line 180
    .line 181
    const/4 v14, 0x1

    .line 182
    goto :goto_b7

    .line 183
    :cond_b6
    const/4 v14, 0x0

    .line 184
    :goto_b7
    and-int/2addr v12, v14

    .line 185
    :cond_b8
    if-eqz v12, :cond_c1

    .line 186
    .line 187
    if-eqz v15, :cond_c1

    .line 188
    .line 189
    const/4 v14, 0x1

    .line 190
    invoke-virtual {v2, v15, v14}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 191
    .line 192
    .line 193
    goto :goto_e7

    .line 194
    :cond_c1
    if-eqz v11, :cond_e7

    .line 195
    .line 196
    const/4 v11, 0x0

    .line 197
    invoke-virtual {v2, v15, v11}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 198
    .line 199
    .line 200
    const/4 v11, 0x0

    .line 201
    :goto_c8
    if-ge v11, v3, :cond_e7

    .line 202
    .line 203
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    check-cast v14, Ljw1;

    .line 208
    .line 209
    iget v13, v14, Ljw1;->b:I

    .line 210
    .line 211
    if-ne v13, v15, :cond_e1

    .line 212
    .line 213
    iget v13, v14, Ljw1;->x:I

    .line 214
    .line 215
    const/16 v0, 0x20

    .line 216
    .line 217
    and-int/2addr v13, v0

    .line 218
    if-ne v13, v0, :cond_dd

    .line 219
    .line 220
    add-int/lit8 v5, v5, 0x1

    .line 221
    .line 222
    :cond_dd
    const/4 v0, 0x0

    .line 223
    invoke-virtual {v14, v0}, Ljw1;->f(Z)V

    .line 224
    .line 225
    .line 226
    :cond_e1
    add-int/lit8 v11, v11, 0x1

    .line 227
    .line 228
    const/4 v13, 0x0

    .line 229
    move-object/from16 v0, p0

    .line 230
    .line 231
    goto :goto_c8

    .line 232
    :cond_e7
    :goto_e7
    if-eqz v12, :cond_eb

    .line 233
    .line 234
    add-int/lit8 v5, v5, -0x1

    .line 235
    .line 236
    :cond_eb
    invoke-virtual {v10, v12}, Ljw1;->f(Z)V

    .line 237
    .line 238
    .line 239
    goto :goto_8a

    .line 240
    :cond_ef
    const/4 v0, 0x0

    .line 241
    invoke-virtual {v10, v0}, Ljw1;->f(Z)V

    .line 242
    .line 243
    .line 244
    :goto_f3
    add-int/lit8 v3, v3, 0x1

    .line 245
    .line 246
    const/4 v13, 0x2

    .line 247
    move-object/from16 v0, p0

    .line 248
    .line 249
    const/4 v14, 0x1

    .line 250
    goto/16 :goto_5d

    .line 251
    .line 252
    :cond_fb
    move/from16 v16, v14

    .line 253
    .line 254
    return v16
.end method

.method public final h(Ljw1;)Z
    .registers 2

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i(Landroid/content/Context;Lbw1;)V
    .registers 7

    .line 1
    iput-object p1, p0, Lu4;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lu4;->c:Lbw1;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iget-boolean v0, p0, Lu4;->m:Z

    .line 13
    .line 14
    if-nez v0, :cond_12

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lu4;->l:Z

    .line 18
    .line 19
    :cond_12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    div-int/2addr v0, v1

    .line 31
    iput v0, p0, Lu4;->n:I

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 42
    .line 43
    iget v2, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 44
    .line 45
    iget p1, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 46
    .line 47
    const/16 v3, 0x258

    .line 48
    .line 49
    if-gt p1, v3, :cond_5a

    .line 50
    .line 51
    if-gt v0, v3, :cond_5a

    .line 52
    .line 53
    const/16 p1, 0x2d0

    .line 54
    .line 55
    const/16 v3, 0x3c0

    .line 56
    .line 57
    if-le v0, v3, :cond_3c

    .line 58
    .line 59
    if-gt v2, p1, :cond_5a

    .line 60
    .line 61
    :cond_3c
    if-le v0, p1, :cond_41

    .line 62
    .line 63
    if-le v2, v3, :cond_41

    .line 64
    .line 65
    goto :goto_5a

    .line 66
    :cond_41
    const/16 p1, 0x1f4

    .line 67
    .line 68
    if-ge v0, p1, :cond_58

    .line 69
    .line 70
    const/16 p1, 0x1e0

    .line 71
    .line 72
    const/16 v3, 0x280

    .line 73
    .line 74
    if-le v0, v3, :cond_4d

    .line 75
    .line 76
    if-gt v2, p1, :cond_58

    .line 77
    .line 78
    :cond_4d
    if-le v0, p1, :cond_52

    .line 79
    .line 80
    if-le v2, v3, :cond_52

    .line 81
    .line 82
    goto :goto_58

    .line 83
    :cond_52
    const/16 p1, 0x168

    .line 84
    .line 85
    if-lt v0, p1, :cond_5b

    .line 86
    .line 87
    const/4 v1, 0x3

    .line 88
    goto :goto_5b

    .line 89
    :cond_58
    :goto_58
    const/4 v1, 0x4

    .line 90
    goto :goto_5b

    .line 91
    :cond_5a
    :goto_5a
    const/4 v1, 0x5

    .line 92
    :cond_5b
    :goto_5b
    iput v1, p0, Lu4;->p:I

    .line 93
    .line 94
    iget p1, p0, Lu4;->n:I

    .line 95
    .line 96
    iget-boolean v0, p0, Lu4;->l:Z

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    if-eqz v0, :cond_90

    .line 100
    .line 101
    iget-object v0, p0, Lu4;->i:Lt4;

    .line 102
    .line 103
    if-nez v0, :cond_88

    .line 104
    .line 105
    new-instance v0, Lt4;

    .line 106
    .line 107
    iget-object v2, p0, Lu4;->a:Landroid/content/Context;

    .line 108
    .line 109
    invoke-direct {v0, p0, v2}, Lt4;-><init>(Lu4;Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lu4;->i:Lt4;

    .line 113
    .line 114
    iget-boolean v2, p0, Lu4;->k:Z

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    if-eqz v2, :cond_7f

    .line 118
    .line 119
    iget-object v2, p0, Lu4;->j:Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 122
    .line 123
    .line 124
    iput-object v1, p0, Lu4;->j:Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    iput-boolean v3, p0, Lu4;->k:Z

    .line 127
    .line 128
    :cond_7f
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iget-object v1, p0, Lu4;->i:Lt4;

    .line 133
    .line 134
    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    .line 135
    .line 136
    .line 137
    :cond_88
    iget-object v0, p0, Lu4;->i:Lt4;

    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    sub-int/2addr p1, v0

    .line 144
    goto :goto_92

    .line 145
    :cond_90
    iput-object v1, p0, Lu4;->i:Lt4;

    .line 146
    .line 147
    :goto_92
    iput p1, p0, Lu4;->o:I

    .line 148
    .line 149
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 154
    .line 155
    return-void
.end method

.method public final j()Z
    .registers 4

    .line 1
    iget-object v0, p0, Lu4;->u:Lp21;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_12

    .line 5
    .line 6
    iget-object v2, p0, Lu4;->h:Lyw1;

    .line 7
    .line 8
    if-eqz v2, :cond_12

    .line 9
    .line 10
    check-cast v2, Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lu4;->u:Lp21;

    .line 17
    .line 18
    return v1

    .line 19
    :cond_12
    iget-object p0, p0, Lu4;->s:Lr4;

    .line 20
    .line 21
    if-eqz p0, :cond_24

    .line 22
    .line 23
    invoke-virtual {p0}, Ll81;->f()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_23

    .line 28
    .line 29
    iget-object p0, p0, Ll81;->i:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Low1;

    .line 32
    .line 33
    invoke-interface {p0}, Lrs2;->dismiss()V

    .line 34
    .line 35
    .line 36
    :cond_23
    return v1

    .line 37
    :cond_24
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final k()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lu4;->s:Lr4;

    .line 2
    .line 3
    if-eqz p0, :cond_c

    .line 4
    .line 5
    invoke-virtual {p0}, Ll81;->f()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_c

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_c
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final l()Z
    .registers 6

    .line 1
    iget-boolean v0, p0, Lu4;->l:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3d

    .line 5
    .line 6
    invoke-virtual {p0}, Lu4;->k()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_3d

    .line 11
    .line 12
    iget-object v0, p0, Lu4;->c:Lbw1;

    .line 13
    .line 14
    if-eqz v0, :cond_3d

    .line 15
    .line 16
    iget-object v2, p0, Lu4;->h:Lyw1;

    .line 17
    .line 18
    if-eqz v2, :cond_3d

    .line 19
    .line 20
    iget-object v2, p0, Lu4;->u:Lp21;

    .line 21
    .line 22
    if-nez v2, :cond_3d

    .line 23
    .line 24
    invoke-virtual {v0}, Lbw1;->i()V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lbw1;->j:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3d

    .line 34
    .line 35
    new-instance v0, Lr4;

    .line 36
    .line 37
    iget-object v2, p0, Lu4;->b:Landroid/content/Context;

    .line 38
    .line 39
    iget-object v3, p0, Lu4;->c:Lbw1;

    .line 40
    .line 41
    iget-object v4, p0, Lu4;->i:Lt4;

    .line 42
    .line 43
    invoke-direct {v0, p0, v2, v3, v4}, Lr4;-><init>(Lu4;Landroid/content/Context;Lbw1;Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lp21;

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-direct {v2, p0, v0, v1, v3}, Lp21;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lu4;->u:Lp21;

    .line 53
    .line 54
    iget-object p0, p0, Lu4;->h:Lyw1;

    .line 55
    .line 56
    check-cast p0, Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    return v3

    .line 62
    :cond_3d
    return v1
.end method
