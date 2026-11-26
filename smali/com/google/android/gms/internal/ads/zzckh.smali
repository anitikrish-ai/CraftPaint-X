###### Class com.google.android.gms.internal.ads.zzckh (com.google.android.gms.internal.ads.zzckh)
.class public final Lcom/google/android/gms/internal/ads/zzckh;
.super Lcom/google/android/gms/internal/ads/zzcke;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/Set;

.field public static final g:Ljava/text/DecimalFormat;


# instance fields
.field public d:Ljava/io/File;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/android/gms/internal/ads/zzckh;->f:Ljava/util/Set;

    .line 11
    .line 12
    new-instance v0, Ljava/text/DecimalFormat;

    .line 13
    .line 14
    const-string v1, "#,###"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/google/android/gms/internal/ads/zzckh;->g:Ljava/text/DecimalFormat;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;)Z
    .registers 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v6, " sec"

    .line 6
    .line 7
    const-string v7, "Timeout exceeded. Limit: "

    .line 8
    .line 9
    const-string v0, " at "

    .line 10
    .line 11
    const-string v3, "HTTP status code "

    .line 12
    .line 13
    const-string v4, "HTTP request failed. Code: "

    .line 14
    .line 15
    const-string v8, "Preloaded "

    .line 16
    .line 17
    const-string v5, " exceeds limit at "

    .line 18
    .line 19
    const-string v9, "Content length "

    .line 20
    .line 21
    const-string v10, "Stream cache aborted, missing content-length header at "

    .line 22
    .line 23
    const-string v11, "Stream cache already in progress at "

    .line 24
    .line 25
    const-string v12, " bytes from "

    .line 26
    .line 27
    const-string v13, "Caching "

    .line 28
    .line 29
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzckh;->d:Ljava/io/File;

    .line 30
    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    if-eqz v14, :cond_549

    .line 34
    .line 35
    :goto_22
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzckh;->d:Ljava/io/File;

    .line 36
    .line 37
    if-nez v14, :cond_29

    .line 38
    .line 39
    move/from16 v14, v16

    .line 40
    .line 41
    goto :goto_51

    .line 42
    :cond_29
    invoke-virtual {v14}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v14

    .line 46
    array-length v15, v14

    .line 47
    move-object/from16 v17, v14

    .line 48
    .line 49
    move/from16 v14, v16

    .line 50
    .line 51
    move/from16 v18, v14

    .line 52
    .line 53
    :goto_34
    if-ge v14, v15, :cond_4f

    .line 54
    .line 55
    aget-object v19, v17, v14

    .line 56
    .line 57
    move/from16 v20, v14

    .line 58
    .line 59
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    move/from16 v19, v15

    .line 64
    .line 65
    const-string v15, ".done"

    .line 66
    .line 67
    invoke-virtual {v14, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    if-nez v14, :cond_4a

    .line 72
    .line 73
    add-int/lit8 v18, v18, 0x1

    .line 74
    .line 75
    :cond_4a
    add-int/lit8 v14, v20, 0x1

    .line 76
    .line 77
    move/from16 v15, v19

    .line 78
    .line 79
    goto :goto_34

    .line 80
    :cond_4f
    move/from16 v14, v18

    .line 81
    .line 82
    :goto_51
    sget-object v15, Lcom/google/android/gms/internal/ads/zzbjr;->y:Luc4;

    .line 83
    .line 84
    move-object/from16 v17, v0

    .line 85
    .line 86
    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 87
    .line 88
    move-object/from16 v18, v3

    .line 89
    .line 90
    iget-object v3, v0, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 91
    .line 92
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-le v14, v3, :cond_ce

    .line 103
    .line 104
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzckh;->d:Ljava/io/File;

    .line 105
    .line 106
    if-nez v0, :cond_6e

    .line 107
    .line 108
    :cond_6b
    move/from16 v0, v16

    .line 109
    .line 110
    goto :goto_b8

    .line 111
    :cond_6e
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    array-length v3, v0

    .line 116
    const-wide v14, 0x7fffffffffffffffL

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    move-object/from16 v19, v0

    .line 122
    .line 123
    move-wide/from16 v20, v14

    .line 124
    .line 125
    move/from16 v0, v16

    .line 126
    .line 127
    const/4 v14, 0x0

    .line 128
    :goto_7f
    if-ge v0, v3, :cond_a3

    .line 129
    .line 130
    aget-object v15, v19, v0

    .line 131
    .line 132
    move/from16 v22, v0

    .line 133
    .line 134
    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    move/from16 v23, v3

    .line 139
    .line 140
    const-string v3, ".done"

    .line 141
    .line 142
    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_9e

    .line 147
    .line 148
    invoke-virtual {v15}, Ljava/io/File;->lastModified()J

    .line 149
    .line 150
    .line 151
    move-result-wide v24

    .line 152
    cmp-long v0, v24, v20

    .line 153
    .line 154
    if-gez v0, :cond_9e

    .line 155
    .line 156
    move-object v14, v15

    .line 157
    move-wide/from16 v20, v24

    .line 158
    .line 159
    :cond_9e
    add-int/lit8 v0, v22, 0x1

    .line 160
    .line 161
    move/from16 v3, v23

    .line 162
    .line 163
    goto :goto_7f

    .line 164
    :cond_a3
    if-eqz v14, :cond_6b

    .line 165
    .line 166
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/zzckh;->s(Ljava/io/File;)Ljava/io/File;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    if-eqz v14, :cond_b8

    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    and-int/2addr v0, v3

    .line 185
    :cond_b8
    :goto_b8
    if-nez v0, :cond_c8

    .line 186
    .line 187
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 188
    .line 189
    const-string v0, "Unable to expire stream cache"

    .line 190
    .line 191
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string v0, "expireFailed"

    .line 195
    .line 196
    const/4 v3, 0x0

    .line 197
    invoke-virtual {v1, v2, v3, v0, v3}, Lcom/google/android/gms/internal/ads/zzcke;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return v16

    .line 201
    :cond_c8
    move-object/from16 v0, v17

    .line 202
    .line 203
    move-object/from16 v3, v18

    .line 204
    .line 205
    goto/16 :goto_22

    .line 206
    .line 207
    :cond_ce
    const-string v3, "MD5"

    .line 208
    .line 209
    invoke-static {v2, v3}, Lcom/google/android/gms/ads/internal/util/client/zzf;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    new-instance v14, Ljava/io/File;

    .line 214
    .line 215
    iget-object v15, v1, Lcom/google/android/gms/internal/ads/zzckh;->d:Ljava/io/File;

    .line 216
    .line 217
    new-instance v2, Ljava/io/File;

    .line 218
    .line 219
    invoke-direct {v2, v15, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-direct {v14, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/zzckh;->s(Ljava/io/File;)Ljava/io/File;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    invoke-virtual {v14}, Ljava/io/File;->isFile()Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    const/4 v3, 0x1

    .line 238
    if-eqz v2, :cond_11e

    .line 239
    .line 240
    invoke-virtual {v15}, Ljava/io/File;->isFile()Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_11e

    .line 245
    .line 246
    invoke-virtual {v14}, Ljava/io/File;->length()J

    .line 247
    .line 248
    .line 249
    move-result-wide v4

    .line 250
    long-to-int v4, v4

    .line 251
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 256
    .line 257
    const-string v2, "Stream cache hit at "

    .line 258
    .line 259
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->a(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    move v0, v3

    .line 267
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    sget-object v6, Lcom/google/android/gms/ads/internal/util/client/zzf;->b:Lcom/google/android/gms/internal/ads/zzgdf;

    .line 272
    .line 273
    move v2, v0

    .line 274
    new-instance v0, Lo34;

    .line 275
    .line 276
    const/4 v5, 0x1

    .line 277
    move v7, v2

    .line 278
    move-object/from16 v2, p1

    .line 279
    .line 280
    invoke-direct/range {v0 .. v5}, Lo34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 284
    .line 285
    .line 286
    return v7

    .line 287
    :cond_11e
    move-object/from16 v2, p1

    .line 288
    .line 289
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzckh;->d:Ljava/io/File;

    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    move-object/from16 v20, v4

    .line 300
    .line 301
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    move-object/from16 v21, v15

    .line 306
    .line 307
    sget-object v15, Lcom/google/android/gms/internal/ads/zzckh;->f:Ljava/util/Set;

    .line 308
    .line 309
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    monitor-enter v15

    .line 314
    :try_start_139
    invoke-interface {v15, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-eqz v4, :cond_16c

    .line 319
    .line 320
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    add-int/lit8 v0, v0, 0x24

    .line 329
    .line 330
    new-instance v3, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 346
    .line 347
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const-string v3, "inProgress"

    .line 355
    .line 356
    const/4 v4, 0x0

    .line 357
    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzcke;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    monitor-exit v15

    .line 361
    return v16

    .line 362
    :catchall_169
    move-exception v0

    .line 363
    goto/16 :goto_547

    .line 364
    .line 365
    :cond_16c
    invoke-interface {v15, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    monitor-exit v15
    :try_end_170
    .catchall {:try_start_139 .. :try_end_170} :catchall_169

    .line 369
    const-string v11, "error"

    .line 370
    .line 371
    :try_start_172
    new-instance v4, Lcom/google/android/gms/internal/ads/zzgda;

    .line 372
    .line 373
    sget-object v22, Lzo4;->o:Lzo4;
    :try_end_176
    .catch Ljava/io/IOException; {:try_start_172 .. :try_end_176} :catch_4d0
    .catch Ljava/lang/RuntimeException; {:try_start_172 .. :try_end_176} :catch_4cb

    .line 374
    .line 375
    move-object/from16 v22, v11

    .line 376
    .line 377
    :try_start_178
    sget-object v11, Lvo4;->o:Lvo4;

    .line 378
    .line 379
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 380
    .line 381
    .line 382
    iput-object v11, v4, Lcom/google/android/gms/internal/ads/zzgda;->b:Lcom/google/android/gms/internal/ads/zzgwr;

    .line 383
    .line 384
    const/4 v11, 0x0

    .line 385
    iput-object v11, v4, Lcom/google/android/gms/internal/ads/zzgda;->c:Le40;

    .line 386
    .line 387
    new-instance v11, Le40;

    .line 388
    .line 389
    move-object/from16 v23, v8

    .line 390
    .line 391
    const/4 v8, 0x7

    .line 392
    invoke-direct {v11, v2, v8}, Le40;-><init>(Ljava/lang/String;I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/zzgda;->c(Le40;)Ljava/net/HttpURLConnection;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 400
    .line 401
    .line 402
    move-result v8

    .line 403
    const/16 v11, 0x190

    .line 404
    .line 405
    if-ge v8, v11, :cond_469

    .line 406
    .line 407
    invoke-virtual {v4}, Ljava/net/URLConnection;->getContentLength()I

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    if-gez v8, :cond_1ce

    .line 412
    .line 413
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    add-int/lit8 v0, v0, 0x37

    .line 422
    .line 423
    new-instance v4, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    sget v4, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 439
    .line 440
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    const-string v4, "contentLengthMissing"

    .line 448
    .line 449
    const/4 v11, 0x0

    .line 450
    invoke-virtual {v1, v2, v0, v4, v11}, Lcom/google/android/gms/internal/ads/zzcke;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v15, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    return v16

    .line 457
    :catch_1c8
    move-exception v0

    .line 458
    :goto_1c9
    move-object v6, v3

    .line 459
    goto/16 :goto_4d2

    .line 460
    .line 461
    :catch_1cc
    move-exception v0

    .line 462
    goto :goto_1c9

    .line 463
    :cond_1ce
    sget-object v10, Lcom/google/android/gms/internal/ads/zzckh;->g:Ljava/text/DecimalFormat;

    .line 464
    .line 465
    move-object v11, v6

    .line 466
    move-object/from16 v24, v7

    .line 467
    .line 468
    int-to-long v6, v8

    .line 469
    invoke-virtual {v10, v6, v7}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    sget-object v7, Lcom/google/android/gms/internal/ads/zzbjr;->z:Luc4;

    .line 474
    .line 475
    move-object/from16 v25, v4

    .line 476
    .line 477
    iget-object v4, v0, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 478
    .line 479
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    check-cast v4, Ljava/lang/Integer;

    .line 484
    .line 485
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 486
    .line 487
    .line 488
    move-result v7
    :try_end_1e8
    .catch Ljava/io/IOException; {:try_start_178 .. :try_end_1e8} :catch_1cc
    .catch Ljava/lang/RuntimeException; {:try_start_178 .. :try_end_1e8} :catch_1c8

    .line 489
    const-string v4, "File too big for full file cache. Size: "

    .line 490
    .line 491
    if-le v8, v7, :cond_23f

    .line 492
    .line 493
    :try_start_1ec
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    add-int/lit8 v0, v0, 0x21

    .line 502
    .line 503
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 508
    .line 509
    .line 510
    move-result v7

    .line 511
    add-int/2addr v0, v7

    .line 512
    new-instance v7, Ljava/lang/StringBuilder;

    .line 513
    .line 514
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    sget v5, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 534
    .line 535
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    add-int/lit8 v0, v0, 0x28

    .line 547
    .line 548
    new-instance v5, Ljava/lang/StringBuilder;

    .line 549
    .line 550
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    const-string v5, "sizeExceeded"

    .line 568
    .line 569
    invoke-virtual {v1, v2, v4, v5, v0}, Lcom/google/android/gms/internal/ads/zzcke;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-interface {v15, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    return v16

    .line 576
    :cond_23f
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 581
    .line 582
    .line 583
    move-result v5

    .line 584
    add-int/lit8 v5, v5, 0x14

    .line 585
    .line 586
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v9

    .line 590
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 591
    .line 592
    .line 593
    move-result v9

    .line 594
    add-int/2addr v5, v9

    .line 595
    new-instance v9, Ljava/lang/StringBuilder;

    .line 596
    .line 597
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    sget v6, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 617
    .line 618
    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/client/zzo;->a(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual/range {v25 .. v25}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    invoke-static {v5}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    new-instance v9, Ljava/io/FileOutputStream;

    .line 630
    .line 631
    invoke-direct {v9, v14}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_279
    .catch Ljava/io/IOException; {:try_start_1ec .. :try_end_279} :catch_1cc
    .catch Ljava/lang/RuntimeException; {:try_start_1ec .. :try_end_279} :catch_1c8

    .line 632
    .line 633
    .line 634
    :try_start_279
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 635
    .line 636
    .line 637
    move-result-object v13

    .line 638
    const/high16 v5, 0x100000

    .line 639
    .line 640
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 641
    .line 642
    .line 643
    move-result-object v15

    .line 644
    sget-object v5, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 645
    .line 646
    iget-object v5, v5, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 647
    .line 648
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 652
    .line 653
    .line 654
    move-result-wide v17

    .line 655
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbjr;->s0:Luc4;
    :try_end_290
    .catch Ljava/io/IOException; {:try_start_279 .. :try_end_290} :catch_460
    .catch Ljava/lang/RuntimeException; {:try_start_279 .. :try_end_290} :catch_45e

    .line 656
    .line 657
    :try_start_290
    iget-object v2, v0, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 658
    .line 659
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    check-cast v2, Ljava/lang/Long;
    :try_end_298
    .catch Ljava/io/IOException; {:try_start_290 .. :try_end_298} :catch_45c
    .catch Ljava/lang/RuntimeException; {:try_start_290 .. :try_end_298} :catch_457

    .line 664
    .line 665
    move-object v5, v3

    .line 666
    :try_start_299
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 667
    .line 668
    .line 669
    move-result-wide v2

    .line 670
    move/from16 v20, v8

    .line 671
    .line 672
    new-instance v8, Lcom/google/android/gms/ads/internal/util/zzbu;

    .line 673
    .line 674
    invoke-direct {v8, v2, v3}, Lcom/google/android/gms/ads/internal/util/zzbu;-><init>(J)V

    .line 675
    .line 676
    .line 677
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->r0:Luc4;

    .line 678
    .line 679
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 680
    .line 681
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    check-cast v0, Ljava/lang/Long;

    .line 686
    .line 687
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 688
    .line 689
    .line 690
    move-result-wide v25

    .line 691
    move-object v0, v4

    .line 692
    move/from16 v4, v16

    .line 693
    .line 694
    :goto_2b5
    invoke-interface {v6, v15}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 695
    .line 696
    .line 697
    move-result v2
    :try_end_2b9
    .catch Ljava/io/IOException; {:try_start_299 .. :try_end_2b9} :catch_455
    .catch Ljava/lang/RuntimeException; {:try_start_299 .. :try_end_2b9} :catch_44e

    .line 698
    if-ltz v2, :cond_3d7

    .line 699
    .line 700
    add-int/2addr v4, v2

    .line 701
    if-gt v4, v7, :cond_3a2

    .line 702
    .line 703
    :try_start_2be
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 704
    .line 705
    .line 706
    :goto_2c1
    invoke-virtual {v13, v15}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    if-gtz v2, :cond_38f

    .line 711
    .line 712
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 713
    .line 714
    .line 715
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 716
    .line 717
    .line 718
    move-result-wide v2

    .line 719
    sub-long v2, v2, v17

    .line 720
    .line 721
    const-wide/16 v27, 0x3e8

    .line 722
    .line 723
    mul-long v27, v27, v25

    .line 724
    .line 725
    cmp-long v2, v2, v27

    .line 726
    .line 727
    if-gtz v2, :cond_34b

    .line 728
    .line 729
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzckh;->e:Z

    .line 730
    .line 731
    if-nez v2, :cond_332

    .line 732
    .line 733
    invoke-virtual {v8}, Lcom/google/android/gms/ads/internal/util/zzbu;->a()Z

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    if-eqz v2, :cond_314

    .line 738
    .line 739
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    sget-object v2, Lcom/google/android/gms/ads/internal/util/client/zzf;->b:Lcom/google/android/gms/internal/ads/zzgdf;

    .line 744
    .line 745
    move-object/from16 v27, v0

    .line 746
    .line 747
    new-instance v0, Lag4;
    :try_end_2ec
    .catch Ljava/io/IOException; {:try_start_2be .. :try_end_2ec} :catch_312
    .catch Ljava/lang/RuntimeException; {:try_start_2be .. :try_end_2ec} :catch_30b

    .line 748
    .line 749
    move-object/from16 v28, v6

    .line 750
    .line 751
    move/from16 v19, v7

    .line 752
    .line 753
    move-object/from16 v7, v27

    .line 754
    .line 755
    move-object v6, v5

    .line 756
    move-object/from16 v27, v9

    .line 757
    .line 758
    move/from16 v5, v20

    .line 759
    .line 760
    const/4 v9, 0x1

    .line 761
    move-object/from16 v20, v8

    .line 762
    .line 763
    move-object v8, v2

    .line 764
    move-object/from16 v2, p1

    .line 765
    .line 766
    :try_start_2fd
    invoke-direct/range {v0 .. v5}, Lag4;-><init>(Lcom/google/android/gms/internal/ads/zzckh;Ljava/lang/String;Ljava/lang/String;II)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v8, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 770
    .line 771
    .line 772
    goto :goto_323

    .line 773
    :catch_304
    move-exception v0

    .line 774
    :goto_305
    move-object/from16 v1, p0

    .line 775
    .line 776
    goto/16 :goto_462

    .line 777
    .line 778
    :catch_309
    move-exception v0

    .line 779
    goto :goto_305

    .line 780
    :catch_30b
    move-exception v0

    .line 781
    :goto_30c
    move-object/from16 v2, p1

    .line 782
    .line 783
    move-object v6, v5

    .line 784
    move-object/from16 v27, v9

    .line 785
    .line 786
    goto :goto_305

    .line 787
    :catch_312
    move-exception v0

    .line 788
    goto :goto_30c

    .line 789
    :cond_314
    move-object/from16 v2, p1

    .line 790
    .line 791
    move-object/from16 v28, v6

    .line 792
    .line 793
    move/from16 v19, v7

    .line 794
    .line 795
    move-object/from16 v27, v9

    .line 796
    .line 797
    const/4 v9, 0x1

    .line 798
    move-object v7, v0

    .line 799
    move-object v6, v5

    .line 800
    move/from16 v5, v20

    .line 801
    .line 802
    move-object/from16 v20, v8

    .line 803
    .line 804
    :goto_323
    move-object/from16 v1, p0

    .line 805
    .line 806
    move-object v0, v7

    .line 807
    move/from16 v7, v19

    .line 808
    .line 809
    move-object/from16 v8, v20

    .line 810
    .line 811
    move-object/from16 v9, v27

    .line 812
    .line 813
    move/from16 v20, v5

    .line 814
    .line 815
    move-object v5, v6

    .line 816
    move-object/from16 v6, v28

    .line 817
    .line 818
    goto :goto_2b5

    .line 819
    :cond_332
    move-object/from16 v2, p1

    .line 820
    .line 821
    move-object v6, v5

    .line 822
    move-object/from16 v27, v9

    .line 823
    .line 824
    const-string v11, "externalAbort"
    :try_end_339
    .catch Ljava/io/IOException; {:try_start_2fd .. :try_end_339} :catch_309
    .catch Ljava/lang/RuntimeException; {:try_start_2fd .. :try_end_339} :catch_304

    .line 825
    .line 826
    :try_start_339
    new-instance v0, Ljava/io/IOException;

    .line 827
    .line 828
    const-string v1, "abort requested"

    .line 829
    .line 830
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    throw v0
    :try_end_341
    .catch Ljava/io/IOException; {:try_start_339 .. :try_end_341} :catch_343
    .catch Ljava/lang/RuntimeException; {:try_start_339 .. :try_end_341} :catch_341

    .line 834
    :catch_341
    move-exception v0

    .line 835
    goto :goto_344

    .line 836
    :catch_343
    move-exception v0

    .line 837
    :goto_344
    const/4 v3, 0x0

    .line 838
    move-object/from16 v1, p0

    .line 839
    .line 840
    :goto_347
    move-object/from16 v15, v27

    .line 841
    .line 842
    goto/16 :goto_4d5

    .line 843
    .line 844
    :cond_34b
    move-object/from16 v2, p1

    .line 845
    .line 846
    move-object v6, v5

    .line 847
    move-object/from16 v27, v9

    .line 848
    .line 849
    :try_start_350
    const-string v1, "downloadTimeout"
    :try_end_352
    .catch Ljava/io/IOException; {:try_start_350 .. :try_end_352} :catch_309
    .catch Ljava/lang/RuntimeException; {:try_start_350 .. :try_end_352} :catch_304

    .line 850
    .line 851
    :try_start_352
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 860
    .line 861
    .line 862
    move-result v3

    .line 863
    add-int/lit8 v3, v3, 0x1d

    .line 864
    .line 865
    new-instance v4, Ljava/lang/StringBuilder;

    .line 866
    .line 867
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 868
    .line 869
    .line 870
    move-object/from16 v3, v24

    .line 871
    .line 872
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v15
    :try_end_374
    .catch Ljava/io/IOException; {:try_start_352 .. :try_end_374} :catch_389
    .catch Ljava/lang/RuntimeException; {:try_start_352 .. :try_end_374} :catch_387

    .line 885
    :try_start_374
    new-instance v0, Ljava/io/IOException;

    .line 886
    .line 887
    const-string v3, "stream cache time limit exceeded"

    .line 888
    .line 889
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    throw v0
    :try_end_37c
    .catch Ljava/io/IOException; {:try_start_374 .. :try_end_37c} :catch_37e
    .catch Ljava/lang/RuntimeException; {:try_start_374 .. :try_end_37c} :catch_37c

    .line 893
    :catch_37c
    move-exception v0

    .line 894
    goto :goto_37f

    .line 895
    :catch_37e
    move-exception v0

    .line 896
    :goto_37f
    move-object v11, v1

    .line 897
    move-object v3, v15

    .line 898
    move-object/from16 v15, v27

    .line 899
    .line 900
    :goto_383
    move-object/from16 v1, p0

    .line 901
    .line 902
    goto/16 :goto_4d5

    .line 903
    .line 904
    :catch_387
    move-exception v0

    .line 905
    goto :goto_38a

    .line 906
    :catch_389
    move-exception v0

    .line 907
    :goto_38a
    move-object v11, v1

    .line 908
    move-object/from16 v15, v27

    .line 909
    .line 910
    const/4 v3, 0x0

    .line 911
    goto :goto_383

    .line 912
    :cond_38f
    move-object/from16 v2, p1

    .line 913
    .line 914
    move-object/from16 v28, v6

    .line 915
    .line 916
    move-object/from16 v27, v9

    .line 917
    .line 918
    const/4 v9, 0x1

    .line 919
    move-object v6, v5

    .line 920
    move/from16 v5, v20

    .line 921
    .line 922
    move-object/from16 v1, p0

    .line 923
    .line 924
    move-object v5, v6

    .line 925
    move-object/from16 v9, v27

    .line 926
    .line 927
    move-object/from16 v6, v28

    .line 928
    .line 929
    goto/16 :goto_2c1

    .line 930
    .line 931
    :cond_3a2
    move-object/from16 v2, p1

    .line 932
    .line 933
    move-object v7, v0

    .line 934
    move-object v6, v5

    .line 935
    move-object/from16 v27, v9

    .line 936
    .line 937
    :try_start_3a8
    const-string v11, "sizeExceeded"
    :try_end_3aa
    .catch Ljava/io/IOException; {:try_start_3a8 .. :try_end_3aa} :catch_309
    .catch Ljava/lang/RuntimeException; {:try_start_3a8 .. :try_end_3aa} :catch_304

    .line 938
    .line 939
    :try_start_3aa
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 948
    .line 949
    .line 950
    move-result v1

    .line 951
    add-int/lit8 v1, v1, 0x28

    .line 952
    .line 953
    new-instance v3, Ljava/lang/StringBuilder;

    .line 954
    .line 955
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 959
    .line 960
    .line 961
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v15
    :try_end_3c7
    .catch Ljava/io/IOException; {:try_start_3aa .. :try_end_3c7} :catch_343
    .catch Ljava/lang/RuntimeException; {:try_start_3aa .. :try_end_3c7} :catch_341

    .line 968
    :try_start_3c7
    new-instance v0, Ljava/io/IOException;

    .line 969
    .line 970
    const-string v1, "stream cache file size limit exceeded"

    .line 971
    .line 972
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    throw v0
    :try_end_3cf
    .catch Ljava/io/IOException; {:try_start_3c7 .. :try_end_3cf} :catch_3d1
    .catch Ljava/lang/RuntimeException; {:try_start_3c7 .. :try_end_3cf} :catch_3cf

    .line 976
    :catch_3cf
    move-exception v0

    .line 977
    goto :goto_3d2

    .line 978
    :catch_3d1
    move-exception v0

    .line 979
    :goto_3d2
    move-object/from16 v1, p0

    .line 980
    .line 981
    move-object v3, v15

    .line 982
    goto/16 :goto_347

    .line 983
    .line 984
    :cond_3d7
    move-object/from16 v2, p1

    .line 985
    .line 986
    move-object v6, v5

    .line 987
    move-object/from16 v27, v9

    .line 988
    .line 989
    const/4 v9, 0x1

    .line 990
    :try_start_3dd
    invoke-virtual/range {v27 .. v27}, Ljava/io/FileOutputStream;->close()V

    .line 991
    .line 992
    .line 993
    const/4 v0, 0x3

    .line 994
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->h(I)Z

    .line 995
    .line 996
    .line 997
    move-result v0

    .line 998
    if-eqz v0, :cond_419

    .line 999
    .line 1000
    int-to-long v0, v4

    .line 1001
    invoke-virtual {v10, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1010
    .line 1011
    .line 1012
    move-result v1

    .line 1013
    add-int/lit8 v1, v1, 0x16

    .line 1014
    .line 1015
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1020
    .line 1021
    .line 1022
    move-result v3

    .line 1023
    add-int/2addr v1, v3

    .line 1024
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1025
    .line 1026
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1027
    .line 1028
    .line 1029
    move-object/from16 v1, v23

    .line 1030
    .line 1031
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->a(Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    :cond_419
    move/from16 v1, v16

    .line 1051
    .line 1052
    invoke-virtual {v14, v9, v1}, Ljava/io/File;->setReadable(ZZ)Z

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->isFile()Z

    .line 1056
    .line 1057
    .line 1058
    move-result v0

    .line 1059
    if-eqz v0, :cond_42e

    .line 1060
    .line 1061
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1062
    .line 1063
    .line 1064
    move-result-wide v0

    .line 1065
    move-object/from16 v3, v21

    .line 1066
    .line 1067
    invoke-virtual {v3, v0, v1}, Ljava/io/File;->setLastModified(J)Z
    :try_end_42d
    .catch Ljava/io/IOException; {:try_start_3dd .. :try_end_42d} :catch_309
    .catch Ljava/lang/RuntimeException; {:try_start_3dd .. :try_end_42d} :catch_304

    .line 1068
    .line 1069
    .line 1070
    goto :goto_433

    .line 1071
    :cond_42e
    move-object/from16 v3, v21

    .line 1072
    .line 1073
    :try_start_430
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z
    :try_end_433
    .catch Ljava/io/IOException; {:try_start_430 .. :try_end_433} :catch_433
    .catch Ljava/lang/RuntimeException; {:try_start_430 .. :try_end_433} :catch_304

    .line 1074
    .line 1075
    .line 1076
    :catch_433
    :goto_433
    :try_start_433
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v3

    .line 1080
    sget-object v7, Lcom/google/android/gms/ads/internal/util/client/zzf;->b:Lcom/google/android/gms/internal/ads/zzgdf;

    .line 1081
    .line 1082
    new-instance v0, Lo34;
    :try_end_43b
    .catch Ljava/io/IOException; {:try_start_433 .. :try_end_43b} :catch_309
    .catch Ljava/lang/RuntimeException; {:try_start_433 .. :try_end_43b} :catch_304

    .line 1083
    .line 1084
    const/4 v5, 0x1

    .line 1085
    move-object/from16 v1, p0

    .line 1086
    .line 1087
    :try_start_43e
    invoke-direct/range {v0 .. v5}, Lo34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1091
    .line 1092
    .line 1093
    sget-object v0, Lcom/google/android/gms/internal/ads/zzckh;->f:Ljava/util/Set;

    .line 1094
    .line 1095
    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_449
    .catch Ljava/io/IOException; {:try_start_43e .. :try_end_449} :catch_44c
    .catch Ljava/lang/RuntimeException; {:try_start_43e .. :try_end_449} :catch_44a

    .line 1096
    .line 1097
    .line 1098
    return v9

    .line 1099
    :catch_44a
    move-exception v0

    .line 1100
    goto :goto_462

    .line 1101
    :catch_44c
    move-exception v0

    .line 1102
    goto :goto_462

    .line 1103
    :catch_44e
    move-exception v0

    .line 1104
    :goto_44f
    move-object/from16 v2, p1

    .line 1105
    .line 1106
    move-object v6, v5

    .line 1107
    :goto_452
    move-object/from16 v27, v9

    .line 1108
    .line 1109
    goto :goto_462

    .line 1110
    :catch_455
    move-exception v0

    .line 1111
    goto :goto_44f

    .line 1112
    :catch_457
    move-exception v0

    .line 1113
    :goto_458
    move-object/from16 v2, p1

    .line 1114
    .line 1115
    :goto_45a
    move-object v6, v3

    .line 1116
    goto :goto_452

    .line 1117
    :catch_45c
    move-exception v0

    .line 1118
    goto :goto_458

    .line 1119
    :catch_45e
    move-exception v0

    .line 1120
    goto :goto_45a

    .line 1121
    :catch_460
    move-exception v0

    .line 1122
    goto :goto_45a

    .line 1123
    :goto_462
    move-object/from16 v11, v22

    .line 1124
    .line 1125
    move-object/from16 v15, v27

    .line 1126
    .line 1127
    const/4 v3, 0x0

    .line 1128
    goto/16 :goto_4d5

    .line 1129
    .line 1130
    :cond_469
    move-object v6, v3

    .line 1131
    :try_start_46a
    const-string v11, "badUrl"
    :try_end_46c
    .catch Ljava/io/IOException; {:try_start_46a .. :try_end_46c} :catch_4c9
    .catch Ljava/lang/RuntimeException; {:try_start_46a .. :try_end_46c} :catch_4c7

    .line 1132
    .line 1133
    :try_start_46c
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v3

    .line 1141
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1142
    .line 1143
    .line 1144
    move-result v3

    .line 1145
    add-int/lit8 v3, v3, 0x1b

    .line 1146
    .line 1147
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1148
    .line 1149
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1150
    .line 1151
    .line 1152
    move-object/from16 v3, v20

    .line 1153
    .line 1154
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v3
    :try_end_48b
    .catch Ljava/io/IOException; {:try_start_46c .. :try_end_48b} :catch_4c4
    .catch Ljava/lang/RuntimeException; {:try_start_46c .. :try_end_48b} :catch_4c2

    .line 1164
    :try_start_48b
    new-instance v0, Ljava/io/IOException;

    .line 1165
    .line 1166
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v4

    .line 1170
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1171
    .line 1172
    .line 1173
    move-result v4

    .line 1174
    add-int/lit8 v4, v4, 0x15

    .line 1175
    .line 1176
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v5

    .line 1180
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1181
    .line 1182
    .line 1183
    move-result v5

    .line 1184
    add-int/2addr v4, v5

    .line 1185
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1186
    .line 1187
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1188
    .line 1189
    .line 1190
    move-object/from16 v4, v18

    .line 1191
    .line 1192
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1196
    .line 1197
    .line 1198
    move-object/from16 v4, v17

    .line 1199
    .line 1200
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v4

    .line 1210
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1211
    .line 1212
    .line 1213
    throw v0
    :try_end_4bd
    .catch Ljava/io/IOException; {:try_start_48b .. :try_end_4bd} :catch_4bf
    .catch Ljava/lang/RuntimeException; {:try_start_48b .. :try_end_4bd} :catch_4bd

    .line 1214
    :catch_4bd
    move-exception v0

    .line 1215
    goto :goto_4c0

    .line 1216
    :catch_4bf
    move-exception v0

    .line 1217
    :goto_4c0
    const/4 v15, 0x0

    .line 1218
    goto :goto_4d5

    .line 1219
    :catch_4c2
    move-exception v0

    .line 1220
    goto :goto_4c5

    .line 1221
    :catch_4c4
    move-exception v0

    .line 1222
    :goto_4c5
    const/4 v3, 0x0

    .line 1223
    goto :goto_4c0

    .line 1224
    :catch_4c7
    move-exception v0

    .line 1225
    goto :goto_4d2

    .line 1226
    :catch_4c9
    move-exception v0

    .line 1227
    goto :goto_4d2

    .line 1228
    :catch_4cb
    move-exception v0

    .line 1229
    :goto_4cc
    move-object v6, v3

    .line 1230
    move-object/from16 v22, v11

    .line 1231
    .line 1232
    goto :goto_4d2

    .line 1233
    :catch_4d0
    move-exception v0

    .line 1234
    goto :goto_4cc

    .line 1235
    :goto_4d2
    move-object/from16 v11, v22

    .line 1236
    .line 1237
    goto :goto_4c5

    .line 1238
    :goto_4d5
    instance-of v4, v0, Ljava/lang/RuntimeException;

    .line 1239
    .line 1240
    if-eqz v4, :cond_4e2

    .line 1241
    .line 1242
    const-string v4, "VideoStreamFullFileCache.preload"

    .line 1243
    .line 1244
    sget-object v5, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 1245
    .line 1246
    iget-object v5, v5, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 1247
    .line 1248
    invoke-virtual {v5, v4, v0}, Lcom/google/android/gms/internal/ads/zzcgh;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1249
    .line 1250
    .line 1251
    :cond_4e2
    :try_start_4e2
    invoke-virtual {v15}, Ljava/io/FileOutputStream;->close()V
    :try_end_4e5
    .catch Ljava/io/IOException; {:try_start_4e2 .. :try_end_4e5} :catch_4e5
    .catch Ljava/lang/NullPointerException; {:try_start_4e2 .. :try_end_4e5} :catch_4e5

    .line 1252
    .line 1253
    .line 1254
    :catch_4e5
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzckh;->e:Z

    .line 1255
    .line 1256
    const-string v4, "\""

    .line 1257
    .line 1258
    if-eqz v0, :cond_506

    .line 1259
    .line 1260
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1265
    .line 1266
    .line 1267
    move-result v0

    .line 1268
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1269
    .line 1270
    add-int/lit8 v0, v0, 0x1a

    .line 1271
    .line 1272
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1273
    .line 1274
    .line 1275
    const-string v0, "Preload aborted for URL \""

    .line 1276
    .line 1277
    invoke-static {v5, v0, v2, v4}, Lve1;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    sget v4, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 1282
    .line 1283
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->d(Ljava/lang/String;)V

    .line 1284
    .line 1285
    .line 1286
    goto :goto_51b

    .line 1287
    :cond_506
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1292
    .line 1293
    .line 1294
    move-result v0

    .line 1295
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1296
    .line 1297
    add-int/lit8 v0, v0, 0x19

    .line 1298
    .line 1299
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1300
    .line 1301
    .line 1302
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 1303
    .line 1304
    const/4 v0, 0x5

    .line 1305
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->h(I)Z

    .line 1306
    .line 1307
    .line 1308
    :goto_51b
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 1309
    .line 1310
    .line 1311
    move-result v0

    .line 1312
    if-eqz v0, :cond_538

    .line 1313
    .line 1314
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    .line 1315
    .line 1316
    .line 1317
    move-result v0

    .line 1318
    if-nez v0, :cond_538

    .line 1319
    .line 1320
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    const-string v4, "Could not delete partial cache file at "

    .line 1329
    .line 1330
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    :cond_538
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    invoke-virtual {v1, v2, v0, v11, v3}, Lcom/google/android/gms/internal/ads/zzcke;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1342
    .line 1343
    .line 1344
    sget-object v0, Lcom/google/android/gms/internal/ads/zzckh;->f:Ljava/util/Set;

    .line 1345
    .line 1346
    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1347
    .line 1348
    .line 1349
    const/16 v16, 0x0

    .line 1350
    .line 1351
    return v16

    .line 1352
    :goto_547
    :try_start_547
    monitor-exit v15
    :try_end_548
    .catchall {:try_start_547 .. :try_end_548} :catchall_169

    .line 1353
    throw v0

    .line 1354
    :cond_549
    const-string v0, "noCacheDir"

    .line 1355
    .line 1356
    const/4 v11, 0x0

    .line 1357
    invoke-virtual {v1, v2, v11, v0, v11}, Lcom/google/android/gms/internal/ads/zzcke;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1358
    .line 1359
    .line 1360
    const/16 v16, 0x0

    .line 1361
    .line 1362
    return v16
.end method

.method public final p()V
    .registers 2

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzckh;->e:Z

    return-void
.end method

.method public final s(Ljava/io/File;)Ljava/io/File;
    .registers 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzckh;->d:Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v1, ".done"

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v1, Ljava/io/File;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
