###### Class jp.ne.ibis.ibispaintx.app.InitializeCheckActivity (jp.ne.ibis.ibispaintx.app.InitializeCheckActivity)
.class public Ljp/ne/ibis/ibispaintx/app/InitializeCheckActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .registers 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    if-eqz v2, :cond_42f

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v4, "android.intent.action.EDIT"

    .line 16
    .line 17
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sget-object v4, Ltf3;->c:Ltf3;

    .line 22
    .line 23
    iput-boolean v0, v4, Ltf3;->a:Z

    .line 24
    .line 25
    sget-object v5, Lff1;->c:Lff1;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v6, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    const/4 v8, 0x0

    .line 40
    move v0, v8

    .line 41
    const/4 v10, 0x0

    .line 42
    :goto_29
    const/16 v11, 0x2e

    .line 43
    .line 44
    if-ge v0, v7, :cond_1ed

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    add-int/lit8 v13, v0, 0x1

    .line 51
    .line 52
    check-cast v12, Landroid/net/Uri;

    .line 53
    .line 54
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/provider/IbisPaintContentProvider;->b:[Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v12, :cond_58

    .line 57
    .line 58
    const-string v0, "content"

    .line 59
    .line 60
    invoke-virtual {v12}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_58

    .line 69
    .line 70
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/provider/IbisPaintContentProvider;->b()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v12}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_58

    .line 83
    .line 84
    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    goto/16 :goto_1c6

    .line 88
    .line 89
    :cond_58
    const-string v0, "."

    .line 90
    .line 91
    :try_start_5a
    sget-object v14, Ljp/ne/ibis/ibispaintx/app/provider/ArtListContentProvider;->b:[Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v12, :cond_11b

    .line 94
    .line 95
    const-string v14, "content"

    .line 96
    .line 97
    invoke-virtual {v12}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    if-eqz v14, :cond_11b

    .line 106
    .line 107
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/provider/ArtListContentProvider;->a()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    invoke-virtual {v12}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    if-eqz v14, :cond_11b

    .line 120
    .line 121
    sget-object v14, Ltf3;->c:Ltf3;

    .line 122
    .line 123
    iget-boolean v14, v14, Ltf3;->a:Z

    .line 124
    .line 125
    if-nez v14, :cond_81

    .line 126
    .line 127
    :goto_7e
    const/4 v9, 0x0

    .line 128
    goto/16 :goto_1c4

    .line 129
    .line 130
    :cond_81
    invoke-virtual {v12}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    if-eqz v14, :cond_116

    .line 135
    .line 136
    const-string v15, "/"

    .line 137
    .line 138
    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    if-eqz v15, :cond_116

    .line 143
    .line 144
    invoke-virtual {v0, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    if-eqz v15, :cond_111

    .line 157
    .line 158
    const-string v15, ".."

    .line 159
    .line 160
    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    if-eqz v14, :cond_a6

    .line 165
    .line 166
    goto :goto_111

    .line 167
    :cond_a6
    new-instance v14, Ljava/io/File;

    .line 168
    .line 169
    invoke-direct {v14, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v14}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v14
    :try_end_b3
    .catch Ljava/io/IOException; {:try_start_5a .. :try_end_b3} :catch_db

    .line 180
    :try_start_b3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->getIpvFileExtension()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v16
    :try_end_b7
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_b3 .. :try_end_b7} :catch_109
    .catch Ljava/io/IOException; {:try_start_b3 .. :try_end_b7} :catch_db

    .line 184
    :try_start_b7
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-virtual {v0, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_104

    .line 197
    .line 198
    invoke-virtual {v14, v11}, Ljava/lang/String;->lastIndexOf(I)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-virtual {v14, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    if-eqz v9, :cond_de

    .line 211
    .line 212
    iget-object v9, v9, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 213
    .line 214
    if-eqz v9, :cond_de

    .line 215
    .line 216
    invoke-virtual {v9, v15, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->setPendingArtEditInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_de

    .line 220
    :catch_db
    move-exception v0

    .line 221
    goto/16 :goto_193

    .line 222
    .line 223
    :cond_de
    :goto_de
    iget-object v9, v5, Lff1;->a:Ljava/util/ArrayList;

    .line 224
    .line 225
    monitor-enter v9
    :try_end_e1
    .catch Ljava/io/IOException; {:try_start_b7 .. :try_end_e1} :catch_db

    .line 226
    :try_start_e1
    iget-object v0, v5, Lff1;->a:Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    :cond_e7
    :goto_e7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    if-eqz v11, :cond_ff

    .line 237
    .line 238
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    check-cast v11, Lef1;

    .line 243
    .line 244
    invoke-interface {v11}, Lef1;->onReceivePendingExternalRequest()Z

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    if-eqz v11, :cond_e7

    .line 249
    .line 250
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 251
    .line 252
    .line 253
    goto :goto_e7

    .line 254
    :catchall_fd
    move-exception v0

    .line 255
    goto :goto_102

    .line 256
    :cond_ff
    monitor-exit v9

    .line 257
    goto/16 :goto_7e

    .line 258
    .line 259
    :goto_102
    monitor-exit v9
    :try_end_103
    .catchall {:try_start_e1 .. :try_end_103} :catchall_fd

    .line 260
    :try_start_103
    throw v0

    .line 261
    :cond_104
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    goto/16 :goto_7e

    .line 265
    .line 266
    :catch_109
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 267
    .line 268
    const-string v9, "Internal error: failed to get IPV file extension"

    .line 269
    .line 270
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw v0

    .line 274
    :cond_111
    :goto_111
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    goto/16 :goto_7e

    .line 278
    .line 279
    :cond_116
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    goto/16 :goto_7e

    .line 283
    .line 284
    :cond_11b
    invoke-virtual {v12}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    const-string v9, "file"

    .line 289
    .line 290
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    if-eqz v9, :cond_14a

    .line 295
    .line 296
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getFileDirectoryPath()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-nez v0, :cond_12f

    .line 301
    .line 302
    goto/16 :goto_7e

    .line 303
    .line 304
    :cond_12f
    new-instance v9, Ljava/io/File;

    .line 305
    .line 306
    invoke-direct {v9, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    new-instance v0, Ljava/io/File;

    .line 310
    .line 311
    invoke-virtual {v12}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    invoke-direct {v0, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v0, v9}, Ljp/ne/ibis/ibispaintx/app/util/FileUtil;->checkIsFileInDirectory(Ljava/io/File;Ljava/io/File;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_145

    .line 323
    .line 324
    goto/16 :goto_7e

    .line 325
    .line 326
    :cond_145
    invoke-static {v12}, Lff1;->a(Landroid/net/Uri;)Ljava/io/File;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    goto :goto_161

    .line 331
    :cond_14a
    const-string v9, "content"

    .line 332
    .line 333
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    if-nez v9, :cond_15d

    .line 338
    .line 339
    const-string v9, "android.resource"

    .line 340
    .line 341
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_15b

    .line 346
    .line 347
    goto :goto_15d

    .line 348
    :cond_15b
    const/4 v0, 0x0

    .line 349
    goto :goto_161

    .line 350
    :cond_15d
    :goto_15d
    invoke-static {v1, v12}, Lff1;->b(Ljp/ne/ibis/ibispaintx/app/InitializeCheckActivity;Landroid/net/Uri;)Ljava/io/File;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    :goto_161
    if-nez v0, :cond_165

    .line 355
    .line 356
    goto/16 :goto_7e

    .line 357
    .line 358
    :cond_165
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    invoke-static {v9}, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->o(Ljava/lang/String;)Z

    .line 363
    .line 364
    .line 365
    move-result v9

    .line 366
    if-eqz v9, :cond_177

    .line 367
    .line 368
    new-instance v9, Landroid/util/Pair;

    .line 369
    .line 370
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 371
    .line 372
    invoke-direct {v9, v0, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    goto :goto_1c4

    .line 376
    :cond_177
    new-instance v9, Ljava/io/FileInputStream;

    .line 377
    .line 378
    invoke-direct {v9, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 379
    .line 380
    .line 381
    const/4 v11, 0x4

    .line 382
    new-array v11, v11, [B

    .line 383
    .line 384
    invoke-virtual {v9, v11}, Ljava/io/FileInputStream;->read([B)I

    .line 385
    .line 386
    .line 387
    invoke-virtual {v9}, Ljava/io/FileInputStream;->close()V

    .line 388
    .line 389
    .line 390
    new-instance v9, Landroid/util/Pair;

    .line 391
    .line 392
    invoke-static {v11}, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->n([B)Z

    .line 393
    .line 394
    .line 395
    move-result v11

    .line 396
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    invoke-direct {v9, v0, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_192
    .catch Ljava/io/IOException; {:try_start_103 .. :try_end_192} :catch_db

    .line 401
    .line 402
    .line 403
    goto :goto_1c4

    .line 404
    :goto_193
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    const-string v11, "Download_ImportError_IpvFile"

    .line 409
    .line 410
    invoke-virtual {v9, v11}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    invoke-static {v9, v0}, Lb34;->f(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    new-instance v9, Lpz4;

    .line 419
    .line 420
    const/4 v11, 0x7

    .line 421
    invoke-direct {v9, v11, v1, v0}, Lpz4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-eqz v0, :cond_1b2

    .line 429
    .line 430
    invoke-virtual {v9}, Lpz4;->run()V

    .line 431
    .line 432
    .line 433
    goto/16 :goto_7e

    .line 434
    .line 435
    :cond_1b2
    new-instance v0, Landroid/os/Handler;

    .line 436
    .line 437
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 438
    .line 439
    .line 440
    move-result-object v11

    .line 441
    invoke-virtual {v11}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 442
    .line 443
    .line 444
    move-result-object v11

    .line 445
    invoke-direct {v0, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 449
    .line 450
    .line 451
    goto/16 :goto_7e

    .line 452
    .line 453
    :goto_1c4
    if-nez v9, :cond_1c9

    .line 454
    .line 455
    :goto_1c6
    move v0, v13

    .line 456
    goto/16 :goto_29

    .line 457
    .line 458
    :cond_1c9
    iget-object v0, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v0, Ljava/io/File;

    .line 461
    .line 462
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v9, Ljava/lang/Boolean;

    .line 465
    .line 466
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 467
    .line 468
    .line 469
    move-result v9

    .line 470
    if-eqz v9, :cond_1df

    .line 471
    .line 472
    if-nez v10, :cond_1df

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    move-object v10, v0

    .line 479
    goto :goto_1c6

    .line 480
    :cond_1df
    if-eqz v9, :cond_1e5

    .line 481
    .line 482
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    goto :goto_1c6

    .line 486
    :cond_1e5
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    goto :goto_1c6

    .line 494
    :cond_1ed
    sget-object v2, Ltf3;->c:Ltf3;

    .line 495
    .line 496
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    new-instance v5, Ljava/lang/StringBuffer;

    .line 500
    .line 501
    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    .line 502
    .line 503
    .line 504
    filled-new-array {v8}, [I

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 513
    .line 514
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getArtTool()Ljp/ne/ibis/ibispaintx/app/art/ArtTool;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    new-instance v12, Ljava/util/HashSet;

    .line 519
    .line 520
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 524
    .line 525
    .line 526
    move-result v13

    .line 527
    move v0, v8

    .line 528
    move v14, v0

    .line 529
    :goto_210
    if-ge v0, v13, :cond_339

    .line 530
    .line 531
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v15

    .line 535
    add-int/lit8 v16, v0, 0x1

    .line 536
    .line 537
    check-cast v15, Ljava/lang/String;

    .line 538
    .line 539
    new-instance v0, Ljava/io/File;

    .line 540
    .line 541
    invoke-direct {v0, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    move/from16 v17, v8

    .line 545
    .line 546
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    invoke-virtual {v8, v11}, Ljava/lang/String;->lastIndexOf(I)I

    .line 551
    .line 552
    .line 553
    move-result v18

    .line 554
    if-lez v18, :cond_232

    .line 555
    .line 556
    add-int/lit8 v11, v18, 0x1

    .line 557
    .line 558
    invoke-virtual {v8, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    goto :goto_234

    .line 563
    :cond_232
    const-string v8, ""

    .line 564
    .line 565
    :goto_234
    const-string v11, "zip"

    .line 566
    .line 567
    invoke-virtual {v8, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 568
    .line 569
    .line 570
    move-result v8

    .line 571
    if-eqz v8, :cond_2e8

    .line 572
    .line 573
    new-instance v8, Ljava/io/File;

    .line 574
    .line 575
    invoke-direct {v8, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/FontManager;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/FontManager;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-virtual {v0, v8}, Ljp/ne/ibis/ibispaintx/app/jni/FontManager;->hasEnoughFreeStorageToInstall(Ljava/io/File;)J

    .line 583
    .line 584
    .line 585
    move-result-wide v18

    .line 586
    const-wide/16 v20, 0x0

    .line 587
    .line 588
    cmp-long v0, v18, v20

    .line 589
    .line 590
    if-gez v0, :cond_297

    .line 591
    .line 592
    new-instance v11, Ljava/io/File;

    .line 593
    .line 594
    invoke-virtual {v8}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    new-instance v15, Ljava/lang/StringBuilder;

    .line 599
    .line 600
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    const-string v3, ".extracted"

    .line 611
    .line 612
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    invoke-direct {v11, v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    new-instance v0, Lbd3;

    .line 623
    .line 624
    const/16 v3, 0xa

    .line 625
    .line 626
    invoke-direct {v0, v3}, Lbd3;-><init>(I)V

    .line 627
    .line 628
    .line 629
    invoke-static {v8, v11, v0}, Ljp/ne/ibis/ibispaintx/app/jni/ZipFileAdapter;->unzipFile(Ljava/io/File;Ljava/io/File;Ljp/ne/ibis/ibispaintx/app/jni/ZipFileAdapter$EntryNameFilter;)Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    if-eqz v0, :cond_2e1

    .line 634
    .line 635
    :try_start_27a
    invoke-virtual {v9}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->a()V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v2, v11, v5, v7, v12}, Ltf3;->b(Ljava/io/File;Ljava/lang/StringBuffer;[ILjava/util/HashSet;)I

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    add-int/2addr v14, v0

    .line 643
    invoke-virtual {v9}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->b()V
    :try_end_285
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_27a .. :try_end_285} :catch_286

    .line 644
    .line 645
    .line 646
    goto :goto_293

    .line 647
    :catch_286
    move-exception v0

    .line 648
    invoke-static {v0}, Lb34;->l(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 653
    .line 654
    .line 655
    const-string v0, "\n"

    .line 656
    .line 657
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 658
    .line 659
    .line 660
    :goto_293
    invoke-static {v11}, Ljp/ne/ibis/ibispaintx/app/util/FileUtil;->deleteFile(Ljava/io/File;)V

    .line 661
    .line 662
    .line 663
    goto :goto_2e1

    .line 664
    :cond_297
    invoke-static/range {v18 .. v19}, Ljp/ne/ibis/ibispaintx/app/util/FileUtil;->getFileSizeString(J)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    const-string v11, "Download_ImportError_Storage"

    .line 673
    .line 674
    invoke-virtual {v3, v11}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v11

    .line 678
    const-string v15, "Free_Up_Storage"

    .line 679
    .line 680
    invoke-virtual {v3, v15}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    const-string v15, "%ls"

    .line 685
    .line 686
    move-object/from16 p1, v0

    .line 687
    .line 688
    const-string v0, "%s"

    .line 689
    .line 690
    invoke-virtual {v3, v15, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    const-string v3, "%(\\d+)\\$ls"

    .line 695
    .line 696
    const-string v15, "%$1\\$s"

    .line 697
    .line 698
    invoke-virtual {v0, v3, v15}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    new-instance v3, Ljava/lang/StringBuilder;

    .line 711
    .line 712
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    const-string v11, "\n"

    .line 719
    .line 720
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 731
    .line 732
    .line 733
    const-string v0, "\n"

    .line 734
    .line 735
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 736
    .line 737
    .line 738
    :cond_2e1
    :goto_2e1
    invoke-static {v8}, Ljp/ne/ibis/ibispaintx/app/util/FileUtil;->deleteFile(Ljava/io/File;)V

    .line 739
    .line 740
    .line 741
    move-object v3, v5

    .line 742
    move-object/from16 v22, v7

    .line 743
    .line 744
    goto :goto_32e

    .line 745
    :cond_2e8
    :try_start_2e8
    invoke-virtual {v9}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->a()V

    .line 746
    .line 747
    .line 748
    new-instance v23, Ljava/lang/StringBuffer;

    .line 749
    .line 750
    invoke-direct/range {v23 .. v23}, Ljava/lang/StringBuffer;-><init>()V
    :try_end_2f0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_2e8 .. :try_end_2f0} :catch_31e

    .line 751
    .line 752
    .line 753
    const/16 v20, 0x0

    .line 754
    .line 755
    move-object/from16 v19, v0

    .line 756
    .line 757
    move-object/from16 v18, v2

    .line 758
    .line 759
    move-object/from16 v21, v5

    .line 760
    .line 761
    move-object/from16 v22, v7

    .line 762
    .line 763
    :try_start_2fa
    invoke-virtual/range {v18 .. v23}, Ltf3;->c(Ljava/io/File;ZLjava/lang/StringBuffer;[ILjava/lang/StringBuffer;)Z

    .line 764
    .line 765
    .line 766
    move-result v0
    :try_end_2fe
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_2fa .. :try_end_2fe} :catch_318

    .line 767
    move-object/from16 v3, v21

    .line 768
    .line 769
    if-eqz v0, :cond_304

    .line 770
    .line 771
    add-int/lit8 v14, v14, 0x1

    .line 772
    .line 773
    :cond_304
    :try_start_304
    invoke-virtual/range {v23 .. v23}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 778
    .line 779
    .line 780
    move-result v5

    .line 781
    if-nez v5, :cond_314

    .line 782
    .line 783
    invoke-virtual {v12, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    goto :goto_314

    .line 787
    :catch_312
    move-exception v0

    .line 788
    goto :goto_322

    .line 789
    :cond_314
    :goto_314
    invoke-virtual {v9}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->b()V
    :try_end_317
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_304 .. :try_end_317} :catch_312

    .line 790
    .line 791
    .line 792
    goto :goto_32e

    .line 793
    :catch_318
    move-exception v0

    .line 794
    move-object/from16 v2, v18

    .line 795
    .line 796
    move-object/from16 v3, v21

    .line 797
    .line 798
    goto :goto_322

    .line 799
    :catch_31e
    move-exception v0

    .line 800
    move-object v3, v5

    .line 801
    move-object/from16 v22, v7

    .line 802
    .line 803
    :goto_322
    invoke-static {v0}, Lb34;->l(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 808
    .line 809
    .line 810
    const-string v0, "\n"

    .line 811
    .line 812
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 813
    .line 814
    .line 815
    :goto_32e
    move-object v5, v3

    .line 816
    move/from16 v0, v16

    .line 817
    .line 818
    move/from16 v8, v17

    .line 819
    .line 820
    move-object/from16 v7, v22

    .line 821
    .line 822
    const/16 v11, 0x2e

    .line 823
    .line 824
    goto/16 :goto_210

    .line 825
    .line 826
    :cond_339
    move-object v3, v5

    .line 827
    move-object/from16 v22, v7

    .line 828
    .line 829
    move/from16 v17, v8

    .line 830
    .line 831
    if-lez v14, :cond_35e

    .line 832
    .line 833
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    const-string v5, "Canvas_Shape_Text_Font_Installed_Font_Count"

    .line 838
    .line 839
    invoke-virtual {v0, v5}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 844
    .line 845
    .line 846
    move-result-object v5

    .line 847
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v5

    .line 851
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 856
    .line 857
    .line 858
    const-string v0, "\n"

    .line 859
    .line 860
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 861
    .line 862
    .line 863
    :cond_35e
    aget v0, v22, v17

    .line 864
    .line 865
    if-lez v0, :cond_382

    .line 866
    .line 867
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    const-string v5, "ColorProfileInstalled"

    .line 872
    .line 873
    invoke-virtual {v0, v5}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    aget v5, v22, v17

    .line 878
    .line 879
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 880
    .line 881
    .line 882
    move-result-object v5

    .line 883
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v5

    .line 887
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 892
    .line 893
    .line 894
    const-string v0, "\n"

    .line 895
    .line 896
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 897
    .line 898
    .line 899
    :cond_382
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    if-lez v0, :cond_3b0

    .line 904
    .line 905
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    new-instance v3, Lnx1;

    .line 910
    .line 911
    const/4 v5, 0x1

    .line 912
    invoke-direct {v3, v0, v5}, Lnx1;-><init>(Ljava/lang/String;I)V

    .line 913
    .line 914
    .line 915
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 916
    .line 917
    .line 918
    move-result v0

    .line 919
    if-eqz v0, :cond_39c

    .line 920
    .line 921
    invoke-virtual {v3}, Lnx1;->run()V

    .line 922
    .line 923
    .line 924
    goto :goto_3b0

    .line 925
    :cond_39c
    new-instance v0, Landroid/os/Handler;

    .line 926
    .line 927
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 928
    .line 929
    .line 930
    move-result-object v5

    .line 931
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 932
    .line 933
    .line 934
    move-result-object v5

    .line 935
    invoke-virtual {v5}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 936
    .line 937
    .line 938
    move-result-object v5

    .line 939
    invoke-direct {v0, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 943
    .line 944
    .line 945
    :cond_3b0
    :goto_3b0
    iget-object v3, v2, Ltf3;->b:Ljava/util/ArrayList;

    .line 946
    .line 947
    monitor-enter v3

    .line 948
    :try_start_3b3
    iget-object v0, v2, Ltf3;->b:Ljava/util/ArrayList;

    .line 949
    .line 950
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    :cond_3b9
    :goto_3b9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 955
    .line 956
    .line 957
    move-result v2

    .line 958
    if-eqz v2, :cond_3d1

    .line 959
    .line 960
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    check-cast v2, Lsf3;

    .line 965
    .line 966
    invoke-interface {v2, v6, v12}, Lsf3;->onAddLocalVectorFile(Ljava/util/List;Ljava/util/HashSet;)Z

    .line 967
    .line 968
    .line 969
    move-result v2

    .line 970
    if-eqz v2, :cond_3b9

    .line 971
    .line 972
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 973
    .line 974
    .line 975
    goto :goto_3b9

    .line 976
    :catchall_3cf
    move-exception v0

    .line 977
    goto :goto_42d

    .line 978
    :cond_3d1
    monitor-exit v3
    :try_end_3d2
    .catchall {:try_start_3b3 .. :try_end_3d2} :catchall_3cf

    .line 979
    move/from16 v2, v17

    .line 980
    .line 981
    iput-boolean v2, v4, Ltf3;->a:Z

    .line 982
    .line 983
    invoke-static {v10}, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->q(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->d()Z

    .line 987
    .line 988
    .line 989
    move-result v0

    .line 990
    if-eqz v0, :cond_3e0

    .line 991
    .line 992
    goto :goto_40b

    .line 993
    :cond_3e0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 998
    .line 999
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getShareTool()Ljp/ne/ibis/ibispaintx/app/share/ShareTool;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    iget-boolean v0, v0, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->a:Z

    .line 1004
    .line 1005
    if-eqz v0, :cond_40b

    .line 1006
    .line 1007
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    const-string v2, "Import_Settings_File_Back_To_Title_No_Glape_Confirm_Message"

    .line 1012
    .line 1013
    invoke-virtual {v0, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v2

    .line 1021
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    const/4 v3, 0x0

    .line 1026
    invoke-static {v2, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1031
    .line 1032
    .line 1033
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->p()V

    .line 1034
    .line 1035
    .line 1036
    :cond_40b
    :goto_40b
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->P:Lmp;

    .line 1037
    .line 1038
    invoke-virtual {v0}, Lmp;->a()Z

    .line 1039
    .line 1040
    .line 1041
    move-result v2

    .line 1042
    const/4 v3, 0x2

    .line 1043
    if-eqz v2, :cond_41c

    .line 1044
    .line 1045
    invoke-virtual {v0}, Lmp;->a()Z

    .line 1046
    .line 1047
    .line 1048
    move-result v2

    .line 1049
    if-eqz v2, :cond_41c

    .line 1050
    .line 1051
    iput v3, v0, Lmp;->b:I

    .line 1052
    .line 1053
    :cond_41c
    sget-object v0, Lli;->e:Lmp;

    .line 1054
    .line 1055
    invoke-virtual {v0}, Lmp;->a()Z

    .line 1056
    .line 1057
    .line 1058
    move-result v2

    .line 1059
    if-eqz v2, :cond_42f

    .line 1060
    .line 1061
    invoke-virtual {v0}, Lmp;->a()Z

    .line 1062
    .line 1063
    .line 1064
    move-result v2

    .line 1065
    if-eqz v2, :cond_42f

    .line 1066
    .line 1067
    iput v3, v0, Lmp;->b:I

    .line 1068
    .line 1069
    goto :goto_42f

    .line 1070
    :goto_42d
    :try_start_42d
    monitor-exit v3
    :try_end_42e
    .catchall {:try_start_42d .. :try_end_42e} :catchall_3cf

    .line 1071
    throw v0

    .line 1072
    :cond_42f
    :goto_42f
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    new-instance v2, Landroid/content/Intent;

    .line 1077
    .line 1078
    const-class v3, Ljp/ne/ibis/ibispaintx/app/InitializeCheckActivity;

    .line 1079
    .line 1080
    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1081
    .line 1082
    .line 1083
    const/high16 v3, 0x10000000

    .line 1084
    .line 1085
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1086
    .line 1087
    .line 1088
    const-string v3, "STATE_CALL_FROM_OTHER_APP"

    .line 1089
    .line 1090
    const/4 v5, 0x1

    .line 1091
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1092
    .line 1093
    .line 1094
    const-string v3, "STATE_IS_TOP"

    .line 1095
    .line 1096
    iget-boolean v0, v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->g:Z

    .line 1097
    .line 1098
    xor-int/2addr v0, v5

    .line 1099
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 1106
    .line 1107
    .line 1108
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 10

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-boolean p1, p1, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->p:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-nez p1, :cond_e7

    .line 12
    .line 13
    sget-boolean p1, Ljp/ne/ibis/ibispaintx/app/ApplicationLifecycleService;->a:Z

    .line 14
    .line 15
    if-nez p1, :cond_1f

    .line 16
    .line 17
    :try_start_10
    new-instance p1, Landroid/content/Intent;

    .line 18
    .line 19
    const-class v1, Ljp/ne/ibis/ibispaintx/app/ApplicationLifecycleService;

    .line 20
    .line 21
    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_1a} :catch_1b

    .line 25
    .line 26
    .line 27
    goto :goto_1f

    .line 28
    :catch_1b
    move-exception p1

    .line 29
    invoke-static {p1}, Lco4;->G(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    :goto_1f
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    sget-object v2, Lff1;->c:Lff1;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v1}, Lff1;->f(Landroid/content/Intent;Ljava/util/ArrayList;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/high16 v4, 0x10000000

    .line 55
    .line 56
    and-int/2addr v4, v3

    .line 57
    const/high16 v5, 0x4000000

    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    if-eqz v4, :cond_49

    .line 61
    .line 62
    const v4, 0x8000

    .line 63
    .line 64
    .line 65
    and-int/2addr v4, v3

    .line 66
    if-nez v4, :cond_47

    .line 67
    .line 68
    and-int v4, v3, v5

    .line 69
    .line 70
    if-eqz v4, :cond_49

    .line 71
    .line 72
    :cond_47
    move v4, v6

    .line 73
    goto :goto_4a

    .line 74
    :cond_49
    move v4, v0

    .line 75
    :goto_4a
    const/high16 v7, 0x8080000

    .line 76
    .line 77
    and-int/2addr v7, v3

    .line 78
    if-eqz v7, :cond_51

    .line 79
    .line 80
    move v7, v6

    .line 81
    goto :goto_52

    .line 82
    :cond_51
    move v7, v0

    .line 83
    :goto_52
    if-eqz v4, :cond_5c

    .line 84
    .line 85
    if-nez v7, :cond_5c

    .line 86
    .line 87
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iput-boolean v0, v4, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->g:Z

    .line 92
    .line 93
    :cond_5c
    const/high16 v4, 0x400000

    .line 94
    .line 95
    and-int/2addr v4, v3

    .line 96
    if-eqz v4, :cond_65

    .line 97
    .line 98
    and-int/2addr v3, v5

    .line 99
    if-nez v3, :cond_65

    .line 100
    .line 101
    goto :goto_66

    .line 102
    :cond_65
    move v6, v0

    .line 103
    :goto_66
    const-string v3, "STATE_CALL_FROM_ACTIVITY"

    .line 104
    .line 105
    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    const-string v4, "STATE_CALL_FROM_OTHER_APP"

    .line 110
    .line 111
    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    const-string v5, "STATE_IS_TOP"

    .line 116
    .line 117
    invoke-virtual {p1, v5, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 122
    .line 123
    if-eqz v2, :cond_92

    .line 124
    .line 125
    invoke-static {p0, v1}, Lff1;->c(Ljp/ne/ibis/ibispaintx/app/InitializeCheckActivity;Ljava/util/ArrayList;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_86

    .line 130
    .line 131
    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/InitializeCheckActivity;->a(Ljava/util/ArrayList;)V

    .line 132
    .line 133
    .line 134
    goto :goto_91

    .line 135
    :cond_86
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/InitializeCheckActivity;->a:Ljava/util/ArrayList;

    .line 136
    .line 137
    const-string p1, "android.permission.READ_EXTERNAL_STORAGE"

    .line 138
    .line 139
    filled-new-array {p1}, [Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p0, p1, v0}, Lc5;->P(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    :goto_91
    return-void

    .line 147
    :cond_92
    if-nez v3, :cond_e3

    .line 148
    .line 149
    if-nez v6, :cond_e3

    .line 150
    .line 151
    if-eqz v4, :cond_9b

    .line 152
    .line 153
    if-nez v5, :cond_9b

    .line 154
    .line 155
    goto :goto_e3

    .line 156
    :cond_9b
    new-instance v0, Landroid/content/Intent;

    .line 157
    .line 158
    const-class v1, Ljp/ne/ibis/ibispaintx/app/market/MarketAuthenticationActivity;

    .line 159
    .line 160
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-eqz v1, :cond_c1

    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    :cond_c1
    invoke-virtual {p1}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-eqz v1, :cond_df

    .line 199
    .line 200
    invoke-virtual {p1}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    :goto_cf
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_df

    .line 213
    .line 214
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 221
    .line 222
    .line 223
    goto :goto_cf

    .line 224
    :cond_df
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_e3
    :goto_e3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_e7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    const v1, 0x7f0602c7

    .line 237
    .line 238
    .line 239
    const/4 v2, 0x0

    .line 240
    invoke-virtual {p1, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v1, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v1, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    const v1, 0x7f080368

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    if-eqz p1, :cond_118

    .line 273
    .line 274
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {p1}, Landroid/app/ActionBar;->hide()V

    .line 279
    .line 280
    .line 281
    :cond_118
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    const-string v1, "Startup_Error_Alert_Message"

    .line 286
    .line 287
    invoke-virtual {p1, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    sget-object v2, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->r:Ljava/lang/String;

    .line 292
    .line 293
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    new-instance v2, Landroid/app/AlertDialog$Builder;

    .line 302
    .line 303
    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 304
    .line 305
    .line 306
    const-string v3, "Error"

    .line 307
    .line 308
    invoke-virtual {p1, v3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    const-string v1, "OK"

    .line 325
    .line 326
    invoke-virtual {p1, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    new-instance v1, Llp;

    .line 331
    .line 332
    const/4 v2, 0x2

    .line 333
    invoke-direct {v1, p0, v2}, Llp;-><init>(Ljava/lang/Object;I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 341
    .line 342
    .line 343
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    array-length p0, p3

    .line 5
    if-nez p0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    const/4 p0, 0x0

    .line 9
    aget p0, p3, p0

    .line 10
    .line 11
    return-void
.end method

.method public final onResume()V
    .registers 6

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/InitializeCheckActivity;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_4b

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/InitializeCheckActivity;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lff1;->c(Ljp/ne/ibis/ibispaintx/app/InitializeCheckActivity;Ljava/util/ArrayList;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_11

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/InitializeCheckActivity;->a(Ljava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    goto :goto_4b

    .line 18
    :cond_11
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "Error_Storage_Permission"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getApplicationName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lki;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-direct {v1, p0, v2}, Lki;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Landroid/app/AlertDialog$Builder;

    .line 47
    .line 48
    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string v4, "Error"

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 65
    .line 66
    .line 67
    const v0, 0x7f130148

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v0, v1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 74
    .line 75
    .line 76
    :cond_4b
    :goto_4b
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 77
    .line 78
    .line 79
    return-void
.end method
