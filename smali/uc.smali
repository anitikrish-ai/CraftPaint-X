###### Class defpackage.uc (uc)
.class public final Luc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:La30;

.field public c:La30;

.field public d:La30;

.field public e:La30;

.field public f:La30;

.field public g:La30;

.field public h:La30;

.field public final i:Ldd;

.field public j:I

.field public k:I

.field public l:Landroid/graphics/Typeface;

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Luc;->j:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Luc;->k:I

    .line 9
    .line 10
    iput-object p1, p0, Luc;->a:Landroid/widget/TextView;

    .line 11
    .line 12
    new-instance v0, Ldd;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ldd;-><init>(Landroid/widget/TextView;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Luc;->i:Ldd;

    .line 18
    .line 19
    return-void
.end method

.method public static c(Landroid/content/Context;Lsb;I)La30;
    .registers 4

    .line 1
    monitor-enter p1

    .line 2
    :try_start_1
    iget-object v0, p1, Lsb;->a:Lyh2;

    .line 3
    .line 4
    invoke-virtual {v0, p0, p2}, Lyh2;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_17

    .line 8
    monitor-exit p1

    .line 9
    if-eqz p0, :cond_15

    .line 10
    .line 11
    new-instance p1, La30;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    iput-boolean p2, p1, La30;->b:Z

    .line 18
    .line 19
    iput-object p0, p1, La30;->c:Ljava/lang/Object;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_15
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :catchall_17
    move-exception p0

    .line 25
    :try_start_18
    monitor-exit p1
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    .line 26
    throw p0
.end method

.method public static h(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V
    .registers 13

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-ge v0, v1, :cond_c1

    .line 6
    .line 7
    if-eqz p1, :cond_c1

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-lt v0, v1, :cond_12

    .line 14
    .line 15
    invoke-static {p0, p1}, Lr3;->f(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    if-lt v0, v1, :cond_1b

    .line 23
    .line 24
    invoke-static {p0, p1}, Lr3;->f(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1b
    iget p2, p0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 29
    .line 30
    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 31
    .line 32
    if-le p2, v0, :cond_23

    .line 33
    .line 34
    move v1, v0

    .line 35
    goto :goto_24

    .line 36
    :cond_23
    move v1, p2

    .line 37
    :goto_24
    if-le p2, v0, :cond_27

    .line 38
    .line 39
    goto :goto_28

    .line 40
    :cond_27
    move p2, v0

    .line 41
    :goto_28
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    if-ltz v1, :cond_be

    .line 48
    .line 49
    if-le p2, v0, :cond_34

    .line 50
    .line 51
    goto/16 :goto_be

    .line 52
    .line 53
    :cond_34
    iget v4, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 54
    .line 55
    and-int/lit16 v4, v4, 0xfff

    .line 56
    .line 57
    const/16 v5, 0x81

    .line 58
    .line 59
    if-eq v4, v5, :cond_ba

    .line 60
    .line 61
    const/16 v5, 0xe1

    .line 62
    .line 63
    if-eq v4, v5, :cond_ba

    .line 64
    .line 65
    const/16 v5, 0x12

    .line 66
    .line 67
    if-ne v4, v5, :cond_46

    .line 68
    .line 69
    goto/16 :goto_ba

    .line 70
    .line 71
    :cond_46
    const/16 v3, 0x800

    .line 72
    .line 73
    if-gt v0, v3, :cond_4e

    .line 74
    .line 75
    invoke-static {p0, p1, v1, p2}, Lwl0;->c(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4e
    sub-int v0, p2, v1

    .line 80
    .line 81
    const/16 v3, 0x400

    .line 82
    .line 83
    if-le v0, v3, :cond_56

    .line 84
    .line 85
    move v3, v2

    .line 86
    goto :goto_57

    .line 87
    :cond_56
    move v3, v0

    .line 88
    :goto_57
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    sub-int/2addr v4, p2

    .line 93
    rsub-int v5, v3, 0x800

    .line 94
    .line 95
    const-wide v6, 0x3fe999999999999aL    # 0.8

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    int-to-double v8, v5

    .line 101
    mul-double/2addr v8, v6

    .line 102
    double-to-int v6, v8

    .line 103
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    sub-int v6, v5, v6

    .line 108
    .line 109
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    sub-int/2addr v5, v4

    .line 114
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    sub-int/2addr v1, v5

    .line 119
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-static {v6}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_84

    .line 128
    .line 129
    add-int/lit8 v1, v1, 0x1

    .line 130
    .line 131
    add-int/lit8 v5, v5, -0x1

    .line 132
    .line 133
    :cond_84
    add-int v6, p2, v4

    .line 134
    .line 135
    const/4 v7, 0x1

    .line 136
    sub-int/2addr v6, v7

    .line 137
    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    invoke-static {v6}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_94

    .line 146
    .line 147
    add-int/lit8 v4, v4, -0x1

    .line 148
    .line 149
    :cond_94
    add-int v6, v5, v3

    .line 150
    .line 151
    add-int v8, v6, v4

    .line 152
    .line 153
    if-eq v3, v0, :cond_b1

    .line 154
    .line 155
    add-int v0, v1, v5

    .line 156
    .line 157
    invoke-interface {p1, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    add-int/2addr v4, p2

    .line 162
    invoke-interface {p1, p2, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const/4 p2, 0x2

    .line 167
    new-array p2, p2, [Ljava/lang/CharSequence;

    .line 168
    .line 169
    aput-object v0, p2, v2

    .line 170
    .line 171
    aput-object p1, p2, v7

    .line 172
    .line 173
    invoke-static {p2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    goto :goto_b6

    .line 178
    :cond_b1
    add-int/2addr v8, v1

    .line 179
    invoke-interface {p1, v1, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    :goto_b6
    invoke-static {p0, p1, v5, v6}, Lwl0;->c(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_ba
    :goto_ba
    invoke-static {p0, v3, v2, v2}, Lwl0;->c(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_be
    :goto_be
    invoke-static {p0, v3, v2, v2}, Lwl0;->c(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 192
    .line 193
    .line 194
    :cond_c1
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;La30;)V
    .registers 3

    .line 1
    if-eqz p1, :cond_d

    .line 2
    .line 3
    if-eqz p2, :cond_d

    .line 4
    .line 5
    iget-object p0, p0, Luc;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1, p2, p0}, Lsb;->e(Landroid/graphics/drawable/Drawable;La30;[I)V

    .line 12
    .line 13
    .line 14
    :cond_d
    return-void
.end method

.method public final b()V
    .registers 7

    .line 1
    iget-object v0, p0, Luc;->b:La30;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Luc;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v0, :cond_14

    .line 8
    .line 9
    iget-object v0, p0, Luc;->c:La30;

    .line 10
    .line 11
    if-nez v0, :cond_14

    .line 12
    .line 13
    iget-object v0, p0, Luc;->d:La30;

    .line 14
    .line 15
    if-nez v0, :cond_14

    .line 16
    .line 17
    iget-object v0, p0, Luc;->e:La30;

    .line 18
    .line 19
    if-eqz v0, :cond_36

    .line 20
    .line 21
    :cond_14
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aget-object v4, v0, v2

    .line 26
    .line 27
    iget-object v5, p0, Luc;->b:La30;

    .line 28
    .line 29
    invoke-virtual {p0, v4, v5}, Luc;->a(Landroid/graphics/drawable/Drawable;La30;)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    aget-object v4, v0, v4

    .line 34
    .line 35
    iget-object v5, p0, Luc;->c:La30;

    .line 36
    .line 37
    invoke-virtual {p0, v4, v5}, Luc;->a(Landroid/graphics/drawable/Drawable;La30;)V

    .line 38
    .line 39
    .line 40
    aget-object v4, v0, v1

    .line 41
    .line 42
    iget-object v5, p0, Luc;->d:La30;

    .line 43
    .line 44
    invoke-virtual {p0, v4, v5}, Luc;->a(Landroid/graphics/drawable/Drawable;La30;)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    aget-object v0, v0, v4

    .line 49
    .line 50
    iget-object v4, p0, Luc;->e:La30;

    .line 51
    .line 52
    invoke-virtual {p0, v0, v4}, Luc;->a(Landroid/graphics/drawable/Drawable;La30;)V

    .line 53
    .line 54
    .line 55
    :cond_36
    iget-object v0, p0, Luc;->f:La30;

    .line 56
    .line 57
    if-nez v0, :cond_40

    .line 58
    .line 59
    iget-object v0, p0, Luc;->g:La30;

    .line 60
    .line 61
    if-eqz v0, :cond_3f

    .line 62
    .line 63
    goto :goto_40

    .line 64
    :cond_3f
    return-void

    .line 65
    :cond_40
    :goto_40
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    aget-object v2, v0, v2

    .line 70
    .line 71
    iget-object v3, p0, Luc;->f:La30;

    .line 72
    .line 73
    invoke-virtual {p0, v2, v3}, Luc;->a(Landroid/graphics/drawable/Drawable;La30;)V

    .line 74
    .line 75
    .line 76
    aget-object v0, v0, v1

    .line 77
    .line 78
    iget-object v1, p0, Luc;->g:La30;

    .line 79
    .line 80
    invoke-virtual {p0, v0, v1}, Luc;->a(Landroid/graphics/drawable/Drawable;La30;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final d()Landroid/content/res/ColorStateList;
    .registers 1

    .line 1
    iget-object p0, p0, Luc;->h:La30;

    .line 2
    .line 3
    if-eqz p0, :cond_9

    .line 4
    .line 5
    iget-object p0, p0, La30;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_9
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final e()Landroid/graphics/PorterDuff$Mode;
    .registers 1

    .line 1
    iget-object p0, p0, Luc;->h:La30;

    .line 2
    .line 3
    if-eqz p0, :cond_9

    .line 4
    .line 5
    iget-object p0, p0, La30;->d:Ljava/io/Serializable;

    .line 6
    .line 7
    check-cast p0, Landroid/graphics/PorterDuff$Mode;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_9
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final f(Landroid/util/AttributeSet;I)V
    .registers 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    iget-object v1, v0, Luc;->a:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    invoke-static {}, Lsb;->a()Lsb;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    sget-object v2, Lpd2;->h:[I

    .line 18
    .line 19
    invoke-static {v7, v3, v2, v5}, Lf42;->B(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lf42;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    move-object v3, v2

    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v4, v9, Lf42;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Landroid/content/res/TypedArray;

    .line 31
    .line 32
    move v6, v5

    .line 33
    move-object v5, v4

    .line 34
    move-object/from16 v4, p1

    .line 35
    .line 36
    invoke-static/range {v1 .. v6}, Lrh3;->j(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 37
    .line 38
    .line 39
    move-object v3, v4

    .line 40
    move v5, v6

    .line 41
    move-object v6, v1

    .line 42
    iget-object v1, v9, Lf42;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Landroid/content/res/TypedArray;

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, -0x1

    .line 48
    invoke-virtual {v1, v10, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v12, 0x3

    .line 53
    invoke-virtual {v1, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_44

    .line 58
    .line 59
    invoke-virtual {v1, v12, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-static {v7, v8, v4}, Luc;->c(Landroid/content/Context;Lsb;I)La30;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iput-object v4, v0, Luc;->b:La30;

    .line 68
    .line 69
    :cond_44
    const/4 v13, 0x1

    .line 70
    invoke-virtual {v1, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_55

    .line 75
    .line 76
    invoke-virtual {v1, v13, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-static {v7, v8, v4}, Luc;->c(Landroid/content/Context;Lsb;I)La30;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iput-object v4, v0, Luc;->c:La30;

    .line 85
    .line 86
    :cond_55
    const/4 v14, 0x4

    .line 87
    invoke-virtual {v1, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_66

    .line 92
    .line 93
    invoke-virtual {v1, v14, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-static {v7, v8, v4}, Luc;->c(Landroid/content/Context;Lsb;I)La30;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iput-object v4, v0, Luc;->d:La30;

    .line 102
    .line 103
    :cond_66
    const/4 v15, 0x2

    .line 104
    invoke-virtual {v1, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_77

    .line 109
    .line 110
    invoke-virtual {v1, v15, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-static {v7, v8, v4}, Luc;->c(Landroid/content/Context;Lsb;I)La30;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iput-object v4, v0, Luc;->e:La30;

    .line 119
    .line 120
    :cond_77
    const/4 v4, 0x5

    .line 121
    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    if-eqz v16, :cond_88

    .line 126
    .line 127
    invoke-virtual {v1, v4, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    invoke-static {v7, v8, v12}, Luc;->c(Landroid/content/Context;Lsb;I)La30;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    iput-object v12, v0, Luc;->f:La30;

    .line 136
    .line 137
    :cond_88
    const/4 v12, 0x6

    .line 138
    invoke-virtual {v1, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 139
    .line 140
    .line 141
    move-result v17

    .line 142
    if-eqz v17, :cond_99

    .line 143
    .line 144
    invoke-virtual {v1, v12, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-static {v7, v8, v1}, Luc;->c(Landroid/content/Context;Lsb;I)La30;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iput-object v1, v0, Luc;->g:La30;

    .line 153
    .line 154
    :cond_99
    invoke-virtual {v9}, Lf42;->E()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    instance-of v1, v1, Landroid/text/method/PasswordTransformationMethod;

    .line 162
    .line 163
    const/16 v9, 0x1a

    .line 164
    .line 165
    sget-object v4, Lpd2;->w:[I

    .line 166
    .line 167
    const/16 v12, 0xe

    .line 168
    .line 169
    const/16 v13, 0xd

    .line 170
    .line 171
    const/16 v15, 0xf

    .line 172
    .line 173
    if-eq v2, v11, :cond_f0

    .line 174
    .line 175
    new-instance v14, Lf42;

    .line 176
    .line 177
    invoke-virtual {v7, v2, v4}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-direct {v14, v7, v2}, Lf42;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 182
    .line 183
    .line 184
    if-nez v1, :cond_c8

    .line 185
    .line 186
    invoke-virtual {v2, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 187
    .line 188
    .line 189
    move-result v20

    .line 190
    if-eqz v20, :cond_c8

    .line 191
    .line 192
    invoke-virtual {v2, v12, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 193
    .line 194
    .line 195
    move-result v20

    .line 196
    move/from16 v21, v20

    .line 197
    .line 198
    const/16 v20, 0x1

    .line 199
    .line 200
    goto :goto_cc

    .line 201
    :cond_c8
    move/from16 v20, v10

    .line 202
    .line 203
    move/from16 v21, v20

    .line 204
    .line 205
    :goto_cc
    invoke-virtual {v0, v7, v14}, Luc;->n(Landroid/content/Context;Lf42;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 209
    .line 210
    .line 211
    move-result v22

    .line 212
    if-eqz v22, :cond_da

    .line 213
    .line 214
    invoke-virtual {v2, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v22

    .line 218
    goto :goto_dc

    .line 219
    :cond_da
    const/16 v22, 0x0

    .line 220
    .line 221
    :goto_dc
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 222
    .line 223
    if-lt v11, v9, :cond_eb

    .line 224
    .line 225
    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    if-eqz v11, :cond_eb

    .line 230
    .line 231
    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    goto :goto_ec

    .line 236
    :cond_eb
    const/4 v2, 0x0

    .line 237
    :goto_ec
    invoke-virtual {v14}, Lf42;->E()V

    .line 238
    .line 239
    .line 240
    goto :goto_f7

    .line 241
    :cond_f0
    move/from16 v20, v10

    .line 242
    .line 243
    move/from16 v21, v20

    .line 244
    .line 245
    const/4 v2, 0x0

    .line 246
    const/16 v22, 0x0

    .line 247
    .line 248
    :goto_f7
    new-instance v11, Lf42;

    .line 249
    .line 250
    invoke-virtual {v7, v3, v4, v5, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-direct {v11, v7, v4}, Lf42;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 255
    .line 256
    .line 257
    if-nez v1, :cond_10e

    .line 258
    .line 259
    invoke-virtual {v4, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 260
    .line 261
    .line 262
    move-result v14

    .line 263
    if-eqz v14, :cond_10e

    .line 264
    .line 265
    invoke-virtual {v4, v12, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 266
    .line 267
    .line 268
    move-result v21

    .line 269
    const/16 v20, 0x1

    .line 270
    .line 271
    :cond_10e
    move/from16 v12, v21

    .line 272
    .line 273
    invoke-virtual {v4, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 274
    .line 275
    .line 276
    move-result v14

    .line 277
    if-eqz v14, :cond_11a

    .line 278
    .line 279
    invoke-virtual {v4, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v22

    .line 283
    :cond_11a
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 284
    .line 285
    if-lt v14, v9, :cond_128

    .line 286
    .line 287
    invoke-virtual {v4, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    if-eqz v9, :cond_128

    .line 292
    .line 293
    invoke-virtual {v4, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    :cond_128
    const/16 v9, 0x1c

    .line 298
    .line 299
    if-lt v14, v9, :cond_13d

    .line 300
    .line 301
    invoke-virtual {v4, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    if-eqz v9, :cond_13d

    .line 306
    .line 307
    const/4 v9, -0x1

    .line 308
    invoke-virtual {v4, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-nez v4, :cond_13d

    .line 313
    .line 314
    const/4 v4, 0x0

    .line 315
    invoke-virtual {v6, v10, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 316
    .line 317
    .line 318
    :cond_13d
    invoke-virtual {v0, v7, v11}, Luc;->n(Landroid/content/Context;Lf42;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v11}, Lf42;->E()V

    .line 322
    .line 323
    .line 324
    if-nez v1, :cond_14a

    .line 325
    .line 326
    if-eqz v20, :cond_14a

    .line 327
    .line 328
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 329
    .line 330
    .line 331
    :cond_14a
    iget-object v1, v0, Luc;->l:Landroid/graphics/Typeface;

    .line 332
    .line 333
    if-eqz v1, :cond_15c

    .line 334
    .line 335
    iget v4, v0, Luc;->k:I

    .line 336
    .line 337
    const/4 v9, -0x1

    .line 338
    if-ne v4, v9, :cond_159

    .line 339
    .line 340
    iget v4, v0, Luc;->j:I

    .line 341
    .line 342
    invoke-virtual {v6, v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 343
    .line 344
    .line 345
    goto :goto_15c

    .line 346
    :cond_159
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 347
    .line 348
    .line 349
    :cond_15c
    :goto_15c
    if-eqz v2, :cond_161

    .line 350
    .line 351
    invoke-static {v6, v2}, Lsc;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 352
    .line 353
    .line 354
    :cond_161
    if-eqz v22, :cond_16a

    .line 355
    .line 356
    invoke-static/range {v22 .. v22}, Lrc;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-static {v6, v1}, Lrc;->b(Landroid/widget/TextView;Landroid/os/LocaleList;)V

    .line 361
    .line 362
    .line 363
    :cond_16a
    iget-object v9, v0, Luc;->i:Ldd;

    .line 364
    .line 365
    iget-object v11, v9, Ldd;->j:Landroid/content/Context;

    .line 366
    .line 367
    sget-object v2, Lpd2;->i:[I

    .line 368
    .line 369
    invoke-virtual {v11, v3, v2, v5, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    iget-object v0, v9, Ldd;->i:Landroid/widget/TextView;

    .line 374
    .line 375
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    const/4 v12, 0x5

    .line 380
    invoke-static/range {v0 .. v5}, Lrh3;->j(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v4, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_18a

    .line 388
    .line 389
    invoke-virtual {v4, v12, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    iput v0, v9, Ldd;->a:I

    .line 394
    .line 395
    :cond_18a
    const/4 v0, 0x4

    .line 396
    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    const/high16 v5, -0x40800000    # -1.0f

    .line 401
    .line 402
    if-eqz v1, :cond_199

    .line 403
    .line 404
    invoke-virtual {v4, v0, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    :goto_197
    const/4 v1, 0x2

    .line 409
    goto :goto_19b

    .line 410
    :cond_199
    move v0, v5

    .line 411
    goto :goto_197

    .line 412
    :goto_19b
    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 413
    .line 414
    .line 415
    move-result v14

    .line 416
    if-eqz v14, :cond_1a7

    .line 417
    .line 418
    invoke-virtual {v4, v1, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 419
    .line 420
    .line 421
    move-result v14

    .line 422
    :goto_1a5
    const/4 v1, 0x1

    .line 423
    goto :goto_1a9

    .line 424
    :cond_1a7
    move v14, v5

    .line 425
    goto :goto_1a5

    .line 426
    :goto_1a9
    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 427
    .line 428
    .line 429
    move-result v17

    .line 430
    if-eqz v17, :cond_1b5

    .line 431
    .line 432
    invoke-virtual {v4, v1, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 433
    .line 434
    .line 435
    move-result v17

    .line 436
    :goto_1b3
    const/4 v1, 0x3

    .line 437
    goto :goto_1b8

    .line 438
    :cond_1b5
    move/from16 v17, v5

    .line 439
    .line 440
    goto :goto_1b3

    .line 441
    :goto_1b8
    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 442
    .line 443
    .line 444
    move-result v16

    .line 445
    move/from16 p0, v5

    .line 446
    .line 447
    if-eqz v16, :cond_1f1

    .line 448
    .line 449
    invoke-virtual {v4, v1, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    if-lez v5, :cond_1f1

    .line 454
    .line 455
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->length()I

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    new-array v12, v5, [I

    .line 468
    .line 469
    if-lez v5, :cond_1ee

    .line 470
    .line 471
    move v15, v10

    .line 472
    :goto_1d7
    if-ge v15, v5, :cond_1e5

    .line 473
    .line 474
    const/4 v13, -0x1

    .line 475
    invoke-virtual {v1, v15, v13}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 476
    .line 477
    .line 478
    move-result v22

    .line 479
    aput v22, v12, v15

    .line 480
    .line 481
    add-int/lit8 v15, v15, 0x1

    .line 482
    .line 483
    const/16 v13, 0xd

    .line 484
    .line 485
    goto :goto_1d7

    .line 486
    :cond_1e5
    invoke-static {v12}, Ldd;->b([I)[I

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    iput-object v5, v9, Ldd;->f:[I

    .line 491
    .line 492
    invoke-virtual {v9}, Ldd;->h()Z

    .line 493
    .line 494
    .line 495
    :cond_1ee
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 496
    .line 497
    .line 498
    :cond_1f1
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v9}, Ldd;->i()Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    if-eqz v1, :cond_231

    .line 506
    .line 507
    iget v1, v9, Ldd;->a:I

    .line 508
    .line 509
    const/4 v4, 0x1

    .line 510
    if-ne v1, v4, :cond_233

    .line 511
    .line 512
    iget-boolean v1, v9, Ldd;->g:Z

    .line 513
    .line 514
    if-nez v1, :cond_22d

    .line 515
    .line 516
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    cmpl-float v4, v14, p0

    .line 525
    .line 526
    if-nez v4, :cond_217

    .line 527
    .line 528
    const/high16 v4, 0x41400000    # 12.0f

    .line 529
    .line 530
    const/4 v5, 0x2

    .line 531
    invoke-static {v5, v4, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 532
    .line 533
    .line 534
    move-result v14

    .line 535
    goto :goto_218

    .line 536
    :cond_217
    const/4 v5, 0x2

    .line 537
    :goto_218
    cmpl-float v4, v17, p0

    .line 538
    .line 539
    if-nez v4, :cond_222

    .line 540
    .line 541
    const/high16 v4, 0x42e00000    # 112.0f

    .line 542
    .line 543
    invoke-static {v5, v4, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 544
    .line 545
    .line 546
    move-result v17

    .line 547
    :cond_222
    move/from16 v1, v17

    .line 548
    .line 549
    cmpl-float v4, v0, p0

    .line 550
    .line 551
    if-nez v4, :cond_22a

    .line 552
    .line 553
    const/high16 v0, 0x3f800000    # 1.0f

    .line 554
    .line 555
    :cond_22a
    invoke-virtual {v9, v14, v1, v0}, Ldd;->j(FFF)V

    .line 556
    .line 557
    .line 558
    :cond_22d
    invoke-virtual {v9}, Ldd;->g()Z

    .line 559
    .line 560
    .line 561
    goto :goto_233

    .line 562
    :cond_231
    iput v10, v9, Ldd;->a:I

    .line 563
    .line 564
    :cond_233
    :goto_233
    sget-boolean v0, Lmi3;->c:Z

    .line 565
    .line 566
    if-eqz v0, :cond_262

    .line 567
    .line 568
    iget v0, v9, Ldd;->a:I

    .line 569
    .line 570
    if-eqz v0, :cond_262

    .line 571
    .line 572
    iget-object v0, v9, Ldd;->f:[I

    .line 573
    .line 574
    array-length v1, v0

    .line 575
    if-lez v1, :cond_262

    .line 576
    .line 577
    invoke-static {v6}, Lsc;->a(Landroid/widget/TextView;)I

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    int-to-float v1, v1

    .line 582
    cmpl-float v1, v1, p0

    .line 583
    .line 584
    if-eqz v1, :cond_25f

    .line 585
    .line 586
    iget v0, v9, Ldd;->d:F

    .line 587
    .line 588
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    iget v1, v9, Ldd;->e:F

    .line 593
    .line 594
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    iget v4, v9, Ldd;->c:F

    .line 599
    .line 600
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 601
    .line 602
    .line 603
    move-result v4

    .line 604
    invoke-static {v6, v0, v1, v4, v10}, Lsc;->b(Landroid/widget/TextView;IIII)V

    .line 605
    .line 606
    .line 607
    goto :goto_262

    .line 608
    :cond_25f
    invoke-static {v6, v0, v10}, Lsc;->c(Landroid/widget/TextView;[II)V

    .line 609
    .line 610
    .line 611
    :cond_262
    :goto_262
    invoke-virtual {v7, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    const/16 v1, 0x8

    .line 616
    .line 617
    const/4 v9, -0x1

    .line 618
    invoke-virtual {v0, v1, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    if-eq v1, v9, :cond_276

    .line 623
    .line 624
    invoke-virtual {v8, v7, v1}, Lsb;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    :goto_273
    const/16 v2, 0xd

    .line 629
    .line 630
    goto :goto_278

    .line 631
    :cond_276
    const/4 v1, 0x0

    .line 632
    goto :goto_273

    .line 633
    :goto_278
    invoke-virtual {v0, v2, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    if-eq v2, v9, :cond_283

    .line 638
    .line 639
    invoke-virtual {v8, v7, v2}, Lsb;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    goto :goto_284

    .line 644
    :cond_283
    const/4 v2, 0x0

    .line 645
    :goto_284
    const/16 v3, 0x9

    .line 646
    .line 647
    invoke-virtual {v0, v3, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    if-eq v3, v9, :cond_292

    .line 652
    .line 653
    invoke-virtual {v8, v7, v3}, Lsb;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    :goto_290
    const/4 v4, 0x6

    .line 658
    goto :goto_294

    .line 659
    :cond_292
    const/4 v3, 0x0

    .line 660
    goto :goto_290

    .line 661
    :goto_294
    invoke-virtual {v0, v4, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 662
    .line 663
    .line 664
    move-result v4

    .line 665
    if-eq v4, v9, :cond_29f

    .line 666
    .line 667
    invoke-virtual {v8, v7, v4}, Lsb;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    goto :goto_2a0

    .line 672
    :cond_29f
    const/4 v4, 0x0

    .line 673
    :goto_2a0
    const/16 v5, 0xa

    .line 674
    .line 675
    invoke-virtual {v0, v5, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 676
    .line 677
    .line 678
    move-result v5

    .line 679
    if-eq v5, v9, :cond_2ad

    .line 680
    .line 681
    invoke-virtual {v8, v7, v5}, Lsb;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    goto :goto_2ae

    .line 686
    :cond_2ad
    const/4 v5, 0x0

    .line 687
    :goto_2ae
    const/4 v11, 0x7

    .line 688
    invoke-virtual {v0, v11, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 689
    .line 690
    .line 691
    move-result v11

    .line 692
    if-eq v11, v9, :cond_2ba

    .line 693
    .line 694
    invoke-virtual {v8, v7, v11}, Lsb;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 695
    .line 696
    .line 697
    move-result-object v8

    .line 698
    goto :goto_2bb

    .line 699
    :cond_2ba
    const/4 v8, 0x0

    .line 700
    :goto_2bb
    if-nez v5, :cond_310

    .line 701
    .line 702
    if-eqz v8, :cond_2c0

    .line 703
    .line 704
    goto :goto_310

    .line 705
    :cond_2c0
    if-nez v1, :cond_2c8

    .line 706
    .line 707
    if-nez v2, :cond_2c8

    .line 708
    .line 709
    if-nez v3, :cond_2c8

    .line 710
    .line 711
    if-eqz v4, :cond_331

    .line 712
    .line 713
    :cond_2c8
    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    aget-object v8, v5, v10

    .line 718
    .line 719
    if-nez v8, :cond_2d6

    .line 720
    .line 721
    const/16 v19, 0x2

    .line 722
    .line 723
    aget-object v9, v5, v19

    .line 724
    .line 725
    if-eqz v9, :cond_2d9

    .line 726
    .line 727
    :cond_2d6
    const/16 v16, 0x3

    .line 728
    .line 729
    goto :goto_2fb

    .line 730
    :cond_2d9
    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    if-eqz v1, :cond_2e0

    .line 735
    .line 736
    goto :goto_2e2

    .line 737
    :cond_2e0
    aget-object v1, v5, v10

    .line 738
    .line 739
    :goto_2e2
    if-eqz v2, :cond_2e5

    .line 740
    .line 741
    goto :goto_2e9

    .line 742
    :cond_2e5
    const/16 v18, 0x1

    .line 743
    .line 744
    aget-object v2, v5, v18

    .line 745
    .line 746
    :goto_2e9
    if-eqz v3, :cond_2ec

    .line 747
    .line 748
    goto :goto_2f0

    .line 749
    :cond_2ec
    const/16 v19, 0x2

    .line 750
    .line 751
    aget-object v3, v5, v19

    .line 752
    .line 753
    :goto_2f0
    if-eqz v4, :cond_2f3

    .line 754
    .line 755
    goto :goto_2f7

    .line 756
    :cond_2f3
    const/16 v16, 0x3

    .line 757
    .line 758
    aget-object v4, v5, v16

    .line 759
    .line 760
    :goto_2f7
    invoke-virtual {v6, v1, v2, v3, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 761
    .line 762
    .line 763
    goto :goto_331

    .line 764
    :goto_2fb
    if-eqz v2, :cond_2fe

    .line 765
    .line 766
    goto :goto_302

    .line 767
    :cond_2fe
    const/16 v18, 0x1

    .line 768
    .line 769
    aget-object v2, v5, v18

    .line 770
    .line 771
    :goto_302
    if-eqz v4, :cond_307

    .line 772
    .line 773
    :goto_304
    const/16 v19, 0x2

    .line 774
    .line 775
    goto :goto_30a

    .line 776
    :cond_307
    aget-object v4, v5, v16

    .line 777
    .line 778
    goto :goto_304

    .line 779
    :goto_30a
    aget-object v1, v5, v19

    .line 780
    .line 781
    invoke-virtual {v6, v8, v2, v1, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 782
    .line 783
    .line 784
    goto :goto_331

    .line 785
    :cond_310
    :goto_310
    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    if-eqz v5, :cond_317

    .line 790
    .line 791
    goto :goto_319

    .line 792
    :cond_317
    aget-object v5, v1, v10

    .line 793
    .line 794
    :goto_319
    if-eqz v2, :cond_31c

    .line 795
    .line 796
    goto :goto_320

    .line 797
    :cond_31c
    const/16 v18, 0x1

    .line 798
    .line 799
    aget-object v2, v1, v18

    .line 800
    .line 801
    :goto_320
    if-eqz v8, :cond_323

    .line 802
    .line 803
    goto :goto_327

    .line 804
    :cond_323
    const/16 v19, 0x2

    .line 805
    .line 806
    aget-object v8, v1, v19

    .line 807
    .line 808
    :goto_327
    if-eqz v4, :cond_32a

    .line 809
    .line 810
    goto :goto_32e

    .line 811
    :cond_32a
    const/16 v16, 0x3

    .line 812
    .line 813
    aget-object v4, v1, v16

    .line 814
    .line 815
    :goto_32e
    invoke-virtual {v6, v5, v2, v8, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 816
    .line 817
    .line 818
    :cond_331
    :goto_331
    const/16 v1, 0xb

    .line 819
    .line 820
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 821
    .line 822
    .line 823
    move-result v2

    .line 824
    if-eqz v2, :cond_353

    .line 825
    .line 826
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    if-eqz v2, :cond_34c

    .line 831
    .line 832
    invoke-virtual {v0, v1, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 833
    .line 834
    .line 835
    move-result v2

    .line 836
    if-eqz v2, :cond_34c

    .line 837
    .line 838
    invoke-static {v7, v2}, Lye1;->m(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    if-eqz v2, :cond_34c

    .line 843
    .line 844
    goto :goto_350

    .line 845
    :cond_34c
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    :goto_350
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    .line 850
    .line 851
    .line 852
    :cond_353
    const/16 v1, 0xc

    .line 853
    .line 854
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 855
    .line 856
    .line 857
    move-result v2

    .line 858
    const/4 v9, -0x1

    .line 859
    if-eqz v2, :cond_368

    .line 860
    .line 861
    invoke-virtual {v0, v1, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 862
    .line 863
    .line 864
    move-result v1

    .line 865
    const/4 v2, 0x0

    .line 866
    invoke-static {v1, v2}, Lij0;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setCompoundDrawableTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 871
    .line 872
    .line 873
    :cond_368
    const/16 v1, 0xf

    .line 874
    .line 875
    invoke-virtual {v0, v1, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 876
    .line 877
    .line 878
    move-result v1

    .line 879
    const/16 v2, 0x12

    .line 880
    .line 881
    invoke-virtual {v0, v2, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    const/16 v3, 0x13

    .line 886
    .line 887
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 888
    .line 889
    .line 890
    move-result v4

    .line 891
    if-eqz v4, :cond_39a

    .line 892
    .line 893
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    if-eqz v4, :cond_392

    .line 898
    .line 899
    iget v5, v4, Landroid/util/TypedValue;->type:I

    .line 900
    .line 901
    const/4 v12, 0x5

    .line 902
    if-ne v5, v12, :cond_392

    .line 903
    .line 904
    iget v3, v4, Landroid/util/TypedValue;->data:I

    .line 905
    .line 906
    and-int/lit8 v9, v3, 0xf

    .line 907
    .line 908
    invoke-static {v3}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 909
    .line 910
    .line 911
    move-result v3

    .line 912
    move v4, v9

    .line 913
    const/4 v9, -0x1

    .line 914
    goto :goto_39e

    .line 915
    :cond_392
    const/4 v9, -0x1

    .line 916
    invoke-virtual {v0, v3, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 917
    .line 918
    .line 919
    move-result v3

    .line 920
    int-to-float v3, v3

    .line 921
    :goto_398
    move v4, v9

    .line 922
    goto :goto_39e

    .line 923
    :cond_39a
    const/4 v9, -0x1

    .line 924
    move/from16 v3, p0

    .line 925
    .line 926
    goto :goto_398

    .line 927
    :goto_39e
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 928
    .line 929
    .line 930
    if-eq v1, v9, :cond_3a6

    .line 931
    .line 932
    invoke-static {v6, v1}, Lhy3;->S(Landroid/widget/TextView;I)V

    .line 933
    .line 934
    .line 935
    :cond_3a6
    if-eq v2, v9, :cond_3ab

    .line 936
    .line 937
    invoke-static {v6, v2}, Lhy3;->T(Landroid/widget/TextView;I)V

    .line 938
    .line 939
    .line 940
    :cond_3ab
    cmpl-float v0, v3, p0

    .line 941
    .line 942
    if-eqz v0, :cond_3d3

    .line 943
    .line 944
    if-ne v4, v9, :cond_3b6

    .line 945
    .line 946
    float-to-int v0, v3

    .line 947
    invoke-static {v6, v0}, Lhy3;->U(Landroid/widget/TextView;I)V

    .line 948
    .line 949
    .line 950
    return-void

    .line 951
    :cond_3b6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 952
    .line 953
    const/16 v1, 0x22

    .line 954
    .line 955
    if-lt v0, v1, :cond_3c0

    .line 956
    .line 957
    invoke-static {v6, v4, v3}, Lt3;->h(Landroid/widget/TextView;IF)V

    .line 958
    .line 959
    .line 960
    return-void

    .line 961
    :cond_3c0
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    invoke-static {v4, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 970
    .line 971
    .line 972
    move-result v0

    .line 973
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 974
    .line 975
    .line 976
    move-result v0

    .line 977
    invoke-static {v6, v0}, Lhy3;->U(Landroid/widget/TextView;I)V

    .line 978
    .line 979
    .line 980
    :cond_3d3
    return-void
.end method

.method public final g(Landroid/content/Context;I)V
    .registers 8

    .line 1
    new-instance v0, Lf42;

    .line 2
    .line 3
    sget-object v1, Lpd2;->w:[I

    .line 4
    .line 5
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-direct {v0, p1, p2}, Lf42;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Luc;->a:Landroid/widget/TextView;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_1d

    .line 22
    .line 23
    invoke-virtual {p2, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 28
    .line 29
    .line 30
    :cond_1d
    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2e

    .line 35
    .line 36
    const/4 v1, -0x1

    .line 37
    invoke-virtual {p2, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2e

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v3, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 45
    .line 46
    .line 47
    :cond_2e
    invoke-virtual {p0, p1, v0}, Luc;->n(Landroid/content/Context;Lf42;)V

    .line 48
    .line 49
    .line 50
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/16 v1, 0x1a

    .line 53
    .line 54
    if-lt p1, v1, :cond_48

    .line 55
    .line 56
    const/16 p1, 0xd

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_48

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_48

    .line 69
    .line 70
    invoke-static {v3, p1}, Lsc;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    :cond_48
    invoke-virtual {v0}, Lf42;->E()V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Luc;->l:Landroid/graphics/Typeface;

    .line 77
    .line 78
    if-eqz p1, :cond_54

    .line 79
    .line 80
    iget p0, p0, Luc;->j:I

    .line 81
    .line 82
    invoke-virtual {v3, p1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 83
    .line 84
    .line 85
    :cond_54
    return-void
.end method

.method public final i(IIII)V
    .registers 6

    .line 1
    iget-object p0, p0, Luc;->i:Ldd;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldd;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2d

    .line 8
    .line 9
    iget-object v0, p0, Ldd;->j:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    int-to-float p1, p1

    .line 20
    invoke-static {p4, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-float p2, p2

    .line 25
    invoke-static {p4, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    int-to-float p3, p3

    .line 30
    invoke-static {p4, p3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    invoke-virtual {p0, p1, p2, p3}, Ldd;->j(FFF)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ldd;->g()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2d

    .line 42
    .line 43
    invoke-virtual {p0}, Ldd;->a()V

    .line 44
    .line 45
    .line 46
    :cond_2d
    return-void
.end method

.method public final j([II)V
    .registers 8

    .line 1
    iget-object p0, p0, Luc;->i:Ldd;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldd;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_53

    .line 8
    .line 9
    array-length v0, p1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-lez v0, :cond_48

    .line 12
    .line 13
    new-array v2, v0, [I

    .line 14
    .line 15
    if-nez p2, :cond_15

    .line 16
    .line 17
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_31

    .line 22
    :cond_15
    iget-object v3, p0, Ldd;->j:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    :goto_1f
    if-ge v1, v0, :cond_31

    .line 33
    .line 34
    aget v4, p1, v1

    .line 35
    .line 36
    int-to-float v4, v4

    .line 37
    invoke-static {p2, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    aput v4, v2, v1

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_1f

    .line 50
    :cond_31
    :goto_31
    invoke-static {v2}, Ldd;->b([I)[I

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p0, Ldd;->f:[I

    .line 55
    .line 56
    invoke-virtual {p0}, Ldd;->h()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_3e

    .line 61
    .line 62
    goto :goto_4a

    .line 63
    :cond_3e
    const-string p0, "None of the preset sizes is valid: "

    .line 64
    .line 65
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1, p0}, Lqr3;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_48
    iput-boolean v1, p0, Ldd;->g:Z

    .line 74
    .line 75
    :goto_4a
    invoke-virtual {p0}, Ldd;->g()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_53

    .line 80
    .line 81
    invoke-virtual {p0}, Ldd;->a()V

    .line 82
    .line 83
    .line 84
    :cond_53
    return-void
.end method

.method public final k(I)V
    .registers 5

    .line 1
    iget-object p0, p0, Luc;->i:Ldd;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldd;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4e

    .line 8
    .line 9
    if-eqz p1, :cond_3d

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p1, v0, :cond_33

    .line 13
    .line 14
    iget-object p1, p0, Ldd;->j:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/high16 v0, 0x41400000    # 12.0f

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-static {v1, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/high16 v2, 0x42e00000    # 112.0f

    .line 32
    .line 33
    invoke-static {v1, v2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/high16 v1, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-virtual {p0, v0, p1, v1}, Ldd;->j(FFF)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ldd;->g()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_4e

    .line 47
    .line 48
    invoke-virtual {p0}, Ldd;->a()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_33
    const-string p0, "Unknown auto-size text type: "

    .line 53
    .line 54
    invoke-static {p1, p0}, Lqv2;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3d
    const/4 p1, 0x0

    .line 63
    iput p1, p0, Ldd;->a:I

    .line 64
    .line 65
    const/high16 v0, -0x40800000    # -1.0f

    .line 66
    .line 67
    iput v0, p0, Ldd;->d:F

    .line 68
    .line 69
    iput v0, p0, Ldd;->e:F

    .line 70
    .line 71
    iput v0, p0, Ldd;->c:F

    .line 72
    .line 73
    new-array v0, p1, [I

    .line 74
    .line 75
    iput-object v0, p0, Ldd;->f:[I

    .line 76
    .line 77
    iput-boolean p1, p0, Ldd;->b:Z

    .line 78
    .line 79
    :cond_4e
    return-void
.end method

.method public final l(Landroid/content/res/ColorStateList;)V
    .registers 3

    .line 1
    iget-object v0, p0, Luc;->h:La30;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    new-instance v0, La30;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Luc;->h:La30;

    .line 11
    .line 12
    :cond_b
    iget-object v0, p0, Luc;->h:La30;

    .line 13
    .line 14
    iput-object p1, v0, La30;->c:Ljava/lang/Object;

    .line 15
    .line 16
    if-eqz p1, :cond_13

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_14

    .line 20
    :cond_13
    const/4 p1, 0x0

    .line 21
    :goto_14
    iput-boolean p1, v0, La30;->b:Z

    .line 22
    .line 23
    iput-object v0, p0, Luc;->b:La30;

    .line 24
    .line 25
    iput-object v0, p0, Luc;->c:La30;

    .line 26
    .line 27
    iput-object v0, p0, Luc;->d:La30;

    .line 28
    .line 29
    iput-object v0, p0, Luc;->e:La30;

    .line 30
    .line 31
    iput-object v0, p0, Luc;->f:La30;

    .line 32
    .line 33
    iput-object v0, p0, Luc;->g:La30;

    .line 34
    .line 35
    return-void
.end method

.method public final m(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    .line 1
    iget-object v0, p0, Luc;->h:La30;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    new-instance v0, La30;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Luc;->h:La30;

    .line 11
    .line 12
    :cond_b
    iget-object v0, p0, Luc;->h:La30;

    .line 13
    .line 14
    iput-object p1, v0, La30;->d:Ljava/io/Serializable;

    .line 15
    .line 16
    if-eqz p1, :cond_13

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_14

    .line 20
    :cond_13
    const/4 p1, 0x0

    .line 21
    :goto_14
    iput-boolean p1, v0, La30;->a:Z

    .line 22
    .line 23
    iput-object v0, p0, Luc;->b:La30;

    .line 24
    .line 25
    iput-object v0, p0, Luc;->c:La30;

    .line 26
    .line 27
    iput-object v0, p0, Luc;->d:La30;

    .line 28
    .line 29
    iput-object v0, p0, Luc;->e:La30;

    .line 30
    .line 31
    iput-object v0, p0, Luc;->f:La30;

    .line 32
    .line 33
    iput-object v0, p0, Luc;->g:La30;

    .line 34
    .line 35
    return-void
.end method

.method public final n(Landroid/content/Context;Lf42;)V
    .registers 14

    .line 1
    iget v0, p0, Luc;->j:I

    .line 2
    .line 3
    iget-object v1, p2, Lf42;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/res/TypedArray;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Luc;->j:I

    .line 13
    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/4 v3, -0x1

    .line 17
    const/16 v4, 0x1c

    .line 18
    .line 19
    if-lt v0, v4, :cond_23

    .line 20
    .line 21
    const/16 v5, 0xb

    .line 22
    .line 23
    invoke-virtual {v1, v5, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iput v5, p0, Luc;->k:I

    .line 28
    .line 29
    if-eq v5, v3, :cond_23

    .line 30
    .line 31
    iget v5, p0, Luc;->j:I

    .line 32
    .line 33
    and-int/2addr v5, v2

    .line 34
    iput v5, p0, Luc;->j:I

    .line 35
    .line 36
    :cond_23
    const/16 v5, 0xa

    .line 37
    .line 38
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/16 v7, 0xc

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x1

    .line 46
    if-nez v6, :cond_5a

    .line 47
    .line 48
    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_36

    .line 53
    .line 54
    goto :goto_5a

    .line 55
    :cond_36
    invoke-virtual {v1, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_d5

    .line 60
    .line 61
    iput-boolean v8, p0, Luc;->m:Z

    .line 62
    .line 63
    invoke-virtual {v1, v9, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eq p1, v9, :cond_55

    .line 68
    .line 69
    if-eq p1, v2, :cond_50

    .line 70
    .line 71
    const/4 p2, 0x3

    .line 72
    if-eq p1, p2, :cond_4b

    .line 73
    .line 74
    goto/16 :goto_d5

    .line 75
    .line 76
    :cond_4b
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 77
    .line 78
    iput-object p1, p0, Luc;->l:Landroid/graphics/Typeface;

    .line 79
    .line 80
    return-void

    .line 81
    :cond_50
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 82
    .line 83
    iput-object p1, p0, Luc;->l:Landroid/graphics/Typeface;

    .line 84
    .line 85
    return-void

    .line 86
    :cond_55
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 87
    .line 88
    iput-object p1, p0, Luc;->l:Landroid/graphics/Typeface;

    .line 89
    .line 90
    return-void

    .line 91
    :cond_5a
    :goto_5a
    const/4 v6, 0x0

    .line 92
    iput-object v6, p0, Luc;->l:Landroid/graphics/Typeface;

    .line 93
    .line 94
    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_64

    .line 99
    .line 100
    move v5, v7

    .line 101
    :cond_64
    iget v6, p0, Luc;->k:I

    .line 102
    .line 103
    iget v7, p0, Luc;->j:I

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_a8

    .line 110
    .line 111
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 112
    .line 113
    iget-object v10, p0, Luc;->a:Landroid/widget/TextView;

    .line 114
    .line 115
    invoke-direct {p1, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v10, Lpc;

    .line 119
    .line 120
    invoke-direct {v10, p0, v6, v7, p1}, Lpc;-><init>(Luc;IILjava/lang/ref/WeakReference;)V

    .line 121
    .line 122
    .line 123
    :try_start_7a
    iget p1, p0, Luc;->j:I

    .line 124
    .line 125
    invoke-virtual {p2, v5, p1, v10}, Lf42;->x(IILpc;)Landroid/graphics/Typeface;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_9f

    .line 130
    .line 131
    if-lt v0, v4, :cond_9d

    .line 132
    .line 133
    iget p2, p0, Luc;->k:I

    .line 134
    .line 135
    if-eq p2, v3, :cond_9d

    .line 136
    .line 137
    invoke-static {p1, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget p2, p0, Luc;->k:I

    .line 142
    .line 143
    iget v0, p0, Luc;->j:I

    .line 144
    .line 145
    and-int/2addr v0, v2

    .line 146
    if-eqz v0, :cond_95

    .line 147
    .line 148
    move v0, v9

    .line 149
    goto :goto_96

    .line 150
    :cond_95
    move v0, v8

    .line 151
    :goto_96
    invoke-static {p1, p2, v0}, Ltc;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iput-object p1, p0, Luc;->l:Landroid/graphics/Typeface;

    .line 156
    .line 157
    goto :goto_9f

    .line 158
    :cond_9d
    iput-object p1, p0, Luc;->l:Landroid/graphics/Typeface;

    .line 159
    .line 160
    :cond_9f
    :goto_9f
    iget-object p1, p0, Luc;->l:Landroid/graphics/Typeface;

    .line 161
    .line 162
    if-nez p1, :cond_a5

    .line 163
    .line 164
    move p1, v9

    .line 165
    goto :goto_a6

    .line 166
    :cond_a5
    move p1, v8

    .line 167
    :goto_a6
    iput-boolean p1, p0, Luc;->m:Z
    :try_end_a8
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_7a .. :try_end_a8} :catch_a8
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_7a .. :try_end_a8} :catch_a8

    .line 168
    .line 169
    :catch_a8
    :cond_a8
    iget-object p1, p0, Luc;->l:Landroid/graphics/Typeface;

    .line 170
    .line 171
    if-nez p1, :cond_d5

    .line 172
    .line 173
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-eqz p1, :cond_d5

    .line 178
    .line 179
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 180
    .line 181
    if-lt p2, v4, :cond_cd

    .line 182
    .line 183
    iget p2, p0, Luc;->k:I

    .line 184
    .line 185
    if-eq p2, v3, :cond_cd

    .line 186
    .line 187
    invoke-static {p1, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iget p2, p0, Luc;->k:I

    .line 192
    .line 193
    iget v0, p0, Luc;->j:I

    .line 194
    .line 195
    and-int/2addr v0, v2

    .line 196
    if-eqz v0, :cond_c6

    .line 197
    .line 198
    move v8, v9

    .line 199
    :cond_c6
    invoke-static {p1, p2, v8}, Ltc;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iput-object p1, p0, Luc;->l:Landroid/graphics/Typeface;

    .line 204
    .line 205
    goto :goto_d5

    .line 206
    :cond_cd
    iget p2, p0, Luc;->j:I

    .line 207
    .line 208
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iput-object p1, p0, Luc;->l:Landroid/graphics/Typeface;

    .line 213
    .line 214
    :cond_d5
    :goto_d5
    return-void
.end method
