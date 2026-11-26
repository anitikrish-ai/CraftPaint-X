###### Class defpackage.yk1 (yk1)
.class public final Lyk1;
.super Lpk1;
.source "SourceFile"


# instance fields
.field public final b:Z

.field public c:Lkd;

.field public final d:Lg52;

.field public e:I

.field public f:Z

.field public g:Z

.field public final h:Ljava/util/ArrayList;

.field public i:Lok1;

.field public final j:Lpx2;


# direct methods
.method public constructor <init>(Lvk1;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsj3;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Lsj3;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lpk1;->a:Lsj3;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lyk1;->b:Z

    .line 14
    .line 15
    new-instance v0, Lkd;

    .line 16
    .line 17
    const/16 v1, 0x16

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lkd;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lyk1;->c:Lkd;

    .line 23
    .line 24
    new-instance v0, Lg52;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lg52;-><init>(Lvk1;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lyk1;->d:Lg52;

    .line 30
    .line 31
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lyk1;->h:Ljava/util/ArrayList;

    .line 37
    .line 38
    sget-object p1, Lok1;->b:Lok1;

    .line 39
    .line 40
    iput-object p1, p0, Lyk1;->i:Lok1;

    .line 41
    .line 42
    invoke-static {p1}, Lcp;->a(Ljava/lang/Object;)Lpx2;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lyk1;->j:Lpx2;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Luk1;)V
    .registers 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v2, "addObserver"

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lyk1;->d(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lyk1;->i:Lok1;

    .line 14
    .line 15
    sget-object v3, Lok1;->a:Lok1;

    .line 16
    .line 17
    if-ne v2, v3, :cond_13

    .line 18
    .line 19
    goto :goto_15

    .line 20
    :cond_13
    sget-object v3, Lok1;->b:Lok1;

    .line 21
    .line 22
    :goto_15
    new-instance v2, Lxk1;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v3, v2, Lxk1;->a:Lok1;

    .line 28
    .line 29
    sget-object v3, Lal1;->a:Ljava/util/HashMap;

    .line 30
    .line 31
    instance-of v3, v1, Ltk1;

    .line 32
    .line 33
    instance-of v4, v1, Lae0;

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eqz v3, :cond_36

    .line 40
    .line 41
    if-eqz v4, :cond_36

    .line 42
    .line 43
    new-instance v3, Lce0;

    .line 44
    .line 45
    move-object v4, v1

    .line 46
    check-cast v4, Lae0;

    .line 47
    .line 48
    move-object v9, v1

    .line 49
    check-cast v9, Ltk1;

    .line 50
    .line 51
    invoke-direct {v3, v4, v9}, Lce0;-><init>(Lae0;Ltk1;)V

    .line 52
    .line 53
    .line 54
    goto :goto_89

    .line 55
    :cond_36
    if-eqz v4, :cond_41

    .line 56
    .line 57
    new-instance v3, Lce0;

    .line 58
    .line 59
    move-object v4, v1

    .line 60
    check-cast v4, Lae0;

    .line 61
    .line 62
    invoke-direct {v3, v4, v6}, Lce0;-><init>(Lae0;Ltk1;)V

    .line 63
    .line 64
    .line 65
    goto :goto_89

    .line 66
    :cond_41
    if-eqz v3, :cond_47

    .line 67
    .line 68
    move-object v3, v1

    .line 69
    check-cast v3, Ltk1;

    .line 70
    .line 71
    goto :goto_89

    .line 72
    :cond_47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v3}, Lal1;->b(Ljava/lang/Class;)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-ne v4, v5, :cond_84

    .line 81
    .line 82
    sget-object v4, Lal1;->b:Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    check-cast v3, Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eq v4, v8, :cond_7a

    .line 98
    .line 99
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    new-array v9, v4, [Ly21;

    .line 104
    .line 105
    if-gtz v4, :cond_70

    .line 106
    .line 107
    new-instance v3, Lqe2;

    .line 108
    .line 109
    invoke-direct {v3, v9, v5}, Lqe2;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    goto :goto_89

    .line 113
    :cond_70
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 118
    .line 119
    invoke-static {v0, v1}, Lal1;->a(Ljava/lang/reflect/Constructor;Luk1;)V

    .line 120
    .line 121
    .line 122
    throw v6

    .line 123
    :cond_7a
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 128
    .line 129
    invoke-static {v0, v1}, Lal1;->a(Ljava/lang/reflect/Constructor;Luk1;)V

    .line 130
    .line 131
    .line 132
    throw v6

    .line 133
    :cond_84
    new-instance v3, Lce0;

    .line 134
    .line 135
    invoke-direct {v3, v1}, Lce0;-><init>(Luk1;)V

    .line 136
    .line 137
    .line 138
    :goto_89
    iput-object v3, v2, Lxk1;->b:Ltk1;

    .line 139
    .line 140
    iget-object v3, v0, Lyk1;->c:Lkd;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object v4, v3, Lkd;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v4, Lyz1;

    .line 148
    .line 149
    invoke-virtual {v4, v1}, Lyz1;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    check-cast v9, Los0;

    .line 154
    .line 155
    const/4 v10, 0x3

    .line 156
    if-eqz v9, :cond_a9

    .line 157
    .line 158
    iget-object v3, v9, Los0;->b:Lxk1;

    .line 159
    .line 160
    move-object/from16 v17, v6

    .line 161
    .line 162
    move/from16 v20, v7

    .line 163
    .line 164
    move/from16 v18, v8

    .line 165
    .line 166
    move/from16 v25, v10

    .line 167
    .line 168
    goto/16 :goto_38c

    .line 169
    .line 170
    :cond_a9
    new-instance v9, Los0;

    .line 171
    .line 172
    invoke-direct {v9, v1, v2}, Los0;-><init>(Luk1;Lxk1;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    const v12, -0x3361d2af    # -8.293031E7f

    .line 180
    .line 181
    .line 182
    mul-int/2addr v11, v12

    .line 183
    shl-int/lit8 v13, v11, 0x10

    .line 184
    .line 185
    xor-int/2addr v11, v13

    .line 186
    ushr-int/lit8 v13, v11, 0x7

    .line 187
    .line 188
    and-int/lit8 v11, v11, 0x7f

    .line 189
    .line 190
    iget v14, v4, Lyz1;->d:I

    .line 191
    .line 192
    and-int v15, v13, v14

    .line 193
    .line 194
    move-object/from16 v17, v6

    .line 195
    .line 196
    move/from16 v16, v7

    .line 197
    .line 198
    :goto_c5
    iget-object v6, v4, Lyz1;->a:[J

    .line 199
    .line 200
    shr-int/lit8 v18, v15, 0x3

    .line 201
    .line 202
    and-int/lit8 v19, v15, 0x7

    .line 203
    .line 204
    move/from16 v20, v7

    .line 205
    .line 206
    shl-int/lit8 v7, v19, 0x3

    .line 207
    .line 208
    aget-wide v21, v6, v18

    .line 209
    .line 210
    ushr-long v21, v21, v7

    .line 211
    .line 212
    add-int/lit8 v18, v18, 0x1

    .line 213
    .line 214
    aget-wide v18, v6, v18

    .line 215
    .line 216
    rsub-int/lit8 v6, v7, 0x40

    .line 217
    .line 218
    shl-long v18, v18, v6

    .line 219
    .line 220
    int-to-long v6, v7

    .line 221
    neg-long v6, v6

    .line 222
    const/16 v23, 0x3f

    .line 223
    .line 224
    shr-long v6, v6, v23

    .line 225
    .line 226
    and-long v6, v18, v6

    .line 227
    .line 228
    or-long v6, v21, v6

    .line 229
    .line 230
    move/from16 v18, v8

    .line 231
    .line 232
    move-object/from16 v19, v9

    .line 233
    .line 234
    int-to-long v8, v11

    .line 235
    const-wide v21, 0x101010101010101L

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    mul-long v23, v8, v21

    .line 241
    .line 242
    move/from16 v25, v10

    .line 243
    .line 244
    move/from16 v26, v11

    .line 245
    .line 246
    xor-long v10, v6, v23

    .line 247
    .line 248
    sub-long v21, v10, v21

    .line 249
    .line 250
    not-long v10, v10

    .line 251
    and-long v10, v21, v10

    .line 252
    .line 253
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    and-long v10, v10, v21

    .line 259
    .line 260
    :goto_103
    const-wide/16 v23, 0x0

    .line 261
    .line 262
    cmp-long v27, v10, v23

    .line 263
    .line 264
    if-eqz v27, :cond_12c

    .line 265
    .line 266
    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 267
    .line 268
    .line 269
    move-result v23

    .line 270
    shr-int/lit8 v23, v23, 0x3

    .line 271
    .line 272
    add-int v23, v15, v23

    .line 273
    .line 274
    and-int v23, v23, v14

    .line 275
    .line 276
    move/from16 v27, v12

    .line 277
    .line 278
    iget-object v12, v4, Lyz1;->b:[Ljava/lang/Object;

    .line 279
    .line 280
    aget-object v12, v12, v23

    .line 281
    .line 282
    invoke-static {v12, v1}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    if-eqz v12, :cond_123

    .line 287
    .line 288
    move/from16 v5, v23

    .line 289
    .line 290
    goto/16 :goto_36a

    .line 291
    .line 292
    :cond_123
    const-wide/16 v23, 0x1

    .line 293
    .line 294
    sub-long v23, v10, v23

    .line 295
    .line 296
    and-long v10, v10, v23

    .line 297
    .line 298
    move/from16 v12, v27

    .line 299
    .line 300
    goto :goto_103

    .line 301
    :cond_12c
    move/from16 v27, v12

    .line 302
    .line 303
    not-long v10, v6

    .line 304
    const/4 v12, 0x6

    .line 305
    shl-long/2addr v10, v12

    .line 306
    and-long/2addr v6, v10

    .line 307
    and-long v6, v6, v21

    .line 308
    .line 309
    cmp-long v6, v6, v23

    .line 310
    .line 311
    const/16 v7, 0x8

    .line 312
    .line 313
    if-eqz v6, :cond_422

    .line 314
    .line 315
    invoke-virtual {v4, v13}, Lyz1;->b(I)I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    iget v10, v4, Lyz1;->f:I

    .line 320
    .line 321
    const-wide/16 v23, 0xff

    .line 322
    .line 323
    if-nez v10, :cond_158

    .line 324
    .line 325
    iget-object v10, v4, Lyz1;->a:[J

    .line 326
    .line 327
    shr-int/lit8 v16, v6, 0x3

    .line 328
    .line 329
    aget-wide v28, v10, v16

    .line 330
    .line 331
    and-int/lit8 v10, v6, 0x7

    .line 332
    .line 333
    shl-int/lit8 v10, v10, 0x3

    .line 334
    .line 335
    shr-long v28, v28, v10

    .line 336
    .line 337
    and-long v28, v28, v23

    .line 338
    .line 339
    const-wide/16 v30, 0xfe

    .line 340
    .line 341
    cmp-long v10, v28, v30

    .line 342
    .line 343
    if-nez v10, :cond_15e

    .line 344
    .line 345
    :cond_158
    move-wide/from16 v28, v8

    .line 346
    .line 347
    const-wide/16 v36, 0x80

    .line 348
    .line 349
    goto/16 :goto_330

    .line 350
    .line 351
    :cond_15e
    iget v6, v4, Lyz1;->d:I

    .line 352
    .line 353
    if-le v6, v7, :cond_2a3

    .line 354
    .line 355
    iget v10, v4, Lyz1;->e:I

    .line 356
    .line 357
    move-wide/from16 v28, v8

    .line 358
    .line 359
    move v9, v7

    .line 360
    int-to-long v7, v10

    .line 361
    const-wide/16 v32, 0x20

    .line 362
    .line 363
    mul-long v7, v7, v32

    .line 364
    .line 365
    move/from16 v32, v9

    .line 366
    .line 367
    int-to-long v9, v6

    .line 368
    const-wide/16 v33, 0x19

    .line 369
    .line 370
    mul-long v9, v9, v33

    .line 371
    .line 372
    const-wide/high16 v33, -0x8000000000000000L

    .line 373
    .line 374
    xor-long v6, v7, v33

    .line 375
    .line 376
    xor-long v8, v9, v33

    .line 377
    .line 378
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Long;->compare(JJ)I

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    if-gtz v6, :cond_2a0

    .line 383
    .line 384
    iget-object v6, v4, Lyz1;->a:[J

    .line 385
    .line 386
    iget v7, v4, Lyz1;->d:I

    .line 387
    .line 388
    iget-object v8, v4, Lyz1;->b:[Ljava/lang/Object;

    .line 389
    .line 390
    iget-object v9, v4, Lyz1;->c:[Ljava/lang/Object;

    .line 391
    .line 392
    add-int/lit8 v10, v7, 0x7

    .line 393
    .line 394
    shr-int/lit8 v10, v10, 0x3

    .line 395
    .line 396
    move/from16 v12, v20

    .line 397
    .line 398
    :goto_18d
    if-ge v12, v10, :cond_1a8

    .line 399
    .line 400
    aget-wide v34, v6, v12

    .line 401
    .line 402
    const-wide/16 v36, 0x80

    .line 403
    .line 404
    and-long v14, v34, v21

    .line 405
    .line 406
    move/from16 v26, v12

    .line 407
    .line 408
    const/16 v16, 0x7

    .line 409
    .line 410
    not-long v11, v14

    .line 411
    ushr-long v14, v14, v16

    .line 412
    .line 413
    add-long/2addr v11, v14

    .line 414
    const-wide v14, -0x101010101010102L

    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    and-long/2addr v11, v14

    .line 420
    aput-wide v11, v6, v26

    .line 421
    .line 422
    add-int/lit8 v12, v26, 0x1

    .line 423
    .line 424
    goto :goto_18d

    .line 425
    :cond_1a8
    const/16 v16, 0x7

    .line 426
    .line 427
    const-wide/16 v36, 0x80

    .line 428
    .line 429
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    array-length v10, v6

    .line 433
    add-int/lit8 v11, v10, -0x1

    .line 434
    .line 435
    sub-int/2addr v10, v5

    .line 436
    aget-wide v14, v6, v10

    .line 437
    .line 438
    const-wide v21, 0xffffffffffffffL

    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    and-long v14, v14, v21

    .line 444
    .line 445
    const-wide/high16 v21, -0x100000000000000L

    .line 446
    .line 447
    or-long v14, v14, v21

    .line 448
    .line 449
    aput-wide v14, v6, v10

    .line 450
    .line 451
    aget-wide v14, v6, v20

    .line 452
    .line 453
    aput-wide v14, v6, v11

    .line 454
    .line 455
    move/from16 v10, v20

    .line 456
    .line 457
    :goto_1c8
    if-eq v10, v7, :cond_28b

    .line 458
    .line 459
    shr-int/lit8 v11, v10, 0x3

    .line 460
    .line 461
    aget-wide v14, v6, v11

    .line 462
    .line 463
    and-int/lit8 v12, v10, 0x7

    .line 464
    .line 465
    shl-int/lit8 v12, v12, 0x3

    .line 466
    .line 467
    shr-long/2addr v14, v12

    .line 468
    and-long v14, v14, v23

    .line 469
    .line 470
    cmp-long v21, v14, v36

    .line 471
    .line 472
    if-nez v21, :cond_1dc

    .line 473
    .line 474
    :goto_1d9
    add-int/lit8 v10, v10, 0x1

    .line 475
    .line 476
    goto :goto_1c8

    .line 477
    :cond_1dc
    cmp-long v14, v14, v30

    .line 478
    .line 479
    if-eqz v14, :cond_1e1

    .line 480
    .line 481
    goto :goto_1d9

    .line 482
    :cond_1e1
    aget-object v14, v8, v10

    .line 483
    .line 484
    if-eqz v14, :cond_1ea

    .line 485
    .line 486
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    .line 487
    .line 488
    .line 489
    move-result v14

    .line 490
    goto :goto_1ec

    .line 491
    :cond_1ea
    move/from16 v14, v20

    .line 492
    .line 493
    :goto_1ec
    mul-int v14, v14, v27

    .line 494
    .line 495
    shl-int/lit8 v15, v14, 0x10

    .line 496
    .line 497
    xor-int/2addr v14, v15

    .line 498
    ushr-int/lit8 v15, v14, 0x7

    .line 499
    .line 500
    invoke-virtual {v4, v15}, Lyz1;->b(I)I

    .line 501
    .line 502
    .line 503
    move-result v21

    .line 504
    and-int/2addr v15, v7

    .line 505
    sub-int v22, v21, v15

    .line 506
    .line 507
    and-int v22, v22, v7

    .line 508
    .line 509
    div-int/lit8 v5, v22, 0x8

    .line 510
    .line 511
    sub-int v15, v10, v15

    .line 512
    .line 513
    and-int/2addr v15, v7

    .line 514
    div-int/lit8 v15, v15, 0x8

    .line 515
    .line 516
    if-ne v5, v15, :cond_224

    .line 517
    .line 518
    and-int/lit8 v5, v14, 0x7f

    .line 519
    .line 520
    int-to-long v14, v5

    .line 521
    aget-wide v21, v6, v11

    .line 522
    .line 523
    move v5, v7

    .line 524
    move-object/from16 v26, v8

    .line 525
    .line 526
    shl-long v7, v23, v12

    .line 527
    .line 528
    not-long v7, v7

    .line 529
    and-long v7, v21, v7

    .line 530
    .line 531
    shl-long/2addr v14, v12

    .line 532
    or-long/2addr v7, v14

    .line 533
    aput-wide v7, v6, v11

    .line 534
    .line 535
    array-length v7, v6

    .line 536
    add-int/lit8 v7, v7, -0x1

    .line 537
    .line 538
    aget-wide v11, v6, v20

    .line 539
    .line 540
    aput-wide v11, v6, v7

    .line 541
    .line 542
    :goto_21d
    add-int/lit8 v10, v10, 0x1

    .line 543
    .line 544
    move v7, v5

    .line 545
    move-object/from16 v8, v26

    .line 546
    .line 547
    const/4 v5, 0x2

    .line 548
    goto :goto_1c8

    .line 549
    :cond_224
    move v5, v7

    .line 550
    move-object/from16 v26, v8

    .line 551
    .line 552
    shr-int/lit8 v7, v21, 0x3

    .line 553
    .line 554
    aget-wide v38, v6, v7

    .line 555
    .line 556
    and-int/lit8 v8, v21, 0x7

    .line 557
    .line 558
    shl-int/lit8 v8, v8, 0x3

    .line 559
    .line 560
    shr-long v40, v38, v8

    .line 561
    .line 562
    and-long v40, v40, v23

    .line 563
    .line 564
    cmp-long v15, v40, v36

    .line 565
    .line 566
    if-nez v15, :cond_260

    .line 567
    .line 568
    and-int/lit8 v14, v14, 0x7f

    .line 569
    .line 570
    int-to-long v14, v14

    .line 571
    move/from16 v22, v7

    .line 572
    .line 573
    move/from16 v35, v8

    .line 574
    .line 575
    shl-long v7, v23, v35

    .line 576
    .line 577
    not-long v7, v7

    .line 578
    and-long v7, v38, v7

    .line 579
    .line 580
    shl-long v14, v14, v35

    .line 581
    .line 582
    or-long/2addr v7, v14

    .line 583
    aput-wide v7, v6, v22

    .line 584
    .line 585
    aget-wide v7, v6, v11

    .line 586
    .line 587
    shl-long v14, v23, v12

    .line 588
    .line 589
    not-long v14, v14

    .line 590
    and-long/2addr v7, v14

    .line 591
    shl-long v14, v36, v12

    .line 592
    .line 593
    or-long/2addr v7, v14

    .line 594
    aput-wide v7, v6, v11

    .line 595
    .line 596
    aget-object v7, v26, v10

    .line 597
    .line 598
    aput-object v7, v26, v21

    .line 599
    .line 600
    aput-object v17, v26, v10

    .line 601
    .line 602
    aget-object v7, v9, v10

    .line 603
    .line 604
    aput-object v7, v9, v21

    .line 605
    .line 606
    aput-object v17, v9, v10

    .line 607
    .line 608
    goto :goto_283

    .line 609
    :cond_260
    move/from16 v22, v7

    .line 610
    .line 611
    move/from16 v35, v8

    .line 612
    .line 613
    and-int/lit8 v7, v14, 0x7f

    .line 614
    .line 615
    int-to-long v7, v7

    .line 616
    shl-long v11, v23, v35

    .line 617
    .line 618
    not-long v11, v11

    .line 619
    and-long v11, v38, v11

    .line 620
    .line 621
    shl-long v7, v7, v35

    .line 622
    .line 623
    or-long/2addr v7, v11

    .line 624
    aput-wide v7, v6, v22

    .line 625
    .line 626
    aget-object v7, v26, v21

    .line 627
    .line 628
    aget-object v8, v26, v10

    .line 629
    .line 630
    aput-object v8, v26, v21

    .line 631
    .line 632
    aput-object v7, v26, v10

    .line 633
    .line 634
    aget-object v7, v9, v21

    .line 635
    .line 636
    aget-object v8, v9, v10

    .line 637
    .line 638
    aput-object v8, v9, v21

    .line 639
    .line 640
    aput-object v7, v9, v10

    .line 641
    .line 642
    add-int/lit8 v10, v10, -0x1

    .line 643
    .line 644
    :goto_283
    array-length v7, v6

    .line 645
    add-int/lit8 v7, v7, -0x1

    .line 646
    .line 647
    aget-wide v11, v6, v20

    .line 648
    .line 649
    aput-wide v11, v6, v7

    .line 650
    .line 651
    goto :goto_21d

    .line 652
    :cond_28b
    iget v5, v4, Lyz1;->d:I

    .line 653
    .line 654
    sget-object v6, Lvm2;->a:[J

    .line 655
    .line 656
    move/from16 v6, v16

    .line 657
    .line 658
    if-ne v5, v6, :cond_295

    .line 659
    .line 660
    const/4 v12, 0x6

    .line 661
    goto :goto_299

    .line 662
    :cond_295
    div-int/lit8 v6, v5, 0x8

    .line 663
    .line 664
    sub-int v12, v5, v6

    .line 665
    .line 666
    :goto_299
    iget v5, v4, Lyz1;->e:I

    .line 667
    .line 668
    sub-int/2addr v12, v5

    .line 669
    iput v12, v4, Lyz1;->f:I

    .line 670
    .line 671
    goto/16 :goto_32c

    .line 672
    .line 673
    :cond_2a0
    :goto_2a0
    const-wide/16 v36, 0x80

    .line 674
    .line 675
    goto :goto_2a6

    .line 676
    :cond_2a3
    move-wide/from16 v28, v8

    .line 677
    .line 678
    goto :goto_2a0

    .line 679
    :goto_2a6
    iget v5, v4, Lyz1;->d:I

    .line 680
    .line 681
    sget-object v6, Lvm2;->a:[J

    .line 682
    .line 683
    if-nez v5, :cond_2ae

    .line 684
    .line 685
    const/4 v12, 0x6

    .line 686
    goto :goto_2b2

    .line 687
    :cond_2ae
    mul-int/lit8 v6, v5, 0x2

    .line 688
    .line 689
    add-int/lit8 v12, v6, 0x1

    .line 690
    .line 691
    :goto_2b2
    iget-object v6, v4, Lyz1;->a:[J

    .line 692
    .line 693
    iget-object v7, v4, Lyz1;->b:[Ljava/lang/Object;

    .line 694
    .line 695
    iget-object v8, v4, Lyz1;->c:[Ljava/lang/Object;

    .line 696
    .line 697
    invoke-virtual {v4, v12}, Lyz1;->d(I)V

    .line 698
    .line 699
    .line 700
    iget-object v9, v4, Lyz1;->a:[J

    .line 701
    .line 702
    iget-object v10, v4, Lyz1;->b:[Ljava/lang/Object;

    .line 703
    .line 704
    iget-object v11, v4, Lyz1;->c:[Ljava/lang/Object;

    .line 705
    .line 706
    iget v12, v4, Lyz1;->d:I

    .line 707
    .line 708
    move/from16 v14, v20

    .line 709
    .line 710
    :goto_2c5
    if-ge v14, v5, :cond_32c

    .line 711
    .line 712
    shr-int/lit8 v15, v14, 0x3

    .line 713
    .line 714
    aget-wide v21, v6, v15

    .line 715
    .line 716
    and-int/lit8 v15, v14, 0x7

    .line 717
    .line 718
    shl-int/lit8 v15, v15, 0x3

    .line 719
    .line 720
    shr-long v21, v21, v15

    .line 721
    .line 722
    and-long v21, v21, v23

    .line 723
    .line 724
    cmp-long v15, v21, v36

    .line 725
    .line 726
    if-gez v15, :cond_321

    .line 727
    .line 728
    aget-object v15, v7, v14

    .line 729
    .line 730
    if-eqz v15, :cond_2e0

    .line 731
    .line 732
    invoke-virtual {v15}, Ljava/lang/Object;->hashCode()I

    .line 733
    .line 734
    .line 735
    move-result v21

    .line 736
    goto :goto_2e2

    .line 737
    :cond_2e0
    move/from16 v21, v20

    .line 738
    .line 739
    :goto_2e2
    mul-int v21, v21, v27

    .line 740
    .line 741
    shl-int/lit8 v22, v21, 0x10

    .line 742
    .line 743
    xor-int v21, v21, v22

    .line 744
    .line 745
    move/from16 v22, v5

    .line 746
    .line 747
    ushr-int/lit8 v5, v21, 0x7

    .line 748
    .line 749
    invoke-virtual {v4, v5}, Lyz1;->b(I)I

    .line 750
    .line 751
    .line 752
    move-result v5

    .line 753
    move/from16 v26, v5

    .line 754
    .line 755
    and-int/lit8 v5, v21, 0x7f

    .line 756
    .line 757
    move-object/from16 v21, v6

    .line 758
    .line 759
    int-to-long v5, v5

    .line 760
    shr-int/lit8 v30, v26, 0x3

    .line 761
    .line 762
    and-int/lit8 v31, v26, 0x7

    .line 763
    .line 764
    shl-int/lit8 v31, v31, 0x3

    .line 765
    .line 766
    aget-wide v32, v9, v30

    .line 767
    .line 768
    move-wide/from16 v38, v5

    .line 769
    .line 770
    shl-long v5, v23, v31

    .line 771
    .line 772
    not-long v5, v5

    .line 773
    and-long v5, v32, v5

    .line 774
    .line 775
    shl-long v31, v38, v31

    .line 776
    .line 777
    or-long v5, v5, v31

    .line 778
    .line 779
    aput-wide v5, v9, v30

    .line 780
    .line 781
    add-int/lit8 v30, v26, -0x7

    .line 782
    .line 783
    and-int v30, v30, v12

    .line 784
    .line 785
    const/16 v16, 0x7

    .line 786
    .line 787
    and-int/lit8 v31, v12, 0x7

    .line 788
    .line 789
    add-int v30, v30, v31

    .line 790
    .line 791
    shr-int/lit8 v30, v30, 0x3

    .line 792
    .line 793
    aput-wide v5, v9, v30

    .line 794
    .line 795
    aput-object v15, v10, v26

    .line 796
    .line 797
    aget-object v5, v8, v14

    .line 798
    .line 799
    aput-object v5, v11, v26

    .line 800
    .line 801
    goto :goto_325

    .line 802
    :cond_321
    move/from16 v22, v5

    .line 803
    .line 804
    move-object/from16 v21, v6

    .line 805
    .line 806
    :goto_325
    add-int/lit8 v14, v14, 0x1

    .line 807
    .line 808
    move-object/from16 v6, v21

    .line 809
    .line 810
    move/from16 v5, v22

    .line 811
    .line 812
    goto :goto_2c5

    .line 813
    :cond_32c
    :goto_32c
    invoke-virtual {v4, v13}, Lyz1;->b(I)I

    .line 814
    .line 815
    .line 816
    move-result v6

    .line 817
    :goto_330
    iget v5, v4, Lyz1;->e:I

    .line 818
    .line 819
    add-int/lit8 v5, v5, 0x1

    .line 820
    .line 821
    iput v5, v4, Lyz1;->e:I

    .line 822
    .line 823
    iget v5, v4, Lyz1;->f:I

    .line 824
    .line 825
    iget-object v7, v4, Lyz1;->a:[J

    .line 826
    .line 827
    shr-int/lit8 v8, v6, 0x3

    .line 828
    .line 829
    aget-wide v9, v7, v8

    .line 830
    .line 831
    and-int/lit8 v11, v6, 0x7

    .line 832
    .line 833
    shl-int/lit8 v11, v11, 0x3

    .line 834
    .line 835
    shr-long v12, v9, v11

    .line 836
    .line 837
    and-long v12, v12, v23

    .line 838
    .line 839
    cmp-long v12, v12, v36

    .line 840
    .line 841
    if-nez v12, :cond_34d

    .line 842
    .line 843
    move/from16 v12, v18

    .line 844
    .line 845
    goto :goto_34f

    .line 846
    :cond_34d
    move/from16 v12, v20

    .line 847
    .line 848
    :goto_34f
    sub-int/2addr v5, v12

    .line 849
    iput v5, v4, Lyz1;->f:I

    .line 850
    .line 851
    iget v5, v4, Lyz1;->d:I

    .line 852
    .line 853
    shl-long v12, v23, v11

    .line 854
    .line 855
    not-long v12, v12

    .line 856
    and-long/2addr v9, v12

    .line 857
    shl-long v11, v28, v11

    .line 858
    .line 859
    or-long/2addr v9, v11

    .line 860
    aput-wide v9, v7, v8

    .line 861
    .line 862
    add-int/lit8 v8, v6, -0x7

    .line 863
    .line 864
    and-int/2addr v8, v5

    .line 865
    const/16 v16, 0x7

    .line 866
    .line 867
    and-int/lit8 v5, v5, 0x7

    .line 868
    .line 869
    add-int/2addr v8, v5

    .line 870
    shr-int/lit8 v5, v8, 0x3

    .line 871
    .line 872
    aput-wide v9, v7, v5

    .line 873
    .line 874
    not-int v5, v6

    .line 875
    :goto_36a
    if-gez v5, :cond_36d

    .line 876
    .line 877
    not-int v5, v5

    .line 878
    :cond_36d
    iget-object v6, v4, Lyz1;->b:[Ljava/lang/Object;

    .line 879
    .line 880
    aput-object v1, v6, v5

    .line 881
    .line 882
    iget-object v4, v4, Lyz1;->c:[Ljava/lang/Object;

    .line 883
    .line 884
    aput-object v19, v4, v5

    .line 885
    .line 886
    iget-object v4, v3, Lkd;->d:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v4, Los0;

    .line 889
    .line 890
    if-nez v4, :cond_382

    .line 891
    .line 892
    move-object/from16 v5, v19

    .line 893
    .line 894
    iput-object v5, v3, Lkd;->c:Ljava/lang/Object;

    .line 895
    .line 896
    iput-object v5, v3, Lkd;->d:Ljava/lang/Object;

    .line 897
    .line 898
    goto :goto_38a

    .line 899
    :cond_382
    move-object/from16 v5, v19

    .line 900
    .line 901
    iput-object v5, v4, Los0;->c:Los0;

    .line 902
    .line 903
    iput-object v4, v5, Los0;->d:Los0;

    .line 904
    .line 905
    iput-object v5, v3, Lkd;->d:Ljava/lang/Object;

    .line 906
    .line 907
    :goto_38a
    move-object/from16 v3, v17

    .line 908
    .line 909
    :goto_38c
    if-eqz v3, :cond_38f

    .line 910
    .line 911
    goto :goto_39d

    .line 912
    :cond_38f
    iget-object v3, v0, Lyk1;->d:Lg52;

    .line 913
    .line 914
    iget-object v3, v3, Lg52;->b:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 917
    .line 918
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    check-cast v3, Lvk1;

    .line 923
    .line 924
    if-nez v3, :cond_39e

    .line 925
    .line 926
    :goto_39d
    return-void

    .line 927
    :cond_39e
    iget v4, v0, Lyk1;->e:I

    .line 928
    .line 929
    if-nez v4, :cond_3aa

    .line 930
    .line 931
    iget-boolean v4, v0, Lyk1;->f:Z

    .line 932
    .line 933
    if-eqz v4, :cond_3a7

    .line 934
    .line 935
    goto :goto_3aa

    .line 936
    :cond_3a7
    move/from16 v7, v20

    .line 937
    .line 938
    goto :goto_3ac

    .line 939
    :cond_3aa
    :goto_3aa
    move/from16 v7, v18

    .line 940
    .line 941
    :goto_3ac
    invoke-virtual/range {p0 .. p1}, Lyk1;->c(Luk1;)Lok1;

    .line 942
    .line 943
    .line 944
    move-result-object v4

    .line 945
    iget v5, v0, Lyk1;->e:I

    .line 946
    .line 947
    add-int/lit8 v5, v5, 0x1

    .line 948
    .line 949
    iput v5, v0, Lyk1;->e:I

    .line 950
    .line 951
    :goto_3b6
    iget-object v5, v2, Lxk1;->a:Lok1;

    .line 952
    .line 953
    invoke-virtual {v5, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 954
    .line 955
    .line 956
    move-result v4

    .line 957
    if-gez v4, :cond_416

    .line 958
    .line 959
    iget-object v4, v0, Lyk1;->c:Lkd;

    .line 960
    .line 961
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    iget-object v4, v4, Lkd;->b:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v4, Lyz1;

    .line 967
    .line 968
    invoke-virtual {v4, v1}, Lyz1;->a(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    move-result v4

    .line 972
    if-eqz v4, :cond_416

    .line 973
    .line 974
    iget-object v4, v2, Lxk1;->a:Lok1;

    .line 975
    .line 976
    iget-object v5, v0, Lyk1;->h:Ljava/util/ArrayList;

    .line 977
    .line 978
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    sget-object v4, Lnk1;->Companion:Llk1;

    .line 982
    .line 983
    iget-object v6, v2, Lxk1;->a:Lok1;

    .line 984
    .line 985
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 989
    .line 990
    .line 991
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 992
    .line 993
    .line 994
    move-result v4

    .line 995
    move/from16 v6, v18

    .line 996
    .line 997
    if-eq v4, v6, :cond_3f8

    .line 998
    .line 999
    const/4 v8, 0x2

    .line 1000
    if-eq v4, v8, :cond_3f3

    .line 1001
    .line 1002
    move/from16 v9, v25

    .line 1003
    .line 1004
    if-eq v4, v9, :cond_3f0

    .line 1005
    .line 1006
    move-object/from16 v4, v17

    .line 1007
    .line 1008
    goto :goto_3fd

    .line 1009
    :cond_3f0
    sget-object v4, Lnk1;->ON_RESUME:Lnk1;

    .line 1010
    .line 1011
    goto :goto_3fd

    .line 1012
    :cond_3f3
    move/from16 v9, v25

    .line 1013
    .line 1014
    sget-object v4, Lnk1;->ON_START:Lnk1;

    .line 1015
    .line 1016
    goto :goto_3fd

    .line 1017
    :cond_3f8
    move/from16 v9, v25

    .line 1018
    .line 1019
    const/4 v8, 0x2

    .line 1020
    sget-object v4, Lnk1;->ON_CREATE:Lnk1;

    .line 1021
    .line 1022
    :goto_3fd
    if-eqz v4, :cond_40e

    .line 1023
    .line 1024
    invoke-virtual {v2, v3, v4}, Lxk1;->a(Lvk1;Lnk1;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v5}, Lbz;->T(Ljava/util/ArrayList;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual/range {p0 .. p1}, Lyk1;->c(Luk1;)Lok1;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v4

    .line 1034
    move/from16 v18, v6

    .line 1035
    .line 1036
    move/from16 v25, v9

    .line 1037
    .line 1038
    goto :goto_3b6

    .line 1039
    :cond_40e
    iget-object v0, v2, Lxk1;->a:Lok1;

    .line 1040
    .line 1041
    const-string v1, "no event up from "

    .line 1042
    .line 1043
    invoke-static {v0, v1}, Lb02;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    return-void

    .line 1047
    :cond_416
    if-nez v7, :cond_41b

    .line 1048
    .line 1049
    invoke-virtual {v0}, Lyk1;->g()V

    .line 1050
    .line 1051
    .line 1052
    :cond_41b
    iget v1, v0, Lyk1;->e:I

    .line 1053
    .line 1054
    add-int/lit8 v1, v1, -0x1

    .line 1055
    .line 1056
    iput v1, v0, Lyk1;->e:I

    .line 1057
    .line 1058
    return-void

    .line 1059
    :cond_422
    move v8, v5

    .line 1060
    move/from16 v32, v7

    .line 1061
    .line 1062
    move/from16 v6, v18

    .line 1063
    .line 1064
    move-object/from16 v5, v19

    .line 1065
    .line 1066
    move/from16 v9, v25

    .line 1067
    .line 1068
    add-int/lit8 v16, v16, 0x8

    .line 1069
    .line 1070
    add-int v15, v15, v16

    .line 1071
    .line 1072
    and-int/2addr v15, v14

    .line 1073
    move v10, v9

    .line 1074
    move/from16 v7, v20

    .line 1075
    .line 1076
    move/from16 v11, v26

    .line 1077
    .line 1078
    move/from16 v12, v27

    .line 1079
    .line 1080
    move-object v9, v5

    .line 1081
    move v5, v8

    .line 1082
    move v8, v6

    .line 1083
    goto/16 :goto_c5
.end method

.method public final b(Luk1;)V
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "removeObserver"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lyk1;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lyk1;->c:Lkd;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lkd;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lyz1;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const v3, -0x3361d2af    # -8.293031E7f

    .line 28
    .line 29
    .line 30
    mul-int/2addr v2, v3

    .line 31
    shl-int/lit8 v3, v2, 0x10

    .line 32
    .line 33
    xor-int/2addr v2, v3

    .line 34
    and-int/lit8 v3, v2, 0x7f

    .line 35
    .line 36
    iget v4, v1, Lyz1;->d:I

    .line 37
    .line 38
    ushr-int/lit8 v2, v2, 0x7

    .line 39
    .line 40
    and-int/2addr v2, v4

    .line 41
    const/4 v5, 0x0

    .line 42
    :goto_29
    iget-object v6, v1, Lyz1;->a:[J

    .line 43
    .line 44
    shr-int/lit8 v7, v2, 0x3

    .line 45
    .line 46
    and-int/lit8 v8, v2, 0x7

    .line 47
    .line 48
    shl-int/lit8 v8, v8, 0x3

    .line 49
    .line 50
    aget-wide v9, v6, v7

    .line 51
    .line 52
    ushr-long/2addr v9, v8

    .line 53
    const/4 v11, 0x1

    .line 54
    add-int/2addr v7, v11

    .line 55
    aget-wide v12, v6, v7

    .line 56
    .line 57
    rsub-int/lit8 v6, v8, 0x40

    .line 58
    .line 59
    shl-long v6, v12, v6

    .line 60
    .line 61
    int-to-long v12, v8

    .line 62
    neg-long v12, v12

    .line 63
    const/16 v8, 0x3f

    .line 64
    .line 65
    shr-long/2addr v12, v8

    .line 66
    and-long/2addr v6, v12

    .line 67
    or-long/2addr v6, v9

    .line 68
    int-to-long v8, v3

    .line 69
    const-wide v12, 0x101010101010101L

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    mul-long/2addr v8, v12

    .line 75
    xor-long/2addr v8, v6

    .line 76
    sub-long v12, v8, v12

    .line 77
    .line 78
    not-long v8, v8

    .line 79
    and-long/2addr v8, v12

    .line 80
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    and-long/2addr v8, v12

    .line 86
    :goto_55
    const-wide/16 v14, 0x0

    .line 87
    .line 88
    cmp-long v10, v8, v14

    .line 89
    .line 90
    if-eqz v10, :cond_77

    .line 91
    .line 92
    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    shr-int/lit8 v10, v10, 0x3

    .line 97
    .line 98
    add-int/2addr v10, v2

    .line 99
    and-int/2addr v10, v4

    .line 100
    iget-object v14, v1, Lyz1;->b:[Ljava/lang/Object;

    .line 101
    .line 102
    aget-object v14, v14, v10

    .line 103
    .line 104
    move-object/from16 v15, p1

    .line 105
    .line 106
    invoke-static {v14, v15}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    if-eqz v14, :cond_70

    .line 111
    .line 112
    goto :goto_81

    .line 113
    :cond_70
    const-wide/16 v16, 0x1

    .line 114
    .line 115
    sub-long v16, v8, v16

    .line 116
    .line 117
    and-long v8, v8, v16

    .line 118
    .line 119
    goto :goto_55

    .line 120
    :cond_77
    not-long v8, v6

    .line 121
    const/4 v10, 0x6

    .line 122
    shl-long/2addr v8, v10

    .line 123
    and-long/2addr v6, v8

    .line 124
    and-long/2addr v6, v12

    .line 125
    cmp-long v6, v6, v14

    .line 126
    .line 127
    if-eqz v6, :cond_d2

    .line 128
    .line 129
    const/4 v10, -0x1

    .line 130
    :goto_81
    const/4 v2, 0x0

    .line 131
    if-ltz v10, :cond_b6

    .line 132
    .line 133
    iget v3, v1, Lyz1;->e:I

    .line 134
    .line 135
    sub-int/2addr v3, v11

    .line 136
    iput v3, v1, Lyz1;->e:I

    .line 137
    .line 138
    iget-object v3, v1, Lyz1;->a:[J

    .line 139
    .line 140
    iget v4, v1, Lyz1;->d:I

    .line 141
    .line 142
    shr-int/lit8 v5, v10, 0x3

    .line 143
    .line 144
    and-int/lit8 v6, v10, 0x7

    .line 145
    .line 146
    shl-int/lit8 v6, v6, 0x3

    .line 147
    .line 148
    aget-wide v7, v3, v5

    .line 149
    .line 150
    const-wide/16 v12, 0xff

    .line 151
    .line 152
    shl-long/2addr v12, v6

    .line 153
    not-long v12, v12

    .line 154
    and-long/2addr v7, v12

    .line 155
    const-wide/16 v12, 0xfe

    .line 156
    .line 157
    shl-long/2addr v12, v6

    .line 158
    or-long v6, v7, v12

    .line 159
    .line 160
    aput-wide v6, v3, v5

    .line 161
    .line 162
    add-int/lit8 v5, v10, -0x7

    .line 163
    .line 164
    and-int/2addr v5, v4

    .line 165
    and-int/lit8 v4, v4, 0x7

    .line 166
    .line 167
    add-int/2addr v5, v4

    .line 168
    shr-int/lit8 v4, v5, 0x3

    .line 169
    .line 170
    aput-wide v6, v3, v4

    .line 171
    .line 172
    iget-object v3, v1, Lyz1;->b:[Ljava/lang/Object;

    .line 173
    .line 174
    aput-object v2, v3, v10

    .line 175
    .line 176
    iget-object v1, v1, Lyz1;->c:[Ljava/lang/Object;

    .line 177
    .line 178
    aget-object v3, v1, v10

    .line 179
    .line 180
    aput-object v2, v1, v10

    .line 181
    .line 182
    move-object v2, v3

    .line 183
    :cond_b6
    check-cast v2, Los0;

    .line 184
    .line 185
    if-nez v2, :cond_bb

    .line 186
    .line 187
    return-void

    .line 188
    :cond_bb
    iget-object v1, v2, Los0;->d:Los0;

    .line 189
    .line 190
    iget-object v3, v2, Los0;->c:Los0;

    .line 191
    .line 192
    if-nez v1, :cond_c4

    .line 193
    .line 194
    iput-object v3, v0, Lkd;->c:Ljava/lang/Object;

    .line 195
    .line 196
    goto :goto_c6

    .line 197
    :cond_c4
    iput-object v3, v1, Los0;->c:Los0;

    .line 198
    .line 199
    :goto_c6
    iget-object v3, v2, Los0;->c:Los0;

    .line 200
    .line 201
    if-nez v3, :cond_cd

    .line 202
    .line 203
    iput-object v1, v0, Lkd;->d:Ljava/lang/Object;

    .line 204
    .line 205
    goto :goto_cf

    .line 206
    :cond_cd
    iput-object v1, v3, Los0;->d:Los0;

    .line 207
    .line 208
    :goto_cf
    iput-boolean v11, v2, Los0;->e:Z

    .line 209
    .line 210
    return-void

    .line 211
    :cond_d2
    add-int/lit8 v5, v5, 0x8

    .line 212
    .line 213
    add-int/2addr v2, v5

    .line 214
    and-int/2addr v2, v4

    .line 215
    goto/16 :goto_29
.end method

.method public final c(Luk1;)Lok1;
    .registers 5

    .line 1
    iget-object v0, p0, Lyk1;->c:Lkd;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Lkd;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lyz1;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lyz1;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Los0;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_18

    .line 21
    .line 22
    iget-object p1, p1, Los0;->d:Los0;

    .line 23
    .line 24
    goto :goto_19

    .line 25
    :cond_18
    move-object p1, v0

    .line 26
    :goto_19
    if-eqz p1, :cond_20

    .line 27
    .line 28
    iget-object p1, p1, Los0;->b:Lxk1;

    .line 29
    .line 30
    iget-object p1, p1, Lxk1;->a:Lok1;

    .line 31
    .line 32
    goto :goto_21

    .line 33
    :cond_20
    move-object p1, v0

    .line 34
    :goto_21
    iget-object v1, p0, Lyk1;->h:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_30

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-static {v0, v1}, Lzn0;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lok1;

    .line 48
    .line 49
    :cond_30
    iget-object p0, p0, Lyk1;->i:Lok1;

    .line 50
    .line 51
    if-eqz p1, :cond_3b

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-gez v1, :cond_3b

    .line 58
    .line 59
    goto :goto_3c

    .line 60
    :cond_3b
    move-object p1, p0

    .line 61
    :goto_3c
    if-eqz v0, :cond_45

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-gez p0, :cond_45

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_45
    return-object p1
.end method

.method public final d(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-boolean p0, p0, Lyk1;->b:Z

    .line 2
    .line 3
    if-eqz p0, :cond_27

    .line 4
    .line 5
    invoke-static {}, Lfe;->O()Lfe;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lfe;->t:Lgf0;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-ne p0, v0, :cond_1c

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1c
    const-string p0, "Method "

    .line 30
    .line 31
    const-string v0, " must be called on the main thread"

    .line 32
    .line 33
    invoke-static {p0, p1, v0}, Lmy;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lb02;->i(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_27
    return-void
.end method

.method public final e(Lnk1;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "handleLifecycleEvent"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lyk1;->d(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lnk1;->a()Lok1;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lyk1;->f(Lok1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f(Lok1;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lyk1;->i:Lok1;

    .line 2
    .line 3
    if-ne v0, p1, :cond_6

    .line 4
    .line 5
    goto/16 :goto_95

    .line 6
    .line 7
    :cond_6
    iget-object v0, p0, Lyk1;->d:Lg52;

    .line 8
    .line 9
    iget-object v0, v0, Lg52;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lvk1;

    .line 18
    .line 19
    iget-object v1, p0, Lyk1;->i:Lok1;

    .line 20
    .line 21
    sget-object v2, Lok1;->b:Lok1;

    .line 22
    .line 23
    sget-object v3, Lok1;->a:Lok1;

    .line 24
    .line 25
    if-ne v1, v2, :cond_47

    .line 26
    .line 27
    if-eq p1, v3, :cond_1d

    .line 28
    .line 29
    goto :goto_47

    .line 30
    :cond_1d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v2, "State must be at least \'"

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v2, Lok1;->c:Lok1;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, "\' to be moved to \'"

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p1, "\' in component "

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_47
    :goto_47
    if-ne v1, v3, :cond_74

    .line 73
    .line 74
    if-ne v1, p1, :cond_4c

    .line 75
    .line 76
    goto :goto_74

    .line 77
    :cond_4c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v2, "State is \'"

    .line 82
    .line 83
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v2, "\' and cannot be moved to `"

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string p1, "` in component "

    .line 98
    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :cond_74
    :goto_74
    iput-object p1, p0, Lyk1;->i:Lok1;

    .line 118
    .line 119
    iget-boolean p1, p0, Lyk1;->f:Z

    .line 120
    .line 121
    const/4 v0, 0x1

    .line 122
    if-nez p1, :cond_96

    .line 123
    .line 124
    iget p1, p0, Lyk1;->e:I

    .line 125
    .line 126
    if-eqz p1, :cond_80

    .line 127
    .line 128
    goto :goto_96

    .line 129
    :cond_80
    iput-boolean v0, p0, Lyk1;->f:Z

    .line 130
    .line 131
    invoke-virtual {p0}, Lyk1;->g()V

    .line 132
    .line 133
    .line 134
    const/4 p1, 0x0

    .line 135
    iput-boolean p1, p0, Lyk1;->f:Z

    .line 136
    .line 137
    iget-object p1, p0, Lyk1;->i:Lok1;

    .line 138
    .line 139
    if-ne p1, v3, :cond_95

    .line 140
    .line 141
    new-instance p1, Lkd;

    .line 142
    .line 143
    const/16 v0, 0x16

    .line 144
    .line 145
    invoke-direct {p1, v0}, Lkd;-><init>(I)V

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Lyk1;->c:Lkd;

    .line 149
    .line 150
    :cond_95
    :goto_95
    return-void

    .line 151
    :cond_96
    :goto_96
    iput-boolean v0, p0, Lyk1;->g:Z

    .line 152
    .line 153
    return-void
.end method

.method public final g()V
    .registers 8

    .line 1
    iget-object v0, p0, Lyk1;->d:Lg52;

    .line 2
    .line 3
    iget-object v0, v0, Lg52;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_ab

    .line 12
    .line 13
    check-cast v0, Lvk1;

    .line 14
    .line 15
    :cond_e
    iget-object v1, p0, Lyk1;->c:Lkd;

    .line 16
    .line 17
    iget-object v2, v1, Lkd;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lyz1;

    .line 20
    .line 21
    iget v2, v2, Lyz1;->e:I

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-nez v2, :cond_1a

    .line 25
    .line 26
    goto :goto_36

    .line 27
    :cond_1a
    iget-object v2, v1, Lkd;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Los0;

    .line 30
    .line 31
    const-string v4, "Collection is empty."

    .line 32
    .line 33
    if-eqz v2, :cond_a5

    .line 34
    .line 35
    iget-object v5, v2, Los0;->b:Lxk1;

    .line 36
    .line 37
    iget-object v5, v5, Lxk1;->a:Lok1;

    .line 38
    .line 39
    iget-object v1, v1, Lkd;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Los0;

    .line 42
    .line 43
    if-eqz v1, :cond_9f

    .line 44
    .line 45
    iget-object v1, v1, Los0;->b:Lxk1;

    .line 46
    .line 47
    iget-object v1, v1, Lxk1;->a:Lok1;

    .line 48
    .line 49
    if-ne v5, v1, :cond_40

    .line 50
    .line 51
    iget-object v6, p0, Lyk1;->i:Lok1;

    .line 52
    .line 53
    if-ne v6, v1, :cond_40

    .line 54
    .line 55
    :goto_36
    iput-boolean v3, p0, Lyk1;->g:Z

    .line 56
    .line 57
    iget-object v0, p0, Lyk1;->j:Lpx2;

    .line 58
    .line 59
    iget-object p0, p0, Lyk1;->i:Lok1;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Lpx2;->g(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_40
    iput-boolean v3, p0, Lyk1;->g:Z

    .line 66
    .line 67
    iget-object v1, p0, Lyk1;->i:Lok1;

    .line 68
    .line 69
    if-eqz v2, :cond_99

    .line 70
    .line 71
    invoke-virtual {v1, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-gez v1, :cond_66

    .line 76
    .line 77
    iget-object v1, p0, Lyk1;->c:Lkd;

    .line 78
    .line 79
    new-instance v2, Lwk1;

    .line 80
    .line 81
    invoke-direct {v2, p0, v0, v3}, Lwk1;-><init>(Lyk1;Lvk1;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v1, v1, Lkd;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Los0;

    .line 90
    .line 91
    :goto_5a
    if-eqz v1, :cond_66

    .line 92
    .line 93
    iget-boolean v3, v1, Los0;->e:Z

    .line 94
    .line 95
    if-nez v3, :cond_63

    .line 96
    .line 97
    invoke-virtual {v2, v1}, Lwk1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_63
    iget-object v1, v1, Los0;->d:Los0;

    .line 101
    .line 102
    goto :goto_5a

    .line 103
    :cond_66
    iget-object v1, p0, Lyk1;->c:Lkd;

    .line 104
    .line 105
    iget-object v1, v1, Lkd;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Los0;

    .line 108
    .line 109
    iget-boolean v2, p0, Lyk1;->g:Z

    .line 110
    .line 111
    if-nez v2, :cond_e

    .line 112
    .line 113
    if-eqz v1, :cond_e

    .line 114
    .line 115
    iget-object v2, p0, Lyk1;->i:Lok1;

    .line 116
    .line 117
    iget-object v1, v1, Los0;->b:Lxk1;

    .line 118
    .line 119
    iget-object v1, v1, Lxk1;->a:Lok1;

    .line 120
    .line 121
    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-lez v1, :cond_e

    .line 126
    .line 127
    iget-object v1, p0, Lyk1;->c:Lkd;

    .line 128
    .line 129
    new-instance v2, Lwk1;

    .line 130
    .line 131
    const/4 v3, 0x1

    .line 132
    invoke-direct {v2, p0, v0, v3}, Lwk1;-><init>(Lyk1;Lvk1;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object v1, v1, Lkd;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Los0;

    .line 141
    .line 142
    :goto_8d
    if-eqz v1, :cond_e

    .line 143
    .line 144
    iget-boolean v3, v1, Los0;->e:Z

    .line 145
    .line 146
    if-nez v3, :cond_96

    .line 147
    .line 148
    invoke-virtual {v2, v1}, Lwk1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    :cond_96
    iget-object v1, v1, Los0;->c:Los0;

    .line 152
    .line 153
    goto :goto_8d

    .line 154
    :cond_99
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 155
    .line 156
    invoke-direct {p0, v4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p0

    .line 160
    :cond_9f
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 161
    .line 162
    invoke-direct {p0, v4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p0

    .line 166
    :cond_a5
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 167
    .line 168
    invoke-direct {p0, v4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p0

    .line 172
    :cond_ab
    const-string p0, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    .line 173
    .line 174
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

###### Class defpackage.wk1 (wk1)
.class public final synthetic Lwk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll11;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyk1;

.field public final synthetic c:Lvk1;


# direct methods
.method public synthetic constructor <init>(Lyk1;Lvk1;I)V
    .registers 4

    .line 1
    iput p3, p0, Lwk1;->a:I

    iput-object p1, p0, Lwk1;->b:Lyk1;

    iput-object p2, p0, Lwk1;->c:Lvk1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 1
    iget v0, p0, Lwk1;->a:I

    .line 2
    .line 3
    sget-object v1, Lsc3;->a:Lsc3;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, p0, Lwk1;->c:Lvk1;

    .line 8
    .line 9
    iget-object p0, p0, Lwk1;->b:Lyk1;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    check-cast p1, Ljava/util/Map$Entry;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_e0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Luk1;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lxk1;

    .line 31
    .line 32
    :goto_1f
    iget-object v6, p1, Lxk1;->a:Lok1;

    .line 33
    .line 34
    iget-object v7, p0, Lyk1;->i:Lok1;

    .line 35
    .line 36
    iget-object v8, p0, Lyk1;->h:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-gez v6, :cond_76

    .line 43
    .line 44
    iget-boolean v6, p0, Lyk1;->g:Z

    .line 45
    .line 46
    if-nez v6, :cond_76

    .line 47
    .line 48
    iget-object v6, p0, Lyk1;->c:Lkd;

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v6, v6, Lkd;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v6, Lyz1;

    .line 59
    .line 60
    invoke-virtual {v6, v0}, Lyz1;->a(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_76

    .line 65
    .line 66
    iget-object v6, p1, Lxk1;->a:Lok1;

    .line 67
    .line 68
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    sget-object v6, Lnk1;->Companion:Llk1;

    .line 72
    .line 73
    iget-object v7, p1, Lxk1;->a:Lok1;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    const/4 v7, 0x1

    .line 86
    if-eq v6, v7, :cond_63

    .line 87
    .line 88
    if-eq v6, v3, :cond_60

    .line 89
    .line 90
    if-eq v6, v2, :cond_5d

    .line 91
    .line 92
    move-object v6, v5

    .line 93
    goto :goto_65

    .line 94
    :cond_5d
    sget-object v6, Lnk1;->ON_RESUME:Lnk1;

    .line 95
    .line 96
    goto :goto_65

    .line 97
    :cond_60
    sget-object v6, Lnk1;->ON_START:Lnk1;

    .line 98
    .line 99
    goto :goto_65

    .line 100
    :cond_63
    sget-object v6, Lnk1;->ON_CREATE:Lnk1;

    .line 101
    .line 102
    :goto_65
    if-eqz v6, :cond_6e

    .line 103
    .line 104
    invoke-virtual {p1, v4, v6}, Lxk1;->a(Lvk1;Lnk1;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v8}, Lbz;->T(Ljava/util/ArrayList;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1f

    .line 111
    :cond_6e
    iget-object p0, p1, Lxk1;->a:Lok1;

    .line 112
    .line 113
    const-string p1, "no event up from "

    .line 114
    .line 115
    invoke-static {p0, p1}, Lb02;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object v1, v5

    .line 119
    :cond_76
    return-object v1

    .line 120
    :pswitch_77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Luk1;

    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lxk1;

    .line 134
    .line 135
    :goto_86
    iget-object v6, p1, Lxk1;->a:Lok1;

    .line 136
    .line 137
    iget-object v7, p0, Lyk1;->i:Lok1;

    .line 138
    .line 139
    iget-object v8, p0, Lyk1;->h:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-lez v6, :cond_df

    .line 146
    .line 147
    iget-boolean v6, p0, Lyk1;->g:Z

    .line 148
    .line 149
    if-nez v6, :cond_df

    .line 150
    .line 151
    iget-object v6, p0, Lyk1;->c:Lkd;

    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget-object v6, v6, Lkd;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v6, Lyz1;

    .line 162
    .line 163
    invoke-virtual {v6, v0}, Lyz1;->a(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_df

    .line 168
    .line 169
    sget-object v6, Lnk1;->Companion:Llk1;

    .line 170
    .line 171
    iget-object v7, p1, Lxk1;->a:Lok1;

    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-eq v6, v3, :cond_c5

    .line 184
    .line 185
    if-eq v6, v2, :cond_c2

    .line 186
    .line 187
    const/4 v7, 0x4

    .line 188
    if-eq v6, v7, :cond_bf

    .line 189
    .line 190
    move-object v6, v5

    .line 191
    goto :goto_c7

    .line 192
    :cond_bf
    sget-object v6, Lnk1;->ON_PAUSE:Lnk1;

    .line 193
    .line 194
    goto :goto_c7

    .line 195
    :cond_c2
    sget-object v6, Lnk1;->ON_STOP:Lnk1;

    .line 196
    .line 197
    goto :goto_c7

    .line 198
    :cond_c5
    sget-object v6, Lnk1;->ON_DESTROY:Lnk1;

    .line 199
    .line 200
    :goto_c7
    if-eqz v6, :cond_d7

    .line 201
    .line 202
    invoke-virtual {v6}, Lnk1;->a()Lok1;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v4, v6}, Lxk1;->a(Lvk1;Lnk1;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v8}, Lbz;->T(Ljava/util/ArrayList;)V

    .line 213
    .line 214
    .line 215
    goto :goto_86

    .line 216
    :cond_d7
    iget-object p0, p1, Lxk1;->a:Lok1;

    .line 217
    .line 218
    const-string p1, "no event down from "

    .line 219
    .line 220
    invoke-static {p0, p1}, Lb02;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    move-object v1, v5

    .line 224
    :cond_df
    return-object v1

    .line 225
    :pswitch_data_e0
    .packed-switch 0x0
        :pswitch_77
    .end packed-switch
.end method
