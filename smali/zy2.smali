###### Class defpackage.zy2 (zy2)
.class public final Lzy2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj72;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lkz2;


# direct methods
.method public constructor <init>(Lkz2;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzy2;->a:Lkz2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 12

    .line 1
    iget-object p0, p0, Lzy2;->a:Lkz2;

    .line 2
    .line 3
    iget-object v0, p0, Lkz2;->g0:Lpz2;

    .line 4
    .line 5
    iget-object v1, p0, Lkz2;->O:Ln72;

    .line 6
    .line 7
    if-nez v1, :cond_a

    .line 8
    .line 9
    goto/16 :goto_11d

    .line 10
    .line 11
    :cond_a
    invoke-virtual {v0}, Lpz2;->g()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lkz2;->d:Landroid/view/View;

    .line 15
    .line 16
    if-ne v2, p1, :cond_17

    .line 17
    .line 18
    check-cast v1, Lcn;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcn;->a0()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_17
    iget-object v2, p0, Lkz2;->c:Landroid/view/View;

    .line 25
    .line 26
    if-ne v2, p1, :cond_21

    .line 27
    .line 28
    check-cast v1, Lcn;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcn;->b0()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_21
    iget-object v2, p0, Lkz2;->f:Landroid/view/View;

    .line 35
    .line 36
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    if-ne v2, p1, :cond_56

    .line 45
    .line 46
    invoke-interface {v1}, Ln72;->M()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eq p0, v5, :cond_11d

    .line 51
    .line 52
    check-cast v1, Lcn;

    .line 53
    .line 54
    invoke-interface {v1}, Ln72;->K()J

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    invoke-interface {v1}, Ln72;->getCurrentPosition()J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    add-long/2addr v8, p0

    .line 63
    invoke-interface {v1}, Ln72;->getDuration()J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    cmp-long v0, p0, v6

    .line 68
    .line 69
    if-eqz v0, :cond_4a

    .line 70
    .line 71
    invoke-static {v8, v9, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v8

    .line 75
    :cond_4a
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide p0

    .line 79
    invoke-interface {v1}, Ln72;->O()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-interface {v1, v0, p0, p1}, Ln72;->y(IJ)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_56
    iget-object v2, p0, Lkz2;->g:Landroid/view/View;

    .line 88
    .line 89
    if-ne v2, p1, :cond_7e

    .line 90
    .line 91
    check-cast v1, Lcn;

    .line 92
    .line 93
    invoke-interface {v1}, Ln72;->V()J

    .line 94
    .line 95
    .line 96
    move-result-wide p0

    .line 97
    neg-long p0, p0

    .line 98
    invoke-interface {v1}, Ln72;->getCurrentPosition()J

    .line 99
    .line 100
    .line 101
    move-result-wide v8

    .line 102
    add-long/2addr v8, p0

    .line 103
    invoke-interface {v1}, Ln72;->getDuration()J

    .line 104
    .line 105
    .line 106
    move-result-wide p0

    .line 107
    cmp-long v0, p0, v6

    .line 108
    .line 109
    if-eqz v0, :cond_72

    .line 110
    .line 111
    invoke-static {v8, v9, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v8

    .line 115
    :cond_72
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide p0

    .line 119
    invoke-interface {v1}, Ln72;->O()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-interface {v1, v0, p0, p1}, Ln72;->y(IJ)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_7e
    iget-object v2, p0, Lkz2;->e:Landroid/view/View;

    .line 128
    .line 129
    const/4 v3, 0x1

    .line 130
    if-ne v2, p1, :cond_b2

    .line 131
    .line 132
    invoke-interface {v1}, Ln72;->M()I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eq p0, v3, :cond_99

    .line 137
    .line 138
    if-eq p0, v5, :cond_99

    .line 139
    .line 140
    invoke-interface {v1}, Ln72;->A()Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-nez p0, :cond_92

    .line 145
    .line 146
    goto :goto_99

    .line 147
    :cond_92
    check-cast v1, Lcn;

    .line 148
    .line 149
    const/4 p0, 0x0

    .line 150
    invoke-interface {v1, p0}, Ln72;->k(Z)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_99
    :goto_99
    invoke-interface {v1}, Ln72;->M()I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-ne p0, v3, :cond_a3

    .line 159
    .line 160
    invoke-interface {v1}, Ln72;->b()V

    .line 161
    .line 162
    .line 163
    goto :goto_ac

    .line 164
    :cond_a3
    if-ne p0, v5, :cond_ac

    .line 165
    .line 166
    invoke-interface {v1}, Ln72;->O()I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    invoke-interface {v1, p0, v6, v7}, Ln72;->y(IJ)V

    .line 171
    .line 172
    .line 173
    :cond_ac
    :goto_ac
    check-cast v1, Lcn;

    .line 174
    .line 175
    invoke-interface {v1, v3}, Ln72;->k(Z)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_b2
    iget-object v2, p0, Lkz2;->j:Landroid/widget/ImageView;

    .line 180
    .line 181
    if-ne v2, p1, :cond_dd

    .line 182
    .line 183
    invoke-interface {v1}, Ln72;->R()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    iget p0, p0, Lkz2;->a0:I

    .line 188
    .line 189
    move v0, v3

    .line 190
    :goto_bd
    const/4 v2, 0x2

    .line 191
    if-gt v0, v2, :cond_d9

    .line 192
    .line 193
    add-int v4, p1, v0

    .line 194
    .line 195
    rem-int/lit8 v4, v4, 0x3

    .line 196
    .line 197
    if-eqz v4, :cond_d8

    .line 198
    .line 199
    if-eq v4, v3, :cond_d0

    .line 200
    .line 201
    if-eq v4, v2, :cond_cb

    .line 202
    .line 203
    goto :goto_d5

    .line 204
    :cond_cb
    and-int/lit8 v2, p0, 0x2

    .line 205
    .line 206
    if-eqz v2, :cond_d5

    .line 207
    .line 208
    goto :goto_d8

    .line 209
    :cond_d0
    and-int/lit8 v2, p0, 0x1

    .line 210
    .line 211
    if-eqz v2, :cond_d5

    .line 212
    .line 213
    goto :goto_d8

    .line 214
    :cond_d5
    :goto_d5
    add-int/lit8 v0, v0, 0x1

    .line 215
    .line 216
    goto :goto_bd

    .line 217
    :cond_d8
    :goto_d8
    move p1, v4

    .line 218
    :cond_d9
    invoke-interface {v1, p1}, Ln72;->P(I)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_dd
    iget-object v2, p0, Lkz2;->k:Landroid/widget/ImageView;

    .line 223
    .line 224
    if-ne v2, p1, :cond_ea

    .line 225
    .line 226
    invoke-interface {v1}, Ln72;->S()Z

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    xor-int/2addr p0, v3

    .line 231
    invoke-interface {v1, p0}, Ln72;->B(Z)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_ea
    iget-object v1, p0, Lkz2;->u0:Landroid/view/View;

    .line 236
    .line 237
    if-ne v1, p1, :cond_f7

    .line 238
    .line 239
    invoke-virtual {v0}, Lpz2;->f()V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lkz2;->j0:Lfz2;

    .line 243
    .line 244
    invoke-virtual {p0, p1}, Lkz2;->d(Landroidx/recyclerview/widget/e;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_f7
    iget-object v1, p0, Lkz2;->v0:Landroid/view/View;

    .line 249
    .line 250
    if-ne v1, p1, :cond_104

    .line 251
    .line 252
    invoke-virtual {v0}, Lpz2;->f()V

    .line 253
    .line 254
    .line 255
    iget-object p1, p0, Lkz2;->k0:Lcz2;

    .line 256
    .line 257
    invoke-virtual {p0, p1}, Lkz2;->d(Landroidx/recyclerview/widget/e;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_104
    iget-object v1, p0, Lkz2;->w0:Landroid/view/View;

    .line 262
    .line 263
    if-ne v1, p1, :cond_111

    .line 264
    .line 265
    invoke-virtual {v0}, Lpz2;->f()V

    .line 266
    .line 267
    .line 268
    iget-object p1, p0, Lkz2;->p0:Lyy2;

    .line 269
    .line 270
    invoke-virtual {p0, p1}, Lkz2;->d(Landroidx/recyclerview/widget/e;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_111
    iget-object v1, p0, Lkz2;->r0:Landroid/widget/ImageView;

    .line 275
    .line 276
    if-ne v1, p1, :cond_11d

    .line 277
    .line 278
    invoke-virtual {v0}, Lpz2;->f()V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lkz2;->o0:Lyy2;

    .line 282
    .line 283
    invoke-virtual {p0, p1}, Lkz2;->d(Landroidx/recyclerview/widget/e;)V

    .line 284
    .line 285
    .line 286
    :cond_11d
    :goto_11d
    return-void
.end method

.method public final onDismiss()V
    .registers 2

    .line 1
    iget-object p0, p0, Lzy2;->a:Lkz2;

    .line 2
    .line 3
    iget-boolean v0, p0, Lkz2;->m0:Z

    .line 4
    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    iget-object p0, p0, Lkz2;->g0:Lpz2;

    .line 8
    .line 9
    invoke-virtual {p0}, Lpz2;->g()V

    .line 10
    .line 11
    .line 12
    :cond_b
    return-void
.end method

.method public final onEvents(Ln72;Lh72;)V
    .registers 6

    .line 1
    iget-object p1, p2, Lh72;->a:Lmw0;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x5

    .line 5
    filled-new-array {v0, v1}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p2, v2}, Lh72;->a([I)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object p0, p0, Lzy2;->a:Lkz2;

    .line 14
    .line 15
    if-eqz v2, :cond_13

    .line 16
    .line 17
    invoke-virtual {p0}, Lkz2;->l()V

    .line 18
    .line 19
    .line 20
    :cond_13
    const/4 v2, 0x7

    .line 21
    filled-new-array {v0, v1, v2}, [I

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p2, v0}, Lh72;->a([I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_21

    .line 30
    .line 31
    invoke-virtual {p0}, Lkz2;->n()V

    .line 32
    .line 33
    .line 34
    :cond_21
    iget-object v0, p1, Lmw0;->a:Landroid/util/SparseBooleanArray;

    .line 35
    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2e

    .line 43
    .line 44
    invoke-virtual {p0}, Lkz2;->o()V

    .line 45
    .line 46
    .line 47
    :cond_2e
    iget-object v0, p1, Lmw0;->a:Landroid/util/SparseBooleanArray;

    .line 48
    .line 49
    const/16 v1, 0x9

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3b

    .line 56
    .line 57
    invoke-virtual {p0}, Lkz2;->q()V

    .line 58
    .line 59
    .line 60
    :cond_3b
    new-array v0, v2, [I

    .line 61
    .line 62
    fill-array-data v0, :array_74

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Lh72;->a([I)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_49

    .line 70
    .line 71
    invoke-virtual {p0}, Lkz2;->k()V

    .line 72
    .line 73
    .line 74
    :cond_49
    const/16 v0, 0xb

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    filled-new-array {v0, v1}, [I

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p2, v0}, Lh72;->a([I)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_59

    .line 86
    .line 87
    invoke-virtual {p0}, Lkz2;->r()V

    .line 88
    .line 89
    .line 90
    :cond_59
    const/16 p2, 0xc

    .line 91
    .line 92
    iget-object v0, p1, Lmw0;->a:Landroid/util/SparseBooleanArray;

    .line 93
    .line 94
    invoke-virtual {v0, p2}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_66

    .line 99
    .line 100
    invoke-virtual {p0}, Lkz2;->m()V

    .line 101
    .line 102
    .line 103
    :cond_66
    const/4 p2, 0x2

    .line 104
    iget-object p1, p1, Lmw0;->a:Landroid/util/SparseBooleanArray;

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_72

    .line 111
    .line 112
    invoke-virtual {p0}, Lkz2;->s()V

    .line 113
    .line 114
    .line 115
    :cond_72
    return-void

    .line 116
    nop

    .line 117
    :array_74
    .array-data 4
        0x8
        0x9
        0xb
        0x0
        0x10
        0x11
        0xd
    .end array-data
.end method
