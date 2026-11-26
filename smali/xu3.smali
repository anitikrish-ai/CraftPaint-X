###### Class defpackage.xu3 (xu3)
.class public final Lxu3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq20;

.field public final b:Lrz3;

.field public final c:Lrb;

.field public final d:Ltx3;

.field public final e:Lsp2;

.field public final f:Lbq3;

.field public final g:Lvq3;

.field public final h:Lvq3;

.field public final i:Ljs3;

.field public final j:Le04;

.field public final k:Lqu3;

.field public final l:Lv04;

.field public final m:Lg22;

.field public final n:Lv02;

.field public final o:Lsq3;

.field public final p:Ltt3;

.field public final q:Lyy3;

.field public final r:Lls3;

.field public final s:Lf42;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lqv0;)V
    .registers 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v4, Lg22;

    .line 6
    .line 7
    const/16 v2, 0x15

    .line 8
    .line 9
    invoke-direct {v4, v2}, Lg22;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lh22;

    .line 13
    .line 14
    invoke-direct {v3, v2}, Lh22;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    new-instance v9, Lq20;

    .line 25
    .line 26
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, v9, Lq20;->a:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v2, v9, Lq20;->b:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v2, v9, Lq20;->c:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v2, v9, Lq20;->d:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, v9, Lq20;->e:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v2, v9, Lq20;->f:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v2, v9, Lq20;->g:Ljava/lang/Object;

    .line 77
    .line 78
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v2, v9, Lq20;->h:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v9, v0, Lxu3;->a:Lq20;

    .line 86
    .line 87
    new-instance v15, Lg52;

    .line 88
    .line 89
    const/16 v2, 0x17

    .line 90
    .line 91
    invoke-direct {v15, v9, v2}, Lg52;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Lg52;

    .line 95
    .line 96
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iget-object v6, v1, Lqv0;->a:Ljava/lang/String;

    .line 105
    .line 106
    iget-boolean v8, v1, Lqv0;->b:Z

    .line 107
    .line 108
    sget-object v10, Lxt3;->b:Ljava/util/regex/Pattern;

    .line 109
    .line 110
    const-string v10, "app-"

    .line 111
    .line 112
    if-eqz v8, :cond_7a

    .line 113
    .line 114
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 115
    .line 116
    const-string v8, "-test"

    .line 117
    .line 118
    invoke-static {v10, v6, v8}, Lmy;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    goto :goto_80

    .line 123
    :cond_7a
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 124
    .line 125
    invoke-static {v10, v6}, Lmy;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    :goto_80
    invoke-direct {v2, v5, v8, v15}, Lg52;-><init>(Ljava/io/File;Ljava/lang/String;Lg52;)V

    .line 130
    .line 131
    .line 132
    new-instance v11, Lqv0;

    .line 133
    .line 134
    invoke-direct {v11, v6}, Lqv0;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-boolean v5, v1, Lqv0;->b:Z

    .line 138
    .line 139
    iput-boolean v5, v11, Lqv0;->b:Z

    .line 140
    .line 141
    iget v5, v1, Lqv0;->c:I

    .line 142
    .line 143
    const/4 v6, 0x1

    .line 144
    if-nez v5, :cond_92

    .line 145
    .line 146
    move v5, v6

    .line 147
    :cond_92
    iput v5, v11, Lqv0;->c:I

    .line 148
    .line 149
    iget v5, v1, Lqv0;->d:I

    .line 150
    .line 151
    if-nez v5, :cond_99

    .line 152
    .line 153
    move v5, v6

    .line 154
    :cond_99
    iput v5, v11, Lqv0;->d:I

    .line 155
    .line 156
    iget v5, v1, Lqv0;->e:I

    .line 157
    .line 158
    if-nez v5, :cond_a0

    .line 159
    .line 160
    move v5, v6

    .line 161
    :cond_a0
    iput v5, v11, Lqv0;->e:I

    .line 162
    .line 163
    iget v1, v1, Lqv0;->f:I

    .line 164
    .line 165
    iput v1, v11, Lqv0;->f:I

    .line 166
    .line 167
    const-string v1, ""

    .line 168
    .line 169
    const-string v5, "0"

    .line 170
    .line 171
    const/4 v8, 0x0

    .line 172
    :try_start_ab
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v10
    :try_end_af
    .catch Ljava/lang/Exception; {:try_start_ab .. :try_end_af} :catch_da

    .line 176
    :try_start_af
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 177
    .line 178
    .line 179
    move-result-object v12
    :try_end_b3
    .catch Ljava/lang/Exception; {:try_start_af .. :try_end_b3} :catch_db

    .line 180
    :try_start_b3
    invoke-static {v7, v10}, Ls3;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    iget-object v5, v13, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v13, v13, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 187
    .line 188
    if-eqz v13, :cond_c3

    .line 189
    .line 190
    iget v13, v13, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 191
    .line 192
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v8
    :try_end_c3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_b3 .. :try_end_c3} :catch_c3
    .catch Ljava/lang/Exception; {:try_start_b3 .. :try_end_c3} :catch_db

    .line 196
    :catch_c3
    :cond_c3
    :try_start_c3
    const-string v13, "android.permission.READ_PHONE_STATE"

    .line 197
    .line 198
    invoke-virtual {v12, v13, v10}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    if-nez v12, :cond_db

    .line 203
    .line 204
    const-string v12, "phone"

    .line 205
    .line 206
    invoke-virtual {v7, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    check-cast v12, Landroid/telephony/TelephonyManager;

    .line 211
    .line 212
    if-eqz v12, :cond_db

    .line 213
    .line 214
    invoke-virtual {v12}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1
    :try_end_d9
    .catch Ljava/lang/Exception; {:try_start_c3 .. :try_end_d9} :catch_db

    .line 218
    goto :goto_db

    .line 219
    :catch_da
    move-object v10, v1

    .line 220
    :catch_db
    :cond_db
    :goto_db
    new-instance v12, Lh83;

    .line 221
    .line 222
    sget-object v13, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 223
    .line 224
    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 225
    .line 226
    sget-object v13, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 227
    .line 228
    invoke-direct {v12, v1, v10, v5, v8}, Lh83;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 229
    .line 230
    .line 231
    new-instance v1, Ljava/util/Random;

    .line 232
    .line 233
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 234
    .line 235
    .line 236
    new-instance v5, Lxj2;

    .line 237
    .line 238
    invoke-direct {v5}, Lxj2;-><init>()V

    .line 239
    .line 240
    .line 241
    new-instance v8, Ljs3;

    .line 242
    .line 243
    iget v10, v11, Lqv0;->f:I

    .line 244
    .line 245
    new-instance v16, Lup3;

    .line 246
    .line 247
    new-instance v17, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 250
    .line 251
    .line 252
    sget-object v23, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 253
    .line 254
    new-instance v24, Lqq3;

    .line 255
    .line 256
    invoke-direct/range {v24 .. v24}, Lqq3;-><init>()V

    .line 257
    .line 258
    .line 259
    const/16 v22, 0x0

    .line 260
    .line 261
    const/16 v25, 0x6

    .line 262
    .line 263
    const/16 v18, 0x0

    .line 264
    .line 265
    const-wide/32 v19, 0x493e0

    .line 266
    .line 267
    .line 268
    const/16 v21, 0x0

    .line 269
    .line 270
    invoke-direct/range {v16 .. v25}, Lup3;-><init>(Ljava/util/ArrayList;ZJZZLjava/util/List;Lqq3;I)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v13, v16

    .line 274
    .line 275
    invoke-direct {v8, v10, v13, v9}, Ljs3;-><init>(ILup3;Lq20;)V

    .line 276
    .line 277
    .line 278
    iput-object v8, v0, Lxu3;->i:Ljs3;

    .line 279
    .line 280
    move-object v10, v12

    .line 281
    new-instance v12, Lv04;

    .line 282
    .line 283
    invoke-direct {v12, v7}, Lv04;-><init>(Landroid/content/Context;)V

    .line 284
    .line 285
    .line 286
    iput-object v12, v0, Lxu3;->l:Lv04;

    .line 287
    .line 288
    new-instance v13, Lg22;

    .line 289
    .line 290
    invoke-direct {v13, v3}, Lg22;-><init>(Lh22;)V

    .line 291
    .line 292
    .line 293
    iput-object v4, v0, Lxu3;->m:Lg22;

    .line 294
    .line 295
    new-instance v14, Lvq3;

    .line 296
    .line 297
    invoke-direct {v14, v9, v6, v4, v15}, Lvq3;-><init>(Lq20;ILg22;Lg52;)V

    .line 298
    .line 299
    .line 300
    iput-object v14, v0, Lxu3;->g:Lvq3;

    .line 301
    .line 302
    new-instance v14, Lvq3;

    .line 303
    .line 304
    const/4 v6, 0x3

    .line 305
    invoke-direct {v14, v9, v6, v4, v15}, Lvq3;-><init>(Lq20;ILg22;Lg52;)V

    .line 306
    .line 307
    .line 308
    iput-object v14, v0, Lxu3;->h:Lvq3;

    .line 309
    .line 310
    new-instance v6, Lxt3;

    .line 311
    .line 312
    invoke-direct {v6, v1}, Lxt3;-><init>(Ljava/util/Random;)V

    .line 313
    .line 314
    .line 315
    new-instance v1, Lrb;

    .line 316
    .line 317
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 318
    .line 319
    .line 320
    move-object/from16 v16, v4

    .line 321
    .line 322
    new-instance v4, Ljava/lang/Object;

    .line 323
    .line 324
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 325
    .line 326
    .line 327
    iput-object v4, v1, Lrb;->e:Ljava/lang/Object;

    .line 328
    .line 329
    new-instance v4, Ljava/util/HashMap;

    .line 330
    .line 331
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 332
    .line 333
    .line 334
    iput-object v4, v1, Lrb;->f:Ljava/lang/Object;

    .line 335
    .line 336
    iput-object v2, v1, Lrb;->a:Ljava/lang/Object;

    .line 337
    .line 338
    iput-object v6, v1, Lrb;->b:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v5, v1, Lrb;->c:Ljava/lang/Object;

    .line 341
    .line 342
    iput-object v15, v1, Lrb;->d:Ljava/lang/Object;

    .line 343
    .line 344
    iput-object v1, v0, Lxu3;->c:Lrb;

    .line 345
    .line 346
    move-object v2, v14

    .line 347
    new-instance v14, Lkm0;

    .line 348
    .line 349
    const/4 v4, 0x1

    .line 350
    invoke-direct {v14, v7, v4}, Lkm0;-><init>(Landroid/content/Context;I)V

    .line 351
    .line 352
    .line 353
    new-instance v5, Lks3;

    .line 354
    .line 355
    invoke-direct {v5, v7}, Lks3;-><init>(Landroid/content/Context;)V

    .line 356
    .line 357
    .line 358
    new-instance v6, Lls3;

    .line 359
    .line 360
    invoke-direct {v6, v7, v9}, Lls3;-><init>(Landroid/content/Context;Lq20;)V

    .line 361
    .line 362
    .line 363
    iput-object v6, v0, Lxu3;->r:Lls3;

    .line 364
    .line 365
    move-object v6, v13

    .line 366
    new-instance v13, Lg52;

    .line 367
    .line 368
    const/16 v4, 0x1b

    .line 369
    .line 370
    invoke-direct {v13, v5, v4}, Lg52;-><init>(Ljava/lang/Object;I)V

    .line 371
    .line 372
    .line 373
    move-object v5, v8

    .line 374
    new-instance v8, Lrz3;

    .line 375
    .line 376
    move-object v4, v2

    .line 377
    move-object v2, v6

    .line 378
    invoke-direct/range {v8 .. v14}, Lrz3;-><init>(Lq20;Lh83;Lqv0;Lv04;Lg52;Lkm0;)V

    .line 379
    .line 380
    .line 381
    iput-object v8, v0, Lxu3;->b:Lrz3;

    .line 382
    .line 383
    new-instance v6, Ltt3;

    .line 384
    .line 385
    invoke-direct {v6, v15, v1, v3}, Ltt3;-><init>(Lg52;Lrb;Lh22;)V

    .line 386
    .line 387
    .line 388
    iput-object v6, v0, Lxu3;->p:Ltt3;

    .line 389
    .line 390
    new-instance v3, Lcu3;

    .line 391
    .line 392
    invoke-direct {v3, v1}, Lcu3;-><init>(Lrb;)V

    .line 393
    .line 394
    .line 395
    new-instance v1, Ltx3;

    .line 396
    .line 397
    invoke-direct {v1, v3, v9}, Ltx3;-><init>(Lcu3;Lq20;)V

    .line 398
    .line 399
    .line 400
    iput-object v1, v0, Lxu3;->d:Ltx3;

    .line 401
    .line 402
    new-instance v10, Le04;

    .line 403
    .line 404
    invoke-direct {v10, v8, v2, v4, v9}, Le04;-><init>(Lrz3;Lg22;Lvq3;Lq20;)V

    .line 405
    .line 406
    .line 407
    iput-object v10, v0, Lxu3;->j:Le04;

    .line 408
    .line 409
    new-instance v1, Lsp2;

    .line 410
    .line 411
    move-object v4, v11

    .line 412
    move-object v11, v2

    .line 413
    move-object v2, v4

    .line 414
    move-object/from16 v4, v16

    .line 415
    .line 416
    const/4 v12, 0x1

    .line 417
    invoke-direct/range {v1 .. v6}, Lsp2;-><init>(Lqv0;Lcu3;Lg22;Ljs3;Ltt3;)V

    .line 418
    .line 419
    .line 420
    iput-object v1, v0, Lxu3;->e:Lsp2;

    .line 421
    .line 422
    new-instance v2, Lqu3;

    .line 423
    .line 424
    invoke-direct {v2, v1, v8, v11, v9}, Lqu3;-><init>(Lsp2;Lrz3;Lg22;Lq20;)V

    .line 425
    .line 426
    .line 427
    iput-object v2, v0, Lxu3;->k:Lqu3;

    .line 428
    .line 429
    new-instance v2, Lyy3;

    .line 430
    .line 431
    invoke-direct {v2, v4, v14, v9}, Lyy3;-><init>(Lg22;Lkm0;Lq20;)V

    .line 432
    .line 433
    .line 434
    iput-object v2, v0, Lxu3;->q:Lyy3;

    .line 435
    .line 436
    new-instance v3, Lbq3;

    .line 437
    .line 438
    invoke-direct {v3, v1, v10, v2}, Lbq3;-><init>(Lsp2;Le04;Lyy3;)V

    .line 439
    .line 440
    .line 441
    iput-object v3, v0, Lxu3;->f:Lbq3;

    .line 442
    .line 443
    new-instance v1, Lv02;

    .line 444
    .line 445
    invoke-direct {v1, v12}, Lv02;-><init>(I)V

    .line 446
    .line 447
    .line 448
    iput-object v1, v0, Lxu3;->n:Lv02;

    .line 449
    .line 450
    new-instance v1, Lsq3;

    .line 451
    .line 452
    invoke-direct {v1}, Lsq3;-><init>()V

    .line 453
    .line 454
    .line 455
    new-instance v2, Landroid/os/Handler;

    .line 456
    .line 457
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 462
    .line 463
    .line 464
    new-instance v3, Lxw2;

    .line 465
    .line 466
    const/4 v4, 0x6

    .line 467
    invoke-direct {v3, v1, v4}, Lxw2;-><init>(Ljava/lang/Object;I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 471
    .line 472
    .line 473
    iput-object v1, v0, Lxu3;->o:Lsq3;

    .line 474
    .line 475
    new-instance v1, Lf42;

    .line 476
    .line 477
    invoke-direct {v1, v7, v15, v9}, Lf42;-><init>(Landroid/content/Context;Lg52;Lq20;)V

    .line 478
    .line 479
    .line 480
    iput-object v1, v0, Lxu3;->s:Lf42;

    .line 481
    .line 482
    new-instance v0, Landroid/os/HandlerThread;

    .line 483
    .line 484
    const-string v1, "FetchAdIdHandlerThread"

    .line 485
    .line 486
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 490
    .line 491
    .line 492
    new-instance v1, Landroid/os/Handler;

    .line 493
    .line 494
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 499
    .line 500
    .line 501
    return-void
.end method


# virtual methods
.method public final a()Llr3;
    .registers 9

    .line 1
    iget-object v0, p0, Lxu3;->r:Lls3;

    .line 2
    .line 3
    const-string v1, "Google Play Services version "

    .line 4
    .line 5
    const/16 v2, 0x18

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    :try_start_8
    iget-object v5, p0, Lxu3;->i:Ljs3;

    .line 10
    .line 11
    iget-object v6, v5, Ljs3;->b:Lq20;

    .line 12
    .line 13
    iget-object v6, v6, Lq20;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object v5, p0, Lxu3;->g:Lvq3;

    .line 21
    .line 22
    iget-object v6, v5, Lvq3;->a:Lq20;

    .line 23
    .line 24
    iget-object v6, v6, Lq20;->h:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    .line 28
    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v5, p0, Lxu3;->d:Ltx3;

    .line 32
    .line 33
    iget-object v6, v5, Ltx3;->b:Lq20;

    .line 34
    .line 35
    iget-object v6, v6, Lq20;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 38
    .line 39
    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object v5, p0, Lxu3;->j:Le04;

    .line 43
    .line 44
    iget-object v6, v5, Le04;->d:Lq20;

    .line 45
    .line 46
    iget-object v7, v6, Lq20;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 49
    .line 50
    invoke-virtual {v7, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object v7, v6, Lq20;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 56
    .line 57
    invoke-virtual {v7, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-object v6, v6, Lq20;->f:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 63
    .line 64
    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-object v5, p0, Lxu3;->k:Lqu3;

    .line 68
    .line 69
    iget-object v6, v5, Lqu3;->d:Lq20;

    .line 70
    .line 71
    iget-object v6, v6, Lq20;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 74
    .line 75
    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iget-object v6, v5, Lqu3;->d:Lq20;

    .line 79
    .line 80
    iget-object v6, v6, Lq20;->g:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 83
    .line 84
    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    iget-object v5, p0, Lxu3;->b:Lrz3;

    .line 88
    .line 89
    iget-object v5, v5, Lrz3;->a:Lmp3;

    .line 90
    .line 91
    iget-object v6, v5, Lmp3;->d:Lq20;

    .line 92
    .line 93
    iget-object v6, v6, Lq20;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 96
    .line 97
    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iget-object v5, p0, Lxu3;->q:Lyy3;

    .line 101
    .line 102
    iget-object v6, v5, Lyy3;->c:Lq20;

    .line 103
    .line 104
    iget-object v6, v6, Lq20;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 107
    .line 108
    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    iget-object v6, v5, Lyy3;->c:Lq20;

    .line 112
    .line 113
    iget-object v6, v6, Lq20;->f:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 116
    .line 117
    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    iget-object v5, v0, Lls3;->b:Landroid/content/Context;

    .line 121
    .line 122
    invoke-static {v5}, Lhy2;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-interface {v5, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lls3;->a()V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lxu3;->c:Lrb;

    .line 133
    .line 134
    invoke-virtual {v0}, Lrb;->m()Llr3;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-boolean v5, v0, Lwg;->c:Z

    .line 139
    .line 140
    if-nez v5, :cond_8e

    .line 141
    .line 142
    return-object v0

    .line 143
    :cond_8e
    iget-object v0, p0, Lxu3;->a:Lq20;

    .line 144
    .line 145
    iget-object v0, v0, Lq20;->e:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 148
    .line 149
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lxu3;->s:Lf42;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    new-instance v5, Li12;

    .line 158
    .line 159
    const/4 v6, 0x1

    .line 160
    invoke-direct {v5, v0, v6}, Li12;-><init>(Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    iget-object v0, v0, Lf42;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 166
    .line 167
    invoke-virtual {v0, v5}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 168
    .line 169
    .line 170
    iget-object p0, p0, Lxu3;->l:Lv04;

    .line 171
    .line 172
    invoke-virtual {p0}, Lv04;->a()Lwg;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    iget-boolean v0, p0, Lwg;->c:Z

    .line 177
    .line 178
    if-nez v0, :cond_bf

    .line 179
    .line 180
    iget-object p0, p0, Lwg;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Lf42;

    .line 183
    .line 184
    new-instance v0, Llr3;

    .line 185
    .line 186
    invoke-direct {v0, v3, p0, v4}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    return-object v0

    .line 190
    :catchall_bd
    move-exception p0

    .line 191
    goto :goto_f5

    .line 192
    :cond_bf
    iget-object p0, p0, Lwg;->d:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    const v0, 0x419ce0

    .line 201
    .line 202
    .line 203
    if-gt v0, p0, :cond_ef

    .line 204
    .line 205
    const v0, 0x432380

    .line 206
    .line 207
    .line 208
    if-ge p0, v0, :cond_ef

    .line 209
    .line 210
    new-instance v0, Lf42;

    .line 211
    .line 212
    sget-object v5, Liw3;->H:Liw3;

    .line 213
    .line 214
    new-instance v6, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string p0, " has a bug."

    .line 223
    .line 224
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-direct {v0, v2, v5, p0, v4}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    new-instance p0, Llr3;

    .line 235
    .line 236
    invoke-direct {p0, v3, v0, v4}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-object p0

    .line 240
    :cond_ef
    new-instance p0, Llr3;

    .line 241
    .line 242
    invoke-direct {p0, v6, v4, v4}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V
    :try_end_f4
    .catchall {:try_start_8 .. :try_end_f4} :catchall_bd

    .line 243
    .line 244
    .line 245
    return-object p0

    .line 246
    :goto_f5
    new-instance v0, Lf42;

    .line 247
    .line 248
    sget-object v1, Liw3;->i:Liw3;

    .line 249
    .line 250
    invoke-direct {v0, v2, v1, v4, p0}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    new-instance p0, Llr3;

    .line 254
    .line 255
    invoke-direct {p0, v3, v0, v4}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    return-object p0
.end method
