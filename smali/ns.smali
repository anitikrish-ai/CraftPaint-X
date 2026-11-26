###### Class defpackage.ns (ns)
.class public final Lns;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lns;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(Lhf1;)Lgi2;
    .registers 16

    .line 1
    iget p0, p0, Lns;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_230

    .line 6
    .line 7
    .line 8
    move-object p0, p1

    .line 9
    check-cast p0, Lme2;

    .line 10
    .line 11
    iget-object v2, p0, Lme2;->e:Ljh2;

    .line 12
    .line 13
    iget-object v4, p0, Lme2;->b:Le93;

    .line 14
    .line 15
    iget-object v3, v2, Ljh2;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-string v5, "GET"

    .line 18
    .line 19
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    xor-int/lit8 v10, v3, 0x1

    .line 24
    .line 25
    iget-object v3, v4, Le93;->b:Lle2;

    .line 26
    .line 27
    monitor-enter v3

    .line 28
    :try_start_1b
    iget-boolean v5, v4, Le93;->o:Z

    .line 29
    .line 30
    if-nez v5, :cond_8c

    .line 31
    .line 32
    iget-object v5, v4, Le93;->j:Lvi;

    .line 33
    .line 34
    if-nez v5, :cond_84

    .line 35
    .line 36
    monitor-exit v3
    :try_end_24
    .catchall {:try_start_1b .. :try_end_24} :catchall_81

    .line 37
    iget-object v5, v4, Le93;->h:Lzo0;

    .line 38
    .line 39
    iget-object v3, v4, Le93;->a:Li32;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget v6, p0, Lme2;->g:I

    .line 45
    .line 46
    iget v7, p0, Lme2;->h:I

    .line 47
    .line 48
    iget v8, p0, Lme2;->i:I

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-boolean v9, v3, Li32;->u:Z

    .line 54
    .line 55
    :try_start_36
    invoke-virtual/range {v5 .. v10}, Lzo0;->b(IIIZZ)Lke2;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast p1, Lme2;

    .line 60
    .line 61
    invoke-virtual {v6, v3, p1}, Lke2;->g(Li32;Lme2;)Lyo0;

    .line 62
    .line 63
    .line 64
    move-result-object v8
    :try_end_40
    .catch Lokhttp3/internal/connection/RouteException; {:try_start_36 .. :try_end_40} :catch_72
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_40} :catch_5e

    .line 65
    new-instance v3, Lvi;

    .line 66
    .line 67
    iget-object v5, v4, Le93;->c:Lje2;

    .line 68
    .line 69
    iget-object v6, v4, Le93;->d:Lsl0;

    .line 70
    .line 71
    iget-object v7, v4, Le93;->h:Lzo0;

    .line 72
    .line 73
    invoke-direct/range {v3 .. v8}, Lvi;-><init>(Le93;Lje2;Lsl0;Lzo0;Lyo0;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v4, Le93;->b:Lle2;

    .line 77
    .line 78
    monitor-enter p1

    .line 79
    :try_start_4e
    iput-object v3, v4, Le93;->j:Lvi;

    .line 80
    .line 81
    iput-boolean v0, v4, Le93;->k:Z

    .line 82
    .line 83
    iput-boolean v0, v4, Le93;->l:Z

    .line 84
    .line 85
    monitor-exit p1
    :try_end_55
    .catchall {:try_start_4e .. :try_end_55} :catchall_5a

    .line 86
    invoke-virtual {p0, v2, v4, v3}, Lme2;->b(Ljh2;Le93;Lvi;)Lgi2;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :catchall_5a
    move-exception v0

    .line 92
    move-object p0, v0

    .line 93
    :try_start_5c
    monitor-exit p1
    :try_end_5d
    .catchall {:try_start_5c .. :try_end_5d} :catchall_5a

    .line 94
    throw p0

    .line 95
    :catch_5e
    move-exception v0

    .line 96
    move-object p0, v0

    .line 97
    iget-object p1, v5, Lzo0;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Lle2;

    .line 100
    .line 101
    monitor-enter p1

    .line 102
    :try_start_65
    iput-boolean v1, v5, Lzo0;->a:Z

    .line 103
    .line 104
    monitor-exit p1
    :try_end_68
    .catchall {:try_start_65 .. :try_end_68} :catchall_6e

    .line 105
    new-instance p1, Lokhttp3/internal/connection/RouteException;

    .line 106
    .line 107
    invoke-direct {p1, p0}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :catchall_6e
    move-exception v0

    .line 112
    move-object p0, v0

    .line 113
    :try_start_70
    monitor-exit p1
    :try_end_71
    .catchall {:try_start_70 .. :try_end_71} :catchall_6e

    .line 114
    throw p0

    .line 115
    :catch_72
    move-exception v0

    .line 116
    move-object p0, v0

    .line 117
    iget-object p1, v5, Lzo0;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Lle2;

    .line 120
    .line 121
    monitor-enter p1

    .line 122
    :try_start_79
    iput-boolean v1, v5, Lzo0;->a:Z

    .line 123
    .line 124
    monitor-exit p1
    :try_end_7c
    .catchall {:try_start_79 .. :try_end_7c} :catchall_7d

    .line 125
    throw p0

    .line 126
    :catchall_7d
    move-exception v0

    .line 127
    move-object p0, v0

    .line 128
    :try_start_7f
    monitor-exit p1
    :try_end_80
    .catchall {:try_start_7f .. :try_end_80} :catchall_7d

    .line 129
    throw p0

    .line 130
    :catchall_81
    move-exception v0

    .line 131
    move-object p0, v0

    .line 132
    goto :goto_94

    .line 133
    :cond_84
    :try_start_84
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    const-string p1, "cannot make a new request because the previous response is still open: please call response.close()"

    .line 136
    .line 137
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p0

    .line 141
    :cond_8c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 142
    .line 143
    const-string p1, "released"

    .line 144
    .line 145
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p0

    .line 149
    :goto_94
    monitor-exit v3
    :try_end_95
    .catchall {:try_start_84 .. :try_end_95} :catchall_81

    .line 150
    throw p0

    .line 151
    :pswitch_96
    const-string p0, "Connection"

    .line 152
    .line 153
    const-string v2, "close"

    .line 154
    .line 155
    check-cast p1, Lme2;

    .line 156
    .line 157
    iget-object v3, p1, Lme2;->c:Lvi;

    .line 158
    .line 159
    const/4 v4, 0x0

    .line 160
    if-eqz v3, :cond_22b

    .line 161
    .line 162
    iget-object v5, v3, Lvi;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v5, Le93;

    .line 165
    .line 166
    iget-object v6, v3, Lvi;->e:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v6, Lyo0;

    .line 169
    .line 170
    iget-object v7, v3, Lvi;->c:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v7, Lsl0;

    .line 173
    .line 174
    iget-object p1, p1, Lme2;->e:Ljh2;

    .line 175
    .line 176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 177
    .line 178
    .line 179
    move-result-wide v8

    .line 180
    :try_start_b3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-interface {v6, p1}, Lyo0;->a(Ljh2;)V
    :try_end_b9
    .catch Ljava/io/IOException; {:try_start_b3 .. :try_end_b9} :catch_222

    .line 184
    .line 185
    .line 186
    iget-object v10, p1, Ljh2;->b:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v11, p1, Ljh2;->d:Lnh2;

    .line 189
    .line 190
    invoke-static {v10}, Lt80;->B(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    if-eqz v10, :cond_14e

    .line 195
    .line 196
    if-eqz v11, :cond_14e

    .line 197
    .line 198
    const-string v10, "100-continue"

    .line 199
    .line 200
    const-string v12, "Expect"

    .line 201
    .line 202
    iget-object v13, p1, Ljh2;->c:La61;

    .line 203
    .line 204
    invoke-virtual {v13, v12}, La61;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    invoke-virtual {v10, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    if-eqz v10, :cond_ea

    .line 213
    .line 214
    :try_start_d5
    invoke-interface {v6}, Lyo0;->flushRequest()V
    :try_end_d8
    .catch Ljava/io/IOException; {:try_start_d5 .. :try_end_d8} :catch_e1

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v1}, Lvi;->u(Z)Ldi2;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    move v12, v1

    .line 225
    goto :goto_ec

    .line 226
    :catch_e1
    move-exception v0

    .line 227
    move-object p0, v0

    .line 228
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, p0}, Lvi;->v(Ljava/io/IOException;)V

    .line 232
    .line 233
    .line 234
    throw p0

    .line 235
    :cond_ea
    move v12, v0

    .line 236
    move-object v10, v4

    .line 237
    :goto_ec
    if-nez v10, :cond_139

    .line 238
    .line 239
    invoke-virtual {v11}, Lnh2;->isDuplex()Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-eqz v4, :cond_11b

    .line 244
    .line 245
    :try_start_f4
    invoke-interface {v6}, Lyo0;->flushRequest()V
    :try_end_f7
    .catch Ljava/io/IOException; {:try_start_f4 .. :try_end_f7} :catch_112

    .line 246
    .line 247
    .line 248
    iput-boolean v1, v3, Lvi;->a:Z

    .line 249
    .line 250
    invoke-virtual {v11}, Lnh2;->contentLength()J

    .line 251
    .line 252
    .line 253
    move-result-wide v4

    .line 254
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-interface {v6, p1, v4, v5}, Lyo0;->c(Ljh2;J)Lqt2;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    new-instance v13, Lwo0;

    .line 262
    .line 263
    invoke-direct {v13, v3, v1, v4, v5}, Lwo0;-><init>(Lvi;Lqt2;J)V

    .line 264
    .line 265
    .line 266
    new-instance v1, Lge2;

    .line 267
    .line 268
    invoke-direct {v1, v13}, Lge2;-><init>(Lqt2;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v11, v1}, Lnh2;->writeTo(Lmq;)V

    .line 272
    .line 273
    .line 274
    goto :goto_14c

    .line 275
    :catch_112
    move-exception v0

    .line 276
    move-object p0, v0

    .line 277
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, p0}, Lvi;->v(Ljava/io/IOException;)V

    .line 281
    .line 282
    .line 283
    throw p0

    .line 284
    :cond_11b
    iput-boolean v0, v3, Lvi;->a:Z

    .line 285
    .line 286
    invoke-virtual {v11}, Lnh2;->contentLength()J

    .line 287
    .line 288
    .line 289
    move-result-wide v4

    .line 290
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-interface {v6, p1, v4, v5}, Lyo0;->c(Ljh2;J)Lqt2;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    new-instance v13, Lwo0;

    .line 298
    .line 299
    invoke-direct {v13, v3, v1, v4, v5}, Lwo0;-><init>(Lvi;Lqt2;J)V

    .line 300
    .line 301
    .line 302
    new-instance v1, Lge2;

    .line 303
    .line 304
    invoke-direct {v1, v13}, Lge2;-><init>(Lqt2;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v11, v1}, Lnh2;->writeTo(Lmq;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Lge2;->close()V

    .line 311
    .line 312
    .line 313
    goto :goto_14c

    .line 314
    :cond_139
    invoke-virtual {v5, v3, v1, v0, v4}, Le93;->c(Lvi;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 315
    .line 316
    .line 317
    invoke-interface {v6}, Lyo0;->connection()Lke2;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    iget-object v1, v1, Lke2;->h:Lt71;

    .line 322
    .line 323
    if-eqz v1, :cond_145

    .line 324
    .line 325
    goto :goto_14c

    .line 326
    :cond_145
    invoke-interface {v6}, Lyo0;->connection()Lke2;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v1}, Lke2;->h()V

    .line 331
    .line 332
    .line 333
    :goto_14c
    move-object v4, v10

    .line 334
    goto :goto_152

    .line 335
    :cond_14e
    invoke-virtual {v5, v3, v1, v0, v4}, Le93;->c(Lvi;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 336
    .line 337
    .line 338
    move v12, v0

    .line 339
    :goto_152
    if-eqz v11, :cond_15a

    .line 340
    .line 341
    invoke-virtual {v11}, Lnh2;->isDuplex()Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-nez v1, :cond_15d

    .line 346
    .line 347
    :cond_15a
    :try_start_15a
    invoke-interface {v6}, Lyo0;->finishRequest()V
    :try_end_15d
    .catch Ljava/io/IOException; {:try_start_15a .. :try_end_15d} :catch_21c

    .line 348
    .line 349
    .line 350
    :cond_15d
    if-nez v12, :cond_162

    .line 351
    .line 352
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    :cond_162
    if-nez v4, :cond_168

    .line 356
    .line 357
    invoke-virtual {v3, v0}, Lvi;->u(Z)Ldi2;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    :cond_168
    iput-object p1, v4, Ldi2;->a:Ljh2;

    .line 362
    .line 363
    invoke-interface {v6}, Lyo0;->connection()Lke2;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    iget-object v1, v1, Lke2;->f:Lo51;

    .line 368
    .line 369
    iput-object v1, v4, Ldi2;->e:Lo51;

    .line 370
    .line 371
    iput-wide v8, v4, Ldi2;->k:J

    .line 372
    .line 373
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 374
    .line 375
    .line 376
    move-result-wide v10

    .line 377
    iput-wide v10, v4, Ldi2;->l:J

    .line 378
    .line 379
    invoke-virtual {v4}, Ldi2;->a()Lgi2;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    iget v4, v1, Lgi2;->c:I

    .line 384
    .line 385
    const/16 v5, 0x64

    .line 386
    .line 387
    if-ne v4, v5, :cond_1a0

    .line 388
    .line 389
    invoke-virtual {v3, v0}, Lvi;->u(Z)Ldi2;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    iput-object p1, v0, Ldi2;->a:Ljh2;

    .line 394
    .line 395
    invoke-interface {v6}, Lyo0;->connection()Lke2;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    iget-object p1, p1, Lke2;->f:Lo51;

    .line 400
    .line 401
    iput-object p1, v0, Ldi2;->e:Lo51;

    .line 402
    .line 403
    iput-wide v8, v0, Ldi2;->k:J

    .line 404
    .line 405
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 406
    .line 407
    .line 408
    move-result-wide v4

    .line 409
    iput-wide v4, v0, Ldi2;->l:J

    .line 410
    .line 411
    invoke-virtual {v0}, Ldi2;->a()Lgi2;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    iget v4, v1, Lgi2;->c:I

    .line 416
    .line 417
    :cond_1a0
    invoke-virtual {v1}, Lgi2;->e()Ldi2;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    :try_start_1a4
    const-string v0, "Content-Type"

    .line 422
    .line 423
    invoke-virtual {v1, v0}, Lgi2;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    invoke-interface {v6, v1}, Lyo0;->d(Lgi2;)J

    .line 428
    .line 429
    .line 430
    move-result-wide v9

    .line 431
    invoke-interface {v6, v1}, Lyo0;->b(Lgi2;)Lev2;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    new-instance v1, Lxo0;

    .line 436
    .line 437
    invoke-direct {v1, v3, v0, v9, v10}, Lxo0;-><init>(Lvi;Lev2;J)V

    .line 438
    .line 439
    .line 440
    new-instance v7, Lne2;

    .line 441
    .line 442
    new-instance v11, Lhe2;

    .line 443
    .line 444
    invoke-direct {v11, v1}, Lhe2;-><init>(Lev2;)V

    .line 445
    .line 446
    .line 447
    const/4 v12, 0x0

    .line 448
    invoke-direct/range {v7 .. v12}, Lne2;-><init>(Ljava/lang/Object;JLnq;I)V
    :try_end_1c2
    .catch Ljava/io/IOException; {:try_start_1a4 .. :try_end_1c2} :catch_216

    .line 449
    .line 450
    .line 451
    iput-object v7, p1, Ldi2;->g:Lii2;

    .line 452
    .line 453
    invoke-virtual {p1}, Ldi2;->a()Lgi2;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    iget-object v0, p1, Lgi2;->g:Lii2;

    .line 458
    .line 459
    iget-object v1, p1, Lgi2;->a:Ljh2;

    .line 460
    .line 461
    iget-object v1, v1, Ljh2;->c:La61;

    .line 462
    .line 463
    invoke-virtual {v1, p0}, La61;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    if-nez v1, :cond_1e2

    .line 472
    .line 473
    invoke-virtual {p1, p0}, Lgi2;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 478
    .line 479
    .line 480
    move-result p0

    .line 481
    if-eqz p0, :cond_1e9

    .line 482
    .line 483
    :cond_1e2
    invoke-interface {v6}, Lyo0;->connection()Lke2;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    invoke-virtual {p0}, Lke2;->h()V

    .line 488
    .line 489
    .line 490
    :cond_1e9
    const/16 p0, 0xcc

    .line 491
    .line 492
    if-eq v4, p0, :cond_1f1

    .line 493
    .line 494
    const/16 p0, 0xcd

    .line 495
    .line 496
    if-ne v4, p0, :cond_1fb

    .line 497
    .line 498
    :cond_1f1
    invoke-virtual {v0}, Lii2;->e()J

    .line 499
    .line 500
    .line 501
    move-result-wide v1

    .line 502
    const-wide/16 v5, 0x0

    .line 503
    .line 504
    cmp-long p0, v1, v5

    .line 505
    .line 506
    if-gtz p0, :cond_1fd

    .line 507
    .line 508
    :cond_1fb
    move-object v4, p1

    .line 509
    goto :goto_22e

    .line 510
    :cond_1fd
    new-instance p0, Ljava/net/ProtocolException;

    .line 511
    .line 512
    const-string p1, "HTTP "

    .line 513
    .line 514
    const-string v1, " had non-zero Content-Length: "

    .line 515
    .line 516
    invoke-static {v4, p1, v1}, Lzn0;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    invoke-virtual {v0}, Lii2;->e()J

    .line 521
    .line 522
    .line 523
    move-result-wide v0

    .line 524
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    throw p0

    .line 535
    :catch_216
    move-exception v0

    .line 536
    move-object p0, v0

    .line 537
    invoke-virtual {v3, p0}, Lvi;->v(Ljava/io/IOException;)V

    .line 538
    .line 539
    .line 540
    throw p0

    .line 541
    :catch_21c
    move-exception v0

    .line 542
    move-object p0, v0

    .line 543
    invoke-virtual {v3, p0}, Lvi;->v(Ljava/io/IOException;)V

    .line 544
    .line 545
    .line 546
    throw p0

    .line 547
    :catch_222
    move-exception v0

    .line 548
    move-object p0, v0

    .line 549
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v3, p0}, Lvi;->v(Ljava/io/IOException;)V

    .line 553
    .line 554
    .line 555
    throw p0

    .line 556
    :cond_22b
    invoke-static {}, Lqr3;->m()V

    .line 557
    .line 558
    .line 559
    :goto_22e
    return-object v4

    .line 560
    nop

    .line 561
    :pswitch_data_230
    .packed-switch 0x0
        :pswitch_96
    .end packed-switch
.end method
