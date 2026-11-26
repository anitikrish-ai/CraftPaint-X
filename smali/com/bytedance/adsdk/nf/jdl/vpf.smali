###### Class com.bytedance.adsdk.nf.jdl.vpf (com.bytedance.adsdk.nf.jdl.vpf)
.class Lcom/bytedance/adsdk/nf/jdl/vpf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static nf:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/animation/Interpolator;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final qam:Landroid/view/animation/Interpolator;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bytedance/adsdk/nf/jdl/vpf;->qam:Landroid/view/animation/Interpolator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static nf(Lcom/bytedance/adsdk/nf/no;Landroid/util/JsonReader;FLcom/bytedance/adsdk/nf/jdl/yfq;)Lcom/bytedance/adsdk/nf/no/qam;
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/adsdk/nf/no;",
            "Landroid/util/JsonReader;",
            "F",
            "Lcom/bytedance/adsdk/nf/jdl/yfq<",
            "TT;>;)",
            "Lcom/bytedance/adsdk/nf/no/qam<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x0

    .line 17
    const/4 v13, 0x0

    .line 18
    const/4 v14, 0x0

    .line 19
    const/4 v15, 0x0

    .line 20
    const/16 v16, 0x0

    .line 21
    .line 22
    const/16 v17, 0x0

    .line 23
    .line 24
    :goto_17
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v18

    .line 28
    if-eqz v18, :cond_22a

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v19

    .line 41
    const/4 v4, 0x1

    .line 42
    const/16 v20, -0x1

    .line 43
    .line 44
    sparse-switch v19, :sswitch_data_28c

    .line 45
    .line 46
    .line 47
    goto/16 :goto_8f

    .line 48
    .line 49
    :sswitch_30
    const-string v5, "to"

    .line 50
    .line 51
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_39

    .line 56
    .line 57
    goto :goto_8f

    .line 58
    :cond_39
    const/16 v20, 0x7

    .line 59
    .line 60
    goto :goto_8f

    .line 61
    :sswitch_3c
    const-string v5, "ti"

    .line 62
    .line 63
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_45

    .line 68
    .line 69
    goto :goto_8f

    .line 70
    :cond_45
    const/16 v20, 0x6

    .line 71
    .line 72
    goto :goto_8f

    .line 73
    :sswitch_48
    const-string v5, "t"

    .line 74
    .line 75
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_51

    .line 80
    .line 81
    goto :goto_8f

    .line 82
    :cond_51
    const/16 v20, 0x5

    .line 83
    .line 84
    goto :goto_8f

    .line 85
    :sswitch_54
    const-string v5, "s"

    .line 86
    .line 87
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_5d

    .line 92
    .line 93
    goto :goto_8f

    .line 94
    :cond_5d
    const/16 v20, 0x4

    .line 95
    .line 96
    goto :goto_8f

    .line 97
    :sswitch_60
    const-string v5, "o"

    .line 98
    .line 99
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_69

    .line 104
    .line 105
    goto :goto_8f

    .line 106
    :cond_69
    const/16 v20, 0x3

    .line 107
    .line 108
    goto :goto_8f

    .line 109
    :sswitch_6c
    const-string v5, "i"

    .line 110
    .line 111
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_75

    .line 116
    .line 117
    goto :goto_8f

    .line 118
    :cond_75
    const/16 v20, 0x2

    .line 119
    .line 120
    goto :goto_8f

    .line 121
    :sswitch_78
    const-string v5, "h"

    .line 122
    .line 123
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_81

    .line 128
    .line 129
    goto :goto_8f

    .line 130
    :cond_81
    move/from16 v20, v4

    .line 131
    .line 132
    goto :goto_8f

    .line 133
    :sswitch_84
    const-string v5, "e"

    .line 134
    .line 135
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-nez v3, :cond_8d

    .line 140
    .line 141
    goto :goto_8f

    .line 142
    :cond_8d
    const/16 v20, 0x0

    .line 143
    .line 144
    :goto_8f
    const-string v3, "y"

    .line 145
    .line 146
    const-string v5, "x"

    .line 147
    .line 148
    packed-switch v20, :pswitch_data_2ae

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_17

    .line 155
    .line 156
    :pswitch_9b
    invoke-static/range {p1 .. p2}, Lcom/bytedance/adsdk/nf/jdl/bb;->nf(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    goto/16 :goto_17

    .line 161
    .line 162
    :pswitch_a1
    invoke-static/range {p1 .. p2}, Lcom/bytedance/adsdk/nf/jdl/bb;->nf(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    goto/16 :goto_17

    .line 167
    .line 168
    :pswitch_a7
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    .line 169
    .line 170
    .line 171
    move-result-wide v3

    .line 172
    double-to-float v3, v3

    .line 173
    move/from16 v16, v3

    .line 174
    .line 175
    goto/16 :goto_17

    .line 176
    .line 177
    :pswitch_b0
    invoke-interface {v2, v0, v1}, Lcom/bytedance/adsdk/nf/jdl/yfq;->nf(Landroid/util/JsonReader;F)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    goto/16 :goto_17

    .line 182
    .line 183
    :pswitch_b6
    invoke-virtual {v0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    move/from16 v20, v6

    .line 188
    .line 189
    sget-object v6, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    .line 190
    .line 191
    if-ne v4, v6, :cond_160

    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    .line 194
    .line 195
    .line 196
    const/4 v4, 0x0

    .line 197
    const/4 v6, 0x0

    .line 198
    const/4 v9, 0x0

    .line 199
    const/4 v11, 0x0

    .line 200
    :goto_c7
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v21

    .line 204
    if-eqz v21, :cond_147

    .line 205
    .line 206
    move-object/from16 v21, v10

    .line 207
    .line 208
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v22

    .line 219
    if-nez v22, :cond_11b

    .line 220
    .line 221
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    if-nez v10, :cond_e8

    .line 226
    .line 227
    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    .line 228
    .line 229
    .line 230
    :goto_e5
    move-object/from16 v10, v21

    .line 231
    .line 232
    goto :goto_c7

    .line 233
    :cond_e8
    invoke-virtual {v0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    sget-object v10, Landroid/util/JsonToken;->NUMBER:Landroid/util/JsonToken;

    .line 238
    .line 239
    if-ne v6, v10, :cond_f7

    .line 240
    .line 241
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    .line 242
    .line 243
    .line 244
    move-result-wide v10

    .line 245
    double-to-float v11, v10

    .line 246
    move v6, v11

    .line 247
    goto :goto_e5

    .line 248
    :cond_f7
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginArray()V

    .line 249
    .line 250
    .line 251
    move-object/from16 v22, v14

    .line 252
    .line 253
    move-object/from16 v23, v15

    .line 254
    .line 255
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    .line 256
    .line 257
    .line 258
    move-result-wide v14

    .line 259
    double-to-float v6, v14

    .line 260
    invoke-virtual {v0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    if-ne v11, v10, :cond_110

    .line 265
    .line 266
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    .line 267
    .line 268
    .line 269
    move-result-wide v10

    .line 270
    double-to-float v10, v10

    .line 271
    move v11, v10

    .line 272
    goto :goto_111

    .line 273
    :cond_110
    move v11, v6

    .line 274
    :goto_111
    invoke-virtual {v0}, Landroid/util/JsonReader;->endArray()V

    .line 275
    .line 276
    .line 277
    :goto_114
    move-object/from16 v10, v21

    .line 278
    .line 279
    move-object/from16 v14, v22

    .line 280
    .line 281
    move-object/from16 v15, v23

    .line 282
    .line 283
    goto :goto_c7

    .line 284
    :cond_11b
    move-object/from16 v22, v14

    .line 285
    .line 286
    move-object/from16 v23, v15

    .line 287
    .line 288
    invoke-virtual {v0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    sget-object v9, Landroid/util/JsonToken;->NUMBER:Landroid/util/JsonToken;

    .line 293
    .line 294
    if-ne v4, v9, :cond_12e

    .line 295
    .line 296
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    .line 297
    .line 298
    .line 299
    move-result-wide v9

    .line 300
    double-to-float v9, v9

    .line 301
    move v4, v9

    .line 302
    goto :goto_114

    .line 303
    :cond_12e
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginArray()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    .line 307
    .line 308
    .line 309
    move-result-wide v14

    .line 310
    double-to-float v4, v14

    .line 311
    invoke-virtual {v0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    if-ne v10, v9, :cond_142

    .line 316
    .line 317
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    .line 318
    .line 319
    .line 320
    move-result-wide v9

    .line 321
    double-to-float v9, v9

    .line 322
    goto :goto_143

    .line 323
    :cond_142
    move v9, v4

    .line 324
    :goto_143
    invoke-virtual {v0}, Landroid/util/JsonReader;->endArray()V

    .line 325
    .line 326
    .line 327
    goto :goto_114

    .line 328
    :cond_147
    move-object/from16 v21, v10

    .line 329
    .line 330
    move-object/from16 v22, v14

    .line 331
    .line 332
    move-object/from16 v23, v15

    .line 333
    .line 334
    new-instance v3, Landroid/graphics/PointF;

    .line 335
    .line 336
    invoke-direct {v3, v4, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 337
    .line 338
    .line 339
    new-instance v4, Landroid/graphics/PointF;

    .line 340
    .line 341
    invoke-direct {v4, v9, v11}, Landroid/graphics/PointF;-><init>(FF)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    .line 345
    .line 346
    .line 347
    move-object v9, v3

    .line 348
    move-object v11, v4

    .line 349
    :goto_15c
    move/from16 v6, v20

    .line 350
    .line 351
    goto/16 :goto_17

    .line 352
    .line 353
    :cond_160
    move-object/from16 v21, v10

    .line 354
    .line 355
    move-object/from16 v22, v14

    .line 356
    .line 357
    move-object/from16 v23, v15

    .line 358
    .line 359
    invoke-static/range {p1 .. p2}, Lcom/bytedance/adsdk/nf/jdl/bb;->nf(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    goto :goto_15c

    .line 364
    :pswitch_16b
    move/from16 v20, v6

    .line 365
    .line 366
    move-object/from16 v21, v10

    .line 367
    .line 368
    move-object/from16 v22, v14

    .line 369
    .line 370
    move-object/from16 v23, v15

    .line 371
    .line 372
    invoke-virtual {v0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    sget-object v6, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    .line 377
    .line 378
    if-ne v4, v6, :cond_207

    .line 379
    .line 380
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    .line 381
    .line 382
    .line 383
    const/4 v4, 0x0

    .line 384
    const/4 v6, 0x0

    .line 385
    const/4 v10, 0x0

    .line 386
    const/4 v12, 0x0

    .line 387
    :goto_182
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v13

    .line 391
    if-eqz v13, :cond_1ef

    .line 392
    .line 393
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v13

    .line 397
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v14

    .line 404
    if-nez v14, :cond_1c7

    .line 405
    .line 406
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v13

    .line 410
    if-nez v13, :cond_19f

    .line 411
    .line 412
    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    .line 413
    .line 414
    .line 415
    goto :goto_182

    .line 416
    :cond_19f
    invoke-virtual {v0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    sget-object v12, Landroid/util/JsonToken;->NUMBER:Landroid/util/JsonToken;

    .line 421
    .line 422
    if-ne v6, v12, :cond_1ae

    .line 423
    .line 424
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    .line 425
    .line 426
    .line 427
    move-result-wide v12

    .line 428
    double-to-float v12, v12

    .line 429
    move v6, v12

    .line 430
    goto :goto_182

    .line 431
    :cond_1ae
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginArray()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    .line 435
    .line 436
    .line 437
    move-result-wide v13

    .line 438
    double-to-float v6, v13

    .line 439
    invoke-virtual {v0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 440
    .line 441
    .line 442
    move-result-object v13

    .line 443
    if-ne v13, v12, :cond_1c2

    .line 444
    .line 445
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    .line 446
    .line 447
    .line 448
    move-result-wide v12

    .line 449
    double-to-float v12, v12

    .line 450
    goto :goto_1c3

    .line 451
    :cond_1c2
    move v12, v6

    .line 452
    :goto_1c3
    invoke-virtual {v0}, Landroid/util/JsonReader;->endArray()V

    .line 453
    .line 454
    .line 455
    goto :goto_182

    .line 456
    :cond_1c7
    invoke-virtual {v0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    sget-object v10, Landroid/util/JsonToken;->NUMBER:Landroid/util/JsonToken;

    .line 461
    .line 462
    if-ne v4, v10, :cond_1d6

    .line 463
    .line 464
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    .line 465
    .line 466
    .line 467
    move-result-wide v13

    .line 468
    double-to-float v10, v13

    .line 469
    move v4, v10

    .line 470
    goto :goto_182

    .line 471
    :cond_1d6
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginArray()V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    .line 475
    .line 476
    .line 477
    move-result-wide v13

    .line 478
    double-to-float v4, v13

    .line 479
    invoke-virtual {v0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 480
    .line 481
    .line 482
    move-result-object v13

    .line 483
    if-ne v13, v10, :cond_1ea

    .line 484
    .line 485
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    .line 486
    .line 487
    .line 488
    move-result-wide v13

    .line 489
    double-to-float v10, v13

    .line 490
    goto :goto_1eb

    .line 491
    :cond_1ea
    move v10, v4

    .line 492
    :goto_1eb
    invoke-virtual {v0}, Landroid/util/JsonReader;->endArray()V

    .line 493
    .line 494
    .line 495
    goto :goto_182

    .line 496
    :cond_1ef
    new-instance v3, Landroid/graphics/PointF;

    .line 497
    .line 498
    invoke-direct {v3, v4, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 499
    .line 500
    .line 501
    new-instance v13, Landroid/graphics/PointF;

    .line 502
    .line 503
    invoke-direct {v13, v10, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    .line 507
    .line 508
    .line 509
    move-object v12, v3

    .line 510
    :goto_1fd
    move/from16 v6, v20

    .line 511
    .line 512
    :goto_1ff
    move-object/from16 v10, v21

    .line 513
    .line 514
    move-object/from16 v14, v22

    .line 515
    .line 516
    move-object/from16 v15, v23

    .line 517
    .line 518
    goto/16 :goto_17

    .line 519
    .line 520
    :cond_207
    invoke-static/range {p1 .. p2}, Lcom/bytedance/adsdk/nf/jdl/bb;->nf(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    goto :goto_1fd

    .line 525
    :pswitch_20c
    move-object/from16 v21, v10

    .line 526
    .line 527
    move-object/from16 v22, v14

    .line 528
    .line 529
    move-object/from16 v23, v15

    .line 530
    .line 531
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextInt()I

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    if-ne v3, v4, :cond_21a

    .line 536
    .line 537
    move v6, v4

    .line 538
    goto :goto_1ff

    .line 539
    :cond_21a
    const/4 v6, 0x0

    .line 540
    goto :goto_1ff

    .line 541
    :pswitch_21c
    move/from16 v20, v6

    .line 542
    .line 543
    move-object/from16 v21, v10

    .line 544
    .line 545
    move-object/from16 v22, v14

    .line 546
    .line 547
    move-object/from16 v23, v15

    .line 548
    .line 549
    invoke-interface {v2, v0, v1}, Lcom/bytedance/adsdk/nf/jdl/yfq;->nf(Landroid/util/JsonReader;F)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v17

    .line 553
    goto/16 :goto_17

    .line 554
    .line 555
    :cond_22a
    move/from16 v20, v6

    .line 556
    .line 557
    move-object/from16 v21, v10

    .line 558
    .line 559
    move-object/from16 v22, v14

    .line 560
    .line 561
    move-object/from16 v23, v15

    .line 562
    .line 563
    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    .line 564
    .line 565
    .line 566
    if-eqz v20, :cond_23a

    .line 567
    .line 568
    move-object/from16 v17, v21

    .line 569
    .line 570
    goto :goto_25e

    .line 571
    :cond_23a
    if-eqz v7, :cond_248

    .line 572
    .line 573
    if-eqz v8, :cond_248

    .line 574
    .line 575
    invoke-static {v7, v8}, Lcom/bytedance/adsdk/nf/jdl/vpf;->qam(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    :goto_242
    move-object v3, v0

    .line 580
    move-object/from16 v11, v17

    .line 581
    .line 582
    const/4 v12, 0x0

    .line 583
    const/4 v13, 0x0

    .line 584
    goto :goto_261

    .line 585
    :cond_248
    if-eqz v9, :cond_25e

    .line 586
    .line 587
    if-eqz v11, :cond_25e

    .line 588
    .line 589
    if-eqz v12, :cond_25e

    .line 590
    .line 591
    if-eqz v13, :cond_25e

    .line 592
    .line 593
    invoke-static {v9, v12}, Lcom/bytedance/adsdk/nf/jdl/vpf;->qam(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-static {v11, v13}, Lcom/bytedance/adsdk/nf/jdl/vpf;->qam(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    move-object v12, v0

    .line 602
    move-object v13, v1

    .line 603
    move-object/from16 v11, v17

    .line 604
    .line 605
    const/4 v3, 0x0

    .line 606
    goto :goto_261

    .line 607
    :cond_25e
    :goto_25e
    sget-object v0, Lcom/bytedance/adsdk/nf/jdl/vpf;->qam:Landroid/view/animation/Interpolator;

    .line 608
    .line 609
    goto :goto_242

    .line 610
    :goto_261
    if-eqz v12, :cond_276

    .line 611
    .line 612
    if-eqz v13, :cond_276

    .line 613
    .line 614
    new-instance v8, Lcom/bytedance/adsdk/nf/no/qam;

    .line 615
    .line 616
    const/4 v15, 0x0

    .line 617
    move-object/from16 v9, p0

    .line 618
    .line 619
    move/from16 v14, v16

    .line 620
    .line 621
    move-object/from16 v10, v21

    .line 622
    .line 623
    move-object/from16 v0, v22

    .line 624
    .line 625
    move-object/from16 v1, v23

    .line 626
    .line 627
    invoke-direct/range {v8 .. v15}, Lcom/bytedance/adsdk/nf/no/qam;-><init>(Lcom/bytedance/adsdk/nf/no;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 628
    .line 629
    .line 630
    goto :goto_287

    .line 631
    :cond_276
    move/from16 v13, v16

    .line 632
    .line 633
    move-object/from16 v10, v21

    .line 634
    .line 635
    move-object/from16 v0, v22

    .line 636
    .line 637
    move-object/from16 v1, v23

    .line 638
    .line 639
    new-instance v8, Lcom/bytedance/adsdk/nf/no/qam;

    .line 640
    .line 641
    const/4 v14, 0x0

    .line 642
    move-object/from16 v9, p0

    .line 643
    .line 644
    move-object v12, v3

    .line 645
    invoke-direct/range {v8 .. v14}, Lcom/bytedance/adsdk/nf/no/qam;-><init>(Lcom/bytedance/adsdk/nf/no;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 646
    .line 647
    .line 648
    :goto_287
    iput-object v0, v8, Lcom/bytedance/adsdk/nf/no/qam;->qgq:Landroid/graphics/PointF;

    .line 649
    .line 650
    iput-object v1, v8, Lcom/bytedance/adsdk/nf/no/qam;->xi:Landroid/graphics/PointF;

    .line 651
    .line 652
    return-object v8

    .line 653
    :sswitch_data_28c
    .sparse-switch
        0x65 -> :sswitch_84
        0x68 -> :sswitch_78
        0x69 -> :sswitch_6c
        0x6f -> :sswitch_60
        0x73 -> :sswitch_54
        0x74 -> :sswitch_48
        0xe75 -> :sswitch_3c
        0xe7b -> :sswitch_30
    .end sparse-switch

    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    :pswitch_data_2ae
    .packed-switch 0x0
        :pswitch_21c
        :pswitch_20c
        :pswitch_16b
        :pswitch_b6
        :pswitch_b0
        :pswitch_a7
        :pswitch_a1
        :pswitch_9b
    .end packed-switch
.end method

.method private static qam()Landroid/util/SparseArray;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/animation/Interpolator;",
            ">;>;"
        }
    .end annotation

    .line 238
    sget-object v0, Lcom/bytedance/adsdk/nf/jdl/vpf;->nf:Landroid/util/SparseArray;

    if-nez v0, :cond_b

    .line 239
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/bytedance/adsdk/nf/jdl/vpf;->nf:Landroid/util/SparseArray;

    .line 240
    :cond_b
    sget-object v0, Lcom/bytedance/adsdk/nf/jdl/vpf;->nf:Landroid/util/SparseArray;

    return-object v0
.end method

.method private static qam(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;
    .registers 8

    .line 241
    iget v0, p0, Landroid/graphics/PointF;->x:F

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Lcom/bytedance/adsdk/nf/wc/jdl;->nf(FFF)F

    move-result v0

    iput v0, p0, Landroid/graphics/PointF;->x:F

    .line 242
    iget v0, p0, Landroid/graphics/PointF;->y:F

    const/high16 v3, -0x3d380000    # -100.0f

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v0, v3, v4}, Lcom/bytedance/adsdk/nf/wc/jdl;->nf(FFF)F

    move-result v0

    iput v0, p0, Landroid/graphics/PointF;->y:F

    .line 243
    iget v0, p1, Landroid/graphics/PointF;->x:F

    invoke-static {v0, v1, v2}, Lcom/bytedance/adsdk/nf/wc/jdl;->nf(FFF)F

    move-result v0

    iput v0, p1, Landroid/graphics/PointF;->x:F

    .line 244
    iget v0, p1, Landroid/graphics/PointF;->y:F

    invoke-static {v0, v3, v4}, Lcom/bytedance/adsdk/nf/wc/jdl;->nf(FFF)F

    move-result v0

    iput v0, p1, Landroid/graphics/PointF;->y:F

    .line 245
    iget v1, p0, Landroid/graphics/PointF;->x:F

    iget v3, p0, Landroid/graphics/PointF;->y:F

    iget v4, p1, Landroid/graphics/PointF;->x:F

    invoke-static {v1, v3, v4, v0}, Lcom/bytedance/adsdk/nf/wc/wc;->qam(FFFF)I

    move-result v0

    .line 246
    invoke-static {}, Lcom/bytedance/adsdk/nf/jdl;->qam()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3b

    move-object v1, v3

    goto :goto_3f

    :cond_3b
    invoke-static {v0}, Lcom/bytedance/adsdk/nf/jdl/vpf;->qam(I)Ljava/lang/ref/WeakReference;

    move-result-object v1

    :goto_3f
    if-eqz v1, :cond_47

    .line 247
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/animation/Interpolator;

    :cond_47
    if-eqz v1, :cond_4d

    if-nez v3, :cond_4c

    goto :goto_4d

    :cond_4c
    return-object v3

    .line 248
    :cond_4d
    :goto_4d
    :try_start_4d
    iget v1, p0, Landroid/graphics/PointF;->x:F

    iget v3, p0, Landroid/graphics/PointF;->y:F

    iget v4, p1, Landroid/graphics/PointF;->x:F

    iget v5, p1, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v3, v4, v5}, Lcom/bytedance/adsdk/nf/xp;->qam(FFFF)Landroid/view/animation/Interpolator;

    move-result-object p0
    :try_end_59
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4d .. :try_end_59} :catch_5a

    goto :goto_82

    :catch_5a
    move-exception v1

    .line 249
    const-string v3, "The Path cannot loop back on itself."

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7d

    .line 250
    iget v1, p0, Landroid/graphics/PointF;->x:F

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget p0, p0, Landroid/graphics/PointF;->y:F

    iget v2, p1, Landroid/graphics/PointF;->x:F

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-static {v1, p0, v2, p1}, Lcom/bytedance/adsdk/nf/xp;->qam(FFFF)Landroid/view/animation/Interpolator;

    move-result-object p0

    goto :goto_82

    .line 251
    :cond_7d
    new-instance p0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 252
    :goto_82
    invoke-static {}, Lcom/bytedance/adsdk/nf/jdl;->qam()Z

    move-result p1

    if-nez p1, :cond_90

    .line 253
    :try_start_88
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/bytedance/adsdk/nf/jdl/vpf;->qam(ILjava/lang/ref/WeakReference;)V
    :try_end_90
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_88 .. :try_end_90} :catch_90

    :catch_90
    :cond_90
    return-object p0
.end method

.method private static qam(Landroid/util/JsonReader;FLcom/bytedance/adsdk/nf/jdl/yfq;)Lcom/bytedance/adsdk/nf/no/qam;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/util/JsonReader;",
            "F",
            "Lcom/bytedance/adsdk/nf/jdl/yfq<",
            "TT;>;)",
            "Lcom/bytedance/adsdk/nf/no/qam<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 254
    invoke-interface {p2, p0, p1}, Lcom/bytedance/adsdk/nf/jdl/yfq;->nf(Landroid/util/JsonReader;F)Ljava/lang/Object;

    move-result-object p0

    .line 255
    new-instance p1, Lcom/bytedance/adsdk/nf/no/qam;

    invoke-direct {p1, p0}, Lcom/bytedance/adsdk/nf/no/qam;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public static qam(Landroid/util/JsonReader;Lcom/bytedance/adsdk/nf/no;FLcom/bytedance/adsdk/nf/jdl/yfq;ZZ)Lcom/bytedance/adsdk/nf/no/qam;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/util/JsonReader;",
            "Lcom/bytedance/adsdk/nf/no;",
            "F",
            "Lcom/bytedance/adsdk/nf/jdl/yfq<",
            "TT;>;ZZ)",
            "Lcom/bytedance/adsdk/nf/no/qam<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p4, :cond_9

    if-eqz p5, :cond_9

    .line 235
    invoke-static {p1, p0, p2, p3}, Lcom/bytedance/adsdk/nf/jdl/vpf;->nf(Lcom/bytedance/adsdk/nf/no;Landroid/util/JsonReader;FLcom/bytedance/adsdk/nf/jdl/yfq;)Lcom/bytedance/adsdk/nf/no/qam;

    move-result-object p0

    return-object p0

    :cond_9
    if-eqz p4, :cond_10

    .line 236
    invoke-static {p1, p0, p2, p3}, Lcom/bytedance/adsdk/nf/jdl/vpf;->qam(Lcom/bytedance/adsdk/nf/no;Landroid/util/JsonReader;FLcom/bytedance/adsdk/nf/jdl/yfq;)Lcom/bytedance/adsdk/nf/no/qam;

    move-result-object p0

    return-object p0

    .line 237
    :cond_10
    invoke-static {p0, p2, p3}, Lcom/bytedance/adsdk/nf/jdl/vpf;->qam(Landroid/util/JsonReader;FLcom/bytedance/adsdk/nf/jdl/yfq;)Lcom/bytedance/adsdk/nf/no/qam;

    move-result-object p0

    return-object p0
.end method

.method private static qam(Lcom/bytedance/adsdk/nf/no;Landroid/util/JsonReader;FLcom/bytedance/adsdk/nf/jdl/yfq;)Lcom/bytedance/adsdk/nf/no/qam;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/adsdk/nf/no;",
            "Landroid/util/JsonReader;",
            "F",
            "Lcom/bytedance/adsdk/nf/jdl/yfq<",
            "TT;>;)",
            "Lcom/bytedance/adsdk/nf/no/qam<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v6, v3

    .line 14
    move-object v8, v6

    .line 15
    move-object v13, v8

    .line 16
    move-object v14, v13

    .line 17
    move v11, v4

    .line 18
    move v7, v5

    .line 19
    move-object v4, v14

    .line 20
    :goto_13
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v9

    .line 24
    if-eqz v9, :cond_c1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    const/4 v12, 0x1

    .line 38
    const/4 v15, -0x1

    .line 39
    sparse-switch v10, :sswitch_data_e4

    .line 40
    .line 41
    .line 42
    goto/16 :goto_82

    .line 43
    .line 44
    :sswitch_2b
    const-string v10, "to"

    .line 45
    .line 46
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-nez v9, :cond_34

    .line 51
    .line 52
    goto :goto_82

    .line 53
    :cond_34
    const/4 v15, 0x7

    .line 54
    goto :goto_82

    .line 55
    :sswitch_36
    const-string v10, "ti"

    .line 56
    .line 57
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-nez v9, :cond_3f

    .line 62
    .line 63
    goto :goto_82

    .line 64
    :cond_3f
    const/4 v15, 0x6

    .line 65
    goto :goto_82

    .line 66
    :sswitch_41
    const-string v10, "t"

    .line 67
    .line 68
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-nez v9, :cond_4a

    .line 73
    .line 74
    goto :goto_82

    .line 75
    :cond_4a
    const/4 v15, 0x5

    .line 76
    goto :goto_82

    .line 77
    :sswitch_4c
    const-string v10, "s"

    .line 78
    .line 79
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-nez v9, :cond_55

    .line 84
    .line 85
    goto :goto_82

    .line 86
    :cond_55
    const/4 v15, 0x4

    .line 87
    goto :goto_82

    .line 88
    :sswitch_57
    const-string v10, "o"

    .line 89
    .line 90
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-nez v9, :cond_60

    .line 95
    .line 96
    goto :goto_82

    .line 97
    :cond_60
    const/4 v15, 0x3

    .line 98
    goto :goto_82

    .line 99
    :sswitch_62
    const-string v10, "i"

    .line 100
    .line 101
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-nez v9, :cond_6b

    .line 106
    .line 107
    goto :goto_82

    .line 108
    :cond_6b
    const/4 v15, 0x2

    .line 109
    goto :goto_82

    .line 110
    :sswitch_6d
    const-string v10, "h"

    .line 111
    .line 112
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-nez v9, :cond_76

    .line 117
    .line 118
    goto :goto_82

    .line 119
    :cond_76
    move v15, v12

    .line 120
    goto :goto_82

    .line 121
    :sswitch_78
    const-string v10, "e"

    .line 122
    .line 123
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-nez v9, :cond_81

    .line 128
    .line 129
    goto :goto_82

    .line 130
    :cond_81
    move v15, v5

    .line 131
    :goto_82
    const/high16 v9, 0x3f800000    # 1.0f

    .line 132
    .line 133
    packed-switch v15, :pswitch_data_106

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    .line 137
    .line 138
    .line 139
    goto :goto_13

    .line 140
    :pswitch_8b
    invoke-static/range {p1 .. p2}, Lcom/bytedance/adsdk/nf/jdl/bb;->nf(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    goto :goto_13

    .line 145
    :pswitch_90
    invoke-static/range {p1 .. p2}, Lcom/bytedance/adsdk/nf/jdl/bb;->nf(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    goto/16 :goto_13

    .line 150
    .line 151
    :pswitch_96
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    .line 152
    .line 153
    .line 154
    move-result-wide v9

    .line 155
    double-to-float v11, v9

    .line 156
    goto/16 :goto_13

    .line 157
    .line 158
    :pswitch_9d
    invoke-interface {v2, v0, v1}, Lcom/bytedance/adsdk/nf/jdl/yfq;->nf(Landroid/util/JsonReader;F)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    goto/16 :goto_13

    .line 163
    .line 164
    :pswitch_a3
    invoke-static {v0, v9}, Lcom/bytedance/adsdk/nf/jdl/bb;->nf(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    goto/16 :goto_13

    .line 169
    .line 170
    :pswitch_a9
    invoke-static {v0, v9}, Lcom/bytedance/adsdk/nf/jdl/bb;->nf(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    goto/16 :goto_13

    .line 175
    .line 176
    :pswitch_af
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextInt()I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-ne v7, v12, :cond_b8

    .line 181
    .line 182
    move v7, v12

    .line 183
    goto/16 :goto_13

    .line 184
    .line 185
    :cond_b8
    move v7, v5

    .line 186
    goto/16 :goto_13

    .line 187
    .line 188
    :pswitch_bb
    invoke-interface {v2, v0, v1}, Lcom/bytedance/adsdk/nf/jdl/yfq;->nf(Landroid/util/JsonReader;F)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    goto/16 :goto_13

    .line 193
    .line 194
    :cond_c1
    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    .line 195
    .line 196
    .line 197
    if-eqz v7, :cond_c8

    .line 198
    .line 199
    move-object v6, v8

    .line 200
    goto :goto_d3

    .line 201
    :cond_c8
    if-eqz v3, :cond_d3

    .line 202
    .line 203
    if-eqz v4, :cond_d3

    .line 204
    .line 205
    invoke-static {v3, v4}, Lcom/bytedance/adsdk/nf/jdl/vpf;->qam(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    :goto_d0
    move-object v10, v0

    .line 210
    move-object v9, v6

    .line 211
    goto :goto_d6

    .line 212
    :cond_d3
    :goto_d3
    sget-object v0, Lcom/bytedance/adsdk/nf/jdl/vpf;->qam:Landroid/view/animation/Interpolator;

    .line 213
    .line 214
    goto :goto_d0

    .line 215
    :goto_d6
    new-instance v6, Lcom/bytedance/adsdk/nf/no/qam;

    .line 216
    .line 217
    const/4 v12, 0x0

    .line 218
    move-object/from16 v7, p0

    .line 219
    .line 220
    invoke-direct/range {v6 .. v12}, Lcom/bytedance/adsdk/nf/no/qam;-><init>(Lcom/bytedance/adsdk/nf/no;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 221
    .line 222
    .line 223
    iput-object v13, v6, Lcom/bytedance/adsdk/nf/no/qam;->qgq:Landroid/graphics/PointF;

    .line 224
    .line 225
    iput-object v14, v6, Lcom/bytedance/adsdk/nf/no/qam;->xi:Landroid/graphics/PointF;

    .line 226
    .line 227
    return-object v6

    .line 228
    nop

    .line 229
    :sswitch_data_e4
    .sparse-switch
        0x65 -> :sswitch_78
        0x68 -> :sswitch_6d
        0x69 -> :sswitch_62
        0x6f -> :sswitch_57
        0x73 -> :sswitch_4c
        0x74 -> :sswitch_41
        0xe75 -> :sswitch_36
        0xe7b -> :sswitch_2b
    .end sparse-switch

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    :pswitch_data_106
    .packed-switch 0x0
        :pswitch_bb
        :pswitch_af
        :pswitch_a9
        :pswitch_a3
        :pswitch_9d
        :pswitch_96
        :pswitch_90
        :pswitch_8b
    .end packed-switch
.end method

.method private static qam(I)Ljava/lang/ref/WeakReference;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/animation/Interpolator;",
            ">;"
        }
    .end annotation

    .line 229
    const-class v0, Lcom/bytedance/adsdk/nf/jdl/vpf;

    monitor-enter v0

    .line 230
    :try_start_3
    invoke-static {}, Lcom/bytedance/adsdk/nf/jdl/vpf;->qam()Landroid/util/SparseArray;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/ref/WeakReference;

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_f

    return-object p0

    :catchall_f
    move-exception p0

    .line 231
    monitor-exit v0

    throw p0
.end method

.method private static qam(ILjava/lang/ref/WeakReference;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/animation/Interpolator;",
            ">;)V"
        }
    .end annotation

    .line 232
    const-class v0, Lcom/bytedance/adsdk/nf/jdl/vpf;

    monitor-enter v0

    .line 233
    :try_start_3
    sget-object v1, Lcom/bytedance/adsdk/nf/jdl/vpf;->nf:Landroid/util/SparseArray;

    invoke-virtual {v1, p0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 234
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_a

    return-void

    :catchall_a
    move-exception p0

    monitor-exit v0

    throw p0
.end method
