###### Class defpackage.bf5 (bf5)
.class public final synthetic Lbf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lbf5;->a:I

    iput-object p1, p0, Lbf5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 16

    .line 1
    iget v0, p0, Lbf5;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lbf5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_366

    .line 6
    .line 7
    .line 8
    check-cast p0, Lav2;

    .line 9
    .line 10
    :catch_9
    :cond_9
    :goto_9
    iget-boolean v0, p0, Lav2;->f:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_341

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_341

    .line 24
    .line 25
    iget-boolean v0, p0, Lav2;->z:Z

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v0, :cond_326

    .line 31
    .line 32
    iget-boolean v0, p0, Lav2;->s:Z

    .line 33
    .line 34
    if-eqz v0, :cond_319

    .line 35
    .line 36
    iget-object v0, p0, Lav2;->a:Landroid/content/Context;

    .line 37
    .line 38
    const-string v5, "s:"

    .line 39
    .line 40
    :try_start_27
    iget v6, p0, Lav2;->g:I

    .line 41
    .line 42
    if-nez v6, :cond_39

    .line 43
    .line 44
    iget-object v6, p0, Lav2;->d:Landroid/media/AudioTrack;
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_2d} :catch_9

    .line 45
    .line 46
    if-eqz v6, :cond_39

    .line 47
    .line 48
    :try_start_2f
    invoke-virtual {v6}, Landroid/media/AudioTrack;->stop()V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_32} :catch_32

    .line 49
    .line 50
    .line 51
    :catch_32
    :try_start_32
    iget-object v6, p0, Lav2;->d:Landroid/media/AudioTrack;

    .line 52
    .line 53
    invoke-virtual {v6}, Landroid/media/AudioTrack;->release()V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lav2;->d:Landroid/media/AudioTrack;

    .line 57
    .line 58
    :cond_39
    iget-boolean v6, p0, Lav2;->s:Z

    .line 59
    .line 60
    if-eqz v6, :cond_9

    .line 61
    .line 62
    iget-boolean v6, p0, Lav2;->l:Z

    .line 63
    .line 64
    if-nez v6, :cond_45

    .line 65
    .line 66
    iget-boolean v6, p0, Lav2;->m:Z

    .line 67
    .line 68
    if-eqz v6, :cond_49

    .line 69
    .line 70
    :cond_45
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 71
    .line 72
    iput v6, p0, Lav2;->c:F

    .line 73
    .line 74
    :cond_49
    invoke-virtual {p0}, Lav2;->f()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_9

    .line 79
    .line 80
    iget v6, p0, Lav2;->g:I

    .line 81
    .line 82
    if-nez v6, :cond_64

    .line 83
    .line 84
    invoke-virtual {p0}, Lav2;->j()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v2}, Lav2;->c(I)V

    .line 88
    .line 89
    .line 90
    iput v3, p0, Lav2;->R:F

    .line 91
    .line 92
    iput v4, p0, Lav2;->S:I

    .line 93
    .line 94
    iput v3, p0, Lav2;->K:F

    .line 95
    .line 96
    :goto_5f
    iget v0, p0, Lav2;->g:I

    .line 97
    .line 98
    add-int/2addr v0, v2

    .line 99
    goto/16 :goto_315

    .line 100
    .line 101
    :cond_64
    const/16 v7, 0x14

    .line 102
    .line 103
    const/4 v8, -0x2

    .line 104
    if-ne v6, v7, :cond_91

    .line 105
    .line 106
    invoke-virtual {p0}, Lav2;->j()V

    .line 107
    .line 108
    .line 109
    iget v0, p0, Lav2;->S:I

    .line 110
    .line 111
    if-lez v0, :cond_77

    .line 112
    .line 113
    iget v1, p0, Lav2;->R:F

    .line 114
    .line 115
    int-to-float v0, v0

    .line 116
    div-float/2addr v1, v0

    .line 117
    iput v1, p0, Lav2;->W:F

    .line 118
    .line 119
    goto :goto_79

    .line 120
    :cond_77
    iput v3, p0, Lav2;->W:F

    .line 121
    .line 122
    :goto_79
    iput v3, p0, Lav2;->R:F

    .line 123
    .line 124
    iput v4, p0, Lav2;->S:I

    .line 125
    .line 126
    invoke-virtual {p0, v4}, Lav2;->d(Z)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lav2;->d:Landroid/media/AudioTrack;

    .line 130
    .line 131
    if-nez v0, :cond_8d

    .line 132
    .line 133
    invoke-virtual {p0, v8}, Lav2;->c(I)V

    .line 134
    .line 135
    .line 136
    :goto_87
    iput v4, p0, Lav2;->g:I

    .line 137
    .line 138
    invoke-virtual {p0}, Lav2;->n()V

    .line 139
    .line 140
    .line 141
    goto :goto_dd

    .line 142
    :cond_8d
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 143
    .line 144
    .line 145
    goto :goto_5f

    .line 146
    :cond_91
    const-wide/16 v9, 0x0

    .line 147
    .line 148
    const/16 v11, 0x28

    .line 149
    .line 150
    if-ne v6, v11, :cond_bd

    .line 151
    .line 152
    iget v0, p0, Lav2;->S:I

    .line 153
    .line 154
    if-lez v0, :cond_a2

    .line 155
    .line 156
    iget v5, p0, Lav2;->R:F

    .line 157
    .line 158
    int-to-float v0, v0

    .line 159
    div-float/2addr v5, v0

    .line 160
    iput v5, p0, Lav2;->U:F

    .line 161
    .line 162
    goto :goto_a4

    .line 163
    :cond_a2
    iput v3, p0, Lav2;->U:F

    .line 164
    .line 165
    :goto_a4
    iget-object v0, p0, Lav2;->d:Landroid/media/AudioTrack;

    .line 166
    .line 167
    if-eqz v0, :cond_267

    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lav2;->d:Landroid/media/AudioTrack;

    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 175
    .line 176
    .line 177
    iput-object v1, p0, Lav2;->d:Landroid/media/AudioTrack;

    .line 178
    .line 179
    iget v0, p0, Lav2;->g:I

    .line 180
    .line 181
    add-int/2addr v0, v2

    .line 182
    iput v0, p0, Lav2;->g:I

    .line 183
    .line 184
    iput v3, p0, Lav2;->R:F

    .line 185
    .line 186
    iput v4, p0, Lav2;->S:I

    .line 187
    .line 188
    goto/16 :goto_9

    .line 189
    .line 190
    :cond_bd
    const/16 v12, 0x3c

    .line 191
    .line 192
    if-ne v6, v12, :cond_e6

    .line 193
    .line 194
    iget v0, p0, Lav2;->S:I

    .line 195
    .line 196
    if-lez v0, :cond_cc

    .line 197
    .line 198
    iget v1, p0, Lav2;->R:F

    .line 199
    .line 200
    int-to-float v0, v0

    .line 201
    div-float/2addr v1, v0

    .line 202
    iput v1, p0, Lav2;->T:F

    .line 203
    .line 204
    goto :goto_ce

    .line 205
    :cond_cc
    iput v3, p0, Lav2;->T:F

    .line 206
    .line 207
    :goto_ce
    iput v3, p0, Lav2;->R:F

    .line 208
    .line 209
    iput v4, p0, Lav2;->S:I

    .line 210
    .line 211
    invoke-virtual {p0, v2}, Lav2;->d(Z)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lav2;->d:Landroid/media/AudioTrack;

    .line 215
    .line 216
    if-nez v0, :cond_e1

    .line 217
    .line 218
    invoke-virtual {p0, v8}, Lav2;->c(I)V

    .line 219
    .line 220
    .line 221
    goto :goto_87

    .line 222
    :goto_dd
    iput-boolean v4, p0, Lav2;->s:Z

    .line 223
    .line 224
    goto/16 :goto_9

    .line 225
    .line 226
    :cond_e1
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_5f

    .line 230
    .line 231
    :cond_e6
    const/high16 v8, -0x40800000    # -1.0f

    .line 232
    .line 233
    const/16 v13, 0x50

    .line 234
    .line 235
    const/high16 v14, 0x3f800000    # 1.0f

    .line 236
    .line 237
    if-ne v6, v13, :cond_27d

    .line 238
    .line 239
    iget v6, p0, Lav2;->S:I

    .line 240
    .line 241
    if-lez v6, :cond_232

    .line 242
    .line 243
    iget v1, p0, Lav2;->R:F

    .line 244
    .line 245
    int-to-float v6, v6

    .line 246
    div-float/2addr v1, v6

    .line 247
    iput v1, p0, Lav2;->V:F

    .line 248
    .line 249
    new-instance v1, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget v5, p0, Lav2;->T:F

    .line 255
    .line 256
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string v5, ", l:"

    .line 260
    .line 261
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    iget v5, p0, Lav2;->U:F

    .line 265
    .line 266
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v5, ", r:"

    .line 270
    .line 271
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    iget v5, p0, Lav2;->V:F

    .line 275
    .line 276
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string v5, ", n:"

    .line 280
    .line 281
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    iget v5, p0, Lav2;->W:F

    .line 285
    .line 286
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v5, ", f:"

    .line 290
    .line 291
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    iget v5, p0, Lav2;->P:F

    .line 295
    .line 296
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-virtual {v0, v5, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iget-object v5, p0, Lav2;->o0:Ljava/lang/String;

    .line 312
    .line 313
    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 314
    .line 315
    .line 316
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    const-string v5, "_sp_readings"

    .line 321
    .line 322
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 323
    .line 324
    .line 325
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 326
    .line 327
    .line 328
    iget v0, p0, Lav2;->P:F

    .line 329
    .line 330
    iget v1, p0, Lav2;->c:F

    .line 331
    .line 332
    sub-float v5, v1, v14

    .line 333
    .line 334
    cmpl-float v5, v0, v5

    .line 335
    .line 336
    if-lez v5, :cond_156

    .line 337
    .line 338
    add-float/2addr v1, v14

    .line 339
    cmpg-float v0, v0, v1

    .line 340
    .line 341
    if-ltz v0, :cond_162

    .line 342
    .line 343
    :cond_156
    iget-boolean v0, p0, Lav2;->d0:Z

    .line 344
    .line 345
    if-nez v0, :cond_162

    .line 346
    .line 347
    iget-boolean v0, p0, Lav2;->l:Z

    .line 348
    .line 349
    if-nez v0, :cond_162

    .line 350
    .line 351
    iget-boolean v0, p0, Lav2;->m:Z

    .line 352
    .line 353
    if-eqz v0, :cond_267

    .line 354
    .line 355
    :cond_162
    iget v0, p0, Lav2;->T:F

    .line 356
    .line 357
    cmpl-float v1, v0, v3

    .line 358
    .line 359
    if-lez v1, :cond_16c

    .line 360
    .line 361
    iget v5, p0, Lav2;->V:F

    .line 362
    .line 363
    div-float/2addr v5, v0

    .line 364
    goto :goto_16d

    .line 365
    :cond_16c
    move v5, v3

    .line 366
    :goto_16d
    if-lez v1, :cond_173

    .line 367
    .line 368
    iget v6, p0, Lav2;->U:F

    .line 369
    .line 370
    div-float/2addr v6, v0

    .line 371
    goto :goto_174

    .line 372
    :cond_173
    move v6, v3

    .line 373
    :goto_174
    if-lez v1, :cond_17a

    .line 374
    .line 375
    iget v1, p0, Lav2;->W:F

    .line 376
    .line 377
    div-float/2addr v1, v0

    .line 378
    goto :goto_17b

    .line 379
    :cond_17a
    move v1, v3

    .line 380
    :goto_17b
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 381
    .line 382
    const-string v7, "HONOR"

    .line 383
    .line 384
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    if-nez v7, :cond_190

    .line 389
    .line 390
    const-string v7, "HUAWEI"

    .line 391
    .line 392
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_18e

    .line 397
    .line 398
    goto :goto_190

    .line 399
    :cond_18e
    move v0, v4

    .line 400
    goto :goto_191

    .line 401
    :cond_190
    :goto_190
    move v0, v2

    .line 402
    :goto_191
    iget v7, p0, Lav2;->T:F

    .line 403
    .line 404
    cmpl-float v7, v7, v3

    .line 405
    .line 406
    if-lez v7, :cond_1b6

    .line 407
    .line 408
    if-nez v0, :cond_1b6

    .line 409
    .line 410
    cmpl-float v0, v6, v3

    .line 411
    .line 412
    if-lez v0, :cond_1b4

    .line 413
    .line 414
    const v0, 0x3f628f5c    # 0.885f

    .line 415
    .line 416
    .line 417
    cmpl-float v0, v6, v0

    .line 418
    .line 419
    if-lez v0, :cond_1b4

    .line 420
    .line 421
    cmpl-float v0, v5, v1

    .line 422
    .line 423
    if-lez v0, :cond_1b4

    .line 424
    .line 425
    div-float/2addr v5, v6

    .line 426
    cmpl-float v0, v5, v14

    .line 427
    .line 428
    if-lez v0, :cond_1b4

    .line 429
    .line 430
    const/high16 v0, 0x40e00000    # 7.0f

    .line 431
    .line 432
    cmpg-float v0, v5, v0

    .line 433
    .line 434
    if-gez v0, :cond_1b4

    .line 435
    .line 436
    goto :goto_1c6

    .line 437
    :cond_1b4
    move v0, v4

    .line 438
    goto :goto_1c7

    .line 439
    :cond_1b6
    iget v0, p0, Lav2;->V:F

    .line 440
    .line 441
    float-to-double v0, v0

    .line 442
    iget v5, p0, Lav2;->U:F

    .line 443
    .line 444
    float-to-double v5, v5

    .line 445
    const-wide v11, 0x3ff4cccccccccccdL    # 1.3

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    mul-double/2addr v5, v11

    .line 451
    cmpl-double v0, v0, v5

    .line 452
    .line 453
    if-lez v0, :cond_1b4

    .line 454
    .line 455
    :goto_1c6
    move v0, v2

    .line 456
    :goto_1c7
    if-nez v0, :cond_1cd

    .line 457
    .line 458
    iget-boolean v1, p0, Lav2;->d0:Z

    .line 459
    .line 460
    if-eqz v1, :cond_267

    .line 461
    .line 462
    :cond_1cd
    invoke-virtual {p0}, Lav2;->j()V

    .line 463
    .line 464
    .line 465
    iput-boolean v4, p0, Lav2;->s:Z

    .line 466
    .line 467
    iput-boolean v2, p0, Lav2;->k:Z

    .line 468
    .line 469
    if-eqz v0, :cond_1db

    .line 470
    .line 471
    const/4 v0, 0x6

    .line 472
    invoke-virtual {p0, v0}, Lav2;->c(I)V

    .line 473
    .line 474
    .line 475
    goto :goto_1e0

    .line 476
    :cond_1db
    const/16 v0, 0x8

    .line 477
    .line 478
    invoke-virtual {p0, v0}, Lav2;->c(I)V

    .line 479
    .line 480
    .line 481
    :goto_1e0
    iget-boolean v0, p0, Lav2;->l:Z

    .line 482
    .line 483
    if-eqz v0, :cond_1f0

    .line 484
    .line 485
    iget v1, p0, Lav2;->T:F

    .line 486
    .line 487
    cmpl-float v5, v1, v3

    .line 488
    .line 489
    if-lez v5, :cond_1f0

    .line 490
    .line 491
    iget v5, p0, Lav2;->U:F

    .line 492
    .line 493
    div-float v1, v5, v1

    .line 494
    .line 495
    mul-float/2addr v1, v5

    .line 496
    goto :goto_1f8

    .line 497
    :cond_1f0
    iget v1, p0, Lav2;->V:F

    .line 498
    .line 499
    const/high16 v5, 0x40c00000    # 6.0f

    .line 500
    .line 501
    mul-float/2addr v1, v5

    .line 502
    const/high16 v5, 0x41200000    # 10.0f

    .line 503
    .line 504
    div-float/2addr v1, v5

    .line 505
    :goto_1f8
    iput v1, p0, Lav2;->p:F

    .line 506
    .line 507
    iget v1, p0, Lav2;->V:F

    .line 508
    .line 509
    const/high16 v5, 0x42200000    # 40.0f

    .line 510
    .line 511
    mul-float/2addr v5, v1

    .line 512
    iput v5, p0, Lav2;->r:F

    .line 513
    .line 514
    if-eqz v0, :cond_20d

    .line 515
    .line 516
    iget v0, p0, Lav2;->W:F

    .line 517
    .line 518
    cmpl-float v5, v0, v3

    .line 519
    .line 520
    if-lez v5, :cond_20d

    .line 521
    .line 522
    div-float v0, v1, v0

    .line 523
    .line 524
    mul-float/2addr v0, v1

    .line 525
    goto :goto_210

    .line 526
    :cond_20d
    const/high16 v0, 0x40a00000    # 5.0f

    .line 527
    .line 528
    mul-float/2addr v0, v1

    .line 529
    :goto_210
    iput v0, p0, Lav2;->q:F

    .line 530
    .line 531
    invoke-virtual {p0, v1}, Lav2;->a(F)F

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    iput v0, p0, Lav2;->K:F

    .line 536
    .line 537
    iput-boolean v2, p0, Lav2;->L:Z

    .line 538
    .line 539
    iget-boolean v0, p0, Lav2;->l:Z

    .line 540
    .line 541
    if-nez v0, :cond_228

    .line 542
    .line 543
    iget v0, p0, Lav2;->T:F

    .line 544
    .line 545
    const/high16 v1, 0x43480000    # 200.0f

    .line 546
    .line 547
    cmpg-float v0, v0, v1

    .line 548
    .line 549
    if-gez v0, :cond_228

    .line 550
    .line 551
    iput-boolean v4, p0, Lav2;->L:Z

    .line 552
    .line 553
    :cond_228
    iput v8, p0, Lav2;->i:F

    .line 554
    .line 555
    iput v3, p0, Lav2;->h:F

    .line 556
    .line 557
    iput-boolean v4, p0, Lav2;->n:Z

    .line 558
    .line 559
    iput-wide v9, p0, Lav2;->M:D

    .line 560
    .line 561
    goto/16 :goto_9

    .line 562
    .line 563
    :cond_232
    iget v5, p0, Lav2;->c:F

    .line 564
    .line 565
    const v6, 0x460ca000    # 9000.0f

    .line 566
    .line 567
    .line 568
    cmpl-float v5, v5, v6

    .line 569
    .line 570
    if-nez v5, :cond_267

    .line 571
    .line 572
    const/high16 v5, 0x437a0000    # 250.0f

    .line 573
    .line 574
    iput v5, p0, Lav2;->c:F

    .line 575
    .line 576
    iget-object v5, p0, Lav2;->d:Landroid/media/AudioTrack;

    .line 577
    .line 578
    invoke-virtual {v5}, Landroid/media/AudioTrack;->stop()V

    .line 579
    .line 580
    .line 581
    iget-object v5, p0, Lav2;->d:Landroid/media/AudioTrack;

    .line 582
    .line 583
    invoke-virtual {v5}, Landroid/media/AudioTrack;->release()V

    .line 584
    .line 585
    .line 586
    iput-object v1, p0, Lav2;->d:Landroid/media/AudioTrack;

    .line 587
    .line 588
    iput v4, p0, Lav2;->g:I

    .line 589
    .line 590
    iput v3, p0, Lav2;->R:F

    .line 591
    .line 592
    iput v4, p0, Lav2;->S:I

    .line 593
    .line 594
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-virtual {v0, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    const-string v1, "lowFequence"

    .line 607
    .line 608
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 609
    .line 610
    .line 611
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 612
    .line 613
    .line 614
    goto/16 :goto_9

    .line 615
    .line 616
    :cond_267
    invoke-virtual {p0}, Lav2;->m()V

    .line 617
    .line 618
    .line 619
    invoke-virtual {p0}, Lav2;->n()V

    .line 620
    .line 621
    .line 622
    iput-boolean v4, p0, Lav2;->s:Z

    .line 623
    .line 624
    const/4 v0, 0x7

    .line 625
    invoke-virtual {p0, v0}, Lav2;->c(I)V

    .line 626
    .line 627
    .line 628
    iput v4, p0, Lav2;->g:I

    .line 629
    .line 630
    iput v3, p0, Lav2;->h:F

    .line 631
    .line 632
    iput-boolean v4, p0, Lav2;->n:Z

    .line 633
    .line 634
    iput-wide v9, p0, Lav2;->M:D

    .line 635
    .line 636
    goto/16 :goto_9

    .line 637
    .line 638
    :cond_27d
    if-ge v6, v7, :cond_2ac

    .line 639
    .line 640
    iget v0, p0, Lav2;->Q:F

    .line 641
    .line 642
    cmpg-float v0, v0, v8

    .line 643
    .line 644
    if-gez v0, :cond_2a8

    .line 645
    .line 646
    iget v0, p0, Lav2;->P:F

    .line 647
    .line 648
    iget v1, p0, Lav2;->c:F

    .line 649
    .line 650
    sub-float v3, v1, v14

    .line 651
    .line 652
    cmpl-float v3, v0, v3

    .line 653
    .line 654
    if-lez v3, :cond_294

    .line 655
    .line 656
    add-float/2addr v1, v14

    .line 657
    cmpg-float v0, v0, v1

    .line 658
    .line 659
    if-ltz v0, :cond_29c

    .line 660
    .line 661
    :cond_294
    iget-boolean v0, p0, Lav2;->l:Z

    .line 662
    .line 663
    if-nez v0, :cond_29c

    .line 664
    .line 665
    iget-boolean v0, p0, Lav2;->m:Z

    .line 666
    .line 667
    if-eqz v0, :cond_2a8

    .line 668
    .line 669
    :cond_29c
    iget v0, p0, Lav2;->R:F

    .line 670
    .line 671
    iget v1, p0, Lav2;->O:F

    .line 672
    .line 673
    add-float/2addr v0, v1

    .line 674
    iput v0, p0, Lav2;->R:F

    .line 675
    .line 676
    iget v0, p0, Lav2;->S:I

    .line 677
    .line 678
    :goto_2a5
    add-int/2addr v0, v2

    .line 679
    iput v0, p0, Lav2;->S:I

    .line 680
    .line 681
    :cond_2a8
    add-int/lit8 v0, v6, 0x1

    .line 682
    .line 683
    goto/16 :goto_315

    .line 684
    .line 685
    :cond_2ac
    if-ge v6, v11, :cond_2cf

    .line 686
    .line 687
    iget v0, p0, Lav2;->P:F

    .line 688
    .line 689
    iget v1, p0, Lav2;->c:F

    .line 690
    .line 691
    sub-float v3, v1, v14

    .line 692
    .line 693
    cmpl-float v3, v0, v3

    .line 694
    .line 695
    if-lez v3, :cond_2bd

    .line 696
    .line 697
    add-float/2addr v1, v14

    .line 698
    cmpg-float v0, v0, v1

    .line 699
    .line 700
    if-ltz v0, :cond_2c5

    .line 701
    .line 702
    :cond_2bd
    iget-boolean v0, p0, Lav2;->l:Z

    .line 703
    .line 704
    if-nez v0, :cond_2c5

    .line 705
    .line 706
    iget-boolean v0, p0, Lav2;->m:Z

    .line 707
    .line 708
    if-eqz v0, :cond_2a8

    .line 709
    .line 710
    :cond_2c5
    iget v0, p0, Lav2;->R:F

    .line 711
    .line 712
    iget v1, p0, Lav2;->O:F

    .line 713
    .line 714
    add-float/2addr v0, v1

    .line 715
    iput v0, p0, Lav2;->R:F

    .line 716
    .line 717
    iget v0, p0, Lav2;->S:I

    .line 718
    .line 719
    goto :goto_2a5

    .line 720
    :cond_2cf
    if-ge v6, v12, :cond_2f2

    .line 721
    .line 722
    iget v0, p0, Lav2;->P:F

    .line 723
    .line 724
    iget v1, p0, Lav2;->c:F

    .line 725
    .line 726
    sub-float v3, v1, v14

    .line 727
    .line 728
    cmpl-float v3, v0, v3

    .line 729
    .line 730
    if-lez v3, :cond_2e0

    .line 731
    .line 732
    add-float/2addr v1, v14

    .line 733
    cmpg-float v0, v0, v1

    .line 734
    .line 735
    if-ltz v0, :cond_2e8

    .line 736
    .line 737
    :cond_2e0
    iget-boolean v0, p0, Lav2;->l:Z

    .line 738
    .line 739
    if-nez v0, :cond_2e8

    .line 740
    .line 741
    iget-boolean v0, p0, Lav2;->m:Z

    .line 742
    .line 743
    if-eqz v0, :cond_2a8

    .line 744
    .line 745
    :cond_2e8
    iget v0, p0, Lav2;->R:F

    .line 746
    .line 747
    iget v1, p0, Lav2;->O:F

    .line 748
    .line 749
    add-float/2addr v0, v1

    .line 750
    iput v0, p0, Lav2;->R:F

    .line 751
    .line 752
    iget v0, p0, Lav2;->S:I

    .line 753
    .line 754
    goto :goto_2a5

    .line 755
    :cond_2f2
    if-ge v6, v13, :cond_9

    .line 756
    .line 757
    iget v0, p0, Lav2;->P:F

    .line 758
    .line 759
    iget v1, p0, Lav2;->c:F

    .line 760
    .line 761
    sub-float v3, v1, v14

    .line 762
    .line 763
    cmpl-float v3, v0, v3

    .line 764
    .line 765
    if-lez v3, :cond_303

    .line 766
    .line 767
    add-float/2addr v1, v14

    .line 768
    cmpg-float v0, v0, v1

    .line 769
    .line 770
    if-ltz v0, :cond_30b

    .line 771
    .line 772
    :cond_303
    iget-boolean v0, p0, Lav2;->l:Z

    .line 773
    .line 774
    if-nez v0, :cond_30b

    .line 775
    .line 776
    iget-boolean v0, p0, Lav2;->m:Z

    .line 777
    .line 778
    if-eqz v0, :cond_2a8

    .line 779
    .line 780
    :cond_30b
    iget v0, p0, Lav2;->R:F

    .line 781
    .line 782
    iget v1, p0, Lav2;->O:F

    .line 783
    .line 784
    add-float/2addr v0, v1

    .line 785
    iput v0, p0, Lav2;->R:F

    .line 786
    .line 787
    iget v0, p0, Lav2;->S:I

    .line 788
    .line 789
    goto :goto_2a5

    .line 790
    :goto_315
    iput v0, p0, Lav2;->g:I
    :try_end_317
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_317} :catch_9

    .line 791
    .line 792
    goto/16 :goto_9

    .line 793
    .line 794
    :cond_319
    invoke-virtual {p0}, Lav2;->f()Z

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    iput-boolean v0, p0, Lav2;->N:Z

    .line 799
    .line 800
    if-eqz v0, :cond_9

    .line 801
    .line 802
    invoke-virtual {p0}, Lav2;->k()V

    .line 803
    .line 804
    .line 805
    goto/16 :goto_9

    .line 806
    .line 807
    :cond_326
    const/4 v0, 0x5

    .line 808
    invoke-virtual {p0, v0}, Lav2;->c(I)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {p0}, Lav2;->n()V

    .line 812
    .line 813
    .line 814
    invoke-virtual {p0}, Lav2;->m()V

    .line 815
    .line 816
    .line 817
    iput v4, p0, Lav2;->g:I

    .line 818
    .line 819
    iput v3, p0, Lav2;->h:F

    .line 820
    .line 821
    iput-boolean v4, p0, Lav2;->n:Z

    .line 822
    .line 823
    iput-boolean v4, p0, Lav2;->k:Z

    .line 824
    .line 825
    iput-boolean v2, p0, Lav2;->s:Z

    .line 826
    .line 827
    const-wide/16 v0, 0x32

    .line 828
    .line 829
    :try_start_33c
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_33f
    .catch Ljava/lang/Exception; {:try_start_33c .. :try_end_33f} :catch_9

    .line 830
    .line 831
    .line 832
    goto/16 :goto_9

    .line 833
    .line 834
    :cond_341
    iput-object v1, p0, Lav2;->e0:Ljava/lang/Thread;

    .line 835
    .line 836
    return-void

    .line 837
    :pswitch_344
    check-cast p0, Lx64;

    .line 838
    .line 839
    iget-object p0, p0, Lx64;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 840
    .line 841
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 842
    .line 843
    .line 844
    move-result-object p0

    .line 845
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 846
    .line 847
    .line 848
    move-result-object p0

    .line 849
    :goto_350
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    if-eqz v0, :cond_364

    .line 854
    .line 855
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    check-cast v0, Lbb4;

    .line 860
    .line 861
    const/4 v1, 0x4

    .line 862
    invoke-virtual {v0, v1}, Lbb4;->a(I)Z

    .line 863
    .line 864
    .line 865
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 866
    .line 867
    .line 868
    goto :goto_350

    .line 869
    :cond_364
    return-void

    .line 870
    nop

    .line 871
    :pswitch_data_366
    .packed-switch 0x0
        :pswitch_344
    .end packed-switch
.end method
