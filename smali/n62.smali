###### Class defpackage.n62 (n62)
.class public final Ln62;
.super Let2;
.source "SourceFile"


# instance fields
.field public final m:Ldf3;

.field public final n:Ldf3;

.field public final o:Lm62;

.field public p:Ljava/util/zip/Inflater;


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Let2;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldf3;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Ldf3;-><init>(IZ)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ln62;->m:Ldf3;

    .line 12
    .line 13
    new-instance v0, Ldf3;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Ldf3;-><init>(IZ)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ln62;->n:Ldf3;

    .line 19
    .line 20
    new-instance v0, Lm62;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, v1}, Lm62;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Ln62;->o:Lm62;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final e(I[BZ)Lf03;
    .registers 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ln62;->m:Ldf3;

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    invoke-virtual {v1, v2, v3}, Ldf3;->C(I[B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ldf3;->c()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v3, 0xff

    .line 17
    .line 18
    if-lez v2, :cond_3a

    .line 19
    .line 20
    iget-object v2, v1, Ldf3;->a:[B

    .line 21
    .line 22
    iget v4, v1, Ldf3;->b:I

    .line 23
    .line 24
    aget-byte v2, v2, v4

    .line 25
    .line 26
    and-int/2addr v2, v3

    .line 27
    const/16 v4, 0x78

    .line 28
    .line 29
    if-ne v2, v4, :cond_3a

    .line 30
    .line 31
    iget-object v2, v0, Ln62;->p:Ljava/util/zip/Inflater;

    .line 32
    .line 33
    if-nez v2, :cond_29

    .line 34
    .line 35
    new-instance v2, Ljava/util/zip/Inflater;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/util/zip/Inflater;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v2, v0, Ln62;->p:Ljava/util/zip/Inflater;

    .line 41
    .line 42
    :cond_29
    iget-object v2, v0, Ln62;->p:Ljava/util/zip/Inflater;

    .line 43
    .line 44
    iget-object v4, v0, Ln62;->n:Ldf3;

    .line 45
    .line 46
    invoke-static {v1, v4, v2}, Lqe3;->t(Ldf3;Ldf3;Ljava/util/zip/Inflater;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3a

    .line 51
    .line 52
    iget-object v2, v4, Ldf3;->a:[B

    .line 53
    .line 54
    iget v4, v4, Ldf3;->c:I

    .line 55
    .line 56
    invoke-virtual {v1, v4, v2}, Ldf3;->C(I[B)V

    .line 57
    .line 58
    .line 59
    :cond_3a
    iget-object v0, v0, Ln62;->o:Lm62;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    iput v2, v0, Lm62;->c:I

    .line 63
    .line 64
    iget-object v4, v0, Lm62;->a:[I

    .line 65
    .line 66
    iget-object v5, v0, Lm62;->i:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v5, Ldf3;

    .line 69
    .line 70
    iput v2, v0, Lm62;->d:I

    .line 71
    .line 72
    iput v2, v0, Lm62;->e:I

    .line 73
    .line 74
    iput v2, v0, Lm62;->f:I

    .line 75
    .line 76
    iput v2, v0, Lm62;->g:I

    .line 77
    .line 78
    iput v2, v0, Lm62;->h:I

    .line 79
    .line 80
    invoke-virtual {v5, v2}, Ldf3;->B(I)V

    .line 81
    .line 82
    .line 83
    iput-boolean v2, v0, Lm62;->b:Z

    .line 84
    .line 85
    new-instance v6, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    :goto_59
    invoke-virtual {v1}, Ldf3;->c()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    const/4 v9, 0x3

    .line 95
    if-lt v7, v9, :cond_23f

    .line 96
    .line 97
    iget v7, v1, Ldf3;->c:I

    .line 98
    .line 99
    invoke-virtual {v1}, Ldf3;->s()I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    invoke-virtual {v1}, Ldf3;->x()I

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    iget v12, v1, Ldf3;->b:I

    .line 108
    .line 109
    add-int/2addr v12, v11

    .line 110
    if-le v12, v7, :cond_79

    .line 111
    .line 112
    invoke-virtual {v1, v7}, Ldf3;->E(I)V

    .line 113
    .line 114
    .line 115
    move v15, v2

    .line 116
    move v8, v3

    .line 117
    move-object/from16 v16, v4

    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    goto/16 :goto_234

    .line 121
    .line 122
    :cond_79
    const/16 v7, 0x80

    .line 123
    .line 124
    if-eq v10, v7, :cond_174

    .line 125
    .line 126
    packed-switch v10, :pswitch_data_24a

    .line 127
    .line 128
    .line 129
    :cond_80
    :goto_80
    move v8, v3

    .line 130
    move-object/from16 v16, v4

    .line 131
    .line 132
    goto/16 :goto_170

    .line 133
    .line 134
    :pswitch_85
    const/16 v7, 0x13

    .line 135
    .line 136
    if-ge v11, v7, :cond_8a

    .line 137
    .line 138
    goto :goto_80

    .line 139
    :cond_8a
    invoke-virtual {v1}, Ldf3;->x()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    iput v7, v0, Lm62;->c:I

    .line 144
    .line 145
    invoke-virtual {v1}, Ldf3;->x()I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    iput v7, v0, Lm62;->d:I

    .line 150
    .line 151
    const/16 v7, 0xb

    .line 152
    .line 153
    invoke-virtual {v1, v7}, Ldf3;->F(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ldf3;->x()I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    iput v7, v0, Lm62;->e:I

    .line 161
    .line 162
    invoke-virtual {v1}, Ldf3;->x()I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    iput v7, v0, Lm62;->f:I

    .line 167
    .line 168
    goto :goto_80

    .line 169
    :pswitch_a8
    const/4 v10, 0x4

    .line 170
    if-ge v11, v10, :cond_ac

    .line 171
    .line 172
    goto :goto_80

    .line 173
    :cond_ac
    invoke-virtual {v1, v9}, Ldf3;->F(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ldf3;->s()I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    and-int/2addr v7, v9

    .line 181
    if-eqz v7, :cond_b8

    .line 182
    .line 183
    const/4 v8, 0x1

    .line 184
    goto :goto_b9

    .line 185
    :cond_b8
    move v8, v2

    .line 186
    :goto_b9
    add-int/lit8 v7, v11, -0x4

    .line 187
    .line 188
    if-eqz v8, :cond_db

    .line 189
    .line 190
    const/4 v8, 0x7

    .line 191
    if-ge v7, v8, :cond_c1

    .line 192
    .line 193
    goto :goto_80

    .line 194
    :cond_c1
    invoke-virtual {v1}, Ldf3;->u()I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-ge v7, v10, :cond_c8

    .line 199
    .line 200
    goto :goto_80

    .line 201
    :cond_c8
    invoke-virtual {v1}, Ldf3;->x()I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    iput v8, v0, Lm62;->g:I

    .line 206
    .line 207
    invoke-virtual {v1}, Ldf3;->x()I

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    iput v8, v0, Lm62;->h:I

    .line 212
    .line 213
    add-int/lit8 v7, v7, -0x4

    .line 214
    .line 215
    invoke-virtual {v5, v7}, Ldf3;->B(I)V

    .line 216
    .line 217
    .line 218
    add-int/lit8 v7, v11, -0xb

    .line 219
    .line 220
    :cond_db
    iget v8, v5, Ldf3;->b:I

    .line 221
    .line 222
    iget v9, v5, Ldf3;->c:I

    .line 223
    .line 224
    if-ge v8, v9, :cond_80

    .line 225
    .line 226
    if-lez v7, :cond_80

    .line 227
    .line 228
    sub-int/2addr v9, v8

    .line 229
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    iget-object v9, v5, Ldf3;->a:[B

    .line 234
    .line 235
    invoke-virtual {v1, v8, v7, v9}, Ldf3;->e(II[B)V

    .line 236
    .line 237
    .line 238
    add-int/2addr v8, v7

    .line 239
    invoke-virtual {v5, v8}, Ldf3;->E(I)V

    .line 240
    .line 241
    .line 242
    goto :goto_80

    .line 243
    :pswitch_f2
    rem-int/lit8 v9, v11, 0x5

    .line 244
    .line 245
    const/4 v10, 0x2

    .line 246
    if-eq v9, v10, :cond_f8

    .line 247
    .line 248
    goto :goto_80

    .line 249
    :cond_f8
    invoke-virtual {v1, v10}, Ldf3;->F(I)V

    .line 250
    .line 251
    .line 252
    invoke-static {v4, v2}, Ljava/util/Arrays;->fill([II)V

    .line 253
    .line 254
    .line 255
    div-int/lit8 v11, v11, 0x5

    .line 256
    .line 257
    move v9, v2

    .line 258
    :goto_101
    if-ge v9, v11, :cond_16a

    .line 259
    .line 260
    invoke-virtual {v1}, Ldf3;->s()I

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    invoke-virtual {v1}, Ldf3;->s()I

    .line 265
    .line 266
    .line 267
    move-result v14

    .line 268
    invoke-virtual {v1}, Ldf3;->s()I

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    invoke-virtual {v1}, Ldf3;->s()I

    .line 273
    .line 274
    .line 275
    move-result v16

    .line 276
    invoke-virtual {v1}, Ldf3;->s()I

    .line 277
    .line 278
    .line 279
    move-result v17

    .line 280
    int-to-double v13, v14

    .line 281
    sub-int/2addr v15, v7

    .line 282
    move/from16 p1, v7

    .line 283
    .line 284
    int-to-double v7, v15

    .line 285
    const-wide v18, 0x3ff66e978d4fdf3bL    # 1.402

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    mul-double v18, v18, v7

    .line 291
    .line 292
    add-double v2, v18, v13

    .line 293
    .line 294
    double-to-int v2, v2

    .line 295
    add-int/lit8 v3, v16, -0x80

    .line 296
    .line 297
    move-object/from16 v16, v4

    .line 298
    .line 299
    int-to-double v3, v3

    .line 300
    const-wide v18, 0x3fd60663c74fb54aL    # 0.34414

    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    mul-double v18, v18, v3

    .line 306
    .line 307
    sub-double v18, v13, v18

    .line 308
    .line 309
    const-wide v20, 0x3fe6da3c21187e7cL    # 0.71414

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    mul-double v7, v7, v20

    .line 315
    .line 316
    sub-double v7, v18, v7

    .line 317
    .line 318
    double-to-int v7, v7

    .line 319
    const-wide v18, 0x3ffc5a1cac083127L    # 1.772

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    mul-double v3, v3, v18

    .line 325
    .line 326
    add-double/2addr v3, v13

    .line 327
    double-to-int v3, v3

    .line 328
    shl-int/lit8 v4, v17, 0x18

    .line 329
    .line 330
    const/16 v8, 0xff

    .line 331
    .line 332
    const/4 v15, 0x0

    .line 333
    invoke-static {v2, v15, v8}, Lqe3;->g(III)I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    shl-int/lit8 v2, v2, 0x10

    .line 338
    .line 339
    or-int/2addr v2, v4

    .line 340
    invoke-static {v7, v15, v8}, Lqe3;->g(III)I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    shl-int/lit8 v4, v4, 0x8

    .line 345
    .line 346
    or-int/2addr v2, v4

    .line 347
    invoke-static {v3, v15, v8}, Lqe3;->g(III)I

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    or-int/2addr v2, v3

    .line 352
    aput v2, v16, v10

    .line 353
    .line 354
    add-int/lit8 v9, v9, 0x1

    .line 355
    .line 356
    move/from16 v7, p1

    .line 357
    .line 358
    move v3, v8

    .line 359
    move-object/from16 v4, v16

    .line 360
    .line 361
    const/4 v2, 0x0

    .line 362
    goto :goto_101

    .line 363
    :cond_16a
    move v8, v3

    .line 364
    move-object/from16 v16, v4

    .line 365
    .line 366
    const/4 v2, 0x1

    .line 367
    iput-boolean v2, v0, Lm62;->b:Z

    .line 368
    .line 369
    :goto_170
    const/4 v13, 0x0

    .line 370
    const/4 v15, 0x0

    .line 371
    goto/16 :goto_231

    .line 372
    .line 373
    :cond_174
    move v8, v3

    .line 374
    move-object/from16 v16, v4

    .line 375
    .line 376
    iget v2, v0, Lm62;->c:I

    .line 377
    .line 378
    if-eqz v2, :cond_21e

    .line 379
    .line 380
    iget v2, v0, Lm62;->d:I

    .line 381
    .line 382
    if-eqz v2, :cond_21e

    .line 383
    .line 384
    iget v2, v0, Lm62;->g:I

    .line 385
    .line 386
    if-eqz v2, :cond_21e

    .line 387
    .line 388
    iget v2, v0, Lm62;->h:I

    .line 389
    .line 390
    if-eqz v2, :cond_21e

    .line 391
    .line 392
    iget v2, v5, Ldf3;->c:I

    .line 393
    .line 394
    if-eqz v2, :cond_21e

    .line 395
    .line 396
    iget v3, v5, Ldf3;->b:I

    .line 397
    .line 398
    if-ne v3, v2, :cond_21e

    .line 399
    .line 400
    iget-boolean v2, v0, Lm62;->b:Z

    .line 401
    .line 402
    if-nez v2, :cond_195

    .line 403
    .line 404
    goto/16 :goto_21e

    .line 405
    .line 406
    :cond_195
    const/4 v15, 0x0

    .line 407
    invoke-virtual {v5, v15}, Ldf3;->E(I)V

    .line 408
    .line 409
    .line 410
    iget v2, v0, Lm62;->g:I

    .line 411
    .line 412
    iget v3, v0, Lm62;->h:I

    .line 413
    .line 414
    mul-int/2addr v2, v3

    .line 415
    new-array v3, v2, [I

    .line 416
    .line 417
    const/4 v4, 0x0

    .line 418
    :cond_1a1
    :goto_1a1
    if-ge v4, v2, :cond_1d8

    .line 419
    .line 420
    invoke-virtual {v5}, Ldf3;->s()I

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    if-eqz v7, :cond_1b1

    .line 425
    .line 426
    add-int/lit8 v9, v4, 0x1

    .line 427
    .line 428
    aget v7, v16, v7

    .line 429
    .line 430
    aput v7, v3, v4

    .line 431
    .line 432
    :goto_1af
    move v4, v9

    .line 433
    goto :goto_1a1

    .line 434
    :cond_1b1
    invoke-virtual {v5}, Ldf3;->s()I

    .line 435
    .line 436
    .line 437
    move-result v7

    .line 438
    if-eqz v7, :cond_1a1

    .line 439
    .line 440
    and-int/lit8 v9, v7, 0x40

    .line 441
    .line 442
    if-nez v9, :cond_1be

    .line 443
    .line 444
    and-int/lit8 v9, v7, 0x3f

    .line 445
    .line 446
    goto :goto_1c7

    .line 447
    :cond_1be
    and-int/lit8 v9, v7, 0x3f

    .line 448
    .line 449
    shl-int/lit8 v9, v9, 0x8

    .line 450
    .line 451
    invoke-virtual {v5}, Ldf3;->s()I

    .line 452
    .line 453
    .line 454
    move-result v10

    .line 455
    or-int/2addr v9, v10

    .line 456
    :goto_1c7
    and-int/lit16 v7, v7, 0x80

    .line 457
    .line 458
    if-nez v7, :cond_1cd

    .line 459
    .line 460
    const/4 v7, 0x0

    .line 461
    goto :goto_1d3

    .line 462
    :cond_1cd
    invoke-virtual {v5}, Ldf3;->s()I

    .line 463
    .line 464
    .line 465
    move-result v7

    .line 466
    aget v7, v16, v7

    .line 467
    .line 468
    :goto_1d3
    add-int/2addr v9, v4

    .line 469
    invoke-static {v3, v4, v9, v7}, Ljava/util/Arrays;->fill([IIII)V

    .line 470
    .line 471
    .line 472
    goto :goto_1af

    .line 473
    :cond_1d8
    iget v2, v0, Lm62;->g:I

    .line 474
    .line 475
    iget v4, v0, Lm62;->h:I

    .line 476
    .line 477
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 478
    .line 479
    invoke-static {v3, v2, v4, v7}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 480
    .line 481
    .line 482
    move-result-object v21

    .line 483
    iget v2, v0, Lm62;->e:I

    .line 484
    .line 485
    int-to-float v2, v2

    .line 486
    iget v3, v0, Lm62;->c:I

    .line 487
    .line 488
    int-to-float v3, v3

    .line 489
    div-float v25, v2, v3

    .line 490
    .line 491
    iget v2, v0, Lm62;->f:I

    .line 492
    .line 493
    int-to-float v2, v2

    .line 494
    iget v4, v0, Lm62;->d:I

    .line 495
    .line 496
    int-to-float v4, v4

    .line 497
    div-float v22, v2, v4

    .line 498
    .line 499
    iget v2, v0, Lm62;->g:I

    .line 500
    .line 501
    int-to-float v2, v2

    .line 502
    div-float v29, v2, v3

    .line 503
    .line 504
    iget v2, v0, Lm62;->h:I

    .line 505
    .line 506
    int-to-float v2, v2

    .line 507
    div-float v30, v2, v4

    .line 508
    .line 509
    new-instance v17, Lc70;

    .line 510
    .line 511
    const/16 v18, 0x0

    .line 512
    .line 513
    const/16 v23, 0x0

    .line 514
    .line 515
    const/16 v24, 0x0

    .line 516
    .line 517
    const/16 v26, 0x0

    .line 518
    .line 519
    const/high16 v27, -0x80000000

    .line 520
    .line 521
    const v28, -0x800001

    .line 522
    .line 523
    .line 524
    const/16 v31, 0x0

    .line 525
    .line 526
    const/high16 v32, -0x1000000

    .line 527
    .line 528
    const/16 v34, 0x0

    .line 529
    .line 530
    move-object/from16 v19, v18

    .line 531
    .line 532
    move-object/from16 v20, v18

    .line 533
    .line 534
    move/from16 v33, v27

    .line 535
    .line 536
    invoke-direct/range {v17 .. v34}, Lc70;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v13, v17

    .line 540
    .line 541
    :goto_21c
    const/4 v15, 0x0

    .line 542
    goto :goto_220

    .line 543
    :cond_21e
    :goto_21e
    const/4 v13, 0x0

    .line 544
    goto :goto_21c

    .line 545
    :goto_220
    iput v15, v0, Lm62;->c:I

    .line 546
    .line 547
    iput v15, v0, Lm62;->d:I

    .line 548
    .line 549
    iput v15, v0, Lm62;->e:I

    .line 550
    .line 551
    iput v15, v0, Lm62;->f:I

    .line 552
    .line 553
    iput v15, v0, Lm62;->g:I

    .line 554
    .line 555
    iput v15, v0, Lm62;->h:I

    .line 556
    .line 557
    invoke-virtual {v5, v15}, Ldf3;->B(I)V

    .line 558
    .line 559
    .line 560
    iput-boolean v15, v0, Lm62;->b:Z

    .line 561
    .line 562
    :goto_231
    invoke-virtual {v1, v12}, Ldf3;->E(I)V

    .line 563
    .line 564
    .line 565
    :goto_234
    if-eqz v13, :cond_239

    .line 566
    .line 567
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    :cond_239
    move v3, v8

    .line 571
    move v2, v15

    .line 572
    move-object/from16 v4, v16

    .line 573
    .line 574
    goto/16 :goto_59

    .line 575
    .line 576
    :cond_23f
    new-instance v0, Lxu;

    .line 577
    .line 578
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    const/4 v2, 0x1

    .line 583
    invoke-direct {v0, v2, v1}, Lxu;-><init>(ILjava/util/List;)V

    .line 584
    .line 585
    .line 586
    return-object v0

    .line 587
    :pswitch_data_24a
    .packed-switch 0x14
        :pswitch_f2
        :pswitch_a8
        :pswitch_85
    .end packed-switch
.end method
