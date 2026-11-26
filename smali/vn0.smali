###### Class defpackage.vn0 (vn0)
.class public final Lvn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lan3;

.field public final b:Ly45;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "EnqueueRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Lso1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lan3;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvn0;->a:Lan3;

    .line 5
    .line 6
    new-instance p1, Ly45;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p1, v1, v0}, Ly45;-><init>(BI)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lvn0;->b:Ly45;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Lan3;)Z
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Lan3;->a(Lan3;)Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lan3;->a:Lkn3;

    .line 8
    .line 9
    iget-object v3, v0, Lan3;->b:Ljava/util/List;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    new-array v5, v4, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    iget-object v7, v2, Lkn3;->c:Landroidx/work/impl/WorkDatabase;

    .line 25
    .line 26
    if-eqz v1, :cond_20

    .line 27
    .line 28
    array-length v9, v1

    .line 29
    if-lez v9, :cond_20

    .line 30
    .line 31
    const/4 v9, 0x1

    .line 32
    goto :goto_21

    .line 33
    :cond_20
    move v9, v4

    .line 34
    :goto_21
    const/4 v11, 0x4

    .line 35
    if-eqz v9, :cond_5d

    .line 36
    .line 37
    array-length v12, v1

    .line 38
    move v13, v4

    .line 39
    move v15, v13

    .line 40
    move/from16 v16, v15

    .line 41
    .line 42
    const/4 v14, 0x1

    .line 43
    :goto_2a
    if-ge v13, v12, :cond_61

    .line 44
    .line 45
    aget-object v8, v1, v13

    .line 46
    .line 47
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ltn3;

    .line 48
    .line 49
    .line 50
    move-result-object v17

    .line 51
    move-object/from16 v10, v17

    .line 52
    .line 53
    check-cast v10, Lii;

    .line 54
    .line 55
    invoke-virtual {v10, v8}, Lii;->l(Ljava/lang/String;)Lsn3;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    if-nez v8, :cond_48

    .line 60
    .line 61
    invoke-static {}, Lso1;->d()Lso1;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-array v2, v4, [Ljava/lang/Throwable;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lso1;->c([Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :cond_45
    const/4 v2, 0x1

    .line 71
    goto/16 :goto_2af

    .line 72
    .line 73
    :cond_48
    iget v8, v8, Lsn3;->b:I

    .line 74
    .line 75
    const/4 v10, 0x3

    .line 76
    if-ne v8, v10, :cond_4f

    .line 77
    .line 78
    const/4 v10, 0x1

    .line 79
    goto :goto_50

    .line 80
    :cond_4f
    move v10, v4

    .line 81
    :goto_50
    and-int/2addr v14, v10

    .line 82
    if-ne v8, v11, :cond_56

    .line 83
    .line 84
    const/16 v16, 0x1

    .line 85
    .line 86
    goto :goto_5a

    .line 87
    :cond_56
    const/4 v10, 0x6

    .line 88
    if-ne v8, v10, :cond_5a

    .line 89
    .line 90
    const/4 v15, 0x1

    .line 91
    :cond_5a
    :goto_5a
    add-int/lit8 v13, v13, 0x1

    .line 92
    .line 93
    goto :goto_2a

    .line 94
    :cond_5d
    move v15, v4

    .line 95
    move/from16 v16, v15

    .line 96
    .line 97
    const/4 v14, 0x1

    .line 98
    :cond_61
    const/4 v8, 0x0

    .line 99
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-nez v10, :cond_15c

    .line 104
    .line 105
    if-nez v9, :cond_15c

    .line 106
    .line 107
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ltn3;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    check-cast v12, Lii;

    .line 112
    .line 113
    iget-object v12, v12, Lii;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v12, Landroidx/work/impl/WorkDatabase_Impl;

    .line 116
    .line 117
    const-string v13, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 118
    .line 119
    const/4 v4, 0x1

    .line 120
    invoke-static {v4, v13}, Lpj2;->c(ILjava/lang/String;)Lpj2;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    invoke-virtual {v13, v4}, Lpj2;->e(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v12}, Lnj2;->assertNotSuspendingTransaction()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12, v13, v8}, Lnj2;->query(Li13;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    :try_start_85
    const-string v8, "id"

    .line 135
    .line 136
    invoke-static {v4, v8}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    const-string v12, "state"

    .line 141
    .line 142
    invoke-static {v4, v12}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    new-instance v11, Ljava/util/ArrayList;

    .line 147
    .line 148
    move-object/from16 v18, v3

    .line 149
    .line 150
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 155
    .line 156
    .line 157
    :goto_9c
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_c2

    .line 162
    .line 163
    new-instance v3, Lrn3;

    .line 164
    .line 165
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    move-object/from16 v19, v7

    .line 169
    .line 170
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    iput-object v7, v3, Lrn3;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    invoke-static {v7}, Luo3;->B(I)I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    iput v7, v3, Lrn3;->b:I

    .line 185
    .line 186
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_bc
    .catchall {:try_start_85 .. :try_end_bc} :catchall_bf

    .line 187
    .line 188
    .line 189
    move-object/from16 v7, v19

    .line 190
    .line 191
    goto :goto_9c

    .line 192
    :catchall_bf
    move-exception v0

    .line 193
    goto/16 :goto_155

    .line 194
    .line 195
    :cond_c2
    move-object/from16 v19, v7

    .line 196
    .line 197
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v13}, Lpj2;->release()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-nez v3, :cond_160

    .line 208
    .line 209
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    const/4 v4, 0x0

    .line 214
    :cond_d5
    if-ge v4, v3, :cond_eb

    .line 215
    .line 216
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    add-int/lit8 v4, v4, 0x1

    .line 221
    .line 222
    check-cast v7, Lrn3;

    .line 223
    .line 224
    iget v7, v7, Lrn3;->b:I

    .line 225
    .line 226
    const/4 v8, 0x1

    .line 227
    if-eq v7, v8, :cond_e7

    .line 228
    .line 229
    const/4 v12, 0x2

    .line 230
    if-ne v7, v12, :cond_d5

    .line 231
    .line 232
    :cond_e7
    move v2, v8

    .line 233
    const/4 v4, 0x0

    .line 234
    goto/16 :goto_2af

    .line 235
    .line 236
    :cond_eb
    const/4 v8, 0x1

    .line 237
    new-instance v3, Ljt;

    .line 238
    .line 239
    invoke-direct {v3, v2, v8}, Ljt;-><init>(Lkn3;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3}, Lkt;->run()V

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v19 .. v19}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ltn3;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    const/4 v4, 0x0

    .line 254
    :goto_fd
    if-ge v4, v3, :cond_153

    .line 255
    .line 256
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    add-int/lit8 v4, v4, 0x1

    .line 261
    .line 262
    check-cast v7, Lrn3;

    .line 263
    .line 264
    iget-object v7, v7, Lrn3;->a:Ljava/lang/String;

    .line 265
    .line 266
    move-object v8, v2

    .line 267
    check-cast v8, Lii;

    .line 268
    .line 269
    iget-object v12, v8, Lii;->a:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v12, Landroidx/work/impl/WorkDatabase_Impl;

    .line 272
    .line 273
    invoke-virtual {v12}, Lnj2;->assertNotSuspendingTransaction()V

    .line 274
    .line 275
    .line 276
    iget-object v8, v8, Lii;->c:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v8, Lh23;

    .line 279
    .line 280
    invoke-virtual {v8}, Lhs2;->a()Lj13;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    if-nez v7, :cond_129

    .line 285
    .line 286
    move-object v7, v13

    .line 287
    check-cast v7, Lj70;

    .line 288
    .line 289
    move-object/from16 v20, v2

    .line 290
    .line 291
    const/4 v2, 0x1

    .line 292
    invoke-virtual {v7, v2}, Lj70;->f(I)V

    .line 293
    .line 294
    .line 295
    move/from16 v21, v3

    .line 296
    .line 297
    goto :goto_134

    .line 298
    :cond_129
    move-object/from16 v20, v2

    .line 299
    .line 300
    move/from16 v21, v3

    .line 301
    .line 302
    const/4 v2, 0x1

    .line 303
    move-object v3, v13

    .line 304
    check-cast v3, Lj70;

    .line 305
    .line 306
    invoke-virtual {v3, v2, v7}, Lj70;->g(ILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :goto_134
    invoke-virtual {v12}, Lnj2;->beginTransaction()V

    .line 310
    .line 311
    .line 312
    :try_start_137
    move-object v2, v13

    .line 313
    check-cast v2, Lh11;

    .line 314
    .line 315
    invoke-virtual {v2}, Lh11;->h()I

    .line 316
    .line 317
    .line 318
    invoke-virtual {v12}, Lnj2;->setTransactionSuccessful()V
    :try_end_140
    .catchall {:try_start_137 .. :try_end_140} :catchall_14b

    .line 319
    .line 320
    .line 321
    invoke-virtual {v12}, Lnj2;->endTransaction()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v8, v2}, Lhs2;->c(Lj13;)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v2, v20

    .line 328
    .line 329
    move/from16 v3, v21

    .line 330
    .line 331
    goto :goto_fd

    .line 332
    :catchall_14b
    move-exception v0

    .line 333
    invoke-virtual {v12}, Lnj2;->endTransaction()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v8, v13}, Lhs2;->c(Lj13;)V

    .line 337
    .line 338
    .line 339
    throw v0

    .line 340
    :cond_153
    const/4 v2, 0x1

    .line 341
    goto :goto_161

    .line 342
    :goto_155
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v13}, Lpj2;->release()V

    .line 346
    .line 347
    .line 348
    throw v0

    .line 349
    :cond_15c
    move-object/from16 v18, v3

    .line 350
    .line 351
    move-object/from16 v19, v7

    .line 352
    .line 353
    :cond_160
    const/4 v2, 0x0

    .line 354
    :goto_161
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    move v4, v2

    .line 359
    :goto_166
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_45

    .line 364
    .line 365
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    check-cast v2, Lg42;

    .line 370
    .line 371
    iget-object v7, v2, Lg42;->b:Lsn3;

    .line 372
    .line 373
    iget-object v8, v2, Lg42;->a:Ljava/util/UUID;

    .line 374
    .line 375
    if-eqz v9, :cond_18c

    .line 376
    .line 377
    if-nez v14, :cond_18c

    .line 378
    .line 379
    if-eqz v16, :cond_180

    .line 380
    .line 381
    const/4 v11, 0x4

    .line 382
    iput v11, v7, Lsn3;->b:I

    .line 383
    .line 384
    goto :goto_19b

    .line 385
    :cond_180
    const/4 v11, 0x4

    .line 386
    if-eqz v15, :cond_187

    .line 387
    .line 388
    const/4 v12, 0x6

    .line 389
    iput v12, v7, Lsn3;->b:I

    .line 390
    .line 391
    goto :goto_19b

    .line 392
    :cond_187
    const/4 v12, 0x6

    .line 393
    const/4 v13, 0x5

    .line 394
    iput v13, v7, Lsn3;->b:I

    .line 395
    .line 396
    goto :goto_19b

    .line 397
    :cond_18c
    const/4 v11, 0x4

    .line 398
    const/4 v12, 0x6

    .line 399
    invoke-virtual {v7}, Lsn3;->c()Z

    .line 400
    .line 401
    .line 402
    move-result v13

    .line 403
    if-nez v13, :cond_197

    .line 404
    .line 405
    iput-wide v5, v7, Lsn3;->n:J

    .line 406
    .line 407
    goto :goto_19b

    .line 408
    :cond_197
    const-wide/16 v11, 0x0

    .line 409
    .line 410
    iput-wide v11, v7, Lsn3;->n:J

    .line 411
    .line 412
    :goto_19b
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 413
    .line 414
    const/16 v12, 0x19

    .line 415
    .line 416
    if-gt v11, v12, :cond_1df

    .line 417
    .line 418
    iget-object v11, v7, Lsn3;->j:Lz30;

    .line 419
    .line 420
    iget-object v12, v7, Lsn3;->c:Ljava/lang/String;

    .line 421
    .line 422
    const-class v13, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 423
    .line 424
    move-object/from16 v18, v3

    .line 425
    .line 426
    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-nez v3, :cond_1e1

    .line 435
    .line 436
    iget-boolean v3, v11, Lz30;->d:Z

    .line 437
    .line 438
    if-nez v3, :cond_1bb

    .line 439
    .line 440
    iget-boolean v3, v11, Lz30;->e:Z

    .line 441
    .line 442
    if-eqz v3, :cond_1e1

    .line 443
    .line 444
    :cond_1bb
    new-instance v3, Lo80;

    .line 445
    .line 446
    invoke-direct {v3}, Lo80;-><init>()V

    .line 447
    .line 448
    .line 449
    iget-object v11, v7, Lsn3;->e:Lp80;

    .line 450
    .line 451
    iget-object v11, v11, Lp80;->a:Ljava/util/HashMap;

    .line 452
    .line 453
    invoke-virtual {v3, v11}, Lo80;->a(Ljava/util/HashMap;)V

    .line 454
    .line 455
    .line 456
    const-string v11, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    .line 457
    .line 458
    iget-object v3, v3, Lo80;->a:Ljava/util/HashMap;

    .line 459
    .line 460
    invoke-virtual {v3, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v11

    .line 467
    iput-object v11, v7, Lsn3;->c:Ljava/lang/String;

    .line 468
    .line 469
    new-instance v11, Lp80;

    .line 470
    .line 471
    invoke-direct {v11, v3}, Lp80;-><init>(Ljava/util/HashMap;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v11}, Lp80;->c(Lp80;)[B

    .line 475
    .line 476
    .line 477
    iput-object v11, v7, Lsn3;->e:Lp80;

    .line 478
    .line 479
    goto :goto_1e1

    .line 480
    :cond_1df
    move-object/from16 v18, v3

    .line 481
    .line 482
    :cond_1e1
    :goto_1e1
    iget v3, v7, Lsn3;->b:I

    .line 483
    .line 484
    const/4 v11, 0x1

    .line 485
    if-ne v3, v11, :cond_1e7

    .line 486
    .line 487
    const/4 v4, 0x1

    .line 488
    :cond_1e7
    invoke-virtual/range {v19 .. v19}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ltn3;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    check-cast v3, Lii;

    .line 493
    .line 494
    iget-object v11, v3, Lii;->a:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v11, Landroidx/work/impl/WorkDatabase_Impl;

    .line 497
    .line 498
    invoke-virtual {v11}, Lnj2;->assertNotSuspendingTransaction()V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v11}, Lnj2;->beginTransaction()V

    .line 502
    .line 503
    .line 504
    :try_start_1f7
    iget-object v3, v3, Lii;->b:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v3, Lgh0;

    .line 507
    .line 508
    invoke-virtual {v3, v7}, Lgh0;->e(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v11}, Lnj2;->setTransactionSuccessful()V
    :try_end_201
    .catchall {:try_start_1f7 .. :try_end_201} :catchall_2aa

    .line 512
    .line 513
    .line 514
    invoke-virtual {v11}, Lnj2;->endTransaction()V

    .line 515
    .line 516
    .line 517
    if-eqz v9, :cond_23a

    .line 518
    .line 519
    array-length v3, v1

    .line 520
    const/4 v7, 0x0

    .line 521
    :goto_208
    if-ge v7, v3, :cond_23a

    .line 522
    .line 523
    aget-object v11, v1, v7

    .line 524
    .line 525
    new-instance v12, Lch0;

    .line 526
    .line 527
    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v13

    .line 531
    invoke-direct {v12, v13, v11}, Lch0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual/range {v19 .. v19}, Landroidx/work/impl/WorkDatabase;->dependencyDao()Lfh0;

    .line 535
    .line 536
    .line 537
    move-result-object v11

    .line 538
    check-cast v11, Lhh0;

    .line 539
    .line 540
    iget-object v13, v11, Lhh0;->b:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v13, Landroidx/work/impl/WorkDatabase_Impl;

    .line 543
    .line 544
    invoke-virtual {v13}, Lnj2;->assertNotSuspendingTransaction()V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v13}, Lnj2;->beginTransaction()V

    .line 548
    .line 549
    .line 550
    :try_start_225
    iget-object v11, v11, Lhh0;->c:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v11, Lgh0;

    .line 553
    .line 554
    invoke-virtual {v11, v12}, Lgh0;->e(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v13}, Lnj2;->setTransactionSuccessful()V
    :try_end_22f
    .catchall {:try_start_225 .. :try_end_22f} :catchall_235

    .line 558
    .line 559
    .line 560
    invoke-virtual {v13}, Lnj2;->endTransaction()V

    .line 561
    .line 562
    .line 563
    add-int/lit8 v7, v7, 0x1

    .line 564
    .line 565
    goto :goto_208

    .line 566
    :catchall_235
    move-exception v0

    .line 567
    invoke-virtual {v13}, Lnj2;->endTransaction()V

    .line 568
    .line 569
    .line 570
    throw v0

    .line 571
    :cond_23a
    iget-object v2, v2, Lg42;->c:Ljava/util/HashSet;

    .line 572
    .line 573
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    :goto_240
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    if-eqz v3, :cond_278

    .line 582
    .line 583
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    check-cast v3, Ljava/lang/String;

    .line 588
    .line 589
    invoke-virtual/range {v19 .. v19}, Landroidx/work/impl/WorkDatabase;->workTagDao()Lvn3;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    new-instance v11, Lun3;

    .line 594
    .line 595
    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v12

    .line 599
    invoke-direct {v11, v3, v12}, Lun3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    check-cast v7, Lg62;

    .line 603
    .line 604
    iget-object v3, v7, Lg62;->b:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    .line 607
    .line 608
    invoke-virtual {v3}, Lnj2;->assertNotSuspendingTransaction()V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v3}, Lnj2;->beginTransaction()V

    .line 612
    .line 613
    .line 614
    :try_start_265
    iget-object v7, v7, Lg62;->c:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v7, Lgh0;

    .line 617
    .line 618
    invoke-virtual {v7, v11}, Lgh0;->e(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v3}, Lnj2;->setTransactionSuccessful()V
    :try_end_26f
    .catchall {:try_start_265 .. :try_end_26f} :catchall_273

    .line 622
    .line 623
    .line 624
    invoke-virtual {v3}, Lnj2;->endTransaction()V

    .line 625
    .line 626
    .line 627
    goto :goto_240

    .line 628
    :catchall_273
    move-exception v0

    .line 629
    invoke-virtual {v3}, Lnj2;->endTransaction()V

    .line 630
    .line 631
    .line 632
    throw v0

    .line 633
    :cond_278
    if-nez v10, :cond_2a6

    .line 634
    .line 635
    invoke-virtual/range {v19 .. v19}, Landroidx/work/impl/WorkDatabase;->workNameDao()Lmn3;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    new-instance v3, Lln3;

    .line 640
    .line 641
    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v7

    .line 645
    invoke-direct {v3, v7}, Lln3;-><init>(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    check-cast v2, Lg62;

    .line 649
    .line 650
    iget-object v7, v2, Lg62;->b:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v7, Landroidx/work/impl/WorkDatabase_Impl;

    .line 653
    .line 654
    invoke-virtual {v7}, Lnj2;->assertNotSuspendingTransaction()V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v7}, Lnj2;->beginTransaction()V

    .line 658
    .line 659
    .line 660
    :try_start_293
    iget-object v2, v2, Lg62;->c:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v2, Lgh0;

    .line 663
    .line 664
    invoke-virtual {v2, v3}, Lgh0;->e(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v7}, Lnj2;->setTransactionSuccessful()V
    :try_end_29d
    .catchall {:try_start_293 .. :try_end_29d} :catchall_2a1

    .line 668
    .line 669
    .line 670
    invoke-virtual {v7}, Lnj2;->endTransaction()V

    .line 671
    .line 672
    .line 673
    goto :goto_2a6

    .line 674
    :catchall_2a1
    move-exception v0

    .line 675
    invoke-virtual {v7}, Lnj2;->endTransaction()V

    .line 676
    .line 677
    .line 678
    throw v0

    .line 679
    :cond_2a6
    :goto_2a6
    move-object/from16 v3, v18

    .line 680
    .line 681
    goto/16 :goto_166

    .line 682
    .line 683
    :catchall_2aa
    move-exception v0

    .line 684
    invoke-virtual {v11}, Lnj2;->endTransaction()V

    .line 685
    .line 686
    .line 687
    throw v0

    .line 688
    :goto_2af
    iput-boolean v2, v0, Lan3;->e:Z

    .line 689
    .line 690
    return v4
.end method


# virtual methods
.method public final run()V
    .registers 9

    .line 1
    iget-object v0, p0, Lvn0;->b:Ly45;

    .line 2
    .line 3
    iget-object p0, p0, Lvn0;->a:Lan3;

    .line 4
    .line 5
    iget-object v1, p0, Lan3;->a:Lkn3;

    .line 6
    .line 7
    const-string v2, "WorkContinuation has cycles ("

    .line 8
    .line 9
    :try_start_8
    new-instance v3, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v4, p0, Lan3;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-interface {v3, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lan3;->a(Lan3;)Ljava/util/HashSet;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    :cond_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const/4 v7, 0x1

    .line 32
    if-eqz v6, :cond_2f

    .line 33
    .line 34
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_1a

    .line 45
    .line 46
    move v3, v7

    .line 47
    goto :goto_35

    .line 48
    :cond_2f
    iget-object v4, p0, Lan3;->c:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-interface {v3, v4}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    :goto_35
    if-nez v3, :cond_66

    .line 55
    .line 56
    iget-object v2, v1, Lkn3;->c:Landroidx/work/impl/WorkDatabase;

    .line 57
    .line 58
    invoke-virtual {v2}, Lnj2;->beginTransaction()V
    :try_end_3c
    .catchall {:try_start_8 .. :try_end_3c} :catchall_59

    .line 59
    .line 60
    .line 61
    :try_start_3c
    invoke-static {p0}, Lvn0;->a(Lan3;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {v2}, Lnj2;->setTransactionSuccessful()V
    :try_end_43
    .catchall {:try_start_3c .. :try_end_43} :catchall_61

    .line 66
    .line 67
    .line 68
    :try_start_43
    invoke-virtual {v2}, Lnj2;->endTransaction()V

    .line 69
    .line 70
    .line 71
    if-eqz p0, :cond_5b

    .line 72
    .line 73
    iget-object p0, v1, Lkn3;->a:Landroid/content/Context;

    .line 74
    .line 75
    const-class v2, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    .line 76
    .line 77
    invoke-static {p0, v2, v7}, Lx42;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 78
    .line 79
    .line 80
    iget-object p0, v1, Lkn3;->b:Ldr2;

    .line 81
    .line 82
    iget-object v2, v1, Lkn3;->c:Landroidx/work/impl/WorkDatabase;

    .line 83
    .line 84
    iget-object v1, v1, Lkn3;->e:Ljava/util/List;

    .line 85
    .line 86
    invoke-static {p0, v2, v1}, Lan2;->a(Ldr2;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    goto :goto_5b

    .line 90
    :catchall_59
    move-exception p0

    .line 91
    goto :goto_7d

    .line 92
    :cond_5b
    :goto_5b
    sget-object p0, Ly45;->h:Ll42;

    .line 93
    .line 94
    invoke-virtual {v0, p0}, Ly45;->I(Lb34;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :catchall_61
    move-exception p0

    .line 99
    invoke-virtual {v2}, Lnj2;->endTransaction()V

    .line 100
    .line 101
    .line 102
    throw p0

    .line 103
    :cond_66
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    new-instance v3, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string p0, ")"

    .line 114
    .line 115
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v1
    :try_end_7d
    .catchall {:try_start_43 .. :try_end_7d} :catchall_59

    .line 126
    :goto_7d
    new-instance v1, Lj42;

    .line 127
    .line 128
    invoke-direct {v1, p0}, Lj42;-><init>(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ly45;->I(Lb34;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method
