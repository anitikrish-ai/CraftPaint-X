###### Class defpackage.zl1 (zl1)
.class public final Lzl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lql;


# instance fields
.field public final a:Lvb1;

.field public final b:I


# direct methods
.method public constructor <init>(ILkg2;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lzl1;->b:I

    .line 5
    .line 6
    iput-object p2, p0, Lzl1;->a:Lvb1;

    .line 7
    .line 8
    return-void
.end method

.method public static b(ILdf3;)Lzl1;
    .registers 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "initialCapacity"

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-static {v2, v1}, Lc5;->i(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-array v1, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    iget v3, v0, Ldf3;->c:I

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, -0x2

    .line 15
    move v6, v4

    .line 16
    :goto_f
    invoke-virtual {v0}, Ldf3;->c()I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    const/16 v8, 0x8

    .line 21
    .line 22
    if-le v7, v8, :cond_1af

    .line 23
    .line 24
    invoke-virtual {v0}, Ldf3;->h()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    invoke-virtual {v0}, Ldf3;->h()I

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    iget v10, v0, Ldf3;->b:I

    .line 33
    .line 34
    add-int/2addr v10, v9

    .line 35
    invoke-virtual {v0, v10}, Ldf3;->D(I)V

    .line 36
    .line 37
    .line 38
    const v9, 0x5453494c

    .line 39
    .line 40
    .line 41
    const/4 v11, 0x2

    .line 42
    const/4 v12, 0x1

    .line 43
    if-ne v7, v9, :cond_36

    .line 44
    .line 45
    invoke-virtual {v0}, Ldf3;->h()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    invoke-static {v7, v0}, Lzl1;->b(ILdf3;)Lzl1;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    goto/16 :goto_166

    .line 54
    .line 55
    :cond_36
    const/16 v9, 0xc

    .line 56
    .line 57
    const/4 v13, 0x0

    .line 58
    sparse-switch v7, :sswitch_data_1bc

    .line 59
    .line 60
    .line 61
    :goto_3c
    move-object v7, v13

    .line 62
    goto/16 :goto_166

    .line 63
    .line 64
    :sswitch_3f
    new-instance v7, Lcy2;

    .line 65
    .line 66
    invoke-virtual {v0}, Ldf3;->c()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    sget-object v9, Lmw;->c:Ljava/nio/charset/Charset;

    .line 71
    .line 72
    invoke-virtual {v0, v8, v9}, Ldf3;->q(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-direct {v7, v8}, Lcy2;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_166

    .line 80
    .line 81
    :sswitch_50
    invoke-virtual {v0}, Ldf3;->h()I

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    invoke-virtual {v0, v9}, Ldf3;->F(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ldf3;->h()I

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ldf3;->h()I

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    invoke-virtual {v0}, Ldf3;->h()I

    .line 96
    .line 97
    .line 98
    move-result v16

    .line 99
    invoke-virtual {v0, v2}, Ldf3;->F(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ldf3;->h()I

    .line 103
    .line 104
    .line 105
    move-result v17

    .line 106
    invoke-virtual {v0}, Ldf3;->h()I

    .line 107
    .line 108
    .line 109
    move-result v18

    .line 110
    invoke-virtual {v0, v8}, Ldf3;->F(I)V

    .line 111
    .line 112
    .line 113
    new-instance v13, Lyl;

    .line 114
    .line 115
    invoke-direct/range {v13 .. v18}, Lyl;-><init>(IIIII)V

    .line 116
    .line 117
    .line 118
    goto :goto_3c

    .line 119
    :sswitch_76
    invoke-virtual {v0}, Ldf3;->h()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    invoke-virtual {v0, v8}, Ldf3;->F(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ldf3;->h()I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    invoke-virtual {v0}, Ldf3;->h()I

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    invoke-virtual {v0, v2}, Ldf3;->F(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ldf3;->h()I

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v9}, Ldf3;->F(I)V

    .line 141
    .line 142
    .line 143
    new-instance v9, Lwl;

    .line 144
    .line 145
    invoke-direct {v9, v7, v8, v13}, Lwl;-><init>(III)V

    .line 146
    .line 147
    .line 148
    move-object v7, v9

    .line 149
    goto/16 :goto_166

    .line 150
    .line 151
    :sswitch_96
    if-ne v5, v11, :cond_db

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Ldf3;->F(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ldf3;->h()I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    invoke-virtual {v0}, Ldf3;->h()I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    invoke-virtual {v0, v2}, Ldf3;->F(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ldf3;->h()I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    sparse-switch v9, :sswitch_data_1ce

    .line 172
    .line 173
    .line 174
    move-object v9, v13

    .line 175
    goto :goto_bd

    .line 176
    :sswitch_af
    const-string v9, "video/mjpeg"

    .line 177
    .line 178
    goto :goto_bd

    .line 179
    :sswitch_b2
    const-string v9, "video/mp43"

    .line 180
    .line 181
    goto :goto_bd

    .line 182
    :sswitch_b5
    const-string v9, "video/mp42"

    .line 183
    .line 184
    goto :goto_bd

    .line 185
    :sswitch_b8
    const-string v9, "video/avc"

    .line 186
    .line 187
    goto :goto_bd

    .line 188
    :sswitch_bb
    const-string v9, "video/mp4v-es"

    .line 189
    .line 190
    :goto_bd
    if-nez v9, :cond_c4

    .line 191
    .line 192
    invoke-static {}, Lzb3;->S()V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_3c

    .line 196
    .line 197
    :cond_c4
    new-instance v13, Lwy0;

    .line 198
    .line 199
    invoke-direct {v13}, Lwy0;-><init>()V

    .line 200
    .line 201
    .line 202
    iput v7, v13, Lwy0;->p:I

    .line 203
    .line 204
    iput v8, v13, Lwy0;->q:I

    .line 205
    .line 206
    iput-object v9, v13, Lwy0;->k:Ljava/lang/String;

    .line 207
    .line 208
    new-instance v7, Lay2;

    .line 209
    .line 210
    new-instance v8, Lyy0;

    .line 211
    .line 212
    invoke-direct {v8, v13}, Lyy0;-><init>(Lwy0;)V

    .line 213
    .line 214
    .line 215
    invoke-direct {v7, v8}, Lay2;-><init>(Lyy0;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_166

    .line 219
    .line 220
    :cond_db
    if-ne v5, v12, :cond_158

    .line 221
    .line 222
    invoke-virtual {v0}, Ldf3;->l()I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    const-string v8, "audio/raw"

    .line 227
    .line 228
    const-string v9, "audio/mp4a-latm"

    .line 229
    .line 230
    if-eq v7, v12, :cond_104

    .line 231
    .line 232
    const/16 v14, 0x55

    .line 233
    .line 234
    if-eq v7, v14, :cond_101

    .line 235
    .line 236
    const/16 v14, 0xff

    .line 237
    .line 238
    if-eq v7, v14, :cond_ff

    .line 239
    .line 240
    const/16 v14, 0x2000

    .line 241
    .line 242
    if-eq v7, v14, :cond_fc

    .line 243
    .line 244
    const/16 v14, 0x2001

    .line 245
    .line 246
    if-eq v7, v14, :cond_f9

    .line 247
    .line 248
    move-object v7, v13

    .line 249
    goto :goto_105

    .line 250
    :cond_f9
    const-string v7, "audio/vnd.dts"

    .line 251
    .line 252
    goto :goto_105

    .line 253
    :cond_fc
    const-string v7, "audio/ac3"

    .line 254
    .line 255
    goto :goto_105

    .line 256
    :cond_ff
    move-object v7, v9

    .line 257
    goto :goto_105

    .line 258
    :cond_101
    const-string v7, "audio/mpeg"

    .line 259
    .line 260
    goto :goto_105

    .line 261
    :cond_104
    move-object v7, v8

    .line 262
    :goto_105
    if-nez v7, :cond_10c

    .line 263
    .line 264
    invoke-static {}, Lzb3;->S()V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_3c

    .line 268
    .line 269
    :cond_10c
    invoke-virtual {v0}, Ldf3;->l()I

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    invoke-virtual {v0}, Ldf3;->h()I

    .line 274
    .line 275
    .line 276
    move-result v14

    .line 277
    const/4 v15, 0x6

    .line 278
    invoke-virtual {v0, v15}, Ldf3;->F(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Ldf3;->x()I

    .line 282
    .line 283
    .line 284
    move-result v15

    .line 285
    invoke-static {v15}, Lqe3;->n(I)I

    .line 286
    .line 287
    .line 288
    move-result v15

    .line 289
    invoke-virtual {v0}, Ldf3;->l()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    new-array v11, v2, [B

    .line 294
    .line 295
    invoke-virtual {v0, v4, v2, v11}, Ldf3;->e(II[B)V

    .line 296
    .line 297
    .line 298
    new-instance v4, Lwy0;

    .line 299
    .line 300
    invoke-direct {v4}, Lwy0;-><init>()V

    .line 301
    .line 302
    .line 303
    iput-object v7, v4, Lwy0;->k:Ljava/lang/String;

    .line 304
    .line 305
    iput v13, v4, Lwy0;->x:I

    .line 306
    .line 307
    iput v14, v4, Lwy0;->y:I

    .line 308
    .line 309
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    if-eqz v8, :cond_13e

    .line 314
    .line 315
    if-eqz v15, :cond_13e

    .line 316
    .line 317
    iput v15, v4, Lwy0;->z:I

    .line 318
    .line 319
    :cond_13e
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    if-eqz v7, :cond_14c

    .line 324
    .line 325
    if-lez v2, :cond_14c

    .line 326
    .line 327
    invoke-static {v11}, Lvb1;->x(Ljava/lang/Object;)Lkg2;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    iput-object v2, v4, Lwy0;->m:Ljava/util/List;

    .line 332
    .line 333
    :cond_14c
    new-instance v2, Lay2;

    .line 334
    .line 335
    new-instance v7, Lyy0;

    .line 336
    .line 337
    invoke-direct {v7, v4}, Lyy0;-><init>(Lwy0;)V

    .line 338
    .line 339
    .line 340
    invoke-direct {v2, v7}, Lay2;-><init>(Lyy0;)V

    .line 341
    .line 342
    .line 343
    move-object v7, v2

    .line 344
    goto :goto_166

    .line 345
    :cond_158
    invoke-static {v5}, Lqe3;->s(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    const-string v4, "Ignoring strf box for unsupported track type: "

    .line 350
    .line 351
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    invoke-static {}, Lzb3;->S()V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_3c

    .line 358
    .line 359
    :goto_166
    if-eqz v7, :cond_1a5

    .line 360
    .line 361
    invoke-interface {v7}, Lql;->getType()I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    const v4, 0x68727473

    .line 366
    .line 367
    .line 368
    if-ne v2, v4, :cond_193

    .line 369
    .line 370
    move-object v2, v7

    .line 371
    check-cast v2, Lyl;

    .line 372
    .line 373
    iget v2, v2, Lyl;->a:I

    .line 374
    .line 375
    const v4, 0x73646976

    .line 376
    .line 377
    .line 378
    if-eq v2, v4, :cond_192

    .line 379
    .line 380
    const v4, 0x73647561

    .line 381
    .line 382
    .line 383
    if-eq v2, v4, :cond_190

    .line 384
    .line 385
    const v4, 0x73747874

    .line 386
    .line 387
    .line 388
    if-eq v2, v4, :cond_18e

    .line 389
    .line 390
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    invoke-static {}, Lzb3;->S()V

    .line 394
    .line 395
    .line 396
    const/4 v2, -0x1

    .line 397
    :goto_18c
    move v5, v2

    .line 398
    goto :goto_193

    .line 399
    :cond_18e
    const/4 v2, 0x3

    .line 400
    goto :goto_18c

    .line 401
    :cond_190
    move v5, v12

    .line 402
    goto :goto_193

    .line 403
    :cond_192
    const/4 v5, 0x2

    .line 404
    :cond_193
    :goto_193
    array-length v2, v1

    .line 405
    add-int/lit8 v4, v6, 0x1

    .line 406
    .line 407
    invoke-static {v2, v4}, Lmb1;->f(II)I

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    array-length v8, v1

    .line 412
    if-gt v2, v8, :cond_19e

    .line 413
    .line 414
    goto :goto_1a2

    .line 415
    :cond_19e
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    :goto_1a2
    aput-object v7, v1, v6

    .line 420
    .line 421
    move v6, v4

    .line 422
    :cond_1a5
    invoke-virtual {v0, v10}, Ldf3;->E(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v3}, Ldf3;->D(I)V

    .line 426
    .line 427
    .line 428
    const/4 v2, 0x4

    .line 429
    const/4 v4, 0x0

    .line 430
    goto/16 :goto_f

    .line 431
    .line 432
    :cond_1af
    new-instance v0, Lzl1;

    .line 433
    .line 434
    invoke-static {v6, v1}, Lvb1;->p(I[Ljava/lang/Object;)Lkg2;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    move/from16 v2, p0

    .line 439
    .line 440
    invoke-direct {v0, v2, v1}, Lzl1;-><init>(ILkg2;)V

    .line 441
    .line 442
    .line 443
    return-object v0

    .line 444
    nop

    .line 445
    :sswitch_data_1bc
    .sparse-switch
        0x66727473 -> :sswitch_96
        0x68697661 -> :sswitch_76
        0x68727473 -> :sswitch_50
        0x6e727473 -> :sswitch_3f
    .end sparse-switch

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    :sswitch_data_1ce
    .sparse-switch
        0x30355844 -> :sswitch_bb
        0x31435641 -> :sswitch_b8
        0x31637661 -> :sswitch_b8
        0x3234504d -> :sswitch_b5
        0x3334504d -> :sswitch_b2
        0x34363248 -> :sswitch_b8
        0x34504d46 -> :sswitch_bb
        0x44495633 -> :sswitch_bb
        0x44495658 -> :sswitch_bb
        0x47504a4d -> :sswitch_af
        0x58564944 -> :sswitch_bb
        0x64697678 -> :sswitch_bb
        0x67706a6d -> :sswitch_af
        0x78766964 -> :sswitch_bb
    .end sparse-switch
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lql;
    .registers 4

    .line 1
    iget-object p0, p0, Lzl1;->a:Lvb1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lvb1;->u(I)Lrb1;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    :cond_7
    invoke-virtual {p0}, Lrb1;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1a

    .line 13
    .line 14
    invoke-virtual {p0}, Lrb1;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lql;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-ne v1, p1, :cond_7

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1a
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final getType()I
    .registers 1

    .line 1
    iget p0, p0, Lzl1;->b:I

    .line 2
    .line 3
    return p0
.end method
