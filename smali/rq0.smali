###### Class defpackage.rq0 (rq0)
.class public final Lrq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvp0;
.implements Lo72;


# static fields
.field public static final synthetic c0:I


# instance fields
.field public final A:Lh22;

.field public final B:J

.field public C:I

.field public D:I

.field public E:Z

.field public final F:Lvn2;

.field public G:Lts2;

.field public final H:Lup0;

.field public I:Lg72;

.field public J:Lfu1;

.field public K:Landroid/media/AudioTrack;

.field public L:Ljava/lang/Object;

.field public M:Landroid/view/Surface;

.field public N:Landroid/view/TextureView;

.field public final O:I

.field public P:Lrt2;

.field public final Q:I

.field public final R:Lug;

.field public S:F

.field public T:Z

.field public final U:Z

.field public V:Z

.field public final W:I

.field public X:Lzg3;

.field public Y:Lfu1;

.field public Z:Lc72;

.field public final a:Le53;

.field public a0:I

.field public final b:Lg83;

.field public b0:J

.field public final c:Lg72;

.field public final d:Lg20;

.field public final e:Landroid/content/Context;

.field public final f:Lrq0;

.field public final g:[Len;

.field public final h:Lgg0;

.field public final i:Le23;

.field public final j:Lcq0;

.field public final k:Lbr0;

.field public final l:Lan1;

.field public final m:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final n:Lc53;

.field public final o:Ljava/util/ArrayList;

.field public final p:Z

.field public final q:Lvu1;

.field public final r:Ltb0;

.field public final s:Landroid/os/Looper;

.field public final t:Lrc0;

.field public final u:Ly13;

.field public final v:Llq0;

.field public final w:Lnq0;

.field public final x:Lwg;

.field public final y:Lkh;

.field public final z:Lg22;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "media3.exoplayer"

    .line 2
    .line 3
    invoke-static {v0}, Lau1;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Ltp0;)V
    .registers 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, " [AndroidXMedia3/1.4.1] ["

    .line 6
    .line 7
    const-string v3, "Init "

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v4, Le53;

    .line 13
    .line 14
    invoke-direct {v4}, Le53;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v4, v1, Lrq0;->a:Le53;

    .line 18
    .line 19
    new-instance v4, Lg20;

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct {v4, v5}, Lg20;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v4, v1, Lrq0;->d:Lg20;

    .line 26
    .line 27
    :try_start_1a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    sget-object v2, Lse3;->e:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, "]"

    .line 52
    .line 53
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2}, Luo3;->x(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Ltp0;->a:Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, v1, Lrq0;->e:Landroid/content/Context;

    .line 70
    .line 71
    iget-object v2, v0, Ltp0;->b:Ly13;

    .line 72
    .line 73
    new-instance v3, Ltb0;

    .line 74
    .line 75
    invoke-direct {v3, v2}, Ltb0;-><init>(Ly13;)V

    .line 76
    .line 77
    .line 78
    iput-object v3, v1, Lrq0;->r:Ltb0;

    .line 79
    .line 80
    iget v2, v0, Ltp0;->h:I

    .line 81
    .line 82
    iput v2, v1, Lrq0;->W:I

    .line 83
    .line 84
    iget-object v2, v0, Ltp0;->i:Lug;

    .line 85
    .line 86
    iput-object v2, v1, Lrq0;->R:Lug;

    .line 87
    .line 88
    iget v2, v0, Ltp0;->j:I

    .line 89
    .line 90
    iput v2, v1, Lrq0;->O:I

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    iput-boolean v2, v1, Lrq0;->T:Z

    .line 94
    .line 95
    iget-wide v3, v0, Ltp0;->o:J

    .line 96
    .line 97
    iput-wide v3, v1, Lrq0;->B:J

    .line 98
    .line 99
    new-instance v8, Llq0;

    .line 100
    .line 101
    invoke-direct {v8, v1}, Llq0;-><init>(Lrq0;)V

    .line 102
    .line 103
    .line 104
    iput-object v8, v1, Lrq0;->v:Llq0;

    .line 105
    .line 106
    new-instance v3, Lnq0;

    .line 107
    .line 108
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v3, v1, Lrq0;->w:Lnq0;

    .line 112
    .line 113
    new-instance v7, Landroid/os/Handler;

    .line 114
    .line 115
    iget-object v3, v0, Ltp0;->g:Landroid/os/Looper;

    .line 116
    .line 117
    invoke-direct {v7, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 118
    .line 119
    .line 120
    iget-object v3, v0, Ltp0;->c:Lrp0;

    .line 121
    .line 122
    invoke-virtual {v3}, Lrp0;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    move-object v6, v3

    .line 127
    check-cast v6, Ly45;

    .line 128
    .line 129
    move-object v9, v8

    .line 130
    move-object v10, v8

    .line 131
    move-object v11, v8

    .line 132
    invoke-virtual/range {v6 .. v11}, Ly45;->o(Landroid/os/Handler;Llq0;Llq0;Llq0;Llq0;)[Len;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iput-object v3, v1, Lrq0;->g:[Len;

    .line 137
    .line 138
    array-length v4, v3

    .line 139
    if-lez v4, :cond_8e

    .line 140
    .line 141
    move v4, v5

    .line 142
    goto :goto_8f

    .line 143
    :cond_8e
    move v4, v2

    .line 144
    :goto_8f
    invoke-static {v4}, Lhy3;->t(Z)V

    .line 145
    .line 146
    .line 147
    iget-object v4, v0, Ltp0;->e:Lrp0;

    .line 148
    .line 149
    invoke-virtual {v4}, Lrp0;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Lgg0;

    .line 154
    .line 155
    iput-object v4, v1, Lrq0;->h:Lgg0;

    .line 156
    .line 157
    iget-object v4, v0, Ltp0;->d:Lw03;

    .line 158
    .line 159
    invoke-interface {v4}, Lw03;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Lvu1;

    .line 164
    .line 165
    iput-object v4, v1, Lrq0;->q:Lvu1;

    .line 166
    .line 167
    iget-object v4, v0, Ltp0;->f:Lrp0;

    .line 168
    .line 169
    invoke-virtual {v4}, Lrp0;->get()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Lrc0;

    .line 174
    .line 175
    iput-object v4, v1, Lrq0;->t:Lrc0;

    .line 176
    .line 177
    iget-boolean v4, v0, Ltp0;->k:Z

    .line 178
    .line 179
    iput-boolean v4, v1, Lrq0;->p:Z

    .line 180
    .line 181
    iget-object v4, v0, Ltp0;->l:Lvn2;

    .line 182
    .line 183
    iput-object v4, v1, Lrq0;->F:Lvn2;

    .line 184
    .line 185
    iget-object v4, v0, Ltp0;->g:Landroid/os/Looper;

    .line 186
    .line 187
    iput-object v4, v1, Lrq0;->s:Landroid/os/Looper;

    .line 188
    .line 189
    iget-object v6, v0, Ltp0;->b:Ly13;

    .line 190
    .line 191
    iput-object v6, v1, Lrq0;->u:Ly13;

    .line 192
    .line 193
    iput-object v1, v1, Lrq0;->f:Lrq0;

    .line 194
    .line 195
    new-instance v8, Lan1;

    .line 196
    .line 197
    new-instance v9, Lcq0;

    .line 198
    .line 199
    invoke-direct {v9, v1}, Lcq0;-><init>(Lrq0;)V

    .line 200
    .line 201
    .line 202
    invoke-direct {v8, v4, v6, v9}, Lan1;-><init>(Landroid/os/Looper;Ly13;Lxm1;)V

    .line 203
    .line 204
    .line 205
    iput-object v8, v1, Lrq0;->l:Lan1;

    .line 206
    .line 207
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 208
    .line 209
    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 210
    .line 211
    .line 212
    iput-object v4, v1, Lrq0;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 213
    .line 214
    new-instance v4, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    iput-object v4, v1, Lrq0;->o:Ljava/util/ArrayList;

    .line 220
    .line 221
    new-instance v4, Lts2;

    .line 222
    .line 223
    invoke-direct {v4}, Lts2;-><init>()V

    .line 224
    .line 225
    .line 226
    iput-object v4, v1, Lrq0;->G:Lts2;

    .line 227
    .line 228
    sget-object v4, Lup0;->a:Lup0;

    .line 229
    .line 230
    iput-object v4, v1, Lrq0;->H:Lup0;

    .line 231
    .line 232
    new-instance v4, Lg83;

    .line 233
    .line 234
    array-length v6, v3

    .line 235
    new-array v6, v6, [Lch2;

    .line 236
    .line 237
    array-length v3, v3

    .line 238
    new-array v3, v3, [Lfr0;

    .line 239
    .line 240
    sget-object v8, Ll83;->b:Ll83;

    .line 241
    .line 242
    const/4 v9, 0x0

    .line 243
    invoke-direct {v4, v6, v3, v8, v9}, Lg83;-><init>([Lch2;[Lfr0;Ll83;Ldq1;)V

    .line 244
    .line 245
    .line 246
    iput-object v4, v1, Lrq0;->b:Lg83;

    .line 247
    .line 248
    new-instance v3, Lc53;

    .line 249
    .line 250
    invoke-direct {v3}, Lc53;-><init>()V

    .line 251
    .line 252
    .line 253
    iput-object v3, v1, Lrq0;->n:Lc53;

    .line 254
    .line 255
    new-instance v3, Landroid/util/SparseBooleanArray;

    .line 256
    .line 257
    invoke-direct {v3}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 258
    .line 259
    .line 260
    const/16 v4, 0x14

    .line 261
    .line 262
    new-array v6, v4, [I

    .line 263
    .line 264
    fill-array-data v6, :array_34c

    .line 265
    .line 266
    .line 267
    move v8, v2

    .line 268
    :goto_10b
    if-ge v8, v4, :cond_11a

    .line 269
    .line 270
    aget v10, v6, v8

    .line 271
    .line 272
    const/4 v11, 0x0

    .line 273
    xor-int/2addr v11, v5

    .line 274
    invoke-static {v11}, Lhy3;->t(Z)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v10, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 278
    .line 279
    .line 280
    add-int/lit8 v8, v8, 0x1

    .line 281
    .line 282
    goto :goto_10b

    .line 283
    :cond_11a
    iget-object v4, v1, Lrq0;->h:Lgg0;

    .line 284
    .line 285
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    const/4 v4, 0x0

    .line 289
    xor-int/2addr v4, v5

    .line 290
    invoke-static {v4}, Lhy3;->t(Z)V

    .line 291
    .line 292
    .line 293
    const/16 v4, 0x1d

    .line 294
    .line 295
    invoke-virtual {v3, v4, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 296
    .line 297
    .line 298
    new-instance v4, Lg72;

    .line 299
    .line 300
    const/4 v6, 0x0

    .line 301
    xor-int/2addr v6, v5

    .line 302
    invoke-static {v6}, Lhy3;->t(Z)V

    .line 303
    .line 304
    .line 305
    new-instance v6, Lnw0;

    .line 306
    .line 307
    invoke-direct {v6, v3}, Lnw0;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 308
    .line 309
    .line 310
    invoke-direct {v4, v6}, Lg72;-><init>(Lnw0;)V

    .line 311
    .line 312
    .line 313
    iput-object v4, v1, Lrq0;->c:Lg72;

    .line 314
    .line 315
    new-instance v3, Landroid/util/SparseBooleanArray;

    .line 316
    .line 317
    invoke-direct {v3}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 318
    .line 319
    .line 320
    move v4, v2

    .line 321
    :goto_140
    iget-object v8, v6, Lnw0;->a:Landroid/util/SparseBooleanArray;

    .line 322
    .line 323
    invoke-virtual {v8}, Landroid/util/SparseBooleanArray;->size()I

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    if-ge v4, v8, :cond_157

    .line 328
    .line 329
    invoke-virtual {v6, v4}, Lnw0;->a(I)I

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    const/4 v10, 0x0

    .line 334
    xor-int/2addr v10, v5

    .line 335
    invoke-static {v10}, Lhy3;->t(Z)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v8, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 339
    .line 340
    .line 341
    add-int/lit8 v4, v4, 0x1

    .line 342
    .line 343
    goto :goto_140

    .line 344
    :cond_157
    const/4 v4, 0x0

    .line 345
    xor-int/2addr v4, v5

    .line 346
    invoke-static {v4}, Lhy3;->t(Z)V

    .line 347
    .line 348
    .line 349
    const/4 v4, 0x4

    .line 350
    invoke-virtual {v3, v4, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 351
    .line 352
    .line 353
    const/4 v6, 0x0

    .line 354
    xor-int/2addr v6, v5

    .line 355
    invoke-static {v6}, Lhy3;->t(Z)V

    .line 356
    .line 357
    .line 358
    const/16 v6, 0xa

    .line 359
    .line 360
    invoke-virtual {v3, v6, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 361
    .line 362
    .line 363
    new-instance v8, Lg72;

    .line 364
    .line 365
    const/4 v10, 0x0

    .line 366
    xor-int/2addr v10, v5

    .line 367
    invoke-static {v10}, Lhy3;->t(Z)V

    .line 368
    .line 369
    .line 370
    new-instance v10, Lnw0;

    .line 371
    .line 372
    invoke-direct {v10, v3}, Lnw0;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 373
    .line 374
    .line 375
    invoke-direct {v8, v10}, Lg72;-><init>(Lnw0;)V

    .line 376
    .line 377
    .line 378
    iput-object v8, v1, Lrq0;->I:Lg72;

    .line 379
    .line 380
    iget-object v3, v1, Lrq0;->u:Ly13;

    .line 381
    .line 382
    iget-object v8, v1, Lrq0;->s:Landroid/os/Looper;

    .line 383
    .line 384
    invoke-virtual {v3, v8, v9}, Ly13;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Le23;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    iput-object v3, v1, Lrq0;->i:Le23;

    .line 389
    .line 390
    new-instance v3, Lcq0;

    .line 391
    .line 392
    invoke-direct {v3, v1}, Lcq0;-><init>(Lrq0;)V

    .line 393
    .line 394
    .line 395
    iput-object v3, v1, Lrq0;->j:Lcq0;

    .line 396
    .line 397
    iget-object v8, v1, Lrq0;->b:Lg83;

    .line 398
    .line 399
    invoke-static {v8}, Lc72;->h(Lg83;)Lc72;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    iput-object v8, v1, Lrq0;->Z:Lc72;

    .line 404
    .line 405
    iget-object v8, v1, Lrq0;->r:Ltb0;

    .line 406
    .line 407
    iget-object v10, v1, Lrq0;->f:Lrq0;

    .line 408
    .line 409
    iget-object v11, v1, Lrq0;->s:Landroid/os/Looper;

    .line 410
    .line 411
    invoke-virtual {v8, v10, v11}, Ltb0;->l(Lrq0;Landroid/os/Looper;)V

    .line 412
    .line 413
    .line 414
    sget v8, Lse3;->a:I

    .line 415
    .line 416
    const/16 v10, 0x1f

    .line 417
    .line 418
    if-ge v8, v10, :cond_1b0

    .line 419
    .line 420
    new-instance v10, Ls72;

    .line 421
    .line 422
    iget-object v11, v0, Ltp0;->r:Ljava/lang/String;

    .line 423
    .line 424
    invoke-direct {v10, v11}, Ls72;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    :goto_1aa
    move-object/from16 v24, v10

    .line 428
    .line 429
    goto :goto_1bb

    .line 430
    :catchall_1ad
    move-exception v0

    .line 431
    goto/16 :goto_345

    .line 432
    .line 433
    :cond_1b0
    iget-object v10, v1, Lrq0;->e:Landroid/content/Context;

    .line 434
    .line 435
    iget-boolean v11, v0, Ltp0;->p:Z

    .line 436
    .line 437
    iget-object v12, v0, Ltp0;->r:Ljava/lang/String;

    .line 438
    .line 439
    invoke-static {v10, v1, v11, v12}, Lhq0;->a(Landroid/content/Context;Lrq0;ZLjava/lang/String;)Ls72;

    .line 440
    .line 441
    .line 442
    move-result-object v10

    .line 443
    goto :goto_1aa

    .line 444
    :goto_1bb
    new-instance v10, Lbr0;

    .line 445
    .line 446
    iget-object v11, v1, Lrq0;->g:[Len;

    .line 447
    .line 448
    iget-object v12, v1, Lrq0;->h:Lgg0;

    .line 449
    .line 450
    iget-object v13, v1, Lrq0;->b:Lg83;

    .line 451
    .line 452
    new-instance v14, Lge0;

    .line 453
    .line 454
    invoke-direct {v14}, Lge0;-><init>()V

    .line 455
    .line 456
    .line 457
    iget-object v15, v1, Lrq0;->t:Lrc0;

    .line 458
    .line 459
    move/from16 v26, v2

    .line 460
    .line 461
    iget-object v2, v1, Lrq0;->r:Ltb0;

    .line 462
    .line 463
    iget-object v4, v1, Lrq0;->F:Lvn2;

    .line 464
    .line 465
    iget-object v6, v0, Ltp0;->m:Lde0;

    .line 466
    .line 467
    move-object/from16 v18, v6

    .line 468
    .line 469
    iget-wide v5, v0, Ltp0;->n:J

    .line 470
    .line 471
    iget-object v9, v1, Lrq0;->s:Landroid/os/Looper;

    .line 472
    .line 473
    move-object/from16 v16, v2

    .line 474
    .line 475
    iget-object v2, v1, Lrq0;->u:Ly13;

    .line 476
    .line 477
    move-object/from16 v22, v2

    .line 478
    .line 479
    iget-object v2, v1, Lrq0;->H:Lup0;

    .line 480
    .line 481
    move-object/from16 v25, v2

    .line 482
    .line 483
    move-object/from16 v23, v3

    .line 484
    .line 485
    move-object/from16 v17, v4

    .line 486
    .line 487
    move-wide/from16 v19, v5

    .line 488
    .line 489
    move-object/from16 v21, v9

    .line 490
    .line 491
    invoke-direct/range {v10 .. v25}, Lbr0;-><init>([Len;Lgg0;Lg83;Lge0;Lrc0;Ltb0;Lvn2;Lde0;JLandroid/os/Looper;Ly13;Lcq0;Ls72;Lup0;)V

    .line 492
    .line 493
    .line 494
    iput-object v10, v1, Lrq0;->k:Lbr0;

    .line 495
    .line 496
    const/high16 v2, 0x3f800000    # 1.0f

    .line 497
    .line 498
    iput v2, v1, Lrq0;->S:F

    .line 499
    .line 500
    sget-object v2, Lfu1;->y:Lfu1;

    .line 501
    .line 502
    iput-object v2, v1, Lrq0;->J:Lfu1;

    .line 503
    .line 504
    iput-object v2, v1, Lrq0;->Y:Lfu1;

    .line 505
    .line 506
    const/4 v2, -0x1

    .line 507
    iput v2, v1, Lrq0;->a0:I

    .line 508
    .line 509
    const/16 v3, 0x15

    .line 510
    .line 511
    if-ge v8, v3, :cond_22e

    .line 512
    .line 513
    iget-object v3, v1, Lrq0;->K:Landroid/media/AudioTrack;

    .line 514
    .line 515
    if-eqz v3, :cond_212

    .line 516
    .line 517
    invoke-virtual {v3}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    if-eqz v3, :cond_212

    .line 522
    .line 523
    iget-object v3, v1, Lrq0;->K:Landroid/media/AudioTrack;

    .line 524
    .line 525
    invoke-virtual {v3}, Landroid/media/AudioTrack;->release()V

    .line 526
    .line 527
    .line 528
    const/4 v3, 0x0

    .line 529
    iput-object v3, v1, Lrq0;->K:Landroid/media/AudioTrack;

    .line 530
    .line 531
    :cond_212
    iget-object v3, v1, Lrq0;->K:Landroid/media/AudioTrack;

    .line 532
    .line 533
    if-nez v3, :cond_225

    .line 534
    .line 535
    new-instance v8, Landroid/media/AudioTrack;

    .line 536
    .line 537
    const/4 v9, 0x3

    .line 538
    const/4 v14, 0x0

    .line 539
    const/4 v15, 0x0

    .line 540
    const/16 v10, 0xfa0

    .line 541
    .line 542
    const/4 v11, 0x4

    .line 543
    const/4 v12, 0x2

    .line 544
    const/4 v13, 0x2

    .line 545
    invoke-direct/range {v8 .. v15}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    .line 546
    .line 547
    .line 548
    iput-object v8, v1, Lrq0;->K:Landroid/media/AudioTrack;

    .line 549
    .line 550
    :cond_225
    iget-object v3, v1, Lrq0;->K:Landroid/media/AudioTrack;

    .line 551
    .line 552
    invoke-virtual {v3}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    iput v3, v1, Lrq0;->Q:I

    .line 557
    .line 558
    goto :goto_242

    .line 559
    :cond_22e
    iget-object v3, v1, Lrq0;->e:Landroid/content/Context;

    .line 560
    .line 561
    const-string v4, "audio"

    .line 562
    .line 563
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    check-cast v3, Landroid/media/AudioManager;

    .line 568
    .line 569
    if-nez v3, :cond_23c

    .line 570
    .line 571
    move v3, v2

    .line 572
    goto :goto_240

    .line 573
    :cond_23c
    invoke-virtual {v3}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    :goto_240
    iput v3, v1, Lrq0;->Q:I

    .line 578
    .line 579
    :goto_242
    sget v3, Lf70;->b:I

    .line 580
    .line 581
    const/4 v3, 0x1

    .line 582
    iput-boolean v3, v1, Lrq0;->U:Z

    .line 583
    .line 584
    iget-object v3, v1, Lrq0;->r:Ltb0;

    .line 585
    .line 586
    iget-object v4, v1, Lrq0;->l:Lan1;

    .line 587
    .line 588
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v4, v3}, Lan1;->a(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    iget-object v3, v1, Lrq0;->t:Lrc0;

    .line 595
    .line 596
    new-instance v4, Landroid/os/Handler;

    .line 597
    .line 598
    iget-object v5, v1, Lrq0;->s:Landroid/os/Looper;

    .line 599
    .line 600
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 601
    .line 602
    .line 603
    iget-object v5, v1, Lrq0;->r:Ltb0;

    .line 604
    .line 605
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    iget-object v3, v3, Lrc0;->b:Lop1;

    .line 612
    .line 613
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    iget-object v6, v3, Lop1;->b:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 619
    .line 620
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 621
    .line 622
    .line 623
    move-result-object v8

    .line 624
    :cond_26f
    :goto_26f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 625
    .line 626
    .line 627
    move-result v9

    .line 628
    if-eqz v9, :cond_286

    .line 629
    .line 630
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v9

    .line 634
    check-cast v9, Ljm;

    .line 635
    .line 636
    iget-object v10, v9, Ljm;->b:Ltb0;

    .line 637
    .line 638
    if-ne v10, v5, :cond_26f

    .line 639
    .line 640
    const/4 v10, 0x1

    .line 641
    iput-boolean v10, v9, Ljm;->c:Z

    .line 642
    .line 643
    invoke-virtual {v6, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    goto :goto_26f

    .line 647
    :cond_286
    iget-object v3, v3, Lop1;->b:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 650
    .line 651
    new-instance v6, Ljm;

    .line 652
    .line 653
    invoke-direct {v6, v4, v5}, Ljm;-><init>(Landroid/os/Handler;Ltb0;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v3, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    iget-object v3, v1, Lrq0;->v:Llq0;

    .line 660
    .line 661
    iget-object v4, v1, Lrq0;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 662
    .line 663
    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    new-instance v3, Lwg;

    .line 667
    .line 668
    iget-object v4, v0, Ltp0;->a:Landroid/content/Context;

    .line 669
    .line 670
    iget-object v5, v1, Lrq0;->v:Llq0;

    .line 671
    .line 672
    invoke-direct {v3, v4, v7, v5}, Lwg;-><init>(Landroid/content/Context;Landroid/os/Handler;Llq0;)V

    .line 673
    .line 674
    .line 675
    iput-object v3, v1, Lrq0;->x:Lwg;

    .line 676
    .line 677
    invoke-virtual {v3}, Lwg;->c()V

    .line 678
    .line 679
    .line 680
    new-instance v3, Lkh;

    .line 681
    .line 682
    iget-object v4, v0, Ltp0;->a:Landroid/content/Context;

    .line 683
    .line 684
    iget-object v5, v1, Lrq0;->v:Llq0;

    .line 685
    .line 686
    invoke-direct {v3, v4, v7, v5}, Lkh;-><init>(Landroid/content/Context;Landroid/os/Handler;Llq0;)V

    .line 687
    .line 688
    .line 689
    iput-object v3, v1, Lrq0;->y:Lkh;

    .line 690
    .line 691
    new-instance v3, Lg22;

    .line 692
    .line 693
    iget-object v4, v0, Ltp0;->a:Landroid/content/Context;

    .line 694
    .line 695
    const/16 v5, 0x12

    .line 696
    .line 697
    invoke-direct {v3, v5}, Lg22;-><init>(I)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 701
    .line 702
    .line 703
    iput-object v3, v1, Lrq0;->z:Lg22;

    .line 704
    .line 705
    new-instance v3, Lh22;

    .line 706
    .line 707
    iget-object v0, v0, Ltp0;->a:Landroid/content/Context;

    .line 708
    .line 709
    invoke-direct {v3, v0}, Lh22;-><init>(Landroid/content/Context;)V

    .line 710
    .line 711
    .line 712
    iput-object v3, v1, Lrq0;->A:Lh22;

    .line 713
    .line 714
    new-instance v0, Loh0;

    .line 715
    .line 716
    sget-object v0, Lzg3;->e:Lzg3;

    .line 717
    .line 718
    iput-object v0, v1, Lrq0;->X:Lzg3;

    .line 719
    .line 720
    sget-object v0, Lrt2;->c:Lrt2;

    .line 721
    .line 722
    iput-object v0, v1, Lrq0;->P:Lrt2;

    .line 723
    .line 724
    iget-object v0, v1, Lrq0;->h:Lgg0;

    .line 725
    .line 726
    iget-object v3, v1, Lrq0;->R:Lug;

    .line 727
    .line 728
    iget-object v4, v0, Lgg0;->c:Ljava/lang/Object;

    .line 729
    .line 730
    monitor-enter v4
    :try_end_2da
    .catchall {:try_start_1a .. :try_end_2da} :catchall_1ad

    .line 731
    :try_start_2da
    iget-object v5, v0, Lgg0;->h:Lug;

    .line 732
    .line 733
    invoke-virtual {v5, v3}, Lug;->equals(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v5

    .line 737
    iput-object v3, v0, Lgg0;->h:Lug;

    .line 738
    .line 739
    monitor-exit v4
    :try_end_2e3
    .catchall {:try_start_2da .. :try_end_2e3} :catchall_342

    .line 740
    if-nez v5, :cond_2e8

    .line 741
    .line 742
    :try_start_2e5
    invoke-virtual {v0}, Lgg0;->b()V

    .line 743
    .line 744
    .line 745
    :cond_2e8
    iget v0, v1, Lrq0;->Q:I

    .line 746
    .line 747
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    const/16 v3, 0xa

    .line 752
    .line 753
    const/4 v10, 0x1

    .line 754
    invoke-virtual {v1, v10, v3, v0}, Lrq0;->A(IILjava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    iget v0, v1, Lrq0;->Q:I

    .line 758
    .line 759
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    const/4 v4, 0x2

    .line 764
    invoke-virtual {v1, v4, v3, v0}, Lrq0;->A(IILjava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    iget-object v0, v1, Lrq0;->R:Lug;

    .line 768
    .line 769
    const/4 v3, 0x3

    .line 770
    const/4 v10, 0x1

    .line 771
    invoke-virtual {v1, v10, v3, v0}, Lrq0;->A(IILjava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    iget v0, v1, Lrq0;->O:I

    .line 775
    .line 776
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    const/4 v3, 0x4

    .line 781
    invoke-virtual {v1, v4, v3, v0}, Lrq0;->A(IILjava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    const/4 v3, 0x5

    .line 789
    invoke-virtual {v1, v4, v3, v0}, Lrq0;->A(IILjava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    iget-boolean v0, v1, Lrq0;->T:Z

    .line 793
    .line 794
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    const/16 v3, 0x9

    .line 799
    .line 800
    const/4 v10, 0x1

    .line 801
    invoke-virtual {v1, v10, v3, v0}, Lrq0;->A(IILjava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    iget-object v0, v1, Lrq0;->w:Lnq0;

    .line 805
    .line 806
    const/4 v3, 0x7

    .line 807
    invoke-virtual {v1, v4, v3, v0}, Lrq0;->A(IILjava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    iget-object v0, v1, Lrq0;->w:Lnq0;

    .line 811
    .line 812
    const/4 v3, 0x6

    .line 813
    const/16 v4, 0x8

    .line 814
    .line 815
    invoke-virtual {v1, v3, v4, v0}, Lrq0;->A(IILjava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    iget v0, v1, Lrq0;->W:I

    .line 819
    .line 820
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    const/16 v3, 0x10

    .line 825
    .line 826
    invoke-virtual {v1, v2, v3, v0}, Lrq0;->A(IILjava/lang/Object;)V
    :try_end_33c
    .catchall {:try_start_2e5 .. :try_end_33c} :catchall_1ad

    .line 827
    .line 828
    .line 829
    iget-object v0, v1, Lrq0;->d:Lg20;

    .line 830
    .line 831
    invoke-virtual {v0}, Lg20;->d()Z

    .line 832
    .line 833
    .line 834
    return-void

    .line 835
    :catchall_342
    move-exception v0

    .line 836
    :try_start_343
    monitor-exit v4
    :try_end_344
    .catchall {:try_start_343 .. :try_end_344} :catchall_342

    .line 837
    :try_start_344
    throw v0
    :try_end_345
    .catchall {:try_start_344 .. :try_end_345} :catchall_1ad

    .line 838
    :goto_345
    iget-object v1, v1, Lrq0;->d:Lg20;

    .line 839
    .line 840
    invoke-virtual {v1}, Lg20;->d()Z

    .line 841
    .line 842
    .line 843
    throw v0

    .line 844
    nop

    .line 845
    :array_34c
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
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static o(Lc72;)J
    .registers 7

    .line 1
    new-instance v0, Le53;

    .line 2
    .line 3
    invoke-direct {v0}, Le53;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lc53;

    .line 7
    .line 8
    invoke-direct {v1}, Lc53;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lc72;->a:Lg53;

    .line 12
    .line 13
    iget-object v3, p0, Lc72;->b:Lxu1;

    .line 14
    .line 15
    iget-object v3, v3, Lxu1;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, Lg53;->g(Ljava/lang/Object;Lc53;)Lc53;

    .line 18
    .line 19
    .line 20
    iget-wide v2, p0, Lc72;->c:J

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
    iget-object p0, p0, Lc72;->a:Lg53;

    .line 32
    .line 33
    iget v1, v1, Lc53;->c:I

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0, v2, v3}, Lg53;->m(ILe53;J)Le53;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-wide v0, p0, Le53;->j:J

    .line 42
    .line 43
    return-wide v0

    .line 44
    :cond_2b
    iget-wide v0, v1, Lc53;->e:J

    .line 45
    .line 46
    add-long/2addr v0, v2

    .line 47
    return-wide v0
.end method


# virtual methods
.method public final A(IILjava/lang/Object;)V
    .registers 15

    .line 1
    iget-object v0, p0, Lrq0;->g:[Len;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_5
    if-ge v3, v1, :cond_43

    .line 7
    .line 8
    aget-object v6, v0, v3

    .line 9
    .line 10
    const/4 v4, -0x1

    .line 11
    if-eq p1, v4, :cond_10

    .line 12
    .line 13
    iget v5, v6, Len;->b:I

    .line 14
    .line 15
    if-ne v5, p1, :cond_40

    .line 16
    .line 17
    :cond_10
    iget-object v5, p0, Lrq0;->Z:Lc72;

    .line 18
    .line 19
    invoke-virtual {p0, v5}, Lrq0;->k(Lc72;)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    move v7, v4

    .line 24
    new-instance v4, Ly72;

    .line 25
    .line 26
    iget-object v8, p0, Lrq0;->Z:Lc72;

    .line 27
    .line 28
    iget-object v8, v8, Lc72;->a:Lg53;

    .line 29
    .line 30
    if-ne v5, v7, :cond_20

    .line 31
    .line 32
    move v5, v2

    .line 33
    :cond_20
    iget-object v9, p0, Lrq0;->u:Ly13;

    .line 34
    .line 35
    move-object v7, v8

    .line 36
    move v8, v5

    .line 37
    iget-object v5, p0, Lrq0;->k:Lbr0;

    .line 38
    .line 39
    iget-object v10, v5, Lbr0;->j:Landroid/os/Looper;

    .line 40
    .line 41
    invoke-direct/range {v4 .. v10}, Ly72;-><init>(Lu72;Lw72;Lg53;ILy13;Landroid/os/Looper;)V

    .line 42
    .line 43
    .line 44
    iget-boolean v5, v4, Ly72;->g:Z

    .line 45
    .line 46
    xor-int/lit8 v5, v5, 0x1

    .line 47
    .line 48
    invoke-static {v5}, Lhy3;->t(Z)V

    .line 49
    .line 50
    .line 51
    iput p2, v4, Ly72;->d:I

    .line 52
    .line 53
    iget-boolean v5, v4, Ly72;->g:Z

    .line 54
    .line 55
    xor-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    invoke-static {v5}, Lhy3;->t(Z)V

    .line 58
    .line 59
    .line 60
    iput-object p3, v4, Ly72;->e:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v4}, Ly72;->c()V

    .line 63
    .line 64
    .line 65
    :cond_40
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_43
    return-void
.end method

.method public final B(Ljava/util/List;)V
    .registers 14

    .line 1
    invoke-virtual {p0}, Lrq0;->L()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lrq0;->Z:Lc72;

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lrq0;->k(Lc72;)I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lrq0;->h()J

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lrq0;->C:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    add-int/2addr v1, v2

    .line 16
    iput v1, p0, Lrq0;->C:I

    .line 17
    .line 18
    iget-object v1, p0, Lrq0;->o:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_20

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {p0, v3}, Lrq0;->x(I)V

    .line 31
    .line 32
    .line 33
    :cond_20
    new-instance v5, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    move v4, v3

    .line 40
    :goto_27
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-ge v4, v6, :cond_4c

    .line 45
    .line 46
    new-instance v6, Lov1;

    .line 47
    .line 48
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    check-cast v8, Lzu1;

    .line 53
    .line 54
    iget-boolean v9, p0, Lrq0;->p:Z

    .line 55
    .line 56
    invoke-direct {v6, v8, v9}, Lov1;-><init>(Lzu1;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    new-instance v8, Lpq0;

    .line 63
    .line 64
    iget-object v9, v6, Lov1;->b:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v6, v6, Lov1;->a:Lnq1;

    .line 67
    .line 68
    invoke-direct {v8, v9, v6}, Lpq0;-><init>(Ljava/lang/Object;Lnq1;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v4, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_27

    .line 77
    :cond_4c
    iget-object v4, p0, Lrq0;->G:Lts2;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-virtual {v4, v6}, Lts2;->a(I)Lts2;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iput-object v4, p0, Lrq0;->G:Lts2;

    .line 88
    .line 89
    new-instance v4, Lb82;

    .line 90
    .line 91
    iget-object v6, p0, Lrq0;->G:Lts2;

    .line 92
    .line 93
    invoke-direct {v4, v1, v6}, Lb82;-><init>(Ljava/util/ArrayList;Lts2;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Lg53;->p()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const/4 v6, -0x1

    .line 101
    iget v7, v4, Lb82;->d:I

    .line 102
    .line 103
    if-nez v1, :cond_71

    .line 104
    .line 105
    if-ge v6, v7, :cond_6b

    .line 106
    .line 107
    goto :goto_71

    .line 108
    :cond_6b
    new-instance v0, Landroidx/media3/common/IllegalSeekPositionException;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 111
    .line 112
    .line 113
    throw v0

    .line 114
    :cond_71
    :goto_71
    invoke-virtual {v4, v3}, Lb82;->a(Z)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    iget-object v8, p0, Lrq0;->Z:Lc72;

    .line 119
    .line 120
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v4, v1, v9, v10}, Lrq0;->s(Lg53;IJ)Landroid/util/Pair;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    invoke-virtual {p0, v8, v4, v11}, Lrq0;->r(Lc72;Lg53;Landroid/util/Pair;)Lc72;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    iget v11, v8, Lc72;->e:I

    .line 134
    .line 135
    if-eq v1, v6, :cond_96

    .line 136
    .line 137
    if-eq v11, v2, :cond_96

    .line 138
    .line 139
    invoke-virtual {v4}, Lg53;->p()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-nez v4, :cond_95

    .line 144
    .line 145
    if-lt v1, v7, :cond_93

    .line 146
    .line 147
    goto :goto_95

    .line 148
    :cond_93
    const/4 v11, 0x2

    .line 149
    goto :goto_96

    .line 150
    :cond_95
    :goto_95
    const/4 v11, 0x4

    .line 151
    :cond_96
    :goto_96
    invoke-virtual {v8, v11}, Lc72;->f(I)Lc72;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-static {v9, v10}, Lse3;->D(J)J

    .line 156
    .line 157
    .line 158
    move-result-wide v8

    .line 159
    iget-object v6, p0, Lrq0;->G:Lts2;

    .line 160
    .line 161
    iget-object v4, p0, Lrq0;->k:Lbr0;

    .line 162
    .line 163
    iget-object v10, v4, Lbr0;->h:Le23;

    .line 164
    .line 165
    new-instance v4, Lvq0;

    .line 166
    .line 167
    move v7, v1

    .line 168
    invoke-direct/range {v4 .. v9}, Lvq0;-><init>(Ljava/util/ArrayList;Lts2;IJ)V

    .line 169
    .line 170
    .line 171
    const/16 v1, 0x11

    .line 172
    .line 173
    invoke-virtual {v10, v1, v4}, Le23;->a(ILjava/lang/Object;)Lc23;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Lc23;->b()V

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lrq0;->Z:Lc72;

    .line 181
    .line 182
    iget-object v1, v1, Lc72;->b:Lxu1;

    .line 183
    .line 184
    iget-object v1, v1, Lxu1;->a:Ljava/lang/Object;

    .line 185
    .line 186
    iget-object v4, v11, Lc72;->b:Lxu1;

    .line 187
    .line 188
    iget-object v4, v4, Lxu1;->a:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_ce

    .line 195
    .line 196
    iget-object v1, p0, Lrq0;->Z:Lc72;

    .line 197
    .line 198
    iget-object v1, v1, Lc72;->a:Lg53;

    .line 199
    .line 200
    invoke-virtual {v1}, Lg53;->p()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_ce

    .line 205
    .line 206
    move v3, v2

    .line 207
    :cond_ce
    invoke-virtual {p0, v11}, Lrq0;->i(Lc72;)J

    .line 208
    .line 209
    .line 210
    move-result-wide v5

    .line 211
    const/4 v7, -0x1

    .line 212
    const/4 v2, 0x0

    .line 213
    const/4 v4, 0x4

    .line 214
    move-object v0, p0

    .line 215
    move-object v1, v11

    .line 216
    invoke-virtual/range {v0 .. v7}, Lrq0;->J(Lc72;IZIJI)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public final C(Z)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lrq0;->L()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrq0;->y:Lkh;

    .line 5
    .line 6
    invoke-virtual {p0}, Lrq0;->n()I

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
    const/4 v1, -0x1

    .line 15
    if-ne v0, v1, :cond_12

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    goto :goto_13

    .line 19
    :cond_12
    const/4 v1, 0x1

    .line 20
    :goto_13
    invoke-virtual {p0, v0, v1, p1}, Lrq0;->I(IIZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final D(Landroid/view/Surface;)V
    .registers 16

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lrq0;->g:[Len;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_a
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    if-ge v4, v2, :cond_48

    .line 14
    .line 15
    aget-object v9, v1, v4

    .line 16
    .line 17
    iget v7, v9, Len;->b:I

    .line 18
    .line 19
    if-ne v7, v5, :cond_45

    .line 20
    .line 21
    iget-object v5, p0, Lrq0;->Z:Lc72;

    .line 22
    .line 23
    invoke-virtual {p0, v5}, Lrq0;->k(Lc72;)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    new-instance v7, Ly72;

    .line 28
    .line 29
    iget-object v8, p0, Lrq0;->Z:Lc72;

    .line 30
    .line 31
    iget-object v10, v8, Lc72;->a:Lg53;

    .line 32
    .line 33
    const/4 v8, -0x1

    .line 34
    if-ne v5, v8, :cond_25

    .line 35
    .line 36
    move v11, v3

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    move v11, v5

    .line 39
    :goto_26
    iget-object v12, p0, Lrq0;->u:Ly13;

    .line 40
    .line 41
    iget-object v8, p0, Lrq0;->k:Lbr0;

    .line 42
    .line 43
    iget-object v13, v8, Lbr0;->j:Landroid/os/Looper;

    .line 44
    .line 45
    invoke-direct/range {v7 .. v13}, Ly72;-><init>(Lu72;Lw72;Lg53;ILy13;Landroid/os/Looper;)V

    .line 46
    .line 47
    .line 48
    iget-boolean v5, v7, Ly72;->g:Z

    .line 49
    .line 50
    xor-int/2addr v5, v6

    .line 51
    invoke-static {v5}, Lhy3;->t(Z)V

    .line 52
    .line 53
    .line 54
    iput v6, v7, Ly72;->d:I

    .line 55
    .line 56
    iget-boolean v5, v7, Ly72;->g:Z

    .line 57
    .line 58
    xor-int/2addr v5, v6

    .line 59
    invoke-static {v5}, Lhy3;->t(Z)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v7, Ly72;->e:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v7}, Ly72;->c()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_45
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    goto :goto_a

    .line 73
    :cond_48
    iget-object v1, p0, Lrq0;->L:Ljava/lang/Object;

    .line 74
    .line 75
    if-eqz v1, :cond_78

    .line 76
    .line 77
    if-eq v1, p1, :cond_78

    .line 78
    .line 79
    :try_start_4e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    move v2, v3

    .line 84
    :goto_53
    if-ge v2, v1, :cond_6c

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    check-cast v4, Ly72;

    .line 93
    .line 94
    iget-wide v7, p0, Lrq0;->B:J

    .line 95
    .line 96
    invoke-virtual {v4, v7, v8}, Ly72;->a(J)V
    :try_end_62
    .catch Ljava/lang/InterruptedException; {:try_start_4e .. :try_end_62} :catch_65
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4e .. :try_end_62} :catch_63

    .line 97
    .line 98
    .line 99
    goto :goto_53

    .line 100
    :catch_63
    move v3, v6

    .line 101
    goto :goto_6c

    .line 102
    :catch_65
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 107
    .line 108
    .line 109
    :cond_6c
    :goto_6c
    iget-object v0, p0, Lrq0;->L:Ljava/lang/Object;

    .line 110
    .line 111
    iget-object v1, p0, Lrq0;->M:Landroid/view/Surface;

    .line 112
    .line 113
    if-ne v0, v1, :cond_78

    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 116
    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    iput-object v0, p0, Lrq0;->M:Landroid/view/Surface;

    .line 120
    .line 121
    :cond_78
    iput-object p1, p0, Lrq0;->L:Ljava/lang/Object;

    .line 122
    .line 123
    if-eqz v3, :cond_8d

    .line 124
    .line 125
    new-instance p1, Landroidx/media3/exoplayer/ExoTimeoutException;

    .line 126
    .line 127
    const-string v0, "Detaching surface timed out."

    .line 128
    .line 129
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 133
    .line 134
    const/16 v1, 0x3eb

    .line 135
    .line 136
    invoke-direct {v0, v5, p1, v1}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0}, Lrq0;->H(Landroidx/media3/exoplayer/ExoPlaybackException;)V

    .line 140
    .line 141
    .line 142
    :cond_8d
    return-void
.end method

.method public final E(Landroid/view/Surface;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lrq0;->L()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lrq0;->y()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lrq0;->D(Landroid/view/Surface;)V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_d

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_e

    .line 14
    :cond_d
    const/4 p1, -0x1

    .line 15
    :goto_e
    invoke-virtual {p0, p1, p1}, Lrq0;->t(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final F(F)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lrq0;->L()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lse3;->g(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lrq0;->S:F

    .line 12
    .line 13
    cmpl-float v0, v0, p1

    .line 14
    .line 15
    if-nez v0, :cond_11

    .line 16
    .line 17
    return-void

    .line 18
    :cond_11
    iput p1, p0, Lrq0;->S:F

    .line 19
    .line 20
    iget-object v0, p0, Lrq0;->y:Lkh;

    .line 21
    .line 22
    iget v0, v0, Lkh;->d:F

    .line 23
    .line 24
    mul-float/2addr v0, p1

    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {p0, v2, v1, v0}, Lrq0;->A(IILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lyp0;

    .line 35
    .line 36
    invoke-direct {v0, v2, p1}, Lyp0;-><init>(IF)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lrq0;->l:Lan1;

    .line 40
    .line 41
    const/16 p1, 0x16

    .line 42
    .line 43
    invoke-virtual {p0, p1, v0}, Lan1;->e(ILvm1;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final G()V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lrq0;->L()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrq0;->y:Lkh;

    .line 5
    .line 6
    invoke-virtual {p0}, Lrq0;->m()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v2, v1}, Lkh;->c(IZ)I

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lrq0;->H(Landroidx/media3/exoplayer/ExoPlaybackException;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lf70;

    .line 19
    .line 20
    sget-object v1, Lkg2;->e:Lkg2;

    .line 21
    .line 22
    iget-object p0, p0, Lrq0;->Z:Lc72;

    .line 23
    .line 24
    iget-wide v2, p0, Lc72;->s:J

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lf70;-><init>(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final H(Landroidx/media3/exoplayer/ExoPlaybackException;)V
    .registers 12

    .line 1
    iget-object v0, p0, Lrq0;->Z:Lc72;

    .line 2
    .line 3
    iget-object v1, v0, Lc72;->b:Lxu1;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lc72;->b(Lxu1;)Lc72;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, v0, Lc72;->s:J

    .line 10
    .line 11
    iput-wide v1, v0, Lc72;->q:J

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, v0, Lc72;->r:J

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lc72;->f(I)Lc72;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz p1, :cond_1b

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lc72;->e(Landroidx/media3/exoplayer/ExoPlaybackException;)Lc72;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_1b
    move-object v3, v0

    .line 29
    iget p1, p0, Lrq0;->C:I

    .line 30
    .line 31
    add-int/2addr p1, v1

    .line 32
    iput p1, p0, Lrq0;->C:I

    .line 33
    .line 34
    iget-object p1, p0, Lrq0;->k:Lbr0;

    .line 35
    .line 36
    iget-object p1, p1, Lbr0;->h:Le23;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Le23;->b()Lc23;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object p1, p1, Le23;->a:Landroid/os/Handler;

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, v0, Lc23;->a:Landroid/os/Message;

    .line 53
    .line 54
    invoke-virtual {v0}, Lc23;->b()V

    .line 55
    .line 56
    .line 57
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    const/4 v9, -0x1

    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x5

    .line 66
    move-object v2, p0

    .line 67
    invoke-virtual/range {v2 .. v9}, Lrq0;->J(Lc72;IZIJI)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final I(IIZ)V
    .registers 14

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p3, :cond_9

    .line 4
    .line 5
    const/4 p3, -0x1

    .line 6
    if-eq p1, p3, :cond_9

    .line 7
    .line 8
    move p3, v1

    .line 9
    goto :goto_a

    .line 10
    :cond_9
    move p3, v0

    .line 11
    :goto_a
    if-nez p1, :cond_d

    .line 12
    .line 13
    move v0, v1

    .line 14
    :cond_d
    iget-object p1, p0, Lrq0;->Z:Lc72;

    .line 15
    .line 16
    iget-boolean v2, p1, Lc72;->l:Z

    .line 17
    .line 18
    if-ne v2, p3, :cond_1c

    .line 19
    .line 20
    iget v2, p1, Lc72;->n:I

    .line 21
    .line 22
    if-ne v2, v0, :cond_1c

    .line 23
    .line 24
    iget p1, p1, Lc72;->m:I

    .line 25
    .line 26
    if-ne p1, p2, :cond_1c

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1c
    iget p1, p0, Lrq0;->C:I

    .line 30
    .line 31
    add-int/2addr p1, v1

    .line 32
    iput p1, p0, Lrq0;->C:I

    .line 33
    .line 34
    iget-object p1, p0, Lrq0;->Z:Lc72;

    .line 35
    .line 36
    iget-boolean v2, p1, Lc72;->p:Z

    .line 37
    .line 38
    if-eqz v2, :cond_2b

    .line 39
    .line 40
    invoke-virtual {p1}, Lc72;->a()Lc72;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_2b
    invoke-virtual {p1, p2, v0, p3}, Lc72;->d(IIZ)Lc72;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    shl-int/lit8 p1, v0, 0x4

    .line 49
    .line 50
    or-int/2addr p1, p2

    .line 51
    iget-object p2, p0, Lrq0;->k:Lbr0;

    .line 52
    .line 53
    iget-object p2, p2, Lbr0;->h:Le23;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Le23;->b()Lc23;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object p2, p2, Le23;->a:Landroid/os/Handler;

    .line 63
    .line 64
    invoke-virtual {p2, v1, p3, p1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, v0, Lc23;->a:Landroid/os/Message;

    .line 69
    .line 70
    invoke-virtual {v0}, Lc23;->b()V

    .line 71
    .line 72
    .line 73
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    const/4 v9, -0x1

    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x5

    .line 82
    move-object v2, p0

    .line 83
    invoke-virtual/range {v2 .. v9}, Lrq0;->J(Lc72;IZIJI)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final J(Lc72;IZIJI)V
    .registers 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    .line 1
    iget-object v3, v0, Lrq0;->Z:Lc72;

    .line 2
    iput-object v1, v0, Lrq0;->Z:Lc72;

    .line 3
    iget-object v4, v3, Lc72;->a:Lg53;

    iget-object v5, v1, Lc72;->a:Lg53;

    invoke-virtual {v4, v5}, Lg53;->equals(Ljava/lang/Object;)Z

    move-result v4

    .line 4
    iget-object v5, v0, Lrq0;->a:Le53;

    iget-object v6, v0, Lrq0;->n:Lc53;

    const/4 v7, -0x1

    .line 5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 6
    iget-object v9, v3, Lc72;->a:Lg53;

    iget-object v10, v3, Lc72;->b:Lxu1;

    .line 7
    iget-object v11, v1, Lc72;->a:Lg53;

    iget-object v12, v1, Lc72;->b:Lxu1;

    .line 8
    invoke-virtual {v11}, Lg53;->p()Z

    move-result v13

    const/16 v16, 0x0

    const-wide/16 v14, 0x0

    const/16 v19, 0x3

    if-eqz v13, :cond_3e

    invoke-virtual {v9}, Lg53;->p()Z

    move-result v13

    if-eqz v13, :cond_3e

    .line 9
    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b7

    .line 10
    :cond_3e
    invoke-virtual {v11}, Lg53;->p()Z

    move-result v13

    invoke-virtual {v9}, Lg53;->p()Z

    move-result v7

    if-eq v13, v7, :cond_54

    .line 11
    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b7

    .line 12
    :cond_54
    iget-object v7, v10, Lxu1;->a:Ljava/lang/Object;

    .line 13
    invoke-virtual {v9, v7, v6}, Lg53;->g(Ljava/lang/Object;Lc53;)Lc53;

    move-result-object v7

    iget v7, v7, Lc53;->c:I

    .line 14
    invoke-virtual {v9, v7, v5, v14, v15}, Lg53;->m(ILe53;J)Le53;

    move-result-object v7

    .line 15
    iget-object v7, v7, Le53;->a:Ljava/lang/Object;

    .line 16
    iget-object v9, v12, Lxu1;->a:Ljava/lang/Object;

    .line 17
    invoke-virtual {v11, v9, v6}, Lg53;->g(Ljava/lang/Object;Lc53;)Lc53;

    move-result-object v6

    iget v6, v6, Lc53;->c:I

    .line 18
    invoke-virtual {v11, v6, v5, v14, v15}, Lg53;->m(ILe53;J)Le53;

    move-result-object v5

    .line 19
    iget-object v5, v5, Le53;->a:Ljava/lang/Object;

    .line 20
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_98

    if-eqz p3, :cond_7c

    if-nez v2, :cond_7c

    const/4 v5, 0x1

    goto :goto_87

    :cond_7c
    if-eqz p3, :cond_83

    const/4 v5, 0x1

    if-ne v2, v5, :cond_83

    const/4 v5, 0x2

    goto :goto_87

    :cond_83
    if-nez v4, :cond_94

    move/from16 v5, v19

    .line 21
    :goto_87
    new-instance v6, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v6, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v6

    goto :goto_b7

    .line 22
    :cond_94
    invoke-static {}, Lqr3;->m()V

    return-void

    :cond_98
    if-eqz p3, :cond_b0

    if-nez v2, :cond_b0

    .line 23
    iget-wide v5, v10, Lxu1;->d:J

    iget-wide v9, v12, Lxu1;->d:J

    cmp-long v5, v5, v9

    if-gez v5, :cond_b0

    .line 24
    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b7

    .line 25
    :cond_b0
    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    :goto_b7
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    .line 27
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz v6, :cond_f0

    .line 28
    iget-object v8, v1, Lc72;->a:Lg53;

    invoke-virtual {v8}, Lg53;->p()Z

    move-result v8

    if-nez v8, :cond_ea

    .line 29
    iget-object v8, v1, Lc72;->a:Lg53;

    iget-object v9, v1, Lc72;->b:Lxu1;

    iget-object v9, v9, Lxu1;->a:Ljava/lang/Object;

    iget-object v10, v0, Lrq0;->n:Lc53;

    .line 30
    invoke-virtual {v8, v9, v10}, Lg53;->g(Ljava/lang/Object;Lc53;)Lc53;

    move-result-object v8

    iget v8, v8, Lc53;->c:I

    .line 31
    iget-object v9, v1, Lc72;->a:Lg53;

    iget-object v10, v0, Lrq0;->a:Le53;

    .line 32
    invoke-virtual {v9, v8, v10, v14, v15}, Lg53;->m(ILe53;J)Le53;

    move-result-object v8

    .line 33
    iget-object v8, v8, Le53;->b:Lzt1;

    goto :goto_eb

    :cond_ea
    const/4 v8, 0x0

    .line 34
    :goto_eb
    sget-object v9, Lfu1;->y:Lfu1;

    iput-object v9, v0, Lrq0;->Y:Lfu1;

    goto :goto_f1

    :cond_f0
    const/4 v8, 0x0

    :goto_f1
    if-nez v6, :cond_fd

    .line 35
    iget-object v9, v3, Lc72;->j:Ljava/util/List;

    iget-object v10, v1, Lc72;->j:Ljava/util/List;

    .line 36
    invoke-interface {v9, v10}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_130

    .line 37
    :cond_fd
    iget-object v9, v0, Lrq0;->Y:Lfu1;

    .line 38
    invoke-virtual {v9}, Lfu1;->a()Landroidx/media3/common/c;

    move-result-object v9

    iget-object v10, v1, Lc72;->j:Ljava/util/List;

    move/from16 v11, v16

    .line 39
    :goto_107
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_129

    .line 40
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/media3/common/Metadata;

    move/from16 v13, v16

    .line 41
    :goto_115
    iget-object v7, v12, Landroidx/media3/common/Metadata;->a:[Landroidx/media3/common/Metadata$Entry;

    .line 42
    array-length v14, v7

    if-ge v13, v14, :cond_124

    .line 43
    aget-object v7, v7, v13

    .line 44
    invoke-interface {v7, v9}, Landroidx/media3/common/Metadata$Entry;->C(Landroidx/media3/common/c;)V

    add-int/lit8 v13, v13, 0x1

    const-wide/16 v14, 0x0

    goto :goto_115

    :cond_124
    add-int/lit8 v11, v11, 0x1

    const-wide/16 v14, 0x0

    goto :goto_107

    .line 45
    :cond_129
    new-instance v7, Lfu1;

    invoke-direct {v7, v9}, Lfu1;-><init>(Landroidx/media3/common/c;)V

    .line 46
    iput-object v7, v0, Lrq0;->Y:Lfu1;

    .line 47
    :cond_130
    invoke-virtual {v0}, Lrq0;->a()Lfu1;

    move-result-object v7

    .line 48
    iget-object v9, v0, Lrq0;->J:Lfu1;

    invoke-virtual {v7, v9}, Lfu1;->equals(Ljava/lang/Object;)Z

    move-result v9

    .line 49
    iput-object v7, v0, Lrq0;->J:Lfu1;

    .line 50
    iget-boolean v7, v3, Lc72;->l:Z

    iget-boolean v10, v1, Lc72;->l:Z

    if-eq v7, v10, :cond_144

    const/4 v7, 0x1

    goto :goto_146

    :cond_144
    move/from16 v7, v16

    .line 51
    :goto_146
    iget v10, v3, Lc72;->e:I

    iget v11, v1, Lc72;->e:I

    if-eq v10, v11, :cond_14e

    const/4 v10, 0x1

    goto :goto_150

    :cond_14e
    move/from16 v10, v16

    :goto_150
    if-nez v10, :cond_154

    if-eqz v7, :cond_157

    .line 52
    :cond_154
    invoke-virtual {v0}, Lrq0;->K()V

    .line 53
    :cond_157
    iget-boolean v11, v3, Lc72;->g:Z

    iget-boolean v12, v1, Lc72;->g:Z

    if-eq v11, v12, :cond_15f

    const/4 v11, 0x1

    goto :goto_161

    :cond_15f
    move/from16 v11, v16

    :goto_161
    if-nez v4, :cond_171

    .line 54
    iget-object v4, v0, Lrq0;->l:Lan1;

    new-instance v12, Lwp0;

    move/from16 v13, p2

    move/from16 v14, v16

    invoke-direct {v12, v13, v14, v1}, Lwp0;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v4, v14, v12}, Lan1;->c(ILvm1;)V

    :cond_171
    if-eqz p3, :cond_29d

    .line 55
    new-instance v12, Lc53;

    invoke-direct {v12}, Lc53;-><init>()V

    .line 56
    iget-object v13, v3, Lc72;->a:Lg53;

    invoke-virtual {v13}, Lg53;->p()Z

    move-result v13

    if-nez v13, :cond_1b2

    .line 57
    iget-object v13, v3, Lc72;->b:Lxu1;

    iget-object v13, v13, Lxu1;->a:Ljava/lang/Object;

    .line 58
    iget-object v14, v3, Lc72;->a:Lg53;

    invoke-virtual {v14, v13, v12}, Lg53;->g(Ljava/lang/Object;Lc53;)Lc53;

    .line 59
    iget v14, v12, Lc53;->c:I

    .line 60
    iget-object v15, v3, Lc72;->a:Lg53;

    invoke-virtual {v15, v13}, Lg53;->b(Ljava/lang/Object;)I

    move-result v15

    .line 61
    iget-object v4, v3, Lc72;->a:Lg53;

    move/from16 v20, v6

    iget-object v6, v0, Lrq0;->a:Le53;

    move/from16 v21, v9

    move/from16 v22, v10

    const-wide/16 v9, 0x0

    .line 62
    invoke-virtual {v4, v14, v6, v9, v10}, Lg53;->m(ILe53;J)Le53;

    move-result-object v4

    .line 63
    iget-object v4, v4, Le53;->a:Ljava/lang/Object;

    .line 64
    iget-object v6, v0, Lrq0;->a:Le53;

    iget-object v6, v6, Le53;->b:Lzt1;

    move-object/from16 v24, v4

    move-object/from16 v26, v6

    move-object/from16 v27, v13

    move/from16 v25, v14

    move/from16 v28, v15

    goto :goto_1c2

    :cond_1b2
    move/from16 v20, v6

    move/from16 v21, v9

    move/from16 v22, v10

    move/from16 v25, p7

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, -0x1

    .line 65
    :goto_1c2
    iget-object v4, v3, Lc72;->b:Lxu1;

    if-nez v2, :cond_1ee

    .line 66
    invoke-virtual {v4}, Lxu1;->b()Z

    move-result v4

    .line 67
    iget-object v6, v3, Lc72;->b:Lxu1;

    if-eqz v4, :cond_1db

    .line 68
    iget v4, v6, Lxu1;->b:I

    iget v6, v6, Lxu1;->c:I

    .line 69
    invoke-virtual {v12, v4, v6}, Lc53;->a(II)J

    move-result-wide v9

    .line 70
    invoke-static {v3}, Lrq0;->o(Lc72;)J

    move-result-wide v12

    goto :goto_200

    .line 71
    :cond_1db
    iget v4, v6, Lxu1;->e:I

    const/4 v6, -0x1

    if-eq v4, v6, :cond_1e8

    .line 72
    iget-object v4, v0, Lrq0;->Z:Lc72;

    invoke-static {v4}, Lrq0;->o(Lc72;)J

    move-result-wide v9

    :goto_1e6
    move-wide v12, v9

    goto :goto_200

    .line 73
    :cond_1e8
    iget-wide v9, v12, Lc53;->e:J

    iget-wide v12, v12, Lc53;->d:J

    :goto_1ec
    add-long/2addr v9, v12

    goto :goto_1e6

    .line 74
    :cond_1ee
    invoke-virtual {v4}, Lxu1;->b()Z

    move-result v4

    if-eqz v4, :cond_1fb

    .line 75
    iget-wide v9, v3, Lc72;->s:J

    .line 76
    invoke-static {v3}, Lrq0;->o(Lc72;)J

    move-result-wide v12

    goto :goto_200

    .line 77
    :cond_1fb
    iget-wide v9, v12, Lc53;->e:J

    iget-wide v12, v3, Lc72;->s:J

    goto :goto_1ec

    .line 78
    :goto_200
    new-instance v23, Lm72;

    .line 79
    invoke-static {v9, v10}, Lse3;->M(J)J

    move-result-wide v29

    .line 80
    invoke-static {v12, v13}, Lse3;->M(J)J

    move-result-wide v31

    iget-object v4, v3, Lc72;->b:Lxu1;

    iget v6, v4, Lxu1;->b:I

    iget v4, v4, Lxu1;->c:I

    move/from16 v34, v4

    move/from16 v33, v6

    invoke-direct/range {v23 .. v34}, Lm72;-><init>(Ljava/lang/Object;ILzt1;Ljava/lang/Object;IJJII)V

    move-object/from16 v4, v23

    .line 81
    iget-object v6, v0, Lrq0;->a:Le53;

    .line 82
    invoke-virtual {v0}, Lrq0;->g()I

    move-result v9

    .line 83
    iget-object v10, v0, Lrq0;->Z:Lc72;

    iget-object v10, v10, Lc72;->a:Lg53;

    invoke-virtual {v10}, Lg53;->p()Z

    move-result v10

    if-nez v10, :cond_255

    .line 84
    iget-object v10, v0, Lrq0;->Z:Lc72;

    iget-object v12, v10, Lc72;->b:Lxu1;

    iget-object v12, v12, Lxu1;->a:Ljava/lang/Object;

    .line 85
    iget-object v10, v10, Lc72;->a:Lg53;

    iget-object v13, v0, Lrq0;->n:Lc53;

    invoke-virtual {v10, v12, v13}, Lg53;->g(Ljava/lang/Object;Lc53;)Lc53;

    .line 86
    iget-object v10, v0, Lrq0;->Z:Lc72;

    iget-object v10, v10, Lc72;->a:Lg53;

    invoke-virtual {v10, v12}, Lg53;->b(Ljava/lang/Object;)I

    move-result v10

    .line 87
    iget-object v13, v0, Lrq0;->Z:Lc72;

    iget-object v13, v13, Lc72;->a:Lg53;

    const-wide/16 v14, 0x0

    .line 88
    invoke-virtual {v13, v9, v6, v14, v15}, Lg53;->m(ILe53;J)Le53;

    move-result-object v13

    .line 89
    iget-object v13, v13, Le53;->a:Ljava/lang/Object;

    .line 90
    iget-object v6, v6, Le53;->b:Lzt1;

    move-object/from16 v26, v6

    move/from16 v28, v10

    move-object/from16 v27, v12

    move-object/from16 v24, v13

    goto :goto_25d

    :cond_255
    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, -0x1

    .line 91
    :goto_25d
    invoke-static/range {p5 .. p6}, Lse3;->M(J)J

    move-result-wide v29

    .line 92
    new-instance v23, Lm72;

    .line 93
    iget-object v6, v0, Lrq0;->Z:Lc72;

    iget-object v6, v6, Lc72;->b:Lxu1;

    invoke-virtual {v6}, Lxu1;->b()Z

    move-result v6

    if-eqz v6, :cond_27a

    .line 94
    iget-object v6, v0, Lrq0;->Z:Lc72;

    invoke-static {v6}, Lrq0;->o(Lc72;)J

    move-result-wide v12

    invoke-static {v12, v13}, Lse3;->M(J)J

    move-result-wide v12

    move-wide/from16 v31, v12

    goto :goto_27c

    :cond_27a
    move-wide/from16 v31, v29

    .line 95
    :goto_27c
    iget-object v6, v0, Lrq0;->Z:Lc72;

    iget-object v6, v6, Lc72;->b:Lxu1;

    iget v10, v6, Lxu1;->b:I

    iget v6, v6, Lxu1;->c:I

    move/from16 v34, v6

    move/from16 v25, v9

    move/from16 v33, v10

    invoke-direct/range {v23 .. v34}, Lm72;-><init>(Ljava/lang/Object;ILzt1;Ljava/lang/Object;IJJII)V

    move-object/from16 v6, v23

    .line 96
    iget-object v9, v0, Lrq0;->l:Lan1;

    new-instance v10, Luh0;

    const/4 v12, 0x1

    invoke-direct {v10, v4, v2, v6, v12}, Luh0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    const/16 v2, 0xb

    invoke-virtual {v9, v2, v10}, Lan1;->c(ILvm1;)V

    goto :goto_2a4

    :cond_29d
    move/from16 v20, v6

    move/from16 v21, v9

    move/from16 v22, v10

    const/4 v12, 0x1

    :goto_2a4
    if-eqz v20, :cond_2b0

    .line 97
    iget-object v2, v0, Lrq0;->l:Lan1;

    new-instance v4, Lwp0;

    invoke-direct {v4, v5, v12, v8}, Lwp0;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v2, v12, v4}, Lan1;->c(ILvm1;)V

    .line 98
    :cond_2b0
    iget-object v2, v3, Lc72;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-object v4, v1, Lc72;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    const/16 v5, 0x8

    const/4 v6, 0x7

    const/16 v8, 0xa

    if-eq v2, v4, :cond_2d3

    .line 99
    iget-object v2, v0, Lrq0;->l:Lan1;

    new-instance v4, Lzp0;

    invoke-direct {v4, v1, v6}, Lzp0;-><init>(Lc72;I)V

    invoke-virtual {v2, v8, v4}, Lan1;->c(ILvm1;)V

    .line 100
    iget-object v2, v1, Lc72;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v2, :cond_2d3

    .line 101
    iget-object v2, v0, Lrq0;->l:Lan1;

    new-instance v4, Lzp0;

    invoke-direct {v4, v1, v5}, Lzp0;-><init>(Lc72;I)V

    invoke-virtual {v2, v8, v4}, Lan1;->c(ILvm1;)V

    .line 102
    :cond_2d3
    iget-object v2, v3, Lc72;->i:Lg83;

    iget-object v4, v1, Lc72;->i:Lg83;

    const/16 v9, 0x9

    if-eq v2, v4, :cond_2ef

    .line 103
    iget-object v2, v0, Lrq0;->h:Lgg0;

    iget-object v4, v4, Lg83;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    check-cast v4, Ldq1;

    .line 105
    iget-object v2, v0, Lrq0;->l:Lan1;

    new-instance v4, Lzp0;

    invoke-direct {v4, v1, v9}, Lzp0;-><init>(Lc72;I)V

    const/4 v10, 0x2

    invoke-virtual {v2, v10, v4}, Lan1;->c(ILvm1;)V

    :cond_2ef
    if-nez v21, :cond_301

    .line 106
    iget-object v2, v0, Lrq0;->J:Lfu1;

    .line 107
    iget-object v4, v0, Lrq0;->l:Lan1;

    new-instance v10, Lg7;

    const/16 v12, 0x16

    invoke-direct {v10, v2, v12}, Lg7;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xe

    invoke-virtual {v4, v2, v10}, Lan1;->c(ILvm1;)V

    :cond_301
    if-eqz v11, :cond_310

    .line 108
    iget-object v2, v0, Lrq0;->l:Lan1;

    new-instance v4, Lzp0;

    const/4 v14, 0x0

    invoke-direct {v4, v1, v14}, Lzp0;-><init>(Lc72;I)V

    move/from16 v10, v19

    invoke-virtual {v2, v10, v4}, Lan1;->c(ILvm1;)V

    :cond_310
    if-nez v22, :cond_317

    if-eqz v7, :cond_315

    goto :goto_317

    :cond_315
    const/4 v12, 0x1

    goto :goto_323

    .line 109
    :cond_317
    :goto_317
    iget-object v2, v0, Lrq0;->l:Lan1;

    new-instance v4, Lzp0;

    const/4 v12, 0x1

    invoke-direct {v4, v1, v12}, Lzp0;-><init>(Lc72;I)V

    const/4 v10, -0x1

    invoke-virtual {v2, v10, v4}, Lan1;->c(ILvm1;)V

    :goto_323
    const/4 v2, 0x4

    if-eqz v22, :cond_331

    .line 110
    iget-object v4, v0, Lrq0;->l:Lan1;

    new-instance v10, Lzp0;

    const/4 v11, 0x2

    invoke-direct {v10, v1, v11}, Lzp0;-><init>(Lc72;I)V

    invoke-virtual {v4, v2, v10}, Lan1;->c(ILvm1;)V

    :cond_331
    const/4 v4, 0x5

    if-nez v7, :cond_33a

    .line 111
    iget v7, v3, Lc72;->m:I

    iget v10, v1, Lc72;->m:I

    if-eq v7, v10, :cond_345

    .line 112
    :cond_33a
    iget-object v7, v0, Lrq0;->l:Lan1;

    new-instance v10, Lzp0;

    const/4 v11, 0x3

    invoke-direct {v10, v1, v11}, Lzp0;-><init>(Lc72;I)V

    invoke-virtual {v7, v4, v10}, Lan1;->c(ILvm1;)V

    .line 113
    :cond_345
    iget v7, v3, Lc72;->n:I

    iget v10, v1, Lc72;->n:I

    const/4 v11, 0x6

    if-eq v7, v10, :cond_356

    .line 114
    iget-object v7, v0, Lrq0;->l:Lan1;

    new-instance v10, Lzp0;

    invoke-direct {v10, v1, v2}, Lzp0;-><init>(Lc72;I)V

    invoke-virtual {v7, v11, v10}, Lan1;->c(ILvm1;)V

    .line 115
    :cond_356
    invoke-virtual {v3}, Lc72;->j()Z

    move-result v7

    invoke-virtual {v1}, Lc72;->j()Z

    move-result v10

    if-eq v7, v10, :cond_36a

    .line 116
    iget-object v7, v0, Lrq0;->l:Lan1;

    new-instance v10, Lzp0;

    invoke-direct {v10, v1, v4}, Lzp0;-><init>(Lc72;I)V

    invoke-virtual {v7, v6, v10}, Lan1;->c(ILvm1;)V

    .line 117
    :cond_36a
    iget-object v7, v3, Lc72;->o:Le72;

    iget-object v10, v1, Lc72;->o:Le72;

    invoke-virtual {v7, v10}, Le72;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/16 v10, 0xc

    if-nez v7, :cond_380

    .line 118
    iget-object v7, v0, Lrq0;->l:Lan1;

    new-instance v13, Lzp0;

    invoke-direct {v13, v1, v11}, Lzp0;-><init>(Lc72;I)V

    invoke-virtual {v7, v10, v13}, Lan1;->c(ILvm1;)V

    .line 119
    :cond_380
    iget-object v7, v0, Lrq0;->I:Lg72;

    .line 120
    iget-object v13, v0, Lrq0;->f:Lrq0;

    iget-object v14, v0, Lrq0;->c:Lg72;

    sget v15, Lse3;->a:I

    .line 121
    invoke-virtual {v13}, Lrq0;->q()Z

    move-result v15

    iget-object v12, v13, Lrq0;->a:Le53;

    .line 122
    invoke-virtual {v13}, Lrq0;->j()Lg53;

    move-result-object v10

    .line 123
    invoke-virtual {v10}, Lg53;->p()Z

    move-result v17

    if-nez v17, :cond_3a8

    invoke-virtual {v13}, Lrq0;->g()I

    move-result v8

    const-wide/16 v5, 0x0

    .line 124
    invoke-virtual {v10, v8, v12, v5, v6}, Lg53;->m(ILe53;J)Le53;

    move-result-object v8

    .line 125
    iget-boolean v5, v8, Le53;->f:Z

    if-eqz v5, :cond_3a8

    const/4 v5, 0x1

    goto :goto_3a9

    :cond_3a8
    const/4 v5, 0x0

    .line 126
    :goto_3a9
    invoke-virtual {v13}, Lrq0;->j()Lg53;

    move-result-object v6

    .line 127
    invoke-virtual {v6}, Lg53;->p()Z

    move-result v8

    if-eqz v8, :cond_3b6

    const/4 v6, -0x1

    :goto_3b4
    const/4 v10, -0x1

    goto :goto_3c6

    .line 128
    :cond_3b6
    invoke-virtual {v13}, Lrq0;->g()I

    move-result v8

    .line 129
    invoke-virtual {v13}, Lrq0;->L()V

    .line 130
    invoke-virtual {v13}, Lrq0;->L()V

    const/4 v10, 0x0

    .line 131
    invoke-virtual {v6, v8, v10}, Lg53;->k(II)I

    move-result v6

    goto :goto_3b4

    :goto_3c6
    if-eq v6, v10, :cond_3ca

    const/4 v6, 0x1

    goto :goto_3cb

    :cond_3ca
    const/4 v6, 0x0

    .line 132
    :goto_3cb
    invoke-virtual {v13}, Lrq0;->j()Lg53;

    move-result-object v8

    .line 133
    invoke-virtual {v8}, Lg53;->p()Z

    move-result v10

    if-eqz v10, :cond_3d9

    const/4 v8, -0x1

    const/4 v9, 0x0

    :goto_3d7
    const/4 v10, -0x1

    goto :goto_3e9

    .line 134
    :cond_3d9
    invoke-virtual {v13}, Lrq0;->g()I

    move-result v10

    .line 135
    invoke-virtual {v13}, Lrq0;->L()V

    .line 136
    invoke-virtual {v13}, Lrq0;->L()V

    const/4 v9, 0x0

    .line 137
    invoke-virtual {v8, v10, v9, v9}, Lg53;->e(IIZ)I

    move-result v8

    goto :goto_3d7

    :goto_3e9
    if-eq v8, v10, :cond_3ed

    const/4 v8, 0x1

    goto :goto_3ee

    :cond_3ed
    move v8, v9

    .line 138
    :goto_3ee
    invoke-virtual {v13}, Lrq0;->j()Lg53;

    move-result-object v10

    .line 139
    invoke-virtual {v10}, Lg53;->p()Z

    move-result v16

    if-nez v16, :cond_40c

    invoke-virtual {v13}, Lrq0;->g()I

    move-result v9

    move/from16 v18, v5

    const-wide/16 v4, 0x0

    .line 140
    invoke-virtual {v10, v9, v12, v4, v5}, Lg53;->m(ILe53;J)Le53;

    move-result-object v9

    .line 141
    invoke-virtual {v9}, Le53;->a()Z

    move-result v9

    if-eqz v9, :cond_410

    const/4 v9, 0x1

    goto :goto_411

    :cond_40c
    move/from16 v18, v5

    const-wide/16 v4, 0x0

    :cond_410
    const/4 v9, 0x0

    .line 142
    :goto_411
    invoke-virtual {v13}, Lrq0;->j()Lg53;

    move-result-object v10

    .line 143
    invoke-virtual {v10}, Lg53;->p()Z

    move-result v19

    if-nez v19, :cond_429

    invoke-virtual {v13}, Lrq0;->g()I

    move-result v11

    .line 144
    invoke-virtual {v10, v11, v12, v4, v5}, Lg53;->m(ILe53;J)Le53;

    move-result-object v4

    .line 145
    iget-boolean v4, v4, Le53;->g:Z

    if-eqz v4, :cond_429

    const/4 v5, 0x1

    goto :goto_42a

    :cond_429
    const/4 v5, 0x0

    .line 146
    :goto_42a
    invoke-virtual {v13}, Lrq0;->j()Lg53;

    move-result-object v4

    invoke-virtual {v4}, Lg53;->p()Z

    move-result v4

    .line 147
    new-instance v10, Liw1;

    invoke-direct {v10, v2}, Liw1;-><init>(I)V

    .line 148
    iget-object v11, v10, Liw1;->b:Ljava/lang/Object;

    check-cast v11, Llw0;

    .line 149
    iget-object v12, v14, Lg72;->a:Lnw0;

    .line 150
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    .line 151
    :goto_441
    iget-object v13, v12, Lnw0;->a:Landroid/util/SparseBooleanArray;

    .line 152
    invoke-virtual {v13}, Landroid/util/SparseBooleanArray;->size()I

    move-result v13

    if-ge v14, v13, :cond_453

    .line 153
    invoke-virtual {v12, v14}, Lnw0;->a(I)I

    move-result v13

    invoke-virtual {v11, v13}, Llw0;->a(I)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_441

    :cond_453
    xor-int/lit8 v11, v15, 0x1

    .line 154
    invoke-virtual {v10, v2, v11}, Liw1;->h(IZ)V

    if-eqz v18, :cond_45f

    if-nez v15, :cond_45f

    const/4 v2, 0x1

    :goto_45d
    const/4 v12, 0x5

    goto :goto_461

    :cond_45f
    const/4 v2, 0x0

    goto :goto_45d

    .line 155
    :goto_461
    invoke-virtual {v10, v12, v2}, Liw1;->h(IZ)V

    if-eqz v6, :cond_46b

    if-nez v15, :cond_46b

    const/4 v2, 0x1

    :goto_469
    const/4 v12, 0x6

    goto :goto_46d

    :cond_46b
    const/4 v2, 0x0

    goto :goto_469

    .line 156
    :goto_46d
    invoke-virtual {v10, v12, v2}, Liw1;->h(IZ)V

    if-nez v4, :cond_47d

    if-nez v6, :cond_478

    if-eqz v9, :cond_478

    if-eqz v18, :cond_47d

    :cond_478
    if-nez v15, :cond_47d

    const/4 v2, 0x1

    :goto_47b
    const/4 v6, 0x7

    goto :goto_47f

    :cond_47d
    const/4 v2, 0x0

    goto :goto_47b

    .line 157
    :goto_47f
    invoke-virtual {v10, v6, v2}, Liw1;->h(IZ)V

    if-eqz v8, :cond_48a

    if-nez v15, :cond_48a

    const/4 v2, 0x1

    :goto_487
    const/16 v6, 0x8

    goto :goto_48c

    :cond_48a
    const/4 v2, 0x0

    goto :goto_487

    .line 158
    :goto_48c
    invoke-virtual {v10, v6, v2}, Liw1;->h(IZ)V

    if-nez v4, :cond_49d

    if-nez v8, :cond_497

    if-eqz v9, :cond_49d

    if-eqz v5, :cond_49d

    :cond_497
    if-nez v15, :cond_49d

    const/4 v5, 0x1

    :goto_49a
    const/16 v2, 0x9

    goto :goto_49f

    :cond_49d
    const/4 v5, 0x0

    goto :goto_49a

    .line 159
    :goto_49f
    invoke-virtual {v10, v2, v5}, Liw1;->h(IZ)V

    const/16 v2, 0xa

    .line 160
    invoke-virtual {v10, v2, v11}, Liw1;->h(IZ)V

    if-eqz v18, :cond_4af

    if-nez v15, :cond_4af

    const/4 v5, 0x1

    :goto_4ac
    const/16 v2, 0xb

    goto :goto_4b1

    :cond_4af
    const/4 v5, 0x0

    goto :goto_4ac

    .line 161
    :goto_4b1
    invoke-virtual {v10, v2, v5}, Liw1;->h(IZ)V

    if-eqz v18, :cond_4bc

    if-nez v15, :cond_4bc

    const/4 v14, 0x1

    :goto_4b9
    const/16 v2, 0xc

    goto :goto_4be

    :cond_4bc
    const/4 v14, 0x0

    goto :goto_4b9

    .line 162
    :goto_4be
    invoke-virtual {v10, v2, v14}, Liw1;->h(IZ)V

    .line 163
    new-instance v2, Lg72;

    iget-object v4, v10, Liw1;->b:Ljava/lang/Object;

    check-cast v4, Llw0;

    invoke-virtual {v4}, Llw0;->c()Lnw0;

    move-result-object v4

    invoke-direct {v2, v4}, Lg72;-><init>(Lnw0;)V

    .line 164
    iput-object v2, v0, Lrq0;->I:Lg72;

    .line 165
    invoke-virtual {v2, v7}, Lg72;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4e2

    .line 166
    iget-object v2, v0, Lrq0;->l:Lan1;

    new-instance v4, Lcq0;

    invoke-direct {v4, v0}, Lcq0;-><init>(Lrq0;)V

    const/16 v5, 0xd

    invoke-virtual {v2, v5, v4}, Lan1;->c(ILvm1;)V

    .line 167
    :cond_4e2
    iget-object v2, v0, Lrq0;->l:Lan1;

    invoke-virtual {v2}, Lan1;->b()V

    .line 168
    iget-boolean v2, v3, Lc72;->p:Z

    iget-boolean v1, v1, Lc72;->p:Z

    if-eq v2, v1, :cond_505

    .line 169
    iget-object v0, v0, Lrq0;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4f3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_505

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llq0;

    .line 170
    iget-object v1, v1, Llq0;->a:Lrq0;

    .line 171
    invoke-virtual {v1}, Lrq0;->K()V

    goto :goto_4f3

    :cond_505
    return-void
.end method

.method public final K()V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lrq0;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lrq0;->A:Lh22;

    .line 7
    .line 8
    iget-object v3, p0, Lrq0;->z:Lg22;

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
    invoke-virtual {p0}, Lrq0;->L()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lrq0;->Z:Lc72;

    .line 30
    .line 31
    iget-boolean v0, v0, Lc72;->p:Z

    .line 32
    .line 33
    invoke-virtual {p0}, Lrq0;->m()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lrq0;->m()Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    goto :goto_34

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
    :goto_34
    return-void
.end method

.method public final L()V
    .registers 7

    .line 1
    iget-object v0, p0, Lrq0;->d:Lg20;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_4
    :try_start_4
    iget-boolean v2, v0, Lg20;->b:Z
    :try_end_6
    .catchall {:try_start_4 .. :try_end_6} :catchall_d

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v2, :cond_11

    .line 9
    .line 10
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_c} :catch_f
    .catchall {:try_start_9 .. :try_end_c} :catchall_d

    .line 11
    .line 12
    .line 13
    goto :goto_4

    .line 14
    :catchall_d
    move-exception p0

    .line 15
    goto :goto_60

    .line 16
    :catch_f
    move v1, v3

    .line 17
    goto :goto_4

    .line 18
    :cond_11
    if-eqz v1, :cond_1a

    .line 19
    .line 20
    :try_start_13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_1a
    .catchall {:try_start_13 .. :try_end_1a} :catchall_d

    .line 25
    .line 26
    .line 27
    :cond_1a
    monitor-exit v0

    .line 28
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lrq0;->s:Landroid/os/Looper;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eq v0, v1, :cond_5f

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lrq0;->s:Landroid/os/Looper;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget v2, Lse3;->a:I

    .line 59
    .line 60
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 61
    .line 62
    const-string v2, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    .line 63
    .line 64
    const-string v4, "\'\nExpected thread: \'"

    .line 65
    .line 66
    const-string v5, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    .line 67
    .line 68
    invoke-static {v2, v0, v4, v1, v5}, Lve1;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-boolean v1, p0, Lrq0;->U:Z

    .line 73
    .line 74
    if-nez v1, :cond_5c

    .line 75
    .line 76
    iget-boolean v1, p0, Lrq0;->V:Z

    .line 77
    .line 78
    if-eqz v1, :cond_51

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    goto :goto_56

    .line 82
    :cond_51
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 85
    .line 86
    .line 87
    :goto_56
    invoke-static {v0, v1}, Luo3;->M(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    iput-boolean v3, p0, Lrq0;->V:Z

    .line 91
    .line 92
    goto :goto_5f

    .line 93
    :cond_5c
    invoke-static {v0}, Lbq;->k(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_5f
    :goto_5f
    return-void

    .line 97
    :goto_60
    :try_start_60
    monitor-exit v0
    :try_end_61
    .catchall {:try_start_60 .. :try_end_61} :catchall_d

    .line 98
    throw p0
.end method

.method public final a()Lfu1;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lrq0;->j()Lg53;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lg53;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_d

    .line 10
    .line 11
    iget-object p0, p0, Lrq0;->Y:Lfu1;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_d
    invoke-virtual {p0}, Lrq0;->g()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lrq0;->a:Le53;

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3, v4}, Lg53;->m(ILe53;J)Le53;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Le53;->b:Lzt1;

    .line 27
    .line 28
    iget-object p0, p0, Lrq0;->Y:Lfu1;

    .line 29
    .line 30
    invoke-virtual {p0}, Lfu1;->a()Landroidx/media3/common/c;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object v0, v0, Lzt1;->d:Lfu1;

    .line 35
    .line 36
    if-nez v0, :cond_27

    .line 37
    .line 38
    goto/16 :goto_bf

    .line 39
    .line 40
    :cond_27
    iget-object v1, v0, Lfu1;->f:[B

    .line 41
    .line 42
    iget-object v2, v0, Lfu1;->a:Ljava/lang/CharSequence;

    .line 43
    .line 44
    if-eqz v2, :cond_2f

    .line 45
    .line 46
    iput-object v2, p0, Landroidx/media3/common/c;->a:Ljava/lang/CharSequence;

    .line 47
    .line 48
    :cond_2f
    iget-object v2, v0, Lfu1;->b:Ljava/lang/CharSequence;

    .line 49
    .line 50
    if-eqz v2, :cond_35

    .line 51
    .line 52
    iput-object v2, p0, Landroidx/media3/common/c;->b:Ljava/lang/CharSequence;

    .line 53
    .line 54
    :cond_35
    iget-object v2, v0, Lfu1;->c:Ljava/lang/CharSequence;

    .line 55
    .line 56
    if-eqz v2, :cond_3b

    .line 57
    .line 58
    iput-object v2, p0, Landroidx/media3/common/c;->c:Ljava/lang/CharSequence;

    .line 59
    .line 60
    :cond_3b
    iget-object v2, v0, Lfu1;->d:Ljava/lang/CharSequence;

    .line 61
    .line 62
    if-eqz v2, :cond_41

    .line 63
    .line 64
    iput-object v2, p0, Landroidx/media3/common/c;->d:Ljava/lang/CharSequence;

    .line 65
    .line 66
    :cond_41
    iget-object v2, v0, Lfu1;->e:Ljava/lang/CharSequence;

    .line 67
    .line 68
    if-eqz v2, :cond_47

    .line 69
    .line 70
    iput-object v2, p0, Landroidx/media3/common/c;->e:Ljava/lang/CharSequence;

    .line 71
    .line 72
    :cond_47
    if-eqz v1, :cond_59

    .line 73
    .line 74
    iget-object v2, v0, Lfu1;->g:Ljava/lang/Integer;

    .line 75
    .line 76
    if-nez v1, :cond_4f

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    goto :goto_55

    .line 80
    :cond_4f
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, [B

    .line 85
    .line 86
    :goto_55
    iput-object v1, p0, Landroidx/media3/common/c;->f:[B

    .line 87
    .line 88
    iput-object v2, p0, Landroidx/media3/common/c;->g:Ljava/lang/Integer;

    .line 89
    .line 90
    :cond_59
    iget-object v1, v0, Lfu1;->h:Ljava/lang/Integer;

    .line 91
    .line 92
    if-eqz v1, :cond_5f

    .line 93
    .line 94
    iput-object v1, p0, Landroidx/media3/common/c;->h:Ljava/lang/Integer;

    .line 95
    .line 96
    :cond_5f
    iget-object v1, v0, Lfu1;->i:Ljava/lang/Integer;

    .line 97
    .line 98
    if-eqz v1, :cond_65

    .line 99
    .line 100
    iput-object v1, p0, Landroidx/media3/common/c;->i:Ljava/lang/Integer;

    .line 101
    .line 102
    :cond_65
    iget-object v1, v0, Lfu1;->j:Ljava/lang/Integer;

    .line 103
    .line 104
    if-eqz v1, :cond_6b

    .line 105
    .line 106
    iput-object v1, p0, Landroidx/media3/common/c;->j:Ljava/lang/Integer;

    .line 107
    .line 108
    :cond_6b
    iget-object v1, v0, Lfu1;->k:Ljava/lang/Boolean;

    .line 109
    .line 110
    if-eqz v1, :cond_71

    .line 111
    .line 112
    iput-object v1, p0, Landroidx/media3/common/c;->k:Ljava/lang/Boolean;

    .line 113
    .line 114
    :cond_71
    iget-object v1, v0, Lfu1;->l:Ljava/lang/Integer;

    .line 115
    .line 116
    if-eqz v1, :cond_77

    .line 117
    .line 118
    iput-object v1, p0, Landroidx/media3/common/c;->l:Ljava/lang/Integer;

    .line 119
    .line 120
    :cond_77
    iget-object v1, v0, Lfu1;->m:Ljava/lang/Integer;

    .line 121
    .line 122
    if-eqz v1, :cond_7d

    .line 123
    .line 124
    iput-object v1, p0, Landroidx/media3/common/c;->l:Ljava/lang/Integer;

    .line 125
    .line 126
    :cond_7d
    iget-object v1, v0, Lfu1;->n:Ljava/lang/Integer;

    .line 127
    .line 128
    if-eqz v1, :cond_83

    .line 129
    .line 130
    iput-object v1, p0, Landroidx/media3/common/c;->m:Ljava/lang/Integer;

    .line 131
    .line 132
    :cond_83
    iget-object v1, v0, Lfu1;->o:Ljava/lang/Integer;

    .line 133
    .line 134
    if-eqz v1, :cond_89

    .line 135
    .line 136
    iput-object v1, p0, Landroidx/media3/common/c;->n:Ljava/lang/Integer;

    .line 137
    .line 138
    :cond_89
    iget-object v1, v0, Lfu1;->p:Ljava/lang/Integer;

    .line 139
    .line 140
    if-eqz v1, :cond_8f

    .line 141
    .line 142
    iput-object v1, p0, Landroidx/media3/common/c;->o:Ljava/lang/Integer;

    .line 143
    .line 144
    :cond_8f
    iget-object v1, v0, Lfu1;->q:Ljava/lang/Integer;

    .line 145
    .line 146
    if-eqz v1, :cond_95

    .line 147
    .line 148
    iput-object v1, p0, Landroidx/media3/common/c;->p:Ljava/lang/Integer;

    .line 149
    .line 150
    :cond_95
    iget-object v1, v0, Lfu1;->r:Ljava/lang/Integer;

    .line 151
    .line 152
    if-eqz v1, :cond_9b

    .line 153
    .line 154
    iput-object v1, p0, Landroidx/media3/common/c;->q:Ljava/lang/Integer;

    .line 155
    .line 156
    :cond_9b
    iget-object v1, v0, Lfu1;->s:Ljava/lang/CharSequence;

    .line 157
    .line 158
    if-eqz v1, :cond_a1

    .line 159
    .line 160
    iput-object v1, p0, Landroidx/media3/common/c;->r:Ljava/lang/CharSequence;

    .line 161
    .line 162
    :cond_a1
    iget-object v1, v0, Lfu1;->t:Ljava/lang/CharSequence;

    .line 163
    .line 164
    if-eqz v1, :cond_a7

    .line 165
    .line 166
    iput-object v1, p0, Landroidx/media3/common/c;->s:Ljava/lang/CharSequence;

    .line 167
    .line 168
    :cond_a7
    iget-object v1, v0, Lfu1;->u:Ljava/lang/CharSequence;

    .line 169
    .line 170
    if-eqz v1, :cond_ad

    .line 171
    .line 172
    iput-object v1, p0, Landroidx/media3/common/c;->t:Ljava/lang/CharSequence;

    .line 173
    .line 174
    :cond_ad
    iget-object v1, v0, Lfu1;->v:Ljava/lang/CharSequence;

    .line 175
    .line 176
    if-eqz v1, :cond_b3

    .line 177
    .line 178
    iput-object v1, p0, Landroidx/media3/common/c;->u:Ljava/lang/CharSequence;

    .line 179
    .line 180
    :cond_b3
    iget-object v1, v0, Lfu1;->w:Ljava/lang/CharSequence;

    .line 181
    .line 182
    if-eqz v1, :cond_b9

    .line 183
    .line 184
    iput-object v1, p0, Landroidx/media3/common/c;->v:Ljava/lang/CharSequence;

    .line 185
    .line 186
    :cond_b9
    iget-object v0, v0, Lfu1;->x:Ljava/lang/Integer;

    .line 187
    .line 188
    if-eqz v0, :cond_bf

    .line 189
    .line 190
    iput-object v0, p0, Landroidx/media3/common/c;->w:Ljava/lang/Integer;

    .line 191
    .line 192
    :cond_bf
    :goto_bf
    new-instance v0, Lfu1;

    .line 193
    .line 194
    invoke-direct {v0, p0}, Lfu1;-><init>(Landroidx/media3/common/c;)V

    .line 195
    .line 196
    .line 197
    return-object v0
.end method

.method public final b()V
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lrq0;->L()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lrq0;->o:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const v3, 0x7fffffff

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-lez v2, :cond_100

    .line 20
    .line 21
    if-nez v3, :cond_18

    .line 22
    .line 23
    goto/16 :goto_100

    .line 24
    .line 25
    :cond_18
    iget-object v2, v0, Lrq0;->Z:Lc72;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lrq0;->k(Lc72;)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-virtual {v0, v2}, Lrq0;->d(Lc72;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    iget-object v13, v2, Lc72;->a:Lg53;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v15

    .line 41
    iget v6, v0, Lrq0;->C:I

    .line 42
    .line 43
    const/4 v10, 0x1

    .line 44
    add-int/2addr v6, v10

    .line 45
    iput v6, v0, Lrq0;->C:I

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Lrq0;->x(I)V

    .line 48
    .line 49
    .line 50
    new-instance v14, Lb82;

    .line 51
    .line 52
    iget-object v6, v0, Lrq0;->G:Lts2;

    .line 53
    .line 54
    invoke-direct {v14, v1, v6}, Lb82;-><init>(Ljava/util/ArrayList;Lts2;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v13}, Lg53;->p()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v11, 0x0

    .line 62
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    const/4 v12, -0x1

    .line 68
    if-nez v1, :cond_4b

    .line 69
    .line 70
    invoke-virtual {v14}, Lg53;->p()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_4f

    .line 75
    .line 76
    :cond_4b
    move v1, v10

    .line 77
    move v6, v11

    .line 78
    move v10, v12

    .line 79
    goto :goto_97

    .line 80
    :cond_4f
    iget-object v6, v0, Lrq0;->n:Lc53;

    .line 81
    .line 82
    move-wide/from16 v16, v8

    .line 83
    .line 84
    invoke-static {v4, v5}, Lse3;->D(J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v8

    .line 88
    iget-object v5, v0, Lrq0;->a:Le53;

    .line 89
    .line 90
    move-object v4, v13

    .line 91
    invoke-virtual/range {v4 .. v9}, Lg53;->i(Le53;Lc53;IJ)Landroid/util/Pair;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {v14, v5}, Lb82;->b(Ljava/lang/Object;)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eq v6, v12, :cond_6a

    .line 102
    .line 103
    move-object v4, v1

    .line 104
    move v1, v10

    .line 105
    move v6, v11

    .line 106
    goto :goto_b1

    .line 107
    :cond_6a
    move v1, v10

    .line 108
    const/4 v10, 0x0

    .line 109
    move v6, v11

    .line 110
    const/4 v11, 0x0

    .line 111
    iget-object v8, v0, Lrq0;->a:Le53;

    .line 112
    .line 113
    iget-object v9, v0, Lrq0;->n:Lc53;

    .line 114
    .line 115
    move-object v13, v4

    .line 116
    move v4, v12

    .line 117
    move-object v12, v5

    .line 118
    invoke-static/range {v8 .. v14}, Lbr0;->G(Le53;Lc53;IZLjava/lang/Object;Lg53;Lg53;)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eq v5, v4, :cond_8d

    .line 123
    .line 124
    const-wide/16 v8, 0x0

    .line 125
    .line 126
    iget-object v4, v0, Lrq0;->a:Le53;

    .line 127
    .line 128
    invoke-virtual {v14, v5, v4, v8, v9}, Lb82;->m(ILe53;J)Le53;

    .line 129
    .line 130
    .line 131
    iget-wide v8, v4, Le53;->j:J

    .line 132
    .line 133
    invoke-static {v8, v9}, Lse3;->M(J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v8

    .line 137
    invoke-virtual {v0, v14, v5, v8, v9}, Lrq0;->s(Lg53;IJ)Landroid/util/Pair;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    goto :goto_b1

    .line 142
    :cond_8d
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v14, v4, v8, v9}, Lrq0;->s(Lg53;IJ)Landroid/util/Pair;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    goto :goto_b1

    .line 152
    :goto_97
    invoke-virtual {v13}, Lg53;->p()Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    if-nez v11, :cond_a5

    .line 157
    .line 158
    invoke-virtual {v14}, Lg53;->p()Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-eqz v11, :cond_a5

    .line 163
    .line 164
    move v11, v1

    .line 165
    goto :goto_a6

    .line 166
    :cond_a5
    move v11, v6

    .line 167
    :goto_a6
    if-eqz v11, :cond_a9

    .line 168
    .line 169
    goto :goto_aa

    .line 170
    :cond_a9
    move v10, v7

    .line 171
    :goto_aa
    if-eqz v11, :cond_ad

    .line 172
    .line 173
    move-wide v4, v8

    .line 174
    :cond_ad
    invoke-virtual {v0, v14, v10, v4, v5}, Lrq0;->s(Lg53;IJ)Landroid/util/Pair;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    :goto_b1
    invoke-virtual {v0, v2, v14, v4}, Lrq0;->r(Lc72;Lg53;Landroid/util/Pair;)Lc72;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    iget v4, v2, Lc72;->e:I

    .line 183
    .line 184
    if-eq v4, v1, :cond_cc

    .line 185
    .line 186
    const/4 v5, 0x4

    .line 187
    if-eq v4, v5, :cond_cc

    .line 188
    .line 189
    if-lez v3, :cond_cc

    .line 190
    .line 191
    if-ne v3, v15, :cond_cc

    .line 192
    .line 193
    iget-object v4, v2, Lc72;->a:Lg53;

    .line 194
    .line 195
    invoke-virtual {v4}, Lg53;->o()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-lt v7, v4, :cond_cc

    .line 200
    .line 201
    invoke-virtual {v2, v5}, Lc72;->f(I)Lc72;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    :cond_cc
    iget-object v4, v0, Lrq0;->G:Lts2;

    .line 206
    .line 207
    iget-object v5, v0, Lrq0;->k:Lbr0;

    .line 208
    .line 209
    iget-object v5, v5, Lbr0;->h:Le23;

    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {}, Le23;->b()Lc23;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    iget-object v5, v5, Le23;->a:Landroid/os/Handler;

    .line 219
    .line 220
    const/16 v8, 0x14

    .line 221
    .line 222
    invoke-virtual {v5, v8, v6, v3, v4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    iput-object v3, v7, Lc23;->a:Landroid/os/Message;

    .line 227
    .line 228
    invoke-virtual {v7}, Lc23;->b()V

    .line 229
    .line 230
    .line 231
    iget-object v3, v2, Lc72;->b:Lxu1;

    .line 232
    .line 233
    iget-object v3, v3, Lxu1;->a:Ljava/lang/Object;

    .line 234
    .line 235
    iget-object v4, v0, Lrq0;->Z:Lc72;

    .line 236
    .line 237
    iget-object v4, v4, Lc72;->b:Lxu1;

    .line 238
    .line 239
    iget-object v4, v4, Lxu1;->a:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    xor-int/2addr v3, v1

    .line 246
    invoke-virtual {v0, v2}, Lrq0;->i(Lc72;)J

    .line 247
    .line 248
    .line 249
    move-result-wide v5

    .line 250
    const/4 v7, -0x1

    .line 251
    move-object v1, v2

    .line 252
    const/4 v2, 0x0

    .line 253
    const/4 v4, 0x4

    .line 254
    invoke-virtual/range {v0 .. v7}, Lrq0;->J(Lc72;IZIJI)V

    .line 255
    .line 256
    .line 257
    :cond_100
    :goto_100
    return-void
.end method

.method public final c()J
    .registers 6

    .line 1
    invoke-virtual {p0}, Lrq0;->L()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lrq0;->q()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_23

    .line 9
    .line 10
    iget-object v0, p0, Lrq0;->Z:Lc72;

    .line 11
    .line 12
    iget-object v1, v0, Lc72;->k:Lxu1;

    .line 13
    .line 14
    iget-object v0, v0, Lc72;->b:Lxu1;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lxu1;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1e

    .line 21
    .line 22
    iget-object p0, p0, Lrq0;->Z:Lc72;

    .line 23
    .line 24
    iget-wide v0, p0, Lc72;->q:J

    .line 25
    .line 26
    invoke-static {v0, v1}, Lse3;->M(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_1e
    invoke-virtual {p0}, Lrq0;->l()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_23
    invoke-virtual {p0}, Lrq0;->L()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lrq0;->Z:Lc72;

    .line 40
    .line 41
    iget-object v0, v0, Lc72;->a:Lg53;

    .line 42
    .line 43
    invoke-virtual {v0}, Lg53;->p()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_33

    .line 48
    .line 49
    iget-wide v0, p0, Lrq0;->b0:J

    .line 50
    .line 51
    return-wide v0

    .line 52
    :cond_33
    iget-object v0, p0, Lrq0;->Z:Lc72;

    .line 53
    .line 54
    iget-object v1, v0, Lc72;->k:Lxu1;

    .line 55
    .line 56
    iget-wide v1, v1, Lxu1;->d:J

    .line 57
    .line 58
    iget-object v3, v0, Lc72;->b:Lxu1;

    .line 59
    .line 60
    iget-wide v3, v3, Lxu1;->d:J

    .line 61
    .line 62
    cmp-long v1, v1, v3

    .line 63
    .line 64
    const-wide/16 v2, 0x0

    .line 65
    .line 66
    if-eqz v1, :cond_56

    .line 67
    .line 68
    iget-object v0, v0, Lc72;->a:Lg53;

    .line 69
    .line 70
    invoke-virtual {p0}, Lrq0;->g()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget-object p0, p0, Lrq0;->a:Le53;

    .line 75
    .line 76
    invoke-virtual {v0, v1, p0, v2, v3}, Lg53;->m(ILe53;J)Le53;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iget-wide v0, p0, Le53;->k:J

    .line 81
    .line 82
    invoke-static {v0, v1}, Lse3;->M(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    return-wide v0

    .line 87
    :cond_56
    iget-wide v0, v0, Lc72;->q:J

    .line 88
    .line 89
    iget-object v4, p0, Lrq0;->Z:Lc72;

    .line 90
    .line 91
    iget-object v4, v4, Lc72;->k:Lxu1;

    .line 92
    .line 93
    invoke-virtual {v4}, Lxu1;->b()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_7a

    .line 98
    .line 99
    iget-object v0, p0, Lrq0;->Z:Lc72;

    .line 100
    .line 101
    iget-object v1, v0, Lc72;->a:Lg53;

    .line 102
    .line 103
    iget-object v0, v0, Lc72;->k:Lxu1;

    .line 104
    .line 105
    iget-object v0, v0, Lxu1;->a:Ljava/lang/Object;

    .line 106
    .line 107
    iget-object v4, p0, Lrq0;->n:Lc53;

    .line 108
    .line 109
    invoke-virtual {v1, v0, v4}, Lg53;->g(Ljava/lang/Object;Lc53;)Lc53;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v1, p0, Lrq0;->Z:Lc72;

    .line 114
    .line 115
    iget-object v1, v1, Lc72;->k:Lxu1;

    .line 116
    .line 117
    iget v1, v1, Lxu1;->b:I

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lc53;->d(I)J

    .line 120
    .line 121
    .line 122
    goto :goto_7b

    .line 123
    :cond_7a
    move-wide v2, v0

    .line 124
    :goto_7b
    iget-object v0, p0, Lrq0;->Z:Lc72;

    .line 125
    .line 126
    iget-object v1, v0, Lc72;->a:Lg53;

    .line 127
    .line 128
    iget-object v0, v0, Lc72;->k:Lxu1;

    .line 129
    .line 130
    iget-object v0, v0, Lxu1;->a:Ljava/lang/Object;

    .line 131
    .line 132
    iget-object p0, p0, Lrq0;->n:Lc53;

    .line 133
    .line 134
    invoke-virtual {v1, v0, p0}, Lg53;->g(Ljava/lang/Object;Lc53;)Lc53;

    .line 135
    .line 136
    .line 137
    iget-wide v0, p0, Lc53;->e:J

    .line 138
    .line 139
    add-long/2addr v2, v0

    .line 140
    invoke-static {v2, v3}, Lse3;->M(J)J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    return-wide v0
.end method

.method public final d(Lc72;)J
    .registers 9

    .line 1
    iget-object v0, p1, Lc72;->b:Lxu1;

    .line 2
    .line 3
    iget-wide v1, p1, Lc72;->c:J

    .line 4
    .line 5
    iget-object v3, p1, Lc72;->a:Lg53;

    .line 6
    .line 7
    invoke-virtual {v0}, Lxu1;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3d

    .line 12
    .line 13
    iget-object v0, p1, Lc72;->b:Lxu1;

    .line 14
    .line 15
    iget-object v0, v0, Lxu1;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v4, p0, Lrq0;->n:Lc53;

    .line 18
    .line 19
    invoke-virtual {v3, v0, v4}, Lg53;->g(Ljava/lang/Object;Lc53;)Lc53;

    .line 20
    .line 21
    .line 22
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v0, v1, v5

    .line 28
    .line 29
    if-nez v0, :cond_31

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lrq0;->k(Lc72;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object p0, p0, Lrq0;->a:Le53;

    .line 36
    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    invoke-virtual {v3, p1, p0, v0, v1}, Lg53;->m(ILe53;J)Le53;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-wide p0, p0, Le53;->j:J

    .line 44
    .line 45
    invoke-static {p0, p1}, Lse3;->M(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    return-wide p0

    .line 50
    :cond_31
    iget-wide p0, v4, Lc53;->e:J

    .line 51
    .line 52
    invoke-static {p0, p1}, Lse3;->M(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    invoke-static {v1, v2}, Lse3;->M(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    add-long/2addr v0, p0

    .line 61
    return-wide v0

    .line 62
    :cond_3d
    invoke-virtual {p0, p1}, Lrq0;->i(Lc72;)J

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    invoke-static {p0, p1}, Lse3;->M(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    return-wide p0
.end method

.method public final e()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lrq0;->L()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lrq0;->q()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_10

    .line 9
    .line 10
    iget-object p0, p0, Lrq0;->Z:Lc72;

    .line 11
    .line 12
    iget-object p0, p0, Lc72;->b:Lxu1;

    .line 13
    .line 14
    iget p0, p0, Lxu1;->b:I

    .line 15
    .line 16
    return p0

    .line 17
    :cond_10
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final f()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lrq0;->L()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lrq0;->q()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_10

    .line 9
    .line 10
    iget-object p0, p0, Lrq0;->Z:Lc72;

    .line 11
    .line 12
    iget-object p0, p0, Lc72;->b:Lxu1;

    .line 13
    .line 14
    iget p0, p0, Lxu1;->c:I

    .line 15
    .line 16
    return p0

    .line 17
    :cond_10
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final g()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lrq0;->L()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrq0;->Z:Lc72;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lrq0;->k(Lc72;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, -0x1

    .line 11
    if-ne p0, v0, :cond_d

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    :cond_d
    return p0
.end method

.method public final h()J
    .registers 3

    .line 1
    invoke-virtual {p0}, Lrq0;->L()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrq0;->Z:Lc72;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lrq0;->i(Lc72;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lse3;->M(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final i(Lc72;)J
    .registers 5

    .line 1
    iget-object v0, p1, Lc72;->a:Lg53;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg53;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_f

    .line 8
    .line 9
    iget-wide p0, p0, Lrq0;->b0:J

    .line 10
    .line 11
    invoke-static {p0, p1}, Lse3;->D(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0

    .line 16
    :cond_f
    iget-boolean v0, p1, Lc72;->p:Z

    .line 17
    .line 18
    if-eqz v0, :cond_18

    .line 19
    .line 20
    invoke-virtual {p1}, Lc72;->i()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    goto :goto_1a

    .line 25
    :cond_18
    iget-wide v0, p1, Lc72;->s:J

    .line 26
    .line 27
    :goto_1a
    iget-object v2, p1, Lc72;->b:Lxu1;

    .line 28
    .line 29
    invoke-virtual {v2}, Lxu1;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_23

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_23
    iget-object v2, p1, Lc72;->a:Lg53;

    .line 37
    .line 38
    iget-object p1, p1, Lc72;->b:Lxu1;

    .line 39
    .line 40
    iget-object p1, p1, Lxu1;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object p0, p0, Lrq0;->n:Lc53;

    .line 43
    .line 44
    invoke-virtual {v2, p1, p0}, Lg53;->g(Ljava/lang/Object;Lc53;)Lc53;

    .line 45
    .line 46
    .line 47
    iget-wide p0, p0, Lc53;->e:J

    .line 48
    .line 49
    add-long/2addr v0, p0

    .line 50
    return-wide v0
.end method

.method public final j()Lg53;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lrq0;->L()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lrq0;->Z:Lc72;

    .line 5
    .line 6
    iget-object p0, p0, Lc72;->a:Lg53;

    .line 7
    .line 8
    return-object p0
.end method

.method public final k(Lc72;)I
    .registers 3

    .line 1
    iget-object v0, p1, Lc72;->a:Lg53;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg53;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    iget p0, p0, Lrq0;->a0:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_b
    iget-object v0, p1, Lc72;->a:Lg53;

    .line 13
    .line 14
    iget-object p1, p1, Lc72;->b:Lxu1;

    .line 15
    .line 16
    iget-object p1, p1, Lxu1;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Lrq0;->n:Lc53;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p0}, Lg53;->g(Ljava/lang/Object;Lc53;)Lc53;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget p0, p0, Lc53;->c:I

    .line 25
    .line 26
    return p0
.end method

.method public final l()J
    .registers 5

    .line 1
    invoke-virtual {p0}, Lrq0;->L()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lrq0;->q()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_23

    .line 9
    .line 10
    iget-object v0, p0, Lrq0;->Z:Lc72;

    .line 11
    .line 12
    iget-object v1, v0, Lc72;->b:Lxu1;

    .line 13
    .line 14
    iget-object v0, v0, Lc72;->a:Lg53;

    .line 15
    .line 16
    iget-object v2, v1, Lxu1;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Lrq0;->n:Lc53;

    .line 19
    .line 20
    invoke-virtual {v0, v2, p0}, Lg53;->g(Ljava/lang/Object;Lc53;)Lc53;

    .line 21
    .line 22
    .line 23
    iget v0, v1, Lxu1;->b:I

    .line 24
    .line 25
    iget v1, v1, Lxu1;->c:I

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lc53;->a(II)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Lse3;->M(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_23
    invoke-virtual {p0}, Lrq0;->j()Lg53;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lg53;->p()Z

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
    invoke-virtual {p0}, Lrq0;->g()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object p0, p0, Lrq0;->a:Le53;

    .line 57
    .line 58
    const-wide/16 v2, 0x0

    .line 59
    .line 60
    invoke-virtual {v0, v1, p0, v2, v3}, Lg53;->m(ILe53;J)Le53;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iget-wide v0, p0, Le53;->k:J

    .line 65
    .line 66
    invoke-static {v0, v1}, Lse3;->M(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    return-wide v0
.end method

.method public final m()Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Lrq0;->L()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lrq0;->Z:Lc72;

    .line 5
    .line 6
    iget-boolean p0, p0, Lc72;->l:Z

    .line 7
    .line 8
    return p0
.end method

.method public final n()I
    .registers 1

    .line 1
    invoke-virtual {p0}, Lrq0;->L()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lrq0;->Z:Lc72;

    .line 5
    .line 6
    iget p0, p0, Lc72;->e:I

    .line 7
    .line 8
    return p0
.end method

.method public final p()Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lrq0;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_18

    .line 7
    .line 8
    invoke-virtual {p0}, Lrq0;->m()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_18

    .line 13
    .line 14
    invoke-virtual {p0}, Lrq0;->L()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lrq0;->Z:Lc72;

    .line 18
    .line 19
    iget p0, p0, Lc72;->n:I

    .line 20
    .line 21
    if-nez p0, :cond_18

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_18
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final q()Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Lrq0;->L()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lrq0;->Z:Lc72;

    .line 5
    .line 6
    iget-object p0, p0, Lc72;->b:Lxu1;

    .line 7
    .line 8
    invoke-virtual {p0}, Lxu1;->b()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final r(Lc72;Lg53;Landroid/util/Pair;)Lc72;
    .registers 26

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
    invoke-virtual {v1}, Lg53;->p()Z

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
    invoke-static {v3}, Lhy3;->q(Z)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    iget-object v6, v3, Lc72;->a:Lg53;

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p1}, Lrq0;->d(Lc72;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    invoke-virtual/range {p1 .. p2}, Lc72;->g(Lg53;)Lc72;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-virtual {v1}, Lg53;->p()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_4a

    .line 41
    .line 42
    sget-object v10, Lc72;->u:Lxu1;

    .line 43
    .line 44
    iget-wide v1, v0, Lrq0;->b0:J

    .line 45
    .line 46
    invoke-static {v1, v2}, Lse3;->D(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v11

    .line 50
    sget-object v19, Lp73;->d:Lp73;

    .line 51
    .line 52
    iget-object v0, v0, Lrq0;->b:Lg83;

    .line 53
    .line 54
    sget-object v21, Lkg2;->e:Lkg2;

    .line 55
    .line 56
    const-wide/16 v17, 0x0

    .line 57
    .line 58
    move-wide v13, v11

    .line 59
    move-wide v15, v11

    .line 60
    move-object/from16 v20, v0

    .line 61
    .line 62
    invoke-virtual/range {v9 .. v21}, Lc72;->c(Lxu1;JJJJLp73;Lg83;Ljava/util/List;)Lc72;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v10}, Lc72;->b(Lxu1;)Lc72;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-wide v1, v0, Lc72;->s:J

    .line 71
    .line 72
    iput-wide v1, v0, Lc72;->q:J

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_4a
    iget-object v3, v9, Lc72;->b:Lxu1;

    .line 76
    .line 77
    iget-object v3, v3, Lxu1;->a:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-nez v10, :cond_5e

    .line 86
    .line 87
    new-instance v11, Lxu1;

    .line 88
    .line 89
    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-direct {v11, v12}, Lxu1;-><init>(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_60

    .line 95
    :cond_5e
    iget-object v11, v9, Lc72;->b:Lxu1;

    .line 96
    .line 97
    :goto_60
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Ljava/lang/Long;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v12

    .line 105
    invoke-static {v7, v8}, Lse3;->D(J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    invoke-virtual {v6}, Lg53;->p()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_7b

    .line 114
    .line 115
    iget-object v2, v0, Lrq0;->n:Lc53;

    .line 116
    .line 117
    invoke-virtual {v6, v3, v2}, Lg53;->g(Ljava/lang/Object;Lc53;)Lc53;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-wide v2, v2, Lc53;->e:J

    .line 122
    .line 123
    sub-long/2addr v7, v2

    .line 124
    :cond_7b
    if-eqz v10, :cond_81

    .line 125
    .line 126
    cmp-long v2, v12, v7

    .line 127
    .line 128
    if-gez v2, :cond_86

    .line 129
    .line 130
    :cond_81
    move v1, v10

    .line 131
    move-object v10, v11

    .line 132
    move-wide v11, v12

    .line 133
    goto/16 :goto_11f

    .line 134
    .line 135
    :cond_86
    if-nez v2, :cond_e7

    .line 136
    .line 137
    iget-object v2, v9, Lc72;->k:Lxu1;

    .line 138
    .line 139
    iget-object v2, v2, Lxu1;->a:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Lg53;->b(Ljava/lang/Object;)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    const/4 v3, -0x1

    .line 146
    if-eq v2, v3, :cond_a9

    .line 147
    .line 148
    iget-object v3, v0, Lrq0;->n:Lc53;

    .line 149
    .line 150
    invoke-virtual {v1, v2, v3, v4}, Lg53;->f(ILc53;Z)Lc53;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iget v2, v2, Lc53;->c:I

    .line 155
    .line 156
    iget-object v3, v11, Lxu1;->a:Ljava/lang/Object;

    .line 157
    .line 158
    iget-object v4, v0, Lrq0;->n:Lc53;

    .line 159
    .line 160
    invoke-virtual {v1, v3, v4}, Lg53;->g(Ljava/lang/Object;Lc53;)Lc53;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iget v3, v3, Lc53;->c:I

    .line 165
    .line 166
    if-eq v2, v3, :cond_a8

    .line 167
    .line 168
    goto :goto_a9

    .line 169
    :cond_a8
    return-object v9

    .line 170
    :cond_a9
    :goto_a9
    iget-object v2, v11, Lxu1;->a:Ljava/lang/Object;

    .line 171
    .line 172
    iget-object v3, v0, Lrq0;->n:Lc53;

    .line 173
    .line 174
    invoke-virtual {v1, v2, v3}, Lg53;->g(Ljava/lang/Object;Lc53;)Lc53;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v11}, Lxu1;->b()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    iget-object v0, v0, Lrq0;->n:Lc53;

    .line 182
    .line 183
    if-eqz v1, :cond_c2

    .line 184
    .line 185
    iget v1, v11, Lxu1;->b:I

    .line 186
    .line 187
    iget v2, v11, Lxu1;->c:I

    .line 188
    .line 189
    invoke-virtual {v0, v1, v2}, Lc53;->a(II)J

    .line 190
    .line 191
    .line 192
    move-result-wide v0

    .line 193
    :goto_c0
    move-object v10, v11

    .line 194
    goto :goto_c5

    .line 195
    :cond_c2
    iget-wide v0, v0, Lc53;->d:J

    .line 196
    .line 197
    goto :goto_c0

    .line 198
    :goto_c5
    iget-wide v11, v9, Lc72;->s:J

    .line 199
    .line 200
    iget-wide v13, v9, Lc72;->s:J

    .line 201
    .line 202
    iget-wide v2, v9, Lc72;->d:J

    .line 203
    .line 204
    iget-wide v4, v9, Lc72;->s:J

    .line 205
    .line 206
    sub-long v17, v0, v4

    .line 207
    .line 208
    iget-object v4, v9, Lc72;->h:Lp73;

    .line 209
    .line 210
    iget-object v5, v9, Lc72;->i:Lg83;

    .line 211
    .line 212
    iget-object v6, v9, Lc72;->j:Ljava/util/List;

    .line 213
    .line 214
    move-wide v15, v2

    .line 215
    move-object/from16 v19, v4

    .line 216
    .line 217
    move-object/from16 v20, v5

    .line 218
    .line 219
    move-object/from16 v21, v6

    .line 220
    .line 221
    invoke-virtual/range {v9 .. v21}, Lc72;->c(Lxu1;JJJJLp73;Lg83;Ljava/util/List;)Lc72;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v2, v10}, Lc72;->b(Lxu1;)Lc72;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    iput-wide v0, v2, Lc72;->q:J

    .line 230
    .line 231
    return-object v2

    .line 232
    :cond_e7
    move-object v10, v11

    .line 233
    invoke-virtual {v10}, Lxu1;->b()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    xor-int/2addr v0, v5

    .line 238
    invoke-static {v0}, Lhy3;->t(Z)V

    .line 239
    .line 240
    .line 241
    iget-wide v0, v9, Lc72;->r:J

    .line 242
    .line 243
    sub-long v2, v12, v7

    .line 244
    .line 245
    sub-long/2addr v0, v2

    .line 246
    const-wide/16 v2, 0x0

    .line 247
    .line 248
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 249
    .line 250
    .line 251
    move-result-wide v17

    .line 252
    iget-wide v0, v9, Lc72;->q:J

    .line 253
    .line 254
    iget-object v2, v9, Lc72;->k:Lxu1;

    .line 255
    .line 256
    iget-object v3, v9, Lc72;->b:Lxu1;

    .line 257
    .line 258
    invoke-virtual {v2, v3}, Lxu1;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_109

    .line 263
    .line 264
    add-long v0, v12, v17

    .line 265
    .line 266
    :cond_109
    iget-object v2, v9, Lc72;->h:Lp73;

    .line 267
    .line 268
    iget-object v3, v9, Lc72;->i:Lg83;

    .line 269
    .line 270
    iget-object v4, v9, Lc72;->j:Ljava/util/List;

    .line 271
    .line 272
    move-wide v11, v12

    .line 273
    move-wide v13, v11

    .line 274
    move-wide v15, v11

    .line 275
    move-object/from16 v19, v2

    .line 276
    .line 277
    move-object/from16 v20, v3

    .line 278
    .line 279
    move-object/from16 v21, v4

    .line 280
    .line 281
    invoke-virtual/range {v9 .. v21}, Lc72;->c(Lxu1;JJJJLp73;Lg83;Ljava/util/List;)Lc72;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    iput-wide v0, v2, Lc72;->q:J

    .line 286
    .line 287
    return-object v2

    .line 288
    :goto_11f
    invoke-virtual {v10}, Lxu1;->b()Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    xor-int/2addr v2, v5

    .line 293
    invoke-static {v2}, Lhy3;->t(Z)V

    .line 294
    .line 295
    .line 296
    if-nez v1, :cond_12e

    .line 297
    .line 298
    sget-object v2, Lp73;->d:Lp73;

    .line 299
    .line 300
    :goto_12b
    move-object/from16 v19, v2

    .line 301
    .line 302
    goto :goto_131

    .line 303
    :cond_12e
    iget-object v2, v9, Lc72;->h:Lp73;

    .line 304
    .line 305
    goto :goto_12b

    .line 306
    :goto_131
    if-nez v1, :cond_138

    .line 307
    .line 308
    iget-object v0, v0, Lrq0;->b:Lg83;

    .line 309
    .line 310
    :goto_135
    move-object/from16 v20, v0

    .line 311
    .line 312
    goto :goto_13b

    .line 313
    :cond_138
    iget-object v0, v9, Lc72;->i:Lg83;

    .line 314
    .line 315
    goto :goto_135

    .line 316
    :goto_13b
    if-nez v1, :cond_144

    .line 317
    .line 318
    sget-object v0, Lvb1;->b:Lrb1;

    .line 319
    .line 320
    sget-object v0, Lkg2;->e:Lkg2;

    .line 321
    .line 322
    :goto_141
    move-object/from16 v21, v0

    .line 323
    .line 324
    goto :goto_147

    .line 325
    :cond_144
    iget-object v0, v9, Lc72;->j:Ljava/util/List;

    .line 326
    .line 327
    goto :goto_141

    .line 328
    :goto_147
    const-wide/16 v17, 0x0

    .line 329
    .line 330
    move-wide v13, v11

    .line 331
    move-wide v15, v11

    .line 332
    invoke-virtual/range {v9 .. v21}, Lc72;->c(Lxu1;JJJJLp73;Lg83;Ljava/util/List;)Lc72;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v0, v10}, Lc72;->b(Lxu1;)Lc72;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    iput-wide v11, v0, Lc72;->q:J

    .line 341
    .line 342
    return-object v0
.end method

.method public final s(Lg53;IJ)Landroid/util/Pair;
    .registers 11

    .line 1
    invoke-virtual {p1}, Lg53;->p()Z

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
    iput p2, p0, Lrq0;->a0:I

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
    iput-wide p3, p0, Lrq0;->b0:J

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
    invoke-virtual {p1}, Lg53;->o()I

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
    goto :goto_36

    .line 37
    :cond_24
    :goto_24
    const/4 p2, 0x0

    .line 38
    invoke-virtual {p1, p2}, Lg53;->a(Z)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iget-object p3, p0, Lrq0;->a:Le53;

    .line 43
    .line 44
    invoke-virtual {p1, p2, p3, v1, v2}, Lg53;->m(ILe53;J)Le53;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    iget-wide p3, p3, Le53;->j:J

    .line 49
    .line 50
    invoke-static {p3, p4}, Lse3;->M(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide p3

    .line 54
    goto :goto_22

    .line 55
    :goto_36
    iget-object v2, p0, Lrq0;->n:Lc53;

    .line 56
    .line 57
    invoke-static {p3, p4}, Lse3;->D(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    iget-object v1, p0, Lrq0;->a:Le53;

    .line 62
    .line 63
    move-object v0, p1

    .line 64
    invoke-virtual/range {v0 .. v5}, Lg53;->i(Le53;Lc53;IJ)Landroid/util/Pair;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final t(II)V
    .registers 6

    .line 1
    iget-object v0, p0, Lrq0;->P:Lrt2;

    .line 2
    .line 3
    iget v1, v0, Lrt2;->a:I

    .line 4
    .line 5
    if-ne p1, v1, :cond_c

    .line 6
    .line 7
    iget v0, v0, Lrt2;->b:I

    .line 8
    .line 9
    if-eq p2, v0, :cond_b

    .line 10
    .line 11
    goto :goto_c

    .line 12
    :cond_b
    return-void

    .line 13
    :cond_c
    :goto_c
    new-instance v0, Lrt2;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lrt2;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lrq0;->P:Lrt2;

    .line 19
    .line 20
    new-instance v0, Laq0;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p1, p2, v1}, Laq0;-><init>(III)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lrq0;->l:Lan1;

    .line 27
    .line 28
    const/16 v2, 0x18

    .line 29
    .line 30
    invoke-virtual {v1, v2, v0}, Lan1;->e(ILvm1;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lrt2;

    .line 34
    .line 35
    invoke-direct {v0, p1, p2}, Lrt2;-><init>(II)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    const/16 p2, 0xe

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2, v0}, Lrq0;->A(IILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final u()V
    .registers 14

    .line 1
    invoke-virtual {p0}, Lrq0;->L()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lrq0;->m()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lrq0;->y:Lkh;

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
    const/4 v3, -0x1

    .line 16
    const/4 v4, 0x1

    .line 17
    if-ne v1, v3, :cond_14

    .line 18
    .line 19
    move v3, v2

    .line 20
    goto :goto_15

    .line 21
    :cond_14
    move v3, v4

    .line 22
    :goto_15
    invoke-virtual {p0, v1, v3, v0}, Lrq0;->I(IIZ)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lrq0;->Z:Lc72;

    .line 26
    .line 27
    iget v1, v0, Lc72;->e:I

    .line 28
    .line 29
    if-eq v1, v4, :cond_1f

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1f
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Lc72;->e(Landroidx/media3/exoplayer/ExoPlaybackException;)Lc72;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, v0, Lc72;->a:Lg53;

    .line 38
    .line 39
    invoke-virtual {v1}, Lg53;->p()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2d

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    :cond_2d
    invoke-virtual {v0, v2}, Lc72;->f(I)Lc72;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    iget v0, p0, Lrq0;->C:I

    .line 51
    .line 52
    add-int/2addr v0, v4

    .line 53
    iput v0, p0, Lrq0;->C:I

    .line 54
    .line 55
    iget-object v0, p0, Lrq0;->k:Lbr0;

    .line 56
    .line 57
    iget-object v0, v0, Lbr0;->h:Le23;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Le23;->b()Lc23;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v0, v0, Le23;->a:Landroid/os/Handler;

    .line 67
    .line 68
    const/16 v2, 0x1d

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, v1, Lc23;->a:Landroid/os/Message;

    .line 75
    .line 76
    invoke-virtual {v1}, Lc23;->b()V

    .line 77
    .line 78
    .line 79
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    const/4 v12, -0x1

    .line 85
    const/4 v7, 0x1

    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x5

    .line 88
    move-object v5, p0

    .line 89
    invoke-virtual/range {v5 .. v12}, Lrq0;->J(Lc72;IZIJI)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final v()V
    .registers 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Release "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, " [AndroidXMedia3/1.4.1] ["

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    sget-object v1, Lse3;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, "] ["

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    sget-object v1, Lau1;->a:Ljava/util/HashSet;

    .line 35
    .line 36
    const-class v1, Lau1;

    .line 37
    .line 38
    monitor-enter v1

    .line 39
    :try_start_26
    sget-object v2, Lau1;->b:Ljava/lang/String;
    :try_end_28
    .catchall {:try_start_26 .. :try_end_28} :catchall_134

    .line 40
    .line 41
    monitor-exit v1

    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, "]"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Luo3;->x(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lrq0;->L()V

    .line 58
    .line 59
    .line 60
    sget v0, Lse3;->a:I

    .line 61
    .line 62
    const/16 v1, 0x15

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    if-ge v0, v1, :cond_4b

    .line 66
    .line 67
    iget-object v3, p0, Lrq0;->K:Landroid/media/AudioTrack;

    .line 68
    .line 69
    if-eqz v3, :cond_4b

    .line 70
    .line 71
    invoke-virtual {v3}, Landroid/media/AudioTrack;->release()V

    .line 72
    .line 73
    .line 74
    iput-object v2, p0, Lrq0;->K:Landroid/media/AudioTrack;

    .line 75
    .line 76
    :cond_4b
    iget-object v3, p0, Lrq0;->x:Lwg;

    .line 77
    .line 78
    invoke-virtual {v3}, Lwg;->c()V

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lrq0;->z:Lg22;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lrq0;->A:Lh22;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lrq0;->y:Lkh;

    .line 92
    .line 93
    iput-object v2, v3, Lkh;->f:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {v3}, Lkh;->a()V

    .line 96
    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-virtual {v3, v4}, Lkh;->b(I)V

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Lrq0;->k:Lbr0;

    .line 103
    .line 104
    monitor-enter v3

    .line 105
    :try_start_68
    iget-boolean v4, v3, Lbr0;->z:Z

    .line 106
    .line 107
    const/4 v5, 0x1

    .line 108
    if-nez v4, :cond_92

    .line 109
    .line 110
    iget-object v4, v3, Lbr0;->j:Landroid/os/Looper;

    .line 111
    .line 112
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4}, Ljava/lang/Thread;->isAlive()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-nez v4, :cond_7a

    .line 121
    .line 122
    goto :goto_92

    .line 123
    :cond_7a
    iget-object v4, v3, Lbr0;->h:Le23;

    .line 124
    .line 125
    const/4 v6, 0x7

    .line 126
    invoke-virtual {v4, v6}, Le23;->e(I)V

    .line 127
    .line 128
    .line 129
    new-instance v4, Lje0;

    .line 130
    .line 131
    const/4 v6, 0x4

    .line 132
    invoke-direct {v4, v3, v6}, Lje0;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    iget-wide v6, v3, Lbr0;->u:J

    .line 136
    .line 137
    invoke-virtual {v3, v4, v6, v7}, Lbr0;->j0(Lje0;J)V

    .line 138
    .line 139
    .line 140
    iget-boolean v4, v3, Lbr0;->z:Z
    :try_end_8d
    .catchall {:try_start_68 .. :try_end_8d} :catchall_8f

    .line 141
    .line 142
    monitor-exit v3

    .line 143
    goto :goto_94

    .line 144
    :catchall_8f
    move-exception p0

    .line 145
    goto/16 :goto_132

    .line 146
    .line 147
    :cond_92
    :goto_92
    monitor-exit v3

    .line 148
    move v4, v5

    .line 149
    :goto_94
    if-nez v4, :cond_a4

    .line 150
    .line 151
    iget-object v3, p0, Lrq0;->l:Lan1;

    .line 152
    .line 153
    new-instance v4, Lfj0;

    .line 154
    .line 155
    const/16 v6, 0xc

    .line 156
    .line 157
    invoke-direct {v4, v6}, Lfj0;-><init>(I)V

    .line 158
    .line 159
    .line 160
    const/16 v6, 0xa

    .line 161
    .line 162
    invoke-virtual {v3, v6, v4}, Lan1;->e(ILvm1;)V

    .line 163
    .line 164
    .line 165
    :cond_a4
    iget-object v3, p0, Lrq0;->l:Lan1;

    .line 166
    .line 167
    invoke-virtual {v3}, Lan1;->d()V

    .line 168
    .line 169
    .line 170
    iget-object v3, p0, Lrq0;->i:Le23;

    .line 171
    .line 172
    iget-object v3, v3, Le23;->a:Landroid/os/Handler;

    .line 173
    .line 174
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object v3, p0, Lrq0;->t:Lrc0;

    .line 178
    .line 179
    iget-object v4, p0, Lrq0;->r:Ltb0;

    .line 180
    .line 181
    iget-object v3, v3, Lrc0;->b:Lop1;

    .line 182
    .line 183
    iget-object v3, v3, Lop1;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    :cond_be
    :goto_be
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-eqz v7, :cond_d4

    .line 196
    .line 197
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    check-cast v7, Ljm;

    .line 202
    .line 203
    iget-object v8, v7, Ljm;->b:Ltb0;

    .line 204
    .line 205
    if-ne v8, v4, :cond_be

    .line 206
    .line 207
    iput-boolean v5, v7, Ljm;->c:Z

    .line 208
    .line 209
    invoke-virtual {v3, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_be

    .line 213
    :cond_d4
    iget-object v3, p0, Lrq0;->Z:Lc72;

    .line 214
    .line 215
    iget-boolean v4, v3, Lc72;->p:Z

    .line 216
    .line 217
    if-eqz v4, :cond_e0

    .line 218
    .line 219
    invoke-virtual {v3}, Lc72;->a()Lc72;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    iput-object v3, p0, Lrq0;->Z:Lc72;

    .line 224
    .line 225
    :cond_e0
    iget-object v3, p0, Lrq0;->Z:Lc72;

    .line 226
    .line 227
    invoke-virtual {v3, v5}, Lc72;->f(I)Lc72;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    iput-object v3, p0, Lrq0;->Z:Lc72;

    .line 232
    .line 233
    iget-object v4, v3, Lc72;->b:Lxu1;

    .line 234
    .line 235
    invoke-virtual {v3, v4}, Lc72;->b(Lxu1;)Lc72;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    iput-object v3, p0, Lrq0;->Z:Lc72;

    .line 240
    .line 241
    iget-wide v4, v3, Lc72;->s:J

    .line 242
    .line 243
    iput-wide v4, v3, Lc72;->q:J

    .line 244
    .line 245
    iget-object v3, p0, Lrq0;->Z:Lc72;

    .line 246
    .line 247
    const-wide/16 v4, 0x0

    .line 248
    .line 249
    iput-wide v4, v3, Lc72;->r:J

    .line 250
    .line 251
    iget-object v3, p0, Lrq0;->r:Ltb0;

    .line 252
    .line 253
    iget-object v4, v3, Ltb0;->h:Le23;

    .line 254
    .line 255
    invoke-static {v4}, Lhy3;->u(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    new-instance v5, Lb5;

    .line 259
    .line 260
    invoke-direct {v5, v3, v1}, Lb5;-><init>(Ljava/lang/Object;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, v5}, Le23;->c(Ljava/lang/Runnable;)V

    .line 264
    .line 265
    .line 266
    iget-object v1, p0, Lrq0;->h:Lgg0;

    .line 267
    .line 268
    iget-object v4, v1, Lgg0;->c:Ljava/lang/Object;

    .line 269
    .line 270
    monitor-enter v4

    .line 271
    const/16 v3, 0x20

    .line 272
    .line 273
    if-lt v0, v3, :cond_11c

    .line 274
    .line 275
    :try_start_112
    iget-object v0, v1, Lgg0;->g:Lwf0;

    .line 276
    .line 277
    if-eqz v0, :cond_11c

    .line 278
    .line 279
    invoke-virtual {v0}, Lwf0;->g()V

    .line 280
    .line 281
    .line 282
    goto :goto_11c

    .line 283
    :catchall_11a
    move-exception p0

    .line 284
    goto :goto_130

    .line 285
    :cond_11c
    :goto_11c
    monitor-exit v4
    :try_end_11d
    .catchall {:try_start_112 .. :try_end_11d} :catchall_11a

    .line 286
    iput-object v2, v1, Lgg0;->a:Lbr0;

    .line 287
    .line 288
    iput-object v2, v1, Lgg0;->b:Lrc0;

    .line 289
    .line 290
    invoke-virtual {p0}, Lrq0;->y()V

    .line 291
    .line 292
    .line 293
    iget-object v0, p0, Lrq0;->M:Landroid/view/Surface;

    .line 294
    .line 295
    if-eqz v0, :cond_12d

    .line 296
    .line 297
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 298
    .line 299
    .line 300
    iput-object v2, p0, Lrq0;->M:Landroid/view/Surface;

    .line 301
    .line 302
    :cond_12d
    sget p0, Lf70;->b:I

    .line 303
    .line 304
    return-void

    .line 305
    :goto_130
    :try_start_130
    monitor-exit v4
    :try_end_131
    .catchall {:try_start_130 .. :try_end_131} :catchall_11a

    .line 306
    throw p0

    .line 307
    :goto_132
    :try_start_132
    monitor-exit v3
    :try_end_133
    .catchall {:try_start_132 .. :try_end_133} :catchall_8f

    .line 308
    throw p0

    .line 309
    :catchall_134
    move-exception p0

    .line 310
    :try_start_135
    monitor-exit v1
    :try_end_136
    .catchall {:try_start_135 .. :try_end_136} :catchall_134

    .line 311
    throw p0
.end method

.method public final w(Lk72;)V
    .registers 8

    .line 1
    invoke-virtual {p0}, Lrq0;->L()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lrq0;->l:Lan1;

    .line 8
    .line 9
    invoke-virtual {p0}, Lan1;->f()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lan1;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_11
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_40

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lzm1;

    .line 29
    .line 30
    iget-object v3, v2, Lzm1;->a:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_11

    .line 37
    .line 38
    iget-object v3, p0, Lan1;->c:Lxm1;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    iput-boolean v4, v2, Lzm1;->d:Z

    .line 42
    .line 43
    iget-boolean v4, v2, Lzm1;->c:Z

    .line 44
    .line 45
    if-eqz v4, :cond_3c

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    iput-boolean v4, v2, Lzm1;->c:Z

    .line 49
    .line 50
    iget-object v4, v2, Lzm1;->a:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v5, v2, Lzm1;->b:Llw0;

    .line 53
    .line 54
    invoke-virtual {v5}, Llw0;->c()Lnw0;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-interface {v3, v4, v5}, Lxm1;->b(Ljava/lang/Object;Lnw0;)V

    .line 59
    .line 60
    .line 61
    :cond_3c
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_11

    .line 65
    :cond_40
    return-void
.end method

.method public final x(I)V
    .registers 9

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    :goto_2
    if-ltz v0, :cond_c

    .line 4
    .line 5
    iget-object v1, p0, Lrq0;->o:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_c
    iget-object v0, p0, Lrq0;->G:Lts2;

    .line 14
    .line 15
    iget-object v1, v0, Lts2;->b:[I

    .line 16
    .line 17
    array-length v2, v1

    .line 18
    sub-int/2addr v2, p1

    .line 19
    new-array v2, v2, [I

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    move v4, v3

    .line 23
    :goto_16
    array-length v5, v1

    .line 24
    if-ge v3, v5, :cond_2c

    .line 25
    .line 26
    aget v5, v1, v3

    .line 27
    .line 28
    if-ltz v5, :cond_22

    .line 29
    .line 30
    if-ge v5, p1, :cond_22

    .line 31
    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_29

    .line 35
    :cond_22
    sub-int v6, v3, v4

    .line 36
    .line 37
    if-ltz v5, :cond_27

    .line 38
    .line 39
    sub-int/2addr v5, p1

    .line 40
    :cond_27
    aput v5, v2, v6

    .line 41
    .line 42
    :goto_29
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_16

    .line 45
    :cond_2c
    new-instance p1, Lts2;

    .line 46
    .line 47
    new-instance v1, Ljava/util/Random;

    .line 48
    .line 49
    iget-object v0, v0, Lts2;->a:Ljava/util/Random;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    invoke-direct {v1, v3, v4}, Ljava/util/Random;-><init>(J)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, v2, v1}, Lts2;-><init>([ILjava/util/Random;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lrq0;->G:Lts2;

    .line 62
    .line 63
    return-void
.end method

.method public final y()V
    .registers 4

    .line 1
    iget-object v0, p0, Lrq0;->N:Landroid/view/TextureView;

    .line 2
    .line 3
    if-eqz v0, :cond_1a

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lrq0;->v:Llq0;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eq v0, v1, :cond_13

    .line 13
    .line 14
    const-string v0, "SurfaceTextureListener already unset or replaced."

    .line 15
    .line 16
    invoke-static {v0}, Luo3;->L(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    iget-object v0, p0, Lrq0;->N:Landroid/view/TextureView;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iput-object v2, p0, Lrq0;->N:Landroid/view/TextureView;

    .line 26
    .line 27
    :cond_1a
    return-void
.end method

.method public final z(J)V
    .registers 16

    .line 1
    invoke-virtual {p0}, Lrq0;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lrq0;->L()V

    .line 6
    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    if-ne v0, v1, :cond_b

    .line 10
    .line 11
    goto :goto_24

    .line 12
    :cond_b
    const/4 v2, 0x1

    .line 13
    if-ltz v0, :cond_10

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_11

    .line 17
    :cond_10
    const/4 v3, 0x0

    .line 18
    :goto_11
    invoke-static {v3}, Lhy3;->q(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lrq0;->Z:Lc72;

    .line 22
    .line 23
    iget-object v3, v3, Lc72;->a:Lg53;

    .line 24
    .line 25
    invoke-virtual {v3}, Lg53;->p()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_25

    .line 30
    .line 31
    invoke-virtual {v3}, Lg53;->o()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-lt v0, v4, :cond_25

    .line 36
    .line 37
    :goto_24
    return-void

    .line 38
    :cond_25
    iget-object v4, p0, Lrq0;->r:Ltb0;

    .line 39
    .line 40
    iget-boolean v5, v4, Ltb0;->i:Z

    .line 41
    .line 42
    const/4 v6, 0x2

    .line 43
    if-nez v5, :cond_3a

    .line 44
    .line 45
    invoke-virtual {v4}, Ltb0;->b()Le9;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iput-boolean v2, v4, Ltb0;->i:Z

    .line 50
    .line 51
    new-instance v7, Lmb0;

    .line 52
    .line 53
    invoke-direct {v7, v6}, Lmb0;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5, v1, v7}, Ltb0;->k(Le9;ILvm1;)V

    .line 57
    .line 58
    .line 59
    :cond_3a
    iget v1, p0, Lrq0;->C:I

    .line 60
    .line 61
    add-int/2addr v1, v2

    .line 62
    iput v1, p0, Lrq0;->C:I

    .line 63
    .line 64
    invoke-virtual {p0}, Lrq0;->q()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_65

    .line 69
    .line 70
    const-string p1, "seekTo ignored because an ad is playing"

    .line 71
    .line 72
    invoke-static {p1}, Luo3;->L(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lf02;

    .line 76
    .line 77
    iget-object p2, p0, Lrq0;->Z:Lc72;

    .line 78
    .line 79
    invoke-direct {p1, p2}, Lf02;-><init>(Lc72;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v2}, Lf02;->c(I)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lrq0;->j:Lcq0;

    .line 86
    .line 87
    iget-object p0, p0, Lcq0;->a:Lrq0;

    .line 88
    .line 89
    iget-object p2, p0, Lrq0;->i:Le23;

    .line 90
    .line 91
    new-instance v0, Ll3;

    .line 92
    .line 93
    const/16 v1, 0x1d

    .line 94
    .line 95
    invoke-direct {v0, v1, p0, p1}, Ll3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v0}, Le23;->c(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_65
    iget-object v1, p0, Lrq0;->Z:Lc72;

    .line 103
    .line 104
    iget v2, v1, Lc72;->e:I

    .line 105
    .line 106
    const/4 v4, 0x3

    .line 107
    if-eq v2, v4, :cond_75

    .line 108
    .line 109
    const/4 v5, 0x4

    .line 110
    if-ne v2, v5, :cond_7b

    .line 111
    .line 112
    invoke-virtual {v3}, Lg53;->p()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_7b

    .line 117
    .line 118
    :cond_75
    iget-object v1, p0, Lrq0;->Z:Lc72;

    .line 119
    .line 120
    invoke-virtual {v1, v6}, Lc72;->f(I)Lc72;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    :cond_7b
    invoke-virtual {p0}, Lrq0;->g()I

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    invoke-virtual {p0, v3, v0, p1, p2}, Lrq0;->s(Lg53;IJ)Landroid/util/Pair;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {p0, v1, v3, v2}, Lrq0;->r(Lc72;Lg53;Landroid/util/Pair;)Lc72;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-static {p1, p2}, Lse3;->D(J)J

    .line 137
    .line 138
    .line 139
    move-result-wide p1

    .line 140
    iget-object v1, p0, Lrq0;->k:Lbr0;

    .line 141
    .line 142
    iget-object v1, v1, Lbr0;->h:Le23;

    .line 143
    .line 144
    new-instance v2, Lzq0;

    .line 145
    .line 146
    invoke-direct {v2, v3, v0, p1, p2}, Lzq0;-><init>(Lg53;IJ)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v4, v2}, Le23;->a(ILjava/lang/Object;)Lc23;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Lc23;->b()V

    .line 154
    .line 155
    .line 156
    const/4 v9, 0x1

    .line 157
    invoke-virtual {p0, v6}, Lrq0;->i(Lc72;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v10

    .line 161
    const/4 v7, 0x0

    .line 162
    const/4 v8, 0x1

    .line 163
    move-object v5, p0

    .line 164
    invoke-virtual/range {v5 .. v12}, Lrq0;->J(Lc72;IZIJI)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

###### Class defpackage.zp0 (zp0)
.class public final synthetic Lzp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvm1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc72;


# direct methods
.method public synthetic constructor <init>(Lc72;I)V
    .registers 3

    .line 1
    iput p2, p0, Lzp0;->a:I

    iput-object p1, p0, Lzp0;->b:Lc72;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget v0, p0, Lzp0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lzp0;->b:Lc72;

    .line 4
    .line 5
    check-cast p1, Lk72;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_68

    .line 8
    .line 9
    .line 10
    sget v0, Lrq0;->c0:I

    .line 11
    .line 12
    iget-object p0, p0, Lc72;->i:Lg83;

    .line 13
    .line 14
    iget-object p0, p0, Lg83;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ll83;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lk72;->onTracksChanged(Ll83;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_15
    sget v0, Lrq0;->c0:I

    .line 23
    .line 24
    iget-object p0, p0, Lc72;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 25
    .line 26
    invoke-interface {p1, p0}, Lk72;->onPlayerError(Landroidx/media3/common/PlaybackException;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1d
    sget v0, Lrq0;->c0:I

    .line 31
    .line 32
    iget-object p0, p0, Lc72;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 33
    .line 34
    invoke-interface {p1, p0}, Lk72;->onPlayerErrorChanged(Landroidx/media3/common/PlaybackException;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_25
    sget v0, Lrq0;->c0:I

    .line 39
    .line 40
    iget-object p0, p0, Lc72;->o:Le72;

    .line 41
    .line 42
    invoke-interface {p1, p0}, Lk72;->onPlaybackParametersChanged(Le72;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_2d
    sget v0, Lrq0;->c0:I

    .line 47
    .line 48
    invoke-virtual {p0}, Lc72;->j()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-interface {p1, p0}, Lk72;->onIsPlayingChanged(Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_37
    sget v0, Lrq0;->c0:I

    .line 57
    .line 58
    iget p0, p0, Lc72;->n:I

    .line 59
    .line 60
    invoke-interface {p1, p0}, Lk72;->onPlaybackSuppressionReasonChanged(I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_3f
    sget v0, Lrq0;->c0:I

    .line 65
    .line 66
    iget-boolean v0, p0, Lc72;->l:Z

    .line 67
    .line 68
    iget p0, p0, Lc72;->m:I

    .line 69
    .line 70
    invoke-interface {p1, v0, p0}, Lk72;->onPlayWhenReadyChanged(ZI)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_49
    sget v0, Lrq0;->c0:I

    .line 75
    .line 76
    iget p0, p0, Lc72;->e:I

    .line 77
    .line 78
    invoke-interface {p1, p0}, Lk72;->onPlaybackStateChanged(I)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_51
    sget v0, Lrq0;->c0:I

    .line 83
    .line 84
    iget-boolean v0, p0, Lc72;->l:Z

    .line 85
    .line 86
    iget p0, p0, Lc72;->e:I

    .line 87
    .line 88
    invoke-interface {p1, v0, p0}, Lk72;->onPlayerStateChanged(ZI)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_5b
    sget v0, Lrq0;->c0:I

    .line 93
    .line 94
    iget-boolean v0, p0, Lc72;->g:Z

    .line 95
    .line 96
    invoke-interface {p1, v0}, Lk72;->onLoadingChanged(Z)V

    .line 97
    .line 98
    .line 99
    iget-boolean p0, p0, Lc72;->g:Z

    .line 100
    .line 101
    invoke-interface {p1, p0}, Lk72;->onIsLoadingChanged(Z)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_5b
        :pswitch_51
        :pswitch_49
        :pswitch_3f
        :pswitch_37
        :pswitch_2d
        :pswitch_25
        :pswitch_1d
        :pswitch_15
    .end packed-switch
.end method
