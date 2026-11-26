###### Class defpackage.yy1 (yy1)
.class public final Lyy1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 10
    iput p1, p0, Lyy1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .registers 3

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lyy1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyy1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(Lx30;Lmn;)V
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lx30;->z:Lh30;

    .line 8
    .line 9
    iget-object v4, v1, Lx30;->x:Lh30;

    .line 10
    .line 11
    iget-object v5, v1, Lx30;->g:[I

    .line 12
    .line 13
    iget v6, v1, Lx30;->V:I

    .line 14
    .line 15
    const/16 v7, 0x8

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    if-ne v6, v7, :cond_1a

    .line 19
    .line 20
    iput v8, v2, Lmn;->e:I

    .line 21
    .line 22
    iput v8, v2, Lmn;->f:I

    .line 23
    .line 24
    iput v8, v2, Lmn;->g:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1a
    iget v6, v2, Lmn;->a:I

    .line 28
    .line 29
    iget v7, v2, Lmn;->b:I

    .line 30
    .line 31
    iget v9, v2, Lmn;->c:I

    .line 32
    .line 33
    iget v10, v2, Lmn;->d:I

    .line 34
    .line 35
    iget v11, v0, Lyy1;->b:I

    .line 36
    .line 37
    iget v12, v0, Lyy1;->d:I

    .line 38
    .line 39
    add-int/2addr v11, v12

    .line 40
    iget v12, v0, Lyy1;->e:I

    .line 41
    .line 42
    iget-object v13, v1, Lx30;->U:Landroid/view/View;

    .line 43
    .line 44
    invoke-static {v6}, Lzn0;->C(I)I

    .line 45
    .line 46
    .line 47
    move-result v14

    .line 48
    const/4 v15, 0x1

    .line 49
    move/from16 v16, v8

    .line 50
    .line 51
    const/4 v8, 0x2

    .line 52
    if-eqz v14, :cond_b2

    .line 53
    .line 54
    if-eq v14, v15, :cond_a4

    .line 55
    .line 56
    if-eq v14, v8, :cond_62

    .line 57
    .line 58
    const/4 v9, 0x3

    .line 59
    if-eq v14, v9, :cond_43

    .line 60
    .line 61
    move/from16 v19, v8

    .line 62
    .line 63
    move/from16 v8, v16

    .line 64
    .line 65
    move v9, v8

    .line 66
    goto/16 :goto_be

    .line 67
    .line 68
    :cond_43
    iget v9, v0, Lyy1;->g:I

    .line 69
    .line 70
    if-eqz v4, :cond_4a

    .line 71
    .line 72
    iget v14, v4, Lh30;->e:I

    .line 73
    .line 74
    goto :goto_4c

    .line 75
    :cond_4a
    move/from16 v14, v16

    .line 76
    .line 77
    :goto_4c
    if-eqz v3, :cond_54

    .line 78
    .line 79
    move/from16 v19, v8

    .line 80
    .line 81
    iget v8, v3, Lh30;->e:I

    .line 82
    .line 83
    add-int/2addr v14, v8

    .line 84
    goto :goto_56

    .line 85
    :cond_54
    move/from16 v19, v8

    .line 86
    .line 87
    :goto_56
    add-int/2addr v12, v14

    .line 88
    const/4 v8, -0x1

    .line 89
    invoke-static {v9, v12, v8}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    aput v8, v5, v19

    .line 94
    .line 95
    :goto_5e
    move/from16 v8, v16

    .line 96
    .line 97
    goto/16 :goto_be

    .line 98
    .line 99
    :cond_62
    move/from16 v19, v8

    .line 100
    .line 101
    iget v8, v0, Lyy1;->g:I

    .line 102
    .line 103
    const/4 v9, -0x2

    .line 104
    invoke-static {v8, v12, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    iget v9, v1, Lx30;->j:I

    .line 109
    .line 110
    if-ne v9, v15, :cond_71

    .line 111
    .line 112
    move v9, v15

    .line 113
    goto :goto_73

    .line 114
    :cond_71
    move/from16 v9, v16

    .line 115
    .line 116
    :goto_73
    aput v16, v5, v19

    .line 117
    .line 118
    iget-boolean v12, v2, Lmn;->j:Z

    .line 119
    .line 120
    if-eqz v12, :cond_93

    .line 121
    .line 122
    if-eqz v9, :cond_8c

    .line 123
    .line 124
    const/16 v18, 0x3

    .line 125
    .line 126
    aget v12, v5, v18

    .line 127
    .line 128
    if-eqz v12, :cond_8c

    .line 129
    .line 130
    aget v12, v5, v16

    .line 131
    .line 132
    invoke-virtual {v1}, Lx30;->j()I

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    if-ne v12, v14, :cond_8a

    .line 137
    .line 138
    goto :goto_8c

    .line 139
    :cond_8a
    move v12, v15

    .line 140
    goto :goto_8e

    .line 141
    :cond_8c
    :goto_8c
    move/from16 v12, v16

    .line 142
    .line 143
    :goto_8e
    if-eqz v9, :cond_96

    .line 144
    .line 145
    if-eqz v12, :cond_93

    .line 146
    .line 147
    goto :goto_96

    .line 148
    :cond_93
    const/high16 v14, 0x40000000    # 2.0f

    .line 149
    .line 150
    goto :goto_a1

    .line 151
    :cond_96
    :goto_96
    invoke-virtual {v1}, Lx30;->j()I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    const/high16 v14, 0x40000000    # 2.0f

    .line 156
    .line 157
    invoke-static {v8, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    goto :goto_5e

    .line 162
    :goto_a1
    move v9, v8

    .line 163
    move v8, v15

    .line 164
    goto :goto_be

    .line 165
    :cond_a4
    move/from16 v19, v8

    .line 166
    .line 167
    const/high16 v14, 0x40000000    # 2.0f

    .line 168
    .line 169
    iget v8, v0, Lyy1;->g:I

    .line 170
    .line 171
    const/4 v9, -0x2

    .line 172
    invoke-static {v8, v12, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    aput v9, v5, v19

    .line 177
    .line 178
    goto :goto_a1

    .line 179
    :cond_b2
    move/from16 v19, v8

    .line 180
    .line 181
    const/high16 v14, 0x40000000    # 2.0f

    .line 182
    .line 183
    invoke-static {v9, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    aput v9, v5, v19

    .line 188
    .line 189
    move v9, v8

    .line 190
    goto :goto_5e

    .line 191
    :goto_be
    invoke-static {v7}, Lzn0;->C(I)I

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    if-eqz v12, :cond_147

    .line 196
    .line 197
    if-eq v12, v15, :cond_139

    .line 198
    .line 199
    move/from16 v10, v19

    .line 200
    .line 201
    if-eq v12, v10, :cond_f5

    .line 202
    .line 203
    const/4 v10, 0x3

    .line 204
    if-eq v12, v10, :cond_d3

    .line 205
    .line 206
    move v4, v10

    .line 207
    move/from16 v0, v16

    .line 208
    .line 209
    move v3, v0

    .line 210
    goto/16 :goto_152

    .line 211
    .line 212
    :cond_d3
    iget v0, v0, Lyy1;->h:I

    .line 213
    .line 214
    if-eqz v4, :cond_dc

    .line 215
    .line 216
    iget-object v4, v1, Lx30;->y:Lh30;

    .line 217
    .line 218
    iget v4, v4, Lh30;->e:I

    .line 219
    .line 220
    goto :goto_de

    .line 221
    :cond_dc
    move/from16 v4, v16

    .line 222
    .line 223
    :goto_de
    if-eqz v3, :cond_e5

    .line 224
    .line 225
    iget-object v3, v1, Lx30;->A:Lh30;

    .line 226
    .line 227
    iget v3, v3, Lh30;->e:I

    .line 228
    .line 229
    add-int/2addr v4, v3

    .line 230
    :cond_e5
    add-int/2addr v11, v4

    .line 231
    const/4 v3, -0x1

    .line 232
    invoke-static {v0, v11, v3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    const/16 v18, 0x3

    .line 237
    .line 238
    aput v3, v5, v18

    .line 239
    .line 240
    move/from16 v3, v16

    .line 241
    .line 242
    move/from16 v4, v18

    .line 243
    .line 244
    goto/16 :goto_152

    .line 245
    .line 246
    :cond_f5
    const/16 v18, 0x3

    .line 247
    .line 248
    iget v0, v0, Lyy1;->h:I

    .line 249
    .line 250
    const/4 v3, -0x2

    .line 251
    invoke-static {v0, v11, v3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    iget v3, v1, Lx30;->k:I

    .line 256
    .line 257
    if-ne v3, v15, :cond_104

    .line 258
    .line 259
    move v3, v15

    .line 260
    goto :goto_106

    .line 261
    :cond_104
    move/from16 v3, v16

    .line 262
    .line 263
    :goto_106
    aput v16, v5, v18

    .line 264
    .line 265
    iget-boolean v4, v2, Lmn;->j:Z

    .line 266
    .line 267
    if-eqz v4, :cond_126

    .line 268
    .line 269
    if-eqz v3, :cond_11f

    .line 270
    .line 271
    const/16 v19, 0x2

    .line 272
    .line 273
    aget v4, v5, v19

    .line 274
    .line 275
    if-eqz v4, :cond_11f

    .line 276
    .line 277
    aget v4, v5, v15

    .line 278
    .line 279
    invoke-virtual {v1}, Lx30;->g()I

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    if-ne v4, v10, :cond_11d

    .line 284
    .line 285
    goto :goto_11f

    .line 286
    :cond_11d
    move v4, v15

    .line 287
    goto :goto_121

    .line 288
    :cond_11f
    :goto_11f
    move/from16 v4, v16

    .line 289
    .line 290
    :goto_121
    if-eqz v3, :cond_129

    .line 291
    .line 292
    if-eqz v4, :cond_126

    .line 293
    .line 294
    goto :goto_129

    .line 295
    :cond_126
    const/high16 v14, 0x40000000    # 2.0f

    .line 296
    .line 297
    goto :goto_137

    .line 298
    :cond_129
    :goto_129
    invoke-virtual {v1}, Lx30;->g()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    const/high16 v14, 0x40000000    # 2.0f

    .line 303
    .line 304
    invoke-static {v0, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    move/from16 v3, v16

    .line 309
    .line 310
    :goto_135
    const/4 v4, 0x3

    .line 311
    goto :goto_152

    .line 312
    :goto_137
    move v3, v15

    .line 313
    goto :goto_135

    .line 314
    :cond_139
    const/high16 v14, 0x40000000    # 2.0f

    .line 315
    .line 316
    iget v0, v0, Lyy1;->h:I

    .line 317
    .line 318
    const/4 v3, -0x2

    .line 319
    invoke-static {v0, v11, v3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    const/4 v4, 0x3

    .line 324
    aput v3, v5, v4

    .line 325
    .line 326
    move v3, v15

    .line 327
    goto :goto_152

    .line 328
    :cond_147
    const/4 v4, 0x3

    .line 329
    const/high16 v14, 0x40000000    # 2.0f

    .line 330
    .line 331
    invoke-static {v10, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    aput v10, v5, v4

    .line 336
    .line 337
    move/from16 v3, v16

    .line 338
    .line 339
    :goto_152
    if-ne v6, v4, :cond_156

    .line 340
    .line 341
    move v10, v15

    .line 342
    goto :goto_158

    .line 343
    :cond_156
    move/from16 v10, v16

    .line 344
    .line 345
    :goto_158
    if-ne v7, v4, :cond_15c

    .line 346
    .line 347
    move v4, v15

    .line 348
    goto :goto_15e

    .line 349
    :cond_15c
    move/from16 v4, v16

    .line 350
    .line 351
    :goto_15e
    const/4 v11, 0x4

    .line 352
    if-eq v7, v11, :cond_167

    .line 353
    .line 354
    if-ne v7, v15, :cond_164

    .line 355
    .line 356
    goto :goto_167

    .line 357
    :cond_164
    move/from16 v7, v16

    .line 358
    .line 359
    goto :goto_168

    .line 360
    :cond_167
    :goto_167
    move v7, v15

    .line 361
    :goto_168
    if-eq v6, v11, :cond_170

    .line 362
    .line 363
    if-ne v6, v15, :cond_16d

    .line 364
    .line 365
    goto :goto_170

    .line 366
    :cond_16d
    move/from16 v6, v16

    .line 367
    .line 368
    goto :goto_171

    .line 369
    :cond_170
    :goto_170
    move v6, v15

    .line 370
    :goto_171
    const/4 v11, 0x0

    .line 371
    if-eqz v10, :cond_17c

    .line 372
    .line 373
    iget v12, v1, Lx30;->L:F

    .line 374
    .line 375
    cmpl-float v12, v12, v11

    .line 376
    .line 377
    if-lez v12, :cond_17c

    .line 378
    .line 379
    move v12, v15

    .line 380
    goto :goto_17e

    .line 381
    :cond_17c
    move/from16 v12, v16

    .line 382
    .line 383
    :goto_17e
    if-eqz v4, :cond_188

    .line 384
    .line 385
    iget v14, v1, Lx30;->L:F

    .line 386
    .line 387
    cmpl-float v11, v14, v11

    .line 388
    .line 389
    if-lez v11, :cond_188

    .line 390
    .line 391
    move v11, v15

    .line 392
    goto :goto_18a

    .line 393
    :cond_188
    move/from16 v11, v16

    .line 394
    .line 395
    :goto_18a
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 396
    .line 397
    .line 398
    move-result-object v14

    .line 399
    check-cast v14, Lm30;

    .line 400
    .line 401
    move/from16 v17, v15

    .line 402
    .line 403
    iget-boolean v15, v2, Lmn;->j:Z

    .line 404
    .line 405
    if-nez v15, :cond_1aa

    .line 406
    .line 407
    if-eqz v10, :cond_1aa

    .line 408
    .line 409
    iget v10, v1, Lx30;->j:I

    .line 410
    .line 411
    if-nez v10, :cond_1aa

    .line 412
    .line 413
    if-eqz v4, :cond_1aa

    .line 414
    .line 415
    iget v4, v1, Lx30;->k:I

    .line 416
    .line 417
    if-eqz v4, :cond_1a3

    .line 418
    .line 419
    goto :goto_1aa

    .line 420
    :cond_1a3
    move/from16 v3, v16

    .line 421
    .line 422
    move v5, v3

    .line 423
    move v15, v5

    .line 424
    :cond_1a7
    :goto_1a7
    const/4 v8, -0x1

    .line 425
    goto/16 :goto_238

    .line 426
    .line 427
    :cond_1aa
    :goto_1aa
    invoke-virtual {v13, v9, v0}, Landroid/view/View;->measure(II)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 435
    .line 436
    .line 437
    move-result v10

    .line 438
    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    .line 439
    .line 440
    .line 441
    move-result v15

    .line 442
    if-eqz v8, :cond_1c2

    .line 443
    .line 444
    aput v4, v5, v16

    .line 445
    .line 446
    const/16 v19, 0x2

    .line 447
    .line 448
    aput v10, v5, v19

    .line 449
    .line 450
    goto :goto_1c8

    .line 451
    :cond_1c2
    const/16 v19, 0x2

    .line 452
    .line 453
    aput v16, v5, v16

    .line 454
    .line 455
    aput v16, v5, v19

    .line 456
    .line 457
    :goto_1c8
    if-eqz v3, :cond_1d1

    .line 458
    .line 459
    aput v10, v5, v17

    .line 460
    .line 461
    const/16 v18, 0x3

    .line 462
    .line 463
    aput v4, v5, v18

    .line 464
    .line 465
    goto :goto_1d7

    .line 466
    :cond_1d1
    const/16 v18, 0x3

    .line 467
    .line 468
    aput v16, v5, v17

    .line 469
    .line 470
    aput v16, v5, v18

    .line 471
    .line 472
    :goto_1d7
    iget v3, v1, Lx30;->m:I

    .line 473
    .line 474
    if-lez v3, :cond_1e0

    .line 475
    .line 476
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    goto :goto_1e1

    .line 481
    :cond_1e0
    move v3, v4

    .line 482
    :goto_1e1
    iget v5, v1, Lx30;->n:I

    .line 483
    .line 484
    if-lez v5, :cond_1e9

    .line 485
    .line 486
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    :cond_1e9
    iget v5, v1, Lx30;->p:I

    .line 491
    .line 492
    if-lez v5, :cond_1f2

    .line 493
    .line 494
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    goto :goto_1f3

    .line 499
    :cond_1f2
    move v5, v10

    .line 500
    :goto_1f3
    iget v8, v1, Lx30;->q:I

    .line 501
    .line 502
    if-lez v8, :cond_1fb

    .line 503
    .line 504
    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    :cond_1fb
    const/high16 v8, 0x3f000000    # 0.5f

    .line 509
    .line 510
    if-eqz v12, :cond_208

    .line 511
    .line 512
    if-eqz v7, :cond_208

    .line 513
    .line 514
    iget v3, v1, Lx30;->L:F

    .line 515
    .line 516
    int-to-float v6, v5

    .line 517
    mul-float/2addr v6, v3

    .line 518
    add-float/2addr v6, v8

    .line 519
    float-to-int v3, v6

    .line 520
    goto :goto_212

    .line 521
    :cond_208
    if-eqz v11, :cond_212

    .line 522
    .line 523
    if-eqz v6, :cond_212

    .line 524
    .line 525
    iget v5, v1, Lx30;->L:F

    .line 526
    .line 527
    int-to-float v6, v3

    .line 528
    div-float/2addr v6, v5

    .line 529
    add-float/2addr v6, v8

    .line 530
    float-to-int v5, v6

    .line 531
    :cond_212
    :goto_212
    if-ne v4, v3, :cond_216

    .line 532
    .line 533
    if-eq v10, v5, :cond_1a7

    .line 534
    .line 535
    :cond_216
    if-eq v4, v3, :cond_21f

    .line 536
    .line 537
    const/high16 v4, 0x40000000    # 2.0f

    .line 538
    .line 539
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 540
    .line 541
    .line 542
    move-result v9

    .line 543
    goto :goto_221

    .line 544
    :cond_21f
    const/high16 v4, 0x40000000    # 2.0f

    .line 545
    .line 546
    :goto_221
    if-eq v10, v5, :cond_227

    .line 547
    .line 548
    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    :cond_227
    invoke-virtual {v13, v9, v0}, Landroid/view/View;->measure(II)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    .line 564
    .line 565
    .line 566
    move-result v15

    .line 567
    goto/16 :goto_1a7

    .line 568
    .line 569
    :goto_238
    if-eq v15, v8, :cond_23d

    .line 570
    .line 571
    move/from16 v0, v17

    .line 572
    .line 573
    goto :goto_23f

    .line 574
    :cond_23d
    move/from16 v0, v16

    .line 575
    .line 576
    :goto_23f
    iget v4, v2, Lmn;->c:I

    .line 577
    .line 578
    if-ne v3, v4, :cond_24b

    .line 579
    .line 580
    iget v4, v2, Lmn;->d:I

    .line 581
    .line 582
    if-eq v5, v4, :cond_248

    .line 583
    .line 584
    goto :goto_24b

    .line 585
    :cond_248
    move/from16 v8, v16

    .line 586
    .line 587
    goto :goto_24d

    .line 588
    :cond_24b
    :goto_24b
    move/from16 v8, v17

    .line 589
    .line 590
    :goto_24d
    iput-boolean v8, v2, Lmn;->i:Z

    .line 591
    .line 592
    iget-boolean v4, v14, Lm30;->X:Z

    .line 593
    .line 594
    if-eqz v4, :cond_255

    .line 595
    .line 596
    move/from16 v0, v17

    .line 597
    .line 598
    :cond_255
    if-eqz v0, :cond_262

    .line 599
    .line 600
    const/4 v8, -0x1

    .line 601
    if-eq v15, v8, :cond_262

    .line 602
    .line 603
    iget v1, v1, Lx30;->P:I

    .line 604
    .line 605
    if-eq v1, v15, :cond_262

    .line 606
    .line 607
    move/from16 v1, v17

    .line 608
    .line 609
    iput-boolean v1, v2, Lmn;->i:Z

    .line 610
    .line 611
    :cond_262
    iput v3, v2, Lmn;->e:I

    .line 612
    .line 613
    iput v5, v2, Lmn;->f:I

    .line 614
    .line 615
    iput-boolean v0, v2, Lmn;->h:Z

    .line 616
    .line 617
    iput v15, v2, Lmn;->g:I

    .line 618
    .line 619
    return-void
.end method

.method public b(I)Z
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lyy1;->a:I

    .line 4
    .line 5
    const/16 v2, 0x48

    .line 6
    .line 7
    const/16 v3, 0x240

    .line 8
    .line 9
    const/16 v4, 0x180

    .line 10
    .line 11
    const/16 v5, 0x480

    .line 12
    .line 13
    const/high16 v6, -0x200000

    .line 14
    .line 15
    const/4 v7, 0x3

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x2

    .line 18
    const/16 v10, 0xf

    .line 19
    .line 20
    const/16 v11, 0x90

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    packed-switch v1, :pswitch_data_15c

    .line 24
    .line 25
    .line 26
    and-int v1, p1, v6

    .line 27
    .line 28
    if-ne v1, v6, :cond_61

    .line 29
    .line 30
    ushr-int/lit8 v1, p1, 0x13

    .line 31
    .line 32
    and-int/2addr v1, v7

    .line 33
    if-ne v1, v8, :cond_23

    .line 34
    .line 35
    goto :goto_61

    .line 36
    :cond_23
    ushr-int/lit8 v6, p1, 0x11

    .line 37
    .line 38
    and-int/2addr v6, v7

    .line 39
    if-nez v6, :cond_29

    .line 40
    .line 41
    goto :goto_61

    .line 42
    :cond_29
    ushr-int/lit8 v13, p1, 0xc

    .line 43
    .line 44
    and-int/2addr v13, v10

    .line 45
    if-eqz v13, :cond_61

    .line 46
    .line 47
    if-ne v13, v10, :cond_31

    .line 48
    .line 49
    goto :goto_61

    .line 50
    :cond_31
    ushr-int/lit8 v10, p1, 0xa

    .line 51
    .line 52
    and-int/2addr v10, v7

    .line 53
    if-ne v10, v7, :cond_37

    .line 54
    .line 55
    goto :goto_61

    .line 56
    :cond_37
    iput v1, v0, Lyy1;->b:I

    .line 57
    .line 58
    sget-object v14, Llb5;->d:[Ljava/lang/String;

    .line 59
    .line 60
    rsub-int/lit8 v15, v6, 0x3

    .line 61
    .line 62
    aget-object v14, v14, v15

    .line 63
    .line 64
    iput-object v14, v0, Lyy1;->c:Ljava/lang/Object;

    .line 65
    .line 66
    sget-object v14, Llb5;->e:[I

    .line 67
    .line 68
    aget v10, v14, v10

    .line 69
    .line 70
    iput v10, v0, Lyy1;->e:I

    .line 71
    .line 72
    if-ne v1, v9, :cond_4d

    .line 73
    .line 74
    div-int/2addr v10, v9

    .line 75
    iput v10, v0, Lyy1;->e:I

    .line 76
    .line 77
    goto :goto_53

    .line 78
    :cond_4d
    if-nez v1, :cond_53

    .line 79
    .line 80
    div-int/lit8 v10, v10, 0x4

    .line 81
    .line 82
    iput v10, v0, Lyy1;->e:I

    .line 83
    .line 84
    :cond_53
    :goto_53
    ushr-int/lit8 v10, p1, 0x9

    .line 85
    .line 86
    and-int/2addr v10, v8

    .line 87
    if-eq v6, v8, :cond_65

    .line 88
    .line 89
    if-eq v6, v9, :cond_63

    .line 90
    .line 91
    if-ne v6, v7, :cond_5e

    .line 92
    .line 93
    move v3, v4

    .line 94
    goto :goto_68

    .line 95
    :cond_5e
    invoke-static {}, Lvj2;->g()V

    .line 96
    .line 97
    .line 98
    :cond_61
    :goto_61
    move v8, v12

    .line 99
    goto :goto_b9

    .line 100
    :cond_63
    :goto_63
    move v3, v5

    .line 101
    goto :goto_68

    .line 102
    :cond_65
    if-ne v1, v7, :cond_68

    .line 103
    .line 104
    goto :goto_63

    .line 105
    :cond_68
    :goto_68
    iput v3, v0, Lyy1;->h:I

    .line 106
    .line 107
    if-ne v6, v7, :cond_86

    .line 108
    .line 109
    if-ne v1, v7, :cond_74

    .line 110
    .line 111
    sget-object v1, Llb5;->f:[I

    .line 112
    .line 113
    sub-int/2addr v13, v8

    .line 114
    aget v1, v1, v13

    .line 115
    .line 116
    goto :goto_79

    .line 117
    :cond_74
    sget-object v1, Llb5;->g:[I

    .line 118
    .line 119
    sub-int/2addr v13, v8

    .line 120
    aget v1, v1, v13

    .line 121
    .line 122
    :goto_79
    iput v1, v0, Lyy1;->g:I

    .line 123
    .line 124
    mul-int/lit8 v1, v1, 0xc

    .line 125
    .line 126
    iget v2, v0, Lyy1;->e:I

    .line 127
    .line 128
    div-int/2addr v1, v2

    .line 129
    add-int/2addr v1, v10

    .line 130
    mul-int/lit8 v1, v1, 0x4

    .line 131
    .line 132
    iput v1, v0, Lyy1;->d:I

    .line 133
    .line 134
    goto :goto_b1

    .line 135
    :cond_86
    if-ne v1, v7, :cond_9f

    .line 136
    .line 137
    if-ne v6, v9, :cond_90

    .line 138
    .line 139
    sget-object v1, Llb5;->h:[I

    .line 140
    .line 141
    sub-int/2addr v13, v8

    .line 142
    aget v1, v1, v13

    .line 143
    .line 144
    goto :goto_95

    .line 145
    :cond_90
    sget-object v1, Llb5;->i:[I

    .line 146
    .line 147
    sub-int/2addr v13, v8

    .line 148
    aget v1, v1, v13

    .line 149
    .line 150
    :goto_95
    iput v1, v0, Lyy1;->g:I

    .line 151
    .line 152
    mul-int/2addr v1, v11

    .line 153
    iget v2, v0, Lyy1;->e:I

    .line 154
    .line 155
    div-int/2addr v1, v2

    .line 156
    add-int/2addr v1, v10

    .line 157
    iput v1, v0, Lyy1;->d:I

    .line 158
    .line 159
    goto :goto_b1

    .line 160
    :cond_9f
    sget-object v1, Llb5;->j:[I

    .line 161
    .line 162
    sub-int/2addr v13, v8

    .line 163
    aget v1, v1, v13

    .line 164
    .line 165
    iput v1, v0, Lyy1;->g:I

    .line 166
    .line 167
    if-ne v6, v8, :cond_a9

    .line 168
    .line 169
    goto :goto_aa

    .line 170
    :cond_a9
    move v2, v11

    .line 171
    :goto_aa
    mul-int/2addr v2, v1

    .line 172
    iget v1, v0, Lyy1;->e:I

    .line 173
    .line 174
    div-int/2addr v2, v1

    .line 175
    add-int/2addr v2, v10

    .line 176
    iput v2, v0, Lyy1;->d:I

    .line 177
    .line 178
    :goto_b1
    shr-int/lit8 v1, p1, 0x6

    .line 179
    .line 180
    and-int/2addr v1, v7

    .line 181
    if-ne v1, v7, :cond_b7

    .line 182
    .line 183
    move v9, v8

    .line 184
    :cond_b7
    iput v9, v0, Lyy1;->f:I

    .line 185
    .line 186
    :goto_b9
    return v8

    .line 187
    :pswitch_ba
    and-int v1, p1, v6

    .line 188
    .line 189
    if-ne v1, v6, :cond_102

    .line 190
    .line 191
    ushr-int/lit8 v1, p1, 0x13

    .line 192
    .line 193
    and-int/2addr v1, v7

    .line 194
    if-ne v1, v8, :cond_c4

    .line 195
    .line 196
    goto :goto_102

    .line 197
    :cond_c4
    ushr-int/lit8 v6, p1, 0x11

    .line 198
    .line 199
    and-int/2addr v6, v7

    .line 200
    if-nez v6, :cond_ca

    .line 201
    .line 202
    goto :goto_102

    .line 203
    :cond_ca
    ushr-int/lit8 v13, p1, 0xc

    .line 204
    .line 205
    and-int/2addr v13, v10

    .line 206
    if-eqz v13, :cond_102

    .line 207
    .line 208
    if-ne v13, v10, :cond_d2

    .line 209
    .line 210
    goto :goto_102

    .line 211
    :cond_d2
    ushr-int/lit8 v10, p1, 0xa

    .line 212
    .line 213
    and-int/2addr v10, v7

    .line 214
    if-ne v10, v7, :cond_d8

    .line 215
    .line 216
    goto :goto_102

    .line 217
    :cond_d8
    iput v1, v0, Lyy1;->b:I

    .line 218
    .line 219
    sget-object v14, Lku4;->c:[Ljava/lang/String;

    .line 220
    .line 221
    rsub-int/lit8 v15, v6, 0x3

    .line 222
    .line 223
    aget-object v14, v14, v15

    .line 224
    .line 225
    iput-object v14, v0, Lyy1;->c:Ljava/lang/Object;

    .line 226
    .line 227
    sget-object v14, Lku4;->d:[I

    .line 228
    .line 229
    aget v10, v14, v10

    .line 230
    .line 231
    iput v10, v0, Lyy1;->e:I

    .line 232
    .line 233
    if-ne v1, v9, :cond_ee

    .line 234
    .line 235
    div-int/2addr v10, v9

    .line 236
    iput v10, v0, Lyy1;->e:I

    .line 237
    .line 238
    goto :goto_f4

    .line 239
    :cond_ee
    if-nez v1, :cond_f4

    .line 240
    .line 241
    div-int/lit8 v10, v10, 0x4

    .line 242
    .line 243
    iput v10, v0, Lyy1;->e:I

    .line 244
    .line 245
    :cond_f4
    :goto_f4
    ushr-int/lit8 v10, p1, 0x9

    .line 246
    .line 247
    and-int/2addr v10, v8

    .line 248
    if-eq v6, v8, :cond_106

    .line 249
    .line 250
    if-eq v6, v9, :cond_104

    .line 251
    .line 252
    if-ne v6, v7, :cond_ff

    .line 253
    .line 254
    move v3, v4

    .line 255
    goto :goto_109

    .line 256
    :cond_ff
    invoke-static {}, Lvj2;->g()V

    .line 257
    .line 258
    .line 259
    :cond_102
    :goto_102
    move v8, v12

    .line 260
    goto :goto_15a

    .line 261
    :cond_104
    :goto_104
    move v3, v5

    .line 262
    goto :goto_109

    .line 263
    :cond_106
    if-ne v1, v7, :cond_109

    .line 264
    .line 265
    goto :goto_104

    .line 266
    :cond_109
    :goto_109
    iput v3, v0, Lyy1;->h:I

    .line 267
    .line 268
    if-ne v6, v7, :cond_127

    .line 269
    .line 270
    if-ne v1, v7, :cond_115

    .line 271
    .line 272
    sget-object v1, Lku4;->e:[I

    .line 273
    .line 274
    sub-int/2addr v13, v8

    .line 275
    aget v1, v1, v13

    .line 276
    .line 277
    goto :goto_11a

    .line 278
    :cond_115
    sget-object v1, Lku4;->f:[I

    .line 279
    .line 280
    sub-int/2addr v13, v8

    .line 281
    aget v1, v1, v13

    .line 282
    .line 283
    :goto_11a
    iput v1, v0, Lyy1;->g:I

    .line 284
    .line 285
    mul-int/lit8 v1, v1, 0xc

    .line 286
    .line 287
    iget v2, v0, Lyy1;->e:I

    .line 288
    .line 289
    div-int/2addr v1, v2

    .line 290
    add-int/2addr v1, v10

    .line 291
    mul-int/lit8 v1, v1, 0x4

    .line 292
    .line 293
    iput v1, v0, Lyy1;->d:I

    .line 294
    .line 295
    goto :goto_152

    .line 296
    :cond_127
    if-ne v1, v7, :cond_140

    .line 297
    .line 298
    if-ne v6, v9, :cond_131

    .line 299
    .line 300
    sget-object v1, Lku4;->g:[I

    .line 301
    .line 302
    sub-int/2addr v13, v8

    .line 303
    aget v1, v1, v13

    .line 304
    .line 305
    goto :goto_136

    .line 306
    :cond_131
    sget-object v1, Lku4;->h:[I

    .line 307
    .line 308
    sub-int/2addr v13, v8

    .line 309
    aget v1, v1, v13

    .line 310
    .line 311
    :goto_136
    iput v1, v0, Lyy1;->g:I

    .line 312
    .line 313
    mul-int/2addr v1, v11

    .line 314
    iget v2, v0, Lyy1;->e:I

    .line 315
    .line 316
    div-int/2addr v1, v2

    .line 317
    add-int/2addr v1, v10

    .line 318
    iput v1, v0, Lyy1;->d:I

    .line 319
    .line 320
    goto :goto_152

    .line 321
    :cond_140
    sget-object v1, Lku4;->i:[I

    .line 322
    .line 323
    sub-int/2addr v13, v8

    .line 324
    aget v1, v1, v13

    .line 325
    .line 326
    iput v1, v0, Lyy1;->g:I

    .line 327
    .line 328
    if-ne v6, v8, :cond_14a

    .line 329
    .line 330
    goto :goto_14b

    .line 331
    :cond_14a
    move v2, v11

    .line 332
    :goto_14b
    mul-int/2addr v2, v1

    .line 333
    iget v1, v0, Lyy1;->e:I

    .line 334
    .line 335
    div-int/2addr v2, v1

    .line 336
    add-int/2addr v2, v10

    .line 337
    iput v2, v0, Lyy1;->d:I

    .line 338
    .line 339
    :goto_152
    shr-int/lit8 v1, p1, 0x6

    .line 340
    .line 341
    and-int/2addr v1, v7

    .line 342
    if-ne v1, v7, :cond_158

    .line 343
    .line 344
    move v9, v8

    .line 345
    :cond_158
    iput v9, v0, Lyy1;->f:I

    .line 346
    .line 347
    :goto_15a
    return v8

    .line 348
    nop

    .line 349
    :pswitch_data_15c
    .packed-switch 0x0
        :pswitch_ba
    .end packed-switch
.end method
