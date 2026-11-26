###### Class androidx.fragment.app.f (androidx.fragment.app.f)
.class public final Landroidx/fragment/app/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .registers 3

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
    iput-object v0, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/fragment/app/f;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Landroidx/fragment/app/f;->d:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Landroidx/fragment/app/f;->e:Z

    .line 22
    .line 23
    iput-object p1, p0, Landroidx/fragment/app/f;->a:Landroid/view/ViewGroup;

    .line 24
    .line 25
    return-void
.end method

.method public static a(Landroid/view/View;Ljava/util/ArrayList;)V
    .registers 6

    .line 1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_2e

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_17

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_37

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_17
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_1c
    if-ge v1, p0, :cond_37

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_2b

    .line 40
    .line 41
    invoke-static {v2, p1}, Landroidx/fragment/app/f;->a(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    :cond_2b
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_1c

    .line 47
    :cond_2e
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_37

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_37
    return-void
.end method

.method public static e(Lse;Landroid/view/View;)V
    .registers 6

    .line 1
    sget-object v0, Lrh3;->a:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljh3;->f(Landroid/view/View;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lzs2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_b
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-eqz v0, :cond_28

    .line 15
    .line 16
    check-cast p1, Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_16
    if-ge v1, v0, :cond_28

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_25

    .line 34
    .line 35
    invoke-static {p0, v2}, Landroidx/fragment/app/f;->e(Lse;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :cond_25
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_16

    .line 41
    :cond_28
    return-void
.end method

.method public static h(Landroid/view/ViewGroup;Lc40;)Landroidx/fragment/app/f;
    .registers 5

    .line 1
    const v0, 0x7f0a028a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    instance-of v2, v1, Landroidx/fragment/app/f;

    .line 9
    .line 10
    if-eqz v2, :cond_e

    .line 11
    .line 12
    check-cast v1, Landroidx/fragment/app/f;

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance p1, Landroidx/fragment/app/f;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Landroidx/fragment/app/f;-><init>(Landroid/view/ViewGroup;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public static i(Landroid/view/ViewGroup;Landroidx/fragment/app/t;)Landroidx/fragment/app/f;
    .registers 2

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/t;->E()Lc40;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Landroidx/fragment/app/f;->h(Landroid/view/ViewGroup;Lc40;)Landroidx/fragment/app/f;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static k(Lse;Ljava/util/Collection;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lse;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lme;

    .line 6
    .line 7
    invoke-virtual {p0}, Lme;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_a
    :goto_a
    move-object v0, p0

    .line 12
    check-cast v0, Lpe;

    .line 13
    .line 14
    invoke-virtual {v0}, Lpe;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2f

    .line 19
    .line 20
    invoke-virtual {v0}, Lpe;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/view/View;

    .line 31
    .line 32
    sget-object v2, Lrh3;->a:Ljava/util/WeakHashMap;

    .line 33
    .line 34
    invoke-static {v1}, Ljh3;->f(Landroid/view/View;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_a

    .line 43
    .line 44
    invoke-virtual {v0}, Lpe;->remove()V

    .line 45
    .line 46
    .line 47
    goto :goto_a

    .line 48
    :cond_2f
    return-void
.end method


# virtual methods
.method public final b(IILandroidx/fragment/app/v;)V
    .registers 7

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    new-instance v1, Lst;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p3, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/k;

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Landroidx/fragment/app/f;->f(Landroidx/fragment/app/k;)Landroidx/fragment/app/x;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_17

    .line 16
    .line 17
    invoke-virtual {v2, p1, p2}, Landroidx/fragment/app/x;->c(II)V

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_15
    move-exception p0

    .line 23
    goto :goto_3a

    .line 24
    :cond_17
    new-instance v2, Landroidx/fragment/app/x;

    .line 25
    .line 26
    invoke-direct {v2, p1, p2, p3, v1}, Landroidx/fragment/app/x;-><init>(IILandroidx/fragment/app/v;Lst;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    new-instance p1, Landroidx/fragment/app/c;

    .line 35
    .line 36
    invoke-direct {p1, p0, v2}, Landroidx/fragment/app/c;-><init>(Landroidx/fragment/app/f;Landroidx/fragment/app/x;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, v2, Landroidx/fragment/app/x;->d:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    new-instance p1, Lp21;

    .line 45
    .line 46
    const/16 p2, 0xb

    .line 47
    .line 48
    const/4 p3, 0x0

    .line 49
    invoke-direct {p1, p0, v2, p3, p2}, Lp21;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 50
    .line 51
    .line 52
    iget-object p0, v2, Landroidx/fragment/app/x;->d:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :goto_3a
    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_3 .. :try_end_3b} :catchall_15

    .line 60
    throw p0
.end method

.method public final c(Ljava/util/ArrayList;Z)V
    .registers 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    move v8, v4

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    :cond_e
    :goto_e
    const/4 v9, 0x3

    .line 16
    const/4 v10, 0x2

    .line 17
    const/4 v11, 0x1

    .line 18
    if-ge v8, v3, :cond_3c

    .line 19
    .line 20
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v12

    .line 24
    add-int/lit8 v8, v8, 0x1

    .line 25
    .line 26
    check-cast v12, Landroidx/fragment/app/x;

    .line 27
    .line 28
    iget-object v13, v12, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/k;

    .line 29
    .line 30
    iget-object v13, v13, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 31
    .line 32
    invoke-static {v13}, Lqv2;->d(Landroid/view/View;)I

    .line 33
    .line 34
    .line 35
    move-result v13

    .line 36
    iget v14, v12, Landroidx/fragment/app/x;->a:I

    .line 37
    .line 38
    invoke-static {v14}, Lzn0;->C(I)I

    .line 39
    .line 40
    .line 41
    move-result v14

    .line 42
    if-eqz v14, :cond_36

    .line 43
    .line 44
    if-eq v14, v11, :cond_32

    .line 45
    .line 46
    if-eq v14, v10, :cond_36

    .line 47
    .line 48
    if-eq v14, v9, :cond_36

    .line 49
    .line 50
    goto :goto_e

    .line 51
    :cond_32
    if-eq v13, v10, :cond_e

    .line 52
    .line 53
    move-object v7, v12

    .line 54
    goto :goto_e

    .line 55
    :cond_36
    if-ne v13, v10, :cond_e

    .line 56
    .line 57
    if-nez v6, :cond_e

    .line 58
    .line 59
    move-object v6, v12

    .line 60
    goto :goto_e

    .line 61
    :cond_3c
    invoke-static {v10}, Landroidx/fragment/app/t;->F(I)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_48

    .line 66
    .line 67
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    :cond_48
    new-instance v3, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v8, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v12, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v11, v1}, Lzn0;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    check-cast v13, Landroidx/fragment/app/x;

    .line 93
    .line 94
    iget-object v13, v13, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/k;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    move v15, v4

    .line 101
    :goto_64
    if-ge v15, v14, :cond_8f

    .line 102
    .line 103
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v16

    .line 107
    add-int/lit8 v15, v15, 0x1

    .line 108
    .line 109
    move/from16 v17, v11

    .line 110
    .line 111
    move-object/from16 v11, v16

    .line 112
    .line 113
    check-cast v11, Landroidx/fragment/app/x;

    .line 114
    .line 115
    iget-object v11, v11, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/k;

    .line 116
    .line 117
    iget-object v11, v11, Landroidx/fragment/app/k;->mAnimationInfo:Lmz0;

    .line 118
    .line 119
    iget-object v5, v13, Landroidx/fragment/app/k;->mAnimationInfo:Lmz0;

    .line 120
    .line 121
    move/from16 v18, v10

    .line 122
    .line 123
    iget v10, v5, Lmz0;->b:I

    .line 124
    .line 125
    iput v10, v11, Lmz0;->b:I

    .line 126
    .line 127
    iget v10, v5, Lmz0;->c:I

    .line 128
    .line 129
    iput v10, v11, Lmz0;->c:I

    .line 130
    .line 131
    iget v10, v5, Lmz0;->d:I

    .line 132
    .line 133
    iput v10, v11, Lmz0;->d:I

    .line 134
    .line 135
    iget v5, v5, Lmz0;->e:I

    .line 136
    .line 137
    iput v5, v11, Lmz0;->e:I

    .line 138
    .line 139
    move/from16 v11, v17

    .line 140
    .line 141
    move/from16 v10, v18

    .line 142
    .line 143
    goto :goto_64

    .line 144
    :cond_8f
    move/from16 v18, v10

    .line 145
    .line 146
    move/from16 v17, v11

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    move v10, v4

    .line 153
    :goto_98
    if-ge v10, v5, :cond_e5

    .line 154
    .line 155
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    add-int/lit8 v10, v10, 0x1

    .line 160
    .line 161
    check-cast v11, Landroidx/fragment/app/x;

    .line 162
    .line 163
    new-instance v13, Lst;

    .line 164
    .line 165
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v11}, Landroidx/fragment/app/x;->d()V

    .line 169
    .line 170
    .line 171
    iget-object v14, v11, Landroidx/fragment/app/x;->e:Ljava/util/HashSet;

    .line 172
    .line 173
    invoke-virtual {v14, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    new-instance v15, Landroidx/fragment/app/d;

    .line 177
    .line 178
    invoke-direct {v15, v11, v13}, Landroidx/fragment/app/e;-><init>(Landroidx/fragment/app/x;Lst;)V

    .line 179
    .line 180
    .line 181
    iput-boolean v4, v15, Landroidx/fragment/app/d;->d:Z

    .line 182
    .line 183
    iput-boolean v2, v15, Landroidx/fragment/app/d;->c:Z

    .line 184
    .line 185
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    new-instance v13, Lst;

    .line 189
    .line 190
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v11}, Landroidx/fragment/app/x;->d()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v14, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    new-instance v14, Lef0;

    .line 200
    .line 201
    if-eqz v2, :cond_d1

    .line 202
    .line 203
    if-ne v11, v6, :cond_cf

    .line 204
    .line 205
    :goto_cc
    move/from16 v15, v17

    .line 206
    .line 207
    goto :goto_d4

    .line 208
    :cond_cf
    move v15, v4

    .line 209
    goto :goto_d4

    .line 210
    :cond_d1
    if-ne v11, v7, :cond_cf

    .line 211
    .line 212
    goto :goto_cc

    .line 213
    :goto_d4
    invoke-direct {v14, v11, v13, v2, v15}, Lef0;-><init>(Landroidx/fragment/app/x;Lst;ZZ)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    new-instance v13, Landroidx/fragment/app/c;

    .line 220
    .line 221
    invoke-direct {v13, v0, v12, v11}, Landroidx/fragment/app/c;-><init>(Landroidx/fragment/app/f;Ljava/util/ArrayList;Landroidx/fragment/app/x;)V

    .line 222
    .line 223
    .line 224
    iget-object v11, v11, Landroidx/fragment/app/x;->d:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_98

    .line 230
    :cond_e5
    new-instance v1, Ljava/util/HashMap;

    .line 231
    .line 232
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    move v11, v4

    .line 240
    const/4 v10, 0x0

    .line 241
    :goto_f0
    if-ge v11, v5, :cond_15a

    .line 242
    .line 243
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    add-int/lit8 v11, v11, 0x1

    .line 248
    .line 249
    check-cast v13, Lef0;

    .line 250
    .line 251
    invoke-virtual {v13}, Landroidx/fragment/app/e;->b()Z

    .line 252
    .line 253
    .line 254
    move-result v14

    .line 255
    iget-object v15, v13, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/x;

    .line 256
    .line 257
    iget-object v15, v15, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/k;

    .line 258
    .line 259
    iget-object v9, v13, Lef0;->c:Ljava/lang/Object;

    .line 260
    .line 261
    if-eqz v14, :cond_108

    .line 262
    .line 263
    :goto_106
    const/4 v9, 0x3

    .line 264
    goto :goto_f0

    .line 265
    :cond_108
    invoke-virtual {v13, v9}, Lef0;->c(Ljava/lang/Object;)Ln01;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    iget-object v4, v13, Lef0;->e:Ljava/lang/Object;

    .line 270
    .line 271
    invoke-virtual {v13, v4}, Lef0;->c(Ljava/lang/Object;)Ln01;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    move/from16 p1, v5

    .line 276
    .line 277
    const-string v5, " returned Transition "

    .line 278
    .line 279
    move/from16 v19, v11

    .line 280
    .line 281
    const-string v11, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    .line 282
    .line 283
    if-eqz v14, :cond_141

    .line 284
    .line 285
    if-eqz v13, :cond_141

    .line 286
    .line 287
    if-ne v14, v13, :cond_121

    .line 288
    .line 289
    goto :goto_141

    .line 290
    :cond_121
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 291
    .line 292
    new-instance v1, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v2, " which uses a different Transition  type than its shared element transition "

    .line 307
    .line 308
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v0

    .line 322
    :cond_141
    :goto_141
    if-eqz v14, :cond_144

    .line 323
    .line 324
    goto :goto_145

    .line 325
    :cond_144
    move-object v14, v13

    .line 326
    :goto_145
    if-nez v10, :cond_149

    .line 327
    .line 328
    move-object v10, v14

    .line 329
    goto :goto_154

    .line 330
    :cond_149
    if-eqz v14, :cond_154

    .line 331
    .line 332
    if-ne v10, v14, :cond_14e

    .line 333
    .line 334
    goto :goto_154

    .line 335
    :cond_14e
    const-string v0, " which uses a different Transition  type than other Fragments."

    .line 336
    .line 337
    invoke-static {v11, v15, v5, v9, v0}, Lct0;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :cond_154
    :goto_154
    move/from16 v5, p1

    .line 342
    .line 343
    move/from16 v11, v19

    .line 344
    .line 345
    const/4 v4, 0x0

    .line 346
    goto :goto_106

    .line 347
    :cond_15a
    iget-object v0, v0, Landroidx/fragment/app/f;->a:Landroid/view/ViewGroup;

    .line 348
    .line 349
    if-nez v10, :cond_180

    .line 350
    .line 351
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    const/4 v4, 0x0

    .line 356
    :goto_163
    if-ge v4, v2, :cond_178

    .line 357
    .line 358
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    add-int/lit8 v4, v4, 0x1

    .line 363
    .line 364
    check-cast v5, Lef0;

    .line 365
    .line 366
    iget-object v9, v5, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/x;

    .line 367
    .line 368
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 369
    .line 370
    invoke-virtual {v1, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v5}, Landroidx/fragment/app/e;->a()V

    .line 374
    .line 375
    .line 376
    goto :goto_163

    .line 377
    :cond_178
    move-object v8, v1

    .line 378
    move-object/from16 v31, v3

    .line 379
    .line 380
    move-object v14, v7

    .line 381
    move-object/from16 v32, v12

    .line 382
    .line 383
    goto/16 :goto_5d0

    .line 384
    .line 385
    :cond_180
    new-instance v4, Landroid/view/View;

    .line 386
    .line 387
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-direct {v4, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 392
    .line 393
    .line 394
    new-instance v5, Landroid/graphics/Rect;

    .line 395
    .line 396
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 397
    .line 398
    .line 399
    new-instance v9, Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 402
    .line 403
    .line 404
    new-instance v11, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 407
    .line 408
    .line 409
    new-instance v13, Lse;

    .line 410
    .line 411
    const/4 v14, 0x0

    .line 412
    invoke-direct {v13, v14}, Lzs2;-><init>(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 416
    .line 417
    .line 418
    move-result v14

    .line 419
    move-object/from16 v31, v3

    .line 420
    .line 421
    const/4 v3, 0x0

    .line 422
    const/4 v15, 0x0

    .line 423
    const/16 v25, 0x0

    .line 424
    .line 425
    const/16 v26, 0x0

    .line 426
    .line 427
    :goto_1aa
    if-ge v3, v14, :cond_36c

    .line 428
    .line 429
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v19

    .line 433
    add-int/lit8 v3, v3, 0x1

    .line 434
    .line 435
    move/from16 p0, v3

    .line 436
    .line 437
    move-object/from16 v3, v19

    .line 438
    .line 439
    check-cast v3, Lef0;

    .line 440
    .line 441
    iget-object v3, v3, Lef0;->e:Ljava/lang/Object;

    .line 442
    .line 443
    if-eqz v3, :cond_357

    .line 444
    .line 445
    if-eqz v6, :cond_357

    .line 446
    .line 447
    move/from16 p1, v14

    .line 448
    .line 449
    iget-object v14, v6, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/k;

    .line 450
    .line 451
    if-eqz v7, :cond_34f

    .line 452
    .line 453
    iget-object v15, v7, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/k;

    .line 454
    .line 455
    invoke-virtual {v10, v3}, Ln01;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-virtual {v10, v3}, Ln01;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    move-object/from16 v32, v12

    .line 464
    .line 465
    invoke-virtual {v15}, Landroidx/fragment/app/k;->getSharedElementSourceNames()Ljava/util/ArrayList;

    .line 466
    .line 467
    .line 468
    move-result-object v12

    .line 469
    move-object/from16 v27, v8

    .line 470
    .line 471
    invoke-virtual {v14}, Landroidx/fragment/app/k;->getSharedElementSourceNames()Ljava/util/ArrayList;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    move-object/from16 v33, v1

    .line 476
    .line 477
    invoke-virtual {v14}, Landroidx/fragment/app/k;->getSharedElementTargetNames()Ljava/util/ArrayList;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    move-object/from16 v28, v4

    .line 482
    .line 483
    move-object/from16 v29, v5

    .line 484
    .line 485
    const/4 v4, 0x0

    .line 486
    :goto_1e5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    if-ge v4, v5, :cond_206

    .line 491
    .line 492
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    move-object/from16 v19, v1

    .line 501
    .line 502
    const/4 v1, -0x1

    .line 503
    if-eq v5, v1, :cond_201

    .line 504
    .line 505
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    check-cast v1, Ljava/lang/String;

    .line 510
    .line 511
    invoke-virtual {v12, v5, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    :cond_201
    add-int/lit8 v4, v4, 0x1

    .line 515
    .line 516
    move-object/from16 v1, v19

    .line 517
    .line 518
    goto :goto_1e5

    .line 519
    :cond_206
    invoke-virtual {v15}, Landroidx/fragment/app/k;->getSharedElementTargetNames()Ljava/util/ArrayList;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    if-nez v2, :cond_213

    .line 524
    .line 525
    invoke-virtual {v14}, Landroidx/fragment/app/k;->getExitTransitionCallback()Lur2;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v15}, Landroidx/fragment/app/k;->getEnterTransitionCallback()Lur2;

    .line 529
    .line 530
    .line 531
    goto :goto_219

    .line 532
    :cond_213
    invoke-virtual {v14}, Landroidx/fragment/app/k;->getEnterTransitionCallback()Lur2;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v15}, Landroidx/fragment/app/k;->getExitTransitionCallback()Lur2;

    .line 536
    .line 537
    .line 538
    :goto_219
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    const/4 v5, 0x0

    .line 543
    :goto_21e
    if-ge v5, v4, :cond_238

    .line 544
    .line 545
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    check-cast v8, Ljava/lang/String;

    .line 550
    .line 551
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v19

    .line 555
    move/from16 v20, v4

    .line 556
    .line 557
    move-object/from16 v4, v19

    .line 558
    .line 559
    check-cast v4, Ljava/lang/String;

    .line 560
    .line 561
    invoke-virtual {v13, v8, v4}, Lzs2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    add-int/lit8 v5, v5, 0x1

    .line 565
    .line 566
    move/from16 v4, v20

    .line 567
    .line 568
    goto :goto_21e

    .line 569
    :cond_238
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/t;->F(I)Z

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    if-eqz v4, :cond_25e

    .line 574
    .line 575
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    const/4 v5, 0x0

    .line 580
    :goto_243
    if-ge v5, v4, :cond_24e

    .line 581
    .line 582
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v8

    .line 586
    add-int/lit8 v5, v5, 0x1

    .line 587
    .line 588
    check-cast v8, Ljava/lang/String;

    .line 589
    .line 590
    goto :goto_243

    .line 591
    :cond_24e
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    const/4 v5, 0x0

    .line 596
    :goto_253
    if-ge v5, v4, :cond_25e

    .line 597
    .line 598
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    add-int/lit8 v5, v5, 0x1

    .line 603
    .line 604
    check-cast v8, Ljava/lang/String;

    .line 605
    .line 606
    goto :goto_253

    .line 607
    :cond_25e
    new-instance v4, Lse;

    .line 608
    .line 609
    const/4 v5, 0x0

    .line 610
    invoke-direct {v4, v5}, Lzs2;-><init>(I)V

    .line 611
    .line 612
    .line 613
    iget-object v8, v14, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 614
    .line 615
    invoke-static {v4, v8}, Landroidx/fragment/app/f;->e(Lse;Landroid/view/View;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v4, v12}, Lse;->l(Ljava/util/Collection;)Z

    .line 619
    .line 620
    .line 621
    invoke-virtual {v4}, Lse;->keySet()Ljava/util/Set;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    invoke-virtual {v13, v8}, Lse;->l(Ljava/util/Collection;)Z

    .line 626
    .line 627
    .line 628
    new-instance v8, Lse;

    .line 629
    .line 630
    invoke-direct {v8, v5}, Lzs2;-><init>(I)V

    .line 631
    .line 632
    .line 633
    iget-object v5, v15, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 634
    .line 635
    invoke-static {v8, v5}, Landroidx/fragment/app/f;->e(Lse;Landroid/view/View;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v8, v1}, Lse;->l(Ljava/util/Collection;)Z

    .line 639
    .line 640
    .line 641
    invoke-virtual {v13}, Lse;->values()Ljava/util/Collection;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    invoke-virtual {v8, v5}, Lse;->l(Ljava/util/Collection;)Z

    .line 646
    .line 647
    .line 648
    sget-object v5, Lg01;->a:Ll01;

    .line 649
    .line 650
    iget v5, v13, Lzs2;->c:I

    .line 651
    .line 652
    add-int/lit8 v5, v5, -0x1

    .line 653
    .line 654
    :goto_28d
    if-ltz v5, :cond_2a7

    .line 655
    .line 656
    invoke-virtual {v13, v5}, Lzs2;->i(I)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v19

    .line 660
    move-object/from16 v20, v14

    .line 661
    .line 662
    move-object/from16 v14, v19

    .line 663
    .line 664
    check-cast v14, Ljava/lang/String;

    .line 665
    .line 666
    invoke-virtual {v8, v14}, Lzs2;->containsKey(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v14

    .line 670
    if-nez v14, :cond_2a2

    .line 671
    .line 672
    invoke-virtual {v13, v5}, Lzs2;->g(I)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    :cond_2a2
    add-int/lit8 v5, v5, -0x1

    .line 676
    .line 677
    move-object/from16 v14, v20

    .line 678
    .line 679
    goto :goto_28d

    .line 680
    :cond_2a7
    move-object/from16 v20, v14

    .line 681
    .line 682
    invoke-virtual {v13}, Lse;->keySet()Ljava/util/Set;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    invoke-static {v4, v5}, Landroidx/fragment/app/f;->k(Lse;Ljava/util/Collection;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v13}, Lse;->values()Ljava/util/Collection;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    invoke-static {v8, v5}, Landroidx/fragment/app/f;->k(Lse;Ljava/util/Collection;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v13}, Lzs2;->isEmpty()Z

    .line 697
    .line 698
    .line 699
    move-result v5

    .line 700
    if-eqz v5, :cond_2cd

    .line 701
    .line 702
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 706
    .line 707
    .line 708
    move-object v3, v11

    .line 709
    move-object/from16 v1, v28

    .line 710
    .line 711
    move-object/from16 v5, v29

    .line 712
    .line 713
    move-object/from16 v8, v33

    .line 714
    .line 715
    const/4 v15, 0x0

    .line 716
    goto/16 :goto_35f

    .line 717
    .line 718
    :cond_2cd
    if-eqz v2, :cond_2d3

    .line 719
    .line 720
    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/k;->getEnterTransitionCallback()Lur2;

    .line 721
    .line 722
    .line 723
    goto :goto_2d6

    .line 724
    :cond_2d3
    invoke-virtual {v15}, Landroidx/fragment/app/k;->getEnterTransitionCallback()Lur2;

    .line 725
    .line 726
    .line 727
    :goto_2d6
    new-instance v5, Lcf0;

    .line 728
    .line 729
    invoke-direct {v5, v7, v6, v2, v8}, Lcf0;-><init>(Landroidx/fragment/app/x;Landroidx/fragment/app/x;ZLse;)V

    .line 730
    .line 731
    .line 732
    invoke-static {v0, v5}, Le42;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v4}, Lse;->values()Ljava/util/Collection;

    .line 736
    .line 737
    .line 738
    move-result-object v5

    .line 739
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 740
    .line 741
    .line 742
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 743
    .line 744
    .line 745
    move-result v5

    .line 746
    const/4 v14, 0x0

    .line 747
    if-nez v5, :cond_2fd

    .line 748
    .line 749
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    check-cast v5, Ljava/lang/String;

    .line 754
    .line 755
    invoke-virtual {v4, v5}, Lzs2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    move-object v15, v4

    .line 760
    check-cast v15, Landroid/view/View;

    .line 761
    .line 762
    invoke-virtual {v10, v15, v3}, Ln01;->m(Landroid/view/View;Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    goto :goto_2ff

    .line 766
    :cond_2fd
    move-object/from16 v15, v26

    .line 767
    .line 768
    :goto_2ff
    invoke-virtual {v8}, Lse;->values()Ljava/util/Collection;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 773
    .line 774
    .line 775
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 776
    .line 777
    .line 778
    move-result v4

    .line 779
    if-nez v4, :cond_329

    .line 780
    .line 781
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    check-cast v1, Ljava/lang/String;

    .line 786
    .line 787
    invoke-virtual {v8, v1}, Lzs2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    check-cast v1, Landroid/view/View;

    .line 792
    .line 793
    if-eqz v1, :cond_329

    .line 794
    .line 795
    new-instance v4, Lpz4;

    .line 796
    .line 797
    move-object/from16 v5, v29

    .line 798
    .line 799
    invoke-direct {v4, v10, v1, v5}, Lpz4;-><init>(Ln01;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 800
    .line 801
    .line 802
    invoke-static {v0, v4}, Le42;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 803
    .line 804
    .line 805
    move/from16 v25, v17

    .line 806
    .line 807
    :goto_326
    move-object/from16 v1, v28

    .line 808
    .line 809
    goto :goto_32c

    .line 810
    :cond_329
    move-object/from16 v5, v29

    .line 811
    .line 812
    goto :goto_326

    .line 813
    :goto_32c
    invoke-virtual {v10, v3, v1, v9}, Ln01;->p(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 814
    .line 815
    .line 816
    const/16 v21, 0x0

    .line 817
    .line 818
    const/16 v22, 0x0

    .line 819
    .line 820
    move-object/from16 v23, v3

    .line 821
    .line 822
    move-object/from16 v20, v3

    .line 823
    .line 824
    move-object/from16 v19, v10

    .line 825
    .line 826
    move-object/from16 v24, v11

    .line 827
    .line 828
    invoke-virtual/range {v19 .. v24}, Ln01;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 829
    .line 830
    .line 831
    move-object/from16 v3, v24

    .line 832
    .line 833
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 834
    .line 835
    move-object/from16 v8, v33

    .line 836
    .line 837
    invoke-virtual {v8, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v8, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-object/from16 v26, v15

    .line 844
    .line 845
    move-object/from16 v15, v20

    .line 846
    .line 847
    goto :goto_35f

    .line 848
    :cond_34f
    move-object/from16 v27, v8

    .line 849
    .line 850
    move-object v3, v11

    .line 851
    move-object/from16 v32, v12

    .line 852
    .line 853
    :goto_354
    move-object v8, v1

    .line 854
    move-object v1, v4

    .line 855
    goto :goto_35f

    .line 856
    :cond_357
    move-object/from16 v27, v8

    .line 857
    .line 858
    move-object v3, v11

    .line 859
    move-object/from16 v32, v12

    .line 860
    .line 861
    move/from16 p1, v14

    .line 862
    .line 863
    goto :goto_354

    .line 864
    :goto_35f
    move/from16 v14, p1

    .line 865
    .line 866
    move-object v4, v1

    .line 867
    move-object v11, v3

    .line 868
    move-object v1, v8

    .line 869
    move-object/from16 v8, v27

    .line 870
    .line 871
    move-object/from16 v12, v32

    .line 872
    .line 873
    move/from16 v3, p0

    .line 874
    .line 875
    goto/16 :goto_1aa

    .line 876
    .line 877
    :cond_36c
    move-object/from16 v27, v8

    .line 878
    .line 879
    move-object v3, v11

    .line 880
    move-object/from16 v32, v12

    .line 881
    .line 882
    move-object v8, v1

    .line 883
    move-object v1, v4

    .line 884
    new-instance v2, Ljava/util/ArrayList;

    .line 885
    .line 886
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 887
    .line 888
    .line 889
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    .line 890
    .line 891
    .line 892
    move-result v4

    .line 893
    const/4 v11, 0x0

    .line 894
    const/4 v12, 0x0

    .line 895
    const/4 v14, 0x0

    .line 896
    :goto_37f
    if-ge v14, v4, :cond_478

    .line 897
    .line 898
    move/from16 p0, v4

    .line 899
    .line 900
    move-object/from16 v4, v27

    .line 901
    .line 902
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v19

    .line 906
    add-int/lit8 v14, v14, 0x1

    .line 907
    .line 908
    move/from16 p1, v14

    .line 909
    .line 910
    move-object/from16 v14, v19

    .line 911
    .line 912
    check-cast v14, Lef0;

    .line 913
    .line 914
    invoke-virtual {v14}, Landroidx/fragment/app/e;->b()Z

    .line 915
    .line 916
    .line 917
    move-result v19

    .line 918
    move-object/from16 v27, v13

    .line 919
    .line 920
    iget-object v13, v14, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/x;

    .line 921
    .line 922
    if-eqz v19, :cond_3ae

    .line 923
    .line 924
    move-object/from16 v28, v4

    .line 925
    .line 926
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 927
    .line 928
    invoke-virtual {v8, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    invoke-virtual {v14}, Landroidx/fragment/app/e;->a()V

    .line 932
    .line 933
    .line 934
    move/from16 v4, p0

    .line 935
    .line 936
    move/from16 v14, p1

    .line 937
    .line 938
    move-object/from16 v13, v27

    .line 939
    .line 940
    move-object/from16 v27, v28

    .line 941
    .line 942
    goto :goto_37f

    .line 943
    :cond_3ae
    move-object/from16 v28, v4

    .line 944
    .line 945
    iget-object v4, v14, Lef0;->c:Ljava/lang/Object;

    .line 946
    .line 947
    invoke-virtual {v10, v4}, Ln01;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v4

    .line 951
    if-eqz v15, :cond_3bf

    .line 952
    .line 953
    if-eq v13, v6, :cond_3bc

    .line 954
    .line 955
    if-ne v13, v7, :cond_3bf

    .line 956
    .line 957
    :cond_3bc
    move/from16 v19, v17

    .line 958
    .line 959
    goto :goto_3c1

    .line 960
    :cond_3bf
    const/16 v19, 0x0

    .line 961
    .line 962
    :goto_3c1
    if-nez v4, :cond_3d7

    .line 963
    .line 964
    if-nez v19, :cond_3cd

    .line 965
    .line 966
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 967
    .line 968
    invoke-virtual {v8, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v14}, Landroidx/fragment/app/e;->a()V

    .line 972
    .line 973
    .line 974
    :cond_3cd
    move-object/from16 v19, v1

    .line 975
    .line 976
    move-object/from16 v33, v7

    .line 977
    .line 978
    move-object/from16 v29, v15

    .line 979
    .line 980
    move-object/from16 v1, v26

    .line 981
    .line 982
    goto/16 :goto_464

    .line 983
    .line 984
    :cond_3d7
    move-object/from16 v33, v7

    .line 985
    .line 986
    new-instance v7, Ljava/util/ArrayList;

    .line 987
    .line 988
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 989
    .line 990
    .line 991
    move-object/from16 v29, v15

    .line 992
    .line 993
    iget-object v15, v13, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/k;

    .line 994
    .line 995
    move-object/from16 v30, v12

    .line 996
    .line 997
    iget-object v12, v15, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 998
    .line 999
    invoke-static {v12, v7}, Landroidx/fragment/app/f;->a(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 1000
    .line 1001
    .line 1002
    if-eqz v19, :cond_3f4

    .line 1003
    .line 1004
    if-ne v13, v6, :cond_3f1

    .line 1005
    .line 1006
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 1007
    .line 1008
    .line 1009
    goto :goto_3f4

    .line 1010
    :cond_3f1
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 1011
    .line 1012
    .line 1013
    :cond_3f4
    :goto_3f4
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v12

    .line 1017
    if-eqz v12, :cond_400

    .line 1018
    .line 1019
    invoke-virtual {v10, v1, v4}, Ln01;->a(Landroid/view/View;Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    move-object/from16 v19, v1

    .line 1023
    .line 1024
    goto :goto_436

    .line 1025
    :cond_400
    invoke-virtual {v10, v4, v7}, Ln01;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 1026
    .line 1027
    .line 1028
    const/16 v23, 0x0

    .line 1029
    .line 1030
    const/16 v24, 0x0

    .line 1031
    .line 1032
    move-object/from16 v21, v4

    .line 1033
    .line 1034
    move-object/from16 v20, v4

    .line 1035
    .line 1036
    move-object/from16 v22, v7

    .line 1037
    .line 1038
    move-object/from16 v19, v10

    .line 1039
    .line 1040
    invoke-virtual/range {v19 .. v24}, Ln01;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 1041
    .line 1042
    .line 1043
    iget v12, v13, Landroidx/fragment/app/x;->a:I

    .line 1044
    .line 1045
    move-object/from16 v19, v1

    .line 1046
    .line 1047
    const/4 v1, 0x3

    .line 1048
    if-ne v12, v1, :cond_436

    .line 1049
    .line 1050
    move-object/from16 v1, v32

    .line 1051
    .line 1052
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    new-instance v12, Ljava/util/ArrayList;

    .line 1056
    .line 1057
    invoke-direct {v12, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1058
    .line 1059
    .line 1060
    iget-object v1, v15, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 1061
    .line 1062
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1063
    .line 1064
    .line 1065
    iget-object v1, v15, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 1066
    .line 1067
    invoke-virtual {v10, v4, v1, v12}, Ln01;->k(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 1068
    .line 1069
    .line 1070
    new-instance v1, Ldf0;

    .line 1071
    .line 1072
    const/4 v12, 0x0

    .line 1073
    invoke-direct {v1, v12, v7}, Ldf0;-><init>(ILjava/util/ArrayList;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-static {v0, v1}, Le42;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 1077
    .line 1078
    .line 1079
    :cond_436
    :goto_436
    iget v1, v13, Landroidx/fragment/app/x;->a:I

    .line 1080
    .line 1081
    move/from16 v12, v18

    .line 1082
    .line 1083
    if-ne v1, v12, :cond_447

    .line 1084
    .line 1085
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1086
    .line 1087
    .line 1088
    if-eqz v25, :cond_444

    .line 1089
    .line 1090
    invoke-virtual {v10, v4, v5}, Ln01;->n(Ljava/lang/Object;Landroid/graphics/Rect;)V

    .line 1091
    .line 1092
    .line 1093
    :cond_444
    move-object/from16 v1, v26

    .line 1094
    .line 1095
    goto :goto_44c

    .line 1096
    :cond_447
    move-object/from16 v1, v26

    .line 1097
    .line 1098
    invoke-virtual {v10, v1, v4}, Ln01;->m(Landroid/view/View;Ljava/lang/Object;)V

    .line 1099
    .line 1100
    .line 1101
    :goto_44c
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1102
    .line 1103
    invoke-virtual {v8, v13, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    iget-boolean v7, v14, Lef0;->d:Z

    .line 1107
    .line 1108
    if-eqz v7, :cond_45d

    .line 1109
    .line 1110
    invoke-virtual {v10, v11, v4}, Ln01;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v4

    .line 1114
    move-object v11, v4

    .line 1115
    move-object/from16 v12, v30

    .line 1116
    .line 1117
    goto :goto_464

    .line 1118
    :cond_45d
    move-object/from16 v12, v30

    .line 1119
    .line 1120
    invoke-virtual {v10, v12, v4}, Ln01;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v4

    .line 1124
    move-object v12, v4

    .line 1125
    :goto_464
    move/from16 v4, p0

    .line 1126
    .line 1127
    move/from16 v14, p1

    .line 1128
    .line 1129
    move-object/from16 v26, v1

    .line 1130
    .line 1131
    move-object/from16 v1, v19

    .line 1132
    .line 1133
    move-object/from16 v13, v27

    .line 1134
    .line 1135
    move-object/from16 v27, v28

    .line 1136
    .line 1137
    move-object/from16 v15, v29

    .line 1138
    .line 1139
    move-object/from16 v7, v33

    .line 1140
    .line 1141
    const/16 v18, 0x2

    .line 1142
    .line 1143
    goto/16 :goto_37f

    .line 1144
    .line 1145
    :cond_478
    move-object/from16 v33, v7

    .line 1146
    .line 1147
    move-object/from16 v28, v27

    .line 1148
    .line 1149
    move-object/from16 v27, v13

    .line 1150
    .line 1151
    invoke-virtual {v10, v11, v12, v15}, Ln01;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    if-nez v1, :cond_488

    .line 1156
    .line 1157
    move-object/from16 v14, v33

    .line 1158
    .line 1159
    goto/16 :goto_5d0

    .line 1160
    .line 1161
    :cond_488
    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->size()I

    .line 1162
    .line 1163
    .line 1164
    move-result v4

    .line 1165
    const/4 v5, 0x0

    .line 1166
    :goto_48d
    if-ge v5, v4, :cond_4ef

    .line 1167
    .line 1168
    move-object/from16 v7, v28

    .line 1169
    .line 1170
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v11

    .line 1174
    add-int/lit8 v5, v5, 0x1

    .line 1175
    .line 1176
    check-cast v11, Lef0;

    .line 1177
    .line 1178
    invoke-virtual {v11}, Landroidx/fragment/app/e;->b()Z

    .line 1179
    .line 1180
    .line 1181
    move-result v12

    .line 1182
    iget-object v13, v11, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/x;

    .line 1183
    .line 1184
    if-eqz v12, :cond_4a4

    .line 1185
    .line 1186
    move-object/from16 v28, v7

    .line 1187
    .line 1188
    goto :goto_48d

    .line 1189
    :cond_4a4
    iget-object v12, v11, Lef0;->c:Ljava/lang/Object;

    .line 1190
    .line 1191
    move-object/from16 v14, v33

    .line 1192
    .line 1193
    if-eqz v15, :cond_4b1

    .line 1194
    .line 1195
    if-eq v13, v6, :cond_4ae

    .line 1196
    .line 1197
    if-ne v13, v14, :cond_4b1

    .line 1198
    .line 1199
    :cond_4ae
    move/from16 v19, v17

    .line 1200
    .line 1201
    goto :goto_4b3

    .line 1202
    :cond_4b1
    const/16 v19, 0x0

    .line 1203
    .line 1204
    :goto_4b3
    if-nez v12, :cond_4bd

    .line 1205
    .line 1206
    if-eqz v19, :cond_4b8

    .line 1207
    .line 1208
    goto :goto_4bd

    .line 1209
    :cond_4b8
    :goto_4b8
    move/from16 p0, v4

    .line 1210
    .line 1211
    move/from16 p1, v5

    .line 1212
    .line 1213
    goto :goto_4e6

    .line 1214
    :cond_4bd
    :goto_4bd
    sget-object v12, Lrh3;->a:Ljava/util/WeakHashMap;

    .line 1215
    .line 1216
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 1217
    .line 1218
    .line 1219
    move-result v12

    .line 1220
    if-nez v12, :cond_4d7

    .line 1221
    .line 1222
    const/16 v18, 0x2

    .line 1223
    .line 1224
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/t;->F(I)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v12

    .line 1228
    if-eqz v12, :cond_4d3

    .line 1229
    .line 1230
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    :cond_4d3
    invoke-virtual {v11}, Landroidx/fragment/app/e;->a()V

    .line 1237
    .line 1238
    .line 1239
    goto :goto_4b8

    .line 1240
    :cond_4d7
    iget-object v12, v11, Landroidx/fragment/app/e;->b:Lst;

    .line 1241
    .line 1242
    move/from16 p0, v4

    .line 1243
    .line 1244
    new-instance v4, Lp21;

    .line 1245
    .line 1246
    move/from16 p1, v5

    .line 1247
    .line 1248
    const/4 v5, 0x6

    .line 1249
    invoke-direct {v4, v5, v11, v13}, Lp21;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v10, v1, v12, v4}, Ln01;->o(Ljava/lang/Object;Lst;Lp21;)V

    .line 1253
    .line 1254
    .line 1255
    :goto_4e6
    move/from16 v4, p0

    .line 1256
    .line 1257
    move/from16 v5, p1

    .line 1258
    .line 1259
    move-object/from16 v28, v7

    .line 1260
    .line 1261
    move-object/from16 v33, v14

    .line 1262
    .line 1263
    goto :goto_48d

    .line 1264
    :cond_4ef
    move-object/from16 v14, v33

    .line 1265
    .line 1266
    sget-object v4, Lrh3;->a:Ljava/util/WeakHashMap;

    .line 1267
    .line 1268
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 1269
    .line 1270
    .line 1271
    move-result v4

    .line 1272
    if-nez v4, :cond_4fb

    .line 1273
    .line 1274
    goto/16 :goto_5d0

    .line 1275
    .line 1276
    :cond_4fb
    const/4 v4, 0x4

    .line 1277
    invoke-static {v4, v2}, Lg01;->a(ILjava/util/ArrayList;)V

    .line 1278
    .line 1279
    .line 1280
    new-instance v4, Ljava/util/ArrayList;

    .line 1281
    .line 1282
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1286
    .line 1287
    .line 1288
    move-result v5

    .line 1289
    const/4 v7, 0x0

    .line 1290
    :goto_509
    if-ge v7, v5, :cond_521

    .line 1291
    .line 1292
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v11

    .line 1296
    check-cast v11, Landroid/view/View;

    .line 1297
    .line 1298
    sget-object v12, Lrh3;->a:Ljava/util/WeakHashMap;

    .line 1299
    .line 1300
    invoke-static {v11}, Ljh3;->f(Landroid/view/View;)Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v12

    .line 1304
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1305
    .line 1306
    .line 1307
    const/4 v12, 0x0

    .line 1308
    invoke-static {v11, v12}, Ljh3;->m(Landroid/view/View;Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    add-int/lit8 v7, v7, 0x1

    .line 1312
    .line 1313
    goto :goto_509

    .line 1314
    :cond_521
    const/16 v18, 0x2

    .line 1315
    .line 1316
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/t;->F(I)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v5

    .line 1320
    if-eqz v5, :cond_555

    .line 1321
    .line 1322
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1323
    .line 1324
    .line 1325
    move-result v5

    .line 1326
    const/4 v7, 0x0

    .line 1327
    :goto_52e
    if-ge v7, v5, :cond_53f

    .line 1328
    .line 1329
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v11

    .line 1333
    add-int/lit8 v7, v7, 0x1

    .line 1334
    .line 1335
    check-cast v11, Landroid/view/View;

    .line 1336
    .line 1337
    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    invoke-static {v11}, Ljh3;->f(Landroid/view/View;)Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    goto :goto_52e

    .line 1344
    :cond_53f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1345
    .line 1346
    .line 1347
    move-result v5

    .line 1348
    const/4 v7, 0x0

    .line 1349
    :goto_544
    if-ge v7, v5, :cond_555

    .line 1350
    .line 1351
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v11

    .line 1355
    add-int/lit8 v7, v7, 0x1

    .line 1356
    .line 1357
    check-cast v11, Landroid/view/View;

    .line 1358
    .line 1359
    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    invoke-static {v11}, Ljh3;->f(Landroid/view/View;)Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    goto :goto_544

    .line 1366
    :cond_555
    invoke-virtual {v10, v0, v1}, Ln01;->c(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1370
    .line 1371
    .line 1372
    move-result v1

    .line 1373
    new-instance v5, Ljava/util/ArrayList;

    .line 1374
    .line 1375
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1376
    .line 1377
    .line 1378
    const/4 v7, 0x0

    .line 1379
    :goto_562
    if-ge v7, v1, :cond_5b3

    .line 1380
    .line 1381
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v11

    .line 1385
    check-cast v11, Landroid/view/View;

    .line 1386
    .line 1387
    sget-object v12, Lrh3;->a:Ljava/util/WeakHashMap;

    .line 1388
    .line 1389
    invoke-static {v11}, Ljh3;->f(Landroid/view/View;)Ljava/lang/String;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v12

    .line 1393
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1394
    .line 1395
    .line 1396
    if-nez v12, :cond_57c

    .line 1397
    .line 1398
    move/from16 v20, v1

    .line 1399
    .line 1400
    move-object/from16 v24, v5

    .line 1401
    .line 1402
    move-object/from16 v11, v27

    .line 1403
    .line 1404
    goto :goto_5aa

    .line 1405
    :cond_57c
    const/4 v13, 0x0

    .line 1406
    invoke-static {v11, v13}, Ljh3;->m(Landroid/view/View;Ljava/lang/String;)V

    .line 1407
    .line 1408
    .line 1409
    move-object/from16 v11, v27

    .line 1410
    .line 1411
    invoke-virtual {v11, v12}, Lzs2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v16

    .line 1415
    move-object/from16 v13, v16

    .line 1416
    .line 1417
    check-cast v13, Ljava/lang/String;

    .line 1418
    .line 1419
    move-object/from16 v24, v5

    .line 1420
    .line 1421
    const/4 v5, 0x0

    .line 1422
    :goto_58d
    move/from16 v20, v1

    .line 1423
    .line 1424
    if-ge v5, v1, :cond_5aa

    .line 1425
    .line 1426
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v1

    .line 1430
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v1

    .line 1434
    if-eqz v1, :cond_5a5

    .line 1435
    .line 1436
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v1

    .line 1440
    check-cast v1, Landroid/view/View;

    .line 1441
    .line 1442
    invoke-static {v1, v12}, Ljh3;->m(Landroid/view/View;Ljava/lang/String;)V

    .line 1443
    .line 1444
    .line 1445
    goto :goto_5aa

    .line 1446
    :cond_5a5
    add-int/lit8 v5, v5, 0x1

    .line 1447
    .line 1448
    move/from16 v1, v20

    .line 1449
    .line 1450
    goto :goto_58d

    .line 1451
    :cond_5aa
    :goto_5aa
    add-int/lit8 v7, v7, 0x1

    .line 1452
    .line 1453
    move-object/from16 v27, v11

    .line 1454
    .line 1455
    move/from16 v1, v20

    .line 1456
    .line 1457
    move-object/from16 v5, v24

    .line 1458
    .line 1459
    goto :goto_562

    .line 1460
    :cond_5b3
    move/from16 v20, v1

    .line 1461
    .line 1462
    move-object/from16 v24, v5

    .line 1463
    .line 1464
    new-instance v19, Lm01;

    .line 1465
    .line 1466
    move-object/from16 v21, v3

    .line 1467
    .line 1468
    move-object/from16 v22, v4

    .line 1469
    .line 1470
    move-object/from16 v23, v9

    .line 1471
    .line 1472
    invoke-direct/range {v19 .. v24}, Lm01;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1473
    .line 1474
    .line 1475
    move-object/from16 v4, v19

    .line 1476
    .line 1477
    move-object/from16 v1, v23

    .line 1478
    .line 1479
    invoke-static {v0, v4}, Le42;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 1480
    .line 1481
    .line 1482
    const/4 v5, 0x0

    .line 1483
    invoke-static {v5, v2}, Lg01;->a(ILjava/util/ArrayList;)V

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v10, v15, v1, v3}, Ln01;->q(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1487
    .line 1488
    .line 1489
    :goto_5d0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1490
    .line 1491
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v1

    .line 1495
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v2

    .line 1499
    new-instance v3, Ljava/util/ArrayList;

    .line 1500
    .line 1501
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->size()I

    .line 1505
    .line 1506
    .line 1507
    move-result v4

    .line 1508
    const/4 v5, 0x0

    .line 1509
    const/4 v7, 0x0

    .line 1510
    :goto_5e5
    if-ge v7, v4, :cond_68b

    .line 1511
    .line 1512
    move-object/from16 v9, v31

    .line 1513
    .line 1514
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v10

    .line 1518
    add-int/lit8 v7, v7, 0x1

    .line 1519
    .line 1520
    check-cast v10, Landroidx/fragment/app/d;

    .line 1521
    .line 1522
    invoke-virtual {v10}, Landroidx/fragment/app/e;->b()Z

    .line 1523
    .line 1524
    .line 1525
    move-result v11

    .line 1526
    if-eqz v11, :cond_5fd

    .line 1527
    .line 1528
    invoke-virtual {v10}, Landroidx/fragment/app/e;->a()V

    .line 1529
    .line 1530
    .line 1531
    :goto_5fa
    move/from16 p0, v1

    .line 1532
    .line 1533
    goto :goto_631

    .line 1534
    :cond_5fd
    invoke-virtual {v10, v2}, Landroidx/fragment/app/d;->c(Landroid/content/Context;)Lhh0;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v11

    .line 1538
    if-nez v11, :cond_607

    .line 1539
    .line 1540
    invoke-virtual {v10}, Landroidx/fragment/app/e;->a()V

    .line 1541
    .line 1542
    .line 1543
    goto :goto_5fa

    .line 1544
    :cond_607
    iget-object v11, v11, Lhh0;->c:Ljava/lang/Object;

    .line 1545
    .line 1546
    check-cast v11, Landroid/animation/Animator;

    .line 1547
    .line 1548
    if-nez v11, :cond_611

    .line 1549
    .line 1550
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1551
    .line 1552
    .line 1553
    goto :goto_5fa

    .line 1554
    :cond_611
    iget-object v12, v10, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/x;

    .line 1555
    .line 1556
    iget-object v13, v12, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/k;

    .line 1557
    .line 1558
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1559
    .line 1560
    move/from16 p0, v1

    .line 1561
    .line 1562
    invoke-virtual {v8, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v1

    .line 1566
    invoke-virtual {v15, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 1567
    .line 1568
    .line 1569
    move-result v1

    .line 1570
    if-eqz v1, :cond_636

    .line 1571
    .line 1572
    const/16 v18, 0x2

    .line 1573
    .line 1574
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/t;->F(I)Z

    .line 1575
    .line 1576
    .line 1577
    move-result v1

    .line 1578
    if-eqz v1, :cond_62e

    .line 1579
    .line 1580
    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1581
    .line 1582
    .line 1583
    :cond_62e
    invoke-virtual {v10}, Landroidx/fragment/app/e;->a()V

    .line 1584
    .line 1585
    .line 1586
    :goto_631
    move/from16 v1, p0

    .line 1587
    .line 1588
    move-object/from16 v31, v9

    .line 1589
    .line 1590
    goto :goto_5e5

    .line 1591
    :cond_636
    iget v1, v12, Landroidx/fragment/app/x;->a:I

    .line 1592
    .line 1593
    const/4 v15, 0x3

    .line 1594
    if-ne v1, v15, :cond_63e

    .line 1595
    .line 1596
    move/from16 v28, v17

    .line 1597
    .line 1598
    goto :goto_640

    .line 1599
    :cond_63e
    const/16 v28, 0x0

    .line 1600
    .line 1601
    :goto_640
    move-object/from16 v1, v32

    .line 1602
    .line 1603
    if-eqz v28, :cond_647

    .line 1604
    .line 1605
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1606
    .line 1607
    .line 1608
    :cond_647
    iget-object v5, v13, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 1609
    .line 1610
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 1611
    .line 1612
    .line 1613
    new-instance v25, Laf0;

    .line 1614
    .line 1615
    move-object/from16 v26, v0

    .line 1616
    .line 1617
    move-object/from16 v27, v5

    .line 1618
    .line 1619
    move-object/from16 v30, v10

    .line 1620
    .line 1621
    move-object/from16 v29, v12

    .line 1622
    .line 1623
    invoke-direct/range {v25 .. v30}, Laf0;-><init>(Landroid/view/ViewGroup;Landroid/view/View;ZLandroidx/fragment/app/x;Landroidx/fragment/app/d;)V

    .line 1624
    .line 1625
    .line 1626
    move-object/from16 v12, v25

    .line 1627
    .line 1628
    move-object/from16 v13, v26

    .line 1629
    .line 1630
    move-object/from16 v0, v29

    .line 1631
    .line 1632
    invoke-virtual {v11, v12}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v11, v5}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v11}, Landroid/animation/Animator;->start()V

    .line 1639
    .line 1640
    .line 1641
    const/16 v18, 0x2

    .line 1642
    .line 1643
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/t;->F(I)Z

    .line 1644
    .line 1645
    .line 1646
    move-result v5

    .line 1647
    if-eqz v5, :cond_673

    .line 1648
    .line 1649
    invoke-virtual {v0}, Landroidx/fragment/app/x;->toString()Ljava/lang/String;

    .line 1650
    .line 1651
    .line 1652
    :cond_673
    iget-object v5, v10, Landroidx/fragment/app/e;->b:Lst;

    .line 1653
    .line 1654
    new-instance v10, Ly45;

    .line 1655
    .line 1656
    const/16 v12, 0x1d

    .line 1657
    .line 1658
    const/4 v15, 0x0

    .line 1659
    invoke-direct {v10, v11, v0, v15, v12}, Ly45;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual {v5, v10}, Lst;->a(Lrt;)V

    .line 1663
    .line 1664
    .line 1665
    move-object/from16 v32, v1

    .line 1666
    .line 1667
    move-object/from16 v31, v9

    .line 1668
    .line 1669
    move-object v0, v13

    .line 1670
    move/from16 v5, v17

    .line 1671
    .line 1672
    move/from16 v1, p0

    .line 1673
    .line 1674
    goto/16 :goto_5e5

    .line 1675
    .line 1676
    :cond_68b
    move-object v13, v0

    .line 1677
    move/from16 p0, v1

    .line 1678
    .line 1679
    move-object/from16 v1, v32

    .line 1680
    .line 1681
    const/4 v15, 0x0

    .line 1682
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1683
    .line 1684
    .line 1685
    move-result v0

    .line 1686
    move v4, v15

    .line 1687
    :goto_696
    if-ge v4, v0, :cond_71b

    .line 1688
    .line 1689
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v7

    .line 1693
    add-int/lit8 v4, v4, 0x1

    .line 1694
    .line 1695
    check-cast v7, Landroidx/fragment/app/d;

    .line 1696
    .line 1697
    iget-object v8, v7, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/x;

    .line 1698
    .line 1699
    iget-object v9, v8, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/k;

    .line 1700
    .line 1701
    if-eqz p0, :cond_6b5

    .line 1702
    .line 1703
    const/16 v18, 0x2

    .line 1704
    .line 1705
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/t;->F(I)Z

    .line 1706
    .line 1707
    .line 1708
    move-result v8

    .line 1709
    if-eqz v8, :cond_6b1

    .line 1710
    .line 1711
    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1712
    .line 1713
    .line 1714
    :cond_6b1
    invoke-virtual {v7}, Landroidx/fragment/app/e;->a()V

    .line 1715
    .line 1716
    .line 1717
    goto :goto_696

    .line 1718
    :cond_6b5
    const/16 v18, 0x2

    .line 1719
    .line 1720
    if-eqz v5, :cond_6c6

    .line 1721
    .line 1722
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/t;->F(I)Z

    .line 1723
    .line 1724
    .line 1725
    move-result v8

    .line 1726
    if-eqz v8, :cond_6c2

    .line 1727
    .line 1728
    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1729
    .line 1730
    .line 1731
    :cond_6c2
    invoke-virtual {v7}, Landroidx/fragment/app/e;->a()V

    .line 1732
    .line 1733
    .line 1734
    goto :goto_696

    .line 1735
    :cond_6c6
    iget-object v9, v9, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 1736
    .line 1737
    invoke-virtual {v7, v2}, Landroidx/fragment/app/d;->c(Landroid/content/Context;)Lhh0;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v10

    .line 1741
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1742
    .line 1743
    .line 1744
    iget-object v10, v10, Lhh0;->b:Ljava/lang/Object;

    .line 1745
    .line 1746
    check-cast v10, Landroid/view/animation/Animation;

    .line 1747
    .line 1748
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1749
    .line 1750
    .line 1751
    iget v11, v8, Landroidx/fragment/app/x;->a:I

    .line 1752
    .line 1753
    move/from16 v12, v17

    .line 1754
    .line 1755
    if-eq v11, v12, :cond_6e3

    .line 1756
    .line 1757
    invoke-virtual {v9, v10}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v7}, Landroidx/fragment/app/e;->a()V

    .line 1761
    .line 1762
    .line 1763
    goto :goto_701

    .line 1764
    :cond_6e3
    invoke-virtual {v13, v9}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 1765
    .line 1766
    .line 1767
    new-instance v11, Loz0;

    .line 1768
    .line 1769
    invoke-direct {v11, v10, v13, v9}, Loz0;-><init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 1770
    .line 1771
    .line 1772
    new-instance v10, Lbf0;

    .line 1773
    .line 1774
    invoke-direct {v10, v8, v13, v9, v7}, Lbf0;-><init>(Landroidx/fragment/app/x;Landroid/view/ViewGroup;Landroid/view/View;Landroidx/fragment/app/d;)V

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual {v11, v10}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 1778
    .line 1779
    .line 1780
    invoke-virtual {v9, v11}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 1781
    .line 1782
    .line 1783
    const/16 v18, 0x2

    .line 1784
    .line 1785
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/t;->F(I)Z

    .line 1786
    .line 1787
    .line 1788
    move-result v10

    .line 1789
    if-eqz v10, :cond_701

    .line 1790
    .line 1791
    invoke-virtual {v8}, Landroidx/fragment/app/x;->toString()Ljava/lang/String;

    .line 1792
    .line 1793
    .line 1794
    :cond_701
    :goto_701
    iget-object v10, v7, Landroidx/fragment/app/e;->b:Lst;

    .line 1795
    .line 1796
    new-instance v25, Lsp2;

    .line 1797
    .line 1798
    const/16 v30, 0x4

    .line 1799
    .line 1800
    move-object/from16 v28, v7

    .line 1801
    .line 1802
    move-object/from16 v29, v8

    .line 1803
    .line 1804
    move-object/from16 v26, v9

    .line 1805
    .line 1806
    move-object/from16 v27, v13

    .line 1807
    .line 1808
    invoke-direct/range {v25 .. v30}, Lsp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1809
    .line 1810
    .line 1811
    move-object/from16 v7, v25

    .line 1812
    .line 1813
    invoke-virtual {v10, v7}, Lst;->a(Lrt;)V

    .line 1814
    .line 1815
    .line 1816
    move/from16 v17, v12

    .line 1817
    .line 1818
    goto/16 :goto_696

    .line 1819
    .line 1820
    :cond_71b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1821
    .line 1822
    .line 1823
    move-result v0

    .line 1824
    move v4, v15

    .line 1825
    :goto_720
    if-ge v4, v0, :cond_734

    .line 1826
    .line 1827
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v2

    .line 1831
    add-int/lit8 v4, v4, 0x1

    .line 1832
    .line 1833
    check-cast v2, Landroidx/fragment/app/x;

    .line 1834
    .line 1835
    iget-object v3, v2, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/k;

    .line 1836
    .line 1837
    iget-object v3, v3, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 1838
    .line 1839
    iget v2, v2, Landroidx/fragment/app/x;->a:I

    .line 1840
    .line 1841
    invoke-static {v2, v3}, Lqv2;->a(ILandroid/view/View;)V

    .line 1842
    .line 1843
    .line 1844
    goto :goto_720

    .line 1845
    :cond_734
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1846
    .line 1847
    .line 1848
    const/16 v18, 0x2

    .line 1849
    .line 1850
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/t;->F(I)Z

    .line 1851
    .line 1852
    .line 1853
    move-result v0

    .line 1854
    if-eqz v0, :cond_745

    .line 1855
    .line 1856
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1857
    .line 1858
    .line 1859
    invoke-static {v14}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1860
    .line 1861
    .line 1862
    :cond_745
    return-void
.end method

.method public final d()V
    .registers 8

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/f;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget-object v0, p0, Landroidx/fragment/app/f;->a:Landroid/view/ViewGroup;

    .line 7
    .line 8
    sget-object v1, Lrh3;->a:Ljava/util/WeakHashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_16

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/f;->g()V

    .line 18
    .line 19
    .line 20
    iput-boolean v1, p0, Landroidx/fragment/app/f;->d:Z

    .line 21
    .line 22
    return-void

    .line 23
    :cond_16
    iget-object v0, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_19
    iget-object v2, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_8a

    .line 33
    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v3, p0, Landroidx/fragment/app/f;->c:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Landroidx/fragment/app/f;->c:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    move v4, v1

    .line 51
    :cond_32
    :goto_32
    const/4 v5, 0x2

    .line 52
    if-ge v4, v3, :cond_56

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    check-cast v6, Landroidx/fragment/app/x;

    .line 61
    .line 62
    invoke-static {v5}, Landroidx/fragment/app/t;->F(I)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_49

    .line 67
    .line 68
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    goto :goto_49

    .line 72
    :catchall_47
    move-exception p0

    .line 73
    goto :goto_8c

    .line 74
    :cond_49
    :goto_49
    invoke-virtual {v6}, Landroidx/fragment/app/x;->a()V

    .line 75
    .line 76
    .line 77
    iget-boolean v5, v6, Landroidx/fragment/app/x;->g:Z

    .line 78
    .line 79
    if-nez v5, :cond_32

    .line 80
    .line 81
    iget-object v5, p0, Landroidx/fragment/app/f;->c:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_32

    .line 87
    :cond_56
    invoke-virtual {p0}, Landroidx/fragment/app/f;->l()V

    .line 88
    .line 89
    .line 90
    new-instance v2, Ljava/util/ArrayList;

    .line 91
    .line 92
    iget-object v3, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 95
    .line 96
    .line 97
    iget-object v3, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Landroidx/fragment/app/f;->c:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 105
    .line 106
    .line 107
    invoke-static {v5}, Landroidx/fragment/app/t;->F(I)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    move v4, v1

    .line 115
    :goto_72
    if-ge v4, v3, :cond_80

    .line 116
    .line 117
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    add-int/lit8 v4, v4, 0x1

    .line 122
    .line 123
    check-cast v6, Landroidx/fragment/app/x;

    .line 124
    .line 125
    invoke-virtual {v6}, Landroidx/fragment/app/x;->d()V

    .line 126
    .line 127
    .line 128
    goto :goto_72

    .line 129
    :cond_80
    iget-boolean v3, p0, Landroidx/fragment/app/f;->d:Z

    .line 130
    .line 131
    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/f;->c(Ljava/util/ArrayList;Z)V

    .line 132
    .line 133
    .line 134
    iput-boolean v1, p0, Landroidx/fragment/app/f;->d:Z

    .line 135
    .line 136
    invoke-static {v5}, Landroidx/fragment/app/t;->F(I)Z

    .line 137
    .line 138
    .line 139
    :cond_8a
    monitor-exit v0

    .line 140
    return-void

    .line 141
    :goto_8c
    monitor-exit v0
    :try_end_8d
    .catchall {:try_start_19 .. :try_end_8d} :catchall_47

    .line 142
    throw p0
.end method

.method public final f(Landroidx/fragment/app/k;)Landroidx/fragment/app/x;
    .registers 6

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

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
    :cond_7
    if-ge v1, v0, :cond_1e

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
    check-cast v2, Landroidx/fragment/app/x;

    .line 17
    .line 18
    iget-object v3, v2, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/k;

    .line 19
    .line 20
    invoke-virtual {v3, p1}, Landroidx/fragment/app/k;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_7

    .line 25
    .line 26
    iget-boolean v3, v2, Landroidx/fragment/app/x;->f:Z

    .line 27
    .line 28
    if-nez v3, :cond_7

    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_1e
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public final g()V
    .registers 11

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/t;->F(I)Z

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Landroidx/fragment/app/f;->a:Landroid/view/ViewGroup;

    .line 6
    .line 7
    sget-object v2, Lrh3;->a:Ljava/util/WeakHashMap;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_f
    invoke-virtual {p0}, Landroidx/fragment/app/f;->l()V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x0

    .line 26
    move v6, v5

    .line 27
    :goto_1a
    if-ge v6, v4, :cond_2b

    .line 28
    .line 29
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    add-int/lit8 v6, v6, 0x1

    .line 34
    .line 35
    check-cast v7, Landroidx/fragment/app/x;

    .line 36
    .line 37
    invoke-virtual {v7}, Landroidx/fragment/app/x;->d()V

    .line 38
    .line 39
    .line 40
    goto :goto_1a

    .line 41
    :catchall_28
    move-exception p0

    .line 42
    goto/16 :goto_a0

    .line 43
    .line 44
    :cond_2b
    new-instance v3, Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object v4, p0, Landroidx/fragment/app/f;->c:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    move v6, v5

    .line 56
    :goto_37
    if-ge v6, v4, :cond_65

    .line 57
    .line 58
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    add-int/lit8 v6, v6, 0x1

    .line 63
    .line 64
    check-cast v7, Landroidx/fragment/app/x;

    .line 65
    .line 66
    invoke-static {v0}, Landroidx/fragment/app/t;->F(I)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_61

    .line 71
    .line 72
    if-eqz v1, :cond_4a

    .line 73
    .line 74
    goto :goto_5e

    .line 75
    :cond_4a
    new-instance v8, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v9, "Container "

    .line 81
    .line 82
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v9, p0, Landroidx/fragment/app/f;->a:Landroid/view/ViewGroup;

    .line 86
    .line 87
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v9, " is not attached to window. "

    .line 91
    .line 92
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    :goto_5e
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    :cond_61
    invoke-virtual {v7}, Landroidx/fragment/app/x;->a()V

    .line 99
    .line 100
    .line 101
    goto :goto_37

    .line 102
    :cond_65
    new-instance v3, Ljava/util/ArrayList;

    .line 103
    .line 104
    iget-object v4, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    :goto_70
    if-ge v5, v4, :cond_9e

    .line 114
    .line 115
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    add-int/lit8 v5, v5, 0x1

    .line 120
    .line 121
    check-cast v6, Landroidx/fragment/app/x;

    .line 122
    .line 123
    invoke-static {v0}, Landroidx/fragment/app/t;->F(I)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_9a

    .line 128
    .line 129
    if-eqz v1, :cond_83

    .line 130
    .line 131
    goto :goto_97

    .line 132
    :cond_83
    new-instance v7, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v8, "Container "

    .line 138
    .line 139
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v8, p0, Landroidx/fragment/app/f;->a:Landroid/view/ViewGroup;

    .line 143
    .line 144
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v8, " is not attached to window. "

    .line 148
    .line 149
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    :goto_97
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    :cond_9a
    invoke-virtual {v6}, Landroidx/fragment/app/x;->a()V

    .line 156
    .line 157
    .line 158
    goto :goto_70

    .line 159
    :cond_9e
    monitor-exit v2

    .line 160
    return-void

    .line 161
    :goto_a0
    monitor-exit v2
    :try_end_a1
    .catchall {:try_start_f .. :try_end_a1} :catchall_28

    .line 162
    throw p0
.end method

.method public final j()V
    .registers 7

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    invoke-virtual {p0}, Landroidx/fragment/app/f;->l()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Landroidx/fragment/app/f;->e:Z

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    :goto_11
    if-ltz v1, :cond_38

    .line 19
    .line 20
    iget-object v2, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroidx/fragment/app/x;

    .line 27
    .line 28
    iget-object v3, v2, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/k;

    .line 29
    .line 30
    iget-object v3, v3, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 31
    .line 32
    invoke-static {v3}, Lqv2;->d(Landroid/view/View;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget v4, v2, Landroidx/fragment/app/x;->a:I

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    if-ne v4, v5, :cond_35

    .line 40
    .line 41
    if-eq v3, v5, :cond_35

    .line 42
    .line 43
    iget-object v1, v2, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/k;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroidx/fragment/app/k;->isPostponed()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput-boolean v1, p0, Landroidx/fragment/app/f;->e:Z

    .line 50
    .line 51
    goto :goto_38

    .line 52
    :catchall_33
    move-exception p0

    .line 53
    goto :goto_3a

    .line 54
    :cond_35
    add-int/lit8 v1, v1, -0x1

    .line 55
    .line 56
    goto :goto_11

    .line 57
    :cond_38
    :goto_38
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :goto_3a
    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_3 .. :try_end_3b} :catchall_33

    .line 60
    throw p0
.end method

.method public final l()V
    .registers 6

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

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
    :cond_7
    :goto_7
    if-ge v1, v0, :cond_29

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
    check-cast v2, Landroidx/fragment/app/x;

    .line 17
    .line 18
    iget v3, v2, Landroidx/fragment/app/x;->b:I

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    if-ne v3, v4, :cond_7

    .line 22
    .line 23
    iget-object v3, v2, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/k;

    .line 24
    .line 25
    invoke-virtual {v3}, Landroidx/fragment/app/k;->requireView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v3}, Lqv2;->c(I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-virtual {v2, v3, v4}, Landroidx/fragment/app/x;->c(II)V

    .line 39
    .line 40
    .line 41
    goto :goto_7

    .line 42
    :cond_29
    return-void
.end method
