###### Class defpackage.co4 (co4)
.class public abstract Lco4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:[Ljava/lang/Object;

.field public static final c:[[I

.field public static final d:[[I

.field public static final e:[[I

.field public static final f:[[I

.field public static final g:Lg22;

.field public static final h:Lcom/google/android/gms/internal/ads/zzcoa;

.field public static final i:Lcom/google/android/gms/internal/ads/zzdze;

.field public static final j:Lcom/google/android/gms/internal/ads/zzfoo;

.field public static k:Lcom/google/android/gms/measurement/internal/zzae;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 44

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sput-object v1, Lco4;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    new-array v2, v1, [I

    .line 8
    .line 9
    fill-array-data v2, :array_1c4

    .line 10
    .line 11
    .line 12
    new-array v3, v1, [I

    .line 13
    .line 14
    fill-array-data v3, :array_1d6

    .line 15
    .line 16
    .line 17
    new-array v4, v1, [I

    .line 18
    .line 19
    fill-array-data v4, :array_1e8

    .line 20
    .line 21
    .line 22
    new-array v5, v1, [I

    .line 23
    .line 24
    fill-array-data v5, :array_1fa

    .line 25
    .line 26
    .line 27
    new-array v6, v1, [I

    .line 28
    .line 29
    fill-array-data v6, :array_20c

    .line 30
    .line 31
    .line 32
    new-array v7, v1, [I

    .line 33
    .line 34
    fill-array-data v7, :array_21e

    .line 35
    .line 36
    .line 37
    new-array v8, v1, [I

    .line 38
    .line 39
    fill-array-data v8, :array_230

    .line 40
    .line 41
    .line 42
    filled-new-array/range {v2 .. v8}, [[I

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sput-object v2, Lco4;->c:[[I

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    filled-new-array {v2, v2, v2, v2, v2}, [I

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    filled-new-array {v2, v0, v0, v0, v2}, [I

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    filled-new-array {v2, v0, v2, v0, v2}, [I

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    filled-new-array {v2, v0, v0, v0, v2}, [I

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    filled-new-array {v2, v2, v2, v2, v2}, [I

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    filled-new-array {v3, v4, v5, v6, v7}, [[I

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sput-object v3, Lco4;->d:[[I

    .line 74
    .line 75
    new-array v4, v1, [I

    .line 76
    .line 77
    fill-array-data v4, :array_242

    .line 78
    .line 79
    .line 80
    new-array v5, v1, [I

    .line 81
    .line 82
    fill-array-data v5, :array_254

    .line 83
    .line 84
    .line 85
    new-array v6, v1, [I

    .line 86
    .line 87
    fill-array-data v6, :array_266

    .line 88
    .line 89
    .line 90
    new-array v7, v1, [I

    .line 91
    .line 92
    fill-array-data v7, :array_278

    .line 93
    .line 94
    .line 95
    new-array v8, v1, [I

    .line 96
    .line 97
    fill-array-data v8, :array_28a

    .line 98
    .line 99
    .line 100
    new-array v9, v1, [I

    .line 101
    .line 102
    fill-array-data v9, :array_29c

    .line 103
    .line 104
    .line 105
    new-array v10, v1, [I

    .line 106
    .line 107
    fill-array-data v10, :array_2ae

    .line 108
    .line 109
    .line 110
    new-array v11, v1, [I

    .line 111
    .line 112
    fill-array-data v11, :array_2c0

    .line 113
    .line 114
    .line 115
    new-array v12, v1, [I

    .line 116
    .line 117
    fill-array-data v12, :array_2d2

    .line 118
    .line 119
    .line 120
    new-array v13, v1, [I

    .line 121
    .line 122
    fill-array-data v13, :array_2e4

    .line 123
    .line 124
    .line 125
    new-array v14, v1, [I

    .line 126
    .line 127
    fill-array-data v14, :array_2f6

    .line 128
    .line 129
    .line 130
    new-array v15, v1, [I

    .line 131
    .line 132
    fill-array-data v15, :array_308

    .line 133
    .line 134
    .line 135
    new-array v3, v1, [I

    .line 136
    .line 137
    fill-array-data v3, :array_31a

    .line 138
    .line 139
    .line 140
    new-array v2, v1, [I

    .line 141
    .line 142
    fill-array-data v2, :array_32c

    .line 143
    .line 144
    .line 145
    new-array v0, v1, [I

    .line 146
    .line 147
    fill-array-data v0, :array_33e

    .line 148
    .line 149
    .line 150
    move-object/from16 v18, v0

    .line 151
    .line 152
    new-array v0, v1, [I

    .line 153
    .line 154
    fill-array-data v0, :array_350

    .line 155
    .line 156
    .line 157
    move-object/from16 v19, v0

    .line 158
    .line 159
    new-array v0, v1, [I

    .line 160
    .line 161
    fill-array-data v0, :array_362

    .line 162
    .line 163
    .line 164
    move-object/from16 v20, v0

    .line 165
    .line 166
    new-array v0, v1, [I

    .line 167
    .line 168
    fill-array-data v0, :array_374

    .line 169
    .line 170
    .line 171
    move-object/from16 v21, v0

    .line 172
    .line 173
    new-array v0, v1, [I

    .line 174
    .line 175
    fill-array-data v0, :array_386

    .line 176
    .line 177
    .line 178
    move-object/from16 v22, v0

    .line 179
    .line 180
    new-array v0, v1, [I

    .line 181
    .line 182
    fill-array-data v0, :array_398

    .line 183
    .line 184
    .line 185
    move-object/from16 v23, v0

    .line 186
    .line 187
    new-array v0, v1, [I

    .line 188
    .line 189
    fill-array-data v0, :array_3aa

    .line 190
    .line 191
    .line 192
    move-object/from16 v24, v0

    .line 193
    .line 194
    new-array v0, v1, [I

    .line 195
    .line 196
    fill-array-data v0, :array_3bc

    .line 197
    .line 198
    .line 199
    move-object/from16 v25, v0

    .line 200
    .line 201
    new-array v0, v1, [I

    .line 202
    .line 203
    fill-array-data v0, :array_3ce

    .line 204
    .line 205
    .line 206
    move-object/from16 v26, v0

    .line 207
    .line 208
    new-array v0, v1, [I

    .line 209
    .line 210
    fill-array-data v0, :array_3e0

    .line 211
    .line 212
    .line 213
    move-object/from16 v27, v0

    .line 214
    .line 215
    new-array v0, v1, [I

    .line 216
    .line 217
    fill-array-data v0, :array_3f2

    .line 218
    .line 219
    .line 220
    move-object/from16 v28, v0

    .line 221
    .line 222
    new-array v0, v1, [I

    .line 223
    .line 224
    fill-array-data v0, :array_404

    .line 225
    .line 226
    .line 227
    move-object/from16 v29, v0

    .line 228
    .line 229
    new-array v0, v1, [I

    .line 230
    .line 231
    fill-array-data v0, :array_416

    .line 232
    .line 233
    .line 234
    move-object/from16 v30, v0

    .line 235
    .line 236
    new-array v0, v1, [I

    .line 237
    .line 238
    fill-array-data v0, :array_428

    .line 239
    .line 240
    .line 241
    move-object/from16 v31, v0

    .line 242
    .line 243
    new-array v0, v1, [I

    .line 244
    .line 245
    fill-array-data v0, :array_43a

    .line 246
    .line 247
    .line 248
    move-object/from16 v32, v0

    .line 249
    .line 250
    new-array v0, v1, [I

    .line 251
    .line 252
    fill-array-data v0, :array_44c

    .line 253
    .line 254
    .line 255
    move-object/from16 v33, v0

    .line 256
    .line 257
    new-array v0, v1, [I

    .line 258
    .line 259
    fill-array-data v0, :array_45e

    .line 260
    .line 261
    .line 262
    move-object/from16 v34, v0

    .line 263
    .line 264
    new-array v0, v1, [I

    .line 265
    .line 266
    fill-array-data v0, :array_470

    .line 267
    .line 268
    .line 269
    move-object/from16 v35, v0

    .line 270
    .line 271
    new-array v0, v1, [I

    .line 272
    .line 273
    fill-array-data v0, :array_482

    .line 274
    .line 275
    .line 276
    move-object/from16 v36, v0

    .line 277
    .line 278
    new-array v0, v1, [I

    .line 279
    .line 280
    fill-array-data v0, :array_494

    .line 281
    .line 282
    .line 283
    move-object/from16 v37, v0

    .line 284
    .line 285
    new-array v0, v1, [I

    .line 286
    .line 287
    fill-array-data v0, :array_4a6

    .line 288
    .line 289
    .line 290
    move-object/from16 v38, v0

    .line 291
    .line 292
    new-array v0, v1, [I

    .line 293
    .line 294
    fill-array-data v0, :array_4b8

    .line 295
    .line 296
    .line 297
    move-object/from16 v39, v0

    .line 298
    .line 299
    new-array v0, v1, [I

    .line 300
    .line 301
    fill-array-data v0, :array_4ca

    .line 302
    .line 303
    .line 304
    move-object/from16 v40, v0

    .line 305
    .line 306
    new-array v0, v1, [I

    .line 307
    .line 308
    fill-array-data v0, :array_4dc

    .line 309
    .line 310
    .line 311
    move-object/from16 v41, v0

    .line 312
    .line 313
    new-array v0, v1, [I

    .line 314
    .line 315
    fill-array-data v0, :array_4ee

    .line 316
    .line 317
    .line 318
    move-object/from16 v42, v0

    .line 319
    .line 320
    new-array v0, v1, [I

    .line 321
    .line 322
    fill-array-data v0, :array_500

    .line 323
    .line 324
    .line 325
    move-object/from16 v43, v0

    .line 326
    .line 327
    move-object/from16 v17, v2

    .line 328
    .line 329
    move-object/from16 v16, v3

    .line 330
    .line 331
    filled-new-array/range {v4 .. v43}, [[I

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    sput-object v0, Lco4;->e:[[I

    .line 336
    .line 337
    const/16 v0, 0x8

    .line 338
    .line 339
    const/4 v2, 0x0

    .line 340
    filled-new-array {v0, v2}, [I

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    const/4 v2, 0x1

    .line 345
    filled-new-array {v0, v2}, [I

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    const/4 v2, 0x2

    .line 350
    filled-new-array {v0, v2}, [I

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    const/4 v6, 0x3

    .line 355
    filled-new-array {v0, v6}, [I

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    const/4 v8, 0x4

    .line 360
    move-object v9, v7

    .line 361
    filled-new-array {v0, v8}, [I

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    const/4 v10, 0x5

    .line 366
    filled-new-array {v0, v10}, [I

    .line 367
    .line 368
    .line 369
    move-result-object v11

    .line 370
    move-object v12, v9

    .line 371
    filled-new-array {v0, v1}, [I

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    filled-new-array {v0, v0}, [I

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    filled-new-array {v1, v0}, [I

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    filled-new-array {v10, v0}, [I

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    filled-new-array {v8, v0}, [I

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    filled-new-array {v6, v0}, [I

    .line 392
    .line 393
    .line 394
    move-result-object v14

    .line 395
    filled-new-array {v2, v0}, [I

    .line 396
    .line 397
    .line 398
    move-result-object v15

    .line 399
    const/4 v2, 0x1

    .line 400
    filled-new-array {v2, v0}, [I

    .line 401
    .line 402
    .line 403
    move-result-object v16

    .line 404
    const/4 v2, 0x0

    .line 405
    filled-new-array {v2, v0}, [I

    .line 406
    .line 407
    .line 408
    move-result-object v17

    .line 409
    move-object v6, v12

    .line 410
    move-object v12, v10

    .line 411
    move-object v10, v13

    .line 412
    move-object v13, v8

    .line 413
    move-object v8, v11

    .line 414
    move-object v11, v1

    .line 415
    filled-new-array/range {v3 .. v17}, [[I

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    sput-object v0, Lco4;->f:[[I

    .line 420
    .line 421
    new-instance v0, Lg22;

    .line 422
    .line 423
    const/16 v1, 0x8

    .line 424
    .line 425
    invoke-direct {v0, v1}, Lg22;-><init>(I)V

    .line 426
    .line 427
    .line 428
    sput-object v0, Lco4;->g:Lg22;

    .line 429
    .line 430
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcoa;

    .line 431
    .line 432
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 433
    .line 434
    .line 435
    sput-object v0, Lco4;->h:Lcom/google/android/gms/internal/ads/zzcoa;

    .line 436
    .line 437
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdze;

    .line 438
    .line 439
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 440
    .line 441
    .line 442
    sput-object v0, Lco4;->i:Lcom/google/android/gms/internal/ads/zzdze;

    .line 443
    .line 444
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfoo;

    .line 445
    .line 446
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 447
    .line 448
    .line 449
    sput-object v0, Lco4;->j:Lcom/google/android/gms/internal/ads/zzfoo;

    .line 450
    .line 451
    return-void

    .line 452
    nop

    .line 453
    :array_1c4
    .array-data 4
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data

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
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    :array_1d6
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    :array_1e8
    .array-data 4
        0x1
        0x0
        0x1
        0x1
        0x1
        0x0
        0x1
    .end array-data

    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    :array_1fa
    .array-data 4
        0x1
        0x0
        0x1
        0x1
        0x1
        0x0
        0x1
    .end array-data

    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    :array_20c
    .array-data 4
        0x1
        0x0
        0x1
        0x1
        0x1
        0x0
        0x1
    .end array-data

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    :array_21e
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
    .end array-data

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    :array_230
    .array-data 4
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data

    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    :array_242
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    :array_254
    .array-data 4
        0x6
        0x12
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    :array_266
    .array-data 4
        0x6
        0x16
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    :array_278
    .array-data 4
        0x6
        0x1a
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    :array_28a
    .array-data 4
        0x6
        0x1e
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    .line 652
    .line 653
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
    :array_29c
    .array-data 4
        0x6
        0x22
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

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
    :array_2ae
    .array-data 4
        0x6
        0x16
        0x26
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    .line 688
    .line 689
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
    :array_2c0
    .array-data 4
        0x6
        0x18
        0x2a
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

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
    :array_2d2
    .array-data 4
        0x6
        0x1a
        0x2e
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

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
    :array_2e4
    .array-data 4
        0x6
        0x1c
        0x32
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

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
    :array_2f6
    .array-data 4
        0x6
        0x1e
        0x36
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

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
    :array_308
    .array-data 4
        0x6
        0x20
        0x3a
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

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
    :array_31a
    .array-data 4
        0x6
        0x22
        0x3e
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_32c
    .array-data 4
        0x6
        0x1a
        0x2e
        0x42
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_33e
    .array-data 4
        0x6
        0x1a
        0x30
        0x46
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_350
    .array-data 4
        0x6
        0x1a
        0x32
        0x4a
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_362
    .array-data 4
        0x6
        0x1e
        0x36
        0x4e
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_374
    .array-data 4
        0x6
        0x1e
        0x38
        0x52
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_386
    .array-data 4
        0x6
        0x1e
        0x3a
        0x56
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_398
    .array-data 4
        0x6
        0x22
        0x3e
        0x5a
        -0x1
        -0x1
        -0x1
    .end array-data

    :array_3aa
    .array-data 4
        0x6
        0x1c
        0x32
        0x48
        0x5e
        -0x1
        -0x1
    .end array-data

    :array_3bc
    .array-data 4
        0x6
        0x1a
        0x32
        0x4a
        0x62
        -0x1
        -0x1
    .end array-data

    :array_3ce
    .array-data 4
        0x6
        0x1e
        0x36
        0x4e
        0x66
        -0x1
        -0x1
    .end array-data

    :array_3e0
    .array-data 4
        0x6
        0x1c
        0x36
        0x50
        0x6a
        -0x1
        -0x1
    .end array-data

    :array_3f2
    .array-data 4
        0x6
        0x20
        0x3a
        0x54
        0x6e
        -0x1
        -0x1
    .end array-data

    :array_404
    .array-data 4
        0x6
        0x1e
        0x3a
        0x56
        0x72
        -0x1
        -0x1
    .end array-data

    :array_416
    .array-data 4
        0x6
        0x22
        0x3e
        0x5a
        0x76
        -0x1
        -0x1
    .end array-data

    :array_428
    .array-data 4
        0x6
        0x1a
        0x32
        0x4a
        0x62
        0x7a
        -0x1
    .end array-data

    :array_43a
    .array-data 4
        0x6
        0x1e
        0x36
        0x4e
        0x66
        0x7e
        -0x1
    .end array-data

    :array_44c
    .array-data 4
        0x6
        0x1a
        0x34
        0x4e
        0x68
        0x82
        -0x1
    .end array-data

    :array_45e
    .array-data 4
        0x6
        0x1e
        0x38
        0x52
        0x6c
        0x86
        -0x1
    .end array-data

    :array_470
    .array-data 4
        0x6
        0x22
        0x3c
        0x56
        0x70
        0x8a
        -0x1
    .end array-data

    :array_482
    .array-data 4
        0x6
        0x1e
        0x3a
        0x56
        0x72
        0x8e
        -0x1
    .end array-data

    :array_494
    .array-data 4
        0x6
        0x22
        0x3e
        0x5a
        0x76
        0x92
        -0x1
    .end array-data

    :array_4a6
    .array-data 4
        0x6
        0x1e
        0x36
        0x4e
        0x66
        0x7e
        0x96
    .end array-data

    :array_4b8
    .array-data 4
        0x6
        0x18
        0x32
        0x4c
        0x66
        0x80
        0x9a
    .end array-data

    :array_4ca
    .array-data 4
        0x6
        0x1c
        0x36
        0x50
        0x6a
        0x84
        0x9e
    .end array-data

    :array_4dc
    .array-data 4
        0x6
        0x20
        0x3a
        0x54
        0x6e
        0x88
        0xa2
    .end array-data

    :array_4ee
    .array-data 4
        0x6
        0x1a
        0x36
        0x52
        0x6e
        0x8a
        0xa6
    .end array-data

    :array_500
    .array-data 4
        0x6
        0x1e
        0x3a
        0x56
        0x72
        0x8e
        0xaa
    .end array-data
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lco4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(I)Z
    .registers 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p0, v0, :cond_5

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :cond_5
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public static B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .registers 4

    .line 1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_13

    .line 7
    .line 8
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_13

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_13
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static C(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .registers 4

    .line 1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_13

    .line 7
    .line 8
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_13

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_13
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static E(Ljava/lang/String;)V
    .registers 5

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_4} :catch_1c
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_4} :catch_1c

    .line 5
    if-eqz v0, :cond_1c

    .line 6
    .line 7
    const-string v0, "\n"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    array-length v0, p0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_e
    if-ge v1, v0, :cond_1c

    .line 16
    .line 17
    aget-object v2, p0, v1

    .line 18
    .line 19
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_e

    .line 29
    :catch_1c
    :cond_1c
    return-void
.end method

.method public static F(I)I
    .registers 5

    .line 1
    sget-object v0, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    .line 2
    .line 3
    if-lez p0, :cond_4e

    .line 4
    .line 5
    sget-object v1, Lze1;->a:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    packed-switch v0, :pswitch_data_5c

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lqr3;->j()V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :pswitch_15
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const v1, -0x4afb0ccd

    .line 27
    .line 28
    .line 29
    ushr-int/2addr v1, v0

    .line 30
    rsub-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    sub-int/2addr v1, p0

    .line 33
    not-int p0, v1

    .line 34
    not-int p0, p0

    .line 35
    ushr-int/lit8 p0, p0, 0x1f

    .line 36
    .line 37
    add-int/2addr v0, p0

    .line 38
    return v0

    .line 39
    :pswitch_26
    sub-int/2addr p0, v1

    .line 40
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    rsub-int/lit8 p0, p0, 0x20

    .line 45
    .line 46
    return p0

    .line 47
    :pswitch_2e
    const/4 v0, 0x0

    .line 48
    if-lez p0, :cond_33

    .line 49
    .line 50
    move v2, v1

    .line 51
    goto :goto_34

    .line 52
    :cond_33
    move v2, v0

    .line 53
    :goto_34
    add-int/lit8 v3, p0, -0x1

    .line 54
    .line 55
    and-int/2addr v3, p0

    .line 56
    if-nez v3, :cond_3a

    .line 57
    .line 58
    goto :goto_3b

    .line 59
    :cond_3a
    move v1, v0

    .line 60
    :goto_3b
    and-int v0, v2, v1

    .line 61
    .line 62
    if-eqz v0, :cond_46

    .line 63
    .line 64
    :pswitch_3f
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    rsub-int/lit8 p0, p0, 0x1f

    .line 69
    .line 70
    return p0

    .line 71
    :cond_46
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 72
    .line 73
    const-string v0, "mode was UNNECESSARY, but rounding was necessary"

    .line 74
    .line 75
    invoke-direct {p0, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :cond_4e
    const-string v0, "x ("

    .line 80
    .line 81
    const-string v1, ") must be > 0"

    .line 82
    .line 83
    invoke-static {p0, v0, v1}, Lzn0;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 p0, 0x0

    .line 91
    return p0

    .line 92
    nop

    .line 93
    :pswitch_data_5c
    .packed-switch 0x1
        :pswitch_2e
        :pswitch_3f
        :pswitch_3f
        :pswitch_26
        :pswitch_26
        :pswitch_15
        :pswitch_15
        :pswitch_15
    .end packed-switch
.end method

.method public static G(Ljava/lang/Throwable;)V
    .registers 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_4} :catch_d
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_4} :catch_d

    .line 5
    if-eqz v0, :cond_d

    .line 6
    .line 7
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    :catch_d
    :cond_d
    return-void
.end method

.method public static H(Landroid/media/MediaFormat;Ljava/lang/String;I)V
    .registers 4

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p2, v0, :cond_6

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    :cond_6
    return-void
.end method

.method public static M(IIILjava/nio/ByteBuffer;)I
    .registers 21

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, -0x13

    .line 11
    .line 12
    const/16 v6, -0x10

    .line 13
    .line 14
    const/16 v7, -0x3e

    .line 15
    .line 16
    const/16 v8, -0x60

    .line 17
    .line 18
    const/16 v9, -0x20

    .line 19
    .line 20
    const/16 v10, -0x41

    .line 21
    .line 22
    if-eqz v0, :cond_a2

    .line 23
    .line 24
    if-lt v1, v2, :cond_1a

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1a
    int-to-byte v11, v0

    .line 28
    if-ge v11, v9, :cond_2c

    .line 29
    .line 30
    if-lt v11, v7, :cond_12b

    .line 31
    .line 32
    add-int/lit8 v0, v1, 0x1

    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-le v1, v10, :cond_29

    .line 39
    .line 40
    goto/16 :goto_12b

    .line 41
    .line 42
    :cond_29
    move v1, v0

    .line 43
    goto/16 :goto_a2

    .line 44
    .line 45
    :cond_2c
    if-ge v11, v6, :cond_5a

    .line 46
    .line 47
    shr-int/lit8 v0, v0, 0x8

    .line 48
    .line 49
    not-int v0, v0

    .line 50
    int-to-byte v0, v0

    .line 51
    if-nez v0, :cond_41

    .line 52
    .line 53
    add-int/lit8 v0, v1, 0x1

    .line 54
    .line 55
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-lt v0, v2, :cond_46

    .line 60
    .line 61
    invoke-static {v11, v1}, Lne3;->f(II)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    return v0

    .line 66
    :cond_41
    move/from16 v16, v1

    .line 67
    .line 68
    move v1, v0

    .line 69
    move/from16 v0, v16

    .line 70
    .line 71
    :cond_46
    if-gt v1, v10, :cond_12b

    .line 72
    .line 73
    if-ne v11, v9, :cond_4c

    .line 74
    .line 75
    if-lt v1, v8, :cond_12b

    .line 76
    .line 77
    :cond_4c
    if-ne v11, v5, :cond_50

    .line 78
    .line 79
    if-ge v1, v8, :cond_12b

    .line 80
    .line 81
    :cond_50
    add-int/lit8 v1, v0, 0x1

    .line 82
    .line 83
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-le v0, v10, :cond_a2

    .line 88
    .line 89
    goto/16 :goto_12b

    .line 90
    .line 91
    :cond_5a
    shr-int/lit8 v12, v0, 0x8

    .line 92
    .line 93
    not-int v12, v12

    .line 94
    int-to-byte v12, v12

    .line 95
    if-nez v12, :cond_6f

    .line 96
    .line 97
    add-int/lit8 v0, v1, 0x1

    .line 98
    .line 99
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-lt v0, v2, :cond_6d

    .line 104
    .line 105
    invoke-static {v11, v12}, Lne3;->f(II)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    return v0

    .line 110
    :cond_6d
    move v1, v4

    .line 111
    goto :goto_77

    .line 112
    :cond_6f
    shr-int/lit8 v0, v0, 0x10

    .line 113
    .line 114
    int-to-byte v0, v0

    .line 115
    move/from16 v16, v1

    .line 116
    .line 117
    move v1, v0

    .line 118
    move/from16 v0, v16

    .line 119
    .line 120
    :goto_77
    if-nez v1, :cond_8b

    .line 121
    .line 122
    add-int/lit8 v1, v0, 0x1

    .line 123
    .line 124
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-lt v1, v2, :cond_86

    .line 129
    .line 130
    invoke-static {v11, v12, v0}, Lne3;->g(III)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    return v0

    .line 135
    :cond_86
    move/from16 v16, v1

    .line 136
    .line 137
    move v1, v0

    .line 138
    move/from16 v0, v16

    .line 139
    .line 140
    :cond_8b
    if-gt v12, v10, :cond_12b

    .line 141
    .line 142
    shl-int/lit8 v11, v11, 0x1c

    .line 143
    .line 144
    add-int/lit8 v12, v12, 0x70

    .line 145
    .line 146
    add-int/2addr v12, v11

    .line 147
    shr-int/lit8 v11, v12, 0x1e

    .line 148
    .line 149
    if-nez v11, :cond_12b

    .line 150
    .line 151
    if-gt v1, v10, :cond_12b

    .line 152
    .line 153
    add-int/lit8 v1, v0, 0x1

    .line 154
    .line 155
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-le v0, v10, :cond_a2

    .line 160
    .line 161
    goto/16 :goto_12b

    .line 162
    .line 163
    :cond_a2
    :goto_a2
    sget-object v0, Lne3;->a:Lco4;

    .line 164
    .line 165
    add-int/lit8 v0, v2, -0x7

    .line 166
    .line 167
    move v11, v1

    .line 168
    :goto_a7
    if-ge v11, v0, :cond_bc

    .line 169
    .line 170
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 171
    .line 172
    .line 173
    move-result-wide v12

    .line 174
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    and-long/2addr v12, v14

    .line 180
    const-wide/16 v14, 0x0

    .line 181
    .line 182
    cmp-long v12, v12, v14

    .line 183
    .line 184
    if-nez v12, :cond_bc

    .line 185
    .line 186
    add-int/lit8 v11, v11, 0x8

    .line 187
    .line 188
    goto :goto_a7

    .line 189
    :cond_bc
    sub-int/2addr v11, v1

    .line 190
    add-int/2addr v11, v1

    .line 191
    :cond_be
    :goto_be
    if-lt v11, v2, :cond_c1

    .line 192
    .line 193
    return v4

    .line 194
    :cond_c1
    add-int/lit8 v0, v11, 0x1

    .line 195
    .line 196
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-gez v1, :cond_12d

    .line 201
    .line 202
    if-ge v1, v9, :cond_da

    .line 203
    .line 204
    if-lt v0, v2, :cond_ce

    .line 205
    .line 206
    return v1

    .line 207
    :cond_ce
    if-lt v1, v7, :cond_12b

    .line 208
    .line 209
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-le v0, v10, :cond_d7

    .line 214
    .line 215
    goto :goto_12b

    .line 216
    :cond_d7
    add-int/lit8 v11, v11, 0x2

    .line 217
    .line 218
    goto :goto_be

    .line 219
    :cond_da
    if-ge v1, v6, :cond_100

    .line 220
    .line 221
    add-int/lit8 v12, v2, -0x1

    .line 222
    .line 223
    if-lt v0, v12, :cond_e6

    .line 224
    .line 225
    sub-int/2addr v2, v0

    .line 226
    invoke-static {v1, v0, v2, v3}, Lne3;->b(IIILjava/nio/ByteBuffer;)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    return v0

    .line 231
    :cond_e6
    add-int/lit8 v12, v11, 0x2

    .line 232
    .line 233
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-gt v0, v10, :cond_12b

    .line 238
    .line 239
    if-ne v1, v9, :cond_f2

    .line 240
    .line 241
    if-lt v0, v8, :cond_12b

    .line 242
    .line 243
    :cond_f2
    if-ne v1, v5, :cond_f6

    .line 244
    .line 245
    if-ge v0, v8, :cond_12b

    .line 246
    .line 247
    :cond_f6
    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->get(I)B

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-le v0, v10, :cond_fd

    .line 252
    .line 253
    goto :goto_12b

    .line 254
    :cond_fd
    add-int/lit8 v11, v11, 0x3

    .line 255
    .line 256
    goto :goto_be

    .line 257
    :cond_100
    add-int/lit8 v12, v2, -0x2

    .line 258
    .line 259
    if-lt v0, v12, :cond_10a

    .line 260
    .line 261
    sub-int/2addr v2, v0

    .line 262
    invoke-static {v1, v0, v2, v3}, Lne3;->b(IIILjava/nio/ByteBuffer;)I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    return v0

    .line 267
    :cond_10a
    add-int/lit8 v12, v11, 0x2

    .line 268
    .line 269
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-gt v0, v10, :cond_12b

    .line 274
    .line 275
    shl-int/lit8 v1, v1, 0x1c

    .line 276
    .line 277
    add-int/lit8 v0, v0, 0x70

    .line 278
    .line 279
    add-int/2addr v0, v1

    .line 280
    shr-int/lit8 v0, v0, 0x1e

    .line 281
    .line 282
    if-nez v0, :cond_12b

    .line 283
    .line 284
    add-int/lit8 v0, v11, 0x3

    .line 285
    .line 286
    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->get(I)B

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-gt v1, v10, :cond_12b

    .line 291
    .line 292
    add-int/lit8 v11, v11, 0x4

    .line 293
    .line 294
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-le v0, v10, :cond_be

    .line 299
    .line 300
    :cond_12b
    :goto_12b
    const/4 v0, -0x1

    .line 301
    return v0

    .line 302
    :cond_12d
    move v11, v0

    .line 303
    goto :goto_be
.end method

.method public static P(Ljava/lang/String;Ljava/lang/String;)Lqi;
    .registers 10

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "authorization"

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_12

    .line 13
    .line 14
    invoke-static {v0}, Lri;->c(Lorg/json/JSONObject;)Lri;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_12
    const-string p0, "end_session"

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_48

    .line 26
    .line 27
    new-instance v1, Ltn0;

    .line 28
    .line 29
    const-string p0, "configuration"

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lqd;->h(Lorg/json/JSONObject;)Lqd;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string p0, "id_token_hint"

    .line 40
    .line 41
    invoke-static {p0, v0}, Lt80;->u(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string p0, "post_logout_redirect_uri"

    .line 46
    .line 47
    invoke-static {p0, v0}, Lt80;->y(Ljava/lang/String;Lorg/json/JSONObject;)Landroid/net/Uri;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string p0, "state"

    .line 52
    .line 53
    invoke-static {p0, v0}, Lt80;->u(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const-string p0, "ui_locales"

    .line 58
    .line 59
    invoke-static {p0, v0}, Lt80;->u(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const-string p0, "additionalParameters"

    .line 64
    .line 65
    invoke-static {p0, v0}, Lt80;->w(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-direct/range {v1 .. v7}, Ltn0;-><init>(Lqd;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_48
    const-string p0, "No AuthorizationManagementRequest found matching to this json schema"

    .line 74
    .line 75
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    return-object p0
.end method

.method public static Q(Landroid/media/MediaFormat;Ljava/util/List;)V
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1d

    .line 7
    .line 8
    const-string v1, "csd-"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lqv2;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, [B

    .line 19
    .line 20
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0, v1, v2}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1d
    return-void
.end method

.method public static R(Ljava/lang/Throwable;)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/StringWriter;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/io/PrintWriter;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/io/PrintWriter;->flush()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public static final S(Ljava/util/Collection;)[Ljava/lang/Object;
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sget-object v1, Lco4;->b:[Ljava/lang/Object;

    .line 9
    .line 10
    if-nez v0, :cond_c

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_c
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_17

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_17
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_1a
    add-int/lit8 v2, v1, 0x1

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    aput-object v3, v0, v1

    .line 34
    .line 35
    array-length v1, v0

    .line 36
    if-lt v2, v1, :cond_46

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2c

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2c
    mul-int/lit8 v1, v2, 0x3

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    ushr-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    if-gt v1, v2, :cond_40

    .line 52
    .line 53
    const v1, 0x7ffffffd

    .line 54
    .line 55
    .line 56
    if-ge v2, v1, :cond_3a

    .line 57
    .line 58
    goto :goto_40

    .line 59
    :cond_3a
    new-instance p0, Ljava/lang/OutOfMemoryError;

    .line 60
    .line 61
    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_40
    :goto_40
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_44
    move v1, v2

    .line 70
    goto :goto_1a

    .line 71
    :cond_46
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_44

    .line 76
    .line 77
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public static final T(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_11

    .line 11
    .line 12
    array-length p0, p1

    .line 13
    if-lez p0, :cond_20

    .line 14
    .line 15
    aput-object v1, p1, v2

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_11
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_21

    .line 27
    .line 28
    array-length p0, p1

    .line 29
    if-lez p0, :cond_20

    .line 30
    .line 31
    aput-object v1, p1, v2

    .line 32
    .line 33
    :cond_20
    return-object p1

    .line 34
    :cond_21
    array-length v3, p1

    .line 35
    if-gt v0, v3, :cond_26

    .line 36
    .line 37
    move-object v0, p1

    .line 38
    goto :goto_37

    .line 39
    :cond_26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast v0, [Ljava/lang/Object;

    .line 55
    .line 56
    :goto_37
    add-int/lit8 v3, v2, 0x1

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    aput-object v4, v0, v2

    .line 63
    .line 64
    array-length v2, v0

    .line 65
    if-lt v3, v2, :cond_63

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_49

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_49
    mul-int/lit8 v2, v3, 0x3

    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    ushr-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    if-gt v2, v3, :cond_5d

    .line 81
    .line 82
    const v2, 0x7ffffffd

    .line 83
    .line 84
    .line 85
    if-ge v3, v2, :cond_57

    .line 86
    .line 87
    goto :goto_5d

    .line 88
    :cond_57
    new-instance p0, Ljava/lang/OutOfMemoryError;

    .line 89
    .line 90
    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 91
    .line 92
    .line 93
    throw p0

    .line 94
    :cond_5d
    :goto_5d
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :cond_61
    move v2, v3

    .line 99
    goto :goto_37

    .line 100
    :cond_63
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_61

    .line 105
    .line 106
    if-ne v0, p1, :cond_6e

    .line 107
    .line 108
    aput-object v1, p1, v3

    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_6e
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method

.method public static U(JJ)I
    .registers 14

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-lez v2, :cond_23

    .line 6
    .line 7
    cmp-long v2, p2, v0

    .line 8
    .line 9
    if-gtz v2, :cond_b

    .line 10
    .line 11
    goto :goto_23

    .line 12
    :cond_b
    const-wide/32 v5, 0x7a1200

    .line 13
    .line 14
    .line 15
    sget-object v9, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 16
    .line 17
    move-wide v3, p0

    .line 18
    move-wide v7, p2

    .line 19
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzfq;->w(JJJLjava/math/RoundingMode;)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    cmp-long p2, p0, v0

    .line 24
    .line 25
    if-lez p2, :cond_23

    .line 26
    .line 27
    const-wide/32 p2, 0x7fffffff

    .line 28
    .line 29
    .line 30
    cmp-long p2, p0, p2

    .line 31
    .line 32
    if-gtz p2, :cond_23

    .line 33
    .line 34
    long-to-int p0, p0

    .line 35
    return p0

    .line 36
    :cond_23
    :goto_23
    const p0, -0x7fffffff

    .line 37
    .line 38
    .line 39
    return p0
.end method

.method public static V(I)Z
    .registers 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p0, v0, :cond_24

    .line 5
    .line 6
    const/4 v0, 0x7

    .line 7
    if-ne p0, v0, :cond_9

    .line 8
    .line 9
    goto :goto_24

    .line 10
    :cond_9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v2, 0x1f

    .line 13
    .line 14
    if-lt v0, v2, :cond_19

    .line 15
    .line 16
    const/16 v2, 0x1a

    .line 17
    .line 18
    if-eq p0, v2, :cond_18

    .line 19
    .line 20
    const/16 v2, 0x1b

    .line 21
    .line 22
    if-eq p0, v2, :cond_18

    .line 23
    .line 24
    goto :goto_19

    .line 25
    :cond_18
    return v1

    .line 26
    :cond_19
    :goto_19
    const/16 v2, 0x21

    .line 27
    .line 28
    if-lt v0, v2, :cond_22

    .line 29
    .line 30
    const/16 v0, 0x1e

    .line 31
    .line 32
    if-ne p0, v0, :cond_22

    .line 33
    .line 34
    return v1

    .line 35
    :cond_22
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_24
    :goto_24
    return v1
.end method

.method public static W(Lzn4;Ljava/lang/Number;)Ljava/lang/Object;
    .registers 3

    .line 1
    :try_start_0
    invoke-interface {p0}, Lzn4;->zza()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_5

    .line 5
    return-object p0

    .line 6
    :catch_5
    move-exception p0

    .line 7
    const-string v0, "Fail to get the runtime flags: "

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    sget p0, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 17
    .line 18
    const/4 p0, 0x5

    .line 19
    const-string v0, "RuntimeFlags"

    .line 20
    .line 21
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public static b(IILfq;)Ljq;
    .registers 5

    .line 1
    and-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    sget-object v0, Lfq;->a:Lfq;

    .line 4
    .line 5
    if-eqz p1, :cond_7

    .line 6
    .line 7
    move-object p2, v0

    .line 8
    :cond_7
    const/4 p1, -0x2

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p0, p1, :cond_49

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    if-eq p0, p1, :cond_38

    .line 14
    .line 15
    if-eqz p0, :cond_29

    .line 16
    .line 17
    const p1, 0x7fffffff

    .line 18
    .line 19
    .line 20
    if-eq p0, p1, :cond_23

    .line 21
    .line 22
    if-ne p2, v0, :cond_1d

    .line 23
    .line 24
    new-instance p1, Ljq;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Ljq;-><init>(I)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1d
    new-instance p1, Lz20;

    .line 31
    .line 32
    invoke-direct {p1, p0, p2}, Lz20;-><init>(ILfq;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_23
    new-instance p0, Ljq;

    .line 37
    .line 38
    invoke-direct {p0, p1}, Ljq;-><init>(I)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_29
    if-ne p2, v0, :cond_32

    .line 43
    .line 44
    new-instance p0, Ljq;

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-direct {p0, p1}, Ljq;-><init>(I)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_32
    new-instance p0, Lz20;

    .line 52
    .line 53
    invoke-direct {p0, v1, p2}, Lz20;-><init>(ILfq;)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_38
    if-ne p2, v0, :cond_42

    .line 58
    .line 59
    new-instance p0, Lz20;

    .line 60
    .line 61
    sget-object p1, Lfq;->b:Lfq;

    .line 62
    .line 63
    invoke-direct {p0, v1, p1}, Lz20;-><init>(ILfq;)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_42
    const-string p0, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    .line 68
    .line 69
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    return-object p0

    .line 74
    :cond_49
    if-ne p2, v0, :cond_58

    .line 75
    .line 76
    new-instance p0, Ljq;

    .line 77
    .line 78
    sget-object p1, Liv;->V8:Lhv;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget p1, Lhv;->b:I

    .line 84
    .line 85
    invoke-direct {p0, p1}, Ljq;-><init>(I)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_58
    new-instance p0, Lz20;

    .line 90
    .line 91
    invoke-direct {p0, v1, p2}, Lz20;-><init>(ILfq;)V

    .line 92
    .line 93
    .line 94
    return-object p0
.end method

.method public static c(I)I
    .registers 6

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Lhy2;->f(I)[I

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    array-length v1, v0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_7
    if-ge v2, v1, :cond_15

    .line 9
    .line 10
    aget v3, v0, v2

    .line 11
    .line 12
    invoke-static {v3}, Lhy2;->b(I)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-ne v4, p0, :cond_12

    .line 17
    .line 18
    return v3

    .line 19
    :cond_12
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_7

    .line 22
    :cond_15
    new-instance v0, Lcom/five_corp/ad/internal/exception/a;

    .line 23
    .line 24
    sget-object v1, Liw3;->L0:Liw3;

    .line 25
    .line 26
    invoke-direct {v0, v1, p0}, Lcom/five_corp/ad/internal/exception/a;-><init>(Liw3;I)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public static d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-eq p0, p1, :cond_24

    .line 8
    .line 9
    sget-object v0, Lkg1;->a:Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v0, :cond_21

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x13

    .line 18
    .line 19
    if-lt v0, v1, :cond_15

    .line 20
    .line 21
    goto :goto_21

    .line 22
    :cond_15
    sget-object v0, Lz62;->a:Ljava/lang/reflect/Method;

    .line 23
    .line 24
    if-eqz v0, :cond_24

    .line 25
    .line 26
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_21
    :goto_21
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_24
    return-void
.end method

.method public static e(Lko;ILwf3;ILig;)V
    .registers 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    iget-object v4, v3, Lig;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, [[B

    .line 12
    .line 13
    iget v5, v3, Lig;->b:I

    .line 14
    .line 15
    iget v6, v3, Lig;->c:I

    .line 16
    .line 17
    array-length v7, v4

    .line 18
    const/4 v8, 0x0

    .line 19
    move v9, v8

    .line 20
    :goto_13
    const/4 v10, -0x1

    .line 21
    if-ge v9, v7, :cond_1e

    .line 22
    .line 23
    aget-object v11, v4, v9

    .line 24
    .line 25
    invoke-static {v11, v10}, Ljava/util/Arrays;->fill([BB)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v9, v9, 0x1

    .line 29
    .line 30
    goto :goto_13

    .line 31
    :cond_1e
    sget-object v4, Lco4;->c:[[I

    .line 32
    .line 33
    aget-object v4, v4, v8

    .line 34
    .line 35
    array-length v4, v4

    .line 36
    invoke-static {v8, v8, v3}, Lco4;->t(IILig;)V

    .line 37
    .line 38
    .line 39
    sub-int v4, v5, v4

    .line 40
    .line 41
    invoke-static {v4, v8, v3}, Lco4;->t(IILig;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v8, v4, v3}, Lco4;->t(IILig;)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x7

    .line 48
    invoke-static {v8, v4, v3}, Lco4;->s(IILig;)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v7, v5, -0x8

    .line 52
    .line 53
    invoke-static {v7, v4, v3}, Lco4;->s(IILig;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v8, v7, v3}, Lco4;->s(IILig;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v8, v3}, Lco4;->u(IILig;)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v9, v6, -0x8

    .line 63
    .line 64
    invoke-static {v9, v8, v3}, Lco4;->u(IILig;)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v11, v6, -0x7

    .line 68
    .line 69
    invoke-static {v4, v11, v3}, Lco4;->u(IILig;)V

    .line 70
    .line 71
    .line 72
    const/16 v12, 0x8

    .line 73
    .line 74
    invoke-virtual {v3, v12, v9}, Lig;->e(II)B

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    if-eqz v13, :cond_2c0

    .line 79
    .line 80
    const/4 v13, 0x1

    .line 81
    invoke-virtual {v3, v12, v9, v13}, Lig;->g(III)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v9, p2

    .line 85
    .line 86
    iget v9, v9, Lwf3;->a:I

    .line 87
    .line 88
    const/4 v15, 0x2

    .line 89
    if-ge v9, v15, :cond_60

    .line 90
    .line 91
    move/from16 v18, v8

    .line 92
    .line 93
    :cond_5c
    move/from16 v23, v5

    .line 94
    .line 95
    goto/16 :goto_d5

    .line 96
    .line 97
    :cond_60
    add-int/lit8 v16, v9, -0x1

    .line 98
    .line 99
    sget-object v17, Lco4;->e:[[I

    .line 100
    .line 101
    move/from16 v18, v8

    .line 102
    .line 103
    aget-object v8, v17, v16

    .line 104
    .line 105
    array-length v10, v8

    .line 106
    move/from16 v4, v18

    .line 107
    .line 108
    :goto_6b
    if-ge v4, v10, :cond_5c

    .line 109
    .line 110
    aget v15, v8, v4

    .line 111
    .line 112
    if-ltz v15, :cond_c4

    .line 113
    .line 114
    array-length v13, v8

    .line 115
    move/from16 v12, v18

    .line 116
    .line 117
    :goto_74
    if-ge v12, v13, :cond_c4

    .line 118
    .line 119
    aget v14, v8, v12

    .line 120
    .line 121
    if-ltz v14, :cond_b6

    .line 122
    .line 123
    invoke-virtual {v3, v14, v15}, Lig;->e(II)B

    .line 124
    .line 125
    .line 126
    move-result v21

    .line 127
    invoke-static/range {v21 .. v21}, Lco4;->A(I)Z

    .line 128
    .line 129
    .line 130
    move-result v21

    .line 131
    if-eqz v21, :cond_b6

    .line 132
    .line 133
    add-int/lit8 v14, v14, -0x2

    .line 134
    .line 135
    add-int/lit8 v21, v15, -0x2

    .line 136
    .line 137
    move/from16 v22, v4

    .line 138
    .line 139
    move/from16 v23, v5

    .line 140
    .line 141
    move/from16 v4, v18

    .line 142
    .line 143
    :goto_8e
    const/4 v5, 0x5

    .line 144
    if-ge v4, v5, :cond_b3

    .line 145
    .line 146
    sget-object v20, Lco4;->d:[[I

    .line 147
    .line 148
    aget-object v24, v20, v4

    .line 149
    .line 150
    move/from16 v25, v4

    .line 151
    .line 152
    move/from16 v4, v18

    .line 153
    .line 154
    :goto_99
    if-ge v4, v5, :cond_ae

    .line 155
    .line 156
    add-int v5, v14, v4

    .line 157
    .line 158
    move/from16 v26, v4

    .line 159
    .line 160
    add-int v4, v21, v25

    .line 161
    .line 162
    move-object/from16 v27, v8

    .line 163
    .line 164
    aget v8, v24, v26

    .line 165
    .line 166
    invoke-virtual {v3, v5, v4, v8}, Lig;->g(III)V

    .line 167
    .line 168
    .line 169
    add-int/lit8 v4, v26, 0x1

    .line 170
    .line 171
    move-object/from16 v8, v27

    .line 172
    .line 173
    const/4 v5, 0x5

    .line 174
    goto :goto_99

    .line 175
    :cond_ae
    move-object/from16 v27, v8

    .line 176
    .line 177
    add-int/lit8 v4, v25, 0x1

    .line 178
    .line 179
    goto :goto_8e

    .line 180
    :cond_b3
    :goto_b3
    move-object/from16 v27, v8

    .line 181
    .line 182
    goto :goto_bb

    .line 183
    :cond_b6
    move/from16 v22, v4

    .line 184
    .line 185
    move/from16 v23, v5

    .line 186
    .line 187
    goto :goto_b3

    .line 188
    :goto_bb
    add-int/lit8 v12, v12, 0x1

    .line 189
    .line 190
    move/from16 v4, v22

    .line 191
    .line 192
    move/from16 v5, v23

    .line 193
    .line 194
    move-object/from16 v8, v27

    .line 195
    .line 196
    goto :goto_74

    .line 197
    :cond_c4
    move/from16 v22, v4

    .line 198
    .line 199
    move/from16 v23, v5

    .line 200
    .line 201
    move-object/from16 v27, v8

    .line 202
    .line 203
    add-int/lit8 v4, v22, 0x1

    .line 204
    .line 205
    move/from16 v5, v23

    .line 206
    .line 207
    move-object/from16 v8, v27

    .line 208
    .line 209
    const/16 v12, 0x8

    .line 210
    .line 211
    const/4 v13, 0x1

    .line 212
    const/4 v15, 0x2

    .line 213
    goto :goto_6b

    .line 214
    :goto_d5
    const/16 v4, 0x8

    .line 215
    .line 216
    :goto_d7
    const/4 v5, 0x6

    .line 217
    if-ge v4, v7, :cond_fa

    .line 218
    .line 219
    add-int/lit8 v8, v4, 0x1

    .line 220
    .line 221
    rem-int/lit8 v10, v8, 0x2

    .line 222
    .line 223
    invoke-virtual {v3, v4, v5}, Lig;->e(II)B

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    invoke-static {v12}, Lco4;->A(I)Z

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    if-eqz v12, :cond_eb

    .line 232
    .line 233
    invoke-virtual {v3, v4, v5, v10}, Lig;->g(III)V

    .line 234
    .line 235
    .line 236
    :cond_eb
    invoke-virtual {v3, v5, v4}, Lig;->e(II)B

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    invoke-static {v12}, Lco4;->A(I)Z

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    if-eqz v12, :cond_f8

    .line 245
    .line 246
    invoke-virtual {v3, v5, v4, v10}, Lig;->g(III)V

    .line 247
    .line 248
    .line 249
    :cond_f8
    move v4, v8

    .line 250
    goto :goto_d7

    .line 251
    :cond_fa
    new-instance v4, Lko;

    .line 252
    .line 253
    invoke-direct {v4}, Lko;-><init>()V

    .line 254
    .line 255
    .line 256
    if-ltz v2, :cond_2b8

    .line 257
    .line 258
    const/16 v7, 0x8

    .line 259
    .line 260
    if-ge v2, v7, :cond_2b8

    .line 261
    .line 262
    const/4 v7, 0x3

    .line 263
    const/4 v8, 0x1

    .line 264
    if-eq v1, v8, :cond_11a

    .line 265
    .line 266
    const/4 v8, 0x2

    .line 267
    if-eq v1, v8, :cond_117

    .line 268
    .line 269
    if-eq v1, v7, :cond_115

    .line 270
    .line 271
    const/4 v8, 0x4

    .line 272
    if-ne v1, v8, :cond_113

    .line 273
    .line 274
    const/4 v1, 0x2

    .line 275
    goto :goto_11b

    .line 276
    :cond_113
    const/4 v0, 0x0

    .line 277
    throw v0

    .line 278
    :cond_115
    move v1, v7

    .line 279
    goto :goto_11b

    .line 280
    :cond_117
    move/from16 v1, v18

    .line 281
    .line 282
    goto :goto_11b

    .line 283
    :cond_11a
    const/4 v1, 0x1

    .line 284
    :goto_11b
    shl-int/2addr v1, v7

    .line 285
    or-int/2addr v1, v2

    .line 286
    const/4 v8, 0x5

    .line 287
    invoke-virtual {v4, v1, v8}, Lko;->b(II)V

    .line 288
    .line 289
    .line 290
    const/16 v8, 0x537

    .line 291
    .line 292
    invoke-static {v1, v8}, Lco4;->g(II)I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    const/16 v8, 0xa

    .line 297
    .line 298
    invoke-virtual {v4, v1, v8}, Lko;->b(II)V

    .line 299
    .line 300
    .line 301
    new-instance v1, Lko;

    .line 302
    .line 303
    invoke-direct {v1}, Lko;-><init>()V

    .line 304
    .line 305
    .line 306
    const/16 v8, 0x5412

    .line 307
    .line 308
    const/16 v10, 0xf

    .line 309
    .line 310
    invoke-virtual {v1, v8, v10}, Lko;->b(II)V

    .line 311
    .line 312
    .line 313
    iget v8, v4, Lko;->b:I

    .line 314
    .line 315
    iget v12, v1, Lko;->b:I

    .line 316
    .line 317
    if-ne v8, v12, :cond_2b2

    .line 318
    .line 319
    move/from16 v8, v18

    .line 320
    .line 321
    :goto_140
    iget-object v12, v4, Lko;->a:[I

    .line 322
    .line 323
    array-length v13, v12

    .line 324
    if-ge v8, v13, :cond_151

    .line 325
    .line 326
    aget v13, v12, v8

    .line 327
    .line 328
    iget-object v14, v1, Lko;->a:[I

    .line 329
    .line 330
    aget v14, v14, v8

    .line 331
    .line 332
    xor-int/2addr v13, v14

    .line 333
    aput v13, v12, v8

    .line 334
    .line 335
    add-int/lit8 v8, v8, 0x1

    .line 336
    .line 337
    goto :goto_140

    .line 338
    :cond_151
    iget v1, v4, Lko;->b:I

    .line 339
    .line 340
    const-string v8, "should not happen but we got: "

    .line 341
    .line 342
    if-ne v1, v10, :cond_29e

    .line 343
    .line 344
    move/from16 v1, v18

    .line 345
    .line 346
    :goto_159
    iget v10, v4, Lko;->b:I

    .line 347
    .line 348
    if-ge v1, v10, :cond_186

    .line 349
    .line 350
    add-int/lit8 v10, v10, -0x1

    .line 351
    .line 352
    sub-int/2addr v10, v1

    .line 353
    invoke-virtual {v4, v10}, Lko;->d(I)Z

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    sget-object v12, Lco4;->f:[[I

    .line 358
    .line 359
    aget-object v12, v12, v1

    .line 360
    .line 361
    aget v13, v12, v18

    .line 362
    .line 363
    const/16 v19, 0x1

    .line 364
    .line 365
    aget v12, v12, v19

    .line 366
    .line 367
    invoke-virtual {v3, v13, v12, v10}, Lig;->h(IIZ)V

    .line 368
    .line 369
    .line 370
    const/16 v12, 0x8

    .line 371
    .line 372
    if-ge v1, v12, :cond_17d

    .line 373
    .line 374
    sub-int v13, v23, v1

    .line 375
    .line 376
    add-int/lit8 v13, v13, -0x1

    .line 377
    .line 378
    invoke-virtual {v3, v13, v12, v10}, Lig;->h(IIZ)V

    .line 379
    .line 380
    .line 381
    goto :goto_183

    .line 382
    :cond_17d
    add-int/lit8 v13, v1, -0x8

    .line 383
    .line 384
    add-int/2addr v13, v11

    .line 385
    invoke-virtual {v3, v12, v13, v10}, Lig;->h(IIZ)V

    .line 386
    .line 387
    .line 388
    :goto_183
    add-int/lit8 v1, v1, 0x1

    .line 389
    .line 390
    goto :goto_159

    .line 391
    :cond_186
    const/4 v1, 0x7

    .line 392
    if-ge v9, v1, :cond_18c

    .line 393
    .line 394
    :cond_189
    const/16 v19, 0x1

    .line 395
    .line 396
    goto :goto_1c4

    .line 397
    :cond_18c
    new-instance v1, Lko;

    .line 398
    .line 399
    invoke-direct {v1}, Lko;-><init>()V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v9, v5}, Lko;->b(II)V

    .line 403
    .line 404
    .line 405
    const/16 v4, 0x1f25

    .line 406
    .line 407
    invoke-static {v9, v4}, Lco4;->g(II)I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    const/16 v9, 0xc

    .line 412
    .line 413
    invoke-virtual {v1, v4, v9}, Lko;->b(II)V

    .line 414
    .line 415
    .line 416
    iget v4, v1, Lko;->b:I

    .line 417
    .line 418
    const/16 v9, 0x12

    .line 419
    .line 420
    if-ne v4, v9, :cond_28a

    .line 421
    .line 422
    const/16 v4, 0x11

    .line 423
    .line 424
    move/from16 v8, v18

    .line 425
    .line 426
    :goto_1a9
    if-ge v8, v5, :cond_189

    .line 427
    .line 428
    move/from16 v9, v18

    .line 429
    .line 430
    :goto_1ad
    if-ge v9, v7, :cond_1c1

    .line 431
    .line 432
    invoke-virtual {v1, v4}, Lko;->d(I)Z

    .line 433
    .line 434
    .line 435
    move-result v10

    .line 436
    add-int/lit8 v4, v4, -0x1

    .line 437
    .line 438
    add-int/lit8 v11, v6, -0xb

    .line 439
    .line 440
    add-int/2addr v11, v9

    .line 441
    invoke-virtual {v3, v8, v11, v10}, Lig;->h(IIZ)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3, v11, v8, v10}, Lig;->h(IIZ)V

    .line 445
    .line 446
    .line 447
    add-int/lit8 v9, v9, 0x1

    .line 448
    .line 449
    goto :goto_1ad

    .line 450
    :cond_1c1
    add-int/lit8 v8, v8, 0x1

    .line 451
    .line 452
    goto :goto_1a9

    .line 453
    :goto_1c4
    add-int/lit8 v1, v23, -0x1

    .line 454
    .line 455
    add-int/lit8 v4, v6, -0x1

    .line 456
    .line 457
    move/from16 v8, v18

    .line 458
    .line 459
    const/4 v9, -0x1

    .line 460
    :goto_1cb
    if-lez v1, :cond_267

    .line 461
    .line 462
    if-ne v1, v5, :cond_1d1

    .line 463
    .line 464
    add-int/lit8 v1, v1, -0x1

    .line 465
    .line 466
    :cond_1d1
    :goto_1d1
    if-ltz v4, :cond_25d

    .line 467
    .line 468
    if-ge v4, v6, :cond_25d

    .line 469
    .line 470
    move/from16 v10, v18

    .line 471
    .line 472
    const/4 v11, 0x2

    .line 473
    :goto_1d8
    if-ge v10, v11, :cond_257

    .line 474
    .line 475
    sub-int v12, v1, v10

    .line 476
    .line 477
    invoke-virtual {v3, v12, v4}, Lig;->e(II)B

    .line 478
    .line 479
    .line 480
    move-result v13

    .line 481
    invoke-static {v13}, Lco4;->A(I)Z

    .line 482
    .line 483
    .line 484
    move-result v13

    .line 485
    if-eqz v13, :cond_251

    .line 486
    .line 487
    iget v13, v0, Lko;->b:I

    .line 488
    .line 489
    if-ge v8, v13, :cond_1f2

    .line 490
    .line 491
    invoke-virtual {v0, v8}, Lko;->d(I)Z

    .line 492
    .line 493
    .line 494
    move-result v13

    .line 495
    add-int/lit8 v8, v8, 0x1

    .line 496
    .line 497
    :goto_1f0
    const/4 v14, -0x1

    .line 498
    goto :goto_1f5

    .line 499
    :cond_1f2
    move/from16 v13, v18

    .line 500
    .line 501
    goto :goto_1f0

    .line 502
    :goto_1f5
    if-eq v2, v14, :cond_24b

    .line 503
    .line 504
    packed-switch v2, :pswitch_data_2c6

    .line 505
    .line 506
    .line 507
    const-string v0, "Invalid mask pattern: "

    .line 508
    .line 509
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-static {v0}, Lbq;->f(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    return-void

    .line 521
    :pswitch_208
    mul-int v15, v4, v12

    .line 522
    .line 523
    rem-int/2addr v15, v7

    .line 524
    add-int v16, v4, v12

    .line 525
    .line 526
    const/16 v19, 0x1

    .line 527
    .line 528
    and-int/lit8 v16, v16, 0x1

    .line 529
    .line 530
    add-int v15, v15, v16

    .line 531
    .line 532
    :goto_213
    and-int/lit8 v15, v15, 0x1

    .line 533
    .line 534
    goto :goto_246

    .line 535
    :pswitch_216
    const/16 v19, 0x1

    .line 536
    .line 537
    mul-int v15, v4, v12

    .line 538
    .line 539
    and-int/lit8 v16, v15, 0x1

    .line 540
    .line 541
    rem-int/2addr v15, v7

    .line 542
    add-int v15, v15, v16

    .line 543
    .line 544
    and-int/lit8 v15, v15, 0x1

    .line 545
    .line 546
    :goto_221
    const/16 v19, 0x1

    .line 547
    .line 548
    goto :goto_246

    .line 549
    :pswitch_224
    mul-int v15, v4, v12

    .line 550
    .line 551
    and-int/lit8 v16, v15, 0x1

    .line 552
    .line 553
    rem-int/2addr v15, v7

    .line 554
    add-int v15, v15, v16

    .line 555
    .line 556
    goto :goto_221

    .line 557
    :pswitch_22c
    div-int/lit8 v15, v4, 0x2

    .line 558
    .line 559
    div-int/lit8 v16, v12, 0x3

    .line 560
    .line 561
    add-int v16, v16, v15

    .line 562
    .line 563
    const/16 v19, 0x1

    .line 564
    .line 565
    and-int/lit8 v15, v16, 0x1

    .line 566
    .line 567
    goto :goto_221

    .line 568
    :pswitch_237
    add-int v15, v4, v12

    .line 569
    .line 570
    rem-int/2addr v15, v7

    .line 571
    goto :goto_221

    .line 572
    :pswitch_23b
    rem-int/lit8 v15, v12, 0x3

    .line 573
    .line 574
    goto :goto_221

    .line 575
    :pswitch_23e
    and-int/lit8 v15, v4, 0x1

    .line 576
    .line 577
    goto :goto_221

    .line 578
    :pswitch_241
    add-int v15, v4, v12

    .line 579
    .line 580
    const/16 v19, 0x1

    .line 581
    .line 582
    goto :goto_213

    .line 583
    :goto_246
    if-nez v15, :cond_24d

    .line 584
    .line 585
    xor-int/lit8 v13, v13, 0x1

    .line 586
    .line 587
    goto :goto_24d

    .line 588
    :cond_24b
    const/16 v19, 0x1

    .line 589
    .line 590
    :cond_24d
    :goto_24d
    invoke-virtual {v3, v12, v4, v13}, Lig;->h(IIZ)V

    .line 591
    .line 592
    .line 593
    goto :goto_254

    .line 594
    :cond_251
    const/4 v14, -0x1

    .line 595
    const/16 v19, 0x1

    .line 596
    .line 597
    :goto_254
    add-int/lit8 v10, v10, 0x1

    .line 598
    .line 599
    goto :goto_1d8

    .line 600
    :cond_257
    const/4 v14, -0x1

    .line 601
    const/16 v19, 0x1

    .line 602
    .line 603
    add-int/2addr v4, v9

    .line 604
    goto/16 :goto_1d1

    .line 605
    .line 606
    :cond_25d
    const/4 v11, 0x2

    .line 607
    const/4 v14, -0x1

    .line 608
    const/16 v19, 0x1

    .line 609
    .line 610
    neg-int v9, v9

    .line 611
    add-int/2addr v4, v9

    .line 612
    add-int/lit8 v1, v1, -0x2

    .line 613
    .line 614
    goto/16 :goto_1cb

    .line 615
    .line 616
    :cond_267
    iget v1, v0, Lko;->b:I

    .line 617
    .line 618
    if-ne v8, v1, :cond_26c

    .line 619
    .line 620
    return-void

    .line 621
    :cond_26c
    new-instance v1, Lcom/google/zxing/WriterException;

    .line 622
    .line 623
    iget v0, v0, Lko;->b:I

    .line 624
    .line 625
    new-instance v2, Ljava/lang/StringBuilder;

    .line 626
    .line 627
    const-string v3, "Not all bits consumed: "

    .line 628
    .line 629
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    const/16 v3, 0x2f

    .line 636
    .line 637
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    throw v1

    .line 651
    :cond_28a
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 652
    .line 653
    iget v1, v1, Lko;->b:I

    .line 654
    .line 655
    new-instance v2, Ljava/lang/StringBuilder;

    .line 656
    .line 657
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    throw v0

    .line 671
    :cond_29e
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 672
    .line 673
    iget v1, v4, Lko;->b:I

    .line 674
    .line 675
    new-instance v2, Ljava/lang/StringBuilder;

    .line 676
    .line 677
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    throw v0

    .line 691
    :cond_2b2
    const-string v0, "Sizes don\'t match"

    .line 692
    .line 693
    invoke-static {v0}, Lbq;->f(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    return-void

    .line 697
    :cond_2b8
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 698
    .line 699
    const-string v1, "Invalid mask pattern"

    .line 700
    .line 701
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    throw v0

    .line 705
    :cond_2c0
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 706
    .line 707
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 708
    .line 709
    .line 710
    throw v0

    .line 711
    :pswitch_data_2c6
    .packed-switch 0x0
        :pswitch_241
        :pswitch_23e
        :pswitch_23b
        :pswitch_237
        :pswitch_22c
        :pswitch_224
        :pswitch_216
        :pswitch_208
    .end packed-switch
.end method

.method public static f(JLeq;ILjava/util/ArrayList;IILjava/util/ArrayList;)V
    .registers 28

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v2, p5

    .line 8
    .line 9
    move/from16 v10, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    const-string v3, "Failed requirement."

    .line 14
    .line 15
    if-ge v2, v10, :cond_1a9

    .line 16
    .line 17
    move v4, v2

    .line 18
    :goto_11
    if-ge v4, v10, :cond_26

    .line 19
    .line 20
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Llr;

    .line 25
    .line 26
    invoke-virtual {v6}, Llr;->e()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-lt v6, v1, :cond_22

    .line 31
    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_11

    .line 35
    :cond_22
    invoke-static {v3}, Lbq;->f(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_26
    invoke-virtual/range {p4 .. p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Llr;

    .line 44
    .line 45
    add-int/lit8 v4, v10, -0x1

    .line 46
    .line 47
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Llr;

    .line 52
    .line 53
    invoke-virtual {v3}, Llr;->e()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-ne v1, v6, :cond_53

    .line 58
    .line 59
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Llr;

    .line 76
    .line 77
    move-object/from16 v19, v6

    .line 78
    .line 79
    move v6, v2

    .line 80
    move v2, v3

    .line 81
    move-object/from16 v3, v19

    .line 82
    .line 83
    goto :goto_55

    .line 84
    :cond_53
    move v6, v2

    .line 85
    const/4 v2, -0x1

    .line 86
    :goto_55
    invoke-virtual {v3, v1}, Llr;->h(I)B

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-virtual {v4, v1}, Llr;->h(I)B

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    const-wide/16 v14, 0x2

    .line 95
    .line 96
    if-eq v7, v9, :cond_124

    .line 97
    .line 98
    add-int/lit8 v3, v6, 0x1

    .line 99
    .line 100
    const/4 v4, 0x1

    .line 101
    :goto_64
    if-ge v3, v10, :cond_83

    .line 102
    .line 103
    add-int/lit8 v7, v3, -0x1

    .line 104
    .line 105
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Llr;

    .line 110
    .line 111
    invoke-virtual {v7, v1}, Llr;->h(I)B

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Llr;

    .line 120
    .line 121
    invoke-virtual {v9, v1}, Llr;->h(I)B

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eq v7, v9, :cond_80

    .line 126
    .line 127
    add-int/lit8 v4, v4, 0x1

    .line 128
    .line 129
    :cond_80
    add-int/lit8 v3, v3, 0x1

    .line 130
    .line 131
    goto :goto_64

    .line 132
    :cond_83
    const/16 v16, -0x1

    .line 133
    .line 134
    const-wide/16 v17, 0x4

    .line 135
    .line 136
    iget-wide v11, v0, Leq;->b:J

    .line 137
    .line 138
    div-long v11, v11, v17

    .line 139
    .line 140
    add-long v11, v11, p0

    .line 141
    .line 142
    add-long/2addr v11, v14

    .line 143
    mul-int/lit8 v3, v4, 0x2

    .line 144
    .line 145
    int-to-long v13, v3

    .line 146
    add-long/2addr v11, v13

    .line 147
    invoke-virtual {v0, v4}, Leq;->o(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2}, Leq;->o(I)V

    .line 151
    .line 152
    .line 153
    move v2, v6

    .line 154
    :goto_99
    if-ge v2, v10, :cond_bd

    .line 155
    .line 156
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Llr;

    .line 161
    .line 162
    invoke-virtual {v3, v1}, Llr;->h(I)B

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eq v2, v6, :cond_b5

    .line 167
    .line 168
    add-int/lit8 v4, v2, -0x1

    .line 169
    .line 170
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Llr;

    .line 175
    .line 176
    invoke-virtual {v4, v1}, Llr;->h(I)B

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eq v3, v4, :cond_ba

    .line 181
    .line 182
    :cond_b5
    and-int/lit16 v3, v3, 0xff

    .line 183
    .line 184
    invoke-virtual {v0, v3}, Leq;->o(I)V

    .line 185
    .line 186
    .line 187
    :cond_ba
    add-int/lit8 v2, v2, 0x1

    .line 188
    .line 189
    goto :goto_99

    .line 190
    :cond_bd
    new-instance v4, Leq;

    .line 191
    .line 192
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    move v7, v6

    .line 196
    :goto_c3
    if-ge v7, v10, :cond_120

    .line 197
    .line 198
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Llr;

    .line 203
    .line 204
    invoke-virtual {v2, v1}, Llr;->h(I)B

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    add-int/lit8 v3, v7, 0x1

    .line 209
    .line 210
    move v6, v3

    .line 211
    :goto_d2
    if-ge v6, v10, :cond_e4

    .line 212
    .line 213
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    check-cast v9, Llr;

    .line 218
    .line 219
    invoke-virtual {v9, v1}, Llr;->h(I)B

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-eq v2, v9, :cond_e1

    .line 224
    .line 225
    goto :goto_e5

    .line 226
    :cond_e1
    add-int/lit8 v6, v6, 0x1

    .line 227
    .line 228
    goto :goto_d2

    .line 229
    :cond_e4
    move v6, v10

    .line 230
    :goto_e5
    if-ne v3, v6, :cond_106

    .line 231
    .line 232
    add-int/lit8 v2, v1, 0x1

    .line 233
    .line 234
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Llr;

    .line 239
    .line 240
    invoke-virtual {v3}, Llr;->e()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-ne v2, v3, :cond_106

    .line 245
    .line 246
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    invoke-virtual {v0, v2}, Leq;->o(I)V

    .line 257
    .line 258
    .line 259
    move-object v9, v8

    .line 260
    move-wide v2, v11

    .line 261
    move v8, v6

    .line 262
    goto :goto_11c

    .line 263
    :cond_106
    iget-wide v2, v4, Leq;->b:J

    .line 264
    .line 265
    div-long v2, v2, v17

    .line 266
    .line 267
    add-long/2addr v2, v11

    .line 268
    long-to-int v2, v2

    .line 269
    mul-int/lit8 v2, v2, -0x1

    .line 270
    .line 271
    invoke-virtual {v0, v2}, Leq;->o(I)V

    .line 272
    .line 273
    .line 274
    add-int/lit8 v5, v1, 0x1

    .line 275
    .line 276
    move-object v9, v8

    .line 277
    move-wide v2, v11

    .line 278
    move v8, v6

    .line 279
    move-object/from16 v6, p4

    .line 280
    .line 281
    invoke-static/range {v2 .. v9}, Lco4;->f(JLeq;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    .line 282
    .line 283
    .line 284
    move-object v5, v6

    .line 285
    :goto_11c
    move-wide v11, v2

    .line 286
    move v7, v8

    .line 287
    move-object v8, v9

    .line 288
    goto :goto_c3

    .line 289
    :cond_120
    invoke-virtual {v0, v4}, Leq;->B(Lev2;)J

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_124
    move-object v9, v8

    .line 294
    const/16 v16, -0x1

    .line 295
    .line 296
    const-wide/16 v17, 0x4

    .line 297
    .line 298
    invoke-virtual {v3}, Llr;->e()I

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    invoke-virtual {v4}, Llr;->e()I

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    const/4 v8, 0x0

    .line 311
    move v11, v1

    .line 312
    :goto_137
    if-ge v11, v7, :cond_148

    .line 313
    .line 314
    invoke-virtual {v3, v11}, Llr;->h(I)B

    .line 315
    .line 316
    .line 317
    move-result v12

    .line 318
    invoke-virtual {v4, v11}, Llr;->h(I)B

    .line 319
    .line 320
    .line 321
    move-result v13

    .line 322
    if-ne v12, v13, :cond_148

    .line 323
    .line 324
    add-int/lit8 v8, v8, 0x1

    .line 325
    .line 326
    add-int/lit8 v11, v11, 0x1

    .line 327
    .line 328
    goto :goto_137

    .line 329
    :cond_148
    iget-wide v11, v0, Leq;->b:J

    .line 330
    .line 331
    div-long v11, v11, v17

    .line 332
    .line 333
    add-long v11, v11, p0

    .line 334
    .line 335
    add-long/2addr v11, v14

    .line 336
    int-to-long v13, v8

    .line 337
    add-long/2addr v11, v13

    .line 338
    const-wide/16 v13, 0x1

    .line 339
    .line 340
    add-long/2addr v11, v13

    .line 341
    neg-int v4, v8

    .line 342
    invoke-virtual {v0, v4}, Leq;->o(I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v2}, Leq;->o(I)V

    .line 346
    .line 347
    .line 348
    add-int v4, v1, v8

    .line 349
    .line 350
    :goto_15d
    if-ge v1, v4, :cond_16b

    .line 351
    .line 352
    invoke-virtual {v3, v1}, Llr;->h(I)B

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    and-int/lit16 v2, v2, 0xff

    .line 357
    .line 358
    invoke-virtual {v0, v2}, Leq;->o(I)V

    .line 359
    .line 360
    .line 361
    add-int/lit8 v1, v1, 0x1

    .line 362
    .line 363
    goto :goto_15d

    .line 364
    :cond_16b
    add-int/lit8 v1, v6, 0x1

    .line 365
    .line 366
    if-ne v1, v10, :cond_18f

    .line 367
    .line 368
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Llr;

    .line 373
    .line 374
    invoke-virtual {v1}, Llr;->e()I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-ne v4, v1, :cond_189

    .line 379
    .line 380
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    check-cast v1, Ljava/lang/Number;

    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    invoke-virtual {v0, v1}, Leq;->o(I)V

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :cond_189
    const-string v0, "Check failed."

    .line 395
    .line 396
    invoke-static {v0}, Lbq;->k(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :cond_18f
    new-instance v3, Leq;

    .line 401
    .line 402
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 403
    .line 404
    .line 405
    iget-wide v1, v3, Leq;->b:J

    .line 406
    .line 407
    div-long v1, v1, v17

    .line 408
    .line 409
    add-long/2addr v1, v11

    .line 410
    long-to-int v1, v1

    .line 411
    mul-int/lit8 v1, v1, -0x1

    .line 412
    .line 413
    invoke-virtual {v0, v1}, Leq;->o(I)V

    .line 414
    .line 415
    .line 416
    move-object v8, v9

    .line 417
    move v7, v10

    .line 418
    move-wide v1, v11

    .line 419
    invoke-static/range {v1 .. v8}, Lco4;->f(JLeq;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v3}, Leq;->B(Lev2;)J

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :cond_1a9
    invoke-static {v3}, Lbq;->f(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    return-void
.end method

.method public static g(II)I
    .registers 4

    .line 1
    if-eqz p1, :cond_1f

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    rsub-int/lit8 v1, v0, 0x20

    .line 8
    .line 9
    rsub-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    shl-int/2addr p0, v0

    .line 12
    :goto_b
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    rsub-int/lit8 v0, v0, 0x20

    .line 17
    .line 18
    if-lt v0, v1, :cond_1e

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    rsub-int/lit8 v0, v0, 0x20

    .line 25
    .line 26
    sub-int/2addr v0, v1

    .line 27
    shl-int v0, p1, v0

    .line 28
    .line 29
    xor-int/2addr p0, v0

    .line 30
    goto :goto_b

    .line 31
    :cond_1e
    return p0

    .line 32
    :cond_1f
    const-string p0, "0 polynomial"

    .line 33
    .line 34
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public static final h(JJJ)V
    .registers 10

    .line 1
    or-long v0, p2, p4

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-ltz v0, :cond_13

    .line 8
    .line 9
    cmp-long v0, p2, p0

    .line 10
    .line 11
    if-gtz v0, :cond_13

    .line 12
    .line 13
    sub-long v0, p0, p2

    .line 14
    .line 15
    cmp-long v0, v0, p4

    .line 16
    .line 17
    if-ltz v0, :cond_13

    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 21
    .line 22
    const-string v1, "size="

    .line 23
    .line 24
    const-string v2, " offset="

    .line 25
    .line 26
    invoke-static {p0, p1, v1, v2}, Lzn0;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, " byteCount="

    .line 34
    .line 35
    invoke-static {p4, p5, p1, p0}, Lqv2;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public static final j(I)V
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p0, v0, :cond_4

    .line 3
    .line 4
    return-void

    .line 5
    :cond_4
    const-string v0, "Expected positive parallelism level, but got "

    .line 6
    .line 7
    invoke-static {p0, v0}, Lqv2;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lbq;->j(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static k(II)I
    .registers 7

    .line 1
    int-to-long v0, p0

    .line 2
    int-to-long v2, p1

    .line 3
    add-long/2addr v0, v2

    .line 4
    long-to-int v2, v0

    .line 5
    int-to-long v3, v2

    .line 6
    cmp-long v0, v0, v3

    .line 7
    .line 8
    if-nez v0, :cond_b

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    const/4 v0, 0x0

    .line 13
    :goto_c
    if-eqz v0, :cond_f

    .line 14
    .line 15
    return v2

    .line 16
    :cond_f
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 17
    .line 18
    const-string v1, ", "

    .line 19
    .line 20
    const-string v2, ")"

    .line 21
    .line 22
    const-string v3, "overflow: checkedAdd("

    .line 23
    .line 24
    invoke-static {v3, p0, v1, p1, v2}, Lmy;->k(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public static o(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .registers 10

    .line 1
    or-int v0, p1, p2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sub-int/2addr v1, p1

    .line 8
    sub-int/2addr v1, p2

    .line 9
    or-int/2addr v0, v1

    .line 10
    if-ltz v0, :cond_a7

    .line 11
    .line 12
    add-int v0, p1, p2

    .line 13
    .line 14
    new-array v5, p2, [C

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    move v1, p2

    .line 18
    :goto_11
    if-ge p1, v0, :cond_22

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ltz v2, :cond_22

    .line 25
    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    add-int/lit8 v3, v1, 0x1

    .line 29
    .line 30
    int-to-char v2, v2

    .line 31
    aput-char v2, v5, v1

    .line 32
    .line 33
    move v1, v3

    .line 34
    goto :goto_11

    .line 35
    :cond_22
    move v6, v1

    .line 36
    :goto_23
    if-ge p1, v0, :cond_a1

    .line 37
    .line 38
    add-int/lit8 v1, p1, 0x1

    .line 39
    .line 40
    move v2, v1

    .line 41
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-ltz v1, :cond_48

    .line 46
    .line 47
    add-int/lit8 p1, v6, 0x1

    .line 48
    .line 49
    int-to-char v1, v1

    .line 50
    aput-char v1, v5, v6

    .line 51
    .line 52
    move v1, v2

    .line 53
    :goto_34
    if-ge v1, v0, :cond_45

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-ltz v2, :cond_45

    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    add-int/lit8 v3, p1, 0x1

    .line 64
    .line 65
    int-to-char v2, v2

    .line 66
    aput-char v2, v5, p1

    .line 67
    .line 68
    move p1, v3

    .line 69
    goto :goto_34

    .line 70
    :cond_45
    move v6, p1

    .line 71
    move p1, v1

    .line 72
    goto :goto_23

    .line 73
    :cond_48
    const/16 v3, -0x20

    .line 74
    .line 75
    if-ge v1, v3, :cond_60

    .line 76
    .line 77
    if-ge v2, v0, :cond_5b

    .line 78
    .line 79
    add-int/lit8 p1, p1, 0x2

    .line 80
    .line 81
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    add-int/lit8 v3, v6, 0x1

    .line 86
    .line 87
    invoke-static {v1, v2, v5, v6}, Lhy3;->e(BB[CI)V

    .line 88
    .line 89
    .line 90
    move v6, v3

    .line 91
    goto :goto_23

    .line 92
    :cond_5b
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    throw p0

    .line 97
    :cond_60
    const/16 v3, -0x10

    .line 98
    .line 99
    if-ge v1, v3, :cond_80

    .line 100
    .line 101
    add-int/lit8 v3, v0, -0x1

    .line 102
    .line 103
    if-ge v2, v3, :cond_7b

    .line 104
    .line 105
    add-int/lit8 v3, p1, 0x2

    .line 106
    .line 107
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    add-int/lit8 p1, p1, 0x3

    .line 112
    .line 113
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    add-int/lit8 v4, v6, 0x1

    .line 118
    .line 119
    invoke-static {v1, v2, v3, v5, v6}, Lhy3;->f(BBB[CI)V

    .line 120
    .line 121
    .line 122
    move v6, v4

    .line 123
    goto :goto_23

    .line 124
    :cond_7b
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    throw p0

    .line 129
    :cond_80
    add-int/lit8 v3, v0, -0x2

    .line 130
    .line 131
    if-ge v2, v3, :cond_9c

    .line 132
    .line 133
    add-int/lit8 v3, p1, 0x2

    .line 134
    .line 135
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    add-int/lit8 v4, p1, 0x3

    .line 140
    .line 141
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    add-int/lit8 p1, p1, 0x4

    .line 146
    .line 147
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-static/range {v1 .. v6}, Lhy3;->d(BBBB[CI)V

    .line 152
    .line 153
    .line 154
    add-int/lit8 v6, v6, 0x2

    .line 155
    .line 156
    goto :goto_23

    .line 157
    :cond_9c
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    throw p0

    .line 162
    :cond_a1
    new-instance p0, Ljava/lang/String;

    .line 163
    .line 164
    invoke-direct {p0, v5, p2, v6}, Ljava/lang/String;-><init>([CII)V

    .line 165
    .line 166
    .line 167
    return-object p0

    .line 168
    :cond_a7
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    const-string p1, "buffer limit=%d, index=%d, limit=%d"

    .line 191
    .line 192
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v0
.end method

.method public static r(IILjava/math/RoundingMode;)I
    .registers 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_59

    .line 5
    .line 6
    div-int v0, p0, p1

    .line 7
    .line 8
    mul-int v1, p1, v0

    .line 9
    .line 10
    sub-int v1, p0, v1

    .line 11
    .line 12
    if-nez v1, :cond_e

    .line 13
    .line 14
    goto :goto_50

    .line 15
    :cond_e
    xor-int/2addr p0, p1

    .line 16
    shr-int/lit8 p0, p0, 0x1f

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    or-int/2addr p0, v2

    .line 20
    sget-object v3, Lze1;->a:[I

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    aget v3, v3, v4

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    packed-switch v3, :pswitch_data_62

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lqr3;->j()V

    .line 33
    .line 34
    .line 35
    return v4

    .line 36
    :pswitch_23
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    sub-int/2addr p1, v1

    .line 45
    sub-int/2addr v1, p1

    .line 46
    if-nez v1, :cond_44

    .line 47
    .line 48
    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 49
    .line 50
    if-eq p2, p1, :cond_4c

    .line 51
    .line 52
    sget-object p1, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    .line 53
    .line 54
    if-ne p2, p1, :cond_39

    .line 55
    .line 56
    move p1, v2

    .line 57
    goto :goto_3a

    .line 58
    :cond_39
    move p1, v4

    .line 59
    :goto_3a
    and-int/lit8 p2, v0, 0x1

    .line 60
    .line 61
    if-eqz p2, :cond_3f

    .line 62
    .line 63
    goto :goto_40

    .line 64
    :cond_3f
    move v2, v4

    .line 65
    :goto_40
    and-int/2addr p1, v2

    .line 66
    if-eqz p1, :cond_50

    .line 67
    .line 68
    goto :goto_4c

    .line 69
    :cond_44
    if-lez v1, :cond_50

    .line 70
    .line 71
    goto :goto_4c

    .line 72
    :pswitch_47
    if-lez p0, :cond_50

    .line 73
    .line 74
    goto :goto_4c

    .line 75
    :pswitch_4a
    if-gez p0, :cond_50

    .line 76
    .line 77
    :cond_4c
    :goto_4c
    :pswitch_4c
    add-int/2addr v0, p0

    .line 78
    return v0

    .line 79
    :pswitch_4e
    if-nez v1, :cond_51

    .line 80
    .line 81
    :cond_50
    :goto_50
    :pswitch_50
    return v0

    .line 82
    :cond_51
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 83
    .line 84
    const-string p1, "mode was UNNECESSARY, but rounding was necessary"

    .line 85
    .line 86
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :cond_59
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 91
    .line 92
    const-string p1, "/ by zero"

    .line 93
    .line 94
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p0

    .line 98
    nop

    .line 99
    :pswitch_data_62
    .packed-switch 0x1
        :pswitch_4e
        :pswitch_50
        :pswitch_4a
        :pswitch_4c
        :pswitch_47
        :pswitch_23
        :pswitch_23
        :pswitch_23
    .end packed-switch
.end method

.method public static s(IILig;)V
    .registers 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_2
    const/16 v2, 0x8

    .line 4
    .line 5
    if-ge v1, v2, :cond_1e

    .line 6
    .line 7
    add-int v2, p0, v1

    .line 8
    .line 9
    invoke-virtual {p2, v2, p1}, Lig;->e(II)B

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-static {v3}, Lco4;->A(I)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_18

    .line 18
    .line 19
    invoke-virtual {p2, v2, p1, v0}, Lig;->g(III)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_18
    new-instance p0, Lcom/google/zxing/WriterException;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1e
    return-void
.end method

.method public static t(IILig;)V
    .registers 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_2
    const/4 v2, 0x7

    .line 4
    if-ge v1, v2, :cond_1b

    .line 5
    .line 6
    sget-object v3, Lco4;->c:[[I

    .line 7
    .line 8
    aget-object v3, v3, v1

    .line 9
    .line 10
    move v4, v0

    .line 11
    :goto_a
    if-ge v4, v2, :cond_18

    .line 12
    .line 13
    add-int v5, p0, v4

    .line 14
    .line 15
    add-int v6, p1, v1

    .line 16
    .line 17
    aget v7, v3, v4

    .line 18
    .line 19
    invoke-virtual {p2, v5, v6, v7}, Lig;->g(III)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    goto :goto_a

    .line 25
    :cond_18
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1b
    return-void
.end method

.method public static u(IILig;)V
    .registers 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_2
    const/4 v2, 0x7

    .line 4
    if-ge v1, v2, :cond_1d

    .line 5
    .line 6
    add-int v2, p1, v1

    .line 7
    .line 8
    invoke-virtual {p2, p0, v2}, Lig;->e(II)B

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-static {v3}, Lco4;->A(I)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_17

    .line 17
    .line 18
    invoke-virtual {p2, p0, v2, v0}, Lig;->g(III)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_17
    new-instance p0, Lcom/google/zxing/WriterException;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1d
    return-void
.end method

.method public static w(Ljava/lang/CharSequence;Ljava/nio/ByteBuffer;)V
    .registers 10

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_9
    const/16 v3, 0x80

    .line 11
    .line 12
    if-ge v2, v0, :cond_1c

    .line 13
    .line 14
    :try_start_d
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-ge v4, v3, :cond_1c

    .line 19
    .line 20
    add-int v3, v1, v2

    .line 21
    .line 22
    int-to-byte v4, v4

    .line 23
    invoke-virtual {p1, v3, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_9

    .line 29
    :cond_1c
    if-ne v2, v0, :cond_24

    .line 30
    .line 31
    add-int v0, v1, v2

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_24
    add-int/2addr v1, v2

    .line 38
    :goto_25
    if-ge v2, v0, :cond_c4

    .line 39
    .line 40
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-ge v4, v3, :cond_33

    .line 45
    .line 46
    int-to-byte v4, v4

    .line 47
    invoke-virtual {p1, v1, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_31
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_d .. :try_end_31} :catch_c8

    .line 48
    .line 49
    .line 50
    goto/16 :goto_be

    .line 51
    .line 52
    :cond_33
    const/16 v5, 0x800

    .line 53
    .line 54
    if-ge v4, v5, :cond_4e

    .line 55
    .line 56
    add-int/lit8 v5, v1, 0x1

    .line 57
    .line 58
    ushr-int/lit8 v6, v4, 0x6

    .line 59
    .line 60
    or-int/lit16 v6, v6, 0xc0

    .line 61
    .line 62
    int-to-byte v6, v6

    .line 63
    :try_start_3e
    invoke-virtual {p1, v1, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    and-int/lit8 v1, v4, 0x3f

    .line 67
    .line 68
    or-int/2addr v1, v3

    .line 69
    int-to-byte v1, v1

    .line 70
    invoke-virtual {p1, v5, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_48
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3e .. :try_end_48} :catch_4b

    .line 71
    .line 72
    .line 73
    move v1, v5

    .line 74
    goto/16 :goto_be

    .line 75
    .line 76
    :catch_4b
    move v1, v5

    .line 77
    goto/16 :goto_c8

    .line 78
    .line 79
    :cond_4e
    const v5, 0xd800

    .line 80
    .line 81
    .line 82
    if-lt v4, v5, :cond_a2

    .line 83
    .line 84
    const v5, 0xdfff

    .line 85
    .line 86
    .line 87
    if-ge v5, v4, :cond_59

    .line 88
    .line 89
    goto :goto_a2

    .line 90
    :cond_59
    add-int/lit8 v5, v2, 0x1

    .line 91
    .line 92
    if-eq v5, v0, :cond_9c

    .line 93
    .line 94
    :try_start_5d
    invoke-interface {p0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-static {v4, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_9b

    .line 103
    .line 104
    invoke-static {v4, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 105
    .line 106
    .line 107
    move-result v2
    :try_end_6b
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5d .. :try_end_6b} :catch_94

    .line 108
    add-int/lit8 v4, v1, 0x1

    .line 109
    .line 110
    ushr-int/lit8 v6, v2, 0x12

    .line 111
    .line 112
    or-int/lit16 v6, v6, 0xf0

    .line 113
    .line 114
    int-to-byte v6, v6

    .line 115
    :try_start_72
    invoke-virtual {p1, v1, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_75
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_72 .. :try_end_75} :catch_99

    .line 116
    .line 117
    .line 118
    add-int/lit8 v6, v1, 0x2

    .line 119
    .line 120
    ushr-int/lit8 v7, v2, 0xc

    .line 121
    .line 122
    and-int/lit8 v7, v7, 0x3f

    .line 123
    .line 124
    or-int/2addr v7, v3

    .line 125
    int-to-byte v7, v7

    .line 126
    :try_start_7d
    invoke-virtual {p1, v4, v7}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_80
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7d .. :try_end_80} :catch_96

    .line 127
    .line 128
    .line 129
    add-int/lit8 v1, v1, 0x3

    .line 130
    .line 131
    ushr-int/lit8 v4, v2, 0x6

    .line 132
    .line 133
    and-int/lit8 v4, v4, 0x3f

    .line 134
    .line 135
    or-int/2addr v4, v3

    .line 136
    int-to-byte v4, v4

    .line 137
    :try_start_88
    invoke-virtual {p1, v6, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    .line 140
    and-int/lit8 v2, v2, 0x3f

    .line 141
    .line 142
    or-int/2addr v2, v3

    .line 143
    int-to-byte v2, v2

    .line 144
    invoke-virtual {p1, v1, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_92
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_88 .. :try_end_92} :catch_94

    .line 145
    .line 146
    .line 147
    move v2, v5

    .line 148
    goto :goto_be

    .line 149
    :catch_94
    :goto_94
    move v2, v5

    .line 150
    goto :goto_c8

    .line 151
    :catch_96
    move v2, v5

    .line 152
    move v1, v6

    .line 153
    goto :goto_c8

    .line 154
    :catch_99
    move v1, v4

    .line 155
    goto :goto_94

    .line 156
    :cond_9b
    move v2, v5

    .line 157
    :cond_9c
    :try_start_9c
    new-instance v3, Lle3;

    .line 158
    .line 159
    invoke-direct {v3, v2, v0}, Lle3;-><init>(II)V

    .line 160
    .line 161
    .line 162
    throw v3
    :try_end_a2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_9c .. :try_end_a2} :catch_c8

    .line 163
    :cond_a2
    :goto_a2
    add-int/lit8 v5, v1, 0x1

    .line 164
    .line 165
    ushr-int/lit8 v6, v4, 0xc

    .line 166
    .line 167
    or-int/lit16 v6, v6, 0xe0

    .line 168
    .line 169
    int-to-byte v6, v6

    .line 170
    :try_start_a9
    invoke-virtual {p1, v1, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;
    :try_end_ac
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_a9 .. :try_end_ac} :catch_4b

    .line 171
    .line 172
    .line 173
    add-int/lit8 v1, v1, 0x2

    .line 174
    .line 175
    ushr-int/lit8 v6, v4, 0x6

    .line 176
    .line 177
    and-int/lit8 v6, v6, 0x3f

    .line 178
    .line 179
    or-int/2addr v6, v3

    .line 180
    int-to-byte v6, v6

    .line 181
    :try_start_b4
    invoke-virtual {p1, v5, v6}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 182
    .line 183
    .line 184
    and-int/lit8 v4, v4, 0x3f

    .line 185
    .line 186
    or-int/2addr v4, v3

    .line 187
    int-to-byte v4, v4

    .line 188
    invoke-virtual {p1, v1, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 189
    .line 190
    .line 191
    :goto_be
    add-int/lit8 v2, v2, 0x1

    .line 192
    .line 193
    add-int/lit8 v1, v1, 0x1

    .line 194
    .line 195
    goto/16 :goto_25

    .line 196
    .line 197
    :cond_c4
    invoke-virtual {p1, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;
    :try_end_c7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_b4 .. :try_end_c7} :catch_c8

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :catch_c8
    :goto_c8
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    sub-int/2addr v1, p1

    .line 210
    add-int/lit8 v1, v1, 0x1

    .line 211
    .line 212
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    add-int/2addr p1, v0

    .line 217
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    invoke-static {p0, p1}, Lbd3;->h(II)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public static y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_5
    if-ge v1, v0, :cond_19

    .line 7
    .line 8
    invoke-interface {p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_16

    .line 17
    .line 18
    invoke-interface {p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_16
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_5

    .line 26
    :cond_19
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static z(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    goto :goto_8

    .line 8
    :cond_7
    move-object p0, v0

    .line 9
    :goto_8
    const-string v0, "com.google.firebase.messaging"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public D(II[B)Z
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, p3, p2}, Lco4;->J(II[BI)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    if-nez p0, :cond_9

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_9
    return v0
.end method

.method public I(IIILjava/nio/ByteBuffer;)I
    .registers 6

    .line 1
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_15

    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->array()[B

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    add-int/2addr p2, v0

    .line 16
    add-int/2addr v0, p3

    .line 17
    invoke-virtual {p0, p1, p2, p4, v0}, Lco4;->J(II[BI)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_15
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_20

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2, p3, p4}, Lco4;->N(IIILjava/nio/ByteBuffer;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_20
    invoke-static {p1, p2, p3, p4}, Lco4;->M(IIILjava/nio/ByteBuffer;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public abstract J(II[BI)I
.end method

.method public abstract N(IIILjava/nio/ByteBuffer;)I
.end method

.method public abstract O()J
.end method

.method public l(Lrx1;)Landroidx/media3/common/Metadata;
    .registers 4

    .line 1
    iget-object v0, p1, Lcb0;->e:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_19

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_19

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_19

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    const/4 v1, 0x0

    .line 27
    :goto_1a
    invoke-static {v1}, Lhy3;->q(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Lco4;->m(Lrx1;Ljava/nio/ByteBuffer;)Landroidx/media3/common/Metadata;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public abstract m(Lrx1;Ljava/nio/ByteBuffer;)Landroidx/media3/common/Metadata;
.end method

.method public abstract n(II[B)Ljava/lang/String;
.end method

.method public abstract p(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
.end method

.method public abstract q()Ljava/lang/Object;
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    iget v0, p0, Lco4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_14

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_a
    invoke-virtual {p0}, Lco4;->q()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_14
    .packed-switch 0xc
        :pswitch_a
    .end packed-switch
.end method

.method public abstract v(Ljava/lang/CharSequence;[BII)I
.end method

.method public abstract x(Ljava/lang/CharSequence;Ljava/nio/ByteBuffer;)V
.end method
