###### Class defpackage.at3 (at3)
.class public final Lat3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwr3;
.implements Lhr3;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lxu3;

.field public final c:Lev3;

.field public final d:Landroid/os/Handler;

.field public final e:Ltt3;

.field public final f:Lvt3;

.field public final g:Lsq3;

.field public final h:Lsz3;

.field public final i:Lwp3;

.field public j:Z

.field public k:J

.field public final l:Lst3;

.field public final m:Ljava/lang/Object;

.field public final n:Lf42;

.field public final o:Laz3;

.field public final p:Lh83;

.field public final q:Lqd;

.field public r:Z

.field public final s:Lz51;

.field public t:D

.field public u:I

.field public v:Ltr3;

.field public final w:Lcu3;

.field public final x:Lrp3;

.field public final y:Lq20;

.field public final z:Ler2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxu3;Llz3;Lf42;Lst3;Lq20;Ler2;)V
    .registers 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v3, p6

    .line 10
    .line 11
    move-object/from16 v4, p7

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    iput-boolean v5, v0, Lat3;->j:Z

    .line 18
    .line 19
    const-wide v7, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    iput-wide v7, v0, Lat3;->k:J

    .line 25
    .line 26
    new-instance v7, Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v7, v0, Lat3;->m:Ljava/lang/Object;

    .line 32
    .line 33
    iput-boolean v5, v0, Lat3;->r:Z

    .line 34
    .line 35
    const-wide/16 v7, 0x0

    .line 36
    .line 37
    iput-wide v7, v0, Lat3;->t:D

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    iput v7, v0, Lat3;->u:I

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    iput-object v8, v0, Lat3;->v:Ltr3;

    .line 44
    .line 45
    move-object/from16 v9, p1

    .line 46
    .line 47
    iput-object v9, v0, Lat3;->a:Landroid/content/Context;

    .line 48
    .line 49
    iput-object v1, v0, Lat3;->b:Lxu3;

    .line 50
    .line 51
    iput-object v6, v0, Lat3;->l:Lst3;

    .line 52
    .line 53
    iput-object v3, v0, Lat3;->y:Lq20;

    .line 54
    .line 55
    iput-object v4, v0, Lat3;->z:Ler2;

    .line 56
    .line 57
    iget-object v9, v1, Lxu3;->p:Ltt3;

    .line 58
    .line 59
    iput-object v9, v0, Lat3;->e:Ltt3;

    .line 60
    .line 61
    new-instance v9, Lvt3;

    .line 62
    .line 63
    invoke-direct {v9, v0}, Lvt3;-><init>(Lat3;)V

    .line 64
    .line 65
    .line 66
    iput-object v9, v0, Lat3;->f:Lvt3;

    .line 67
    .line 68
    iget-object v10, v4, Ler2;->l:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v10, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 71
    .line 72
    invoke-virtual {v10, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget-object v1, v1, Lxu3;->o:Lsq3;

    .line 76
    .line 77
    iput-object v1, v0, Lat3;->g:Lsq3;

    .line 78
    .line 79
    new-instance v1, Landroid/os/Handler;

    .line 80
    .line 81
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-direct {v1, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 86
    .line 87
    .line 88
    iput-object v1, v0, Lat3;->d:Landroid/os/Handler;

    .line 89
    .line 90
    new-instance v1, Lrp3;

    .line 91
    .line 92
    new-instance v9, Lg83;

    .line 93
    .line 94
    iget-object v10, v6, Lst3;->a:Lvp3;

    .line 95
    .line 96
    iget v11, v10, Lvp3;->a:I

    .line 97
    .line 98
    iget-object v10, v10, Lvp3;->b:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v11, v6, Lst3;->b:Lsp2;

    .line 101
    .line 102
    iget-object v12, v11, Lsp2;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v12, Lkt3;

    .line 105
    .line 106
    move-object v13, v11

    .line 107
    iget-object v11, v12, Lkt3;->c:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v12, v12, Lkt3;->b:Ljava/lang/String;

    .line 110
    .line 111
    move-object v14, v13

    .line 112
    iget-object v13, v6, Lst3;->f:Lys3;

    .line 113
    .line 114
    iget-object v15, v6, Lst3;->c:Laq3;

    .line 115
    .line 116
    iget v15, v15, Laq3;->a:I

    .line 117
    .line 118
    move-object/from16 v16, v14

    .line 119
    .line 120
    move v14, v15

    .line 121
    const/16 v15, 0x9

    .line 122
    .line 123
    move-object/from16 v8, v16

    .line 124
    .line 125
    invoke-direct/range {v9 .. v15}, Lg83;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/io/Serializable;II)V

    .line 126
    .line 127
    .line 128
    invoke-direct {v1, v4, v3, v9}, Lrp3;-><init>(Ler2;Lq20;Lg83;)V

    .line 129
    .line 130
    .line 131
    iput-object v1, v0, Lat3;->x:Lrp3;

    .line 132
    .line 133
    iput-object v2, v0, Lat3;->n:Lf42;

    .line 134
    .line 135
    iget-object v1, v8, Lsp2;->d:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Lir3;

    .line 138
    .line 139
    iget-object v3, v2, Lf42;->b:Ljava/lang/Object;

    .line 140
    .line 141
    monitor-enter v3

    .line 142
    :try_start_8d
    iget-object v4, v2, Lf42;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v4, Lig;

    .line 145
    .line 146
    iget v1, v1, Lir3;->c:I

    .line 147
    .line 148
    new-instance v8, Lig;

    .line 149
    .line 150
    iget v9, v4, Lig;->b:I

    .line 151
    .line 152
    iget-object v4, v4, Lig;->d:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v4, Lgu1;

    .line 155
    .line 156
    invoke-direct {v8, v9, v1, v4}, Lig;-><init>(IILgu1;)V

    .line 157
    .line 158
    .line 159
    iput-object v8, v2, Lf42;->c:Ljava/lang/Object;

    .line 160
    .line 161
    new-instance v1, Ljava/util/ArrayList;

    .line 162
    .line 163
    iget-object v2, v2, Lf42;->d:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v2, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 168
    .line 169
    .line 170
    monitor-exit v3
    :try_end_aa
    .catchall {:try_start_8d .. :try_end_aa} :catchall_191

    .line 171
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    move v3, v5

    .line 176
    :goto_af
    if-ge v3, v2, :cond_c6

    .line 177
    .line 178
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    add-int/lit8 v3, v3, 0x1

    .line 183
    .line 184
    check-cast v4, Lat3;

    .line 185
    .line 186
    iget-object v9, v4, Lat3;->d:Landroid/os/Handler;

    .line 187
    .line 188
    new-instance v10, Lfp3;

    .line 189
    .line 190
    const/16 v11, 0x8

    .line 191
    .line 192
    invoke-direct {v10, v11, v4, v8}, Lfp3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_af

    .line 199
    :cond_c6
    iget-object v1, v0, Lat3;->n:Lf42;

    .line 200
    .line 201
    iget-object v2, v1, Lf42;->b:Ljava/lang/Object;

    .line 202
    .line 203
    monitor-enter v2

    .line 204
    :try_start_cb
    iget-object v3, v1, Lf42;->d:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v3, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    iget-object v1, v1, Lf42;->c:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v1, Lig;

    .line 214
    .line 215
    monitor-exit v2
    :try_end_d7
    .catchall {:try_start_cb .. :try_end_d7} :catchall_18e

    .line 216
    new-instance v2, Lcu3;

    .line 217
    .line 218
    iget-object v3, v6, Lst3;->a:Lvp3;

    .line 219
    .line 220
    iget-object v3, v3, Lvp3;->e:Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    invoke-virtual {v1}, Lig;->d()Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    invoke-static {v5, v5, v3, v4, v5}, Lut3;->a(ZIIZZ)Lut3;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-direct {v2, v3}, Lcu3;-><init>(Lut3;)V

    .line 235
    .line 236
    .line 237
    iput-object v2, v0, Lat3;->w:Lcu3;

    .line 238
    .line 239
    iget-object v2, v0, Lat3;->a:Landroid/content/Context;

    .line 240
    .line 241
    iget-object v3, v0, Lat3;->z:Ler2;

    .line 242
    .line 243
    sget v4, Lsz3;->h:I

    .line 244
    .line 245
    iget-object v4, v6, Lst3;->a:Lvp3;

    .line 246
    .line 247
    iget v4, v4, Lvp3;->a:I

    .line 248
    .line 249
    sget-object v5, Lnz3;->a:[I

    .line 250
    .line 251
    invoke-static {v4}, Lzn0;->C(I)I

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    aget v5, v5, v8

    .line 256
    .line 257
    if-eq v5, v7, :cond_123

    .line 258
    .line 259
    const/4 v7, 0x2

    .line 260
    if-ne v5, v7, :cond_10b

    .line 261
    .line 262
    new-instance v4, Lbz3;

    .line 263
    .line 264
    invoke-direct {v4, v2, v6, v0, v3}, Lbz3;-><init>(Landroid/content/Context;Lst3;Lat3;Ler2;)V

    .line 265
    .line 266
    .line 267
    goto :goto_128

    .line 268
    :cond_10b
    new-instance v0, Ljava/lang/RuntimeException;

    .line 269
    .line 270
    const-string v1, "Unknown CreativeType: "

    .line 271
    .line 272
    invoke-static {v4}, Lzn0;->C(I)I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    new-instance v3, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v0

    .line 292
    :cond_123
    new-instance v4, Lb04;

    .line 293
    .line 294
    invoke-direct {v4, v2, v6, v0, v3}, Lb04;-><init>(Landroid/content/Context;Lst3;Lat3;Ler2;)V

    .line 295
    .line 296
    .line 297
    :goto_128
    iput-object v4, v0, Lat3;->h:Lsz3;

    .line 298
    .line 299
    invoke-virtual {v1}, Lig;->d()Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    invoke-virtual {v4, v1}, Lsz3;->b(Z)V

    .line 304
    .line 305
    .line 306
    new-instance v1, Lwp3;

    .line 307
    .line 308
    iget-object v2, v0, Lat3;->a:Landroid/content/Context;

    .line 309
    .line 310
    invoke-direct {v1, v2, v6, v4}, Lwp3;-><init>(Landroid/content/Context;Lst3;Lsz3;)V

    .line 311
    .line 312
    .line 313
    iput-object v1, v0, Lat3;->i:Lwp3;

    .line 314
    .line 315
    new-instance v1, Lz51;

    .line 316
    .line 317
    iget-object v2, v6, Lst3;->a:Lvp3;

    .line 318
    .line 319
    iget-object v3, v0, Lat3;->z:Ler2;

    .line 320
    .line 321
    invoke-direct {v1, v2, v3, v0}, Lz51;-><init>(Lvp3;Ler2;Lat3;)V

    .line 322
    .line 323
    .line 324
    iput-object v1, v0, Lat3;->s:Lz51;

    .line 325
    .line 326
    const/4 v1, 0x0

    .line 327
    iput-object v1, v0, Lat3;->c:Lev3;

    .line 328
    .line 329
    new-instance v1, Laz3;

    .line 330
    .line 331
    iget-object v2, v0, Lat3;->b:Lxu3;

    .line 332
    .line 333
    iget-object v3, v2, Lxu3;->b:Lrz3;

    .line 334
    .line 335
    iget-object v4, v0, Lat3;->n:Lf42;

    .line 336
    .line 337
    iget-object v5, v2, Lxu3;->m:Lg22;

    .line 338
    .line 339
    iget-object v7, v0, Lat3;->y:Lq20;

    .line 340
    .line 341
    move-object/from16 v2, p3

    .line 342
    .line 343
    invoke-direct/range {v1 .. v7}, Laz3;-><init>(Llz3;Lrz3;Lf42;Lg22;Lst3;Lq20;)V

    .line 344
    .line 345
    .line 346
    iput-object v1, v0, Lat3;->o:Laz3;

    .line 347
    .line 348
    new-instance v2, Lh83;

    .line 349
    .line 350
    iget-object v4, v0, Lat3;->a:Landroid/content/Context;

    .line 351
    .line 352
    iget-object v3, v6, Lst3;->a:Lvp3;

    .line 353
    .line 354
    iget-object v5, v3, Lvp3;->g:Lm81;

    .line 355
    .line 356
    iget-object v8, v0, Lat3;->z:Ler2;

    .line 357
    .line 358
    const/16 v6, 0xe

    .line 359
    .line 360
    move-object/from16 p3, v1

    .line 361
    .line 362
    move-object/from16 p1, v2

    .line 363
    .line 364
    move-object/from16 p2, v4

    .line 365
    .line 366
    move-object/from16 p4, v5

    .line 367
    .line 368
    move/from16 p6, v6

    .line 369
    .line 370
    move-object/from16 p5, v8

    .line 371
    .line 372
    invoke-direct/range {p1 .. p6}, Lh83;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 373
    .line 374
    .line 375
    move-object/from16 v1, p1

    .line 376
    .line 377
    iput-object v1, v0, Lat3;->p:Lh83;

    .line 378
    .line 379
    new-instance v1, Lqd;

    .line 380
    .line 381
    iget-object v5, v3, Lvp3;->m:Lcu3;

    .line 382
    .line 383
    iget-object v6, v3, Lvp3;->h:Ljava/lang/String;

    .line 384
    .line 385
    iget-object v2, v0, Lat3;->b:Lxu3;

    .line 386
    .line 387
    iget-object v7, v2, Lxu3;->l:Lv04;

    .line 388
    .line 389
    const/16 v9, 0xb

    .line 390
    .line 391
    const/4 v10, 0x0

    .line 392
    move-object v3, v1

    .line 393
    invoke-direct/range {v3 .. v10}, Lqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 394
    .line 395
    .line 396
    iput-object v3, v0, Lat3;->q:Lqd;

    .line 397
    .line 398
    return-void

    .line 399
    :catchall_18e
    move-exception v0

    .line 400
    :try_start_18f
    monitor-exit v2
    :try_end_190
    .catchall {:try_start_18f .. :try_end_190} :catchall_18e

    .line 401
    throw v0

    .line 402
    :catchall_191
    move-exception v0

    .line 403
    :try_start_192
    monitor-exit v3
    :try_end_193
    .catchall {:try_start_192 .. :try_end_193} :catchall_191

    .line 404
    throw v0
.end method


# virtual methods
.method public final a(Lf42;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lat3;->h:Lsz3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsz3;->getCurrentPositionMs()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0, p1}, Lat3;->c(ILf42;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()V
    .registers 9

    .line 101
    new-instance v0, Lnp3;

    iget-object v1, p0, Lat3;->n:Lf42;

    invoke-virtual {v1}, Lf42;->h()Lig;

    move-result-object v3

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    iget-object v1, p0, Lat3;->l:Lst3;

    const/4 v2, 0x5

    invoke-direct/range {v0 .. v7}, Lnp3;-><init>(Lst3;ILig;JD)V

    iget-object p0, p0, Lat3;->y:Lq20;

    invoke-virtual {p0, v0}, Lq20;->d(Lnp3;)V

    return-void
.end method

.method public final b(I)V
    .registers 9

    .line 1
    iget-object v0, p0, Lat3;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget v1, p0, Lat3;->u:I

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x3

    .line 9
    if-eq v1, v3, :cond_c

    .line 10
    .line 11
    if-ne v1, v4, :cond_e

    .line 12
    .line 13
    :cond_c
    iput v2, p0, Lat3;->u:I

    .line 14
    .line 15
    :cond_e
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_61

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eq v1, v3, :cond_36

    .line 18
    .line 19
    if-eq v1, v4, :cond_36

    .line 20
    .line 21
    new-instance v5, Lf42;

    .line 22
    .line 23
    sget-object v6, Liw3;->a4:Liw3;

    .line 24
    .line 25
    if-eq v1, v3, :cond_25

    .line 26
    .line 27
    if-eq v1, v2, :cond_22

    .line 28
    .line 29
    if-ne v1, v4, :cond_21

    .line 30
    .line 31
    const-string v1, "ERROR"

    .line 32
    .line 33
    goto :goto_27

    .line 34
    :cond_21
    throw v0

    .line 35
    :cond_22
    const-string v1, "CLOSED"

    .line 36
    .line 37
    goto :goto_27

    .line 38
    :cond_25
    const-string v1, "LOADED"

    .line 39
    .line 40
    :goto_27
    const-string v2, "CurrentState: "

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/16 v2, 0x18

    .line 47
    .line 48
    invoke-direct {v5, v2, v6, v1, v0}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1, v5}, Lat3;->c(ILf42;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_36
    invoke-virtual {p0}, Lat3;->g()V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lat3;->z:Ler2;

    .line 59
    .line 60
    iget-object p0, p0, Ler2;->h:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :goto_43
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_60

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ltz3;

    .line 79
    .line 80
    iget-object v1, p1, Ltz3;->a:Lvv0;

    .line 81
    .line 82
    iget-object v1, v1, Lvv0;->h:Ljava/lang/Object;

    .line 83
    .line 84
    monitor-enter v1

    .line 85
    :try_start_54
    iget-object p1, p1, Ltz3;->a:Lvv0;

    .line 86
    .line 87
    iput-object v0, p1, Lvv0;->j:Lat3;

    .line 88
    .line 89
    const/4 v2, 0x4

    .line 90
    iput v2, p1, Lvv0;->i:I

    .line 91
    .line 92
    monitor-exit v1

    .line 93
    goto :goto_43

    .line 94
    :catchall_5d
    move-exception p0

    .line 95
    monitor-exit v1
    :try_end_5f
    .catchall {:try_start_54 .. :try_end_5f} :catchall_5d

    .line 96
    throw p0

    .line 97
    :cond_60
    return-void

    .line 98
    :catchall_61
    move-exception p0

    .line 99
    :try_start_62
    monitor-exit v0
    :try_end_63
    .catchall {:try_start_62 .. :try_end_63} :catchall_61

    .line 100
    throw p0
.end method

.method public final c()V
    .registers 1

    .line 87
    invoke-virtual {p0}, Lat3;->i()V

    return-void
.end method

.method public final c(ILf42;)V
    .registers 11

    .line 1
    iget-object v1, p0, Lat3;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_3
    iget v0, p0, Lat3;->u:I

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    if-ne v0, v2, :cond_d

    .line 8
    .line 9
    monitor-exit v1

    .line 10
    return-void

    .line 11
    :catchall_a
    move-exception v0

    .line 12
    move-object p0, v0

    .line 13
    goto :goto_54

    .line 14
    :cond_d
    iput v2, p0, Lat3;->u:I

    .line 15
    .line 16
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_a

    .line 17
    iget-object v3, p0, Lat3;->o:Laz3;

    .line 18
    .line 19
    int-to-long v5, p1

    .line 20
    iget-object p1, v3, Laz3;->a:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v2, Le5;

    .line 23
    .line 24
    const/4 v7, 0x5

    .line 25
    move-object v4, p2

    .line 26
    invoke-direct/range {v2 .. v7}, Le5;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lat3;->d:Landroid/os/Handler;

    .line 33
    .line 34
    new-instance p2, Lss3;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-direct {p2, p0, v0}, Lss3;-><init>(Lat3;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lat3;->z:Ler2;

    .line 44
    .line 45
    iget-object p0, p0, Ler2;->i:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_34
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_53

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ltz3;

    .line 64
    .line 65
    iget-object p2, p1, Ltz3;->a:Lvv0;

    .line 66
    .line 67
    iget-object p2, p2, Lvv0;->h:Ljava/lang/Object;

    .line 68
    .line 69
    monitor-enter p2

    .line 70
    :try_start_45
    iget-object p1, p1, Ltz3;->a:Lvv0;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    iput-object v0, p1, Lvv0;->j:Lat3;

    .line 74
    .line 75
    const/4 v0, 0x5

    .line 76
    iput v0, p1, Lvv0;->i:I

    .line 77
    .line 78
    monitor-exit p2

    .line 79
    goto :goto_34

    .line 80
    :catchall_4f
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    monitor-exit p2
    :try_end_52
    .catchall {:try_start_45 .. :try_end_52} :catchall_4f

    .line 83
    throw p0

    .line 84
    :cond_53
    return-void

    .line 85
    :goto_54
    :try_start_54
    monitor-exit v1
    :try_end_55
    .catchall {:try_start_54 .. :try_end_55} :catchall_a

    .line 86
    throw p0
.end method

.method public final d()V
    .registers 10

    .line 1
    iget-object v0, p0, Lat3;->h:Lsz3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsz3;->getCurrentPositionMs()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Lsz3;->f()V

    .line 8
    .line 9
    .line 10
    int-to-long v4, v1

    .line 11
    iget-wide v6, p0, Lat3;->t:D

    .line 12
    .line 13
    iget-object v3, p0, Lat3;->o:Laz3;

    .line 14
    .line 15
    iget-object p0, v3, Laz3;->a:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance v2, Lry3;

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    invoke-direct/range {v2 .. v8}, Lry3;-><init>(Laz3;JDI)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final e()V
    .registers 6

    .line 1
    iget-object v0, p0, Lat3;->z:Ler2;

    .line 2
    .line 3
    iget-object v0, v0, Ler2;->k:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_21

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lrp3;

    .line 22
    .line 23
    iget-object v2, v1, Lrp3;->b:Lq20;

    .line 24
    .line 25
    iget-object v1, v1, Lrp3;->c:Lg83;

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    const-string v4, "PLAY_IN_FULLSCREEN feature is currently not supported (AdController)."

    .line 29
    .line 30
    invoke-static {v3, v1, v4, v2}, Lku4;->b(ILg83;Ljava/lang/String;Lq20;)V

    .line 31
    .line 32
    .line 33
    goto :goto_a

    .line 34
    :cond_21
    invoke-virtual {p0}, Lat3;->l()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final f()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lat3;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g()V
    .registers 10

    .line 1
    iget-object v0, p0, Lat3;->g:Lsq3;

    .line 2
    .line 3
    iget-object v0, v0, Lsq3;->a:Liw1;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Liw1;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    move v5, v4

    .line 23
    :cond_16
    :goto_16
    if-ge v5, v3, :cond_2e

    .line 24
    .line 25
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    add-int/lit8 v5, v5, 0x1

    .line 30
    .line 31
    check-cast v6, Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    if-eqz v7, :cond_16

    .line 38
    .line 39
    iget-object v8, p0, Lat3;->f:Lvt3;

    .line 40
    .line 41
    if-eq v7, v8, :cond_16

    .line 42
    .line 43
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_16

    .line 47
    :cond_2e
    iput-object v1, v0, Liw1;->b:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v0, p0, Lat3;->h:Lsz3;

    .line 50
    .line 51
    invoke-virtual {v0}, Lsz3;->e()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lat3;->c:Lev3;

    .line 55
    .line 56
    if-eqz v0, :cond_40

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroid/view/ViewGroup;

    .line 63
    .line 64
    goto :goto_41

    .line 65
    :cond_40
    const/4 v1, 0x0

    .line 66
    :goto_41
    invoke-static {v0}, Lc5;->c(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    if-eqz v1, :cond_49

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 72
    .line 73
    .line 74
    :cond_49
    iget-object p0, p0, Lat3;->l:Lst3;

    .line 75
    .line 76
    iget-object p0, p0, Lst3;->d:Lnx3;

    .line 77
    .line 78
    iput-boolean v4, p0, Lnx3;->b:Z

    .line 79
    .line 80
    return-void
.end method

.method public final h()V
    .registers 12

    .line 1
    iget-object v0, p0, Lat3;->v:Ltr3;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget-object v0, p0, Lat3;->h:Lsz3;

    .line 7
    .line 8
    invoke-virtual {v0}, Lsz3;->getCurrentPositionMs()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Lat3;->b(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lat3;->v:Ltr3;

    .line 16
    .line 17
    iget-object v2, v1, Ltr3;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_1b

    .line 26
    .line 27
    goto :goto_29

    .line 28
    :cond_1b
    iget-object v2, v1, Ltr3;->g:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 31
    .line 32
    .line 33
    iput-object v3, v1, Ltr3;->k:Lgw3;

    .line 34
    .line 35
    iput-object v3, v1, Ltr3;->l:Lgw3;

    .line 36
    .line 37
    iget-object v1, v1, Ltr3;->a:Lcom/five_corp/ad/AdActivity;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 40
    .line 41
    .line 42
    :goto_29
    iput-object v3, p0, Lat3;->v:Ltr3;

    .line 43
    .line 44
    int-to-long v6, v0

    .line 45
    iget-wide v8, p0, Lat3;->t:D

    .line 46
    .line 47
    iget-object v5, p0, Lat3;->o:Laz3;

    .line 48
    .line 49
    iget-object v0, v5, Laz3;->a:Landroid/os/Handler;

    .line 50
    .line 51
    new-instance v4, Lry3;

    .line 52
    .line 53
    const/4 v10, 0x6

    .line 54
    invoke-direct/range {v4 .. v10}, Lry3;-><init>(Laz3;JDI)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    iget-wide v8, p0, Lat3;->t:D

    .line 61
    .line 62
    iget-object p0, v5, Laz3;->a:Landroid/os/Handler;

    .line 63
    .line 64
    new-instance v4, Lry3;

    .line 65
    .line 66
    const/4 v10, 0x7

    .line 67
    invoke-direct/range {v4 .. v10}, Lry3;-><init>(Laz3;JDI)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final i()V
    .registers 11

    .line 1
    iget-object v0, p0, Lat3;->h:Lsz3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsz3;->getCurrentPositionMs()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v5, v0

    .line 8
    iget-wide v7, p0, Lat3;->t:D

    .line 9
    .line 10
    iget-object v0, p0, Lat3;->o:Laz3;

    .line 11
    .line 12
    iget-object v9, v0, Laz3;->c:Lrz3;

    .line 13
    .line 14
    new-instance v1, Lnp3;

    .line 15
    .line 16
    iget-object v2, v0, Laz3;->f:Lst3;

    .line 17
    .line 18
    iget-object v0, v0, Laz3;->d:Lf42;

    .line 19
    .line 20
    invoke-virtual {v0}, Lf42;->h()Lig;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/16 v3, 0x14

    .line 25
    .line 26
    invoke-direct/range {v1 .. v8}, Lnp3;-><init>(Lst3;ILig;JD)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, v1, Lnp3;->l:Z

    .line 31
    .line 32
    invoke-virtual {v9, v1}, Lrz3;->a(Lnp3;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object p0, p0, Lat3;->q:Lqd;

    .line 37
    .line 38
    iget-object v2, p0, Lqd;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lcu3;

    .line 41
    .line 42
    iget-object v3, p0, Lqd;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Ljava/lang/String;

    .line 45
    .line 46
    if-nez v2, :cond_33

    .line 47
    .line 48
    if-nez v3, :cond_c8

    .line 49
    .line 50
    goto/16 :goto_c7

    .line 51
    .line 52
    :cond_33
    iget-object v2, v2, Lcu3;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lxj2;

    .line 55
    .line 56
    iget v2, v2, Lxj2;->a:I

    .line 57
    .line 58
    invoke-static {v2}, Lhy2;->b(I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_c5

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    if-eq v2, v3, :cond_44

    .line 66
    .line 67
    goto/16 :goto_c7

    .line 68
    .line 69
    :cond_44
    iget-object v2, p0, Lqd;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lcu3;

    .line 72
    .line 73
    const-string v4, "informationIconConfig cannot be null"

    .line 74
    .line 75
    invoke-static {v2, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    iget-object v2, v2, Lcu3;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Lxj2;

    .line 81
    .line 82
    iget-object v2, v2, Lxj2;->b:Ljava/util/ArrayList;

    .line 83
    .line 84
    const-string v4, "Parser validates, so choiceConfigList cannot be null"

    .line 85
    .line 86
    invoke-static {v2, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget-object v4, p0, Lqd;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Landroid/content/Context;

    .line 92
    .line 93
    new-instance v5, Ln6;

    .line 94
    .line 95
    const/16 v6, 0x14

    .line 96
    .line 97
    invoke-direct {v5, v6, p0, v2, v1}, Ln6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Lvm3;

    .line 101
    .line 102
    const/16 v2, 0x10

    .line 103
    .line 104
    invoke-direct {v1, p0, v2}, Lvm3;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    sget-object p0, Lof1;->o:Lg62;

    .line 108
    .line 109
    if-nez p0, :cond_77

    .line 110
    .line 111
    new-instance p0, Lg62;

    .line 112
    .line 113
    const/16 v2, 0x1b

    .line 114
    .line 115
    invoke-direct {p0, v2}, Lg62;-><init>(I)V

    .line 116
    .line 117
    .line 118
    sput-object p0, Lof1;->o:Lg62;

    .line 119
    .line 120
    :cond_77
    sget-object p0, Lof1;->o:Lg62;

    .line 121
    .line 122
    iget-object v2, p0, Lg62;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, Lvm3;

    .line 125
    .line 126
    if-eqz v2, :cond_80

    .line 127
    .line 128
    goto :goto_c7

    .line 129
    :cond_80
    iput-object v5, p0, Lg62;->b:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v1, p0, Lg62;->c:Ljava/lang/Object;

    .line 132
    .line 133
    :try_start_84
    new-instance v2, Landroid/content/Intent;

    .line 134
    .line 135
    const-class v5, Lcom/five_corp/ad/AdReportDialogActivity;

    .line 136
    .line 137
    invoke-direct {v2, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 138
    .line 139
    .line 140
    const/high16 v5, 0x10000000

    .line 141
    .line 142
    invoke-virtual {v2, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    const/high16 v5, 0x10000

    .line 146
    .line 147
    invoke-virtual {v2, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    const-string v5, "is_fullscreen"

    .line 151
    .line 152
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 156
    .line 157
    .line 158
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 159
    .line 160
    const/16 v3, 0x22

    .line 161
    .line 162
    if-ge v2, v3, :cond_c7

    .line 163
    .line 164
    instance-of v2, v4, Landroid/app/Activity;

    .line 165
    .line 166
    if-eqz v2, :cond_c7

    .line 167
    .line 168
    check-cast v4, Landroid/app/Activity;

    .line 169
    .line 170
    invoke-virtual {v4, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V
    :try_end_ac
    .catch Ljava/lang/Exception; {:try_start_84 .. :try_end_ac} :catch_ad

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :catch_ad
    iget-object v0, v1, Lvm3;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lqd;

    .line 177
    .line 178
    iget-object v1, v0, Lqd;->d:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Ljava/lang/String;

    .line 181
    .line 182
    if-nez v1, :cond_b8

    .line 183
    .line 184
    goto :goto_bf

    .line 185
    :cond_b8
    iget-object v0, v0, Lqd;->f:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Ler2;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ler2;->c(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :goto_bf
    const/4 v0, 0x0

    .line 193
    iput-object v0, p0, Lg62;->b:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v0, p0, Lg62;->c:Ljava/lang/Object;

    .line 196
    .line 197
    return-void

    .line 198
    :cond_c5
    if-nez v3, :cond_c8

    .line 199
    .line 200
    :cond_c7
    :goto_c7
    return-void

    .line 201
    :cond_c8
    iget-object p0, p0, Lqd;->f:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Ler2;

    .line 204
    .line 205
    invoke-virtual {p0, v3}, Ler2;->c(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public final j()V
    .registers 9

    .line 1
    iget-boolean v0, p0, Lat3;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_32

    .line 4
    .line 5
    iget-boolean v0, p0, Lat3;->j:Z

    .line 6
    .line 7
    if-nez v0, :cond_19

    .line 8
    .line 9
    iget-object v0, p0, Lat3;->e:Ltt3;

    .line 10
    .line 11
    iget-object v1, p0, Lat3;->l:Lst3;

    .line 12
    .line 13
    iget-object v2, v0, Ltt3;->a:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v3, Lqp3;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v3, v0, v1, v4}, Lqp3;-><init>(Ltt3;Lst3;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    iput-boolean v4, p0, Lat3;->j:Z

    .line 25
    .line 26
    :cond_19
    iget-object v0, p0, Lat3;->l:Lst3;

    .line 27
    .line 28
    iget-object v0, v0, Lst3;->a:Lvp3;

    .line 29
    .line 30
    iget-object v0, v0, Lvp3;->j:Ljava/lang/Long;

    .line 31
    .line 32
    if-eqz v0, :cond_32

    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iget-object v2, p0, Lat3;->l:Lst3;

    .line 39
    .line 40
    iget-object v2, v2, Lst3;->a:Lvp3;

    .line 41
    .line 42
    iget-object v2, v2, Lvp3;->j:Ljava/lang/Long;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    add-long/2addr v2, v0

    .line 49
    iput-wide v2, p0, Lat3;->k:J

    .line 50
    .line 51
    :cond_32
    iget-object v0, p0, Lat3;->b:Lxu3;

    .line 52
    .line 53
    iget-object v0, v0, Lxu3;->n:Lv02;

    .line 54
    .line 55
    iget-object v1, v0, Lv02;->b:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter v1

    .line 58
    :try_start_39
    iget-object v2, v0, Lv02;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Liw1;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v3, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Liw1;->d(Ljava/util/AbstractCollection;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4f

    .line 78
    .line 79
    goto :goto_7c

    .line 80
    :cond_4f
    iget-object v2, v0, Lv02;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Liw1;

    .line 83
    .line 84
    iget-object v2, v2, Liw1;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Ljava/util/ArrayList;

    .line 87
    .line 88
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 89
    .line 90
    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    iget-object p0, v0, Lv02;->e:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Ljava/util/Timer;

    .line 99
    .line 100
    if-nez p0, :cond_7c

    .line 101
    .line 102
    new-instance v2, Ljava/util/Timer;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v2, v0, Lv02;->e:Ljava/lang/Object;

    .line 108
    .line 109
    new-instance v3, Lqu2;

    .line 110
    .line 111
    const/4 p0, 0x3

    .line 112
    invoke-direct {v3, v0, p0}, Lqu2;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    iget-wide v4, v0, Lv02;->a:J

    .line 116
    .line 117
    move-wide v6, v4

    .line 118
    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 119
    .line 120
    .line 121
    goto :goto_7c

    .line 122
    :catchall_79
    move-exception v0

    .line 123
    move-object p0, v0

    .line 124
    goto :goto_7e

    .line 125
    :cond_7c
    :goto_7c
    monitor-exit v1

    .line 126
    return-void

    .line 127
    :goto_7e
    monitor-exit v1
    :try_end_7f
    .catchall {:try_start_39 .. :try_end_7f} :catchall_79

    .line 128
    throw p0
.end method

.method public final k()V
    .registers 10

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lat3;->k:J

    .line 7
    .line 8
    iget-object v0, p0, Lat3;->b:Lxu3;

    .line 9
    .line 10
    iget-object v0, v0, Lxu3;->n:Lv02;

    .line 11
    .line 12
    iget-object v1, v0, Lv02;->b:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_e
    iget-object v2, v0, Lv02;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Liw1;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v3, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v4, v2, Liw1;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x0

    .line 36
    :cond_23
    :goto_23
    if-ge v6, v5, :cond_3b

    .line 37
    .line 38
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    add-int/lit8 v6, v6, 0x1

    .line 43
    .line 44
    check-cast v7, Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    if-eqz v8, :cond_23

    .line 51
    .line 52
    if-eq v8, p0, :cond_23

    .line 53
    .line 54
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_23

    .line 58
    :catchall_39
    move-exception p0

    .line 59
    goto :goto_6f

    .line 60
    :cond_3b
    iput-object v3, v2, Liw1;->b:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object v2, v0, Lv02;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Ljava/util/Timer;

    .line 65
    .line 66
    if-eqz v2, :cond_62

    .line 67
    .line 68
    iget-object v2, v0, Lv02;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Liw1;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v3, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Liw1;->d(Ljava/util/AbstractCollection;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_62

    .line 88
    .line 89
    iget-object v2, v0, Lv02;->e:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Ljava/util/Timer;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/util/Timer;->cancel()V

    .line 94
    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    iput-object v2, v0, Lv02;->e:Ljava/lang/Object;

    .line 98
    .line 99
    :cond_62
    monitor-exit v1
    :try_end_63
    .catchall {:try_start_e .. :try_end_63} :catchall_39

    .line 100
    iget-object v0, p0, Lat3;->d:Landroid/os/Handler;

    .line 101
    .line 102
    new-instance v1, Lss3;

    .line 103
    .line 104
    const/4 v2, 0x2

    .line 105
    invoke-direct {v1, p0, v2}, Lss3;-><init>(Lat3;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :goto_6f
    :try_start_6f
    monitor-exit v1
    :try_end_70
    .catchall {:try_start_6f .. :try_end_70} :catchall_39

    .line 113
    throw p0
.end method

.method public final l()V
    .registers 7

    .line 1
    iget-object v0, p0, Lat3;->h:Lsz3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsz3;->getCurrentPositionMs()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-wide v1, p0, Lat3;->t:D

    .line 8
    .line 9
    :try_start_8
    iget-object v3, p0, Lat3;->p:Lh83;

    .line 10
    .line 11
    invoke-virtual {v3, v0, v1, v2}, Lh83;->i(ID)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_d} :catch_e

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_e
    move-exception v1

    .line 16
    new-instance v2, Lf42;

    .line 17
    .line 18
    sget-object v3, Liw3;->f4:Liw3;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/16 v5, 0x18

    .line 22
    .line 23
    invoke-direct {v2, v5, v3, v4, v1}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, v2}, Lat3;->c(ILf42;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final m()V
    .registers 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lat3;->r:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_11d

    .line 7
    .line 8
    iget-object v1, v0, Lat3;->i:Lwp3;

    .line 9
    .line 10
    iget-object v3, v1, Lwp3;->f:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v3

    .line 13
    :try_start_c
    iget-boolean v4, v1, Lwp3;->g:Z

    .line 14
    .line 15
    if-nez v4, :cond_23

    .line 16
    .line 17
    new-instance v5, Ltq3;

    .line 18
    .line 19
    const-wide/16 v10, 0x0

    .line 20
    .line 21
    const-wide/16 v12, 0x0

    .line 22
    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    const-wide/16 v8, 0x0

    .line 26
    .line 27
    invoke-direct/range {v5 .. v13}, Ltq3;-><init>(DDDD)V

    .line 28
    .line 29
    .line 30
    monitor-exit v3

    .line 31
    goto/16 :goto_ac

    .line 32
    .line 33
    :catchall_20
    move-exception v0

    .line 34
    goto/16 :goto_11b

    .line 35
    .line 36
    :cond_23
    iget-object v4, v1, Lwp3;->h:Liw1;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v5, Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Liw1;->d(Ljava/util/AbstractCollection;)V

    .line 47
    .line 48
    .line 49
    monitor-exit v3
    :try_end_31
    .catchall {:try_start_c .. :try_end_31} :catchall_20

    .line 50
    iget-object v3, v1, Lwp3;->e:Landroid/widget/FrameLayout;

    .line 51
    .line 52
    if-eqz v3, :cond_36

    .line 53
    .line 54
    goto :goto_38

    .line 55
    :cond_36
    iget-object v3, v1, Lwp3;->d:Lsz3;

    .line 56
    .line 57
    :goto_38
    iget-object v4, v1, Lwp3;->d:Lsz3;

    .line 58
    .line 59
    invoke-virtual {v1, v4, v5}, Lwp3;->a(Landroid/view/View;Ljava/util/HashSet;)Landroid/util/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v1, v3, v5}, Lwp3;->a(Landroid/view/View;Ljava/util/HashSet;)Landroid/util/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-object v5, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v5, Ljava/lang/Double;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    iget-wide v7, v1, Lwp3;->b:D

    .line 76
    .line 77
    add-double/2addr v7, v5

    .line 78
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 79
    .line 80
    cmpl-double v7, v7, v9

    .line 81
    .line 82
    if-ltz v7, :cond_55

    .line 83
    .line 84
    move-wide v12, v9

    .line 85
    goto :goto_56

    .line 86
    :cond_55
    move-wide v12, v5

    .line 87
    :goto_56
    iget-object v5, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v5, Ljava/lang/Double;

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 92
    .line 93
    .line 94
    move-result-wide v5

    .line 95
    iget-wide v7, v1, Lwp3;->b:D

    .line 96
    .line 97
    add-double/2addr v7, v5

    .line 98
    cmpl-double v7, v7, v9

    .line 99
    .line 100
    if-ltz v7, :cond_67

    .line 101
    .line 102
    move-wide v14, v9

    .line 103
    goto :goto_68

    .line 104
    :cond_67
    move-wide v14, v5

    .line 105
    :goto_68
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v4, Ljava/lang/Double;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    iget-wide v6, v1, Lwp3;->b:D

    .line 114
    .line 115
    add-double/2addr v6, v4

    .line 116
    cmpl-double v6, v6, v9

    .line 117
    .line 118
    if-ltz v6, :cond_7a

    .line 119
    .line 120
    move-wide/from16 v16, v9

    .line 121
    .line 122
    goto :goto_7c

    .line 123
    :cond_7a
    move-wide/from16 v16, v4

    .line 124
    .line 125
    :goto_7c
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v3, Ljava/lang/Double;

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    iget-wide v5, v1, Lwp3;->b:D

    .line 134
    .line 135
    add-double/2addr v5, v3

    .line 136
    cmpl-double v5, v5, v9

    .line 137
    .line 138
    if-ltz v5, :cond_8e

    .line 139
    .line 140
    move-wide/from16 v18, v9

    .line 141
    .line 142
    goto :goto_90

    .line 143
    :cond_8e
    move-wide/from16 v18, v3

    .line 144
    .line 145
    :goto_90
    iget-boolean v1, v1, Lwp3;->c:Z

    .line 146
    .line 147
    if-nez v1, :cond_9b

    .line 148
    .line 149
    new-instance v11, Ltq3;

    .line 150
    .line 151
    invoke-direct/range {v11 .. v19}, Ltq3;-><init>(DDDD)V

    .line 152
    .line 153
    .line 154
    move-object v5, v11

    .line 155
    goto :goto_ac

    .line 156
    :cond_9b
    new-instance v1, Ltq3;

    .line 157
    .line 158
    move-wide/from16 v21, v16

    .line 159
    .line 160
    move-wide/from16 v23, v18

    .line 161
    .line 162
    move-wide/from16 v19, v18

    .line 163
    .line 164
    move-wide/from16 v17, v16

    .line 165
    .line 166
    move-object/from16 v16, v1

    .line 167
    .line 168
    invoke-direct/range {v16 .. v24}, Ltq3;-><init>(DDDD)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v5, v16

    .line 172
    .line 173
    :goto_ac
    iget-wide v3, v0, Lat3;->t:D

    .line 174
    .line 175
    iget-wide v6, v5, Ltq3;->a:D

    .line 176
    .line 177
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 178
    .line 179
    .line 180
    move-result-wide v3

    .line 181
    iput-wide v3, v0, Lat3;->t:D

    .line 182
    .line 183
    iget-object v1, v0, Lat3;->s:Lz51;

    .line 184
    .line 185
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 186
    .line 187
    .line 188
    move-result-wide v3

    .line 189
    iget-object v1, v1, Lz51;->a:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    move v7, v2

    .line 196
    :cond_c3
    :goto_c3
    if-ge v7, v6, :cond_115

    .line 197
    .line 198
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    add-int/lit8 v7, v7, 0x1

    .line 203
    .line 204
    check-cast v8, Lps3;

    .line 205
    .line 206
    iget-boolean v9, v8, Lps3;->f:Z

    .line 207
    .line 208
    if-nez v9, :cond_c3

    .line 209
    .line 210
    iget-object v9, v8, Lps3;->b:Lyp3;

    .line 211
    .line 212
    iget v10, v9, Lyp3;->a:I

    .line 213
    .line 214
    const/4 v11, 0x2

    .line 215
    if-eq v10, v11, :cond_d9

    .line 216
    .line 217
    goto :goto_c3

    .line 218
    :cond_d9
    iget-object v9, v9, Lyp3;->d:Lmu3;

    .line 219
    .line 220
    invoke-virtual {v5, v9}, Ltq3;->c(Lmu3;)Z

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    iget-boolean v10, v8, Lps3;->e:Z

    .line 225
    .line 226
    if-eqz v9, :cond_104

    .line 227
    .line 228
    const/4 v9, 0x1

    .line 229
    if-eqz v10, :cond_f0

    .line 230
    .line 231
    iget-wide v10, v8, Lps3;->c:J

    .line 232
    .line 233
    sub-long v10, v3, v10

    .line 234
    .line 235
    iget-wide v12, v8, Lps3;->d:J

    .line 236
    .line 237
    add-long/2addr v12, v10

    .line 238
    iput-wide v12, v8, Lps3;->d:J

    .line 239
    .line 240
    goto :goto_f2

    .line 241
    :cond_f0
    iput-boolean v9, v8, Lps3;->e:Z

    .line 242
    .line 243
    :goto_f2
    iget-wide v10, v8, Lps3;->d:J

    .line 244
    .line 245
    iget-object v12, v8, Lps3;->b:Lyp3;

    .line 246
    .line 247
    iget-wide v13, v12, Lyp3;->c:J

    .line 248
    .line 249
    cmp-long v13, v10, v13

    .line 250
    .line 251
    if-ltz v13, :cond_112

    .line 252
    .line 253
    iput-boolean v9, v8, Lps3;->f:Z

    .line 254
    .line 255
    iget-object v9, v8, Lps3;->g:Lds3;

    .line 256
    .line 257
    invoke-interface {v9, v10, v11, v12}, Lds3;->h(JLyp3;)V

    .line 258
    .line 259
    .line 260
    goto :goto_112

    .line 261
    :cond_104
    if-eqz v10, :cond_112

    .line 262
    .line 263
    iget-object v9, v8, Lps3;->b:Lyp3;

    .line 264
    .line 265
    iget v9, v9, Lyp3;->b:I

    .line 266
    .line 267
    if-ne v9, v11, :cond_110

    .line 268
    .line 269
    const-wide/16 v9, 0x0

    .line 270
    .line 271
    iput-wide v9, v8, Lps3;->d:J

    .line 272
    .line 273
    :cond_110
    iput-boolean v2, v8, Lps3;->e:Z

    .line 274
    .line 275
    :cond_112
    :goto_112
    iput-wide v3, v8, Lps3;->c:J

    .line 276
    .line 277
    goto :goto_c3

    .line 278
    :cond_115
    iget-object v0, v0, Lat3;->h:Lsz3;

    .line 279
    .line 280
    invoke-virtual {v0, v5}, Lsz3;->a(Ltq3;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :goto_11b
    :try_start_11b
    monitor-exit v3
    :try_end_11c
    .catchall {:try_start_11b .. :try_end_11c} :catchall_20

    .line 285
    throw v0

    .line 286
    :cond_11d
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 287
    .line 288
    .line 289
    move-result-wide v3

    .line 290
    iget-wide v5, v0, Lat3;->k:J

    .line 291
    .line 292
    cmp-long v1, v3, v5

    .line 293
    .line 294
    if-lez v1, :cond_134

    .line 295
    .line 296
    new-instance v1, Lf42;

    .line 297
    .line 298
    sget-object v3, Liw3;->c4:Liw3;

    .line 299
    .line 300
    const/16 v4, 0x18

    .line 301
    .line 302
    const/4 v5, 0x0

    .line 303
    invoke-direct {v1, v4, v3, v5, v5}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v2, v1}, Lat3;->c(ILf42;)V

    .line 307
    .line 308
    .line 309
    :cond_134
    return-void
.end method

.method public final n()V
    .registers 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lat3;->h:Lsz3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsz3;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_30

    .line 8
    .line 9
    invoke-virtual {p0}, Lat3;->h()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b} :catch_c

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_c
    move-exception v0

    .line 14
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Lat3;->z:Ler2;

    .line 19
    .line 20
    iget-object p0, p0, Ler2;->k:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_1b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_30

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lrp3;

    .line 39
    .line 40
    iget-object v2, v1, Lrp3;->b:Lq20;

    .line 41
    .line 42
    iget-object v1, v1, Lrp3;->c:Lg83;

    .line 43
    .line 44
    const/4 v3, 0x6

    .line 45
    invoke-static {v3, v1, v0, v2}, Lku4;->b(ILg83;Ljava/lang/String;Lq20;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1b

    .line 49
    :cond_30
    return-void
.end method
