###### Class defpackage.kd0 (kd0)
.class public final Lkd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzr0;


# static fields
.field public static final e:[I

.field public static final f:Ly45;

.field public static final g:Ly45;


# instance fields
.field public a:Lkg2;

.field public b:Z

.field public c:Lc40;

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_26

    .line 6
    .line 7
    .line 8
    sput-object v1, Lkd0;->e:[I

    .line 9
    .line 10
    new-instance v1, Ly45;

    .line 11
    .line 12
    new-instance v2, Lpb0;

    .line 13
    .line 14
    const/16 v3, 0x13

    .line 15
    .line 16
    invoke-direct {v2, v3}, Lpb0;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v1, v2, v3}, Ly45;-><init>(Lpb0;B)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lkd0;->f:Ly45;

    .line 24
    .line 25
    new-instance v1, Ly45;

    .line 26
    .line 27
    new-instance v2, Lpb0;

    .line 28
    .line 29
    invoke-direct {v2, v0}, Lpb0;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2, v3}, Ly45;-><init>(Lpb0;B)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lkd0;->g:Ly45;

    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :array_26
    .array-data 4
        0x5
        0x4
        0xc
        0x8
        0x3
        0xa
        0x9
        0xb
        0x6
        0x2
        0x0
        0x1
        0x7
        0x10
        0xf
        0xe
        0x11
        0x12
        0x13
        0x14
        0x15
    .end array-data
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc40;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-direct {v0, v1}, Lc40;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lkd0;->c:Lc40;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lkd0;->b:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/net/Uri;Ljava/util/Map;)[Lur0;
    .registers 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_3
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    sget-object v2, Lkd0;->e:[I

    .line 7
    .line 8
    const/16 v3, 0x15

    .line 9
    .line 10
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const-string v4, "Content-Type"

    .line 14
    .line 15
    move-object/from16 v5, p2

    .line 16
    .line 17
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Ljava/util/List;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v4, :cond_27

    .line 25
    .line 26
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_20

    .line 31
    .line 32
    goto :goto_27

    .line 33
    :cond_20
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_28

    .line 40
    :cond_27
    :goto_27
    const/4 v4, 0x0

    .line 41
    :goto_28
    const/4 v6, -0x1

    .line 42
    if-nez v4, :cond_2d

    .line 43
    .line 44
    goto/16 :goto_20a

    .line 45
    .line 46
    :cond_2d
    invoke-static {v4}, Lay1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_34
    .catchall {:try_start_3 .. :try_end_34} :catchall_244

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    const/16 v8, 0x14

    .line 58
    .line 59
    const/16 v9, 0x13

    .line 60
    .line 61
    const/16 v10, 0x12

    .line 62
    .line 63
    const/16 v11, 0x11

    .line 64
    .line 65
    const/16 v12, 0x10

    .line 66
    .line 67
    const/16 v13, 0xf

    .line 68
    .line 69
    const/16 v14, 0xe

    .line 70
    .line 71
    const/16 v15, 0xd

    .line 72
    .line 73
    const/16 v16, 0xc

    .line 74
    .line 75
    const/16 v17, 0xb

    .line 76
    .line 77
    const/16 v18, 0xa

    .line 78
    .line 79
    const/16 v19, 0x9

    .line 80
    .line 81
    const/16 v20, 0x8

    .line 82
    .line 83
    const/16 v21, 0x7

    .line 84
    .line 85
    const/16 v22, 0x6

    .line 86
    .line 87
    const/16 v23, 0x5

    .line 88
    .line 89
    const/16 v24, 0x4

    .line 90
    .line 91
    const/16 v25, 0x3

    .line 92
    .line 93
    const/16 v26, 0x1

    .line 94
    .line 95
    sparse-switch v7, :sswitch_data_2b0

    .line 96
    .line 97
    .line 98
    :goto_61
    move v4, v6

    .line 99
    goto/16 :goto_207

    .line 100
    .line 101
    :sswitch_64
    const-string v7, "video/x-matroska"

    .line 102
    .line 103
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_6d

    .line 108
    .line 109
    goto :goto_61

    .line 110
    :cond_6d
    const/16 v4, 0x1f

    .line 111
    .line 112
    goto/16 :goto_207

    .line 113
    .line 114
    :sswitch_71
    const-string v7, "audio/webm"

    .line 115
    .line 116
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-nez v4, :cond_7a

    .line 121
    .line 122
    goto :goto_61

    .line 123
    :cond_7a
    const/16 v4, 0x1e

    .line 124
    .line 125
    goto/16 :goto_207

    .line 126
    .line 127
    :sswitch_7e
    const-string v7, "audio/mpeg"

    .line 128
    .line 129
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-nez v4, :cond_87

    .line 134
    .line 135
    goto :goto_61

    .line 136
    :cond_87
    const/16 v4, 0x1d

    .line 137
    .line 138
    goto/16 :goto_207

    .line 139
    .line 140
    :sswitch_8b
    const-string v7, "audio/midi"

    .line 141
    .line 142
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-nez v4, :cond_94

    .line 147
    .line 148
    goto :goto_61

    .line 149
    :cond_94
    const/16 v4, 0x1c

    .line 150
    .line 151
    goto/16 :goto_207

    .line 152
    .line 153
    :sswitch_98
    const-string v7, "audio/flac"

    .line 154
    .line 155
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-nez v4, :cond_a1

    .line 160
    .line 161
    goto :goto_61

    .line 162
    :cond_a1
    const/16 v4, 0x1b

    .line 163
    .line 164
    goto/16 :goto_207

    .line 165
    .line 166
    :sswitch_a5
    const-string v7, "audio/eac3"

    .line 167
    .line 168
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-nez v4, :cond_ae

    .line 173
    .line 174
    goto :goto_61

    .line 175
    :cond_ae
    const/16 v4, 0x1a

    .line 176
    .line 177
    goto/16 :goto_207

    .line 178
    .line 179
    :sswitch_b2
    const-string v7, "audio/3gpp"

    .line 180
    .line 181
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-nez v4, :cond_bb

    .line 186
    .line 187
    goto :goto_61

    .line 188
    :cond_bb
    const/16 v4, 0x19

    .line 189
    .line 190
    goto/16 :goto_207

    .line 191
    .line 192
    :sswitch_bf
    const-string v7, "video/mp4"

    .line 193
    .line 194
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-nez v4, :cond_c8

    .line 199
    .line 200
    goto :goto_61

    .line 201
    :cond_c8
    const/16 v4, 0x18

    .line 202
    .line 203
    goto/16 :goto_207

    .line 204
    .line 205
    :sswitch_cc
    const-string v7, "audio/wav"

    .line 206
    .line 207
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-nez v4, :cond_d5

    .line 212
    .line 213
    goto :goto_61

    .line 214
    :cond_d5
    const/16 v4, 0x17

    .line 215
    .line 216
    goto/16 :goto_207

    .line 217
    .line 218
    :sswitch_d9
    const-string v7, "audio/ogg"

    .line 219
    .line 220
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-nez v4, :cond_e3

    .line 225
    .line 226
    goto/16 :goto_61

    .line 227
    .line 228
    :cond_e3
    const/16 v4, 0x16

    .line 229
    .line 230
    goto/16 :goto_207

    .line 231
    .line 232
    :sswitch_e7
    const-string v7, "audio/mp4"

    .line 233
    .line 234
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-nez v4, :cond_f1

    .line 239
    .line 240
    goto/16 :goto_61

    .line 241
    .line 242
    :cond_f1
    move v4, v3

    .line 243
    goto/16 :goto_207

    .line 244
    .line 245
    :sswitch_f4
    const-string v7, "audio/amr"

    .line 246
    .line 247
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-nez v4, :cond_fe

    .line 252
    .line 253
    goto/16 :goto_61

    .line 254
    .line 255
    :cond_fe
    move v4, v8

    .line 256
    goto/16 :goto_207

    .line 257
    .line 258
    :sswitch_101
    const-string v7, "audio/ac4"

    .line 259
    .line 260
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-nez v4, :cond_10b

    .line 265
    .line 266
    goto/16 :goto_61

    .line 267
    .line 268
    :cond_10b
    move v4, v9

    .line 269
    goto/16 :goto_207

    .line 270
    .line 271
    :sswitch_10e
    const-string v7, "audio/ac3"

    .line 272
    .line 273
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-nez v4, :cond_118

    .line 278
    .line 279
    goto/16 :goto_61

    .line 280
    .line 281
    :cond_118
    move v4, v10

    .line 282
    goto/16 :goto_207

    .line 283
    .line 284
    :sswitch_11b
    const-string v7, "video/x-flv"

    .line 285
    .line 286
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-nez v4, :cond_125

    .line 291
    .line 292
    goto/16 :goto_61

    .line 293
    .line 294
    :cond_125
    move v4, v11

    .line 295
    goto/16 :goto_207

    .line 296
    .line 297
    :sswitch_128
    const-string v7, "application/webm"

    .line 298
    .line 299
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-nez v4, :cond_132

    .line 304
    .line 305
    goto/16 :goto_61

    .line 306
    .line 307
    :cond_132
    move v4, v12

    .line 308
    goto/16 :goto_207

    .line 309
    .line 310
    :sswitch_135
    const-string v7, "audio/x-matroska"

    .line 311
    .line 312
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-nez v4, :cond_13f

    .line 317
    .line 318
    goto/16 :goto_61

    .line 319
    .line 320
    :cond_13f
    move v4, v13

    .line 321
    goto/16 :goto_207

    .line 322
    .line 323
    :sswitch_142
    const-string v7, "image/png"

    .line 324
    .line 325
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-nez v4, :cond_14c

    .line 330
    .line 331
    goto/16 :goto_61

    .line 332
    .line 333
    :cond_14c
    move v4, v14

    .line 334
    goto/16 :goto_207

    .line 335
    .line 336
    :sswitch_14f
    const-string v7, "image/bmp"

    .line 337
    .line 338
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    if-nez v4, :cond_159

    .line 343
    .line 344
    goto/16 :goto_61

    .line 345
    .line 346
    :cond_159
    move v4, v15

    .line 347
    goto/16 :goto_207

    .line 348
    .line 349
    :sswitch_15c
    const-string v7, "text/vtt"

    .line 350
    .line 351
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    if-nez v4, :cond_166

    .line 356
    .line 357
    goto/16 :goto_61

    .line 358
    .line 359
    :cond_166
    move/from16 v4, v16

    .line 360
    .line 361
    goto/16 :goto_207

    .line 362
    .line 363
    :sswitch_16a
    const-string v7, "video/x-msvideo"

    .line 364
    .line 365
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    if-nez v4, :cond_174

    .line 370
    .line 371
    goto/16 :goto_61

    .line 372
    .line 373
    :cond_174
    move/from16 v4, v17

    .line 374
    .line 375
    goto/16 :goto_207

    .line 376
    .line 377
    :sswitch_178
    const-string v7, "application/mp4"

    .line 378
    .line 379
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    if-nez v4, :cond_182

    .line 384
    .line 385
    goto/16 :goto_61

    .line 386
    .line 387
    :cond_182
    move/from16 v4, v18

    .line 388
    .line 389
    goto/16 :goto_207

    .line 390
    .line 391
    :sswitch_186
    const-string v7, "image/webp"

    .line 392
    .line 393
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    if-nez v4, :cond_190

    .line 398
    .line 399
    goto/16 :goto_61

    .line 400
    .line 401
    :cond_190
    move/from16 v4, v19

    .line 402
    .line 403
    goto/16 :goto_207

    .line 404
    .line 405
    :sswitch_194
    const-string v7, "image/jpeg"

    .line 406
    .line 407
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    if-nez v4, :cond_19e

    .line 412
    .line 413
    goto/16 :goto_61

    .line 414
    .line 415
    :cond_19e
    move/from16 v4, v20

    .line 416
    .line 417
    goto/16 :goto_207

    .line 418
    .line 419
    :sswitch_1a2
    const-string v7, "image/heif"

    .line 420
    .line 421
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    if-nez v4, :cond_1ac

    .line 426
    .line 427
    goto/16 :goto_61

    .line 428
    .line 429
    :cond_1ac
    move/from16 v4, v21

    .line 430
    .line 431
    goto :goto_207

    .line 432
    :sswitch_1af
    const-string v7, "image/heic"

    .line 433
    .line 434
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    if-nez v4, :cond_1b9

    .line 439
    .line 440
    goto/16 :goto_61

    .line 441
    .line 442
    :cond_1b9
    move/from16 v4, v22

    .line 443
    .line 444
    goto :goto_207

    .line 445
    :sswitch_1bc
    const-string v7, "image/avif"

    .line 446
    .line 447
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    if-nez v4, :cond_1c6

    .line 452
    .line 453
    goto/16 :goto_61

    .line 454
    .line 455
    :cond_1c6
    move/from16 v4, v23

    .line 456
    .line 457
    goto :goto_207

    .line 458
    :sswitch_1c9
    const-string v7, "audio/amr-wb"

    .line 459
    .line 460
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    if-nez v4, :cond_1d3

    .line 465
    .line 466
    goto/16 :goto_61

    .line 467
    .line 468
    :cond_1d3
    move/from16 v4, v24

    .line 469
    .line 470
    goto :goto_207

    .line 471
    :sswitch_1d6
    const-string v7, "video/webm"

    .line 472
    .line 473
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    if-nez v4, :cond_1e0

    .line 478
    .line 479
    goto/16 :goto_61

    .line 480
    .line 481
    :cond_1e0
    move/from16 v4, v25

    .line 482
    .line 483
    goto :goto_207

    .line 484
    :sswitch_1e3
    const-string v7, "video/mp2t"

    .line 485
    .line 486
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    if-nez v4, :cond_1ed

    .line 491
    .line 492
    goto/16 :goto_61

    .line 493
    .line 494
    :cond_1ed
    const/4 v4, 0x2

    .line 495
    goto :goto_207

    .line 496
    :sswitch_1ef
    const-string v7, "video/mp2p"

    .line 497
    .line 498
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    if-nez v4, :cond_1f9

    .line 503
    .line 504
    goto/16 :goto_61

    .line 505
    .line 506
    :cond_1f9
    move/from16 v4, v26

    .line 507
    .line 508
    goto :goto_207

    .line 509
    :sswitch_1fc
    const-string v7, "audio/eac3-joc"

    .line 510
    .line 511
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    if-nez v4, :cond_206

    .line 516
    .line 517
    goto/16 :goto_61

    .line 518
    .line 519
    :cond_206
    move v4, v5

    .line 520
    :goto_207
    packed-switch v4, :pswitch_data_332

    .line 521
    .line 522
    .line 523
    :goto_20a
    move v8, v6

    .line 524
    goto :goto_23e

    .line 525
    :pswitch_20c
    move/from16 v8, v21

    .line 526
    .line 527
    goto :goto_23e

    .line 528
    :pswitch_20f
    move v8, v13

    .line 529
    goto :goto_23e

    .line 530
    :pswitch_211
    move/from16 v8, v24

    .line 531
    .line 532
    goto :goto_23e

    .line 533
    :pswitch_214
    move/from16 v8, v16

    .line 534
    .line 535
    goto :goto_23e

    .line 536
    :pswitch_217
    move/from16 v8, v19

    .line 537
    .line 538
    goto :goto_23e

    .line 539
    :pswitch_21a
    move/from16 v8, v26

    .line 540
    .line 541
    goto :goto_23e

    .line 542
    :pswitch_21d
    move/from16 v8, v23

    .line 543
    .line 544
    goto :goto_23e

    .line 545
    :pswitch_220
    move v8, v11

    .line 546
    goto :goto_23e

    .line 547
    :pswitch_222
    move v8, v9

    .line 548
    goto :goto_23e

    .line 549
    :pswitch_224
    move v8, v15

    .line 550
    goto :goto_23e

    .line 551
    :pswitch_226
    move v8, v12

    .line 552
    goto :goto_23e

    .line 553
    :pswitch_228
    move/from16 v8, v20

    .line 554
    .line 555
    goto :goto_23e

    .line 556
    :pswitch_22b
    move v8, v10

    .line 557
    goto :goto_23e

    .line 558
    :pswitch_22d
    move v8, v14

    .line 559
    goto :goto_23e

    .line 560
    :pswitch_22f
    move v8, v3

    .line 561
    goto :goto_23e

    .line 562
    :pswitch_231
    move/from16 v8, v25

    .line 563
    .line 564
    goto :goto_23e

    .line 565
    :pswitch_234
    move/from16 v8, v22

    .line 566
    .line 567
    goto :goto_23e

    .line 568
    :pswitch_237
    move/from16 v8, v17

    .line 569
    .line 570
    goto :goto_23e

    .line 571
    :pswitch_23a
    move/from16 v8, v18

    .line 572
    .line 573
    goto :goto_23e

    .line 574
    :pswitch_23d
    move v8, v5

    .line 575
    :goto_23e
    :pswitch_23e
    if-eq v8, v6, :cond_246

    .line 576
    .line 577
    :try_start_240
    invoke-virtual {v1, v8, v0}, Lkd0;->b(ILjava/util/ArrayList;)V

    .line 578
    .line 579
    .line 580
    goto :goto_246

    .line 581
    :catchall_244
    move-exception v0

    .line 582
    goto :goto_2ad

    .line 583
    :cond_246
    :goto_246
    invoke-static/range {p1 .. p1}, Lcp;->r(Landroid/net/Uri;)I

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    if-eq v4, v6, :cond_251

    .line 588
    .line 589
    if-eq v4, v8, :cond_251

    .line 590
    .line 591
    invoke-virtual {v1, v4, v0}, Lkd0;->b(ILjava/util/ArrayList;)V

    .line 592
    .line 593
    .line 594
    :cond_251
    move v6, v5

    .line 595
    :goto_252
    if-ge v6, v3, :cond_260

    .line 596
    .line 597
    aget v7, v2, v6

    .line 598
    .line 599
    if-eq v7, v8, :cond_25d

    .line 600
    .line 601
    if-eq v7, v4, :cond_25d

    .line 602
    .line 603
    invoke-virtual {v1, v7, v0}, Lkd0;->b(ILjava/util/ArrayList;)V

    .line 604
    .line 605
    .line 606
    :cond_25d
    add-int/lit8 v6, v6, 0x1

    .line 607
    .line 608
    goto :goto_252

    .line 609
    :cond_260
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    new-array v2, v2, [Lur0;

    .line 614
    .line 615
    :goto_266
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    if-ge v5, v3, :cond_2ab

    .line 620
    .line 621
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    check-cast v3, Lur0;

    .line 626
    .line 627
    iget-boolean v4, v1, Lkd0;->b:Z

    .line 628
    .line 629
    if-eqz v4, :cond_2a6

    .line 630
    .line 631
    invoke-interface {v3}, Lur0;->i()Lur0;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    instance-of v4, v4, Lz01;

    .line 636
    .line 637
    if-nez v4, :cond_2a6

    .line 638
    .line 639
    invoke-interface {v3}, Lur0;->i()Lur0;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    instance-of v4, v4, Lvy1;

    .line 644
    .line 645
    if-nez v4, :cond_2a6

    .line 646
    .line 647
    invoke-interface {v3}, Lur0;->i()Lur0;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    instance-of v4, v4, Lv93;

    .line 652
    .line 653
    if-nez v4, :cond_2a6

    .line 654
    .line 655
    invoke-interface {v3}, Lur0;->i()Lur0;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    instance-of v4, v4, Lvl;

    .line 660
    .line 661
    if-nez v4, :cond_2a6

    .line 662
    .line 663
    invoke-interface {v3}, Lur0;->i()Lur0;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    instance-of v4, v4, Llr1;

    .line 668
    .line 669
    if-nez v4, :cond_2a6

    .line 670
    .line 671
    new-instance v4, Lq03;

    .line 672
    .line 673
    iget-object v6, v1, Lkd0;->c:Lc40;

    .line 674
    .line 675
    invoke-direct {v4, v3, v6}, Lq03;-><init>(Lur0;Lc40;)V

    .line 676
    .line 677
    .line 678
    move-object v3, v4

    .line 679
    :cond_2a6
    aput-object v3, v2, v5
    :try_end_2a8
    .catchall {:try_start_240 .. :try_end_2a8} :catchall_244

    .line 680
    .line 681
    add-int/lit8 v5, v5, 0x1

    .line 682
    .line 683
    goto :goto_266

    .line 684
    :cond_2ab
    monitor-exit p0

    .line 685
    return-object v2

    .line 686
    :goto_2ad
    :try_start_2ad
    monitor-exit p0
    :try_end_2ae
    .catchall {:try_start_2ad .. :try_end_2ae} :catchall_244

    .line 687
    throw v0

    .line 688
    nop

    .line 689
    :sswitch_data_2b0
    .sparse-switch
        -0x7e929daa -> :sswitch_1fc
        -0x6315f78b -> :sswitch_1ef
        -0x6315f787 -> :sswitch_1e3
        -0x63118f53 -> :sswitch_1d6
        -0x5fc6f775 -> :sswitch_1c9
        -0x58abd7ba -> :sswitch_1bc
        -0x58a8e8f5 -> :sswitch_1af
        -0x58a8e8f2 -> :sswitch_1a2
        -0x58a7d764 -> :sswitch_194
        -0x58a21830 -> :sswitch_186
        -0x4a681e4e -> :sswitch_178
        -0x405dba54 -> :sswitch_16a
        -0x3be2f26c -> :sswitch_15c
        -0x3468a12f -> :sswitch_14f
        -0x34686c8b -> :sswitch_142
        -0x17118226 -> :sswitch_135
        -0x2974308 -> :sswitch_128
        0xd45707 -> :sswitch_11b
        0xb269698 -> :sswitch_10e
        0xb269699 -> :sswitch_101
        0xb26980d -> :sswitch_f4
        0xb26c538 -> :sswitch_e7
        0xb26cbd6 -> :sswitch_d9
        0xb26e933 -> :sswitch_cc
        0x4f62635d -> :sswitch_bf
        0x59976a2d -> :sswitch_b2
        0x59ae0c65 -> :sswitch_a5
        0x59aeaa01 -> :sswitch_98
        0x59b1cdba -> :sswitch_8b
        0x59b1e81e -> :sswitch_7e
        0x59b64a32 -> :sswitch_71
        0x79909c15 -> :sswitch_64
    .end sparse-switch

    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    :pswitch_data_332
    .packed-switch 0x0
        :pswitch_23d
        :pswitch_23a
        :pswitch_237
        :pswitch_234
        :pswitch_231
        :pswitch_22f
        :pswitch_23e
        :pswitch_23e
        :pswitch_22d
        :pswitch_22b
        :pswitch_228
        :pswitch_226
        :pswitch_224
        :pswitch_222
        :pswitch_220
        :pswitch_234
        :pswitch_234
        :pswitch_21d
        :pswitch_23d
        :pswitch_21a
        :pswitch_231
        :pswitch_228
        :pswitch_217
        :pswitch_214
        :pswitch_228
        :pswitch_231
        :pswitch_23d
        :pswitch_211
        :pswitch_20f
        :pswitch_20c
        :pswitch_234
        :pswitch_234
    .end packed-switch
.end method

.method public final b(ILjava/util/ArrayList;)V
    .registers 9

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    packed-switch p1, :pswitch_data_124

    .line 5
    .line 6
    .line 7
    :pswitch_6
    goto :goto_4f

    .line 8
    :pswitch_7
    new-instance p0, Lam;

    .line 9
    .line 10
    invoke-direct {p0, v2}, Lam;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_10
    new-instance p0, Lam;

    .line 18
    .line 19
    invoke-direct {p0, v1}, Lam;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_19
    new-instance p0, Luo;

    .line 27
    .line 28
    invoke-direct {p0, v2, v2}, Luo;-><init>(BI)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_22
    new-instance p0, Lam;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lam;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_2b
    new-instance p0, Luo;

    .line 45
    .line 46
    invoke-direct {p0, v2, v1}, Luo;-><init>(BI)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_34
    new-instance p1, Lvl;

    .line 54
    .line 55
    iget-boolean v0, p0, Lkd0;->b:Z

    .line 56
    .line 57
    xor-int/2addr v0, v1

    .line 58
    iget-object p0, p0, Lkd0;->c:Lc40;

    .line 59
    .line 60
    invoke-direct {p1, v0, p0}, Lvl;-><init>(ILc40;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_42
    sget-object p0, Lkd0;->g:Ly45;

    .line 68
    .line 69
    new-array p1, v2, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Ly45;->r([Ljava/lang/Object;)Lur0;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-eqz p0, :cond_4f

    .line 76
    .line 77
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_4f
    :goto_4f
    return-void

    .line 81
    :pswitch_50
    new-instance p1, Luo;

    .line 82
    .line 83
    iget p0, p0, Lkd0;->d:I

    .line 84
    .line 85
    invoke-direct {p1, p0}, Luo;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_5b
    new-instance p0, Lmj3;

    .line 93
    .line 94
    invoke-direct {p0}, Lmj3;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_64
    iget-object p1, p0, Lkd0;->a:Lkg2;

    .line 102
    .line 103
    if-nez p1, :cond_6e

    .line 104
    .line 105
    sget-object p1, Lvb1;->b:Lrb1;

    .line 106
    .line 107
    sget-object p1, Lkg2;->e:Lkg2;

    .line 108
    .line 109
    iput-object p1, p0, Lkd0;->a:Lkg2;

    .line 110
    .line 111
    :cond_6e
    new-instance p1, Lv93;

    .line 112
    .line 113
    iget-boolean v0, p0, Lkd0;->b:Z

    .line 114
    .line 115
    xor-int/2addr v0, v1

    .line 116
    iget-object v2, p0, Lkd0;->c:Lc40;

    .line 117
    .line 118
    new-instance v3, Lo53;

    .line 119
    .line 120
    const-wide/16 v4, 0x0

    .line 121
    .line 122
    invoke-direct {v3, v4, v5}, Lo53;-><init>(J)V

    .line 123
    .line 124
    .line 125
    new-instance v4, Lwu;

    .line 126
    .line 127
    iget-object p0, p0, Lkd0;->a:Lkg2;

    .line 128
    .line 129
    invoke-direct {v4, v1, p0}, Lwu;-><init>(ILjava/util/List;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p1, v0, v2, v3, v4}, Lv93;-><init>(ILn03;Lo53;Lwu;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_8a
    new-instance p0, Lcc2;

    .line 140
    .line 141
    invoke-direct {p0}, Lcc2;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_93
    new-instance p0, La32;

    .line 149
    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_9c
    new-instance p1, Lz01;

    .line 158
    .line 159
    iget-object v0, p0, Lkd0;->c:Lc40;

    .line 160
    .line 161
    iget-boolean v1, p0, Lkd0;->b:Z

    .line 162
    .line 163
    if-eqz v1, :cond_a6

    .line 164
    .line 165
    move v1, v2

    .line 166
    goto :goto_a8

    .line 167
    :cond_a6
    const/16 v1, 0x20

    .line 168
    .line 169
    :goto_a8
    invoke-direct {p1, v0, v1}, Lz01;-><init>(Ln03;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    new-instance p1, Lvy1;

    .line 176
    .line 177
    iget-object v0, p0, Lkd0;->c:Lc40;

    .line 178
    .line 179
    iget-boolean p0, p0, Lkd0;->b:Z

    .line 180
    .line 181
    if-eqz p0, :cond_b7

    .line 182
    .line 183
    goto :goto_b9

    .line 184
    :cond_b7
    const/16 v2, 0x10

    .line 185
    .line 186
    :goto_b9
    invoke-direct {p1, v0, v2}, Lvy1;-><init>(Ln03;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_c0
    new-instance p0, Lry1;

    .line 194
    .line 195
    invoke-direct {p0}, Lry1;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_c9
    new-instance p1, Llr1;

    .line 203
    .line 204
    iget-object v1, p0, Lkd0;->c:Lc40;

    .line 205
    .line 206
    iget-boolean p0, p0, Lkd0;->b:Z

    .line 207
    .line 208
    if-eqz p0, :cond_d2

    .line 209
    .line 210
    move v0, v2

    .line 211
    :cond_d2
    invoke-direct {p1, v1, v0}, Llr1;-><init>(Ln03;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_d9
    new-instance p0, Lby0;

    .line 219
    .line 220
    invoke-direct {p0}, Lby0;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_e2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    sget-object p1, Lkd0;->f:Ly45;

    .line 236
    .line 237
    invoke-virtual {p1, p0}, Ly45;->r([Ljava/lang/Object;)Lur0;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    if-eqz p0, :cond_f6

    .line 242
    .line 243
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_f6
    new-instance p0, Lew0;

    .line 248
    .line 249
    invoke-direct {p0}, Lew0;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :pswitch_ff
    new-instance p0, Lw8;

    .line 257
    .line 258
    invoke-direct {p0}, Lw8;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :pswitch_108
    new-instance p0, Lx7;

    .line 266
    .line 267
    invoke-direct {p0}, Lx7;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :pswitch_111
    new-instance p0, Lh3;

    .line 275
    .line 276
    invoke-direct {p0}, Lh3;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :pswitch_11a
    new-instance p0, Ld3;

    .line 284
    .line 285
    invoke-direct {p0}, Ld3;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    nop

    .line 293
    :pswitch_data_124
    .packed-switch 0x0
        :pswitch_11a
        :pswitch_111
        :pswitch_108
        :pswitch_ff
        :pswitch_e2
        :pswitch_d9
        :pswitch_c9
        :pswitch_c0
        :pswitch_9c
        :pswitch_93
        :pswitch_8a
        :pswitch_64
        :pswitch_5b
        :pswitch_6
        :pswitch_50
        :pswitch_42
        :pswitch_34
        :pswitch_2b
        :pswitch_22
        :pswitch_19
        :pswitch_10
        :pswitch_7
    .end packed-switch
.end method

.method public final declared-synchronized c()[Lur0;
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 3
    .line 4
    new-instance v1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lkd0;->a(Landroid/net/Uri;Ljava/util/Map;)[Lur0;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_e

    .line 13
    monitor-exit p0

    .line 14
    return-object v0

    .line 15
    :catchall_e
    move-exception v0

    .line 16
    :try_start_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    .line 17
    throw v0
.end method
