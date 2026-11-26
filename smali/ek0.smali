###### Class defpackage.ek0 (ek0)
.class public final Lek0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lam0;


# instance fields
.field public final a:Ldf3;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lv73;

.field public e:I

.field public f:I

.field public g:I

.field public h:J

.field public i:Lyy0;

.field public j:I

.field public k:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldf3;

    .line 5
    .line 6
    const/16 v1, 0x12

    .line 7
    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ldf3;-><init>([B)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lek0;->a:Ldf3;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lek0;->e:I

    .line 17
    .line 18
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide v0, p0, Lek0;->k:J

    .line 24
    .line 25
    iput-object p1, p0, Lek0;->b:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lek0;->e:I

    .line 3
    .line 4
    iput v0, p0, Lek0;->f:I

    .line 5
    .line 6
    iput v0, p0, Lek0;->g:I

    .line 7
    .line 8
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v0, p0, Lek0;->k:J

    .line 14
    .line 15
    return-void
.end method

.method public final d(Ldf3;)V
    .registers 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lek0;->d:Lv73;

    .line 6
    .line 7
    invoke-static {v2}, Luo3;->l(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_9
    :goto_9
    invoke-virtual {v1}, Ldf3;->c()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-lez v2, :cond_309

    .line 15
    .line 16
    iget v2, v0, Lek0;->e:I

    .line 17
    .line 18
    const/16 v5, 0x8

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    const/4 v7, 0x1

    .line 22
    iget-object v8, v0, Lek0;->a:Ldf3;

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    if-eqz v2, :cond_2b0

    .line 26
    .line 27
    if-eq v2, v7, :cond_5b

    .line 28
    .line 29
    if-ne v2, v6, :cond_57

    .line 30
    .line 31
    invoke-virtual {v1}, Ldf3;->c()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget v3, v0, Lek0;->j:I

    .line 36
    .line 37
    iget v4, v0, Lek0;->f:I

    .line 38
    .line 39
    sub-int/2addr v3, v4

    .line 40
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v3, v0, Lek0;->d:Lv73;

    .line 45
    .line 46
    invoke-interface {v3, v2, v1}, Lv73;->c(ILdf3;)V

    .line 47
    .line 48
    .line 49
    iget v3, v0, Lek0;->f:I

    .line 50
    .line 51
    add-int/2addr v3, v2

    .line 52
    iput v3, v0, Lek0;->f:I

    .line 53
    .line 54
    iget v14, v0, Lek0;->j:I

    .line 55
    .line 56
    if-ne v3, v14, :cond_9

    .line 57
    .line 58
    iget-wide v11, v0, Lek0;->k:J

    .line 59
    .line 60
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    cmp-long v2, v11, v2

    .line 66
    .line 67
    if-eqz v2, :cond_54

    .line 68
    .line 69
    iget-object v10, v0, Lek0;->d:Lv73;

    .line 70
    .line 71
    const/4 v15, 0x0

    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    const/4 v13, 0x1

    .line 75
    invoke-interface/range {v10 .. v16}, Lv73;->b(JIIILt73;)V

    .line 76
    .line 77
    .line 78
    iget-wide v2, v0, Lek0;->k:J

    .line 79
    .line 80
    iget-wide v4, v0, Lek0;->h:J

    .line 81
    .line 82
    add-long/2addr v2, v4

    .line 83
    iput-wide v2, v0, Lek0;->k:J

    .line 84
    .line 85
    :cond_54
    iput v9, v0, Lek0;->e:I

    .line 86
    .line 87
    goto :goto_9

    .line 88
    :cond_57
    invoke-static {}, Lqr3;->m()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_5b
    iget-object v2, v8, Ldf3;->a:[B

    .line 93
    .line 94
    invoke-virtual {v1}, Ldf3;->c()I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    iget v11, v0, Lek0;->f:I

    .line 99
    .line 100
    const/16 v12, 0x12

    .line 101
    .line 102
    rsub-int/lit8 v11, v11, 0x12

    .line 103
    .line 104
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    iget v11, v0, Lek0;->f:I

    .line 109
    .line 110
    invoke-virtual {v1, v11, v10, v2}, Ldf3;->e(II[B)V

    .line 111
    .line 112
    .line 113
    iget v2, v0, Lek0;->f:I

    .line 114
    .line 115
    add-int/2addr v2, v10

    .line 116
    iput v2, v0, Lek0;->f:I

    .line 117
    .line 118
    if-ne v2, v12, :cond_9

    .line 119
    .line 120
    iget-object v2, v8, Ldf3;->a:[B

    .line 121
    .line 122
    iget-object v10, v0, Lek0;->i:Lyy0;

    .line 123
    .line 124
    const/16 v11, 0xe

    .line 125
    .line 126
    const/16 v15, 0x3c

    .line 127
    .line 128
    const/16 v16, 0x3

    .line 129
    .line 130
    const/16 v3, 0x1f

    .line 131
    .line 132
    move/from16 v17, v7

    .line 133
    .line 134
    const/4 v7, -0x2

    .line 135
    const/4 v12, -0x1

    .line 136
    if-nez v10, :cond_1bd

    .line 137
    .line 138
    iget-object v10, v0, Lek0;->c:Ljava/lang/String;

    .line 139
    .line 140
    aget-byte v13, v2, v9

    .line 141
    .line 142
    const/16 v4, 0x7f

    .line 143
    .line 144
    if-ne v13, v4, :cond_9f

    .line 145
    .line 146
    new-instance v4, Lnu;

    .line 147
    .line 148
    array-length v13, v2

    .line 149
    invoke-direct {v4, v2, v13, v6, v9}, Lnu;-><init>([BIIB)V

    .line 150
    .line 151
    .line 152
    move/from16 v25, v5

    .line 153
    .line 154
    move/from16 v23, v6

    .line 155
    .line 156
    move/from16 v21, v9

    .line 157
    .line 158
    goto/16 :goto_15d

    .line 159
    .line 160
    :cond_9f
    array-length v4, v2

    .line 161
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    aget-byte v13, v4, v9

    .line 166
    .line 167
    if-eq v13, v7, :cond_aa

    .line 168
    .line 169
    if-ne v13, v12, :cond_bd

    .line 170
    .line 171
    :cond_aa
    move v13, v9

    .line 172
    :goto_ab
    array-length v12, v4

    .line 173
    add-int/lit8 v12, v12, -0x1

    .line 174
    .line 175
    if-ge v13, v12, :cond_bd

    .line 176
    .line 177
    aget-byte v12, v4, v13

    .line 178
    .line 179
    add-int/lit8 v20, v13, 0x1

    .line 180
    .line 181
    aget-byte v21, v4, v20

    .line 182
    .line 183
    aput-byte v21, v4, v13

    .line 184
    .line 185
    aput-byte v12, v4, v20

    .line 186
    .line 187
    add-int/lit8 v13, v13, 0x2

    .line 188
    .line 189
    goto :goto_ab

    .line 190
    :cond_bd
    new-instance v12, Lnu;

    .line 191
    .line 192
    array-length v13, v4

    .line 193
    invoke-direct {v12, v4, v13, v6, v9}, Lnu;-><init>([BIIB)V

    .line 194
    .line 195
    .line 196
    aget-byte v13, v4, v9

    .line 197
    .line 198
    if-ne v13, v3, :cond_155

    .line 199
    .line 200
    new-instance v13, Lnu;

    .line 201
    .line 202
    array-length v3, v4

    .line 203
    invoke-direct {v13, v4, v3, v6, v9}, Lnu;-><init>([BIIB)V

    .line 204
    .line 205
    .line 206
    :goto_cd
    invoke-virtual {v13}, Lnu;->b()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    move/from16 v21, v9

    .line 211
    .line 212
    const/16 v9, 0x10

    .line 213
    .line 214
    if-lt v3, v9, :cond_150

    .line 215
    .line 216
    invoke-virtual {v13, v6}, Lnu;->t(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v13, v11}, Lnu;->i(I)I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    and-int/lit16 v3, v3, 0x3fff

    .line 224
    .line 225
    iget v9, v12, Lnu;->c:I

    .line 226
    .line 227
    rsub-int/lit8 v9, v9, 0x8

    .line 228
    .line 229
    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    iget v7, v12, Lnu;->c:I

    .line 234
    .line 235
    rsub-int/lit8 v22, v7, 0x8

    .line 236
    .line 237
    sub-int v22, v22, v9

    .line 238
    .line 239
    const v23, 0xff00

    .line 240
    .line 241
    .line 242
    shr-int v7, v23, v7

    .line 243
    .line 244
    shl-int v23, v17, v22

    .line 245
    .line 246
    add-int/lit8 v23, v23, -0x1

    .line 247
    .line 248
    or-int v7, v7, v23

    .line 249
    .line 250
    move/from16 v23, v6

    .line 251
    .line 252
    iget-object v6, v12, Lnu;->d:[B

    .line 253
    .line 254
    iget v14, v12, Lnu;->b:I

    .line 255
    .line 256
    aget-byte v25, v6, v14

    .line 257
    .line 258
    and-int v7, v25, v7

    .line 259
    .line 260
    int-to-byte v7, v7

    .line 261
    aput-byte v7, v6, v14

    .line 262
    .line 263
    rsub-int/lit8 v9, v9, 0xe

    .line 264
    .line 265
    ushr-int v25, v3, v9

    .line 266
    .line 267
    shl-int v22, v25, v22

    .line 268
    .line 269
    or-int v7, v7, v22

    .line 270
    .line 271
    int-to-byte v7, v7

    .line 272
    aput-byte v7, v6, v14

    .line 273
    .line 274
    add-int/lit8 v14, v14, 0x1

    .line 275
    .line 276
    :goto_113
    iget-object v6, v12, Lnu;->d:[B

    .line 277
    .line 278
    if-le v9, v5, :cond_128

    .line 279
    .line 280
    add-int/lit8 v7, v14, 0x1

    .line 281
    .line 282
    add-int/lit8 v22, v9, -0x8

    .line 283
    .line 284
    move/from16 v25, v5

    .line 285
    .line 286
    ushr-int v5, v3, v22

    .line 287
    .line 288
    int-to-byte v5, v5

    .line 289
    aput-byte v5, v6, v14

    .line 290
    .line 291
    add-int/lit8 v9, v9, -0x8

    .line 292
    .line 293
    move v14, v7

    .line 294
    move/from16 v5, v25

    .line 295
    .line 296
    goto :goto_113

    .line 297
    :cond_128
    move/from16 v25, v5

    .line 298
    .line 299
    rsub-int/lit8 v5, v9, 0x8

    .line 300
    .line 301
    aget-byte v7, v6, v14

    .line 302
    .line 303
    shl-int v22, v17, v5

    .line 304
    .line 305
    add-int/lit8 v22, v22, -0x1

    .line 306
    .line 307
    and-int v7, v7, v22

    .line 308
    .line 309
    int-to-byte v7, v7

    .line 310
    aput-byte v7, v6, v14

    .line 311
    .line 312
    shl-int v9, v17, v9

    .line 313
    .line 314
    add-int/lit8 v9, v9, -0x1

    .line 315
    .line 316
    and-int/2addr v3, v9

    .line 317
    shl-int/2addr v3, v5

    .line 318
    or-int/2addr v3, v7

    .line 319
    int-to-byte v3, v3

    .line 320
    aput-byte v3, v6, v14

    .line 321
    .line 322
    invoke-virtual {v12, v11}, Lnu;->t(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12}, Lnu;->a()V

    .line 326
    .line 327
    .line 328
    move/from16 v9, v21

    .line 329
    .line 330
    move/from16 v6, v23

    .line 331
    .line 332
    move/from16 v5, v25

    .line 333
    .line 334
    const/4 v7, -0x2

    .line 335
    goto/16 :goto_cd

    .line 336
    .line 337
    :cond_150
    :goto_150
    move/from16 v25, v5

    .line 338
    .line 339
    move/from16 v23, v6

    .line 340
    .line 341
    goto :goto_158

    .line 342
    :cond_155
    move/from16 v21, v9

    .line 343
    .line 344
    goto :goto_150

    .line 345
    :goto_158
    array-length v3, v4

    .line 346
    invoke-virtual {v12, v3, v4}, Lnu;->o(I[B)V

    .line 347
    .line 348
    .line 349
    move-object v4, v12

    .line 350
    :goto_15d
    invoke-virtual {v4, v15}, Lnu;->t(I)V

    .line 351
    .line 352
    .line 353
    const/4 v3, 0x6

    .line 354
    invoke-virtual {v4, v3}, Lnu;->i(I)I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    sget-object v3, Lbe5;->a:[I

    .line 359
    .line 360
    aget v3, v3, v5

    .line 361
    .line 362
    const/4 v5, 0x4

    .line 363
    invoke-virtual {v4, v5}, Lnu;->i(I)I

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    sget-object v5, Lbe5;->b:[I

    .line 368
    .line 369
    aget v5, v5, v6

    .line 370
    .line 371
    const/4 v6, 0x5

    .line 372
    invoke-virtual {v4, v6}, Lnu;->i(I)I

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    sget-object v6, Lbe5;->c:[I

    .line 377
    .line 378
    const/16 v9, 0x1d

    .line 379
    .line 380
    if-lt v7, v9, :cond_17f

    .line 381
    .line 382
    const/4 v6, -0x1

    .line 383
    goto :goto_185

    .line 384
    :cond_17f
    aget v6, v6, v7

    .line 385
    .line 386
    mul-int/lit16 v6, v6, 0x3e8

    .line 387
    .line 388
    div-int/lit8 v6, v6, 0x2

    .line 389
    .line 390
    :goto_185
    const/16 v7, 0xa

    .line 391
    .line 392
    invoke-virtual {v4, v7}, Lnu;->t(I)V

    .line 393
    .line 394
    .line 395
    move/from16 v7, v23

    .line 396
    .line 397
    invoke-virtual {v4, v7}, Lnu;->i(I)I

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    if-lez v4, :cond_195

    .line 402
    .line 403
    move/from16 v4, v17

    .line 404
    .line 405
    goto :goto_197

    .line 406
    :cond_195
    move/from16 v4, v21

    .line 407
    .line 408
    :goto_197
    add-int/2addr v3, v4

    .line 409
    new-instance v4, Lwy0;

    .line 410
    .line 411
    invoke-direct {v4}, Lwy0;-><init>()V

    .line 412
    .line 413
    .line 414
    iput-object v10, v4, Lwy0;->a:Ljava/lang/String;

    .line 415
    .line 416
    const-string v7, "audio/vnd.dts"

    .line 417
    .line 418
    iput-object v7, v4, Lwy0;->k:Ljava/lang/String;

    .line 419
    .line 420
    iput v6, v4, Lwy0;->f:I

    .line 421
    .line 422
    iput v3, v4, Lwy0;->x:I

    .line 423
    .line 424
    iput v5, v4, Lwy0;->y:I

    .line 425
    .line 426
    const/4 v3, 0x0

    .line 427
    iput-object v3, v4, Lwy0;->n:Lcom/google/android/exoplayer2/drm/DrmInitData;

    .line 428
    .line 429
    iget-object v3, v0, Lek0;->b:Ljava/lang/String;

    .line 430
    .line 431
    iput-object v3, v4, Lwy0;->c:Ljava/lang/String;

    .line 432
    .line 433
    new-instance v3, Lyy0;

    .line 434
    .line 435
    invoke-direct {v3, v4}, Lyy0;-><init>(Lwy0;)V

    .line 436
    .line 437
    .line 438
    iput-object v3, v0, Lek0;->i:Lyy0;

    .line 439
    .line 440
    iget-object v4, v0, Lek0;->d:Lv73;

    .line 441
    .line 442
    invoke-interface {v4, v3}, Lv73;->d(Lyy0;)V

    .line 443
    .line 444
    .line 445
    goto :goto_1c1

    .line 446
    :cond_1bd
    move/from16 v25, v5

    .line 447
    .line 448
    move/from16 v21, v9

    .line 449
    .line 450
    :goto_1c1
    aget-byte v3, v2, v21

    .line 451
    .line 452
    const/4 v4, 0x7

    .line 453
    const/4 v5, -0x2

    .line 454
    if-eq v3, v5, :cond_221

    .line 455
    .line 456
    const/4 v5, -0x1

    .line 457
    if-eq v3, v5, :cond_20b

    .line 458
    .line 459
    const/16 v5, 0x1f

    .line 460
    .line 461
    if-eq v3, v5, :cond_1ed

    .line 462
    .line 463
    const/16 v18, 0x5

    .line 464
    .line 465
    aget-byte v5, v2, v18

    .line 466
    .line 467
    and-int/lit8 v5, v5, 0x3

    .line 468
    .line 469
    shl-int/lit8 v5, v5, 0xc

    .line 470
    .line 471
    const/16 v24, 0x6

    .line 472
    .line 473
    aget-byte v6, v2, v24

    .line 474
    .line 475
    and-int/lit16 v6, v6, 0xff

    .line 476
    .line 477
    const/16 v19, 0x4

    .line 478
    .line 479
    shl-int/lit8 v6, v6, 0x4

    .line 480
    .line 481
    or-int/2addr v5, v6

    .line 482
    aget-byte v6, v2, v4

    .line 483
    .line 484
    :goto_1e3
    and-int/lit16 v6, v6, 0xf0

    .line 485
    .line 486
    shr-int/lit8 v6, v6, 0x4

    .line 487
    .line 488
    or-int/2addr v5, v6

    .line 489
    add-int/lit8 v5, v5, 0x1

    .line 490
    .line 491
    move/from16 v6, v21

    .line 492
    .line 493
    goto :goto_235

    .line 494
    :cond_1ed
    const/16 v19, 0x4

    .line 495
    .line 496
    const/16 v24, 0x6

    .line 497
    .line 498
    aget-byte v5, v2, v24

    .line 499
    .line 500
    and-int/lit8 v5, v5, 0x3

    .line 501
    .line 502
    shl-int/lit8 v5, v5, 0xc

    .line 503
    .line 504
    aget-byte v6, v2, v4

    .line 505
    .line 506
    and-int/lit16 v6, v6, 0xff

    .line 507
    .line 508
    shl-int/lit8 v6, v6, 0x4

    .line 509
    .line 510
    or-int/2addr v5, v6

    .line 511
    aget-byte v6, v2, v25

    .line 512
    .line 513
    :goto_200
    and-int/2addr v6, v15

    .line 514
    const/16 v23, 0x2

    .line 515
    .line 516
    shr-int/lit8 v6, v6, 0x2

    .line 517
    .line 518
    or-int/2addr v5, v6

    .line 519
    add-int/lit8 v5, v5, 0x1

    .line 520
    .line 521
    move/from16 v6, v17

    .line 522
    .line 523
    goto :goto_235

    .line 524
    :cond_20b
    aget-byte v5, v2, v4

    .line 525
    .line 526
    and-int/lit8 v5, v5, 0x3

    .line 527
    .line 528
    shl-int/lit8 v5, v5, 0xc

    .line 529
    .line 530
    const/16 v24, 0x6

    .line 531
    .line 532
    aget-byte v6, v2, v24

    .line 533
    .line 534
    and-int/lit16 v6, v6, 0xff

    .line 535
    .line 536
    const/16 v19, 0x4

    .line 537
    .line 538
    shl-int/lit8 v6, v6, 0x4

    .line 539
    .line 540
    or-int/2addr v5, v6

    .line 541
    const/16 v6, 0x9

    .line 542
    .line 543
    aget-byte v6, v2, v6

    .line 544
    .line 545
    goto :goto_200

    .line 546
    :cond_221
    const/16 v19, 0x4

    .line 547
    .line 548
    aget-byte v5, v2, v19

    .line 549
    .line 550
    and-int/lit8 v5, v5, 0x3

    .line 551
    .line 552
    shl-int/lit8 v5, v5, 0xc

    .line 553
    .line 554
    aget-byte v6, v2, v4

    .line 555
    .line 556
    and-int/lit16 v6, v6, 0xff

    .line 557
    .line 558
    shl-int/lit8 v6, v6, 0x4

    .line 559
    .line 560
    or-int/2addr v5, v6

    .line 561
    const/16 v24, 0x6

    .line 562
    .line 563
    aget-byte v6, v2, v24

    .line 564
    .line 565
    goto :goto_1e3

    .line 566
    :goto_235
    if-eqz v6, :cond_23a

    .line 567
    .line 568
    mul-int/lit8 v5, v5, 0x10

    .line 569
    .line 570
    div-int/2addr v5, v11

    .line 571
    :cond_23a
    iput v5, v0, Lek0;->j:I

    .line 572
    .line 573
    const/4 v5, -0x2

    .line 574
    if-eq v3, v5, :cond_279

    .line 575
    .line 576
    const/4 v5, -0x1

    .line 577
    if-eq v3, v5, :cond_26d

    .line 578
    .line 579
    const/16 v5, 0x1f

    .line 580
    .line 581
    if-eq v3, v5, :cond_25c

    .line 582
    .line 583
    const/16 v19, 0x4

    .line 584
    .line 585
    aget-byte v3, v2, v19

    .line 586
    .line 587
    and-int/lit8 v3, v3, 0x1

    .line 588
    .line 589
    const/16 v24, 0x6

    .line 590
    .line 591
    shl-int/lit8 v3, v3, 0x6

    .line 592
    .line 593
    const/16 v18, 0x5

    .line 594
    .line 595
    aget-byte v2, v2, v18

    .line 596
    .line 597
    and-int/lit16 v2, v2, 0xfc

    .line 598
    .line 599
    const/16 v23, 0x2

    .line 600
    .line 601
    :goto_258
    shr-int/lit8 v2, v2, 0x2

    .line 602
    .line 603
    or-int/2addr v2, v3

    .line 604
    goto :goto_28c

    .line 605
    :cond_25c
    const/16 v18, 0x5

    .line 606
    .line 607
    const/16 v19, 0x4

    .line 608
    .line 609
    const/16 v23, 0x2

    .line 610
    .line 611
    const/16 v24, 0x6

    .line 612
    .line 613
    aget-byte v3, v2, v18

    .line 614
    .line 615
    and-int/2addr v3, v4

    .line 616
    shl-int/lit8 v3, v3, 0x4

    .line 617
    .line 618
    aget-byte v2, v2, v24

    .line 619
    .line 620
    :goto_26b
    and-int/2addr v2, v15

    .line 621
    goto :goto_258

    .line 622
    :cond_26d
    const/16 v19, 0x4

    .line 623
    .line 624
    const/16 v23, 0x2

    .line 625
    .line 626
    aget-byte v3, v2, v19

    .line 627
    .line 628
    and-int/2addr v3, v4

    .line 629
    shl-int/lit8 v3, v3, 0x4

    .line 630
    .line 631
    aget-byte v2, v2, v4

    .line 632
    .line 633
    goto :goto_26b

    .line 634
    :cond_279
    const/16 v18, 0x5

    .line 635
    .line 636
    const/16 v19, 0x4

    .line 637
    .line 638
    const/16 v23, 0x2

    .line 639
    .line 640
    aget-byte v3, v2, v18

    .line 641
    .line 642
    and-int/lit8 v3, v3, 0x1

    .line 643
    .line 644
    const/16 v24, 0x6

    .line 645
    .line 646
    shl-int/lit8 v3, v3, 0x6

    .line 647
    .line 648
    aget-byte v2, v2, v19

    .line 649
    .line 650
    and-int/lit16 v2, v2, 0xfc

    .line 651
    .line 652
    goto :goto_258

    .line 653
    :goto_28c
    add-int/lit8 v2, v2, 0x1

    .line 654
    .line 655
    mul-int/lit8 v2, v2, 0x20

    .line 656
    .line 657
    int-to-long v2, v2

    .line 658
    const-wide/32 v4, 0xf4240

    .line 659
    .line 660
    .line 661
    mul-long/2addr v2, v4

    .line 662
    iget-object v4, v0, Lek0;->i:Lyy0;

    .line 663
    .line 664
    iget v4, v4, Lyy0;->z:I

    .line 665
    .line 666
    int-to-long v4, v4

    .line 667
    div-long/2addr v2, v4

    .line 668
    long-to-int v2, v2

    .line 669
    int-to-long v2, v2

    .line 670
    iput-wide v2, v0, Lek0;->h:J

    .line 671
    .line 672
    move/from16 v2, v21

    .line 673
    .line 674
    invoke-virtual {v8, v2}, Ldf3;->E(I)V

    .line 675
    .line 676
    .line 677
    iget-object v2, v0, Lek0;->d:Lv73;

    .line 678
    .line 679
    const/16 v3, 0x12

    .line 680
    .line 681
    invoke-interface {v2, v3, v8}, Lv73;->c(ILdf3;)V

    .line 682
    .line 683
    .line 684
    const/4 v7, 0x2

    .line 685
    iput v7, v0, Lek0;->e:I

    .line 686
    .line 687
    goto/16 :goto_9

    .line 688
    .line 689
    :cond_2b0
    move/from16 v25, v5

    .line 690
    .line 691
    move/from16 v17, v7

    .line 692
    .line 693
    const/16 v16, 0x3

    .line 694
    .line 695
    :cond_2b6
    invoke-virtual {v1}, Ldf3;->c()I

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    if-lez v2, :cond_9

    .line 700
    .line 701
    iget v2, v0, Lek0;->g:I

    .line 702
    .line 703
    shl-int/lit8 v2, v2, 0x8

    .line 704
    .line 705
    iput v2, v0, Lek0;->g:I

    .line 706
    .line 707
    invoke-virtual {v1}, Ldf3;->s()I

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    or-int/2addr v2, v3

    .line 712
    iput v2, v0, Lek0;->g:I

    .line 713
    .line 714
    const v3, 0x7ffe8001

    .line 715
    .line 716
    .line 717
    if-eq v2, v3, :cond_2dd

    .line 718
    .line 719
    const v3, -0x180fe80

    .line 720
    .line 721
    .line 722
    if-eq v2, v3, :cond_2dd

    .line 723
    .line 724
    const v3, 0x1fffe800

    .line 725
    .line 726
    .line 727
    if-eq v2, v3, :cond_2dd

    .line 728
    .line 729
    const v3, -0xe0ff18

    .line 730
    .line 731
    .line 732
    if-ne v2, v3, :cond_2b6

    .line 733
    .line 734
    :cond_2dd
    iget-object v3, v8, Ldf3;->a:[B

    .line 735
    .line 736
    shr-int/lit8 v4, v2, 0x18

    .line 737
    .line 738
    and-int/lit16 v4, v4, 0xff

    .line 739
    .line 740
    int-to-byte v4, v4

    .line 741
    const/16 v21, 0x0

    .line 742
    .line 743
    aput-byte v4, v3, v21

    .line 744
    .line 745
    shr-int/lit8 v4, v2, 0x10

    .line 746
    .line 747
    and-int/lit16 v4, v4, 0xff

    .line 748
    .line 749
    int-to-byte v4, v4

    .line 750
    aput-byte v4, v3, v17

    .line 751
    .line 752
    shr-int/lit8 v4, v2, 0x8

    .line 753
    .line 754
    and-int/lit16 v4, v4, 0xff

    .line 755
    .line 756
    int-to-byte v4, v4

    .line 757
    const/16 v23, 0x2

    .line 758
    .line 759
    aput-byte v4, v3, v23

    .line 760
    .line 761
    and-int/lit16 v2, v2, 0xff

    .line 762
    .line 763
    int-to-byte v2, v2

    .line 764
    aput-byte v2, v3, v16

    .line 765
    .line 766
    const/4 v5, 0x4

    .line 767
    iput v5, v0, Lek0;->f:I

    .line 768
    .line 769
    const/4 v2, 0x0

    .line 770
    iput v2, v0, Lek0;->g:I

    .line 771
    .line 772
    move/from16 v2, v17

    .line 773
    .line 774
    iput v2, v0, Lek0;->e:I

    .line 775
    .line 776
    goto/16 :goto_9

    .line 777
    .line 778
    :cond_309
    return-void
.end method

.method public final e(IJ)V
    .registers 6

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long p1, p2, v0

    .line 7
    .line 8
    if-eqz p1, :cond_b

    .line 9
    .line 10
    iput-wide p2, p0, Lek0;->k:J

    .line 11
    .line 12
    :cond_b
    return-void
.end method

.method public final g()V
    .registers 1

    .line 1
    return-void
.end method

.method public final h(Lxr0;Ly93;)V
    .registers 4

    .line 1
    invoke-virtual {p2}, Ly93;->b()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ly93;->c()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Ly93;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lek0;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2}, Ly93;->c()V

    .line 14
    .line 15
    .line 16
    iget p2, p2, Ly93;->e:I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-interface {p1, p2, v0}, Lxr0;->p(II)Lv73;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lek0;->d:Lv73;

    .line 24
    .line 25
    return-void
.end method
