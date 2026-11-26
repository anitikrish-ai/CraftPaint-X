###### Class defpackage.re2 (re2)
.class public final Lre2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;I)V
    .registers 3

    .line 1
    iput p2, p0, Lre2;->a:I

    iput-object p1, p0, Lre2;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lre2;->a:I

    .line 4
    .line 5
    iget-object v0, v0, Lre2;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_140

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroidx/recyclerview/widget/f;

    .line 11
    .line 12
    if-eqz v1, :cond_11c

    .line 13
    .line 14
    check-cast v1, Lzd0;

    .line 15
    .line 16
    iget-wide v3, v1, Landroidx/recyclerview/widget/f;->d:J

    .line 17
    .line 18
    iget-object v5, v1, Lzd0;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    iget-object v7, v1, Lzd0;->j:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    iget-object v9, v1, Lzd0;->k:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    iget-object v11, v1, Lzd0;->i:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    if-eqz v6, :cond_33

    .line 43
    .line 44
    if-eqz v8, :cond_33

    .line 45
    .line 46
    if-eqz v12, :cond_33

    .line 47
    .line 48
    if-eqz v10, :cond_33

    .line 49
    .line 50
    goto/16 :goto_11c

    .line 51
    .line 52
    :cond_33
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    const/4 v14, 0x0

    .line 57
    :goto_38
    if-ge v14, v13, :cond_6f

    .line 58
    .line 59
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    add-int/lit8 v14, v14, 0x1

    .line 64
    .line 65
    check-cast v15, Landroidx/recyclerview/widget/l;

    .line 66
    .line 67
    iget-object v2, v15, Landroidx/recyclerview/widget/l;->itemView:Landroid/view/View;

    .line 68
    .line 69
    move-object/from16 v16, v5

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    move/from16 v17, v6

    .line 76
    .line 77
    iget-object v6, v1, Lzd0;->q:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    move/from16 v18, v8

    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    invoke-virtual {v6, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    new-instance v8, Lud0;

    .line 94
    .line 95
    invoke-direct {v8, v1, v15, v5, v2}, Lud0;-><init>(Lzd0;Landroidx/recyclerview/widget/l;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v8}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 103
    .line 104
    .line 105
    move-object/from16 v5, v16

    .line 106
    .line 107
    move/from16 v6, v17

    .line 108
    .line 109
    move/from16 v8, v18

    .line 110
    .line 111
    goto :goto_38

    .line 112
    :cond_6f
    move-object/from16 v16, v5

    .line 113
    .line 114
    move/from16 v17, v6

    .line 115
    .line 116
    move/from16 v18, v8

    .line 117
    .line 118
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->clear()V

    .line 119
    .line 120
    .line 121
    if-nez v18, :cond_a6

    .line 122
    .line 123
    new-instance v2, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 129
    .line 130
    .line 131
    iget-object v5, v1, Lzd0;->m:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 137
    .line 138
    .line 139
    new-instance v5, Lpz4;

    .line 140
    .line 141
    const/4 v6, 0x4

    .line 142
    const/4 v7, 0x0

    .line 143
    invoke-direct {v5, v1, v2, v7, v6}, Lpz4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 144
    .line 145
    .line 146
    if-nez v17, :cond_a3

    .line 147
    .line 148
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lyd0;

    .line 153
    .line 154
    iget-object v2, v2, Lyd0;->a:Landroidx/recyclerview/widget/l;

    .line 155
    .line 156
    iget-object v2, v2, Landroidx/recyclerview/widget/l;->itemView:Landroid/view/View;

    .line 157
    .line 158
    sget-object v6, Lrh3;->a:Ljava/util/WeakHashMap;

    .line 159
    .line 160
    invoke-virtual {v2, v5, v3, v4}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 161
    .line 162
    .line 163
    goto :goto_a6

    .line 164
    :cond_a3
    invoke-virtual {v5}, Lpz4;->run()V

    .line 165
    .line 166
    .line 167
    :cond_a6
    :goto_a6
    if-nez v10, :cond_d4

    .line 168
    .line 169
    new-instance v2, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 175
    .line 176
    .line 177
    iget-object v5, v1, Lzd0;->n:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 183
    .line 184
    .line 185
    new-instance v5, Lp21;

    .line 186
    .line 187
    const/4 v6, 0x5

    .line 188
    const/4 v7, 0x0

    .line 189
    invoke-direct {v5, v1, v2, v7, v6}, Lp21;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 190
    .line 191
    .line 192
    if-nez v17, :cond_d1

    .line 193
    .line 194
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Lxd0;

    .line 199
    .line 200
    iget-object v2, v2, Lxd0;->a:Landroidx/recyclerview/widget/l;

    .line 201
    .line 202
    iget-object v2, v2, Landroidx/recyclerview/widget/l;->itemView:Landroid/view/View;

    .line 203
    .line 204
    sget-object v6, Lrh3;->a:Ljava/util/WeakHashMap;

    .line 205
    .line 206
    invoke-virtual {v2, v5, v3, v4}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 207
    .line 208
    .line 209
    goto :goto_d4

    .line 210
    :cond_d1
    invoke-virtual {v5}, Lp21;->run()V

    .line 211
    .line 212
    .line 213
    :cond_d4
    :goto_d4
    if-nez v12, :cond_11c

    .line 214
    .line 215
    new-instance v2, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 221
    .line 222
    .line 223
    iget-object v5, v1, Lzd0;->l:Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 229
    .line 230
    .line 231
    new-instance v5, Lqj4;

    .line 232
    .line 233
    const/4 v6, 0x3

    .line 234
    const/4 v7, 0x0

    .line 235
    invoke-direct {v5, v1, v2, v7, v6}, Lqj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 236
    .line 237
    .line 238
    if-eqz v17, :cond_f8

    .line 239
    .line 240
    if-eqz v18, :cond_f8

    .line 241
    .line 242
    if-nez v10, :cond_f4

    .line 243
    .line 244
    goto :goto_f8

    .line 245
    :cond_f4
    invoke-virtual {v5}, Lqj4;->run()V

    .line 246
    .line 247
    .line 248
    goto :goto_11c

    .line 249
    :cond_f8
    :goto_f8
    const-wide/16 v6, 0x0

    .line 250
    .line 251
    if-nez v17, :cond_fd

    .line 252
    .line 253
    goto :goto_fe

    .line 254
    :cond_fd
    move-wide v3, v6

    .line 255
    :goto_fe
    if-nez v18, :cond_103

    .line 256
    .line 257
    iget-wide v8, v1, Landroidx/recyclerview/widget/f;->e:J

    .line 258
    .line 259
    goto :goto_104

    .line 260
    :cond_103
    move-wide v8, v6

    .line 261
    :goto_104
    if-nez v10, :cond_108

    .line 262
    .line 263
    iget-wide v6, v1, Landroidx/recyclerview/widget/f;->f:J

    .line 264
    .line 265
    :cond_108
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 266
    .line 267
    .line 268
    move-result-wide v6

    .line 269
    add-long/2addr v6, v3

    .line 270
    const/4 v1, 0x0

    .line 271
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Landroidx/recyclerview/widget/l;

    .line 276
    .line 277
    iget-object v2, v2, Landroidx/recyclerview/widget/l;->itemView:Landroid/view/View;

    .line 278
    .line 279
    sget-object v3, Lrh3;->a:Ljava/util/WeakHashMap;

    .line 280
    .line 281
    invoke-virtual {v2, v5, v6, v7}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 282
    .line 283
    .line 284
    goto :goto_11d

    .line 285
    :cond_11c
    :goto_11c
    const/4 v1, 0x0

    .line 286
    :goto_11d
    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->l0:Z

    .line 287
    .line 288
    return-void

    .line 289
    :pswitch_120
    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    .line 290
    .line 291
    if-eqz v1, :cond_13e

    .line 292
    .line 293
    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_12b

    .line 298
    .line 299
    goto :goto_13e

    .line 300
    :cond_12b
    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->r:Z

    .line 301
    .line 302
    if-nez v1, :cond_133

    .line 303
    .line 304
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 305
    .line 306
    .line 307
    goto :goto_13e

    .line 308
    :cond_133
    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->w:Z

    .line 309
    .line 310
    if-eqz v1, :cond_13b

    .line 311
    .line 312
    const/4 v1, 0x1

    .line 313
    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->v:Z

    .line 314
    .line 315
    goto :goto_13e

    .line 316
    :cond_13b
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->m()V

    .line 317
    .line 318
    .line 319
    :cond_13e
    :goto_13e
    return-void

    .line 320
    nop

    .line 321
    :pswitch_data_140
    .packed-switch 0x0
        :pswitch_120
    .end packed-switch
.end method
