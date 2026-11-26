###### Class defpackage.bc3 (bc3)
.class public abstract Lbc3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lof1;

.field public static final b:Lep1;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    const-string v0, "TypefaceCompat static init"

    .line 2
    .line 3
    invoke-static {v0}, Lbe5;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1d

    .line 9
    .line 10
    if-lt v0, v1, :cond_13

    .line 11
    .line 12
    new-instance v0, Lgc3;

    .line 13
    .line 14
    invoke-direct {v0}, Lof1;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lbc3;->a:Lof1;

    .line 18
    .line 19
    goto :goto_3e

    .line 20
    :cond_13
    const/16 v1, 0x1c

    .line 21
    .line 22
    if-lt v0, v1, :cond_1f

    .line 23
    .line 24
    new-instance v0, Lfc3;

    .line 25
    .line 26
    invoke-direct {v0}, Lec3;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lbc3;->a:Lof1;

    .line 30
    .line 31
    goto :goto_3e

    .line 32
    :cond_1f
    const/16 v1, 0x1a

    .line 33
    .line 34
    if-lt v0, v1, :cond_2b

    .line 35
    .line 36
    new-instance v0, Lec3;

    .line 37
    .line 38
    invoke-direct {v0}, Lec3;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lbc3;->a:Lof1;

    .line 42
    .line 43
    goto :goto_3e

    .line 44
    :cond_2b
    sget-object v0, Ldc3;->r:Ljava/lang/reflect/Method;

    .line 45
    .line 46
    if-eqz v0, :cond_37

    .line 47
    .line 48
    new-instance v0, Ldc3;

    .line 49
    .line 50
    invoke-direct {v0}, Lof1;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lbc3;->a:Lof1;

    .line 54
    .line 55
    goto :goto_3e

    .line 56
    :cond_37
    new-instance v0, Lcc3;

    .line 57
    .line 58
    invoke-direct {v0}, Lof1;-><init>()V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lbc3;->a:Lof1;

    .line 62
    .line 63
    :goto_3e
    new-instance v0, Lep1;

    .line 64
    .line 65
    const/16 v1, 0x10

    .line 66
    .line 67
    invoke-direct {v0, v1}, Lep1;-><init>(I)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lbc3;->b:Lep1;

    .line 71
    .line 72
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static a(Landroid/content/Context;Loy0;Landroid/content/res/Resources;ILjava/lang/String;IILcp;Z)Landroid/graphics/Typeface;
    .registers 25

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v4, p6

    .line 6
    .line 7
    move-object/from16 v1, p7

    .line 8
    .line 9
    instance-of v3, v0, Lry0;

    .line 10
    .line 11
    const/4 v5, 0x7

    .line 12
    const/4 v6, -0x3

    .line 13
    if-eqz v3, :cond_1d1

    .line 14
    .line 15
    check-cast v0, Lry0;

    .line 16
    .line 17
    iget-object v3, v0, Lry0;->e:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    if-eqz v3, :cond_30

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    if-eqz v9, :cond_1d

    .line 28
    .line 29
    goto :goto_30

    .line 30
    :cond_1d
    invoke-static {v3, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sget-object v9, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 35
    .line 36
    invoke-static {v9, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    if-eqz v3, :cond_30

    .line 41
    .line 42
    invoke-virtual {v3, v9}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-nez v9, :cond_30

    .line 47
    .line 48
    goto :goto_31

    .line 49
    :cond_30
    :goto_30
    move-object v3, v7

    .line 50
    :goto_31
    if-eqz v3, :cond_47

    .line 51
    .line 52
    if-eqz v1, :cond_46

    .line 53
    .line 54
    new-instance v0, Landroid/os/Handler;

    .line 55
    .line 56
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lf82;

    .line 64
    .line 65
    invoke-direct {v2, v5, v1, v3}, Lf82;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    :cond_46
    return-object v3

    .line 72
    :cond_47
    const/4 v9, 0x1

    .line 73
    if-eqz p8, :cond_52

    .line 74
    .line 75
    iget v3, v0, Lry0;->d:I

    .line 76
    .line 77
    if-nez v3, :cond_50

    .line 78
    .line 79
    :goto_4e
    move v3, v9

    .line 80
    goto :goto_55

    .line 81
    :cond_50
    move v3, v8

    .line 82
    goto :goto_55

    .line 83
    :cond_52
    if-nez v1, :cond_50

    .line 84
    .line 85
    goto :goto_4e

    .line 86
    :goto_55
    const/4 v5, -0x1

    .line 87
    if-eqz p8, :cond_5b

    .line 88
    .line 89
    iget v10, v0, Lry0;->c:I

    .line 90
    .line 91
    goto :goto_5c

    .line 92
    :cond_5b
    move v10, v5

    .line 93
    :goto_5c
    new-instance v11, Landroid/os/Handler;

    .line 94
    .line 95
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    invoke-direct {v11, v12}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 100
    .line 101
    .line 102
    new-instance v12, Lq02;

    .line 103
    .line 104
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v1, v12, Lq02;->a:Ljava/lang/Object;

    .line 108
    .line 109
    iget-object v1, v0, Lry0;->b:Lhy0;

    .line 110
    .line 111
    iget-object v0, v0, Lry0;->a:Lhy0;

    .line 112
    .line 113
    const/4 v13, 0x2

    .line 114
    if-eqz v1, :cond_8f

    .line 115
    .line 116
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v1, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    .line 124
    .line 125
    move v14, v8

    .line 126
    :goto_7d
    if-ge v14, v13, :cond_8a

    .line 127
    .line 128
    aget-object v15, v0, v14

    .line 129
    .line 130
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    add-int/lit8 v14, v14, 0x1

    .line 137
    .line 138
    goto :goto_7d

    .line 139
    :cond_8a
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    goto :goto_a4

    .line 144
    :cond_8f
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v1, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 151
    .line 152
    .line 153
    aget-object v0, v0, v8

    .line 154
    .line 155
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    :goto_a4
    new-instance v14, Ly45;

    .line 166
    .line 167
    new-instance v1, Lfp0;

    .line 168
    .line 169
    invoke-direct {v1, v11, v9}, Lfp0;-><init>(Landroid/os/Handler;I)V

    .line 170
    .line 171
    .line 172
    const/16 v11, 0x11

    .line 173
    .line 174
    invoke-direct {v14, v12, v1, v8, v11}, Ly45;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 175
    .line 176
    .line 177
    if-eqz v3, :cond_159

    .line 178
    .line 179
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-gt v3, v9, :cond_153

    .line 184
    .line 185
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    move-object v3, v0

    .line 190
    check-cast v3, Lhy0;

    .line 191
    .line 192
    sget-object v0, Lny0;->a:Lep1;

    .line 193
    .line 194
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v11, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 201
    .line 202
    .line 203
    aget-object v0, v0, v8

    .line 204
    .line 205
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v4, v0}, Lny0;->a(ILjava/util/List;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    sget-object v11, Lny0;->a:Lep1;

    .line 220
    .line 221
    invoke-virtual {v11, v0}, Lep1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    check-cast v11, Landroid/graphics/Typeface;

    .line 226
    .line 227
    if-eqz v11, :cond_ef

    .line 228
    .line 229
    new-instance v0, Lqj4;

    .line 230
    .line 231
    invoke-direct {v0, v13, v12, v11}, Lqj4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v0}, Lfp0;->execute(Ljava/lang/Runnable;)V

    .line 235
    .line 236
    .line 237
    move-object v7, v11

    .line 238
    goto/16 :goto_1cb

    .line 239
    .line 240
    :cond_ef
    if-ne v10, v5, :cond_111

    .line 241
    .line 242
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    new-instance v3, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 249
    .line 250
    .line 251
    aget-object v1, v1, v8

    .line 252
    .line 253
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v0, v2, v1, v4}, Lny0;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Lmy0;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v14, v0}, Ly45;->z(Lmy0;)V

    .line 268
    .line 269
    .line 270
    iget-object v7, v0, Lmy0;->a:Landroid/graphics/Typeface;

    .line 271
    .line 272
    goto/16 :goto_1cb

    .line 273
    .line 274
    :cond_111
    move-object v1, v0

    .line 275
    new-instance v0, Lky0;

    .line 276
    .line 277
    const/4 v5, 0x0

    .line 278
    invoke-direct/range {v0 .. v5}, Lky0;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V

    .line 279
    .line 280
    .line 281
    :try_start_118
    sget-object v1, Lny0;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 282
    .line 283
    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 284
    .line 285
    .line 286
    move-result-object v0
    :try_end_11e
    .catch Ljava/lang/InterruptedException; {:try_start_118 .. :try_end_11e} :catch_141

    .line 287
    int-to-long v1, v10

    .line 288
    :try_start_11f
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 289
    .line 290
    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0
    :try_end_125
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_11f .. :try_end_125} :catch_130
    .catch Ljava/lang/InterruptedException; {:try_start_11f .. :try_end_125} :catch_12e
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_11f .. :try_end_125} :catch_132

    .line 294
    :try_start_125
    check-cast v0, Lmy0;

    .line 295
    .line 296
    invoke-virtual {v14, v0}, Ly45;->z(Lmy0;)V

    .line 297
    .line 298
    .line 299
    iget-object v7, v0, Lmy0;->a:Landroid/graphics/Typeface;

    .line 300
    .line 301
    goto/16 :goto_1cb

    .line 302
    .line 303
    :catch_12e
    move-exception v0

    .line 304
    goto :goto_13a

    .line 305
    :catch_130
    move-exception v0

    .line 306
    goto :goto_13b

    .line 307
    :catch_132
    new-instance v0, Ljava/lang/InterruptedException;

    .line 308
    .line 309
    const-string v1, "timeout"

    .line 310
    .line 311
    invoke-direct {v0, v1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v0

    .line 315
    :goto_13a
    throw v0

    .line 316
    :goto_13b
    new-instance v1, Ljava/lang/RuntimeException;

    .line 317
    .line 318
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 319
    .line 320
    .line 321
    throw v1
    :try_end_141
    .catch Ljava/lang/InterruptedException; {:try_start_125 .. :try_end_141} :catch_141

    .line 322
    :catch_141
    iget-object v0, v14, Ly45;->c:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Lfp0;

    .line 325
    .line 326
    iget-object v1, v14, Ly45;->b:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v1, Lq02;

    .line 329
    .line 330
    new-instance v2, Lys;

    .line 331
    .line 332
    invoke-direct {v2, v6, v8, v1}, Lys;-><init>(IILjava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v2}, Lfp0;->execute(Ljava/lang/Runnable;)V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_1cb

    .line 339
    .line 340
    :cond_153
    const-string v0, "Fallbacks with blocking fetches are not supported for performance reasons"

    .line 341
    .line 342
    invoke-static {v0}, Lbq;->f(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    return-object v7

    .line 346
    :cond_159
    invoke-static {v4, v0}, Lny0;->a(ILjava/util/List;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    sget-object v3, Lny0;->a:Lep1;

    .line 351
    .line 352
    invoke-virtual {v3, v2}, Lep1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    check-cast v3, Landroid/graphics/Typeface;

    .line 357
    .line 358
    if-eqz v3, :cond_171

    .line 359
    .line 360
    new-instance v0, Lqj4;

    .line 361
    .line 362
    invoke-direct {v0, v13, v12, v3}, Lqj4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v0}, Lfp0;->execute(Ljava/lang/Runnable;)V

    .line 366
    .line 367
    .line 368
    move-object v7, v3

    .line 369
    goto :goto_1cb

    .line 370
    :cond_171
    new-instance v1, Lly0;

    .line 371
    .line 372
    invoke-direct {v1, v14, v8}, Lly0;-><init>(Ljava/lang/Object;I)V

    .line 373
    .line 374
    .line 375
    sget-object v3, Lny0;->c:Ljava/lang/Object;

    .line 376
    .line 377
    monitor-enter v3

    .line 378
    :try_start_179
    sget-object v5, Lny0;->d:Lzs2;

    .line 379
    .line 380
    invoke-virtual {v5, v2}, Lzs2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    check-cast v6, Ljava/util/ArrayList;

    .line 385
    .line 386
    if-eqz v6, :cond_18a

    .line 387
    .line 388
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    monitor-exit v3

    .line 392
    goto :goto_1cb

    .line 393
    :catchall_188
    move-exception v0

    .line 394
    goto :goto_1cf

    .line 395
    :cond_18a
    new-instance v6, Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    invoke-virtual {v5, v2, v6}, Lzs2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    monitor-exit v3
    :try_end_196
    .catchall {:try_start_179 .. :try_end_196} :catchall_188

    .line 407
    move-object v3, v0

    .line 408
    new-instance v0, Lky0;

    .line 409
    .line 410
    const/4 v5, 0x1

    .line 411
    move-object v1, v2

    .line 412
    move-object/from16 v2, p0

    .line 413
    .line 414
    invoke-direct/range {v0 .. v5}, Lky0;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V

    .line 415
    .line 416
    .line 417
    sget-object v2, Lny0;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 418
    .line 419
    new-instance v3, Lly0;

    .line 420
    .line 421
    invoke-direct {v3, v1, v9}, Lly0;-><init>(Ljava/lang/Object;I)V

    .line 422
    .line 423
    .line 424
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    if-nez v1, :cond_1b7

    .line 429
    .line 430
    new-instance v1, Landroid/os/Handler;

    .line 431
    .line 432
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    invoke-direct {v1, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 437
    .line 438
    .line 439
    goto :goto_1bc

    .line 440
    :cond_1b7
    new-instance v1, Landroid/os/Handler;

    .line 441
    .line 442
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 443
    .line 444
    .line 445
    :goto_1bc
    new-instance v5, Lp30;

    .line 446
    .line 447
    const/4 v6, 0x4

    .line 448
    invoke-direct {v5, v6}, Lp30;-><init>(I)V

    .line 449
    .line 450
    .line 451
    iput-object v0, v5, Lp30;->b:Ljava/lang/Object;

    .line 452
    .line 453
    iput-object v3, v5, Lp30;->c:Ljava/lang/Object;

    .line 454
    .line 455
    iput-object v1, v5, Lp30;->d:Ljava/lang/Object;

    .line 456
    .line 457
    invoke-virtual {v2, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 458
    .line 459
    .line 460
    :goto_1cb
    move-object v0, v7

    .line 461
    move-object/from16 v7, p2

    .line 462
    .line 463
    goto :goto_1f4

    .line 464
    :goto_1cf
    :try_start_1cf
    monitor-exit v3
    :try_end_1d0
    .catchall {:try_start_1cf .. :try_end_1d0} :catchall_188

    .line 465
    throw v0

    .line 466
    :cond_1d1
    sget-object v3, Lbc3;->a:Lof1;

    .line 467
    .line 468
    check-cast v0, Lpy0;

    .line 469
    .line 470
    move-object/from16 v7, p2

    .line 471
    .line 472
    invoke-virtual {v3, v2, v0, v7, v4}, Lof1;->m(Landroid/content/Context;Lpy0;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    if-eqz v1, :cond_1f4

    .line 477
    .line 478
    if-eqz v0, :cond_1f1

    .line 479
    .line 480
    new-instance v2, Landroid/os/Handler;

    .line 481
    .line 482
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 487
    .line 488
    .line 489
    new-instance v3, Lf82;

    .line 490
    .line 491
    invoke-direct {v3, v5, v1, v0}, Lf82;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 495
    .line 496
    .line 497
    goto :goto_1f4

    .line 498
    :cond_1f1
    invoke-virtual {v1, v6}, Lcp;->f(I)V

    .line 499
    .line 500
    .line 501
    :cond_1f4
    :goto_1f4
    if-eqz v0, :cond_1ff

    .line 502
    .line 503
    sget-object v1, Lbc3;->b:Lep1;

    .line 504
    .line 505
    invoke-static/range {p2 .. p6}, Lbc3;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-virtual {v1, v2, v0}, Lep1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    :cond_1ff
    return-object v0
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x2d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
