###### Class defpackage.ff (ff)
.class public final Lff;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Las1;
.implements Lcom/google/android/gms/internal/playcore_hsdp/zzg;
.implements Lcom/google/android/gms/internal/ads/zzgwr;
.implements Lcom/google/android/gms/internal/ads/zzdjz;
.implements Lcom/google/android/gms/internal/ads/zzhed;


# instance fields
.field public final synthetic a:I

.field public b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lff;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .registers 3

    .line 1
    iput p2, p0, Lff;->a:I

    iput-object p1, p0, Lff;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 1
    invoke-static {p0}, Ljava/net/URLConnection;->guessContentTypeFromName(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    goto/16 :goto_32a

    .line 8
    .line 9
    :cond_8
    const/16 v0, 0x2e

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, -0x1

    .line 16
    if-ne v1, v2, :cond_13

    .line 17
    .line 18
    goto/16 :goto_2ca

    .line 19
    .line 20
    :cond_13
    const/4 v3, 0x1

    .line 21
    add-int/2addr v1, v3

    .line 22
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    sparse-switch v1, :sswitch_data_330

    .line 38
    .line 39
    .line 40
    :goto_27
    move v0, v2

    .line 41
    goto/16 :goto_2c7

    .line 42
    .line 43
    :sswitch_2a
    const-string v0, "xhtml"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_33

    .line 50
    .line 51
    goto :goto_27

    .line 52
    :cond_33
    const/16 v0, 0x31

    .line 53
    .line 54
    goto/16 :goto_2c7

    .line 55
    .line 56
    :sswitch_37
    const-string v0, "shtml"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_40

    .line 63
    .line 64
    goto :goto_27

    .line 65
    :cond_40
    const/16 v0, 0x30

    .line 66
    .line 67
    goto/16 :goto_2c7

    .line 68
    .line 69
    :sswitch_44
    const-string v0, "pjpeg"

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_4d

    .line 76
    .line 77
    goto :goto_27

    .line 78
    :cond_4d
    const/16 v0, 0x2f

    .line 79
    .line 80
    goto/16 :goto_2c7

    .line 81
    .line 82
    :sswitch_51
    const-string v1, "mhtml"

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_2c7

    .line 89
    .line 90
    goto :goto_27

    .line 91
    :sswitch_5a
    const-string v0, "ehtml"

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-nez p0, :cond_63

    .line 98
    .line 99
    goto :goto_27

    .line 100
    :cond_63
    const/16 v0, 0x2d

    .line 101
    .line 102
    goto/16 :goto_2c7

    .line 103
    .line 104
    :sswitch_67
    const-string v0, "xhtm"

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-nez p0, :cond_70

    .line 111
    .line 112
    goto :goto_27

    .line 113
    :cond_70
    const/16 v0, 0x2c

    .line 114
    .line 115
    goto/16 :goto_2c7

    .line 116
    .line 117
    :sswitch_74
    const-string v0, "woff"

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-nez p0, :cond_7d

    .line 124
    .line 125
    goto :goto_27

    .line 126
    :cond_7d
    const/16 v0, 0x2b

    .line 127
    .line 128
    goto/16 :goto_2c7

    .line 129
    .line 130
    :sswitch_81
    const-string v0, "webp"

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-nez p0, :cond_8a

    .line 137
    .line 138
    goto :goto_27

    .line 139
    :cond_8a
    const/16 v0, 0x2a

    .line 140
    .line 141
    goto/16 :goto_2c7

    .line 142
    .line 143
    :sswitch_8e
    const-string v0, "webm"

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-nez p0, :cond_97

    .line 150
    .line 151
    goto :goto_27

    .line 152
    :cond_97
    const/16 v0, 0x29

    .line 153
    .line 154
    goto/16 :goto_2c7

    .line 155
    .line 156
    :sswitch_9b
    const-string v0, "wasm"

    .line 157
    .line 158
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-nez p0, :cond_a4

    .line 163
    .line 164
    goto :goto_27

    .line 165
    :cond_a4
    const/16 v0, 0x28

    .line 166
    .line 167
    goto/16 :goto_2c7

    .line 168
    .line 169
    :sswitch_a8
    const-string v0, "tiff"

    .line 170
    .line 171
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-nez p0, :cond_b2

    .line 176
    .line 177
    goto/16 :goto_27

    .line 178
    .line 179
    :cond_b2
    const/16 v0, 0x27

    .line 180
    .line 181
    goto/16 :goto_2c7

    .line 182
    .line 183
    :sswitch_b6
    const-string v0, "svgz"

    .line 184
    .line 185
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    if-nez p0, :cond_c0

    .line 190
    .line 191
    goto/16 :goto_27

    .line 192
    .line 193
    :cond_c0
    const/16 v0, 0x26

    .line 194
    .line 195
    goto/16 :goto_2c7

    .line 196
    .line 197
    :sswitch_c4
    const-string v0, "shtm"

    .line 198
    .line 199
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-nez p0, :cond_ce

    .line 204
    .line 205
    goto/16 :goto_27

    .line 206
    .line 207
    :cond_ce
    const/16 v0, 0x25

    .line 208
    .line 209
    goto/16 :goto_2c7

    .line 210
    .line 211
    :sswitch_d2
    const-string v0, "opus"

    .line 212
    .line 213
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-nez p0, :cond_dc

    .line 218
    .line 219
    goto/16 :goto_27

    .line 220
    .line 221
    :cond_dc
    const/16 v0, 0x24

    .line 222
    .line 223
    goto/16 :goto_2c7

    .line 224
    .line 225
    :sswitch_e0
    const-string v0, "mpeg"

    .line 226
    .line 227
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    if-nez p0, :cond_ea

    .line 232
    .line 233
    goto/16 :goto_27

    .line 234
    .line 235
    :cond_ea
    const/16 v0, 0x23

    .line 236
    .line 237
    goto/16 :goto_2c7

    .line 238
    .line 239
    :sswitch_ee
    const-string v0, "json"

    .line 240
    .line 241
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    if-nez p0, :cond_f8

    .line 246
    .line 247
    goto/16 :goto_27

    .line 248
    .line 249
    :cond_f8
    const/16 v0, 0x22

    .line 250
    .line 251
    goto/16 :goto_2c7

    .line 252
    .line 253
    :sswitch_fc
    const-string v0, "jpeg"

    .line 254
    .line 255
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    if-nez p0, :cond_106

    .line 260
    .line 261
    goto/16 :goto_27

    .line 262
    .line 263
    :cond_106
    const/16 v0, 0x21

    .line 264
    .line 265
    goto/16 :goto_2c7

    .line 266
    .line 267
    :sswitch_10a
    const-string v0, "jfif"

    .line 268
    .line 269
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    if-nez p0, :cond_114

    .line 274
    .line 275
    goto/16 :goto_27

    .line 276
    .line 277
    :cond_114
    const/16 v0, 0x20

    .line 278
    .line 279
    goto/16 :goto_2c7

    .line 280
    .line 281
    :sswitch_118
    const-string v0, "html"

    .line 282
    .line 283
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result p0

    .line 287
    if-nez p0, :cond_122

    .line 288
    .line 289
    goto/16 :goto_27

    .line 290
    .line 291
    :cond_122
    const/16 v0, 0x1f

    .line 292
    .line 293
    goto/16 :goto_2c7

    .line 294
    .line 295
    :sswitch_126
    const-string v0, "flac"

    .line 296
    .line 297
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    if-nez p0, :cond_130

    .line 302
    .line 303
    goto/16 :goto_27

    .line 304
    .line 305
    :cond_130
    const/16 v0, 0x1e

    .line 306
    .line 307
    goto/16 :goto_2c7

    .line 308
    .line 309
    :sswitch_134
    const-string v0, "apng"

    .line 310
    .line 311
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result p0

    .line 315
    if-nez p0, :cond_13e

    .line 316
    .line 317
    goto/16 :goto_27

    .line 318
    .line 319
    :cond_13e
    const/16 v0, 0x1d

    .line 320
    .line 321
    goto/16 :goto_2c7

    .line 322
    .line 323
    :sswitch_142
    const-string v0, "zip"

    .line 324
    .line 325
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result p0

    .line 329
    if-nez p0, :cond_14c

    .line 330
    .line 331
    goto/16 :goto_27

    .line 332
    .line 333
    :cond_14c
    const/16 v0, 0x1c

    .line 334
    .line 335
    goto/16 :goto_2c7

    .line 336
    .line 337
    :sswitch_150
    const-string v0, "xml"

    .line 338
    .line 339
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result p0

    .line 343
    if-nez p0, :cond_15a

    .line 344
    .line 345
    goto/16 :goto_27

    .line 346
    .line 347
    :cond_15a
    const/16 v0, 0x1b

    .line 348
    .line 349
    goto/16 :goto_2c7

    .line 350
    .line 351
    :sswitch_15e
    const-string v0, "xht"

    .line 352
    .line 353
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result p0

    .line 357
    if-nez p0, :cond_168

    .line 358
    .line 359
    goto/16 :goto_27

    .line 360
    .line 361
    :cond_168
    const/16 v0, 0x1a

    .line 362
    .line 363
    goto/16 :goto_2c7

    .line 364
    .line 365
    :sswitch_16c
    const-string v0, "wav"

    .line 366
    .line 367
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result p0

    .line 371
    if-nez p0, :cond_176

    .line 372
    .line 373
    goto/16 :goto_27

    .line 374
    .line 375
    :cond_176
    const/16 v0, 0x19

    .line 376
    .line 377
    goto/16 :goto_2c7

    .line 378
    .line 379
    :sswitch_17a
    const-string v0, "tif"

    .line 380
    .line 381
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result p0

    .line 385
    if-nez p0, :cond_184

    .line 386
    .line 387
    goto/16 :goto_27

    .line 388
    .line 389
    :cond_184
    const/16 v0, 0x18

    .line 390
    .line 391
    goto/16 :goto_2c7

    .line 392
    .line 393
    :sswitch_188
    const-string v0, "tgz"

    .line 394
    .line 395
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result p0

    .line 399
    if-nez p0, :cond_192

    .line 400
    .line 401
    goto/16 :goto_27

    .line 402
    .line 403
    :cond_192
    const/16 v0, 0x17

    .line 404
    .line 405
    goto/16 :goto_2c7

    .line 406
    .line 407
    :sswitch_196
    const-string v0, "svg"

    .line 408
    .line 409
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result p0

    .line 413
    if-nez p0, :cond_1a0

    .line 414
    .line 415
    goto/16 :goto_27

    .line 416
    .line 417
    :cond_1a0
    const/16 v0, 0x16

    .line 418
    .line 419
    goto/16 :goto_2c7

    .line 420
    .line 421
    :sswitch_1a4
    const-string v0, "png"

    .line 422
    .line 423
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result p0

    .line 427
    if-nez p0, :cond_1ae

    .line 428
    .line 429
    goto/16 :goto_27

    .line 430
    .line 431
    :cond_1ae
    const/16 v0, 0x15

    .line 432
    .line 433
    goto/16 :goto_2c7

    .line 434
    .line 435
    :sswitch_1b2
    const-string v0, "pjp"

    .line 436
    .line 437
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result p0

    .line 441
    if-nez p0, :cond_1bc

    .line 442
    .line 443
    goto/16 :goto_27

    .line 444
    .line 445
    :cond_1bc
    const/16 v0, 0x14

    .line 446
    .line 447
    goto/16 :goto_2c7

    .line 448
    .line 449
    :sswitch_1c0
    const-string v0, "pdf"

    .line 450
    .line 451
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result p0

    .line 455
    if-nez p0, :cond_1ca

    .line 456
    .line 457
    goto/16 :goto_27

    .line 458
    .line 459
    :cond_1ca
    const/16 v0, 0x13

    .line 460
    .line 461
    goto/16 :goto_2c7

    .line 462
    .line 463
    :sswitch_1ce
    const-string v0, "ogv"

    .line 464
    .line 465
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result p0

    .line 469
    if-nez p0, :cond_1d8

    .line 470
    .line 471
    goto/16 :goto_27

    .line 472
    .line 473
    :cond_1d8
    const/16 v0, 0x12

    .line 474
    .line 475
    goto/16 :goto_2c7

    .line 476
    .line 477
    :sswitch_1dc
    const-string v0, "ogm"

    .line 478
    .line 479
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result p0

    .line 483
    if-nez p0, :cond_1e6

    .line 484
    .line 485
    goto/16 :goto_27

    .line 486
    .line 487
    :cond_1e6
    const/16 v0, 0x11

    .line 488
    .line 489
    goto/16 :goto_2c7

    .line 490
    .line 491
    :sswitch_1ea
    const-string v0, "ogg"

    .line 492
    .line 493
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result p0

    .line 497
    if-nez p0, :cond_1f4

    .line 498
    .line 499
    goto/16 :goto_27

    .line 500
    .line 501
    :cond_1f4
    const/16 v0, 0x10

    .line 502
    .line 503
    goto/16 :goto_2c7

    .line 504
    .line 505
    :sswitch_1f8
    const-string v0, "oga"

    .line 506
    .line 507
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result p0

    .line 511
    if-nez p0, :cond_202

    .line 512
    .line 513
    goto/16 :goto_27

    .line 514
    .line 515
    :cond_202
    const/16 v0, 0xf

    .line 516
    .line 517
    goto/16 :goto_2c7

    .line 518
    .line 519
    :sswitch_206
    const-string v0, "mpg"

    .line 520
    .line 521
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result p0

    .line 525
    if-nez p0, :cond_210

    .line 526
    .line 527
    goto/16 :goto_27

    .line 528
    .line 529
    :cond_210
    const/16 v0, 0xe

    .line 530
    .line 531
    goto/16 :goto_2c7

    .line 532
    .line 533
    :sswitch_214
    const-string v0, "mp4"

    .line 534
    .line 535
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result p0

    .line 539
    if-nez p0, :cond_21e

    .line 540
    .line 541
    goto/16 :goto_27

    .line 542
    .line 543
    :cond_21e
    const/16 v0, 0xd

    .line 544
    .line 545
    goto/16 :goto_2c7

    .line 546
    .line 547
    :sswitch_222
    const-string v0, "mp3"

    .line 548
    .line 549
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result p0

    .line 553
    if-nez p0, :cond_22c

    .line 554
    .line 555
    goto/16 :goto_27

    .line 556
    .line 557
    :cond_22c
    const/16 v0, 0xc

    .line 558
    .line 559
    goto/16 :goto_2c7

    .line 560
    .line 561
    :sswitch_230
    const-string v0, "mjs"

    .line 562
    .line 563
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result p0

    .line 567
    if-nez p0, :cond_23a

    .line 568
    .line 569
    goto/16 :goto_27

    .line 570
    .line 571
    :cond_23a
    const/16 v0, 0xb

    .line 572
    .line 573
    goto/16 :goto_2c7

    .line 574
    .line 575
    :sswitch_23e
    const-string v0, "mht"

    .line 576
    .line 577
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result p0

    .line 581
    if-nez p0, :cond_248

    .line 582
    .line 583
    goto/16 :goto_27

    .line 584
    .line 585
    :cond_248
    const/16 v0, 0xa

    .line 586
    .line 587
    goto/16 :goto_2c7

    .line 588
    .line 589
    :sswitch_24c
    const-string v0, "m4v"

    .line 590
    .line 591
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result p0

    .line 595
    if-nez p0, :cond_256

    .line 596
    .line 597
    goto/16 :goto_27

    .line 598
    .line 599
    :cond_256
    const/16 v0, 0x9

    .line 600
    .line 601
    goto/16 :goto_2c7

    .line 602
    .line 603
    :sswitch_25a
    const-string v0, "m4a"

    .line 604
    .line 605
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result p0

    .line 609
    if-nez p0, :cond_264

    .line 610
    .line 611
    goto/16 :goto_27

    .line 612
    .line 613
    :cond_264
    const/16 v0, 0x8

    .line 614
    .line 615
    goto/16 :goto_2c7

    .line 616
    .line 617
    :sswitch_268
    const-string v0, "jpg"

    .line 618
    .line 619
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result p0

    .line 623
    if-nez p0, :cond_272

    .line 624
    .line 625
    goto/16 :goto_27

    .line 626
    .line 627
    :cond_272
    const/4 v0, 0x7

    .line 628
    goto :goto_2c7

    .line 629
    :sswitch_274
    const-string v0, "ico"

    .line 630
    .line 631
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result p0

    .line 635
    if-nez p0, :cond_27e

    .line 636
    .line 637
    goto/16 :goto_27

    .line 638
    .line 639
    :cond_27e
    const/4 v0, 0x6

    .line 640
    goto :goto_2c7

    .line 641
    :sswitch_280
    const-string v0, "htm"

    .line 642
    .line 643
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result p0

    .line 647
    if-nez p0, :cond_28a

    .line 648
    .line 649
    goto/16 :goto_27

    .line 650
    .line 651
    :cond_28a
    const/4 v0, 0x5

    .line 652
    goto :goto_2c7

    .line 653
    :sswitch_28c
    const-string v0, "gif"

    .line 654
    .line 655
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result p0

    .line 659
    if-nez p0, :cond_296

    .line 660
    .line 661
    goto/16 :goto_27

    .line 662
    .line 663
    :cond_296
    const/4 v0, 0x4

    .line 664
    goto :goto_2c7

    .line 665
    :sswitch_298
    const-string v0, "css"

    .line 666
    .line 667
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result p0

    .line 671
    if-nez p0, :cond_2a2

    .line 672
    .line 673
    goto/16 :goto_27

    .line 674
    .line 675
    :cond_2a2
    const/4 v0, 0x3

    .line 676
    goto :goto_2c7

    .line 677
    :sswitch_2a4
    const-string v0, "bmp"

    .line 678
    .line 679
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result p0

    .line 683
    if-nez p0, :cond_2ae

    .line 684
    .line 685
    goto/16 :goto_27

    .line 686
    .line 687
    :cond_2ae
    const/4 v0, 0x2

    .line 688
    goto :goto_2c7

    .line 689
    :sswitch_2b0
    const-string v0, "js"

    .line 690
    .line 691
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result p0

    .line 695
    if-nez p0, :cond_2ba

    .line 696
    .line 697
    goto/16 :goto_27

    .line 698
    .line 699
    :cond_2ba
    move v0, v3

    .line 700
    goto :goto_2c7

    .line 701
    :sswitch_2bc
    const-string v0, "gz"

    .line 702
    .line 703
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result p0

    .line 707
    if-nez p0, :cond_2c6

    .line 708
    .line 709
    goto/16 :goto_27

    .line 710
    .line 711
    :cond_2c6
    const/4 v0, 0x0

    .line 712
    :cond_2c7
    :goto_2c7
    packed-switch v0, :pswitch_data_3fa

    .line 713
    .line 714
    .line 715
    :goto_2ca
    const/4 v0, 0x0

    .line 716
    goto/16 :goto_32a

    .line 717
    .line 718
    :pswitch_2cd
    const-string v0, "application/font-woff"

    .line 719
    .line 720
    goto/16 :goto_32a

    .line 721
    .line 722
    :pswitch_2d1
    const-string v0, "image/webp"

    .line 723
    .line 724
    goto/16 :goto_32a

    .line 725
    .line 726
    :pswitch_2d5
    const-string v0, "video/webm"

    .line 727
    .line 728
    goto/16 :goto_32a

    .line 729
    .line 730
    :pswitch_2d9
    const-string v0, "application/wasm"

    .line 731
    .line 732
    goto/16 :goto_32a

    .line 733
    .line 734
    :pswitch_2dd
    const-string v0, "application/json"

    .line 735
    .line 736
    goto :goto_32a

    .line 737
    :pswitch_2e0
    const-string v0, "audio/flac"

    .line 738
    .line 739
    goto :goto_32a

    .line 740
    :pswitch_2e3
    const-string v0, "image/apng"

    .line 741
    .line 742
    goto :goto_32a

    .line 743
    :pswitch_2e6
    const-string v0, "application/zip"

    .line 744
    .line 745
    goto :goto_32a

    .line 746
    :pswitch_2e9
    const-string v0, "text/xml"

    .line 747
    .line 748
    goto :goto_32a

    .line 749
    :pswitch_2ec
    const-string v0, "application/xhtml+xml"

    .line 750
    .line 751
    goto :goto_32a

    .line 752
    :pswitch_2ef
    const-string v0, "audio/wav"

    .line 753
    .line 754
    goto :goto_32a

    .line 755
    :pswitch_2f2
    const-string v0, "image/tiff"

    .line 756
    .line 757
    goto :goto_32a

    .line 758
    :pswitch_2f5
    const-string v0, "image/svg+xml"

    .line 759
    .line 760
    goto :goto_32a

    .line 761
    :pswitch_2f8
    const-string v0, "image/png"

    .line 762
    .line 763
    goto :goto_32a

    .line 764
    :pswitch_2fb
    const-string v0, "application/pdf"

    .line 765
    .line 766
    goto :goto_32a

    .line 767
    :pswitch_2fe
    const-string v0, "video/ogg"

    .line 768
    .line 769
    goto :goto_32a

    .line 770
    :pswitch_301
    const-string v0, "audio/ogg"

    .line 771
    .line 772
    goto :goto_32a

    .line 773
    :pswitch_304
    const-string v0, "video/mpeg"

    .line 774
    .line 775
    goto :goto_32a

    .line 776
    :pswitch_307
    const-string v0, "audio/mpeg"

    .line 777
    .line 778
    goto :goto_32a

    .line 779
    :pswitch_30a
    const-string v0, "multipart/related"

    .line 780
    .line 781
    goto :goto_32a

    .line 782
    :pswitch_30d
    const-string v0, "video/mp4"

    .line 783
    .line 784
    goto :goto_32a

    .line 785
    :pswitch_310
    const-string v0, "audio/x-m4a"

    .line 786
    .line 787
    goto :goto_32a

    .line 788
    :pswitch_313
    const-string v0, "image/jpeg"

    .line 789
    .line 790
    goto :goto_32a

    .line 791
    :pswitch_316
    const-string v0, "image/x-icon"

    .line 792
    .line 793
    goto :goto_32a

    .line 794
    :pswitch_319
    const-string v0, "text/html"

    .line 795
    .line 796
    goto :goto_32a

    .line 797
    :pswitch_31c
    const-string v0, "image/gif"

    .line 798
    .line 799
    goto :goto_32a

    .line 800
    :pswitch_31f
    const-string v0, "text/css"

    .line 801
    .line 802
    goto :goto_32a

    .line 803
    :pswitch_322
    const-string v0, "image/bmp"

    .line 804
    .line 805
    goto :goto_32a

    .line 806
    :pswitch_325
    const-string v0, "text/javascript"

    .line 807
    .line 808
    goto :goto_32a

    .line 809
    :pswitch_328
    const-string v0, "application/gzip"

    .line 810
    .line 811
    :goto_32a
    if-nez v0, :cond_32f

    .line 812
    .line 813
    const-string p0, "text/plain"

    .line 814
    .line 815
    return-object p0

    .line 816
    :cond_32f
    return-object v0

    .line 817
    :sswitch_data_330
    .sparse-switch
        0xcf3 -> :sswitch_2bc
        0xd49 -> :sswitch_2b0
        0x17d85 -> :sswitch_2a4
        0x18203 -> :sswitch_298
        0x18fc4 -> :sswitch_28c
        0x194e1 -> :sswitch_280
        0x19695 -> :sswitch_274
        0x19be1 -> :sswitch_268
        0x19fda -> :sswitch_25a
        0x19fef -> :sswitch_24c
        0x1a639 -> :sswitch_23e
        0x1a676 -> :sswitch_230
        0x1a6f0 -> :sswitch_222
        0x1a6f1 -> :sswitch_214
        0x1a724 -> :sswitch_206
        0x1ad89 -> :sswitch_1f8
        0x1ad8f -> :sswitch_1ea
        0x1ad95 -> :sswitch_1dc
        0x1ad9e -> :sswitch_1ce
        0x1b0f2 -> :sswitch_1c0
        0x1b1b6 -> :sswitch_1b2
        0x1b229 -> :sswitch_1a4
        0x1be64 -> :sswitch_196
        0x1c067 -> :sswitch_188
        0x1c091 -> :sswitch_17a
        0x1caec -> :sswitch_16c
        0x1cf84 -> :sswitch_15e
        0x1d017 -> :sswitch_150
        0x1d721 -> :sswitch_142
        0x2dca28 -> :sswitch_134
        0x2fff68 -> :sswitch_126
        0x3107ab -> :sswitch_118
        0x31bb59 -> :sswitch_10a
        0x31e068 -> :sswitch_fc
        0x31ece8 -> :sswitch_ee
        0x333d85 -> :sswitch_e0
        0x34283f -> :sswitch_d2
        0x35db8e -> :sswitch_c4
        0x360e96 -> :sswitch_b6
        0x3651f5 -> :sswitch_a8
        0x3792a4 -> :sswitch_9b
        0x379f99 -> :sswitch_8e
        0x379f9c -> :sswitch_81
        0x37c598 -> :sswitch_74
        0x382169 -> :sswitch_67
        0x5c04d90 -> :sswitch_5a
        0x6310998 -> :sswitch_51
        0x65c28d8 -> :sswitch_44
        0x685969e -> :sswitch_37
        0x6cc0c23 -> :sswitch_2a
    .end sparse-switch

    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    :pswitch_data_3fa
    .packed-switch 0x0
        :pswitch_328
        :pswitch_325
        :pswitch_322
        :pswitch_31f
        :pswitch_31c
        :pswitch_319
        :pswitch_316
        :pswitch_313
        :pswitch_310
        :pswitch_30d
        :pswitch_30a
        :pswitch_325
        :pswitch_307
        :pswitch_30d
        :pswitch_304
        :pswitch_301
        :pswitch_301
        :pswitch_2fe
        :pswitch_2fe
        :pswitch_2fb
        :pswitch_313
        :pswitch_2f8
        :pswitch_2f5
        :pswitch_328
        :pswitch_2f2
        :pswitch_2ef
        :pswitch_2ec
        :pswitch_2e9
        :pswitch_2e6
        :pswitch_2e3
        :pswitch_2e0
        :pswitch_319
        :pswitch_313
        :pswitch_313
        :pswitch_2dd
        :pswitch_304
        :pswitch_301
        :pswitch_319
        :pswitch_2f5
        :pswitch_2f2
        :pswitch_2d9
        :pswitch_2d5
        :pswitch_2d1
        :pswitch_2cd
        :pswitch_2ec
        :pswitch_319
        :pswitch_30a
        :pswitch_313
        :pswitch_319
        :pswitch_2ec
    .end packed-switch
.end method


# virtual methods
.method public a()Ln80;
    .registers 14

    .line 1
    iget-object p0, p0, Lff;->b:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p0, :cond_91

    .line 4
    .line 5
    new-instance v0, Ln80;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lt80;->g:Ld40;

    .line 11
    .line 12
    invoke-static {v1}, Laj0;->a(Lgs0;)Ltb2;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Ln80;->a:Ltb2;

    .line 17
    .line 18
    new-instance v1, Lwe1;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lwe1;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Ln80;->b:Lwe1;

    .line 24
    .line 25
    new-instance p0, Lop1;

    .line 26
    .line 27
    const/16 v2, 0xd

    .line 28
    .line 29
    invoke-direct {p0, v1, v2}, Lop1;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lhh0;

    .line 33
    .line 34
    const/16 v4, 0x1b

    .line 35
    .line 36
    invoke-direct {v3, v4, v1, p0}, Lhh0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Laj0;->a(Lgs0;)Ltb2;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iput-object p0, v0, Ln80;->c:Ltb2;

    .line 44
    .line 45
    iget-object p0, v0, Ln80;->b:Lwe1;

    .line 46
    .line 47
    new-instance v1, Liw1;

    .line 48
    .line 49
    const/16 v3, 0xc

    .line 50
    .line 51
    invoke-direct {v1, p0, v3}, Liw1;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    iput-object v1, v0, Ln80;->d:Liw1;

    .line 55
    .line 56
    new-instance v1, Lop1;

    .line 57
    .line 58
    const/16 v3, 0x15

    .line 59
    .line 60
    invoke-direct {v1, p0, v3}, Lop1;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Laj0;->a(Lgs0;)Ltb2;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iget-object v1, v0, Ln80;->d:Liw1;

    .line 68
    .line 69
    new-instance v3, Lg62;

    .line 70
    .line 71
    const/16 v4, 0x8

    .line 72
    .line 73
    invoke-direct {v3, v4, v1, p0}, Lg62;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v3}, Laj0;->a(Lgs0;)Ltb2;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    iput-object v7, v0, Ln80;->e:Ltb2;

    .line 81
    .line 82
    new-instance p0, Lh22;

    .line 83
    .line 84
    const/4 v1, 0x7

    .line 85
    invoke-direct {p0, v1}, Lh22;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Ln80;->b:Lwe1;

    .line 89
    .line 90
    new-instance v8, Lf42;

    .line 91
    .line 92
    const/4 v3, 0x6

    .line 93
    invoke-direct {v8, v3, v1, v7, p0}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v6, v0, Ln80;->a:Ltb2;

    .line 97
    .line 98
    move-object v9, v7

    .line 99
    iget-object v7, v0, Ln80;->c:Ltb2;

    .line 100
    .line 101
    new-instance v5, Lqd;

    .line 102
    .line 103
    const/4 v11, 0x2

    .line 104
    const/4 v12, 0x0

    .line 105
    move-object v10, v9

    .line 106
    invoke-direct/range {v5 .. v12}, Lqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 107
    .line 108
    .line 109
    move-object p0, v5

    .line 110
    new-instance v5, Lo63;

    .line 111
    .line 112
    move-object v11, v9

    .line 113
    move-object v12, v9

    .line 114
    move-object v9, v8

    .line 115
    move-object v8, v10

    .line 116
    move-object v10, v6

    .line 117
    move-object v6, v1

    .line 118
    invoke-direct/range {v5 .. v12}, Lo63;-><init>(Ltb2;Ltb2;Ltb2;Lf42;Ltb2;Ltb2;Ltb2;)V

    .line 119
    .line 120
    .line 121
    move-object v1, v9

    .line 122
    move-object v9, v8

    .line 123
    move-object v8, v1

    .line 124
    move-object v1, v5

    .line 125
    move-object v6, v10

    .line 126
    new-instance v5, Lh83;

    .line 127
    .line 128
    const/16 v10, 0xd

    .line 129
    .line 130
    move-object v7, v9

    .line 131
    invoke-direct/range {v5 .. v10}, Lh83;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    new-instance v3, Lf42;

    .line 135
    .line 136
    invoke-direct {v3, v2, p0, v1, v5}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v3}, Laj0;->a(Lgs0;)Ltb2;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    iput-object p0, v0, Ln80;->f:Ltb2;

    .line 144
    .line 145
    return-object v0

    .line 146
    :cond_91
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 147
    .line 148
    const-class v0, Landroid/content/Context;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v0, " must be set"

    .line 163
    .line 164
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p0
.end method

.method public synthetic b(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzdex;

    .line 2
    .line 3
    iget-object p0, p0, Lff;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzdex;->p(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic d(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzeid;

    .line 2
    .line 3
    sget-object p1, Lcom/google/android/gms/internal/ads/zzblk;->j:Lcom/google/android/gms/internal/ads/zzblb;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_15

    .line 16
    .line 17
    iget-object p0, p0, Lff;->b:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzbjc;->a(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    :cond_15
    return-void
.end method

.method public e(Lyr1;)Lcs1;
    .registers 4

    .line 1
    sget v0, Lse3;->a:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    if-lt v0, v1, :cond_40

    .line 6
    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    if-lt v0, v1, :cond_b

    .line 10
    .line 11
    goto :goto_1f

    .line 12
    :cond_b
    iget-object p0, p0, Lff;->b:Landroid/content/Context;

    .line 13
    .line 14
    if-eqz p0, :cond_40

    .line 15
    .line 16
    const/16 v1, 0x1c

    .line 17
    .line 18
    if-lt v0, v1, :cond_40

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "com.amazon.hardware.tv_screen"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_40

    .line 31
    .line 32
    :goto_1f
    iget-object p0, p1, Lyr1;->c:Landroidx/media3/common/b;

    .line 33
    .line 34
    iget-object p0, p0, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p0}, Lay1;->e(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {p0}, Lse3;->x(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "Creating an asynchronous MediaCodec adapter for track type "

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Luo3;->x(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Ly45;

    .line 54
    .line 55
    const/16 v1, 0xd

    .line 56
    .line 57
    invoke-direct {v0, p0, v1}, Ly45;-><init>(II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ly45;->j(Lyr1;)Lrf;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_40
    new-instance p0, Lh22;

    .line 66
    .line 67
    const/16 v0, 0xc

    .line 68
    .line 69
    invoke-direct {p0, v0}, Lh22;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lh22;->e(Lyr1;)Lcs1;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public p(Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzblk;->h:Lcom/google/android/gms/internal/ads/zzblb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_17

    .line 14
    .line 15
    instance-of p1, p1, Lcom/google/android/gms/ads/internal/util/zzaz;

    .line 16
    .line 17
    if-eqz p1, :cond_17

    .line 18
    .line 19
    iget-object p0, p0, Lff;->b:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzbjc;->a(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    :cond_17
    return-void
.end method

.method public zza()Ljava/lang/Object;
    .registers 14

    .line 1
    iget v0, p0, Lff;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1d6

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/google/android/gms/internal/ads/zzka;->A:I

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/ads/zzabi;

    .line 9
    .line 10
    iget-object p0, p0, Lff;->b:Landroid/content/Context;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzabi;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_f
    iget-object p0, p0, Lff;->b:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzcj;->a(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->a:Luc4;

    .line 24
    .line 25
    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 28
    .line 29
    iget-object p0, p0, Lff;->b:Landroid/content/Context;

    .line 30
    .line 31
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzbjp;->c:Z

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v1, :cond_25

    .line 35
    .line 36
    goto/16 :goto_1c3

    .line 37
    .line 38
    :cond_25
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzbjp;->a:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v1

    .line 41
    :try_start_28
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzbjp;->c:Z

    .line 42
    .line 43
    if-eqz v3, :cond_32

    .line 44
    .line 45
    monitor-exit v1

    .line 46
    goto/16 :goto_1c3

    .line 47
    .line 48
    :catchall_2f
    move-exception p0

    .line 49
    goto/16 :goto_1cc

    .line 50
    .line 51
    :cond_32
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzbjp;->d:Z

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    if-nez v3, :cond_39

    .line 55
    .line 56
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzbjp;->d:Z

    .line 57
    .line 58
    :cond_39
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string v5, "com.google.android.gms"

    .line 63
    .line 64
    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzbjp;->i:Z

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-eqz v3, :cond_4f

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :cond_4f
    iput-object p0, v0, Lcom/google/android/gms/internal/ads/zzbjp;->g:Landroid/content/Context;
    :try_end_51
    .catchall {:try_start_28 .. :try_end_51} :catchall_2f

    .line 81
    .line 82
    :try_start_51
    invoke-static {p0}, Lcom/google/android/gms/common/wrappers/Wrappers;->a(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzbjp;->g:Landroid/content/Context;

    .line 87
    .line 88
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const/16 v5, 0x80

    .line 93
    .line 94
    invoke-virtual {p0, v5, v3}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->a(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 99
    .line 100
    iput-object p0, v0, Lcom/google/android/gms/internal/ads/zzbjp;->f:Landroid/os/Bundle;
    :try_end_65
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_51 .. :try_end_65} :catch_65
    .catch Ljava/lang/NullPointerException; {:try_start_51 .. :try_end_65} :catch_65
    .catchall {:try_start_51 .. :try_end_65} :catchall_2f

    .line 101
    .line 102
    :catch_65
    const/4 p0, 0x0

    .line 103
    :try_start_66
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzbjp;->g:Landroid/content/Context;
    :try_end_68
    .catchall {:try_start_66 .. :try_end_68} :catchall_73

    .line 104
    .line 105
    if-nez v3, :cond_6c

    .line 106
    .line 107
    move-object v3, v2

    .line 108
    goto :goto_81

    .line 109
    :cond_6c
    :try_start_6c
    const-string v5, "com.google.android.gms"

    .line 110
    .line 111
    invoke-virtual {v3, v5, p0}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v5
    :try_end_72
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6c .. :try_end_72} :catch_76
    .catchall {:try_start_6c .. :try_end_72} :catchall_73

    .line 115
    goto :goto_77

    .line 116
    :catchall_73
    move-exception v2

    .line 117
    goto/16 :goto_1c4

    .line 118
    .line 119
    :catch_76
    move-object v5, v2

    .line 120
    :goto_77
    if-nez v5, :cond_80

    .line 121
    .line 122
    :try_start_79
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    if-nez v5, :cond_80

    .line 127
    .line 128
    goto :goto_81

    .line 129
    :cond_80
    move-object v3, v5

    .line 130
    :goto_81
    const/4 v5, 0x5

    .line 131
    if-eqz v3, :cond_92

    .line 132
    .line 133
    sget-object v6, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 134
    .line 135
    iget-object v6, v6, Lcom/google/android/gms/ads/internal/client/zzba;->b:Lcom/google/android/gms/internal/ads/zzbjk;
    :try_end_88
    .catchall {:try_start_79 .. :try_end_88} :catchall_73

    .line 136
    .line 137
    :try_start_88
    const-string v6, "google_ads_flags"

    .line 138
    .line 139
    invoke-virtual {v3, v6, p0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 140
    .line 141
    .line 142
    move-result-object v6
    :try_end_8e
    .catch Ljava/lang/IllegalStateException; {:try_start_88 .. :try_end_8e} :catch_8f
    .catchall {:try_start_88 .. :try_end_8e} :catchall_73

    .line 143
    goto :goto_93

    .line 144
    :catch_8f
    :try_start_8f
    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/client/zzo;->h(I)Z

    .line 145
    .line 146
    .line 147
    :cond_92
    move-object v6, v2

    .line 148
    :goto_93
    if-eqz v6, :cond_9f

    .line 149
    .line 150
    new-instance v7, Lvc4;

    .line 151
    .line 152
    invoke-direct {v7, v0, v6}, Lvc4;-><init>(Lcom/google/android/gms/internal/ads/zzbjp;Landroid/content/SharedPreferences;)V

    .line 153
    .line 154
    .line 155
    sget-object v6, Lcom/google/android/gms/internal/ads/zzbmk;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 156
    .line 157
    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_9f
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzbjp;->i:Z

    .line 161
    .line 162
    const-wide/16 v7, 0x0

    .line 163
    .line 164
    if-nez v6, :cond_da

    .line 165
    .line 166
    sget-object v6, Lcom/google/android/gms/internal/ads/zzblk;->d:Lcom/google/android/gms/internal/ads/zzblb;

    .line 167
    .line 168
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    check-cast v9, Ljava/lang/Long;

    .line 173
    .line 174
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 175
    .line 176
    .line 177
    move-result-wide v9

    .line 178
    cmp-long v9, v9, v7

    .line 179
    .line 180
    if-lez v9, :cond_da

    .line 181
    .line 182
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzbjp;->g:Landroid/content/Context;

    .line 183
    .line 184
    const-string v10, "crash_without_write"

    .line 185
    .line 186
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/ads/zzbjc;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    int-to-long v9, v9

    .line 191
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    check-cast v6, Ljava/lang/Long;

    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 198
    .line 199
    .line 200
    move-result-wide v11

    .line 201
    cmp-long v6, v9, v11

    .line 202
    .line 203
    if-ltz v6, :cond_da

    .line 204
    .line 205
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzbjp;->j:Z

    .line 206
    .line 207
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzbjp;->c:Z
    :try_end_d0
    .catchall {:try_start_8f .. :try_end_d0} :catchall_73

    .line 208
    .line 209
    :try_start_d0
    iput-boolean p0, v0, Lcom/google/android/gms/internal/ads/zzbjp;->d:Z

    .line 210
    .line 211
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzbjp;->b:Landroid/os/ConditionVariable;

    .line 212
    .line 213
    :goto_d4
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    .line 214
    .line 215
    .line 216
    monitor-exit v1
    :try_end_d8
    .catchall {:try_start_d0 .. :try_end_d8} :catchall_2f

    .line 217
    goto/16 :goto_1c3

    .line 218
    .line 219
    :cond_da
    :try_start_da
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzbjp;->i:Z

    .line 220
    .line 221
    if-nez v6, :cond_10e

    .line 222
    .line 223
    sget-object v6, Lcom/google/android/gms/internal/ads/zzblk;->f:Lcom/google/android/gms/internal/ads/zzblb;

    .line 224
    .line 225
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    check-cast v9, Ljava/lang/Long;

    .line 230
    .line 231
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 232
    .line 233
    .line 234
    move-result-wide v9

    .line 235
    cmp-long v7, v9, v7

    .line 236
    .line 237
    if-lez v7, :cond_10e

    .line 238
    .line 239
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzbjp;->g:Landroid/content/Context;

    .line 240
    .line 241
    const-string v8, "init_without_write"

    .line 242
    .line 243
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/zzbjc;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    int-to-long v7, v7

    .line 248
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    check-cast v6, Ljava/lang/Long;

    .line 253
    .line 254
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 255
    .line 256
    .line 257
    move-result-wide v9

    .line 258
    cmp-long v6, v7, v9

    .line 259
    .line 260
    if-ltz v6, :cond_10e

    .line 261
    .line 262
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzbjp;->j:Z

    .line 263
    .line 264
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzbjp;->c:Z
    :try_end_109
    .catchall {:try_start_da .. :try_end_109} :catchall_73

    .line 265
    .line 266
    :try_start_109
    iput-boolean p0, v0, Lcom/google/android/gms/internal/ads/zzbjp;->d:Z

    .line 267
    .line 268
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzbjp;->b:Landroid/os/ConditionVariable;
    :try_end_10d
    .catchall {:try_start_109 .. :try_end_10d} :catchall_2f

    .line 269
    .line 270
    goto :goto_d4

    .line 271
    :cond_10e
    :try_start_10e
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzbjp;->g:Landroid/content/Context;

    .line 272
    .line 273
    sget-object v7, Lcom/google/android/gms/internal/ads/zzbls;->k:Lcom/google/android/gms/internal/ads/zzblb;

    .line 274
    .line 275
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    check-cast v7, Ljava/lang/Boolean;

    .line 280
    .line 281
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    if-eqz v7, :cond_11f

    .line 286
    .line 287
    goto :goto_165

    .line 288
    :cond_11f
    sget-object v7, Lcom/google/android/gms/internal/ads/zzbls;->l:Lcom/google/android/gms/internal/ads/zzblb;

    .line 289
    .line 290
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    check-cast v7, Ljava/lang/Boolean;

    .line 295
    .line 296
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    if-eqz v7, :cond_16d

    .line 301
    .line 302
    const-string v7, "admob"

    .line 303
    .line 304
    invoke-virtual {v6, v7, p0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    if-eqz v6, :cond_16d

    .line 309
    .line 310
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 311
    .line 312
    .line 313
    move-result-object v7
    :try_end_139
    .catchall {:try_start_10e .. :try_end_139} :catchall_73

    .line 314
    :try_start_139
    new-instance v8, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 315
    .line 316
    invoke-direct {v8, v7}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v8}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    invoke-virtual {v8}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    invoke-virtual {v8}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    invoke-static {v8}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 332
    .line 333
    .line 334
    const-string v8, "app_settings_json"

    .line 335
    .line 336
    const-string v9, "{}"

    .line 337
    .line 338
    invoke-interface {v6, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v6
    :try_end_155
    .catchall {:try_start_139 .. :try_end_155} :catchall_168

    .line 342
    :try_start_155
    invoke-static {v7}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_158
    .catchall {:try_start_155 .. :try_end_158} :catchall_73

    .line 343
    .line 344
    .line 345
    :try_start_158
    new-instance v7, Lorg/json/JSONObject;

    .line 346
    .line 347
    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    const-string v6, "local_flags_enabled"

    .line 351
    .line 352
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 353
    .line 354
    .line 355
    move-result v6
    :try_end_163
    .catch Lorg/json/JSONException; {:try_start_158 .. :try_end_163} :catch_16d
    .catchall {:try_start_158 .. :try_end_163} :catchall_73

    .line 356
    if-eqz v6, :cond_16d

    .line 357
    .line 358
    :goto_165
    :try_start_165
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzbjp;->g:Landroid/content/Context;

    .line 359
    .line 360
    goto :goto_16d

    .line 361
    :catchall_168
    move-exception v2

    .line 362
    invoke-static {v7}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 363
    .line 364
    .line 365
    throw v2
    :try_end_16d
    .catchall {:try_start_165 .. :try_end_16d} :catchall_73

    .line 366
    :catch_16d
    :cond_16d
    :goto_16d
    if-nez v3, :cond_175

    .line 367
    .line 368
    :try_start_16f
    iput-boolean p0, v0, Lcom/google/android/gms/internal/ads/zzbjp;->d:Z

    .line 369
    .line 370
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzbjp;->b:Landroid/os/ConditionVariable;
    :try_end_173
    .catchall {:try_start_16f .. :try_end_173} :catchall_2f

    .line 371
    .line 372
    goto/16 :goto_d4

    .line 373
    .line 374
    :cond_175
    :try_start_175
    sget-object v6, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 375
    .line 376
    iget-object v7, v6, Lcom/google/android/gms/ads/internal/client/zzba;->b:Lcom/google/android/gms/internal/ads/zzbjk;
    :try_end_179
    .catchall {:try_start_175 .. :try_end_179} :catchall_73

    .line 377
    .line 378
    :try_start_179
    const-string v7, "google_ads_flags"

    .line 379
    .line 380
    invoke-virtual {v3, v7, p0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 381
    .line 382
    .line 383
    move-result-object v3
    :try_end_17f
    .catch Ljava/lang/IllegalStateException; {:try_start_179 .. :try_end_17f} :catch_180
    .catchall {:try_start_179 .. :try_end_17f} :catchall_73

    .line 384
    goto :goto_184

    .line 385
    :catch_180
    :try_start_180
    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/client/zzo;->h(I)Z

    .line 386
    .line 387
    .line 388
    move-object v3, v2

    .line 389
    :goto_184
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzbjp;->e:Landroid/content/SharedPreferences;

    .line 390
    .line 391
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzbjp;->i:Z

    .line 392
    .line 393
    if-nez v3, :cond_19f

    .line 394
    .line 395
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbls;->e:Lcom/google/android/gms/internal/ads/zzblb;

    .line 396
    .line 397
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    check-cast v3, Ljava/lang/Boolean;

    .line 402
    .line 403
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    if-eqz v3, :cond_19f

    .line 408
    .line 409
    iget-object v3, v6, Lcom/google/android/gms/ads/internal/client/zzba;->d:Lcom/google/android/gms/internal/ads/zzbja;

    .line 410
    .line 411
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzbjp;->g:Landroid/content/Context;

    .line 412
    .line 413
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzbja;->a(Landroid/content/Context;)V

    .line 414
    .line 415
    .line 416
    :cond_19f
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbls;->c:Lcom/google/android/gms/internal/ads/zzblb;

    .line 417
    .line 418
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    check-cast v3, Ljava/lang/Boolean;

    .line 423
    .line 424
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-nez v3, :cond_1b4

    .line 429
    .line 430
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzbjp;->e:Landroid/content/SharedPreferences;

    .line 431
    .line 432
    if-eqz v3, :cond_1b4

    .line 433
    .line 434
    invoke-interface {v3, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 435
    .line 436
    .line 437
    :cond_1b4
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzbjp;->e:Landroid/content/SharedPreferences;

    .line 438
    .line 439
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzbjp;->c(Landroid/content/SharedPreferences;)V

    .line 440
    .line 441
    .line 442
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzbjp;->c:Z
    :try_end_1bb
    .catchall {:try_start_180 .. :try_end_1bb} :catchall_73

    .line 443
    .line 444
    :try_start_1bb
    iput-boolean p0, v0, Lcom/google/android/gms/internal/ads/zzbjp;->d:Z

    .line 445
    .line 446
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzbjp;->b:Landroid/os/ConditionVariable;

    .line 447
    .line 448
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    .line 449
    .line 450
    .line 451
    monitor-exit v1

    .line 452
    :goto_1c3
    return-object v2

    .line 453
    :goto_1c4
    iput-boolean p0, v0, Lcom/google/android/gms/internal/ads/zzbjp;->d:Z

    .line 454
    .line 455
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzbjp;->b:Landroid/os/ConditionVariable;

    .line 456
    .line 457
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    .line 458
    .line 459
    .line 460
    throw v2

    .line 461
    :goto_1cc
    monitor-exit v1
    :try_end_1cd
    .catchall {:try_start_1bb .. :try_end_1cd} :catchall_2f

    .line 462
    throw p0

    .line 463
    :pswitch_1ce
    iget-object p0, p0, Lff;->b:Landroid/content/Context;

    .line 464
    .line 465
    invoke-static {p0}, Lcom/google/android/play/core/hsdp/service/HsdpDeepLinkServiceFactory;->lambda$createInternal$1(Landroid/content/Context;)Lta5;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    return-object p0

    .line 470
    nop

    .line 471
    :pswitch_data_1d6
    .packed-switch 0x3
        :pswitch_1ce
        :pswitch_16
        :pswitch_f
    .end packed-switch
.end method
