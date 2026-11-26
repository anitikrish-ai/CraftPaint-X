###### Class defpackage.qq0 (qq0)
.class public final Lqq0;
.super Lcn;
.source "SourceFile"


# instance fields
.field public final A:Lfy2;

.field public final B:Lh22;

.field public final C:Lg22;

.field public final D:J

.field public E:I

.field public F:Z

.field public G:I

.field public H:I

.field public I:Z

.field public J:I

.field public final K:Lun2;

.field public L:Lss2;

.field public M:Lf72;

.field public N:Leu1;

.field public O:Landroid/media/AudioTrack;

.field public P:Ljava/lang/Object;

.field public Q:Landroid/view/Surface;

.field public R:Landroid/view/SurfaceHolder;

.field public S:Lsv2;

.field public T:Z

.field public U:Landroid/view/TextureView;

.field public final V:I

.field public W:I

.field public X:I

.field public final Y:I

.field public final Z:Ltg;

.field public a0:F

.field public final b:Lg83;

.field public b0:Z

.field public final c:Lf72;

.field public c0:Le70;

.field public final d:Lg20;

.field public final d0:Z

.field public final e:Landroid/content/Context;

.field public e0:Z

.field public final f:Lcn;

.field public final f0:Lnh0;

.field public final g:[Ldn;

.field public g0:Lyg3;

.field public final h:Lfg0;

.field public h0:Leu1;

.field public final i:Ld23;

.field public i0:Lb72;

.field public final j:Lbq0;

.field public j0:I

.field public final k:Lar0;

.field public k0:J

.field public final l:Lp8;

.field public final m:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final n:Lb53;

.field public final o:Ljava/util/ArrayList;

.field public final p:Z

.field public final q:Lsb0;

.field public final r:Landroid/os/Looper;

.field public final s:Lqc0;

.field public final t:J

.field public final u:J

.field public final v:Lx13;

.field public final w:Lkq0;

.field public final x:Lmq0;

.field public final y:Lwg;

.field public final z:Lkh;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "goog.exo.exoplayer"

    .line 2
    .line 3
    invoke-static {v0}, Lcr0;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lsp0;Ldt2;)V
    .registers 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-direct {v1}, Lcn;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lg20;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, v3}, Lg20;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v2, v1, Lqq0;->d:Lg20;

    .line 15
    .line 16
    :try_start_f
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    sget v2, Lqe3;->a:I

    .line 24
    .line 25
    invoke-static {}, Lzb3;->v()V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lsp0;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, v1, Lqq0;->e:Landroid/content/Context;

    .line 35
    .line 36
    iget-object v2, v0, Lsp0;->b:Lx13;

    .line 37
    .line 38
    new-instance v4, Lsb0;

    .line 39
    .line 40
    invoke-direct {v4, v2}, Lsb0;-><init>(Lx13;)V

    .line 41
    .line 42
    .line 43
    iput-object v4, v1, Lqq0;->q:Lsb0;

    .line 44
    .line 45
    iget-object v2, v0, Lsp0;->h:Ltg;

    .line 46
    .line 47
    iput-object v2, v1, Lqq0;->Z:Ltg;

    .line 48
    .line 49
    iget v2, v0, Lsp0;->i:I

    .line 50
    .line 51
    iput v2, v1, Lqq0;->V:I

    .line 52
    .line 53
    iput-boolean v3, v1, Lqq0;->b0:Z

    .line 54
    .line 55
    iget-wide v4, v0, Lsp0;->p:J

    .line 56
    .line 57
    iput-wide v4, v1, Lqq0;->D:J

    .line 58
    .line 59
    new-instance v8, Lkq0;

    .line 60
    .line 61
    invoke-direct {v8, v1}, Lkq0;-><init>(Lqq0;)V

    .line 62
    .line 63
    .line 64
    iput-object v8, v1, Lqq0;->w:Lkq0;

    .line 65
    .line 66
    new-instance v2, Lmq0;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v2, v1, Lqq0;->x:Lmq0;

    .line 72
    .line 73
    new-instance v7, Landroid/os/Handler;

    .line 74
    .line 75
    iget-object v2, v0, Lsp0;->g:Landroid/os/Looper;

    .line 76
    .line 77
    invoke-direct {v7, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lsp0;->c:Lrp0;

    .line 81
    .line 82
    invoke-virtual {v2}, Lrp0;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    move-object v6, v2

    .line 87
    check-cast v6, Ly45;

    .line 88
    .line 89
    move-object v9, v8

    .line 90
    move-object v10, v8

    .line 91
    move-object v11, v8

    .line 92
    invoke-virtual/range {v6 .. v11}, Ly45;->k(Landroid/os/Handler;Lkq0;Lkq0;Lkq0;Lkq0;)[Ldn;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object v2, v1, Lqq0;->g:[Ldn;

    .line 97
    .line 98
    array-length v4, v2

    .line 99
    const/4 v5, 0x1

    .line 100
    if-lez v4, :cond_67

    .line 101
    .line 102
    move v4, v5

    .line 103
    goto :goto_68

    .line 104
    :cond_67
    move v4, v3

    .line 105
    :goto_68
    invoke-static {v4}, Luo3;->k(Z)V

    .line 106
    .line 107
    .line 108
    iget-object v4, v0, Lsp0;->e:Lw03;

    .line 109
    .line 110
    invoke-interface {v4}, Lw03;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Lfg0;

    .line 115
    .line 116
    iput-object v4, v1, Lqq0;->h:Lfg0;

    .line 117
    .line 118
    iget-object v4, v0, Lsp0;->d:Lrp0;

    .line 119
    .line 120
    invoke-virtual {v4}, Lrp0;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    iget-object v4, v0, Lsp0;->f:Lrp0;

    .line 124
    .line 125
    invoke-virtual {v4}, Lrp0;->get()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Lqc0;

    .line 130
    .line 131
    iput-object v4, v1, Lqq0;->s:Lqc0;

    .line 132
    .line 133
    iget-boolean v4, v0, Lsp0;->j:Z

    .line 134
    .line 135
    iput-boolean v4, v1, Lqq0;->p:Z

    .line 136
    .line 137
    iget-object v4, v0, Lsp0;->k:Lun2;

    .line 138
    .line 139
    iput-object v4, v1, Lqq0;->K:Lun2;

    .line 140
    .line 141
    iget-wide v8, v0, Lsp0;->l:J

    .line 142
    .line 143
    iput-wide v8, v1, Lqq0;->t:J

    .line 144
    .line 145
    iget-wide v8, v0, Lsp0;->m:J

    .line 146
    .line 147
    iput-wide v8, v1, Lqq0;->u:J

    .line 148
    .line 149
    iget-object v4, v0, Lsp0;->g:Landroid/os/Looper;

    .line 150
    .line 151
    iput-object v4, v1, Lqq0;->r:Landroid/os/Looper;

    .line 152
    .line 153
    iget-object v6, v0, Lsp0;->b:Lx13;

    .line 154
    .line 155
    iput-object v6, v1, Lqq0;->v:Lx13;

    .line 156
    .line 157
    move-object/from16 v8, p2

    .line 158
    .line 159
    iput-object v8, v1, Lqq0;->f:Lcn;

    .line 160
    .line 161
    new-instance v8, Lp8;

    .line 162
    .line 163
    new-instance v9, Lbq0;

    .line 164
    .line 165
    invoke-direct {v9, v1}, Lbq0;-><init>(Lqq0;)V

    .line 166
    .line 167
    .line 168
    invoke-direct {v8, v4, v6, v9}, Lp8;-><init>(Landroid/os/Looper;Lx13;Lwm1;)V

    .line 169
    .line 170
    .line 171
    iput-object v8, v1, Lqq0;->l:Lp8;

    .line 172
    .line 173
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 174
    .line 175
    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object v4, v1, Lqq0;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 179
    .line 180
    new-instance v4, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    iput-object v4, v1, Lqq0;->o:Ljava/util/ArrayList;

    .line 186
    .line 187
    new-instance v4, Lss2;

    .line 188
    .line 189
    invoke-direct {v4}, Lss2;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-object v4, v1, Lqq0;->L:Lss2;

    .line 193
    .line 194
    new-instance v4, Lg83;

    .line 195
    .line 196
    array-length v6, v2

    .line 197
    new-array v6, v6, [Lbh2;

    .line 198
    .line 199
    array-length v2, v2

    .line 200
    new-array v2, v2, [Ls7;

    .line 201
    .line 202
    sget-object v8, Lk83;->b:Lk83;

    .line 203
    .line 204
    const/4 v9, 0x0

    .line 205
    invoke-direct {v4, v6, v2, v8, v9}, Lg83;-><init>([Lbh2;[Ls7;Lk83;Lcq1;)V

    .line 206
    .line 207
    .line 208
    iput-object v4, v1, Lqq0;->b:Lg83;

    .line 209
    .line 210
    new-instance v2, Lb53;

    .line 211
    .line 212
    invoke-direct {v2}, Lb53;-><init>()V

    .line 213
    .line 214
    .line 215
    iput-object v2, v1, Lqq0;->n:Lb53;

    .line 216
    .line 217
    new-instance v2, Landroid/util/SparseBooleanArray;

    .line 218
    .line 219
    invoke-direct {v2}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 220
    .line 221
    .line 222
    const/16 v4, 0x15

    .line 223
    .line 224
    new-array v6, v4, [I

    .line 225
    .line 226
    fill-array-data v6, :array_396

    .line 227
    .line 228
    .line 229
    move v8, v3

    .line 230
    :goto_e5
    if-ge v8, v4, :cond_f4

    .line 231
    .line 232
    aget v10, v6, v8

    .line 233
    .line 234
    const/4 v11, 0x0

    .line 235
    xor-int/2addr v11, v5

    .line 236
    invoke-static {v11}, Luo3;->k(Z)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v10, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 240
    .line 241
    .line 242
    add-int/lit8 v8, v8, 0x1

    .line 243
    .line 244
    goto :goto_e5

    .line 245
    :cond_f4
    iget-object v6, v1, Lqq0;->h:Lfg0;

    .line 246
    .line 247
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    const/4 v6, 0x0

    .line 251
    xor-int/2addr v6, v5

    .line 252
    invoke-static {v6}, Luo3;->k(Z)V

    .line 253
    .line 254
    .line 255
    const/16 v6, 0x1d

    .line 256
    .line 257
    invoke-virtual {v2, v6, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 258
    .line 259
    .line 260
    new-instance v8, Lf72;

    .line 261
    .line 262
    const/4 v10, 0x0

    .line 263
    xor-int/2addr v10, v5

    .line 264
    invoke-static {v10}, Luo3;->k(Z)V

    .line 265
    .line 266
    .line 267
    new-instance v10, Lmw0;

    .line 268
    .line 269
    invoke-direct {v10, v2}, Lmw0;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 270
    .line 271
    .line 272
    invoke-direct {v8, v10}, Lf72;-><init>(Lmw0;)V

    .line 273
    .line 274
    .line 275
    iput-object v8, v1, Lqq0;->c:Lf72;

    .line 276
    .line 277
    new-instance v2, Landroid/util/SparseBooleanArray;

    .line 278
    .line 279
    invoke-direct {v2}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 280
    .line 281
    .line 282
    move v8, v3

    .line 283
    :goto_11a
    iget-object v11, v10, Lmw0;->a:Landroid/util/SparseBooleanArray;

    .line 284
    .line 285
    invoke-virtual {v11}, Landroid/util/SparseBooleanArray;->size()I

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    if-ge v8, v11, :cond_131

    .line 290
    .line 291
    invoke-virtual {v10, v8}, Lmw0;->a(I)I

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    const/4 v12, 0x0

    .line 296
    xor-int/2addr v12, v5

    .line 297
    invoke-static {v12}, Luo3;->k(Z)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v11, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 301
    .line 302
    .line 303
    add-int/lit8 v8, v8, 0x1

    .line 304
    .line 305
    goto :goto_11a

    .line 306
    :cond_131
    const/4 v8, 0x0

    .line 307
    xor-int/2addr v8, v5

    .line 308
    invoke-static {v8}, Luo3;->k(Z)V

    .line 309
    .line 310
    .line 311
    const/4 v8, 0x4

    .line 312
    invoke-virtual {v2, v8, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 313
    .line 314
    .line 315
    const/4 v10, 0x0

    .line 316
    xor-int/2addr v10, v5

    .line 317
    invoke-static {v10}, Luo3;->k(Z)V

    .line 318
    .line 319
    .line 320
    const/16 v10, 0xa

    .line 321
    .line 322
    invoke-virtual {v2, v10, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 323
    .line 324
    .line 325
    new-instance v11, Lf72;

    .line 326
    .line 327
    const/4 v12, 0x0

    .line 328
    xor-int/2addr v12, v5

    .line 329
    invoke-static {v12}, Luo3;->k(Z)V

    .line 330
    .line 331
    .line 332
    new-instance v12, Lmw0;

    .line 333
    .line 334
    invoke-direct {v12, v2}, Lmw0;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 335
    .line 336
    .line 337
    invoke-direct {v11, v12}, Lf72;-><init>(Lmw0;)V

    .line 338
    .line 339
    .line 340
    iput-object v11, v1, Lqq0;->M:Lf72;

    .line 341
    .line 342
    iget-object v2, v1, Lqq0;->v:Lx13;

    .line 343
    .line 344
    iget-object v11, v1, Lqq0;->r:Landroid/os/Looper;

    .line 345
    .line 346
    invoke-virtual {v2, v11, v9}, Lx13;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ld23;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    iput-object v2, v1, Lqq0;->i:Ld23;

    .line 351
    .line 352
    new-instance v2, Lbq0;

    .line 353
    .line 354
    invoke-direct {v2, v1}, Lbq0;-><init>(Lqq0;)V

    .line 355
    .line 356
    .line 357
    iput-object v2, v1, Lqq0;->j:Lbq0;

    .line 358
    .line 359
    iget-object v11, v1, Lqq0;->b:Lg83;

    .line 360
    .line 361
    invoke-static {v11}, Lb72;->h(Lg83;)Lb72;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    iput-object v11, v1, Lqq0;->i0:Lb72;

    .line 366
    .line 367
    iget-object v11, v1, Lqq0;->q:Lsb0;

    .line 368
    .line 369
    iget-object v12, v1, Lqq0;->f:Lcn;

    .line 370
    .line 371
    iget-object v13, v1, Lqq0;->r:Landroid/os/Looper;

    .line 372
    .line 373
    invoke-virtual {v11, v12, v13}, Lsb0;->g(Lcn;Landroid/os/Looper;)V

    .line 374
    .line 375
    .line 376
    sget v11, Lqe3;->a:I

    .line 377
    .line 378
    const/16 v12, 0x1f

    .line 379
    .line 380
    if-ge v11, v12, :cond_189

    .line 381
    .line 382
    new-instance v12, Lr72;

    .line 383
    .line 384
    invoke-direct {v12}, Lr72;-><init>()V

    .line 385
    .line 386
    .line 387
    :goto_182
    move-object/from16 v27, v12

    .line 388
    .line 389
    move v12, v11

    .line 390
    goto :goto_192

    .line 391
    :catchall_186
    move-exception v0

    .line 392
    goto/16 :goto_390

    .line 393
    .line 394
    :cond_189
    iget-object v12, v1, Lqq0;->e:Landroid/content/Context;

    .line 395
    .line 396
    iget-boolean v13, v0, Lsp0;->q:Z

    .line 397
    .line 398
    invoke-static {v12, v1, v13}, Lgq0;->a(Landroid/content/Context;Lqq0;Z)Lr72;

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    goto :goto_182

    .line 403
    :goto_192
    new-instance v11, Lar0;

    .line 404
    .line 405
    move v13, v12

    .line 406
    iget-object v12, v1, Lqq0;->g:[Ldn;

    .line 407
    .line 408
    move v14, v13

    .line 409
    iget-object v13, v1, Lqq0;->h:Lfg0;

    .line 410
    .line 411
    move v15, v14

    .line 412
    iget-object v14, v1, Lqq0;->b:Lg83;

    .line 413
    .line 414
    move/from16 v16, v15

    .line 415
    .line 416
    new-instance v15, Lfe0;

    .line 417
    .line 418
    invoke-direct {v15}, Lfe0;-><init>()V

    .line 419
    .line 420
    .line 421
    iget-object v8, v1, Lqq0;->s:Lqc0;

    .line 422
    .line 423
    iget v10, v1, Lqq0;->E:I

    .line 424
    .line 425
    iget-boolean v6, v1, Lqq0;->F:Z

    .line 426
    .line 427
    iget-object v5, v1, Lqq0;->q:Lsb0;

    .line 428
    .line 429
    iget-object v9, v1, Lqq0;->K:Lun2;

    .line 430
    .line 431
    iget-object v4, v0, Lsp0;->n:Lde0;

    .line 432
    .line 433
    move-object/from16 v21, v4

    .line 434
    .line 435
    iget-wide v3, v0, Lsp0;->o:J

    .line 436
    .line 437
    move-object/from16 v26, v2

    .line 438
    .line 439
    iget-object v2, v1, Lqq0;->r:Landroid/os/Looper;

    .line 440
    .line 441
    move-object/from16 v24, v2

    .line 442
    .line 443
    iget-object v2, v1, Lqq0;->v:Lx13;

    .line 444
    .line 445
    move-object/from16 v25, v2

    .line 446
    .line 447
    move-wide/from16 v22, v3

    .line 448
    .line 449
    move-object/from16 v19, v5

    .line 450
    .line 451
    move/from16 v18, v6

    .line 452
    .line 453
    move-object/from16 v20, v9

    .line 454
    .line 455
    move/from16 v17, v10

    .line 456
    .line 457
    move/from16 v2, v16

    .line 458
    .line 459
    move-object/from16 v16, v8

    .line 460
    .line 461
    invoke-direct/range {v11 .. v27}, Lar0;-><init>([Ldn;Lfg0;Lg83;Lfe0;Lqc0;IZLsb0;Lun2;Lde0;JLandroid/os/Looper;Lx13;Lbq0;Lr72;)V

    .line 462
    .line 463
    .line 464
    iput-object v11, v1, Lqq0;->k:Lar0;

    .line 465
    .line 466
    const/high16 v3, 0x3f800000    # 1.0f

    .line 467
    .line 468
    iput v3, v1, Lqq0;->a0:F

    .line 469
    .line 470
    const/4 v3, 0x0

    .line 471
    iput v3, v1, Lqq0;->E:I

    .line 472
    .line 473
    sget-object v3, Leu1;->G:Leu1;

    .line 474
    .line 475
    iput-object v3, v1, Lqq0;->N:Leu1;

    .line 476
    .line 477
    iput-object v3, v1, Lqq0;->h0:Leu1;

    .line 478
    .line 479
    const/4 v3, -0x1

    .line 480
    iput v3, v1, Lqq0;->j0:I

    .line 481
    .line 482
    const/16 v4, 0x15

    .line 483
    .line 484
    if-ge v2, v4, :cond_213

    .line 485
    .line 486
    iget-object v2, v1, Lqq0;->O:Landroid/media/AudioTrack;

    .line 487
    .line 488
    if-eqz v2, :cond_1f7

    .line 489
    .line 490
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    if-eqz v2, :cond_1f7

    .line 495
    .line 496
    iget-object v2, v1, Lqq0;->O:Landroid/media/AudioTrack;

    .line 497
    .line 498
    invoke-virtual {v2}, Landroid/media/AudioTrack;->release()V

    .line 499
    .line 500
    .line 501
    const/4 v2, 0x0

    .line 502
    iput-object v2, v1, Lqq0;->O:Landroid/media/AudioTrack;

    .line 503
    .line 504
    :cond_1f7
    iget-object v2, v1, Lqq0;->O:Landroid/media/AudioTrack;

    .line 505
    .line 506
    if-nez v2, :cond_20a

    .line 507
    .line 508
    new-instance v8, Landroid/media/AudioTrack;

    .line 509
    .line 510
    const/4 v9, 0x3

    .line 511
    const/4 v14, 0x0

    .line 512
    const/4 v15, 0x0

    .line 513
    const/16 v10, 0xfa0

    .line 514
    .line 515
    const/4 v11, 0x4

    .line 516
    const/4 v12, 0x2

    .line 517
    const/4 v13, 0x2

    .line 518
    invoke-direct/range {v8 .. v15}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    .line 519
    .line 520
    .line 521
    iput-object v8, v1, Lqq0;->O:Landroid/media/AudioTrack;

    .line 522
    .line 523
    :cond_20a
    iget-object v2, v1, Lqq0;->O:Landroid/media/AudioTrack;

    .line 524
    .line 525
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    iput v2, v1, Lqq0;->Y:I

    .line 530
    .line 531
    goto :goto_226

    .line 532
    :cond_213
    iget-object v2, v1, Lqq0;->e:Landroid/content/Context;

    .line 533
    .line 534
    const-string v4, "audio"

    .line 535
    .line 536
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    check-cast v2, Landroid/media/AudioManager;

    .line 541
    .line 542
    if-nez v2, :cond_220

    .line 543
    .line 544
    goto :goto_224

    .line 545
    :cond_220
    invoke-virtual {v2}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    :goto_224
    iput v3, v1, Lqq0;->Y:I

    .line 550
    .line 551
    :goto_226
    sget-object v2, Le70;->b:Le70;

    .line 552
    .line 553
    iput-object v2, v1, Lqq0;->c0:Le70;

    .line 554
    .line 555
    const/4 v2, 0x1

    .line 556
    iput-boolean v2, v1, Lqq0;->d0:Z

    .line 557
    .line 558
    iget-object v2, v1, Lqq0;->q:Lsb0;

    .line 559
    .line 560
    invoke-virtual {v1, v2}, Lqq0;->m(Lj72;)V

    .line 561
    .line 562
    .line 563
    iget-object v2, v1, Lqq0;->s:Lqc0;

    .line 564
    .line 565
    new-instance v3, Landroid/os/Handler;

    .line 566
    .line 567
    iget-object v4, v1, Lqq0;->r:Landroid/os/Looper;

    .line 568
    .line 569
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 570
    .line 571
    .line 572
    iget-object v4, v1, Lqq0;->q:Lsb0;

    .line 573
    .line 574
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    iget-object v2, v2, Lqc0;->b:Lw31;

    .line 581
    .line 582
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    iget-object v5, v2, Lw31;->b:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 588
    .line 589
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    :cond_250
    :goto_250
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 594
    .line 595
    .line 596
    move-result v8

    .line 597
    if-eqz v8, :cond_267

    .line 598
    .line 599
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v8

    .line 603
    check-cast v8, Lim;

    .line 604
    .line 605
    iget-object v9, v8, Lim;->b:Lsb0;

    .line 606
    .line 607
    if-ne v9, v4, :cond_250

    .line 608
    .line 609
    const/4 v9, 0x1

    .line 610
    iput-boolean v9, v8, Lim;->c:Z

    .line 611
    .line 612
    invoke-virtual {v5, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    goto :goto_250

    .line 616
    :cond_267
    iget-object v2, v2, Lw31;->b:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 619
    .line 620
    new-instance v5, Lim;

    .line 621
    .line 622
    invoke-direct {v5, v4, v3}, Lim;-><init>(Lsb0;Landroid/os/Handler;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v2, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    iget-object v2, v1, Lqq0;->w:Lkq0;

    .line 629
    .line 630
    iget-object v3, v1, Lqq0;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 631
    .line 632
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    new-instance v2, Lwg;

    .line 636
    .line 637
    iget-object v3, v0, Lsp0;->a:Landroid/content/Context;

    .line 638
    .line 639
    iget-object v4, v1, Lqq0;->w:Lkq0;

    .line 640
    .line 641
    invoke-direct {v2, v3, v7, v4}, Lwg;-><init>(Landroid/content/Context;Landroid/os/Handler;Lkq0;)V

    .line 642
    .line 643
    .line 644
    iput-object v2, v1, Lqq0;->y:Lwg;

    .line 645
    .line 646
    invoke-virtual {v2}, Lwg;->c()V

    .line 647
    .line 648
    .line 649
    new-instance v2, Lkh;

    .line 650
    .line 651
    iget-object v3, v0, Lsp0;->a:Landroid/content/Context;

    .line 652
    .line 653
    iget-object v4, v1, Lqq0;->w:Lkq0;

    .line 654
    .line 655
    invoke-direct {v2, v3, v7, v4}, Lkh;-><init>(Landroid/content/Context;Landroid/os/Handler;Lkq0;)V

    .line 656
    .line 657
    .line 658
    iput-object v2, v1, Lqq0;->z:Lkh;

    .line 659
    .line 660
    sget v2, Lqe3;->a:I

    .line 661
    .line 662
    new-instance v2, Lfy2;

    .line 663
    .line 664
    iget-object v3, v0, Lsp0;->a:Landroid/content/Context;

    .line 665
    .line 666
    iget-object v4, v1, Lqq0;->w:Lkq0;

    .line 667
    .line 668
    invoke-direct {v2, v3, v7, v4}, Lfy2;-><init>(Landroid/content/Context;Landroid/os/Handler;Lkq0;)V

    .line 669
    .line 670
    .line 671
    iput-object v2, v1, Lqq0;->A:Lfy2;

    .line 672
    .line 673
    iget-object v3, v1, Lqq0;->Z:Ltg;

    .line 674
    .line 675
    iget v3, v3, Ltg;->c:I

    .line 676
    .line 677
    invoke-static {v3}, Lqe3;->p(I)I

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    iget v4, v2, Lfy2;->f:I

    .line 682
    .line 683
    if-ne v4, v3, :cond_2ad

    .line 684
    .line 685
    goto :goto_2e1

    .line 686
    :cond_2ad
    iput v3, v2, Lfy2;->f:I

    .line 687
    .line 688
    invoke-virtual {v2}, Lfy2;->c()V

    .line 689
    .line 690
    .line 691
    iget-object v3, v2, Lfy2;->c:Lkq0;

    .line 692
    .line 693
    iget-object v3, v3, Lkq0;->a:Lqq0;

    .line 694
    .line 695
    iget-object v4, v3, Lqq0;->A:Lfy2;

    .line 696
    .line 697
    new-instance v5, Lnh0;

    .line 698
    .line 699
    invoke-virtual {v4}, Lfy2;->a()I

    .line 700
    .line 701
    .line 702
    move-result v6

    .line 703
    iget-object v7, v4, Lfy2;->d:Landroid/media/AudioManager;

    .line 704
    .line 705
    iget v4, v4, Lfy2;->f:I

    .line 706
    .line 707
    invoke-virtual {v7, v4}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 708
    .line 709
    .line 710
    move-result v4

    .line 711
    const/4 v7, 0x0

    .line 712
    invoke-direct {v5, v7, v6, v4}, Lnh0;-><init>(III)V

    .line 713
    .line 714
    .line 715
    iget-object v4, v3, Lqq0;->f0:Lnh0;

    .line 716
    .line 717
    invoke-virtual {v5, v4}, Lnh0;->equals(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v4

    .line 721
    if-nez v4, :cond_2e1

    .line 722
    .line 723
    iput-object v5, v3, Lqq0;->f0:Lnh0;

    .line 724
    .line 725
    iget-object v3, v3, Lqq0;->l:Lp8;

    .line 726
    .line 727
    new-instance v4, Liq0;

    .line 728
    .line 729
    const/4 v9, 0x1

    .line 730
    invoke-direct {v4, v5, v9}, Liq0;-><init>(Ljava/lang/Object;I)V

    .line 731
    .line 732
    .line 733
    const/16 v5, 0x1d

    .line 734
    .line 735
    invoke-virtual {v3, v5, v4}, Lp8;->e(ILum1;)V

    .line 736
    .line 737
    .line 738
    :cond_2e1
    :goto_2e1
    new-instance v3, Lh22;

    .line 739
    .line 740
    iget-object v4, v0, Lsp0;->a:Landroid/content/Context;

    .line 741
    .line 742
    const/16 v5, 0x11

    .line 743
    .line 744
    invoke-direct {v3, v5}, Lh22;-><init>(I)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    const-string v5, "power"

    .line 752
    .line 753
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    check-cast v4, Landroid/os/PowerManager;

    .line 758
    .line 759
    iput-object v3, v1, Lqq0;->B:Lh22;

    .line 760
    .line 761
    new-instance v3, Lg22;

    .line 762
    .line 763
    iget-object v0, v0, Lsp0;->a:Landroid/content/Context;

    .line 764
    .line 765
    const/16 v4, 0x13

    .line 766
    .line 767
    invoke-direct {v3, v4}, Lg22;-><init>(I)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    const-string v4, "wifi"

    .line 775
    .line 776
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 781
    .line 782
    iput-object v3, v1, Lqq0;->C:Lg22;

    .line 783
    .line 784
    new-instance v0, Lnh0;

    .line 785
    .line 786
    invoke-virtual {v2}, Lfy2;->a()I

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    iget-object v4, v2, Lfy2;->d:Landroid/media/AudioManager;

    .line 791
    .line 792
    iget v2, v2, Lfy2;->f:I

    .line 793
    .line 794
    invoke-virtual {v4, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    const/4 v7, 0x0

    .line 799
    invoke-direct {v0, v7, v3, v2}, Lnh0;-><init>(III)V

    .line 800
    .line 801
    .line 802
    iput-object v0, v1, Lqq0;->f0:Lnh0;

    .line 803
    .line 804
    sget-object v0, Lyg3;->e:Lyg3;

    .line 805
    .line 806
    iput-object v0, v1, Lqq0;->g0:Lyg3;

    .line 807
    .line 808
    iget-object v0, v1, Lqq0;->h:Lfg0;

    .line 809
    .line 810
    iget-object v2, v1, Lqq0;->Z:Ltg;

    .line 811
    .line 812
    iget-object v3, v0, Lfg0;->c:Ljava/lang/Object;

    .line 813
    .line 814
    monitor-enter v3
    :try_end_32e
    .catchall {:try_start_f .. :try_end_32e} :catchall_186

    .line 815
    :try_start_32e
    iget-object v4, v0, Lfg0;->i:Ltg;

    .line 816
    .line 817
    invoke-virtual {v4, v2}, Ltg;->equals(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v4

    .line 821
    iput-object v2, v0, Lfg0;->i:Ltg;

    .line 822
    .line 823
    monitor-exit v3
    :try_end_337
    .catchall {:try_start_32e .. :try_end_337} :catchall_38d

    .line 824
    if-nez v4, :cond_33c

    .line 825
    .line 826
    :try_start_339
    invoke-virtual {v0}, Lfg0;->e()V

    .line 827
    .line 828
    .line 829
    :cond_33c
    iget v0, v1, Lqq0;->Y:I

    .line 830
    .line 831
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    const/16 v2, 0xa

    .line 836
    .line 837
    const/4 v9, 0x1

    .line 838
    invoke-virtual {v1, v9, v2, v0}, Lqq0;->o0(IILjava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    iget v0, v1, Lqq0;->Y:I

    .line 842
    .line 843
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    const/4 v3, 0x2

    .line 848
    invoke-virtual {v1, v3, v2, v0}, Lqq0;->o0(IILjava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    iget-object v0, v1, Lqq0;->Z:Ltg;

    .line 852
    .line 853
    const/4 v2, 0x3

    .line 854
    const/4 v9, 0x1

    .line 855
    invoke-virtual {v1, v9, v2, v0}, Lqq0;->o0(IILjava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    iget v0, v1, Lqq0;->V:I

    .line 859
    .line 860
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    const/4 v2, 0x4

    .line 865
    invoke-virtual {v1, v3, v2, v0}, Lqq0;->o0(IILjava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    const/16 v28, 0x0

    .line 869
    .line 870
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    const/4 v2, 0x5

    .line 875
    invoke-virtual {v1, v3, v2, v0}, Lqq0;->o0(IILjava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    iget-boolean v0, v1, Lqq0;->b0:Z

    .line 879
    .line 880
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    const/16 v2, 0x9

    .line 885
    .line 886
    const/4 v9, 0x1

    .line 887
    invoke-virtual {v1, v9, v2, v0}, Lqq0;->o0(IILjava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    iget-object v0, v1, Lqq0;->x:Lmq0;

    .line 891
    .line 892
    const/4 v2, 0x7

    .line 893
    invoke-virtual {v1, v3, v2, v0}, Lqq0;->o0(IILjava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    iget-object v0, v1, Lqq0;->x:Lmq0;

    .line 897
    .line 898
    const/4 v2, 0x6

    .line 899
    const/16 v3, 0x8

    .line 900
    .line 901
    invoke-virtual {v1, v2, v3, v0}, Lqq0;->o0(IILjava/lang/Object;)V
    :try_end_387
    .catchall {:try_start_339 .. :try_end_387} :catchall_186

    .line 902
    .line 903
    .line 904
    iget-object v0, v1, Lqq0;->d:Lg20;

    .line 905
    .line 906
    invoke-virtual {v0}, Lg20;->d()Z

    .line 907
    .line 908
    .line 909
    return-void

    .line 910
    :catchall_38d
    move-exception v0

    .line 911
    :try_start_38e
    monitor-exit v3
    :try_end_38f
    .catchall {:try_start_38e .. :try_end_38f} :catchall_38d

    .line 912
    :try_start_38f
    throw v0
    :try_end_390
    .catchall {:try_start_38f .. :try_end_390} :catchall_186

    .line 913
    :goto_390
    iget-object v1, v1, Lqq0;->d:Lg20;

    .line 914
    .line 915
    invoke-virtual {v1}, Lg20;->d()Z

    .line 916
    .line 917
    .line 918
    throw v0

    .line 919
    :array_396
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1c
    .end array-data
.end method

.method public static i0(Lb72;)J
    .registers 7

    .line 1
    new-instance v0, Ld53;

    .line 2
    .line 3
    invoke-direct {v0}, Ld53;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lb53;

    .line 7
    .line 8
    invoke-direct {v1}, Lb53;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lb72;->a:Lf53;

    .line 12
    .line 13
    iget-object v3, p0, Lb72;->b:Lwu1;

    .line 14
    .line 15
    iget-object v3, v3, Lpu1;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, Lf53;->g(Ljava/lang/Object;Lb53;)Lb53;

    .line 18
    .line 19
    .line 20
    iget-wide v2, p0, Lb72;->c:J

    .line 21
    .line 22
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v4, v2, v4

    .line 28
    .line 29
    if-nez v4, :cond_2b

    .line 30
    .line 31
    iget-object p0, p0, Lb72;->a:Lf53;

    .line 32
    .line 33
    iget v1, v1, Lb53;->c:I

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0, v2, v3}, Lf53;->m(ILd53;J)Ld53;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-wide v0, p0, Ld53;->k:J

    .line 42
    .line 43
    return-wide v0

    .line 44
    :cond_2b
    iget-wide v0, v1, Lb53;->e:J

    .line 45
    .line 46
    add-long/2addr v0, v2

    .line 47
    return-wide v0
.end method

.method public static j0(Lb72;)Z
    .registers 3

    .line 1
    iget v0, p0, Lb72;->e:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_f

    .line 5
    .line 6
    iget-boolean v0, p0, Lb72;->l:Z

    .line 7
    .line 8
    if-eqz v0, :cond_f

    .line 9
    .line 10
    iget p0, p0, Lb72;->m:I

    .line 11
    .line 12
    if-nez p0, :cond_f

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_f
    const/4 p0, 0x0

    .line 17
    return p0
.end method


# virtual methods
.method public final A()Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqq0;->i0:Lb72;

    .line 5
    .line 6
    iget-boolean p0, p0, Lb72;->l:Z

    .line 7
    .line 8
    return p0
.end method

.method public final B(Z)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lqq0;->F:Z

    .line 5
    .line 6
    if-eq v0, p1, :cond_34

    .line 7
    .line 8
    iput-boolean p1, p0, Lqq0;->F:Z

    .line 9
    .line 10
    iget-object v0, p0, Lqq0;->k:Lar0;

    .line 11
    .line 12
    iget-object v0, v0, Lar0;->h:Ld23;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ld23;->b()Lb23;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v0, v0, Ld23;->a:Landroid/os/Handler;

    .line 22
    .line 23
    const/16 v2, 0xc

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v2, p1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, v1, Lb23;->a:Landroid/os/Message;

    .line 31
    .line 32
    invoke-virtual {v1}, Lb23;->b()V

    .line 33
    .line 34
    .line 35
    new-instance v0, Ldq0;

    .line 36
    .line 37
    invoke-direct {v0, v3, p1}, Ldq0;-><init>(IZ)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lqq0;->l:Lp8;

    .line 41
    .line 42
    const/16 v1, 0x9

    .line 43
    .line 44
    invoke-virtual {p1, v1, v0}, Lp8;->d(ILum1;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lqq0;->r0()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lp8;->c()V

    .line 51
    .line 52
    .line 53
    :cond_34
    return-void
.end method

.method public final C()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final D()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqq0;->i0:Lb72;

    .line 5
    .line 6
    iget-object v0, v0, Lb72;->a:Lf53;

    .line 7
    .line 8
    invoke-virtual {v0}, Lf53;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_f

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_f
    iget-object p0, p0, Lqq0;->i0:Lb72;

    .line 17
    .line 18
    iget-object v0, p0, Lb72;->a:Lf53;

    .line 19
    .line 20
    iget-object p0, p0, Lb72;->b:Lwu1;

    .line 21
    .line 22
    iget-object p0, p0, Lpu1;->a:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lf53;->b(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final E(Landroid/view/TextureView;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_c

    .line 5
    .line 6
    iget-object v0, p0, Lqq0;->U:Landroid/view/TextureView;

    .line 7
    .line 8
    if-ne p1, v0, :cond_c

    .line 9
    .line 10
    invoke-virtual {p0}, Lqq0;->e0()V

    .line 11
    .line 12
    .line 13
    :cond_c
    return-void
.end method

.method public final G()Lyg3;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqq0;->g0:Lyg3;

    .line 5
    .line 6
    return-object p0
.end method

.method public final H()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lqq0;->d()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_10

    .line 9
    .line 10
    iget-object p0, p0, Lqq0;->i0:Lb72;

    .line 11
    .line 12
    iget-object p0, p0, Lb72;->b:Lwu1;

    .line 13
    .line 14
    iget p0, p0, Lpu1;->c:I

    .line 15
    .line 16
    return p0

    .line 17
    :cond_10
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final K()J
    .registers 3

    .line 1
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lqq0;->u:J

    .line 5
    .line 6
    return-wide v0
.end method

.method public final L()J
    .registers 8

    .line 1
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lqq0;->d()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_4a

    .line 9
    .line 10
    iget-object v0, p0, Lqq0;->i0:Lb72;

    .line 11
    .line 12
    iget-object v1, v0, Lb72;->a:Lf53;

    .line 13
    .line 14
    iget-object v0, v0, Lb72;->b:Lwu1;

    .line 15
    .line 16
    iget-object v0, v0, Lpu1;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v2, p0, Lqq0;->n:Lb53;

    .line 19
    .line 20
    invoke-virtual {v1, v0, v2}, Lf53;->g(Ljava/lang/Object;Lb53;)Lb53;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lqq0;->i0:Lb72;

    .line 24
    .line 25
    iget-wide v3, v0, Lb72;->c:J

    .line 26
    .line 27
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmp-long v1, v3, v5

    .line 33
    .line 34
    if-nez v1, :cond_3a

    .line 35
    .line 36
    iget-object v0, v0, Lb72;->a:Lf53;

    .line 37
    .line 38
    invoke-virtual {p0}, Lqq0;->O()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object p0, p0, Lcn;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ld53;

    .line 45
    .line 46
    const-wide/16 v2, 0x0

    .line 47
    .line 48
    invoke-virtual {v0, v1, p0, v2, v3}, Lf53;->m(ILd53;J)Ld53;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-wide v0, p0, Ld53;->k:J

    .line 53
    .line 54
    invoke-static {v0, v1}, Lqe3;->C(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    return-wide v0

    .line 59
    :cond_3a
    iget-wide v0, v2, Lb53;->e:J

    .line 60
    .line 61
    invoke-static {v0, v1}, Lqe3;->C(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    iget-object p0, p0, Lqq0;->i0:Lb72;

    .line 66
    .line 67
    iget-wide v2, p0, Lb72;->c:J

    .line 68
    .line 69
    invoke-static {v2, v3}, Lqe3;->C(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    add-long/2addr v2, v0

    .line 74
    return-wide v2

    .line 75
    :cond_4a
    invoke-virtual {p0}, Lqq0;->getCurrentPosition()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    return-wide v0
.end method

.method public final M()I
    .registers 1

    .line 1
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqq0;->i0:Lb72;

    .line 5
    .line 6
    iget p0, p0, Lb72;->e:I

    .line 7
    .line 8
    return p0
.end method

.method public final N()Lcom/google/android/exoplayer2/ExoPlaybackException;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqq0;->i0:Lb72;

    .line 5
    .line 6
    iget-object p0, p0, Lb72;->f:Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 7
    .line 8
    return-object p0
.end method

.method public final O()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lqq0;->h0()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, -0x1

    .line 9
    if-ne p0, v0, :cond_b

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :cond_b
    return p0
.end method

.method public final P(I)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lqq0;->E:I

    .line 5
    .line 6
    if-eq v0, p1, :cond_34

    .line 7
    .line 8
    iput p1, p0, Lqq0;->E:I

    .line 9
    .line 10
    iget-object v0, p0, Lqq0;->k:Lar0;

    .line 11
    .line 12
    iget-object v0, v0, Lar0;->h:Ld23;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ld23;->b()Lb23;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v0, v0, Ld23;->a:Landroid/os/Handler;

    .line 22
    .line 23
    const/16 v2, 0xb

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v2, p1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, v1, Lb23;->a:Landroid/os/Message;

    .line 31
    .line 32
    invoke-virtual {v1}, Lb23;->b()V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lnb0;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Lnb0;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lqq0;->l:Lp8;

    .line 41
    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    invoke-virtual {p1, v1, v0}, Lp8;->d(ILum1;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lqq0;->r0()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lp8;->c()V

    .line 51
    .line 52
    .line 53
    :cond_34
    return-void
.end method

.method public final Q(Landroid/view/SurfaceView;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_7

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    goto :goto_b

    .line 8
    :cond_7
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_b
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_17

    .line 16
    .line 17
    iget-object v0, p0, Lqq0;->R:Landroid/view/SurfaceHolder;

    .line 18
    .line 19
    if-ne p1, v0, :cond_17

    .line 20
    .line 21
    invoke-virtual {p0}, Lqq0;->e0()V

    .line 22
    .line 23
    .line 24
    :cond_17
    return-void
.end method

.method public final R()I
    .registers 1

    .line 1
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lqq0;->E:I

    .line 5
    .line 6
    return p0
.end method

.method public final S()Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lqq0;->F:Z

    .line 5
    .line 6
    return p0
.end method

.method public final T()J
    .registers 6

    .line 1
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqq0;->i0:Lb72;

    .line 5
    .line 6
    iget-object v0, v0, Lb72;->a:Lf53;

    .line 7
    .line 8
    invoke-virtual {v0}, Lf53;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_10

    .line 13
    .line 14
    iget-wide v0, p0, Lqq0;->k0:J

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_10
    iget-object v0, p0, Lqq0;->i0:Lb72;

    .line 18
    .line 19
    iget-object v1, v0, Lb72;->k:Lwu1;

    .line 20
    .line 21
    iget-wide v1, v1, Lpu1;->d:J

    .line 22
    .line 23
    iget-object v3, v0, Lb72;->b:Lwu1;

    .line 24
    .line 25
    iget-wide v3, v3, Lpu1;->d:J

    .line 26
    .line 27
    cmp-long v1, v1, v3

    .line 28
    .line 29
    if-eqz v1, :cond_35

    .line 30
    .line 31
    iget-object v0, v0, Lb72;->a:Lf53;

    .line 32
    .line 33
    invoke-virtual {p0}, Lqq0;->O()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object p0, p0, Lcn;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ld53;

    .line 40
    .line 41
    const-wide/16 v2, 0x0

    .line 42
    .line 43
    invoke-virtual {v0, v1, p0, v2, v3}, Lf53;->m(ILd53;J)Ld53;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-wide v0, p0, Ld53;->l:J

    .line 48
    .line 49
    invoke-static {v0, v1}, Lqe3;->C(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    return-wide v0

    .line 54
    :cond_35
    iget-wide v0, v0, Lb72;->p:J

    .line 55
    .line 56
    iget-object v2, p0, Lqq0;->i0:Lb72;

    .line 57
    .line 58
    iget-object v2, v2, Lb72;->k:Lwu1;

    .line 59
    .line 60
    invoke-virtual {v2}, Lpu1;->a()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_63

    .line 65
    .line 66
    iget-object v0, p0, Lqq0;->i0:Lb72;

    .line 67
    .line 68
    iget-object v1, v0, Lb72;->a:Lf53;

    .line 69
    .line 70
    iget-object v0, v0, Lb72;->k:Lwu1;

    .line 71
    .line 72
    iget-object v0, v0, Lpu1;->a:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v2, p0, Lqq0;->n:Lb53;

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lf53;->g(Ljava/lang/Object;Lb53;)Lb53;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lqq0;->i0:Lb72;

    .line 81
    .line 82
    iget-object v1, v1, Lb72;->k:Lwu1;

    .line 83
    .line 84
    iget v1, v1, Lpu1;->b:I

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lb53;->d(I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    const-wide/high16 v3, -0x8000000000000000L

    .line 91
    .line 92
    cmp-long v3, v1, v3

    .line 93
    .line 94
    if-nez v3, :cond_62

    .line 95
    .line 96
    iget-wide v0, v0, Lb53;->d:J

    .line 97
    .line 98
    goto :goto_63

    .line 99
    :cond_62
    move-wide v0, v1

    .line 100
    :cond_63
    :goto_63
    iget-object v2, p0, Lqq0;->i0:Lb72;

    .line 101
    .line 102
    iget-object v3, v2, Lb72;->a:Lf53;

    .line 103
    .line 104
    iget-object v2, v2, Lb72;->k:Lwu1;

    .line 105
    .line 106
    iget-object v2, v2, Lpu1;->a:Ljava/lang/Object;

    .line 107
    .line 108
    iget-object p0, p0, Lqq0;->n:Lb53;

    .line 109
    .line 110
    invoke-virtual {v3, v2, p0}, Lf53;->g(Ljava/lang/Object;Lb53;)Lb53;

    .line 111
    .line 112
    .line 113
    iget-wide v2, p0, Lb53;->e:J

    .line 114
    .line 115
    add-long/2addr v0, v2

    .line 116
    invoke-static {v0, v1}, Lqe3;->C(J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    return-wide v0
.end method

.method public final U()Leu1;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqq0;->N:Leu1;

    .line 5
    .line 6
    return-object p0
.end method

.method public final V()J
    .registers 3

    .line 1
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lqq0;->t:J

    .line 5
    .line 6
    return-wide v0
.end method

.method public final a()Ld72;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqq0;->i0:Lb72;

    .line 5
    .line 6
    iget-object p0, p0, Lb72;->n:Ld72;

    .line 7
    .line 8
    return-object p0
.end method

.method public final b()V
    .registers 15

    .line 1
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lqq0;->A()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lqq0;->z:Lkh;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-virtual {v1, v2, v0}, Lkh;->c(IZ)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v0, :cond_15

    .line 17
    .line 18
    if-eq v1, v3, :cond_15

    .line 19
    .line 20
    move v4, v2

    .line 21
    goto :goto_16

    .line 22
    :cond_15
    move v4, v3

    .line 23
    :goto_16
    invoke-virtual {p0, v1, v4, v0}, Lqq0;->s0(IIZ)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lqq0;->i0:Lb72;

    .line 27
    .line 28
    iget v1, v0, Lb72;->e:I

    .line 29
    .line 30
    if-eq v1, v3, :cond_20

    .line 31
    .line 32
    return-void

    .line 33
    :cond_20
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Lb72;->d(Lcom/google/android/exoplayer2/ExoPlaybackException;)Lb72;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, v0, Lb72;->a:Lf53;

    .line 39
    .line 40
    invoke-virtual {v1}, Lf53;->p()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2e

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    :cond_2e
    invoke-virtual {v0, v2}, Lb72;->f(I)Lb72;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget v0, p0, Lqq0;->G:I

    .line 52
    .line 53
    add-int/2addr v0, v3

    .line 54
    iput v0, p0, Lqq0;->G:I

    .line 55
    .line 56
    iget-object v0, p0, Lqq0;->k:Lar0;

    .line 57
    .line 58
    iget-object v0, v0, Lar0;->h:Ld23;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Ld23;->b()Lb23;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v0, v0, Ld23;->a:Landroid/os/Handler;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, v1, Lb23;->a:Landroid/os/Message;

    .line 75
    .line 76
    invoke-virtual {v1}, Lb23;->b()V

    .line 77
    .line 78
    .line 79
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    const/4 v13, -0x1

    .line 85
    const/4 v6, 0x1

    .line 86
    const/4 v7, 0x1

    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v10, 0x5

    .line 90
    move-object v4, p0

    .line 91
    invoke-virtual/range {v4 .. v13}, Lqq0;->t0(Lb72;IIZZIJI)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final c(Ld72;)V
    .registers 13

    .line 1
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqq0;->i0:Lb72;

    .line 5
    .line 6
    iget-object v0, v0, Lb72;->n:Ld72;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ld72;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_e

    .line 13
    .line 14
    return-void

    .line 15
    :cond_e
    iget-object v0, p0, Lqq0;->i0:Lb72;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lb72;->e(Ld72;)Lb72;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v0, p0, Lqq0;->G:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    iput v0, p0, Lqq0;->G:I

    .line 26
    .line 27
    iget-object v0, p0, Lqq0;->k:Lar0;

    .line 28
    .line 29
    iget-object v0, v0, Lar0;->h:Ld23;

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {v0, v1, p1}, Ld23;->a(ILjava/lang/Object;)Lb23;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lb23;->b()V

    .line 37
    .line 38
    .line 39
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const/4 v10, -0x1

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x1

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x5

    .line 50
    move-object v1, p0

    .line 51
    invoke-virtual/range {v1 .. v10}, Lqq0;->t0(Lb72;IIZZIJI)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final d()Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqq0;->i0:Lb72;

    .line 5
    .line 6
    iget-object p0, p0, Lb72;->b:Lwu1;

    .line 7
    .line 8
    invoke-virtual {p0}, Lpu1;->a()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final d0()Leu1;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lqq0;->q()Lf53;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lf53;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_d

    .line 10
    .line 11
    iget-object p0, p0, Lqq0;->h0:Leu1;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_d
    invoke-virtual {p0}, Lqq0;->O()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lcn;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ld53;

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3, v4}, Lf53;->m(ILd53;J)Ld53;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Ld53;->b:Lyt1;

    .line 29
    .line 30
    iget-object p0, p0, Lqq0;->h0:Leu1;

    .line 31
    .line 32
    invoke-virtual {p0}, Leu1;->a()Ldu1;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-object v0, v0, Lyt1;->d:Leu1;

    .line 37
    .line 38
    if-nez v0, :cond_29

    .line 39
    .line 40
    goto/16 :goto_ed

    .line 41
    .line 42
    :cond_29
    iget-object v1, v0, Leu1;->a:Ljava/lang/CharSequence;

    .line 43
    .line 44
    if-eqz v1, :cond_2f

    .line 45
    .line 46
    iput-object v1, p0, Ldu1;->a:Ljava/lang/CharSequence;

    .line 47
    .line 48
    :cond_2f
    iget-object v1, v0, Leu1;->b:Ljava/lang/CharSequence;

    .line 49
    .line 50
    if-eqz v1, :cond_35

    .line 51
    .line 52
    iput-object v1, p0, Ldu1;->b:Ljava/lang/CharSequence;

    .line 53
    .line 54
    :cond_35
    iget-object v1, v0, Leu1;->c:Ljava/lang/CharSequence;

    .line 55
    .line 56
    if-eqz v1, :cond_3b

    .line 57
    .line 58
    iput-object v1, p0, Ldu1;->c:Ljava/lang/CharSequence;

    .line 59
    .line 60
    :cond_3b
    iget-object v1, v0, Leu1;->d:Ljava/lang/CharSequence;

    .line 61
    .line 62
    if-eqz v1, :cond_41

    .line 63
    .line 64
    iput-object v1, p0, Ldu1;->d:Ljava/lang/CharSequence;

    .line 65
    .line 66
    :cond_41
    iget-object v1, v0, Leu1;->e:Ljava/lang/CharSequence;

    .line 67
    .line 68
    if-eqz v1, :cond_47

    .line 69
    .line 70
    iput-object v1, p0, Ldu1;->e:Ljava/lang/CharSequence;

    .line 71
    .line 72
    :cond_47
    iget-object v1, v0, Leu1;->f:Ljava/lang/CharSequence;

    .line 73
    .line 74
    if-eqz v1, :cond_4d

    .line 75
    .line 76
    iput-object v1, p0, Ldu1;->f:Ljava/lang/CharSequence;

    .line 77
    .line 78
    :cond_4d
    iget-object v1, v0, Leu1;->g:Ljava/lang/CharSequence;

    .line 79
    .line 80
    if-eqz v1, :cond_53

    .line 81
    .line 82
    iput-object v1, p0, Ldu1;->g:Ljava/lang/CharSequence;

    .line 83
    .line 84
    :cond_53
    iget-object v1, v0, Leu1;->h:Lzb3;

    .line 85
    .line 86
    if-eqz v1, :cond_59

    .line 87
    .line 88
    iput-object v1, p0, Ldu1;->h:Lzb3;

    .line 89
    .line 90
    :cond_59
    iget-object v1, v0, Leu1;->i:Lzb3;

    .line 91
    .line 92
    if-eqz v1, :cond_5f

    .line 93
    .line 94
    iput-object v1, p0, Ldu1;->i:Lzb3;

    .line 95
    .line 96
    :cond_5f
    iget-object v1, v0, Leu1;->j:[B

    .line 97
    .line 98
    if-eqz v1, :cond_6f

    .line 99
    .line 100
    iget-object v2, v0, Leu1;->k:Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, [B

    .line 107
    .line 108
    iput-object v1, p0, Ldu1;->j:[B

    .line 109
    .line 110
    iput-object v2, p0, Ldu1;->k:Ljava/lang/Integer;

    .line 111
    .line 112
    :cond_6f
    iget-object v1, v0, Leu1;->l:Landroid/net/Uri;

    .line 113
    .line 114
    if-eqz v1, :cond_75

    .line 115
    .line 116
    iput-object v1, p0, Ldu1;->l:Landroid/net/Uri;

    .line 117
    .line 118
    :cond_75
    iget-object v1, v0, Leu1;->m:Ljava/lang/Integer;

    .line 119
    .line 120
    if-eqz v1, :cond_7b

    .line 121
    .line 122
    iput-object v1, p0, Ldu1;->m:Ljava/lang/Integer;

    .line 123
    .line 124
    :cond_7b
    iget-object v1, v0, Leu1;->n:Ljava/lang/Integer;

    .line 125
    .line 126
    if-eqz v1, :cond_81

    .line 127
    .line 128
    iput-object v1, p0, Ldu1;->n:Ljava/lang/Integer;

    .line 129
    .line 130
    :cond_81
    iget-object v1, v0, Leu1;->o:Ljava/lang/Integer;

    .line 131
    .line 132
    if-eqz v1, :cond_87

    .line 133
    .line 134
    iput-object v1, p0, Ldu1;->o:Ljava/lang/Integer;

    .line 135
    .line 136
    :cond_87
    iget-object v1, v0, Leu1;->p:Ljava/lang/Boolean;

    .line 137
    .line 138
    if-eqz v1, :cond_8d

    .line 139
    .line 140
    iput-object v1, p0, Ldu1;->p:Ljava/lang/Boolean;

    .line 141
    .line 142
    :cond_8d
    iget-object v1, v0, Leu1;->q:Ljava/lang/Integer;

    .line 143
    .line 144
    if-eqz v1, :cond_93

    .line 145
    .line 146
    iput-object v1, p0, Ldu1;->q:Ljava/lang/Integer;

    .line 147
    .line 148
    :cond_93
    iget-object v1, v0, Leu1;->r:Ljava/lang/Integer;

    .line 149
    .line 150
    if-eqz v1, :cond_99

    .line 151
    .line 152
    iput-object v1, p0, Ldu1;->q:Ljava/lang/Integer;

    .line 153
    .line 154
    :cond_99
    iget-object v1, v0, Leu1;->s:Ljava/lang/Integer;

    .line 155
    .line 156
    if-eqz v1, :cond_9f

    .line 157
    .line 158
    iput-object v1, p0, Ldu1;->r:Ljava/lang/Integer;

    .line 159
    .line 160
    :cond_9f
    iget-object v1, v0, Leu1;->t:Ljava/lang/Integer;

    .line 161
    .line 162
    if-eqz v1, :cond_a5

    .line 163
    .line 164
    iput-object v1, p0, Ldu1;->s:Ljava/lang/Integer;

    .line 165
    .line 166
    :cond_a5
    iget-object v1, v0, Leu1;->u:Ljava/lang/Integer;

    .line 167
    .line 168
    if-eqz v1, :cond_ab

    .line 169
    .line 170
    iput-object v1, p0, Ldu1;->t:Ljava/lang/Integer;

    .line 171
    .line 172
    :cond_ab
    iget-object v1, v0, Leu1;->v:Ljava/lang/Integer;

    .line 173
    .line 174
    if-eqz v1, :cond_b1

    .line 175
    .line 176
    iput-object v1, p0, Ldu1;->u:Ljava/lang/Integer;

    .line 177
    .line 178
    :cond_b1
    iget-object v1, v0, Leu1;->w:Ljava/lang/Integer;

    .line 179
    .line 180
    if-eqz v1, :cond_b7

    .line 181
    .line 182
    iput-object v1, p0, Ldu1;->v:Ljava/lang/Integer;

    .line 183
    .line 184
    :cond_b7
    iget-object v1, v0, Leu1;->x:Ljava/lang/CharSequence;

    .line 185
    .line 186
    if-eqz v1, :cond_bd

    .line 187
    .line 188
    iput-object v1, p0, Ldu1;->w:Ljava/lang/CharSequence;

    .line 189
    .line 190
    :cond_bd
    iget-object v1, v0, Leu1;->y:Ljava/lang/CharSequence;

    .line 191
    .line 192
    if-eqz v1, :cond_c3

    .line 193
    .line 194
    iput-object v1, p0, Ldu1;->x:Ljava/lang/CharSequence;

    .line 195
    .line 196
    :cond_c3
    iget-object v1, v0, Leu1;->z:Ljava/lang/CharSequence;

    .line 197
    .line 198
    if-eqz v1, :cond_c9

    .line 199
    .line 200
    iput-object v1, p0, Ldu1;->y:Ljava/lang/CharSequence;

    .line 201
    .line 202
    :cond_c9
    iget-object v1, v0, Leu1;->A:Ljava/lang/Integer;

    .line 203
    .line 204
    if-eqz v1, :cond_cf

    .line 205
    .line 206
    iput-object v1, p0, Ldu1;->z:Ljava/lang/Integer;

    .line 207
    .line 208
    :cond_cf
    iget-object v1, v0, Leu1;->B:Ljava/lang/Integer;

    .line 209
    .line 210
    if-eqz v1, :cond_d5

    .line 211
    .line 212
    iput-object v1, p0, Ldu1;->A:Ljava/lang/Integer;

    .line 213
    .line 214
    :cond_d5
    iget-object v1, v0, Leu1;->C:Ljava/lang/CharSequence;

    .line 215
    .line 216
    if-eqz v1, :cond_db

    .line 217
    .line 218
    iput-object v1, p0, Ldu1;->B:Ljava/lang/CharSequence;

    .line 219
    .line 220
    :cond_db
    iget-object v1, v0, Leu1;->D:Ljava/lang/CharSequence;

    .line 221
    .line 222
    if-eqz v1, :cond_e1

    .line 223
    .line 224
    iput-object v1, p0, Ldu1;->C:Ljava/lang/CharSequence;

    .line 225
    .line 226
    :cond_e1
    iget-object v1, v0, Leu1;->E:Ljava/lang/CharSequence;

    .line 227
    .line 228
    if-eqz v1, :cond_e7

    .line 229
    .line 230
    iput-object v1, p0, Ldu1;->D:Ljava/lang/CharSequence;

    .line 231
    .line 232
    :cond_e7
    iget-object v0, v0, Leu1;->F:Landroid/os/Bundle;

    .line 233
    .line 234
    if-eqz v0, :cond_ed

    .line 235
    .line 236
    iput-object v0, p0, Ldu1;->E:Landroid/os/Bundle;

    .line 237
    .line 238
    :cond_ed
    :goto_ed
    new-instance v0, Leu1;

    .line 239
    .line 240
    invoke-direct {v0, p0}, Leu1;-><init>(Ldu1;)V

    .line 241
    .line 242
    .line 243
    return-object v0
.end method

.method public final e()J
    .registers 3

    .line 1
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqq0;->i0:Lb72;

    .line 5
    .line 6
    iget-wide v0, p0, Lb72;->q:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lqe3;->C(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final e0()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lqq0;->n0()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lqq0;->q0(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0, v0}, Lqq0;->m0(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final f0(Lv72;)Lx72;
    .registers 10

    .line 1
    invoke-virtual {p0}, Lqq0;->h0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Lx72;

    .line 6
    .line 7
    iget-object v2, p0, Lqq0;->i0:Lb72;

    .line 8
    .line 9
    iget-object v4, v2, Lb72;->a:Lf53;

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    if-ne v0, v2, :cond_e

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_e
    move v5, v0

    .line 16
    iget-object v6, p0, Lqq0;->v:Lx13;

    .line 17
    .line 18
    iget-object v2, p0, Lqq0;->k:Lar0;

    .line 19
    .line 20
    iget-object v7, v2, Lar0;->j:Landroid/os/Looper;

    .line 21
    .line 22
    move-object v3, p1

    .line 23
    invoke-direct/range {v1 .. v7}, Lx72;-><init>(Lt72;Lv72;Lf53;ILx13;Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public final g0(Lb72;)J
    .registers 6

    .line 1
    iget-object v0, p1, Lb72;->a:Lf53;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf53;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_f

    .line 8
    .line 9
    iget-wide p0, p0, Lqq0;->k0:J

    .line 10
    .line 11
    invoke-static {p0, p1}, Lqe3;->w(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0

    .line 16
    :cond_f
    iget-object v0, p1, Lb72;->b:Lwu1;

    .line 17
    .line 18
    invoke-virtual {v0}, Lpu1;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1a

    .line 23
    .line 24
    iget-wide p0, p1, Lb72;->r:J

    .line 25
    .line 26
    return-wide p0

    .line 27
    :cond_1a
    iget-object v0, p1, Lb72;->a:Lf53;

    .line 28
    .line 29
    iget-object v1, p1, Lb72;->b:Lwu1;

    .line 30
    .line 31
    iget-wide v2, p1, Lb72;->r:J

    .line 32
    .line 33
    iget-object p1, v1, Lpu1;->a:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object p0, p0, Lqq0;->n:Lb53;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p0}, Lf53;->g(Ljava/lang/Object;Lb53;)Lb53;

    .line 38
    .line 39
    .line 40
    iget-wide p0, p0, Lb53;->e:J

    .line 41
    .line 42
    add-long/2addr v2, p0

    .line 43
    return-wide v2
.end method

.method public final getCurrentPosition()J
    .registers 3

    .line 1
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqq0;->i0:Lb72;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lqq0;->g0(Lb72;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lqe3;->C(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final getDuration()J
    .registers 5

    .line 1
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lqq0;->d()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_23

    .line 9
    .line 10
    iget-object v0, p0, Lqq0;->i0:Lb72;

    .line 11
    .line 12
    iget-object v1, v0, Lb72;->b:Lwu1;

    .line 13
    .line 14
    iget-object v0, v0, Lb72;->a:Lf53;

    .line 15
    .line 16
    iget-object v2, v1, Lpu1;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Lqq0;->n:Lb53;

    .line 19
    .line 20
    invoke-virtual {v0, v2, p0}, Lf53;->g(Ljava/lang/Object;Lb53;)Lb53;

    .line 21
    .line 22
    .line 23
    iget v0, v1, Lpu1;->b:I

    .line 24
    .line 25
    iget v1, v1, Lpu1;->c:I

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lb53;->a(II)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Lqe3;->C(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_23
    invoke-virtual {p0}, Lqq0;->q()Lf53;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lf53;->p()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_33

    .line 45
    .line 46
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    return-wide v0

    .line 52
    :cond_33
    invoke-virtual {p0}, Lqq0;->O()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object p0, p0, Lcn;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Ld53;

    .line 59
    .line 60
    const-wide/16 v2, 0x0

    .line 61
    .line 62
    invoke-virtual {v0, v1, p0, v2, v3}, Lf53;->m(ILd53;J)Ld53;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iget-wide v0, p0, Ld53;->l:J

    .line 67
    .line 68
    invoke-static {v0, v1}, Lqe3;->C(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    return-wide v0
.end method

.method public final h(Landroid/view/SurfaceView;)V
    .registers 7

    .line 1
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Ljg3;

    .line 5
    .line 6
    if-eqz v0, :cond_15

    .line 7
    .line 8
    invoke-virtual {p0}, Lqq0;->n0()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lqq0;->q0(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lqq0;->p0(Landroid/view/SurfaceHolder;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_15
    instance-of v0, p1, Lsv2;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iget-object v2, p0, Lqq0;->w:Lkq0;

    .line 26
    .line 27
    if-eqz v0, :cond_59

    .line 28
    .line 29
    invoke-virtual {p0}, Lqq0;->n0()V

    .line 30
    .line 31
    .line 32
    move-object v0, p1

    .line 33
    check-cast v0, Lsv2;

    .line 34
    .line 35
    iput-object v0, p0, Lqq0;->S:Lsv2;

    .line 36
    .line 37
    iget-object v0, p0, Lqq0;->x:Lmq0;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lqq0;->f0(Lv72;)Lx72;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-boolean v3, v0, Lx72;->g:Z

    .line 44
    .line 45
    xor-int/2addr v3, v1

    .line 46
    invoke-static {v3}, Luo3;->k(Z)V

    .line 47
    .line 48
    .line 49
    const/16 v3, 0x2710

    .line 50
    .line 51
    iput v3, v0, Lx72;->d:I

    .line 52
    .line 53
    iget-object v3, p0, Lqq0;->S:Lsv2;

    .line 54
    .line 55
    iget-boolean v4, v0, Lx72;->g:Z

    .line 56
    .line 57
    xor-int/2addr v1, v4

    .line 58
    invoke-static {v1}, Luo3;->k(Z)V

    .line 59
    .line 60
    .line 61
    iput-object v3, v0, Lx72;->e:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {v0}, Lx72;->c()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lqq0;->S:Lsv2;

    .line 67
    .line 68
    iget-object v0, v0, Lsv2;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lqq0;->S:Lsv2;

    .line 74
    .line 75
    invoke-virtual {v0}, Lsv2;->getVideoSurface()Landroid/view/Surface;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p0, v0}, Lqq0;->q0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p0, p1}, Lqq0;->p0(Landroid/view/SurfaceHolder;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_59
    const/4 v0, 0x0

    .line 91
    if-nez p1, :cond_5e

    .line 92
    .line 93
    move-object p1, v0

    .line 94
    goto :goto_62

    .line 95
    :cond_5e
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :goto_62
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 100
    .line 101
    .line 102
    if-nez p1, :cond_6b

    .line 103
    .line 104
    invoke-virtual {p0}, Lqq0;->e0()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_6b
    invoke-virtual {p0}, Lqq0;->n0()V

    .line 109
    .line 110
    .line 111
    iput-boolean v1, p0, Lqq0;->T:Z

    .line 112
    .line 113
    iput-object p1, p0, Lqq0;->R:Landroid/view/SurfaceHolder;

    .line 114
    .line 115
    invoke-interface {p1, v2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_94

    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_94

    .line 129
    .line 130
    invoke-virtual {p0, v1}, Lqq0;->q0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-virtual {p0, v0, p1}, Lqq0;->m0(II)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_94
    invoke-virtual {p0, v0}, Lqq0;->q0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const/4 p1, 0x0

    .line 153
    invoke-virtual {p0, p1, p1}, Lqq0;->m0(II)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final h0()I
    .registers 3

    .line 1
    iget-object v0, p0, Lqq0;->i0:Lb72;

    .line 2
    .line 3
    iget-object v0, v0, Lb72;->a:Lf53;

    .line 4
    .line 5
    invoke-virtual {v0}, Lf53;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_d

    .line 10
    .line 11
    iget p0, p0, Lqq0;->j0:I

    .line 12
    .line 13
    return p0

    .line 14
    :cond_d
    iget-object v0, p0, Lqq0;->i0:Lb72;

    .line 15
    .line 16
    iget-object v1, v0, Lb72;->a:Lf53;

    .line 17
    .line 18
    iget-object v0, v0, Lb72;->b:Lwu1;

    .line 19
    .line 20
    iget-object v0, v0, Lpu1;->a:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p0, p0, Lqq0;->n:Lb53;

    .line 23
    .line 24
    invoke-virtual {v1, v0, p0}, Lf53;->g(Ljava/lang/Object;Lb53;)Lb53;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget p0, p0, Lb53;->c:I

    .line 29
    .line 30
    return p0
.end method

.method public final j(Lj72;)V
    .registers 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqq0;->l:Lp8;

    .line 5
    .line 6
    iget-object v0, p0, Lp8;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_d
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_3b

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lym1;

    .line 25
    .line 26
    iget-object v3, v2, Lym1;->a:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_d

    .line 33
    .line 34
    iget-object v3, p0, Lp8;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lwm1;

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    iput-boolean v4, v2, Lym1;->d:Z

    .line 40
    .line 41
    iget-boolean v4, v2, Lym1;->c:Z

    .line 42
    .line 43
    if-eqz v4, :cond_37

    .line 44
    .line 45
    iget-object v4, v2, Lym1;->a:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v5, v2, Lym1;->b:Llw0;

    .line 48
    .line 49
    invoke-virtual {v5}, Llw0;->b()Lmw0;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-interface {v3, v4, v5}, Lwm1;->a(Ljava/lang/Object;Lmw0;)V

    .line 54
    .line 55
    .line 56
    :cond_37
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_d

    .line 60
    :cond_3b
    return-void
.end method

.method public final k(Z)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqq0;->z:Lkh;

    .line 5
    .line 6
    invoke-virtual {p0}, Lqq0;->M()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1, p1}, Lkh;->c(IZ)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz p1, :cond_13

    .line 16
    .line 17
    if-eq v0, v1, :cond_13

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    :cond_13
    invoke-virtual {p0, v0, v1, p1}, Lqq0;->s0(IIZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final k0(Lb72;Lf53;Landroid/util/Pair;)Lb72;
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Lf53;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v3, :cond_13

    .line 14
    .line 15
    if-eqz v2, :cond_11

    .line 16
    .line 17
    goto :goto_13

    .line 18
    :cond_11
    move v3, v4

    .line 19
    goto :goto_14

    .line 20
    :cond_13
    :goto_13
    move v3, v5

    .line 21
    :goto_14
    invoke-static {v3}, Luo3;->h(Z)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    iget-object v6, v3, Lb72;->a:Lf53;

    .line 27
    .line 28
    invoke-virtual/range {p1 .. p2}, Lb72;->g(Lf53;)Lb72;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v1}, Lf53;->p()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_46

    .line 37
    .line 38
    sget-object v8, Lb72;->s:Lwu1;

    .line 39
    .line 40
    iget-wide v1, v0, Lqq0;->k0:J

    .line 41
    .line 42
    invoke-static {v1, v2}, Lqe3;->w(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v9

    .line 46
    sget-object v17, Lo73;->d:Lo73;

    .line 47
    .line 48
    iget-object v0, v0, Lqq0;->b:Lg83;

    .line 49
    .line 50
    sget-object v19, Lkg2;->e:Lkg2;

    .line 51
    .line 52
    const-wide/16 v15, 0x0

    .line 53
    .line 54
    move-wide v11, v9

    .line 55
    move-wide v13, v9

    .line 56
    move-object/from16 v18, v0

    .line 57
    .line 58
    invoke-virtual/range {v7 .. v19}, Lb72;->b(Lwu1;JJJJLo73;Lg83;Ljava/util/List;)Lb72;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v8}, Lb72;->a(Lwu1;)Lb72;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-wide v1, v0, Lb72;->r:J

    .line 67
    .line 68
    iput-wide v1, v0, Lb72;->p:J

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_46
    iget-object v3, v7, Lb72;->b:Lwu1;

    .line 72
    .line 73
    iget-object v3, v3, Lpu1;->a:Ljava/lang/Object;

    .line 74
    .line 75
    sget v8, Lqe3;->a:I

    .line 76
    .line 77
    iget-object v8, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-nez v8, :cond_5c

    .line 84
    .line 85
    new-instance v9, Lwu1;

    .line 86
    .line 87
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-direct {v9, v10}, Lwu1;-><init>(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_5e

    .line 93
    :cond_5c
    iget-object v9, v7, Lb72;->b:Lwu1;

    .line 94
    .line 95
    :goto_5e
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Ljava/lang/Long;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v10

    .line 103
    invoke-virtual {v0}, Lqq0;->L()J

    .line 104
    .line 105
    .line 106
    move-result-wide v12

    .line 107
    invoke-static {v12, v13}, Lqe3;->w(J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v12

    .line 111
    invoke-virtual {v6}, Lf53;->p()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_7d

    .line 116
    .line 117
    iget-object v2, v0, Lqq0;->n:Lb53;

    .line 118
    .line 119
    invoke-virtual {v6, v3, v2}, Lf53;->g(Ljava/lang/Object;Lb53;)Lb53;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget-wide v2, v2, Lb53;->e:J

    .line 124
    .line 125
    sub-long/2addr v12, v2

    .line 126
    :cond_7d
    if-eqz v8, :cond_83

    .line 127
    .line 128
    cmp-long v2, v10, v12

    .line 129
    .line 130
    if-gez v2, :cond_88

    .line 131
    .line 132
    :cond_83
    move v1, v8

    .line 133
    move-object v8, v9

    .line 134
    move-wide v9, v10

    .line 135
    goto/16 :goto_120

    .line 136
    .line 137
    :cond_88
    if-nez v2, :cond_e8

    .line 138
    .line 139
    iget-object v2, v7, Lb72;->k:Lwu1;

    .line 140
    .line 141
    iget-object v2, v2, Lpu1;->a:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Lf53;->b(Ljava/lang/Object;)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    const/4 v3, -0x1

    .line 148
    if-eq v2, v3, :cond_ab

    .line 149
    .line 150
    iget-object v3, v0, Lqq0;->n:Lb53;

    .line 151
    .line 152
    invoke-virtual {v1, v2, v3, v4}, Lf53;->f(ILb53;Z)Lb53;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iget v2, v2, Lb53;->c:I

    .line 157
    .line 158
    iget-object v3, v9, Lpu1;->a:Ljava/lang/Object;

    .line 159
    .line 160
    iget-object v4, v0, Lqq0;->n:Lb53;

    .line 161
    .line 162
    invoke-virtual {v1, v3, v4}, Lf53;->g(Ljava/lang/Object;Lb53;)Lb53;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iget v3, v3, Lb53;->c:I

    .line 167
    .line 168
    if-eq v2, v3, :cond_aa

    .line 169
    .line 170
    goto :goto_ab

    .line 171
    :cond_aa
    return-object v7

    .line 172
    :cond_ab
    :goto_ab
    iget-object v2, v9, Lpu1;->a:Ljava/lang/Object;

    .line 173
    .line 174
    iget-object v3, v0, Lqq0;->n:Lb53;

    .line 175
    .line 176
    invoke-virtual {v1, v2, v3}, Lf53;->g(Ljava/lang/Object;Lb53;)Lb53;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9}, Lpu1;->a()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    iget-object v0, v0, Lqq0;->n:Lb53;

    .line 184
    .line 185
    if-eqz v1, :cond_c4

    .line 186
    .line 187
    iget v1, v9, Lpu1;->b:I

    .line 188
    .line 189
    iget v2, v9, Lpu1;->c:I

    .line 190
    .line 191
    invoke-virtual {v0, v1, v2}, Lb53;->a(II)J

    .line 192
    .line 193
    .line 194
    move-result-wide v0

    .line 195
    :goto_c2
    move-object v8, v9

    .line 196
    goto :goto_c7

    .line 197
    :cond_c4
    iget-wide v0, v0, Lb53;->d:J

    .line 198
    .line 199
    goto :goto_c2

    .line 200
    :goto_c7
    iget-wide v9, v7, Lb72;->r:J

    .line 201
    .line 202
    iget-wide v11, v7, Lb72;->r:J

    .line 203
    .line 204
    iget-wide v13, v7, Lb72;->d:J

    .line 205
    .line 206
    iget-wide v2, v7, Lb72;->r:J

    .line 207
    .line 208
    sub-long v15, v0, v2

    .line 209
    .line 210
    iget-object v2, v7, Lb72;->h:Lo73;

    .line 211
    .line 212
    iget-object v3, v7, Lb72;->i:Lg83;

    .line 213
    .line 214
    iget-object v4, v7, Lb72;->j:Ljava/util/List;

    .line 215
    .line 216
    move-object/from16 v17, v2

    .line 217
    .line 218
    move-object/from16 v18, v3

    .line 219
    .line 220
    move-object/from16 v19, v4

    .line 221
    .line 222
    invoke-virtual/range {v7 .. v19}, Lb72;->b(Lwu1;JJJJLo73;Lg83;Ljava/util/List;)Lb72;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v2, v8}, Lb72;->a(Lwu1;)Lb72;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iput-wide v0, v2, Lb72;->p:J

    .line 231
    .line 232
    return-object v2

    .line 233
    :cond_e8
    move-object v8, v9

    .line 234
    invoke-virtual {v8}, Lpu1;->a()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    xor-int/2addr v0, v5

    .line 239
    invoke-static {v0}, Luo3;->k(Z)V

    .line 240
    .line 241
    .line 242
    iget-wide v0, v7, Lb72;->q:J

    .line 243
    .line 244
    sub-long v2, v10, v12

    .line 245
    .line 246
    sub-long/2addr v0, v2

    .line 247
    const-wide/16 v2, 0x0

    .line 248
    .line 249
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 250
    .line 251
    .line 252
    move-result-wide v15

    .line 253
    iget-wide v0, v7, Lb72;->p:J

    .line 254
    .line 255
    iget-object v2, v7, Lb72;->k:Lwu1;

    .line 256
    .line 257
    iget-object v3, v7, Lb72;->b:Lwu1;

    .line 258
    .line 259
    invoke-virtual {v2, v3}, Lpu1;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_10a

    .line 264
    .line 265
    add-long v0, v10, v15

    .line 266
    .line 267
    :cond_10a
    iget-object v2, v7, Lb72;->h:Lo73;

    .line 268
    .line 269
    iget-object v3, v7, Lb72;->i:Lg83;

    .line 270
    .line 271
    iget-object v4, v7, Lb72;->j:Ljava/util/List;

    .line 272
    .line 273
    move-wide v9, v10

    .line 274
    move-wide v11, v9

    .line 275
    move-wide v13, v9

    .line 276
    move-object/from16 v17, v2

    .line 277
    .line 278
    move-object/from16 v18, v3

    .line 279
    .line 280
    move-object/from16 v19, v4

    .line 281
    .line 282
    invoke-virtual/range {v7 .. v19}, Lb72;->b(Lwu1;JJJJLo73;Lg83;Ljava/util/List;)Lb72;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    iput-wide v0, v2, Lb72;->p:J

    .line 287
    .line 288
    return-object v2

    .line 289
    :goto_120
    invoke-virtual {v8}, Lpu1;->a()Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    xor-int/2addr v2, v5

    .line 294
    invoke-static {v2}, Luo3;->k(Z)V

    .line 295
    .line 296
    .line 297
    if-nez v1, :cond_12f

    .line 298
    .line 299
    sget-object v2, Lo73;->d:Lo73;

    .line 300
    .line 301
    :goto_12c
    move-object/from16 v17, v2

    .line 302
    .line 303
    goto :goto_132

    .line 304
    :cond_12f
    iget-object v2, v7, Lb72;->h:Lo73;

    .line 305
    .line 306
    goto :goto_12c

    .line 307
    :goto_132
    if-nez v1, :cond_139

    .line 308
    .line 309
    iget-object v0, v0, Lqq0;->b:Lg83;

    .line 310
    .line 311
    :goto_136
    move-object/from16 v18, v0

    .line 312
    .line 313
    goto :goto_13c

    .line 314
    :cond_139
    iget-object v0, v7, Lb72;->i:Lg83;

    .line 315
    .line 316
    goto :goto_136

    .line 317
    :goto_13c
    if-nez v1, :cond_145

    .line 318
    .line 319
    sget-object v0, Lvb1;->b:Lrb1;

    .line 320
    .line 321
    sget-object v0, Lkg2;->e:Lkg2;

    .line 322
    .line 323
    :goto_142
    move-object/from16 v19, v0

    .line 324
    .line 325
    goto :goto_148

    .line 326
    :cond_145
    iget-object v0, v7, Lb72;->j:Ljava/util/List;

    .line 327
    .line 328
    goto :goto_142

    .line 329
    :goto_148
    const-wide/16 v15, 0x0

    .line 330
    .line 331
    move-wide v11, v9

    .line 332
    move-wide v13, v9

    .line 333
    invoke-virtual/range {v7 .. v19}, Lb72;->b(Lwu1;JJJJLo73;Lg83;Ljava/util/List;)Lb72;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v0, v8}, Lb72;->a(Lwu1;)Lb72;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iput-wide v9, v0, Lb72;->p:J

    .line 342
    .line 343
    return-object v0
.end method

.method public final l()Lk83;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqq0;->i0:Lb72;

    .line 5
    .line 6
    iget-object p0, p0, Lb72;->i:Lg83;

    .line 7
    .line 8
    iget-object p0, p0, Lg83;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lk83;

    .line 11
    .line 12
    return-object p0
.end method

.method public final l0(Lf53;IJ)Landroid/util/Pair;
    .registers 11

    .line 1
    invoke-virtual {p1}, Lf53;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_18

    .line 8
    .line 9
    iput p2, p0, Lqq0;->j0:I

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long p1, p3, p1

    .line 17
    .line 18
    if-nez p1, :cond_14

    .line 19
    .line 20
    move-wide p3, v1

    .line 21
    :cond_14
    iput-wide p3, p0, Lqq0;->k0:J

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_18
    const/4 v0, -0x1

    .line 26
    if-eq p2, v0, :cond_24

    .line 27
    .line 28
    invoke-virtual {p1}, Lf53;->o()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lt p2, v0, :cond_22

    .line 33
    .line 34
    goto :goto_24

    .line 35
    :cond_22
    :goto_22
    move v3, p2

    .line 36
    goto :goto_39

    .line 37
    :cond_24
    :goto_24
    iget-boolean p2, p0, Lqq0;->F:Z

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lf53;->a(Z)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iget-object p3, p0, Lcn;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p3, Ld53;

    .line 46
    .line 47
    invoke-virtual {p1, p2, p3, v1, v2}, Lf53;->m(ILd53;J)Ld53;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    iget-wide p3, p3, Ld53;->k:J

    .line 52
    .line 53
    invoke-static {p3, p4}, Lqe3;->C(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide p3

    .line 57
    goto :goto_22

    .line 58
    :goto_39
    iget-object p2, p0, Lcn;->a:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v1, p2

    .line 61
    check-cast v1, Ld53;

    .line 62
    .line 63
    iget-object v2, p0, Lqq0;->n:Lb53;

    .line 64
    .line 65
    invoke-static {p3, p4}, Lqe3;->w(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    move-object v0, p1

    .line 70
    invoke-virtual/range {v0 .. v5}, Lf53;->i(Ld53;Lb53;IJ)Landroid/util/Pair;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public final m(Lj72;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqq0;->l:Lp8;

    .line 5
    .line 6
    iget-boolean v0, p0, Lp8;->a:Z

    .line 7
    .line 8
    if-eqz v0, :cond_a

    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    iget-object p0, p0, Lp8;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 14
    .line 15
    new-instance v0, Lym1;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lym1;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final m0(II)V
    .registers 5

    .line 1
    iget v0, p0, Lqq0;->W:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_a

    .line 4
    .line 5
    iget v0, p0, Lqq0;->X:I

    .line 6
    .line 7
    if-eq p2, v0, :cond_9

    .line 8
    .line 9
    goto :goto_a

    .line 10
    :cond_9
    return-void

    .line 11
    :cond_a
    :goto_a
    iput p1, p0, Lqq0;->W:I

    .line 12
    .line 13
    iput p2, p0, Lqq0;->X:I

    .line 14
    .line 15
    new-instance v0, Laq0;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, p1, p2, v1}, Laq0;-><init>(III)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lqq0;->l:Lp8;

    .line 22
    .line 23
    const/16 p1, 0x18

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Lp8;->e(ILum1;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final n()Le70;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqq0;->c0:Le70;

    .line 5
    .line 6
    return-object p0
.end method

.method public final n0()V
    .registers 5

    .line 1
    iget-object v0, p0, Lqq0;->S:Lsv2;

    .line 2
    .line 3
    iget-object v1, p0, Lqq0;->w:Lkq0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_2d

    .line 7
    .line 8
    iget-object v0, p0, Lqq0;->x:Lmq0;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lqq0;->f0(Lv72;)Lx72;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean v3, v0, Lx72;->g:Z

    .line 15
    .line 16
    xor-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    invoke-static {v3}, Luo3;->k(Z)V

    .line 19
    .line 20
    .line 21
    const/16 v3, 0x2710

    .line 22
    .line 23
    iput v3, v0, Lx72;->d:I

    .line 24
    .line 25
    iget-boolean v3, v0, Lx72;->g:Z

    .line 26
    .line 27
    xor-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    invoke-static {v3}, Luo3;->k(Z)V

    .line 30
    .line 31
    .line 32
    iput-object v2, v0, Lx72;->e:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v0}, Lx72;->c()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lqq0;->S:Lsv2;

    .line 38
    .line 39
    iget-object v0, v0, Lsv2;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lqq0;->S:Lsv2;

    .line 45
    .line 46
    :cond_2d
    iget-object v0, p0, Lqq0;->U:Landroid/view/TextureView;

    .line 47
    .line 48
    if-eqz v0, :cond_42

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eq v0, v1, :cond_3b

    .line 55
    .line 56
    invoke-static {}, Lzb3;->S()V

    .line 57
    .line 58
    .line 59
    goto :goto_40

    .line 60
    :cond_3b
    iget-object v0, p0, Lqq0;->U:Landroid/view/TextureView;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 63
    .line 64
    .line 65
    :goto_40
    iput-object v2, p0, Lqq0;->U:Landroid/view/TextureView;

    .line 66
    .line 67
    :cond_42
    iget-object v0, p0, Lqq0;->R:Landroid/view/SurfaceHolder;

    .line 68
    .line 69
    if-eqz v0, :cond_4b

    .line 70
    .line 71
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 72
    .line 73
    .line 74
    iput-object v2, p0, Lqq0;->R:Landroid/view/SurfaceHolder;

    .line 75
    .line 76
    :cond_4b
    return-void
.end method

.method public final o()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lqq0;->d()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_10

    .line 9
    .line 10
    iget-object p0, p0, Lqq0;->i0:Lb72;

    .line 11
    .line 12
    iget-object p0, p0, Lb72;->b:Lwu1;

    .line 13
    .line 14
    iget p0, p0, Lpu1;->b:I

    .line 15
    .line 16
    return p0

    .line 17
    :cond_10
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final o0(IILjava/lang/Object;)V
    .registers 9

    .line 1
    iget-object v0, p0, Lqq0;->g:[Ldn;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_4
    if-ge v2, v1, :cond_28

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget v4, v3, Ldn;->a:I

    .line 10
    .line 11
    if-ne v4, p1, :cond_25

    .line 12
    .line 13
    invoke-virtual {p0, v3}, Lqq0;->f0(Lv72;)Lx72;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-boolean v4, v3, Lx72;->g:Z

    .line 18
    .line 19
    xor-int/lit8 v4, v4, 0x1

    .line 20
    .line 21
    invoke-static {v4}, Luo3;->k(Z)V

    .line 22
    .line 23
    .line 24
    iput p2, v3, Lx72;->d:I

    .line 25
    .line 26
    iget-boolean v4, v3, Lx72;->g:Z

    .line 27
    .line 28
    xor-int/lit8 v4, v4, 0x1

    .line 29
    .line 30
    invoke-static {v4}, Luo3;->k(Z)V

    .line 31
    .line 32
    .line 33
    iput-object p3, v3, Lx72;->e:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {v3}, Lx72;->c()V

    .line 36
    .line 37
    .line 38
    :cond_25
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_28
    return-void
.end method

.method public final p()I
    .registers 1

    .line 1
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqq0;->i0:Lb72;

    .line 5
    .line 6
    iget p0, p0, Lb72;->m:I

    .line 7
    .line 8
    return p0
.end method

.method public final p0(Landroid/view/SurfaceHolder;)V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lqq0;->T:Z

    .line 3
    .line 4
    iput-object p1, p0, Lqq0;->R:Landroid/view/SurfaceHolder;

    .line 5
    .line 6
    iget-object v1, p0, Lqq0;->w:Lkq0;

    .line 7
    .line 8
    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lqq0;->R:Landroid/view/SurfaceHolder;

    .line 12
    .line 13
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_2a

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2a

    .line 24
    .line 25
    iget-object p1, p0, Lqq0;->R:Landroid/view/SurfaceHolder;

    .line 26
    .line 27
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0, v0, p1}, Lqq0;->m0(II)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2a
    invoke-virtual {p0, v0, v0}, Lqq0;->m0(II)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final q()Lf53;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqq0;->i0:Lb72;

    .line 5
    .line 6
    iget-object p0, p0, Lb72;->a:Lf53;

    .line 7
    .line 8
    return-object p0
.end method

.method public final q0(Ljava/lang/Object;)V
    .registers 13

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v3, p0, Lqq0;->g:[Ldn;

    .line 7
    .line 8
    array-length v4, v3

    .line 9
    const/4 v5, 0x0

    .line 10
    move v6, v5

    .line 11
    :goto_a
    const/4 v7, 0x2

    .line 12
    const/4 v8, 0x1

    .line 13
    if-ge v6, v4, :cond_31

    .line 14
    .line 15
    aget-object v9, v3, v6

    .line 16
    .line 17
    iget v10, v9, Ldn;->a:I

    .line 18
    .line 19
    if-ne v10, v7, :cond_2e

    .line 20
    .line 21
    invoke-virtual {p0, v9}, Lqq0;->f0(Lv72;)Lx72;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    iget-boolean v9, v7, Lx72;->g:Z

    .line 26
    .line 27
    xor-int/2addr v9, v8

    .line 28
    invoke-static {v9}, Luo3;->k(Z)V

    .line 29
    .line 30
    .line 31
    iput v8, v7, Lx72;->d:I

    .line 32
    .line 33
    iget-boolean v9, v7, Lx72;->g:Z

    .line 34
    .line 35
    xor-int/2addr v8, v9

    .line 36
    invoke-static {v8}, Luo3;->k(Z)V

    .line 37
    .line 38
    .line 39
    iput-object p1, v7, Lx72;->e:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v7}, Lx72;->c()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_2e
    add-int/lit8 v6, v6, 0x1

    .line 48
    .line 49
    goto :goto_a

    .line 50
    :cond_31
    iget-object v3, p0, Lqq0;->P:Ljava/lang/Object;

    .line 51
    .line 52
    if-eqz v3, :cond_63

    .line 53
    .line 54
    if-eq v3, p1, :cond_63

    .line 55
    .line 56
    :try_start_37
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    move v4, v5

    .line 61
    :goto_3c
    if-ge v4, v3, :cond_55

    .line 62
    .line 63
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    check-cast v6, Lx72;

    .line 70
    .line 71
    iget-wide v9, p0, Lqq0;->D:J

    .line 72
    .line 73
    invoke-virtual {v6, v9, v10}, Lx72;->a(J)V
    :try_end_4b
    .catch Ljava/lang/InterruptedException; {:try_start_37 .. :try_end_4b} :catch_4e
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_37 .. :try_end_4b} :catch_4c

    .line 74
    .line 75
    .line 76
    goto :goto_3c

    .line 77
    :catch_4c
    move v2, v8

    .line 78
    goto :goto_56

    .line 79
    :catch_4e
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 84
    .line 85
    .line 86
    :cond_55
    move v2, v5

    .line 87
    :goto_56
    iget-object v3, p0, Lqq0;->P:Ljava/lang/Object;

    .line 88
    .line 89
    iget-object v4, p0, Lqq0;->Q:Landroid/view/Surface;

    .line 90
    .line 91
    if-ne v3, v4, :cond_64

    .line 92
    .line 93
    invoke-virtual {v4}, Landroid/view/Surface;->release()V

    .line 94
    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    iput-object v3, p0, Lqq0;->Q:Landroid/view/Surface;

    .line 98
    .line 99
    goto :goto_64

    .line 100
    :cond_63
    move v2, v5

    .line 101
    :cond_64
    :goto_64
    iput-object p1, p0, Lqq0;->P:Ljava/lang/Object;

    .line 102
    .line 103
    if-eqz v2, :cond_ca

    .line 104
    .line 105
    new-instance v1, Lcom/google/android/exoplayer2/ExoTimeoutException;

    .line 106
    .line 107
    const-string v2, "Detaching surface timed out."

    .line 108
    .line 109
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v2, Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 113
    .line 114
    const/16 v3, 0x3eb

    .line 115
    .line 116
    invoke-direct {v2, v7, v1, v3}, Lcom/google/android/exoplayer2/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lqq0;->i0:Lb72;

    .line 120
    .line 121
    iget-object v3, v1, Lb72;->b:Lwu1;

    .line 122
    .line 123
    invoke-virtual {v1, v3}, Lb72;->a(Lwu1;)Lb72;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-wide v3, v1, Lb72;->r:J

    .line 128
    .line 129
    iput-wide v3, v1, Lb72;->p:J

    .line 130
    .line 131
    const-wide/16 v3, 0x0

    .line 132
    .line 133
    iput-wide v3, v1, Lb72;->q:J

    .line 134
    .line 135
    invoke-virtual {v1, v8}, Lb72;->f(I)Lb72;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1, v2}, Lb72;->d(Lcom/google/android/exoplayer2/ExoPlaybackException;)Lb72;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget v2, p0, Lqq0;->G:I

    .line 144
    .line 145
    add-int/2addr v2, v8

    .line 146
    iput v2, p0, Lqq0;->G:I

    .line 147
    .line 148
    iget-object v2, p0, Lqq0;->k:Lar0;

    .line 149
    .line 150
    iget-object v2, v2, Lar0;->h:Ld23;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {}, Ld23;->b()Lb23;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iget-object v2, v2, Ld23;->a:Landroid/os/Handler;

    .line 160
    .line 161
    const/4 v4, 0x6

    .line 162
    invoke-virtual {v2, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iput-object v2, v3, Lb23;->a:Landroid/os/Message;

    .line 167
    .line 168
    invoke-virtual {v3}, Lb23;->b()V

    .line 169
    .line 170
    .line 171
    iget-object v2, v1, Lb72;->a:Lf53;

    .line 172
    .line 173
    invoke-virtual {v2}, Lf53;->p()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_bd

    .line 178
    .line 179
    iget-object v2, p0, Lqq0;->i0:Lb72;

    .line 180
    .line 181
    iget-object v2, v2, Lb72;->a:Lf53;

    .line 182
    .line 183
    invoke-virtual {v2}, Lf53;->p()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-nez v2, :cond_bd

    .line 188
    .line 189
    move v5, v8

    .line 190
    :cond_bd
    invoke-virtual {p0, v1}, Lqq0;->g0(Lb72;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v7

    .line 194
    const/4 v9, -0x1

    .line 195
    const/4 v2, 0x0

    .line 196
    const/4 v3, 0x1

    .line 197
    const/4 v4, 0x0

    .line 198
    const/4 v6, 0x4

    .line 199
    move-object v0, p0

    .line 200
    invoke-virtual/range {v0 .. v9}, Lqq0;->t0(Lb72;IIZZIJI)V

    .line 201
    .line 202
    .line 203
    :cond_ca
    return-void
.end method

.method public final r()Landroid/os/Looper;
    .registers 1

    .line 1
    iget-object p0, p0, Lqq0;->r:Landroid/os/Looper;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r0()V
    .registers 16

    .line 1
    iget-object v0, p0, Lqq0;->M:Lf72;

    .line 2
    .line 3
    sget v1, Lqe3;->a:I

    .line 4
    .line 5
    iget-object v1, p0, Lqq0;->f:Lcn;

    .line 6
    .line 7
    invoke-interface {v1}, Ln72;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, v1, Lcn;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ld53;

    .line 14
    .line 15
    invoke-interface {v1}, Ln72;->q()Lf53;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Lf53;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    const/4 v8, 0x1

    .line 26
    const/4 v9, 0x0

    .line 27
    if-nez v5, :cond_2a

    .line 28
    .line 29
    invoke-interface {v1}, Ln72;->O()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {v4, v5, v3, v6, v7}, Lf53;->m(ILd53;J)Ld53;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-boolean v4, v4, Ld53;->f:Z

    .line 38
    .line 39
    if-eqz v4, :cond_2a

    .line 40
    .line 41
    move v4, v8

    .line 42
    goto :goto_2b

    .line 43
    :cond_2a
    move v4, v9

    .line 44
    :goto_2b
    invoke-interface {v1}, Ln72;->q()Lf53;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5}, Lf53;->p()Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    const/4 v11, -0x1

    .line 53
    if-eqz v10, :cond_38

    .line 54
    .line 55
    move v5, v11

    .line 56
    goto :goto_4b

    .line 57
    :cond_38
    invoke-interface {v1}, Ln72;->O()I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    invoke-interface {v1}, Ln72;->R()I

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    if-ne v12, v8, :cond_43

    .line 66
    .line 67
    move v12, v9

    .line 68
    :cond_43
    invoke-interface {v1}, Ln72;->S()Z

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    invoke-virtual {v5, v10, v12, v13}, Lf53;->k(IIZ)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    :goto_4b
    if-eq v5, v11, :cond_4f

    .line 77
    .line 78
    move v5, v8

    .line 79
    goto :goto_50

    .line 80
    :cond_4f
    move v5, v9

    .line 81
    :goto_50
    invoke-interface {v1}, Ln72;->q()Lf53;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-virtual {v10}, Lf53;->p()Z

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    if-eqz v12, :cond_5c

    .line 90
    .line 91
    move v10, v11

    .line 92
    goto :goto_6f

    .line 93
    :cond_5c
    invoke-interface {v1}, Ln72;->O()I

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    invoke-interface {v1}, Ln72;->R()I

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    if-ne v13, v8, :cond_67

    .line 102
    .line 103
    move v13, v9

    .line 104
    :cond_67
    invoke-interface {v1}, Ln72;->S()Z

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    invoke-virtual {v10, v12, v13, v14}, Lf53;->e(IIZ)I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    :goto_6f
    if-eq v10, v11, :cond_73

    .line 113
    .line 114
    move v10, v8

    .line 115
    goto :goto_74

    .line 116
    :cond_73
    move v10, v9

    .line 117
    :goto_74
    invoke-virtual {v1}, Lcn;->Z()Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    invoke-interface {v1}, Ln72;->q()Lf53;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-virtual {v12}, Lf53;->p()Z

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    if-nez v13, :cond_90

    .line 130
    .line 131
    invoke-interface {v1}, Ln72;->O()I

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    invoke-virtual {v12, v13, v3, v6, v7}, Lf53;->m(ILd53;J)Ld53;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iget-boolean v3, v3, Ld53;->g:Z

    .line 140
    .line 141
    if-eqz v3, :cond_90

    .line 142
    .line 143
    move v3, v8

    .line 144
    goto :goto_91

    .line 145
    :cond_90
    move v3, v9

    .line 146
    :goto_91
    invoke-interface {v1}, Ln72;->q()Lf53;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Lf53;->p()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    new-instance v6, Lg52;

    .line 155
    .line 156
    const/4 v7, 0x2

    .line 157
    invoke-direct {v6, v7}, Lg52;-><init>(I)V

    .line 158
    .line 159
    .line 160
    iget-object v7, v6, Lg52;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v7, Llw0;

    .line 163
    .line 164
    iget-object v12, p0, Lqq0;->c:Lf72;

    .line 165
    .line 166
    iget-object v12, v12, Lf72;->a:Lmw0;

    .line 167
    .line 168
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    move v13, v9

    .line 172
    :goto_ab
    iget-object v14, v12, Lmw0;->a:Landroid/util/SparseBooleanArray;

    .line 173
    .line 174
    invoke-virtual {v14}, Landroid/util/SparseBooleanArray;->size()I

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    if-ge v13, v14, :cond_bd

    .line 179
    .line 180
    invoke-virtual {v12, v13}, Lmw0;->a(I)I

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    invoke-virtual {v7, v14}, Llw0;->a(I)V

    .line 185
    .line 186
    .line 187
    add-int/lit8 v13, v13, 0x1

    .line 188
    .line 189
    goto :goto_ab

    .line 190
    :cond_bd
    xor-int/lit8 v12, v2, 0x1

    .line 191
    .line 192
    const/4 v13, 0x4

    .line 193
    invoke-virtual {v6, v13, v12}, Lg52;->o(IZ)V

    .line 194
    .line 195
    .line 196
    if-eqz v4, :cond_c9

    .line 197
    .line 198
    if-nez v2, :cond_c9

    .line 199
    .line 200
    move v13, v8

    .line 201
    goto :goto_ca

    .line 202
    :cond_c9
    move v13, v9

    .line 203
    :goto_ca
    const/4 v14, 0x5

    .line 204
    invoke-virtual {v6, v14, v13}, Lg52;->o(IZ)V

    .line 205
    .line 206
    .line 207
    if-eqz v5, :cond_d4

    .line 208
    .line 209
    if-nez v2, :cond_d4

    .line 210
    .line 211
    move v13, v8

    .line 212
    goto :goto_d5

    .line 213
    :cond_d4
    move v13, v9

    .line 214
    :goto_d5
    const/4 v14, 0x6

    .line 215
    invoke-virtual {v6, v14, v13}, Lg52;->o(IZ)V

    .line 216
    .line 217
    .line 218
    if-nez v1, :cond_e5

    .line 219
    .line 220
    if-nez v5, :cond_e1

    .line 221
    .line 222
    if-eqz v11, :cond_e1

    .line 223
    .line 224
    if-eqz v4, :cond_e5

    .line 225
    .line 226
    :cond_e1
    if-nez v2, :cond_e5

    .line 227
    .line 228
    move v5, v8

    .line 229
    goto :goto_e6

    .line 230
    :cond_e5
    move v5, v9

    .line 231
    :goto_e6
    const/4 v13, 0x7

    .line 232
    invoke-virtual {v6, v13, v5}, Lg52;->o(IZ)V

    .line 233
    .line 234
    .line 235
    if-eqz v10, :cond_f0

    .line 236
    .line 237
    if-nez v2, :cond_f0

    .line 238
    .line 239
    move v5, v8

    .line 240
    goto :goto_f1

    .line 241
    :cond_f0
    move v5, v9

    .line 242
    :goto_f1
    const/16 v13, 0x8

    .line 243
    .line 244
    invoke-virtual {v6, v13, v5}, Lg52;->o(IZ)V

    .line 245
    .line 246
    .line 247
    if-nez v1, :cond_102

    .line 248
    .line 249
    if-nez v10, :cond_fe

    .line 250
    .line 251
    if-eqz v11, :cond_102

    .line 252
    .line 253
    if-eqz v3, :cond_102

    .line 254
    .line 255
    :cond_fe
    if-nez v2, :cond_102

    .line 256
    .line 257
    move v1, v8

    .line 258
    goto :goto_103

    .line 259
    :cond_102
    move v1, v9

    .line 260
    :goto_103
    const/16 v3, 0x9

    .line 261
    .line 262
    invoke-virtual {v6, v3, v1}, Lg52;->o(IZ)V

    .line 263
    .line 264
    .line 265
    const/16 v1, 0xa

    .line 266
    .line 267
    invoke-virtual {v6, v1, v12}, Lg52;->o(IZ)V

    .line 268
    .line 269
    .line 270
    if-eqz v4, :cond_113

    .line 271
    .line 272
    if-nez v2, :cond_113

    .line 273
    .line 274
    move v1, v8

    .line 275
    goto :goto_114

    .line 276
    :cond_113
    move v1, v9

    .line 277
    :goto_114
    const/16 v3, 0xb

    .line 278
    .line 279
    invoke-virtual {v6, v3, v1}, Lg52;->o(IZ)V

    .line 280
    .line 281
    .line 282
    if-eqz v4, :cond_11e

    .line 283
    .line 284
    if-nez v2, :cond_11e

    .line 285
    .line 286
    goto :goto_11f

    .line 287
    :cond_11e
    move v8, v9

    .line 288
    :goto_11f
    const/16 v1, 0xc

    .line 289
    .line 290
    invoke-virtual {v6, v1, v8}, Lg52;->o(IZ)V

    .line 291
    .line 292
    .line 293
    new-instance v1, Lf72;

    .line 294
    .line 295
    invoke-virtual {v7}, Llw0;->b()Lmw0;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-direct {v1, v2}, Lf72;-><init>(Lmw0;)V

    .line 300
    .line 301
    .line 302
    iput-object v1, p0, Lqq0;->M:Lf72;

    .line 303
    .line 304
    invoke-virtual {v1, v0}, Lf72;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-nez v0, :cond_141

    .line 309
    .line 310
    new-instance v0, Lbq0;

    .line 311
    .line 312
    invoke-direct {v0, p0}, Lbq0;-><init>(Lqq0;)V

    .line 313
    .line 314
    .line 315
    iget-object p0, p0, Lqq0;->l:Lp8;

    .line 316
    .line 317
    const/16 v1, 0xd

    .line 318
    .line 319
    invoke-virtual {p0, v1, v0}, Lp8;->d(ILum1;)V

    .line 320
    .line 321
    .line 322
    :cond_141
    return-void
.end method

.method public final s0(IIZ)V
    .registers 14

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v3, 0x1

    .line 3
    if-eqz p3, :cond_9

    .line 4
    .line 5
    const/4 v4, -0x1

    .line 6
    if-eq p1, v4, :cond_9

    .line 7
    .line 8
    move v4, v3

    .line 9
    goto :goto_a

    .line 10
    :cond_9
    move v4, v2

    .line 11
    :goto_a
    if-eqz v4, :cond_f

    .line 12
    .line 13
    if-eq p1, v3, :cond_f

    .line 14
    .line 15
    move v2, v3

    .line 16
    :cond_f
    iget-object v1, p0, Lqq0;->i0:Lb72;

    .line 17
    .line 18
    iget-boolean v5, v1, Lb72;->l:Z

    .line 19
    .line 20
    if-ne v5, v4, :cond_1a

    .line 21
    .line 22
    iget v5, v1, Lb72;->m:I

    .line 23
    .line 24
    if-ne v5, v2, :cond_1a

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1a
    iget v5, p0, Lqq0;->G:I

    .line 28
    .line 29
    add-int/2addr v5, v3

    .line 30
    iput v5, p0, Lqq0;->G:I

    .line 31
    .line 32
    invoke-virtual {v1, v2, v4}, Lb72;->c(IZ)Lb72;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v5, p0, Lqq0;->k:Lar0;

    .line 37
    .line 38
    iget-object v5, v5, Lar0;->h:Ld23;

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ld23;->b()Lb23;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iget-object v5, v5, Ld23;->a:Landroid/os/Handler;

    .line 48
    .line 49
    invoke-virtual {v5, v3, v4, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, v6, Lb23;->a:Landroid/os/Message;

    .line 54
    .line 55
    invoke-virtual {v6}, Lb23;->b()V

    .line 56
    .line 57
    .line 58
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    const/4 v9, -0x1

    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x5

    .line 68
    move-object v0, p0

    .line 69
    move v3, p2

    .line 70
    invoke-virtual/range {v0 .. v9}, Lqq0;->t0(Lb72;IIZZIJI)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final t0(Lb72;IIZZIJI)V
    .registers 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p6

    .line 6
    .line 7
    iget-object v3, v0, Lqq0;->i0:Lb72;

    .line 8
    .line 9
    iput-object v1, v0, Lqq0;->i0:Lb72;

    .line 10
    .line 11
    iget-object v4, v3, Lb72;->a:Lf53;

    .line 12
    .line 13
    iget-object v5, v1, Lb72;->a:Lf53;

    .line 14
    .line 15
    invoke-virtual {v4, v5}, Lf53;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object v5, v0, Lcn;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, Ld53;

    .line 22
    .line 23
    iget-object v6, v0, Lqq0;->n:Lb53;

    .line 24
    .line 25
    const/4 v7, -0x1

    .line 26
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    iget-object v9, v3, Lb72;->a:Lf53;

    .line 31
    .line 32
    iget-object v10, v3, Lb72;->b:Lwu1;

    .line 33
    .line 34
    iget-object v11, v1, Lb72;->a:Lf53;

    .line 35
    .line 36
    iget-object v12, v1, Lb72;->b:Lwu1;

    .line 37
    .line 38
    invoke-virtual {v11}, Lf53;->p()Z

    .line 39
    .line 40
    .line 41
    move-result v13

    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    const-wide/16 v14, 0x0

    .line 45
    .line 46
    if-eqz v13, :cond_40

    .line 47
    .line 48
    invoke-virtual {v9}, Lf53;->p()Z

    .line 49
    .line 50
    .line 51
    move-result v13

    .line 52
    if-eqz v13, :cond_40

    .line 53
    .line 54
    new-instance v4, Landroid/util/Pair;

    .line 55
    .line 56
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-direct {v4, v5, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/16 v17, 0x3

    .line 62
    .line 63
    goto/16 :goto_bb

    .line 64
    .line 65
    :cond_40
    invoke-virtual {v11}, Lf53;->p()Z

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    const/16 v17, 0x3

    .line 70
    .line 71
    invoke-virtual {v9}, Lf53;->p()Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eq v13, v7, :cond_58

    .line 76
    .line 77
    new-instance v4, Landroid/util/Pair;

    .line 78
    .line 79
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-direct {v4, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_bb

    .line 89
    :cond_58
    iget-object v7, v10, Lpu1;->a:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {v9, v7, v6}, Lf53;->g(Ljava/lang/Object;Lb53;)Lb53;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    iget v7, v7, Lb53;->c:I

    .line 96
    .line 97
    invoke-virtual {v9, v7, v5, v14, v15}, Lf53;->m(ILd53;J)Ld53;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    iget-object v7, v7, Ld53;->a:Ljava/lang/Object;

    .line 102
    .line 103
    iget-object v9, v12, Lpu1;->a:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {v11, v9, v6}, Lf53;->g(Ljava/lang/Object;Lb53;)Lb53;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    iget v6, v6, Lb53;->c:I

    .line 110
    .line 111
    invoke-virtual {v11, v6, v5, v14, v15}, Lf53;->m(ILd53;J)Ld53;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    iget-object v5, v5, Ld53;->a:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_9c

    .line 122
    .line 123
    if-eqz p5, :cond_80

    .line 124
    .line 125
    if-nez v2, :cond_80

    .line 126
    .line 127
    const/4 v4, 0x1

    .line 128
    goto :goto_8b

    .line 129
    :cond_80
    if-eqz p5, :cond_87

    .line 130
    .line 131
    const/4 v5, 0x1

    .line 132
    if-ne v2, v5, :cond_87

    .line 133
    .line 134
    const/4 v4, 0x2

    .line 135
    goto :goto_8b

    .line 136
    :cond_87
    if-nez v4, :cond_98

    .line 137
    .line 138
    move/from16 v4, v17

    .line 139
    .line 140
    :goto_8b
    new-instance v5, Landroid/util/Pair;

    .line 141
    .line 142
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-direct {v5, v6, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move-object v4, v5

    .line 152
    goto :goto_bb

    .line 153
    :cond_98
    invoke-static {}, Lqr3;->m()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_9c
    if-eqz p5, :cond_b4

    .line 158
    .line 159
    if-nez v2, :cond_b4

    .line 160
    .line 161
    iget-wide v4, v10, Lpu1;->d:J

    .line 162
    .line 163
    iget-wide v6, v12, Lpu1;->d:J

    .line 164
    .line 165
    cmp-long v4, v4, v6

    .line 166
    .line 167
    if-gez v4, :cond_b4

    .line 168
    .line 169
    new-instance v4, Landroid/util/Pair;

    .line 170
    .line 171
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-direct {v4, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_bb

    .line 181
    :cond_b4
    new-instance v4, Landroid/util/Pair;

    .line 182
    .line 183
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-direct {v4, v5, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :goto_bb
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v5, Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v4, Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    iget-object v6, v0, Lqq0;->N:Leu1;

    .line 205
    .line 206
    if-eqz v5, :cond_f8

    .line 207
    .line 208
    iget-object v8, v1, Lb72;->a:Lf53;

    .line 209
    .line 210
    invoke-virtual {v8}, Lf53;->p()Z

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    if-nez v8, :cond_f2

    .line 215
    .line 216
    iget-object v8, v1, Lb72;->a:Lf53;

    .line 217
    .line 218
    iget-object v9, v1, Lb72;->b:Lwu1;

    .line 219
    .line 220
    iget-object v9, v9, Lpu1;->a:Ljava/lang/Object;

    .line 221
    .line 222
    iget-object v10, v0, Lqq0;->n:Lb53;

    .line 223
    .line 224
    invoke-virtual {v8, v9, v10}, Lf53;->g(Ljava/lang/Object;Lb53;)Lb53;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    iget v8, v8, Lb53;->c:I

    .line 229
    .line 230
    iget-object v9, v1, Lb72;->a:Lf53;

    .line 231
    .line 232
    iget-object v10, v0, Lcn;->a:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v10, Ld53;

    .line 235
    .line 236
    invoke-virtual {v9, v8, v10, v14, v15}, Lf53;->m(ILd53;J)Ld53;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    iget-object v8, v8, Ld53;->b:Lyt1;

    .line 241
    .line 242
    goto :goto_f3

    .line 243
    :cond_f2
    const/4 v8, 0x0

    .line 244
    :goto_f3
    sget-object v9, Leu1;->G:Leu1;

    .line 245
    .line 246
    iput-object v9, v0, Lqq0;->h0:Leu1;

    .line 247
    .line 248
    goto :goto_f9

    .line 249
    :cond_f8
    const/4 v8, 0x0

    .line 250
    :goto_f9
    if-nez v5, :cond_105

    .line 251
    .line 252
    iget-object v9, v3, Lb72;->j:Ljava/util/List;

    .line 253
    .line 254
    iget-object v10, v1, Lb72;->j:Ljava/util/List;

    .line 255
    .line 256
    invoke-interface {v9, v10}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    if-nez v9, :cond_138

    .line 261
    .line 262
    :cond_105
    iget-object v6, v0, Lqq0;->h0:Leu1;

    .line 263
    .line 264
    invoke-virtual {v6}, Leu1;->a()Ldu1;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    iget-object v9, v1, Lb72;->j:Ljava/util/List;

    .line 269
    .line 270
    move/from16 v10, v16

    .line 271
    .line 272
    :goto_10f
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    if-ge v10, v11, :cond_12d

    .line 277
    .line 278
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    check-cast v11, Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 283
    .line 284
    move/from16 v12, v16

    .line 285
    .line 286
    :goto_11d
    iget-object v13, v11, Lcom/google/android/exoplayer2/metadata/Metadata;->a:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    .line 287
    .line 288
    array-length v7, v13

    .line 289
    if-ge v12, v7, :cond_12a

    .line 290
    .line 291
    aget-object v7, v13, v12

    .line 292
    .line 293
    invoke-interface {v7, v6}, Lcom/google/android/exoplayer2/metadata/Metadata$Entry;->s(Ldu1;)V

    .line 294
    .line 295
    .line 296
    add-int/lit8 v12, v12, 0x1

    .line 297
    .line 298
    goto :goto_11d

    .line 299
    :cond_12a
    add-int/lit8 v10, v10, 0x1

    .line 300
    .line 301
    goto :goto_10f

    .line 302
    :cond_12d
    new-instance v7, Leu1;

    .line 303
    .line 304
    invoke-direct {v7, v6}, Leu1;-><init>(Ldu1;)V

    .line 305
    .line 306
    .line 307
    iput-object v7, v0, Lqq0;->h0:Leu1;

    .line 308
    .line 309
    invoke-virtual {v0}, Lqq0;->d0()Leu1;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    :cond_138
    iget-object v7, v0, Lqq0;->N:Leu1;

    .line 314
    .line 315
    invoke-virtual {v6, v7}, Leu1;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    iput-object v6, v0, Lqq0;->N:Leu1;

    .line 320
    .line 321
    iget-boolean v6, v3, Lb72;->l:Z

    .line 322
    .line 323
    iget-boolean v9, v1, Lb72;->l:Z

    .line 324
    .line 325
    if-eq v6, v9, :cond_148

    .line 326
    .line 327
    const/4 v6, 0x1

    .line 328
    goto :goto_14a

    .line 329
    :cond_148
    move/from16 v6, v16

    .line 330
    .line 331
    :goto_14a
    iget v9, v3, Lb72;->e:I

    .line 332
    .line 333
    iget v10, v1, Lb72;->e:I

    .line 334
    .line 335
    if-eq v9, v10, :cond_152

    .line 336
    .line 337
    const/4 v9, 0x1

    .line 338
    goto :goto_154

    .line 339
    :cond_152
    move/from16 v9, v16

    .line 340
    .line 341
    :goto_154
    if-nez v9, :cond_158

    .line 342
    .line 343
    if-eqz v6, :cond_15b

    .line 344
    .line 345
    :cond_158
    invoke-virtual {v0}, Lqq0;->u0()V

    .line 346
    .line 347
    .line 348
    :cond_15b
    iget-boolean v10, v3, Lb72;->g:Z

    .line 349
    .line 350
    iget-boolean v11, v1, Lb72;->g:Z

    .line 351
    .line 352
    if-eq v10, v11, :cond_163

    .line 353
    .line 354
    const/4 v10, 0x1

    .line 355
    goto :goto_165

    .line 356
    :cond_163
    move/from16 v10, v16

    .line 357
    .line 358
    :goto_165
    iget-object v11, v3, Lb72;->a:Lf53;

    .line 359
    .line 360
    iget-object v12, v1, Lb72;->a:Lf53;

    .line 361
    .line 362
    invoke-virtual {v11, v12}, Lf53;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v11

    .line 366
    if-nez v11, :cond_17d

    .line 367
    .line 368
    iget-object v11, v0, Lqq0;->l:Lp8;

    .line 369
    .line 370
    new-instance v12, Lfq0;

    .line 371
    .line 372
    move/from16 v13, p2

    .line 373
    .line 374
    move/from16 v14, v16

    .line 375
    .line 376
    invoke-direct {v12, v1, v13, v14}, Lfq0;-><init>(Lb72;II)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v11, v14, v12}, Lp8;->d(ILum1;)V

    .line 380
    .line 381
    .line 382
    :cond_17d
    if-eqz p5, :cond_2af

    .line 383
    .line 384
    new-instance v11, Lb53;

    .line 385
    .line 386
    invoke-direct {v11}, Lb53;-><init>()V

    .line 387
    .line 388
    .line 389
    iget-object v12, v3, Lb72;->a:Lf53;

    .line 390
    .line 391
    invoke-virtual {v12}, Lf53;->p()Z

    .line 392
    .line 393
    .line 394
    move-result v12

    .line 395
    if-nez v12, :cond_1c2

    .line 396
    .line 397
    iget-object v12, v3, Lb72;->b:Lwu1;

    .line 398
    .line 399
    iget-object v12, v12, Lpu1;->a:Ljava/lang/Object;

    .line 400
    .line 401
    iget-object v13, v3, Lb72;->a:Lf53;

    .line 402
    .line 403
    invoke-virtual {v13, v12, v11}, Lf53;->g(Ljava/lang/Object;Lb53;)Lb53;

    .line 404
    .line 405
    .line 406
    iget v13, v11, Lb53;->c:I

    .line 407
    .line 408
    iget-object v14, v3, Lb72;->a:Lf53;

    .line 409
    .line 410
    invoke-virtual {v14, v12}, Lf53;->b(Ljava/lang/Object;)I

    .line 411
    .line 412
    .line 413
    move-result v14

    .line 414
    iget-object v15, v3, Lb72;->a:Lf53;

    .line 415
    .line 416
    move/from16 v18, v5

    .line 417
    .line 418
    iget-object v5, v0, Lcn;->a:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v5, Ld53;

    .line 421
    .line 422
    move/from16 v20, v6

    .line 423
    .line 424
    move/from16 v19, v7

    .line 425
    .line 426
    const-wide/16 v6, 0x0

    .line 427
    .line 428
    invoke-virtual {v15, v13, v5, v6, v7}, Lf53;->m(ILd53;J)Ld53;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    iget-object v5, v5, Ld53;->a:Ljava/lang/Object;

    .line 433
    .line 434
    iget-object v6, v0, Lcn;->a:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v6, Ld53;

    .line 437
    .line 438
    iget-object v6, v6, Ld53;->b:Lyt1;

    .line 439
    .line 440
    move-object/from16 v22, v5

    .line 441
    .line 442
    move-object/from16 v24, v6

    .line 443
    .line 444
    move-object/from16 v25, v12

    .line 445
    .line 446
    move/from16 v23, v13

    .line 447
    .line 448
    move/from16 v26, v14

    .line 449
    .line 450
    goto :goto_1d2

    .line 451
    :cond_1c2
    move/from16 v18, v5

    .line 452
    .line 453
    move/from16 v20, v6

    .line 454
    .line 455
    move/from16 v19, v7

    .line 456
    .line 457
    move/from16 v23, p9

    .line 458
    .line 459
    const/16 v22, 0x0

    .line 460
    .line 461
    const/16 v24, 0x0

    .line 462
    .line 463
    const/16 v25, 0x0

    .line 464
    .line 465
    const/16 v26, -0x1

    .line 466
    .line 467
    :goto_1d2
    iget-object v5, v3, Lb72;->b:Lwu1;

    .line 468
    .line 469
    if-nez v2, :cond_1fe

    .line 470
    .line 471
    invoke-virtual {v5}, Lpu1;->a()Z

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    iget-object v6, v3, Lb72;->b:Lwu1;

    .line 476
    .line 477
    if-eqz v5, :cond_1eb

    .line 478
    .line 479
    iget v5, v6, Lpu1;->b:I

    .line 480
    .line 481
    iget v6, v6, Lpu1;->c:I

    .line 482
    .line 483
    invoke-virtual {v11, v5, v6}, Lb53;->a(II)J

    .line 484
    .line 485
    .line 486
    move-result-wide v5

    .line 487
    invoke-static {v3}, Lqq0;->i0(Lb72;)J

    .line 488
    .line 489
    .line 490
    move-result-wide v11

    .line 491
    goto :goto_210

    .line 492
    :cond_1eb
    iget v5, v6, Lpu1;->e:I

    .line 493
    .line 494
    const/4 v6, -0x1

    .line 495
    if-eq v5, v6, :cond_1f8

    .line 496
    .line 497
    iget-object v5, v0, Lqq0;->i0:Lb72;

    .line 498
    .line 499
    invoke-static {v5}, Lqq0;->i0(Lb72;)J

    .line 500
    .line 501
    .line 502
    move-result-wide v5

    .line 503
    :goto_1f6
    move-wide v11, v5

    .line 504
    goto :goto_210

    .line 505
    :cond_1f8
    iget-wide v5, v11, Lb53;->e:J

    .line 506
    .line 507
    iget-wide v11, v11, Lb53;->d:J

    .line 508
    .line 509
    :goto_1fc
    add-long/2addr v5, v11

    .line 510
    goto :goto_1f6

    .line 511
    :cond_1fe
    invoke-virtual {v5}, Lpu1;->a()Z

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    if-eqz v5, :cond_20b

    .line 516
    .line 517
    iget-wide v5, v3, Lb72;->r:J

    .line 518
    .line 519
    invoke-static {v3}, Lqq0;->i0(Lb72;)J

    .line 520
    .line 521
    .line 522
    move-result-wide v11

    .line 523
    goto :goto_210

    .line 524
    :cond_20b
    iget-wide v5, v11, Lb53;->e:J

    .line 525
    .line 526
    iget-wide v11, v3, Lb72;->r:J

    .line 527
    .line 528
    goto :goto_1fc

    .line 529
    :goto_210
    new-instance v21, Ll72;

    .line 530
    .line 531
    invoke-static {v5, v6}, Lqe3;->C(J)J

    .line 532
    .line 533
    .line 534
    move-result-wide v27

    .line 535
    invoke-static {v11, v12}, Lqe3;->C(J)J

    .line 536
    .line 537
    .line 538
    move-result-wide v29

    .line 539
    iget-object v5, v3, Lb72;->b:Lwu1;

    .line 540
    .line 541
    iget v6, v5, Lpu1;->b:I

    .line 542
    .line 543
    iget v5, v5, Lpu1;->c:I

    .line 544
    .line 545
    move/from16 v32, v5

    .line 546
    .line 547
    move/from16 v31, v6

    .line 548
    .line 549
    invoke-direct/range {v21 .. v32}, Ll72;-><init>(Ljava/lang/Object;ILyt1;Ljava/lang/Object;IJJII)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v5, v21

    .line 553
    .line 554
    iget-object v6, v0, Lcn;->a:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v6, Ld53;

    .line 557
    .line 558
    invoke-virtual {v0}, Lqq0;->O()I

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    iget-object v11, v0, Lqq0;->i0:Lb72;

    .line 563
    .line 564
    iget-object v11, v11, Lb72;->a:Lf53;

    .line 565
    .line 566
    invoke-virtual {v11}, Lf53;->p()Z

    .line 567
    .line 568
    .line 569
    move-result v11

    .line 570
    if-nez v11, :cond_267

    .line 571
    .line 572
    iget-object v11, v0, Lqq0;->i0:Lb72;

    .line 573
    .line 574
    iget-object v12, v11, Lb72;->b:Lwu1;

    .line 575
    .line 576
    iget-object v12, v12, Lpu1;->a:Ljava/lang/Object;

    .line 577
    .line 578
    iget-object v11, v11, Lb72;->a:Lf53;

    .line 579
    .line 580
    iget-object v13, v0, Lqq0;->n:Lb53;

    .line 581
    .line 582
    invoke-virtual {v11, v12, v13}, Lf53;->g(Ljava/lang/Object;Lb53;)Lb53;

    .line 583
    .line 584
    .line 585
    iget-object v11, v0, Lqq0;->i0:Lb72;

    .line 586
    .line 587
    iget-object v11, v11, Lb72;->a:Lf53;

    .line 588
    .line 589
    invoke-virtual {v11, v12}, Lf53;->b(Ljava/lang/Object;)I

    .line 590
    .line 591
    .line 592
    move-result v11

    .line 593
    iget-object v13, v0, Lqq0;->i0:Lb72;

    .line 594
    .line 595
    iget-object v13, v13, Lb72;->a:Lf53;

    .line 596
    .line 597
    const-wide/16 v14, 0x0

    .line 598
    .line 599
    invoke-virtual {v13, v7, v6, v14, v15}, Lf53;->m(ILd53;J)Ld53;

    .line 600
    .line 601
    .line 602
    move-result-object v13

    .line 603
    iget-object v13, v13, Ld53;->a:Ljava/lang/Object;

    .line 604
    .line 605
    iget-object v6, v6, Ld53;->b:Lyt1;

    .line 606
    .line 607
    move-object/from16 v24, v6

    .line 608
    .line 609
    move/from16 v26, v11

    .line 610
    .line 611
    move-object/from16 v25, v12

    .line 612
    .line 613
    move-object/from16 v22, v13

    .line 614
    .line 615
    goto :goto_26f

    .line 616
    :cond_267
    const/16 v22, 0x0

    .line 617
    .line 618
    const/16 v24, 0x0

    .line 619
    .line 620
    const/16 v25, 0x0

    .line 621
    .line 622
    const/16 v26, -0x1

    .line 623
    .line 624
    :goto_26f
    invoke-static/range {p7 .. p8}, Lqe3;->C(J)J

    .line 625
    .line 626
    .line 627
    move-result-wide v27

    .line 628
    new-instance v21, Ll72;

    .line 629
    .line 630
    iget-object v6, v0, Lqq0;->i0:Lb72;

    .line 631
    .line 632
    iget-object v6, v6, Lb72;->b:Lwu1;

    .line 633
    .line 634
    invoke-virtual {v6}, Lpu1;->a()Z

    .line 635
    .line 636
    .line 637
    move-result v6

    .line 638
    if-eqz v6, :cond_28c

    .line 639
    .line 640
    iget-object v6, v0, Lqq0;->i0:Lb72;

    .line 641
    .line 642
    invoke-static {v6}, Lqq0;->i0(Lb72;)J

    .line 643
    .line 644
    .line 645
    move-result-wide v11

    .line 646
    invoke-static {v11, v12}, Lqe3;->C(J)J

    .line 647
    .line 648
    .line 649
    move-result-wide v11

    .line 650
    move-wide/from16 v29, v11

    .line 651
    .line 652
    goto :goto_28e

    .line 653
    :cond_28c
    move-wide/from16 v29, v27

    .line 654
    .line 655
    :goto_28e
    iget-object v6, v0, Lqq0;->i0:Lb72;

    .line 656
    .line 657
    iget-object v6, v6, Lb72;->b:Lwu1;

    .line 658
    .line 659
    iget v11, v6, Lpu1;->b:I

    .line 660
    .line 661
    iget v6, v6, Lpu1;->c:I

    .line 662
    .line 663
    move/from16 v32, v6

    .line 664
    .line 665
    move/from16 v23, v7

    .line 666
    .line 667
    move/from16 v31, v11

    .line 668
    .line 669
    invoke-direct/range {v21 .. v32}, Ll72;-><init>(Ljava/lang/Object;ILyt1;Ljava/lang/Object;IJJII)V

    .line 670
    .line 671
    .line 672
    move-object/from16 v6, v21

    .line 673
    .line 674
    iget-object v7, v0, Lqq0;->l:Lp8;

    .line 675
    .line 676
    new-instance v11, Luh0;

    .line 677
    .line 678
    const/4 v12, 0x2

    .line 679
    invoke-direct {v11, v5, v2, v6, v12}, Luh0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 680
    .line 681
    .line 682
    const/16 v2, 0xb

    .line 683
    .line 684
    invoke-virtual {v7, v2, v11}, Lp8;->d(ILum1;)V

    .line 685
    .line 686
    .line 687
    goto :goto_2b6

    .line 688
    :cond_2af
    move/from16 v18, v5

    .line 689
    .line 690
    move/from16 v20, v6

    .line 691
    .line 692
    move/from16 v19, v7

    .line 693
    .line 694
    const/4 v12, 0x2

    .line 695
    :goto_2b6
    if-eqz v18, :cond_2c3

    .line 696
    .line 697
    iget-object v2, v0, Lqq0;->l:Lp8;

    .line 698
    .line 699
    new-instance v5, Lwp0;

    .line 700
    .line 701
    invoke-direct {v5, v4, v12, v8}, Lwp0;-><init>(IILjava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    const/4 v4, 0x1

    .line 705
    invoke-virtual {v2, v4, v5}, Lp8;->d(ILum1;)V

    .line 706
    .line 707
    .line 708
    :cond_2c3
    iget-object v2, v3, Lb72;->f:Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 709
    .line 710
    iget-object v4, v1, Lb72;->f:Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 711
    .line 712
    if-eq v2, v4, :cond_2e5

    .line 713
    .line 714
    iget-object v2, v0, Lqq0;->l:Lp8;

    .line 715
    .line 716
    new-instance v4, Lxp0;

    .line 717
    .line 718
    const/4 v14, 0x0

    .line 719
    invoke-direct {v4, v1, v14}, Lxp0;-><init>(Lb72;I)V

    .line 720
    .line 721
    .line 722
    const/16 v5, 0xa

    .line 723
    .line 724
    invoke-virtual {v2, v5, v4}, Lp8;->d(ILum1;)V

    .line 725
    .line 726
    .line 727
    iget-object v2, v1, Lb72;->f:Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 728
    .line 729
    if-eqz v2, :cond_2e5

    .line 730
    .line 731
    iget-object v2, v0, Lqq0;->l:Lp8;

    .line 732
    .line 733
    new-instance v4, Lxp0;

    .line 734
    .line 735
    const/4 v6, 0x1

    .line 736
    invoke-direct {v4, v1, v6}, Lxp0;-><init>(Lb72;I)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v2, v5, v4}, Lp8;->d(ILum1;)V

    .line 740
    .line 741
    .line 742
    :cond_2e5
    iget-object v2, v3, Lb72;->i:Lg83;

    .line 743
    .line 744
    iget-object v4, v1, Lb72;->i:Lg83;

    .line 745
    .line 746
    if-eq v2, v4, :cond_2ff

    .line 747
    .line 748
    iget-object v2, v0, Lqq0;->h:Lfg0;

    .line 749
    .line 750
    iget-object v4, v4, Lg83;->c:Ljava/lang/Object;

    .line 751
    .line 752
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    check-cast v4, Lcq1;

    .line 756
    .line 757
    iget-object v2, v0, Lqq0;->l:Lp8;

    .line 758
    .line 759
    new-instance v4, Lxp0;

    .line 760
    .line 761
    const/4 v12, 0x2

    .line 762
    invoke-direct {v4, v1, v12}, Lxp0;-><init>(Lb72;I)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v2, v12, v4}, Lp8;->d(ILum1;)V

    .line 766
    .line 767
    .line 768
    :cond_2ff
    if-nez v19, :cond_311

    .line 769
    .line 770
    iget-object v2, v0, Lqq0;->N:Leu1;

    .line 771
    .line 772
    iget-object v4, v0, Lqq0;->l:Lp8;

    .line 773
    .line 774
    new-instance v5, Lg7;

    .line 775
    .line 776
    const/16 v6, 0x17

    .line 777
    .line 778
    invoke-direct {v5, v2, v6}, Lg7;-><init>(Ljava/lang/Object;I)V

    .line 779
    .line 780
    .line 781
    const/16 v2, 0xe

    .line 782
    .line 783
    invoke-virtual {v4, v2, v5}, Lp8;->d(ILum1;)V

    .line 784
    .line 785
    .line 786
    :cond_311
    if-eqz v10, :cond_31f

    .line 787
    .line 788
    iget-object v2, v0, Lqq0;->l:Lp8;

    .line 789
    .line 790
    new-instance v4, Lxp0;

    .line 791
    .line 792
    move/from16 v5, v17

    .line 793
    .line 794
    invoke-direct {v4, v1, v5}, Lxp0;-><init>(Lb72;I)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v2, v5, v4}, Lp8;->d(ILum1;)V

    .line 798
    .line 799
    .line 800
    :cond_31f
    const/4 v2, 0x4

    .line 801
    if-nez v9, :cond_324

    .line 802
    .line 803
    if-eqz v20, :cond_32f

    .line 804
    .line 805
    :cond_324
    iget-object v4, v0, Lqq0;->l:Lp8;

    .line 806
    .line 807
    new-instance v5, Lxp0;

    .line 808
    .line 809
    invoke-direct {v5, v1, v2}, Lxp0;-><init>(Lb72;I)V

    .line 810
    .line 811
    .line 812
    const/4 v6, -0x1

    .line 813
    invoke-virtual {v4, v6, v5}, Lp8;->d(ILum1;)V

    .line 814
    .line 815
    .line 816
    :cond_32f
    const/4 v4, 0x5

    .line 817
    if-eqz v9, :cond_33c

    .line 818
    .line 819
    iget-object v5, v0, Lqq0;->l:Lp8;

    .line 820
    .line 821
    new-instance v6, Lxp0;

    .line 822
    .line 823
    invoke-direct {v6, v1, v4}, Lxp0;-><init>(Lb72;I)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v5, v2, v6}, Lp8;->d(ILum1;)V

    .line 827
    .line 828
    .line 829
    :cond_33c
    if-eqz v20, :cond_34b

    .line 830
    .line 831
    iget-object v2, v0, Lqq0;->l:Lp8;

    .line 832
    .line 833
    new-instance v5, Lfq0;

    .line 834
    .line 835
    move/from16 v6, p3

    .line 836
    .line 837
    const/4 v7, 0x1

    .line 838
    invoke-direct {v5, v1, v6, v7}, Lfq0;-><init>(Lb72;II)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v2, v4, v5}, Lp8;->d(ILum1;)V

    .line 842
    .line 843
    .line 844
    :cond_34b
    iget v2, v3, Lb72;->m:I

    .line 845
    .line 846
    iget v4, v1, Lb72;->m:I

    .line 847
    .line 848
    if-eq v2, v4, :cond_35c

    .line 849
    .line 850
    iget-object v2, v0, Lqq0;->l:Lp8;

    .line 851
    .line 852
    new-instance v4, Lxp0;

    .line 853
    .line 854
    const/4 v5, 0x6

    .line 855
    invoke-direct {v4, v1, v5}, Lxp0;-><init>(Lb72;I)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v2, v5, v4}, Lp8;->d(ILum1;)V

    .line 859
    .line 860
    .line 861
    :cond_35c
    invoke-static {v3}, Lqq0;->j0(Lb72;)Z

    .line 862
    .line 863
    .line 864
    move-result v2

    .line 865
    invoke-static {v1}, Lqq0;->j0(Lb72;)Z

    .line 866
    .line 867
    .line 868
    move-result v4

    .line 869
    if-eq v2, v4, :cond_371

    .line 870
    .line 871
    iget-object v2, v0, Lqq0;->l:Lp8;

    .line 872
    .line 873
    new-instance v4, Lxp0;

    .line 874
    .line 875
    const/4 v5, 0x7

    .line 876
    invoke-direct {v4, v1, v5}, Lxp0;-><init>(Lb72;I)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v2, v5, v4}, Lp8;->d(ILum1;)V

    .line 880
    .line 881
    .line 882
    :cond_371
    iget-object v2, v3, Lb72;->n:Ld72;

    .line 883
    .line 884
    iget-object v4, v1, Lb72;->n:Ld72;

    .line 885
    .line 886
    invoke-virtual {v2, v4}, Ld72;->equals(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v2

    .line 890
    if-nez v2, :cond_389

    .line 891
    .line 892
    iget-object v2, v0, Lqq0;->l:Lp8;

    .line 893
    .line 894
    new-instance v4, Lxp0;

    .line 895
    .line 896
    const/16 v5, 0x8

    .line 897
    .line 898
    invoke-direct {v4, v1, v5}, Lxp0;-><init>(Lb72;I)V

    .line 899
    .line 900
    .line 901
    const/16 v5, 0xc

    .line 902
    .line 903
    invoke-virtual {v2, v5, v4}, Lp8;->d(ILum1;)V

    .line 904
    .line 905
    .line 906
    :cond_389
    if-eqz p4, :cond_398

    .line 907
    .line 908
    iget-object v2, v0, Lqq0;->l:Lp8;

    .line 909
    .line 910
    new-instance v4, Lfj0;

    .line 911
    .line 912
    const/16 v5, 0xd

    .line 913
    .line 914
    invoke-direct {v4, v5}, Lfj0;-><init>(I)V

    .line 915
    .line 916
    .line 917
    const/4 v6, -0x1

    .line 918
    invoke-virtual {v2, v6, v4}, Lp8;->d(ILum1;)V

    .line 919
    .line 920
    .line 921
    :cond_398
    invoke-virtual {v0}, Lqq0;->r0()V

    .line 922
    .line 923
    .line 924
    iget-object v2, v0, Lqq0;->l:Lp8;

    .line 925
    .line 926
    invoke-virtual {v2}, Lp8;->c()V

    .line 927
    .line 928
    .line 929
    iget-boolean v2, v3, Lb72;->o:Z

    .line 930
    .line 931
    iget-boolean v1, v1, Lb72;->o:Z

    .line 932
    .line 933
    if-eq v2, v1, :cond_3be

    .line 934
    .line 935
    iget-object v0, v0, Lqq0;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 936
    .line 937
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    :goto_3ac
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 942
    .line 943
    .line 944
    move-result v1

    .line 945
    if-eqz v1, :cond_3be

    .line 946
    .line 947
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    check-cast v1, Lkq0;

    .line 952
    .line 953
    iget-object v1, v1, Lkq0;->a:Lqq0;

    .line 954
    .line 955
    invoke-virtual {v1}, Lqq0;->u0()V

    .line 956
    .line 957
    .line 958
    goto :goto_3ac

    .line 959
    :cond_3be
    return-void
.end method

.method public final u()Lsf0;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqq0;->h:Lfg0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lfg0;->c()Lsf0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final u0()V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lqq0;->M()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lqq0;->C:Lg22;

    .line 7
    .line 8
    iget-object v3, p0, Lqq0;->B:Lh22;

    .line 9
    .line 10
    if-eq v0, v1, :cond_2e

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_19

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_19

    .line 17
    .line 18
    const/4 p0, 0x4

    .line 19
    if-ne v0, p0, :cond_15

    .line 20
    .line 21
    goto :goto_2e

    .line 22
    :cond_15
    invoke-static {}, Lqr3;->m()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_19
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lqq0;->i0:Lb72;

    .line 30
    .line 31
    iget-boolean v0, v0, Lb72;->o:Z

    .line 32
    .line 33
    invoke-virtual {p0}, Lqq0;->A()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lqq0;->A()Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2e
    :goto_2e
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final v(Landroid/view/TextureView;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_9

    .line 5
    .line 6
    invoke-virtual {p0}, Lqq0;->e0()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    invoke-virtual {p0}, Lqq0;->n0()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lqq0;->U:Landroid/view/TextureView;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_17

    .line 20
    .line 21
    invoke-static {}, Lzb3;->S()V

    .line 22
    .line 23
    .line 24
    :cond_17
    iget-object v0, p0, Lqq0;->w:Lkq0;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_28

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_29

    .line 41
    :cond_28
    move-object v0, v1

    .line 42
    :goto_29
    if-nez v0, :cond_33

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lqq0;->q0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-virtual {p0, p1, p1}, Lqq0;->m0(II)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_33
    new-instance v1, Landroid/view/Surface;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lqq0;->q0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lqq0;->Q:Landroid/view/Surface;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {p0, v0, p1}, Lqq0;->m0(II)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final v0()V
    .registers 6

    .line 1
    iget-object v0, p0, Lqq0;->d:Lg20;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg20;->a()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lqq0;->r:Landroid/os/Looper;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v0, v2, :cond_48

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget v2, Lqe3;->a:I

    .line 35
    .line 36
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37
    .line 38
    const-string v2, "\'\nExpected thread: \'"

    .line 39
    .line 40
    const-string v3, "\'\nSee https://exoplayer.dev/issues/player-accessed-on-wrong-thread"

    .line 41
    .line 42
    const-string v4, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    .line 43
    .line 44
    invoke-static {v4, v0, v2, v1, v3}, Lve1;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-boolean v1, p0, Lqq0;->d0:Z

    .line 49
    .line 50
    if-nez v1, :cond_45

    .line 51
    .line 52
    iget-boolean v1, p0, Lqq0;->e0:Z

    .line 53
    .line 54
    if-eqz v1, :cond_39

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    goto :goto_3e

    .line 58
    :cond_39
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 61
    .line 62
    .line 63
    :goto_3e
    invoke-static {v0, v1}, Lzb3;->T(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    iput-boolean v0, p0, Lqq0;->e0:Z

    .line 68
    .line 69
    return-void

    .line 70
    :cond_45
    invoke-static {v0}, Lbq;->k(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_48
    return-void
.end method

.method public final w(Ld83;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqq0;->h:Lfg0;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lfg0;->c()Lsf0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1, v1}, Ld83;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_13

    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    instance-of v1, p1, Lsf0;

    .line 21
    .line 22
    if-eqz v1, :cond_1d

    .line 23
    .line 24
    move-object v1, p1

    .line 25
    check-cast v1, Lsf0;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lfg0;->h(Lsf0;)V

    .line 28
    .line 29
    .line 30
    :cond_1d
    new-instance v1, Lqf0;

    .line 31
    .line 32
    invoke-virtual {v0}, Lfg0;->c()Lsf0;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v1, v2}, Lqf0;-><init>(Lsf0;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Lb83;->c(Ld83;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lsf0;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Lsf0;-><init>(Lqf0;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lfg0;->h(Lsf0;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lg7;

    .line 51
    .line 52
    const/16 v1, 0x18

    .line 53
    .line 54
    invoke-direct {v0, p1, v1}, Lg7;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lqq0;->l:Lp8;

    .line 58
    .line 59
    const/16 p1, 0x13

    .line 60
    .line 61
    invoke-virtual {p0, p1, v0}, Lp8;->e(ILum1;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final y(IJ)V
    .registers 14

    .line 1
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, Lqq0;->q:Lsb0;

    .line 5
    .line 6
    iget-boolean v3, v2, Lsb0;->i:Z

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-nez v3, :cond_1b

    .line 10
    .line 11
    invoke-virtual {v2}, Lsb0;->a()Ld9;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iput-boolean v4, v2, Lsb0;->i:Z

    .line 16
    .line 17
    new-instance v5, Lbq;

    .line 18
    .line 19
    const/16 v6, 0x1d

    .line 20
    .line 21
    invoke-direct {v5, v6}, Lbq;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const/4 v6, -0x1

    .line 25
    invoke-virtual {v2, v3, v6, v5}, Lsb0;->f(Ld9;ILum1;)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    iget-object v2, p0, Lqq0;->i0:Lb72;

    .line 29
    .line 30
    iget-object v2, v2, Lb72;->a:Lf53;

    .line 31
    .line 32
    if-ltz p1, :cond_95

    .line 33
    .line 34
    invoke-virtual {v2}, Lf53;->p()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_2d

    .line 39
    .line 40
    invoke-virtual {v2}, Lf53;->o()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-ge p1, v3, :cond_95

    .line 45
    .line 46
    :cond_2d
    iget v3, p0, Lqq0;->G:I

    .line 47
    .line 48
    add-int/2addr v3, v4

    .line 49
    iput v3, p0, Lqq0;->G:I

    .line 50
    .line 51
    invoke-virtual {p0}, Lqq0;->d()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_57

    .line 56
    .line 57
    invoke-static {}, Lzb3;->S()V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lwq0;

    .line 61
    .line 62
    iget-object v2, p0, Lqq0;->i0:Lb72;

    .line 63
    .line 64
    invoke-direct {v1, v2}, Lwq0;-><init>(Lb72;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v4}, Lwq0;->a(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lqq0;->j:Lbq0;

    .line 71
    .line 72
    iget-object v0, v0, Lbq0;->a:Lqq0;

    .line 73
    .line 74
    iget-object v2, v0, Lqq0;->i:Ld23;

    .line 75
    .line 76
    new-instance v3, Leq0;

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-direct {v3, v4, v0, v1}, Leq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, v2, Ld23;->a:Landroid/os/Handler;

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_57
    invoke-virtual {p0}, Lqq0;->M()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-ne v3, v4, :cond_5e

    .line 93
    .line 94
    goto :goto_5f

    .line 95
    :cond_5e
    const/4 v4, 0x2

    .line 96
    :goto_5f
    invoke-virtual {p0}, Lqq0;->O()I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    iget-object v3, p0, Lqq0;->i0:Lb72;

    .line 101
    .line 102
    invoke-virtual {v3, v4}, Lb72;->f(I)Lb72;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {p0, v2, p1, p2, p3}, Lqq0;->l0(Lf53;IJ)Landroid/util/Pair;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {p0, v3, v2, v6}, Lqq0;->k0(Lb72;Lf53;Landroid/util/Pair;)Lb72;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {p2, p3}, Lqe3;->w(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    iget-object v6, p0, Lqq0;->k:Lar0;

    .line 119
    .line 120
    iget-object v6, v6, Lar0;->h:Ld23;

    .line 121
    .line 122
    new-instance v7, Lyq0;

    .line 123
    .line 124
    invoke-direct {v7, v2, p1, v4, v5}, Lyq0;-><init>(Lf53;IJ)V

    .line 125
    .line 126
    .line 127
    const/4 v1, 0x3

    .line 128
    invoke-virtual {v6, v1, v7}, Ld23;->a(ILjava/lang/Object;)Lb23;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Lb23;->b()V

    .line 133
    .line 134
    .line 135
    const/4 v6, 0x1

    .line 136
    invoke-virtual {p0, v3}, Lqq0;->g0(Lb72;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v7

    .line 140
    const/4 v2, 0x0

    .line 141
    move-object v1, v3

    .line 142
    const/4 v3, 0x1

    .line 143
    const/4 v4, 0x1

    .line 144
    const/4 v5, 0x1

    .line 145
    move-object v0, p0

    .line 146
    invoke-virtual/range {v0 .. v9}, Lqq0;->t0(Lb72;IIZZIJI)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_95
    new-instance v0, Lcom/google/android/exoplayer2/IllegalSeekPositionException;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 153
    .line 154
    .line 155
    throw v0
.end method

.method public final z()Lf72;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lqq0;->v0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqq0;->M:Lf72;

    .line 5
    .line 6
    return-object p0
.end method

###### Class defpackage.fq0 (fq0)
.class public final synthetic Lfq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lum1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb72;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lb72;II)V
    .registers 4

    .line 1
    iput p3, p0, Lfq0;->a:I

    iput-object p1, p0, Lfq0;->b:Lb72;

    iput p2, p0, Lfq0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget v0, p0, Lfq0;->a:I

    .line 2
    .line 3
    check-cast p1, Lj72;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_1c

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lfq0;->b:Lb72;

    .line 9
    .line 10
    iget-boolean v0, v0, Lb72;->l:Z

    .line 11
    .line 12
    iget p0, p0, Lfq0;->c:I

    .line 13
    .line 14
    invoke-interface {p1, v0, p0}, Lj72;->onPlayWhenReadyChanged(ZI)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_11
    iget-object v0, p0, Lfq0;->b:Lb72;

    .line 19
    .line 20
    iget-object v0, v0, Lb72;->a:Lf53;

    .line 21
    .line 22
    iget p0, p0, Lfq0;->c:I

    .line 23
    .line 24
    invoke-interface {p1, v0, p0}, Lj72;->onTimelineChanged(Lf53;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

###### Class defpackage.xp0 (xp0)
.class public final synthetic Lxp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lum1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb72;


# direct methods
.method public synthetic constructor <init>(Lb72;I)V
    .registers 3

    .line 1
    iput p2, p0, Lxp0;->a:I

    iput-object p1, p0, Lxp0;->b:Lb72;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget v0, p0, Lxp0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lxp0;->b:Lb72;

    .line 4
    .line 5
    check-cast p1, Lj72;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_4c

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lb72;->n:Ld72;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lj72;->onPlaybackParametersChanged(Ld72;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_f
    invoke-static {p0}, Lqq0;->j0(Lb72;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-interface {p1, p0}, Lj72;->onIsPlayingChanged(Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_17
    iget p0, p0, Lb72;->m:I

    .line 25
    .line 26
    invoke-interface {p1, p0}, Lj72;->onPlaybackSuppressionReasonChanged(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1d
    iget p0, p0, Lb72;->e:I

    .line 31
    .line 32
    invoke-interface {p1, p0}, Lj72;->onPlaybackStateChanged(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_23
    iget-boolean v0, p0, Lb72;->l:Z

    .line 37
    .line 38
    iget p0, p0, Lb72;->e:I

    .line 39
    .line 40
    invoke-interface {p1, v0, p0}, Lj72;->onPlayerStateChanged(ZI)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_2b
    iget-boolean v0, p0, Lb72;->g:Z

    .line 45
    .line 46
    invoke-interface {p1, v0}, Lj72;->onLoadingChanged(Z)V

    .line 47
    .line 48
    .line 49
    iget-boolean p0, p0, Lb72;->g:Z

    .line 50
    .line 51
    invoke-interface {p1, p0}, Lj72;->onIsLoadingChanged(Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_36
    iget-object p0, p0, Lb72;->i:Lg83;

    .line 56
    .line 57
    iget-object p0, p0, Lg83;->f:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lk83;

    .line 60
    .line 61
    invoke-interface {p1, p0}, Lj72;->onTracksChanged(Lk83;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_40
    iget-object p0, p0, Lb72;->f:Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 66
    .line 67
    invoke-interface {p1, p0}, Lj72;->onPlayerError(Lcom/google/android/exoplayer2/PlaybackException;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_46
    iget-object p0, p0, Lb72;->f:Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 72
    .line 73
    invoke-interface {p1, p0}, Lj72;->onPlayerErrorChanged(Lcom/google/android/exoplayer2/PlaybackException;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_46
        :pswitch_40
        :pswitch_36
        :pswitch_2b
        :pswitch_23
        :pswitch_1d
        :pswitch_17
        :pswitch_f
    .end packed-switch
.end method
