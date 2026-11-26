###### Class defpackage.nk0 (nk0)
.class public final Lnk0;
.super Let2;
.source "SourceFile"


# instance fields
.field public final synthetic m:I

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Lnk0;->m:I

    .line 47
    invoke-direct {p0}, Let2;-><init>()V

    .line 48
    new-instance v0, Ldf3;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldf3;-><init>(IZ)V

    iput-object v0, p0, Lnk0;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnk0;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Let2;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, [B

    .line 12
    .line 13
    array-length v1, p1

    .line 14
    aget-byte v0, p1, v0

    .line 15
    .line 16
    and-int/lit16 v0, v0, 0xff

    .line 17
    .line 18
    shl-int/lit8 v0, v0, 0x8

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    aget-byte v1, p1, v1

    .line 22
    .line 23
    and-int/lit16 v1, v1, 0xff

    .line 24
    .line 25
    or-int/2addr v0, v1

    .line 26
    const/4 v1, 0x2

    .line 27
    aget-byte v1, p1, v1

    .line 28
    .line 29
    and-int/lit16 v1, v1, 0xff

    .line 30
    .line 31
    shl-int/lit8 v1, v1, 0x8

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    aget-byte p1, p1, v2

    .line 35
    .line 36
    and-int/lit16 p1, p1, 0xff

    .line 37
    .line 38
    or-int/2addr p1, v1

    .line 39
    new-instance v1, Ll10;

    .line 40
    .line 41
    invoke-direct {v1, v0, p1}, Ll10;-><init>(II)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lnk0;->n:Ljava/lang/Object;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final e(I[BZ)Lf03;
    .registers 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lnk0;->m:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v0, v0, Lnk0;->n:Ljava/lang/Object;

    .line 11
    .line 12
    const/16 v5, 0x8

    .line 13
    .line 14
    packed-switch v3, :pswitch_data_4b6

    .line 15
    .line 16
    .line 17
    check-cast v0, Ldf3;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Ldf3;->C(I[B)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    :goto_1a
    invoke-virtual {v0}, Ldf3;->c()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-lez v2, :cond_b3

    .line 32
    .line 33
    invoke-virtual {v0}, Ldf3;->c()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-lt v2, v5, :cond_ab

    .line 38
    .line 39
    invoke-virtual {v0}, Ldf3;->f()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v0}, Ldf3;->f()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const v6, 0x76747463

    .line 48
    .line 49
    .line 50
    if-ne v3, v6, :cond_a4

    .line 51
    .line 52
    add-int/lit8 v2, v2, -0x8

    .line 53
    .line 54
    move-object v3, v4

    .line 55
    move-object v6, v3

    .line 56
    :cond_37
    :goto_37
    if-lez v2, :cond_81

    .line 57
    .line 58
    if-lt v2, v5, :cond_79

    .line 59
    .line 60
    invoke-virtual {v0}, Ldf3;->f()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-virtual {v0}, Ldf3;->f()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    add-int/lit8 v2, v2, -0x8

    .line 69
    .line 70
    sub-int/2addr v7, v5

    .line 71
    iget-object v9, v0, Ldf3;->a:[B

    .line 72
    .line 73
    iget v10, v0, Ldf3;->b:I

    .line 74
    .line 75
    sget v11, Lqe3;->a:I

    .line 76
    .line 77
    new-instance v11, Ljava/lang/String;

    .line 78
    .line 79
    sget-object v12, Lmw;->c:Ljava/nio/charset/Charset;

    .line 80
    .line 81
    invoke-direct {v11, v9, v10, v7, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v7}, Ldf3;->F(I)V

    .line 85
    .line 86
    .line 87
    sub-int/2addr v2, v7

    .line 88
    const v7, 0x73747467

    .line 89
    .line 90
    .line 91
    if-ne v8, v7, :cond_69

    .line 92
    .line 93
    new-instance v6, Lcl3;

    .line 94
    .line 95
    invoke-direct {v6}, Lcl3;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-static {v11, v6}, Ldl3;->e(Ljava/lang/String;Lcl3;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6}, Lcl3;->a()La70;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    goto :goto_37

    .line 106
    :cond_69
    const v7, 0x7061796c

    .line 107
    .line 108
    .line 109
    if-ne v8, v7, :cond_37

    .line 110
    .line 111
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 116
    .line 117
    invoke-static {v4, v3, v7}, Ldl3;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    goto :goto_37

    .line 122
    :cond_79
    new-instance v0, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;

    .line 123
    .line 124
    const-string v1, "Incomplete vtt cue box header found."

    .line 125
    .line 126
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :cond_81
    if-nez v3, :cond_85

    .line 131
    .line 132
    const-string v3, ""

    .line 133
    .line 134
    :cond_85
    if-eqz v6, :cond_8e

    .line 135
    .line 136
    iput-object v3, v6, La70;->a:Ljava/lang/CharSequence;

    .line 137
    .line 138
    invoke-virtual {v6}, La70;->a()Lc70;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    goto :goto_9f

    .line 143
    :cond_8e
    sget-object v2, Ldl3;->a:Ljava/util/regex/Pattern;

    .line 144
    .line 145
    new-instance v2, Lcl3;

    .line 146
    .line 147
    invoke-direct {v2}, Lcl3;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v3, v2, Lcl3;->c:Ljava/lang/CharSequence;

    .line 151
    .line 152
    invoke-virtual {v2}, Lcl3;->a()La70;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, La70;->a()Lc70;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    :goto_9f
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto/16 :goto_1a

    .line 164
    .line 165
    :cond_a4
    add-int/lit8 v2, v2, -0x8

    .line 166
    .line 167
    invoke-virtual {v0, v2}, Ldf3;->F(I)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_1a

    .line 171
    .line 172
    :cond_ab
    new-instance v0, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;

    .line 173
    .line 174
    const-string v1, "Incomplete Mp4Webvtt Top Level box header found."

    .line 175
    .line 176
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :cond_b3
    new-instance v0, Lwu;

    .line 181
    .line 182
    invoke-direct {v0, v1}, Lwu;-><init>(Ljava/util/ArrayList;)V

    .line 183
    .line 184
    .line 185
    return-object v0

    .line 186
    :pswitch_b9
    check-cast v0, Ll10;

    .line 187
    .line 188
    if-eqz p3, :cond_de

    .line 189
    .line 190
    iget-object v3, v0, Ll10;->f:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v3, Lal0;

    .line 193
    .line 194
    iget-object v6, v3, Lal0;->c:Landroid/util/SparseArray;

    .line 195
    .line 196
    invoke-virtual {v6}, Landroid/util/SparseArray;->clear()V

    .line 197
    .line 198
    .line 199
    iget-object v6, v3, Lal0;->d:Landroid/util/SparseArray;

    .line 200
    .line 201
    invoke-virtual {v6}, Landroid/util/SparseArray;->clear()V

    .line 202
    .line 203
    .line 204
    iget-object v6, v3, Lal0;->e:Landroid/util/SparseArray;

    .line 205
    .line 206
    invoke-virtual {v6}, Landroid/util/SparseArray;->clear()V

    .line 207
    .line 208
    .line 209
    iget-object v6, v3, Lal0;->f:Landroid/util/SparseArray;

    .line 210
    .line 211
    invoke-virtual {v6}, Landroid/util/SparseArray;->clear()V

    .line 212
    .line 213
    .line 214
    iget-object v6, v3, Lal0;->g:Landroid/util/SparseArray;

    .line 215
    .line 216
    invoke-virtual {v6}, Landroid/util/SparseArray;->clear()V

    .line 217
    .line 218
    .line 219
    iput-object v4, v3, Lal0;->h:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object v4, v3, Lal0;->i:Ljava/lang/Object;

    .line 222
    .line 223
    :cond_de
    new-instance v3, Lwu;

    .line 224
    .line 225
    iget-object v6, v0, Ll10;->b:Ljava/lang/Object;

    .line 226
    .line 227
    move-object v12, v6

    .line 228
    check-cast v12, Landroid/graphics/Paint;

    .line 229
    .line 230
    iget-object v6, v0, Ll10;->c:Ljava/lang/Object;

    .line 231
    .line 232
    move-object v7, v6

    .line 233
    check-cast v7, Landroid/graphics/Canvas;

    .line 234
    .line 235
    iget-object v6, v0, Ll10;->f:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v6, Lal0;

    .line 238
    .line 239
    new-instance v8, Lnu;

    .line 240
    .line 241
    const/4 v9, 0x2

    .line 242
    const/4 v10, 0x0

    .line 243
    invoke-direct {v8, v2, v1, v9, v10}, Lnu;-><init>([BIIB)V

    .line 244
    .line 245
    .line 246
    :goto_f5
    invoke-virtual {v8}, Lnu;->b()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    const/16 v2, 0x30

    .line 251
    .line 252
    const/4 v11, 0x3

    .line 253
    if-lt v1, v2, :cond_2e7

    .line 254
    .line 255
    invoke-virtual {v8, v5}, Lnu;->i(I)I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    const/16 v2, 0xf

    .line 260
    .line 261
    if-ne v1, v2, :cond_2e7

    .line 262
    .line 263
    invoke-virtual {v8, v5}, Lnu;->i(I)I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    const/16 v2, 0x10

    .line 268
    .line 269
    invoke-virtual {v8, v2}, Lnu;->i(I)I

    .line 270
    .line 271
    .line 272
    move-result v14

    .line 273
    invoke-virtual {v8, v2}, Lnu;->i(I)I

    .line 274
    .line 275
    .line 276
    move-result v15

    .line 277
    invoke-virtual {v8}, Lnu;->f()I

    .line 278
    .line 279
    .line 280
    move-result v16

    .line 281
    add-int v16, v16, v15

    .line 282
    .line 283
    mul-int/lit8 v4, v15, 0x8

    .line 284
    .line 285
    invoke-virtual {v8}, Lnu;->b()I

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    if-le v4, v10, :cond_12e

    .line 290
    .line 291
    invoke-static {}, Lzb3;->S()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8}, Lnu;->b()I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    invoke-virtual {v8, v1}, Lnu;->t(I)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_2e1

    .line 302
    .line 303
    :cond_12e
    const/4 v4, 0x4

    .line 304
    packed-switch v1, :pswitch_data_4bc

    .line 305
    .line 306
    .line 307
    goto/16 :goto_2d8

    .line 308
    .line 309
    :pswitch_134
    iget v1, v6, Lal0;->a:I

    .line 310
    .line 311
    if-ne v14, v1, :cond_2d8

    .line 312
    .line 313
    invoke-virtual {v8, v4}, Lnu;->t(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v8}, Lnu;->h()Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    invoke-virtual {v8, v11}, Lnu;->t(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8, v2}, Lnu;->i(I)I

    .line 324
    .line 325
    .line 326
    move-result v21

    .line 327
    invoke-virtual {v8, v2}, Lnu;->i(I)I

    .line 328
    .line 329
    .line 330
    move-result v22

    .line 331
    if-eqz v1, :cond_165

    .line 332
    .line 333
    invoke-virtual {v8, v2}, Lnu;->i(I)I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    invoke-virtual {v8, v2}, Lnu;->i(I)I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    invoke-virtual {v8, v2}, Lnu;->i(I)I

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    invoke-virtual {v8, v2}, Lnu;->i(I)I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    move/from16 v23, v1

    .line 350
    .line 351
    move/from16 v26, v2

    .line 352
    .line 353
    move/from16 v24, v4

    .line 354
    .line 355
    move/from16 v25, v10

    .line 356
    .line 357
    goto :goto_16d

    .line 358
    :cond_165
    move/from16 v24, v21

    .line 359
    .line 360
    move/from16 v26, v22

    .line 361
    .line 362
    const/16 v23, 0x0

    .line 363
    .line 364
    const/16 v25, 0x0

    .line 365
    .line 366
    :goto_16d
    new-instance v20, Lqk0;

    .line 367
    .line 368
    invoke-direct/range {v20 .. v26}, Lqk0;-><init>(IIIIII)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v1, v20

    .line 372
    .line 373
    iput-object v1, v6, Lal0;->h:Ljava/lang/Object;

    .line 374
    .line 375
    goto/16 :goto_2d8

    .line 376
    .line 377
    :pswitch_178
    iget v1, v6, Lal0;->a:I

    .line 378
    .line 379
    if-ne v14, v1, :cond_189

    .line 380
    .line 381
    invoke-static {v8}, Ll10;->q(Lnu;)Lrk0;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    iget-object v2, v6, Lal0;->e:Landroid/util/SparseArray;

    .line 386
    .line 387
    iget v4, v1, Lrk0;->a:I

    .line 388
    .line 389
    invoke-virtual {v2, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_2d8

    .line 393
    .line 394
    :cond_189
    iget v1, v6, Lal0;->b:I

    .line 395
    .line 396
    if-ne v14, v1, :cond_2d8

    .line 397
    .line 398
    invoke-static {v8}, Ll10;->q(Lnu;)Lrk0;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    iget-object v2, v6, Lal0;->g:Landroid/util/SparseArray;

    .line 403
    .line 404
    iget v4, v1, Lrk0;->a:I

    .line 405
    .line 406
    invoke-virtual {v2, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_2d8

    .line 410
    .line 411
    :pswitch_19a
    iget v1, v6, Lal0;->a:I

    .line 412
    .line 413
    if-ne v14, v1, :cond_1ab

    .line 414
    .line 415
    invoke-static {v8, v15}, Ll10;->p(Lnu;I)Lok0;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    iget-object v2, v6, Lal0;->d:Landroid/util/SparseArray;

    .line 420
    .line 421
    iget v4, v1, Lok0;->a:I

    .line 422
    .line 423
    invoke-virtual {v2, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    goto/16 :goto_2d8

    .line 427
    .line 428
    :cond_1ab
    iget v1, v6, Lal0;->b:I

    .line 429
    .line 430
    if-ne v14, v1, :cond_2d8

    .line 431
    .line 432
    invoke-static {v8, v15}, Ll10;->p(Lnu;I)Lok0;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    iget-object v2, v6, Lal0;->f:Landroid/util/SparseArray;

    .line 437
    .line 438
    iget v4, v1, Lok0;->a:I

    .line 439
    .line 440
    invoke-virtual {v2, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    goto/16 :goto_2d8

    .line 444
    .line 445
    :pswitch_1bc
    iget-object v1, v6, Lal0;->i:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v1, Ltk0;

    .line 448
    .line 449
    iget-object v10, v6, Lal0;->c:Landroid/util/SparseArray;

    .line 450
    .line 451
    iget v13, v6, Lal0;->a:I

    .line 452
    .line 453
    if-ne v14, v13, :cond_2d8

    .line 454
    .line 455
    if-eqz v1, :cond_2d8

    .line 456
    .line 457
    invoke-virtual {v8, v5}, Lnu;->i(I)I

    .line 458
    .line 459
    .line 460
    move-result v21

    .line 461
    invoke-virtual {v8, v4}, Lnu;->t(I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v8}, Lnu;->h()Z

    .line 465
    .line 466
    .line 467
    move-result v22

    .line 468
    invoke-virtual {v8, v11}, Lnu;->t(I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v8, v2}, Lnu;->i(I)I

    .line 472
    .line 473
    .line 474
    move-result v23

    .line 475
    invoke-virtual {v8, v2}, Lnu;->i(I)I

    .line 476
    .line 477
    .line 478
    move-result v24

    .line 479
    invoke-virtual {v8, v11}, Lnu;->i(I)I

    .line 480
    .line 481
    .line 482
    invoke-virtual {v8, v11}, Lnu;->i(I)I

    .line 483
    .line 484
    .line 485
    move-result v25

    .line 486
    invoke-virtual {v8, v9}, Lnu;->t(I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v8, v5}, Lnu;->i(I)I

    .line 490
    .line 491
    .line 492
    move-result v26

    .line 493
    invoke-virtual {v8, v5}, Lnu;->i(I)I

    .line 494
    .line 495
    .line 496
    move-result v27

    .line 497
    invoke-virtual {v8, v4}, Lnu;->i(I)I

    .line 498
    .line 499
    .line 500
    move-result v28

    .line 501
    invoke-virtual {v8, v9}, Lnu;->i(I)I

    .line 502
    .line 503
    .line 504
    move-result v29

    .line 505
    invoke-virtual {v8, v9}, Lnu;->t(I)V

    .line 506
    .line 507
    .line 508
    add-int/lit8 v15, v15, -0xa

    .line 509
    .line 510
    new-instance v11, Landroid/util/SparseArray;

    .line 511
    .line 512
    invoke-direct {v11}, Landroid/util/SparseArray;-><init>()V

    .line 513
    .line 514
    .line 515
    :goto_202
    if-lez v15, :cond_23f

    .line 516
    .line 517
    invoke-virtual {v8, v2}, Lnu;->i(I)I

    .line 518
    .line 519
    .line 520
    move-result v13

    .line 521
    invoke-virtual {v8, v9}, Lnu;->i(I)I

    .line 522
    .line 523
    .line 524
    move-result v14

    .line 525
    invoke-virtual {v8, v9}, Lnu;->i(I)I

    .line 526
    .line 527
    .line 528
    const/16 v2, 0xc

    .line 529
    .line 530
    invoke-virtual {v8, v2}, Lnu;->i(I)I

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    invoke-virtual {v8, v4}, Lnu;->t(I)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v8, v2}, Lnu;->i(I)I

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    add-int/lit8 v18, v15, -0x6

    .line 542
    .line 543
    const/4 v4, 0x1

    .line 544
    if-eq v14, v4, :cond_223

    .line 545
    .line 546
    if-ne v14, v9, :cond_226

    .line 547
    .line 548
    :cond_223
    const/16 v4, 0x8

    .line 549
    .line 550
    goto :goto_229

    .line 551
    :cond_226
    move/from16 v15, v18

    .line 552
    .line 553
    goto :goto_231

    .line 554
    :goto_229
    invoke-virtual {v8, v4}, Lnu;->i(I)I

    .line 555
    .line 556
    .line 557
    invoke-virtual {v8, v4}, Lnu;->i(I)I

    .line 558
    .line 559
    .line 560
    add-int/lit8 v15, v15, -0x8

    .line 561
    .line 562
    :goto_231
    new-instance v4, Lyk0;

    .line 563
    .line 564
    invoke-direct {v4, v5, v2}, Lyk0;-><init>(II)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v11, v13, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    const/16 v2, 0x10

    .line 571
    .line 572
    const/4 v4, 0x4

    .line 573
    const/16 v5, 0x8

    .line 574
    .line 575
    goto :goto_202

    .line 576
    :cond_23f
    new-instance v20, Lwk0;

    .line 577
    .line 578
    move-object/from16 v30, v11

    .line 579
    .line 580
    invoke-direct/range {v20 .. v30}, Lwk0;-><init>(IZIIIIIIILandroid/util/SparseArray;)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v4, v20

    .line 584
    .line 585
    move/from16 v2, v21

    .line 586
    .line 587
    iget v1, v1, Ltk0;->b:I

    .line 588
    .line 589
    if-nez v1, :cond_271

    .line 590
    .line 591
    invoke-virtual {v10, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    check-cast v1, Lwk0;

    .line 596
    .line 597
    if-eqz v1, :cond_271

    .line 598
    .line 599
    iget-object v1, v1, Lwk0;->j:Landroid/util/SparseArray;

    .line 600
    .line 601
    const/4 v2, 0x0

    .line 602
    :goto_259
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    if-ge v2, v5, :cond_271

    .line 607
    .line 608
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 609
    .line 610
    .line 611
    move-result v5

    .line 612
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v11

    .line 616
    check-cast v11, Lyk0;

    .line 617
    .line 618
    iget-object v13, v4, Lwk0;->j:Landroid/util/SparseArray;

    .line 619
    .line 620
    invoke-virtual {v13, v5, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    add-int/lit8 v2, v2, 0x1

    .line 624
    .line 625
    goto :goto_259

    .line 626
    :cond_271
    iget v1, v4, Lwk0;->a:I

    .line 627
    .line 628
    invoke-virtual {v10, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    goto :goto_2d8

    .line 632
    :pswitch_277
    iget v1, v6, Lal0;->a:I

    .line 633
    .line 634
    if-ne v14, v1, :cond_2d8

    .line 635
    .line 636
    iget-object v1, v6, Lal0;->i:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v1, Ltk0;

    .line 639
    .line 640
    const/16 v4, 0x8

    .line 641
    .line 642
    invoke-virtual {v8, v4}, Lnu;->i(I)I

    .line 643
    .line 644
    .line 645
    const/4 v2, 0x4

    .line 646
    invoke-virtual {v8, v2}, Lnu;->i(I)I

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    invoke-virtual {v8, v9}, Lnu;->i(I)I

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    invoke-virtual {v8, v9}, Lnu;->t(I)V

    .line 655
    .line 656
    .line 657
    add-int/lit8 v15, v15, -0x2

    .line 658
    .line 659
    new-instance v10, Landroid/util/SparseArray;

    .line 660
    .line 661
    invoke-direct {v10}, Landroid/util/SparseArray;-><init>()V

    .line 662
    .line 663
    .line 664
    :goto_297
    if-lez v15, :cond_2b7

    .line 665
    .line 666
    invoke-virtual {v8, v4}, Lnu;->i(I)I

    .line 667
    .line 668
    .line 669
    move-result v11

    .line 670
    invoke-virtual {v8, v4}, Lnu;->t(I)V

    .line 671
    .line 672
    .line 673
    const/16 v13, 0x10

    .line 674
    .line 675
    invoke-virtual {v8, v13}, Lnu;->i(I)I

    .line 676
    .line 677
    .line 678
    move-result v14

    .line 679
    invoke-virtual {v8, v13}, Lnu;->i(I)I

    .line 680
    .line 681
    .line 682
    move-result v4

    .line 683
    add-int/lit8 v15, v15, -0x6

    .line 684
    .line 685
    new-instance v13, Luk0;

    .line 686
    .line 687
    invoke-direct {v13, v14, v4}, Luk0;-><init>(II)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v10, v11, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    const/16 v4, 0x8

    .line 694
    .line 695
    goto :goto_297

    .line 696
    :cond_2b7
    new-instance v4, Ltk0;

    .line 697
    .line 698
    invoke-direct {v4, v2, v5, v10}, Ltk0;-><init>(IILandroid/util/SparseArray;)V

    .line 699
    .line 700
    .line 701
    if-eqz v5, :cond_2d0

    .line 702
    .line 703
    iput-object v4, v6, Lal0;->i:Ljava/lang/Object;

    .line 704
    .line 705
    iget-object v1, v6, Lal0;->c:Landroid/util/SparseArray;

    .line 706
    .line 707
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 708
    .line 709
    .line 710
    iget-object v1, v6, Lal0;->d:Landroid/util/SparseArray;

    .line 711
    .line 712
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 713
    .line 714
    .line 715
    iget-object v1, v6, Lal0;->e:Landroid/util/SparseArray;

    .line 716
    .line 717
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 718
    .line 719
    .line 720
    goto :goto_2d8

    .line 721
    :cond_2d0
    if-eqz v1, :cond_2d8

    .line 722
    .line 723
    iget v1, v1, Ltk0;->a:I

    .line 724
    .line 725
    if-eq v1, v2, :cond_2d8

    .line 726
    .line 727
    iput-object v4, v6, Lal0;->i:Ljava/lang/Object;

    .line 728
    .line 729
    :cond_2d8
    :goto_2d8
    invoke-virtual {v8}, Lnu;->f()I

    .line 730
    .line 731
    .line 732
    move-result v1

    .line 733
    sub-int v1, v16, v1

    .line 734
    .line 735
    invoke-virtual {v8, v1}, Lnu;->u(I)V

    .line 736
    .line 737
    .line 738
    :goto_2e1
    const/4 v4, 0x0

    .line 739
    const/16 v5, 0x8

    .line 740
    .line 741
    const/4 v10, 0x0

    .line 742
    goto/16 :goto_f5

    .line 743
    .line 744
    :cond_2e7
    iget-object v1, v6, Lal0;->i:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v1, Ltk0;

    .line 747
    .line 748
    if-nez v1, :cond_2f2

    .line 749
    .line 750
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 751
    .line 752
    move v15, v9

    .line 753
    goto/16 :goto_4b1

    .line 754
    .line 755
    :cond_2f2
    iget-object v2, v6, Lal0;->h:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v2, Lqk0;

    .line 758
    .line 759
    if-eqz v2, :cond_2f9

    .line 760
    .line 761
    goto :goto_2fd

    .line 762
    :cond_2f9
    iget-object v2, v0, Ll10;->d:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v2, Lqk0;

    .line 765
    .line 766
    :goto_2fd
    iget-object v4, v0, Ll10;->g:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v4, Landroid/graphics/Bitmap;

    .line 769
    .line 770
    if-eqz v4, :cond_31b

    .line 771
    .line 772
    iget v5, v2, Lqk0;->a:I

    .line 773
    .line 774
    const/4 v8, 0x1

    .line 775
    add-int/2addr v5, v8

    .line 776
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 777
    .line 778
    .line 779
    move-result v4

    .line 780
    if-ne v5, v4, :cond_31c

    .line 781
    .line 782
    iget v4, v2, Lqk0;->b:I

    .line 783
    .line 784
    add-int/2addr v4, v8

    .line 785
    iget-object v5, v0, Ll10;->g:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v5, Landroid/graphics/Bitmap;

    .line 788
    .line 789
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 790
    .line 791
    .line 792
    move-result v5

    .line 793
    if-eq v4, v5, :cond_32d

    .line 794
    .line 795
    goto :goto_31c

    .line 796
    :cond_31b
    const/4 v8, 0x1

    .line 797
    :cond_31c
    :goto_31c
    iget v4, v2, Lqk0;->a:I

    .line 798
    .line 799
    add-int/2addr v4, v8

    .line 800
    iget v5, v2, Lqk0;->b:I

    .line 801
    .line 802
    add-int/2addr v5, v8

    .line 803
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 804
    .line 805
    invoke-static {v4, v5, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    iput-object v4, v0, Ll10;->g:Ljava/lang/Object;

    .line 810
    .line 811
    invoke-virtual {v7, v4}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 812
    .line 813
    .line 814
    :cond_32d
    new-instance v4, Ljava/util/ArrayList;

    .line 815
    .line 816
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 817
    .line 818
    .line 819
    iget-object v1, v1, Ltk0;->c:Landroid/util/SparseArray;

    .line 820
    .line 821
    const/4 v5, 0x0

    .line 822
    :goto_335
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 823
    .line 824
    .line 825
    move-result v10

    .line 826
    if-ge v5, v10, :cond_4ac

    .line 827
    .line 828
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 829
    .line 830
    .line 831
    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v10

    .line 835
    check-cast v10, Luk0;

    .line 836
    .line 837
    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 838
    .line 839
    .line 840
    move-result v13

    .line 841
    iget-object v14, v6, Lal0;->c:Landroid/util/SparseArray;

    .line 842
    .line 843
    invoke-virtual {v14, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v13

    .line 847
    check-cast v13, Lwk0;

    .line 848
    .line 849
    iget v14, v10, Luk0;->a:I

    .line 850
    .line 851
    iget v15, v2, Lqk0;->c:I

    .line 852
    .line 853
    add-int/2addr v14, v15

    .line 854
    iget v10, v10, Luk0;->b:I

    .line 855
    .line 856
    iget v15, v2, Lqk0;->e:I

    .line 857
    .line 858
    add-int/2addr v10, v15

    .line 859
    iget v15, v13, Lwk0;->c:I

    .line 860
    .line 861
    iget v8, v13, Lwk0;->f:I

    .line 862
    .line 863
    iget v9, v13, Lwk0;->d:I

    .line 864
    .line 865
    add-int v11, v14, v15

    .line 866
    .line 867
    move-object/from16 v20, v1

    .line 868
    .line 869
    iget v1, v2, Lqk0;->d:I

    .line 870
    .line 871
    invoke-static {v11, v1}, Ljava/lang/Math;->min(II)I

    .line 872
    .line 873
    .line 874
    move-result v1

    .line 875
    move/from16 v21, v5

    .line 876
    .line 877
    add-int v5, v10, v9

    .line 878
    .line 879
    move/from16 v22, v9

    .line 880
    .line 881
    iget v9, v2, Lqk0;->f:I

    .line 882
    .line 883
    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    .line 884
    .line 885
    .line 886
    move-result v9

    .line 887
    invoke-virtual {v7, v14, v10, v1, v9}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 888
    .line 889
    .line 890
    iget-object v1, v6, Lal0;->d:Landroid/util/SparseArray;

    .line 891
    .line 892
    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    check-cast v1, Lok0;

    .line 897
    .line 898
    if-nez v1, :cond_391

    .line 899
    .line 900
    iget-object v1, v6, Lal0;->f:Landroid/util/SparseArray;

    .line 901
    .line 902
    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    check-cast v1, Lok0;

    .line 907
    .line 908
    if-nez v1, :cond_391

    .line 909
    .line 910
    iget-object v1, v0, Ll10;->e:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v1, Lok0;

    .line 913
    .line 914
    :cond_391
    iget-object v8, v13, Lwk0;->j:Landroid/util/SparseArray;

    .line 915
    .line 916
    move-object/from16 v19, v7

    .line 917
    .line 918
    const/4 v9, 0x0

    .line 919
    :goto_396
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    .line 920
    .line 921
    .line 922
    move-result v7

    .line 923
    if-ge v9, v7, :cond_411

    .line 924
    .line 925
    invoke-virtual {v8, v9}, Landroid/util/SparseArray;->keyAt(I)I

    .line 926
    .line 927
    .line 928
    move-result v7

    .line 929
    invoke-virtual {v8, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v16

    .line 933
    move-object/from16 v23, v8

    .line 934
    .line 935
    move-object/from16 v8, v16

    .line 936
    .line 937
    check-cast v8, Lyk0;

    .line 938
    .line 939
    move/from16 v24, v9

    .line 940
    .line 941
    iget-object v9, v6, Lal0;->e:Landroid/util/SparseArray;

    .line 942
    .line 943
    invoke-virtual {v9, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v9

    .line 947
    check-cast v9, Lrk0;

    .line 948
    .line 949
    if-nez v9, :cond_3bf

    .line 950
    .line 951
    iget-object v9, v6, Lal0;->g:Landroid/util/SparseArray;

    .line 952
    .line 953
    invoke-virtual {v9, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v7

    .line 957
    move-object v9, v7

    .line 958
    check-cast v9, Lrk0;

    .line 959
    .line 960
    :cond_3bf
    if-eqz v9, :cond_400

    .line 961
    .line 962
    iget-boolean v7, v9, Lrk0;->b:Z

    .line 963
    .line 964
    if-eqz v7, :cond_3c9

    .line 965
    .line 966
    const/16 v18, 0x0

    .line 967
    .line 968
    :goto_3c7
    move v7, v15

    .line 969
    goto :goto_3d0

    .line 970
    :cond_3c9
    iget-object v7, v0, Ll10;->a:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v7, Landroid/graphics/Paint;

    .line 973
    .line 974
    move-object/from16 v18, v7

    .line 975
    .line 976
    goto :goto_3c7

    .line 977
    :goto_3d0
    iget v15, v13, Lwk0;->e:I

    .line 978
    .line 979
    move-object/from16 v25, v6

    .line 980
    .line 981
    iget v6, v8, Lyk0;->a:I

    .line 982
    .line 983
    add-int v16, v14, v6

    .line 984
    .line 985
    iget v6, v8, Lyk0;->b:I

    .line 986
    .line 987
    add-int v17, v10, v6

    .line 988
    .line 989
    const/4 v6, 0x3

    .line 990
    if-ne v15, v6, :cond_3e3

    .line 991
    .line 992
    iget-object v6, v1, Lok0;->d:[I

    .line 993
    .line 994
    :goto_3e1
    move-object v8, v13

    .line 995
    goto :goto_3ec

    .line 996
    :cond_3e3
    const/4 v6, 0x2

    .line 997
    if-ne v15, v6, :cond_3e9

    .line 998
    .line 999
    iget-object v6, v1, Lok0;->c:[I

    .line 1000
    .line 1001
    goto :goto_3e1

    .line 1002
    :cond_3e9
    iget-object v6, v1, Lok0;->b:[I

    .line 1003
    .line 1004
    goto :goto_3e1

    .line 1005
    :goto_3ec
    iget-object v13, v9, Lrk0;->c:[B

    .line 1006
    .line 1007
    move/from16 v26, v14

    .line 1008
    .line 1009
    move-object v14, v6

    .line 1010
    move/from16 v6, v26

    .line 1011
    .line 1012
    const/16 v26, 0x1

    .line 1013
    .line 1014
    invoke-static/range {v13 .. v19}, Ll10;->o([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 1015
    .line 1016
    .line 1017
    iget-object v13, v9, Lrk0;->d:[B

    .line 1018
    .line 1019
    add-int/lit8 v17, v17, 0x1

    .line 1020
    .line 1021
    invoke-static/range {v13 .. v19}, Ll10;->o([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_407

    .line 1025
    :cond_400
    move-object/from16 v25, v6

    .line 1026
    .line 1027
    move-object v8, v13

    .line 1028
    move v6, v14

    .line 1029
    move v7, v15

    .line 1030
    const/16 v26, 0x1

    .line 1031
    .line 1032
    :goto_407
    add-int/lit8 v9, v24, 0x1

    .line 1033
    .line 1034
    move v14, v6

    .line 1035
    move v15, v7

    .line 1036
    move-object v13, v8

    .line 1037
    move-object/from16 v8, v23

    .line 1038
    .line 1039
    move-object/from16 v6, v25

    .line 1040
    .line 1041
    goto :goto_396

    .line 1042
    :cond_411
    move-object/from16 v25, v6

    .line 1043
    .line 1044
    move-object v8, v13

    .line 1045
    move v6, v14

    .line 1046
    move v7, v15

    .line 1047
    const/16 v26, 0x1

    .line 1048
    .line 1049
    iget-boolean v9, v8, Lwk0;->b:Z

    .line 1050
    .line 1051
    if-eqz v9, :cond_450

    .line 1052
    .line 1053
    iget v9, v8, Lwk0;->e:I

    .line 1054
    .line 1055
    const/4 v13, 0x3

    .line 1056
    if-ne v9, v13, :cond_429

    .line 1057
    .line 1058
    iget-object v1, v1, Lok0;->d:[I

    .line 1059
    .line 1060
    iget v8, v8, Lwk0;->g:I

    .line 1061
    .line 1062
    aget v1, v1, v8

    .line 1063
    .line 1064
    const/4 v14, 0x2

    .line 1065
    goto :goto_439

    .line 1066
    :cond_429
    const/4 v14, 0x2

    .line 1067
    if-ne v9, v14, :cond_433

    .line 1068
    .line 1069
    iget-object v1, v1, Lok0;->c:[I

    .line 1070
    .line 1071
    iget v8, v8, Lwk0;->h:I

    .line 1072
    .line 1073
    aget v1, v1, v8

    .line 1074
    .line 1075
    goto :goto_439

    .line 1076
    :cond_433
    iget-object v1, v1, Lok0;->b:[I

    .line 1077
    .line 1078
    iget v8, v8, Lwk0;->i:I

    .line 1079
    .line 1080
    aget v1, v1, v8

    .line 1081
    .line 1082
    :goto_439
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1083
    .line 1084
    .line 1085
    int-to-float v8, v6

    .line 1086
    int-to-float v9, v10

    .line 1087
    int-to-float v1, v11

    .line 1088
    int-to-float v11, v5

    .line 1089
    move v5, v10

    .line 1090
    move v10, v1

    .line 1091
    move v1, v5

    .line 1092
    move v5, v7

    .line 1093
    move/from16 v16, v13

    .line 1094
    .line 1095
    move v15, v14

    .line 1096
    move-object/from16 v7, v19

    .line 1097
    .line 1098
    move/from16 v13, v22

    .line 1099
    .line 1100
    const/4 v14, 0x0

    .line 1101
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1102
    .line 1103
    .line 1104
    goto :goto_45a

    .line 1105
    :cond_450
    move v5, v7

    .line 1106
    move v1, v10

    .line 1107
    move-object/from16 v7, v19

    .line 1108
    .line 1109
    move/from16 v13, v22

    .line 1110
    .line 1111
    const/4 v14, 0x0

    .line 1112
    const/4 v15, 0x2

    .line 1113
    const/16 v16, 0x3

    .line 1114
    .line 1115
    :goto_45a
    iget-object v8, v0, Ll10;->g:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast v8, Landroid/graphics/Bitmap;

    .line 1118
    .line 1119
    invoke-static {v8, v6, v1, v5, v13}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v31

    .line 1123
    int-to-float v6, v6

    .line 1124
    iget v8, v2, Lqk0;->a:I

    .line 1125
    .line 1126
    int-to-float v8, v8

    .line 1127
    div-float v35, v6, v8

    .line 1128
    .line 1129
    int-to-float v1, v1

    .line 1130
    iget v6, v2, Lqk0;->b:I

    .line 1131
    .line 1132
    int-to-float v6, v6

    .line 1133
    div-float v32, v1, v6

    .line 1134
    .line 1135
    int-to-float v1, v5

    .line 1136
    div-float v39, v1, v8

    .line 1137
    .line 1138
    int-to-float v1, v13

    .line 1139
    div-float v40, v1, v6

    .line 1140
    .line 1141
    new-instance v27, Lc70;

    .line 1142
    .line 1143
    const/16 v28, 0x0

    .line 1144
    .line 1145
    const/16 v33, 0x0

    .line 1146
    .line 1147
    const/16 v34, 0x0

    .line 1148
    .line 1149
    const/16 v36, 0x0

    .line 1150
    .line 1151
    const/high16 v37, -0x80000000

    .line 1152
    .line 1153
    const v38, -0x800001

    .line 1154
    .line 1155
    .line 1156
    const/16 v41, 0x0

    .line 1157
    .line 1158
    const/high16 v42, -0x1000000

    .line 1159
    .line 1160
    const/16 v44, 0x0

    .line 1161
    .line 1162
    move-object/from16 v29, v28

    .line 1163
    .line 1164
    move-object/from16 v30, v28

    .line 1165
    .line 1166
    move/from16 v43, v37

    .line 1167
    .line 1168
    invoke-direct/range {v27 .. v44}, Lc70;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    .line 1169
    .line 1170
    .line 1171
    move-object/from16 v1, v27

    .line 1172
    .line 1173
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 1177
    .line 1178
    invoke-virtual {v7, v14, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 1182
    .line 1183
    .line 1184
    add-int/lit8 v5, v21, 0x1

    .line 1185
    .line 1186
    move v9, v15

    .line 1187
    move/from16 v11, v16

    .line 1188
    .line 1189
    move-object/from16 v1, v20

    .line 1190
    .line 1191
    move-object/from16 v6, v25

    .line 1192
    .line 1193
    move/from16 v8, v26

    .line 1194
    .line 1195
    goto/16 :goto_335

    .line 1196
    .line 1197
    :cond_4ac
    move v15, v9

    .line 1198
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    :goto_4b1
    invoke-direct {v3, v15, v0}, Lwu;-><init>(ILjava/util/List;)V

    .line 1203
    .line 1204
    .line 1205
    return-object v3

    .line 1206
    nop

    .line 1207
    :pswitch_data_4b6
    .packed-switch 0x0
        :pswitch_b9
    .end packed-switch

    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    :pswitch_data_4bc
    .packed-switch 0x10
        :pswitch_277
        :pswitch_1bc
        :pswitch_19a
        :pswitch_178
        :pswitch_134
    .end packed-switch
.end method
