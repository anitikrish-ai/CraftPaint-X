###### Class defpackage.db (db)
.class public final Ldb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll32;
.implements Luw1;


# instance fields
.field public final synthetic a:Lpb;


# direct methods
.method public synthetic constructor <init>(Lpb;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ldb;->a:Lpb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lbw1;Z)V
    .registers 11

    .line 1
    invoke-virtual {p1}, Lbw1;->k()Lbw1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, p1, :cond_a

    .line 8
    .line 9
    move v3, v2

    .line 10
    goto :goto_b

    .line 11
    :cond_a
    move v3, v1

    .line 12
    :goto_b
    if-eqz v3, :cond_e

    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_e
    iget-object p0, p0, Ldb;->a:Lpb;

    .line 16
    .line 17
    iget-object v4, p0, Lpb;->L:[Lob;

    .line 18
    .line 19
    if-eqz v4, :cond_16

    .line 20
    .line 21
    array-length v5, v4

    .line 22
    goto :goto_17

    .line 23
    :cond_16
    move v5, v1

    .line 24
    :goto_17
    if-ge v1, v5, :cond_25

    .line 25
    .line 26
    aget-object v6, v4, v1

    .line 27
    .line 28
    if-eqz v6, :cond_22

    .line 29
    .line 30
    iget-object v7, v6, Lob;->h:Lbw1;

    .line 31
    .line 32
    if-ne v7, p1, :cond_22

    .line 33
    .line 34
    goto :goto_26

    .line 35
    :cond_22
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_17

    .line 38
    :cond_25
    const/4 v6, 0x0

    .line 39
    :goto_26
    if-eqz v6, :cond_36

    .line 40
    .line 41
    if-eqz v3, :cond_33

    .line 42
    .line 43
    iget p1, v6, Lob;->a:I

    .line 44
    .line 45
    invoke-virtual {p0, p1, v6, v0}, Lpb;->q(ILob;Lbw1;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v6, v2}, Lpb;->s(Lob;Z)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_33
    invoke-virtual {p0, v6, p2}, Lpb;->s(Lob;Z)V

    .line 53
    .line 54
    .line 55
    :cond_36
    return-void
.end method

.method public d(Lbw1;)Z
    .registers 3

    .line 1
    invoke-virtual {p1}, Lbw1;->k()Lbw1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ne p1, v0, :cond_1d

    .line 6
    .line 7
    iget-object p0, p0, Ldb;->a:Lpb;

    .line 8
    .line 9
    iget-boolean v0, p0, Lpb;->F:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1d

    .line 12
    .line 13
    iget-object v0, p0, Lpb;->l:Landroid/view/Window;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1d

    .line 20
    .line 21
    iget-boolean p0, p0, Lpb;->Q:Z

    .line 22
    .line 23
    if-nez p0, :cond_1d

    .line 24
    .line 25
    const/16 p0, 0x6c

    .line 26
    .line 27
    invoke-interface {v0, p0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 28
    .line 29
    .line 30
    :cond_1d
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public onApplyWindowInsets(Landroid/view/View;Ldm3;)Ldm3;
    .registers 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Ldm3;->d()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    move-object/from16 v3, p0

    .line 10
    .line 11
    iget-object v3, v3, Ldb;->a:Lpb;

    .line 12
    .line 13
    iget-object v4, v3, Lpb;->k:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v1}, Ldm3;->d()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    iget-object v6, v3, Lpb;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 20
    .line 21
    const/16 v7, 0x1d

    .line 22
    .line 23
    const/16 v8, 0x8

    .line 24
    .line 25
    if-eqz v6, :cond_169

    .line 26
    .line 27
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    instance-of v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 32
    .line 33
    if-eqz v6, :cond_169

    .line 34
    .line 35
    iget-object v6, v3, Lpb;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 36
    .line 37
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 42
    .line 43
    iget-object v10, v3, Lpb;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 44
    .line 45
    invoke-virtual {v10}, Landroid/view/View;->isShown()Z

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    const/4 v11, 0x1

    .line 50
    if-eqz v10, :cond_151

    .line 51
    .line 52
    iget-object v10, v3, Lpb;->c0:Landroid/graphics/Rect;

    .line 53
    .line 54
    if-nez v10, :cond_45

    .line 55
    .line 56
    new-instance v10, Landroid/graphics/Rect;

    .line 57
    .line 58
    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v10, v3, Lpb;->c0:Landroid/graphics/Rect;

    .line 62
    .line 63
    new-instance v10, Landroid/graphics/Rect;

    .line 64
    .line 65
    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v10, v3, Lpb;->d0:Landroid/graphics/Rect;

    .line 69
    .line 70
    :cond_45
    iget-object v10, v3, Lpb;->c0:Landroid/graphics/Rect;

    .line 71
    .line 72
    iget-object v12, v3, Lpb;->d0:Landroid/graphics/Rect;

    .line 73
    .line 74
    invoke-virtual {v1}, Ldm3;->b()I

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    invoke-virtual {v1}, Ldm3;->d()I

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    invoke-virtual {v1}, Ldm3;->c()I

    .line 83
    .line 84
    .line 85
    move-result v15

    .line 86
    const/16 p0, 0x0

    .line 87
    .line 88
    invoke-virtual {v1}, Ldm3;->a()I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    invoke-virtual {v10, v13, v14, v15, v9}, Landroid/graphics/Rect;->set(IIII)V

    .line 93
    .line 94
    .line 95
    iget-object v9, v3, Lpb;->A:Landroid/view/ViewGroup;

    .line 96
    .line 97
    const-class v13, Landroid/graphics/Rect;

    .line 98
    .line 99
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 100
    .line 101
    if-lt v14, v7, :cond_6c

    .line 102
    .line 103
    sget-boolean v13, Lmi3;->a:Z

    .line 104
    .line 105
    invoke-static {v9, v10, v12}, Lki3;->a(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 106
    .line 107
    .line 108
    goto :goto_99

    .line 109
    :cond_6c
    sget-boolean v14, Lmi3;->a:Z

    .line 110
    .line 111
    if-nez v14, :cond_8e

    .line 112
    .line 113
    sput-boolean v11, Lmi3;->a:Z

    .line 114
    .line 115
    :try_start_72
    const-class v14, Landroid/view/View;

    .line 116
    .line 117
    const-string v15, "computeFitSystemWindows"

    .line 118
    .line 119
    const/4 v7, 0x2

    .line 120
    new-array v7, v7, [Ljava/lang/Class;

    .line 121
    .line 122
    aput-object v13, v7, p0

    .line 123
    .line 124
    aput-object v13, v7, v11

    .line 125
    .line 126
    invoke-virtual {v14, v15, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    sput-object v7, Lmi3;->b:Ljava/lang/reflect/Method;

    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-nez v7, :cond_8e

    .line 137
    .line 138
    sget-object v7, Lmi3;->b:Ljava/lang/reflect/Method;

    .line 139
    .line 140
    invoke-virtual {v7, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_8e
    .catch Ljava/lang/NoSuchMethodException; {:try_start_72 .. :try_end_8e} :catch_8e

    .line 141
    .line 142
    .line 143
    :catch_8e
    :cond_8e
    sget-object v7, Lmi3;->b:Ljava/lang/reflect/Method;

    .line 144
    .line 145
    if-eqz v7, :cond_99

    .line 146
    .line 147
    :try_start_92
    filled-new-array {v10, v12}, [Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    invoke-virtual {v7, v9, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_99
    .catch Ljava/lang/Exception; {:try_start_92 .. :try_end_99} :catch_99

    .line 152
    .line 153
    .line 154
    :catch_99
    :cond_99
    :goto_99
    iget v7, v10, Landroid/graphics/Rect;->top:I

    .line 155
    .line 156
    iget v9, v10, Landroid/graphics/Rect;->left:I

    .line 157
    .line 158
    iget v10, v10, Landroid/graphics/Rect;->right:I

    .line 159
    .line 160
    iget-object v12, v3, Lpb;->A:Landroid/view/ViewGroup;

    .line 161
    .line 162
    sget-object v13, Lrh3;->a:Ljava/util/WeakHashMap;

    .line 163
    .line 164
    invoke-static {v12}, Lkh3;->a(Landroid/view/View;)Ldm3;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    if-nez v12, :cond_ac

    .line 169
    .line 170
    move/from16 v13, p0

    .line 171
    .line 172
    goto :goto_b0

    .line 173
    :cond_ac
    invoke-virtual {v12}, Ldm3;->b()I

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    :goto_b0
    if-nez v12, :cond_b5

    .line 178
    .line 179
    move/from16 v12, p0

    .line 180
    .line 181
    goto :goto_b9

    .line 182
    :cond_b5
    invoke-virtual {v12}, Ldm3;->c()I

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    :goto_b9
    iget v14, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 187
    .line 188
    if-ne v14, v7, :cond_c9

    .line 189
    .line 190
    iget v14, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 191
    .line 192
    if-ne v14, v9, :cond_c9

    .line 193
    .line 194
    iget v14, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 195
    .line 196
    if-eq v14, v10, :cond_c6

    .line 197
    .line 198
    goto :goto_c9

    .line 199
    :cond_c6
    move/from16 v9, p0

    .line 200
    .line 201
    goto :goto_d0

    .line 202
    :cond_c9
    :goto_c9
    iput v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 203
    .line 204
    iput v9, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 205
    .line 206
    iput v10, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 207
    .line 208
    move v9, v11

    .line 209
    :goto_d0
    if-lez v7, :cond_f6

    .line 210
    .line 211
    iget-object v7, v3, Lpb;->C:Landroid/view/View;

    .line 212
    .line 213
    if-nez v7, :cond_f6

    .line 214
    .line 215
    new-instance v7, Landroid/view/View;

    .line 216
    .line 217
    invoke-direct {v7, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 218
    .line 219
    .line 220
    iput-object v7, v3, Lpb;->C:Landroid/view/View;

    .line 221
    .line 222
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 226
    .line 227
    iget v10, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 228
    .line 229
    const/16 v14, 0x33

    .line 230
    .line 231
    const/4 v15, -0x1

    .line 232
    invoke-direct {v7, v15, v10, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 233
    .line 234
    .line 235
    iput v13, v7, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 236
    .line 237
    iput v12, v7, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 238
    .line 239
    iget-object v10, v3, Lpb;->A:Landroid/view/ViewGroup;

    .line 240
    .line 241
    iget-object v12, v3, Lpb;->C:Landroid/view/View;

    .line 242
    .line 243
    invoke-virtual {v10, v12, v15, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 244
    .line 245
    .line 246
    goto :goto_119

    .line 247
    :cond_f6
    iget-object v7, v3, Lpb;->C:Landroid/view/View;

    .line 248
    .line 249
    if-eqz v7, :cond_119

    .line 250
    .line 251
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 256
    .line 257
    iget v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 258
    .line 259
    iget v14, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 260
    .line 261
    if-ne v10, v14, :cond_10e

    .line 262
    .line 263
    iget v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 264
    .line 265
    if-ne v10, v13, :cond_10e

    .line 266
    .line 267
    iget v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 268
    .line 269
    if-eq v10, v12, :cond_119

    .line 270
    .line 271
    :cond_10e
    iput v14, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 272
    .line 273
    iput v13, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 274
    .line 275
    iput v12, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 276
    .line 277
    iget-object v10, v3, Lpb;->C:Landroid/view/View;

    .line 278
    .line 279
    invoke-virtual {v10, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 280
    .line 281
    .line 282
    :cond_119
    :goto_119
    iget-object v7, v3, Lpb;->C:Landroid/view/View;

    .line 283
    .line 284
    if-eqz v7, :cond_11e

    .line 285
    .line 286
    goto :goto_120

    .line 287
    :cond_11e
    move/from16 v11, p0

    .line 288
    .line 289
    :goto_120
    if-eqz v11, :cond_144

    .line 290
    .line 291
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    if-eqz v7, :cond_144

    .line 296
    .line 297
    iget-object v7, v3, Lpb;->C:Landroid/view/View;

    .line 298
    .line 299
    invoke-virtual {v7}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    and-int/lit16 v10, v10, 0x2000

    .line 304
    .line 305
    if-eqz v10, :cond_13a

    .line 306
    .line 307
    const v10, 0x7f060009

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v10}, Landroid/content/Context;->getColor(I)I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    goto :goto_141

    .line 315
    :cond_13a
    const v10, 0x7f060008

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4, v10}, Landroid/content/Context;->getColor(I)I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    :goto_141
    invoke-virtual {v7, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 323
    .line 324
    .line 325
    :cond_144
    iget-boolean v4, v3, Lpb;->H:Z

    .line 326
    .line 327
    if-nez v4, :cond_14c

    .line 328
    .line 329
    if-eqz v11, :cond_14c

    .line 330
    .line 331
    move/from16 v5, p0

    .line 332
    .line 333
    :cond_14c
    move/from16 v4, p0

    .line 334
    .line 335
    move v7, v11

    .line 336
    move v11, v9

    .line 337
    goto :goto_161

    .line 338
    :cond_151
    const/16 p0, 0x0

    .line 339
    .line 340
    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 341
    .line 342
    if-eqz v4, :cond_15d

    .line 343
    .line 344
    move/from16 v4, p0

    .line 345
    .line 346
    iput v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 347
    .line 348
    move v7, v4

    .line 349
    goto :goto_161

    .line 350
    :cond_15d
    move/from16 v4, p0

    .line 351
    .line 352
    move v7, v4

    .line 353
    move v11, v7

    .line 354
    :goto_161
    if-eqz v11, :cond_16b

    .line 355
    .line 356
    iget-object v9, v3, Lpb;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 357
    .line 358
    invoke-virtual {v9, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 359
    .line 360
    .line 361
    goto :goto_16b

    .line 362
    :cond_169
    const/4 v4, 0x0

    .line 363
    move v7, v4

    .line 364
    :cond_16b
    :goto_16b
    iget-object v3, v3, Lpb;->C:Landroid/view/View;

    .line 365
    .line 366
    if-eqz v3, :cond_175

    .line 367
    .line 368
    if-eqz v7, :cond_172

    .line 369
    .line 370
    move v8, v4

    .line 371
    :cond_172
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 372
    .line 373
    .line 374
    :cond_175
    if-eq v2, v5, :cond_1a9

    .line 375
    .line 376
    invoke-virtual {v1}, Ldm3;->b()I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    invoke-virtual {v1}, Ldm3;->c()I

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    invoke-virtual {v1}, Ldm3;->a()I

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 389
    .line 390
    const/16 v7, 0x1e

    .line 391
    .line 392
    if-lt v6, v7, :cond_18f

    .line 393
    .line 394
    new-instance v6, Lul3;

    .line 395
    .line 396
    invoke-direct {v6, v1}, Lul3;-><init>(Ldm3;)V

    .line 397
    .line 398
    .line 399
    goto :goto_19e

    .line 400
    :cond_18f
    const/16 v7, 0x1d

    .line 401
    .line 402
    if-lt v6, v7, :cond_199

    .line 403
    .line 404
    new-instance v6, Ltl3;

    .line 405
    .line 406
    invoke-direct {v6, v1}, Ltl3;-><init>(Ldm3;)V

    .line 407
    .line 408
    .line 409
    goto :goto_19e

    .line 410
    :cond_199
    new-instance v6, Lrl3;

    .line 411
    .line 412
    invoke-direct {v6, v1}, Lrl3;-><init>(Ldm3;)V

    .line 413
    .line 414
    .line 415
    :goto_19e
    invoke-static {v2, v5, v3, v4}, Lqe1;->a(IIII)Lqe1;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v6, v1}, Lvl3;->d(Lqe1;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v6}, Lvl3;->b()Ldm3;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    :cond_1a9
    sget-object v2, Lrh3;->a:Ljava/util/WeakHashMap;

    .line 427
    .line 428
    invoke-virtual {v1}, Ldm3;->f()Landroid/view/WindowInsets;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    if-eqz v2, :cond_1bf

    .line 433
    .line 434
    invoke-static {v0, v2}, Lhh3;->b(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-virtual {v3, v2}, Landroid/view/WindowInsets;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    if-nez v2, :cond_1bf

    .line 443
    .line 444
    invoke-static {v3, v0}, Ldm3;->g(Landroid/view/WindowInsets;Landroid/view/View;)Ldm3;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    :cond_1bf
    return-object v1
.end method
