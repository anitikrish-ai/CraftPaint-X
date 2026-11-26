###### Class defpackage.dw0 (dw0)
.class public final Ldw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltr0;


# instance fields
.field public final a:[B

.field public final b:Ldf3;

.field public final c:Z

.field public final d:Lfw0;

.field public e:Lxr0;

.field public f:Lv73;

.field public g:I

.field public h:Lcom/google/android/exoplayer2/metadata/Metadata;

.field public i:Lkw0;

.field public j:I

.field public k:I

.field public l:Lbw0;

.field public m:I

.field public n:J


# direct methods
.method static constructor <clinit>()V
    .registers 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2a

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Ldw0;->a:[B

    .line 9
    .line 10
    new-instance v0, Ldf3;

    .line 11
    .line 12
    const v1, 0x8000

    .line 13
    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v1, v2}, Ldf3;-><init>([BI)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ldw0;->b:Ldf3;

    .line 22
    .line 23
    iput-boolean v2, p0, Ldw0;->c:Z

    .line 24
    .line 25
    new-instance v0, Lfw0;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ldw0;->d:Lfw0;

    .line 31
    .line 32
    iput v2, p0, Ldw0;->g:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .registers 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_a

    .line 7
    .line 8
    iput p2, p0, Ldw0;->g:I

    .line 9
    .line 10
    goto :goto_11

    .line 11
    :cond_a
    iget-object p1, p0, Ldw0;->l:Lbw0;

    .line 12
    .line 13
    if-eqz p1, :cond_11

    .line 14
    .line 15
    invoke-virtual {p1, p3, p4}, Lio;->e(J)V

    .line 16
    .line 17
    .line 18
    :cond_11
    :goto_11
    cmp-long p1, p3, v0

    .line 19
    .line 20
    if-nez p1, :cond_16

    .line 21
    .line 22
    goto :goto_18

    .line 23
    :cond_16
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    :goto_18
    iput-wide v0, p0, Ldw0;->n:J

    .line 26
    .line 27
    iput p2, p0, Ldw0;->m:I

    .line 28
    .line 29
    iget-object p0, p0, Ldw0;->b:Ldf3;

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Ldf3;->B(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final g(Lvr0;Lfw0;)I
    .registers 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Ldw0;->g:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_429

    .line 10
    .line 11
    iget-object v5, v0, Ldw0;->a:[B

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    if-eq v2, v3, :cond_416

    .line 15
    .line 16
    const/16 v7, 0x18

    .line 17
    .line 18
    const/16 v8, 0x8

    .line 19
    .line 20
    const/16 v9, 0x10

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x4

    .line 24
    const/4 v12, 0x3

    .line 25
    if-eq v2, v6, :cond_3d9

    .line 26
    .line 27
    const/4 v13, 0x7

    .line 28
    if-eq v2, v12, :cond_259

    .line 29
    .line 30
    const-wide/16 v15, 0x0

    .line 31
    .line 32
    const-wide/16 v17, -0x1

    .line 33
    .line 34
    const/4 v5, 0x5

    .line 35
    if-eq v2, v11, :cond_190

    .line 36
    .line 37
    if-ne v2, v5, :cond_18c

    .line 38
    .line 39
    iget-object v2, v0, Ldw0;->f:Lv73;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Ldw0;->i:Lkw0;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Ldw0;->l:Lbw0;

    .line 50
    .line 51
    if-eqz v2, :cond_41

    .line 52
    .line 53
    iget-object v5, v2, Lio;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v5, Lbo;

    .line 56
    .line 57
    if-eqz v5, :cond_41

    .line 58
    .line 59
    move-object/from16 v5, p2

    .line 60
    .line 61
    invoke-virtual {v2, v1, v5}, Lio;->a(Lvr0;Lfw0;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    return v0

    .line 66
    :cond_41
    iget-wide v7, v0, Ldw0;->n:J

    .line 67
    .line 68
    cmp-long v2, v7, v17

    .line 69
    .line 70
    const/4 v5, -0x1

    .line 71
    if-nez v2, :cond_9e

    .line 72
    .line 73
    iget-object v2, v0, Ldw0;->i:Lkw0;

    .line 74
    .line 75
    move-object v7, v1

    .line 76
    check-cast v7, Lhd0;

    .line 77
    .line 78
    iput v4, v7, Lhd0;->f:I

    .line 79
    .line 80
    check-cast v1, Lhd0;

    .line 81
    .line 82
    invoke-virtual {v1, v3, v4}, Lhd0;->b(IZ)Z

    .line 83
    .line 84
    .line 85
    new-array v7, v3, [B

    .line 86
    .line 87
    invoke-virtual {v1, v7, v4, v3, v4}, Lhd0;->f([BIIZ)Z

    .line 88
    .line 89
    .line 90
    aget-byte v7, v7, v4

    .line 91
    .line 92
    and-int/2addr v7, v3

    .line 93
    if-ne v7, v3, :cond_60

    .line 94
    .line 95
    move v7, v3

    .line 96
    goto :goto_61

    .line 97
    :cond_60
    move v7, v4

    .line 98
    :goto_61
    invoke-virtual {v1, v6, v4}, Lhd0;->b(IZ)Z

    .line 99
    .line 100
    .line 101
    if-eqz v7, :cond_67

    .line 102
    .line 103
    goto :goto_68

    .line 104
    :cond_67
    const/4 v13, 0x6

    .line 105
    :goto_68
    new-instance v6, Ldf3;

    .line 106
    .line 107
    invoke-direct {v6, v13}, Ldf3;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iget-object v8, v6, Ldf3;->a:[B

    .line 111
    .line 112
    move v9, v4

    .line 113
    :goto_70
    if-ge v9, v13, :cond_7d

    .line 114
    .line 115
    sub-int v11, v13, v9

    .line 116
    .line 117
    invoke-virtual {v1, v9, v11, v8}, Lhd0;->d(II[B)I

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-ne v11, v5, :cond_7b

    .line 122
    .line 123
    goto :goto_7d

    .line 124
    :cond_7b
    add-int/2addr v9, v11

    .line 125
    goto :goto_70

    .line 126
    :cond_7d
    :goto_7d
    invoke-virtual {v6, v9}, Ldf3;->D(I)V

    .line 127
    .line 128
    .line 129
    iput v4, v1, Lhd0;->f:I

    .line 130
    .line 131
    :try_start_82
    invoke-virtual {v6}, Ldf3;->A()J

    .line 132
    .line 133
    .line 134
    move-result-wide v5
    :try_end_86
    .catch Ljava/lang/NumberFormatException; {:try_start_82 .. :try_end_86} :catch_91

    .line 135
    if-eqz v7, :cond_8a

    .line 136
    .line 137
    :goto_88
    move-wide v15, v5

    .line 138
    goto :goto_8f

    .line 139
    :cond_8a
    iget v1, v2, Lkw0;->c:I

    .line 140
    .line 141
    int-to-long v1, v1

    .line 142
    mul-long/2addr v5, v1

    .line 143
    goto :goto_88

    .line 144
    :goto_8f
    move-wide v1, v15

    .line 145
    goto :goto_93

    .line 146
    :catch_91
    move v3, v4

    .line 147
    goto :goto_8f

    .line 148
    :goto_93
    if-eqz v3, :cond_99

    .line 149
    .line 150
    iput-wide v1, v0, Ldw0;->n:J

    .line 151
    .line 152
    goto/16 :goto_18b

    .line 153
    .line 154
    :cond_99
    invoke-static {v10, v10}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    throw v0

    .line 159
    :cond_9e
    iget-object v2, v0, Ldw0;->b:Ldf3;

    .line 160
    .line 161
    iget v6, v2, Ldf3;->c:I

    .line 162
    .line 163
    const-wide/32 v7, 0xf4240

    .line 164
    .line 165
    .line 166
    const v10, 0x8000

    .line 167
    .line 168
    .line 169
    if-ge v6, v10, :cond_db

    .line 170
    .line 171
    iget-object v11, v2, Ldf3;->a:[B

    .line 172
    .line 173
    sub-int/2addr v10, v6

    .line 174
    check-cast v1, Lhd0;

    .line 175
    .line 176
    invoke-virtual {v1, v11, v6, v10}, Lhd0;->read([BII)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-ne v1, v5, :cond_b6

    .line 181
    .line 182
    goto :goto_b7

    .line 183
    :cond_b6
    move v3, v4

    .line 184
    :goto_b7
    if-nez v3, :cond_be

    .line 185
    .line 186
    add-int/2addr v6, v1

    .line 187
    invoke-virtual {v2, v6}, Ldf3;->D(I)V

    .line 188
    .line 189
    .line 190
    goto :goto_dc

    .line 191
    :cond_be
    invoke-virtual {v2}, Ldf3;->c()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-nez v1, :cond_dc

    .line 196
    .line 197
    iget-wide v1, v0, Ldw0;->n:J

    .line 198
    .line 199
    mul-long/2addr v1, v7

    .line 200
    iget-object v3, v0, Ldw0;->i:Lkw0;

    .line 201
    .line 202
    sget v4, Lqe3;->a:I

    .line 203
    .line 204
    iget v3, v3, Lkw0;->f:I

    .line 205
    .line 206
    int-to-long v3, v3

    .line 207
    div-long v7, v1, v3

    .line 208
    .line 209
    iget-object v6, v0, Ldw0;->f:Lv73;

    .line 210
    .line 211
    iget v10, v0, Ldw0;->m:I

    .line 212
    .line 213
    const/4 v11, 0x0

    .line 214
    const/4 v12, 0x0

    .line 215
    const/4 v9, 0x1

    .line 216
    invoke-interface/range {v6 .. v12}, Lv73;->b(JIIILt73;)V

    .line 217
    .line 218
    .line 219
    return v5

    .line 220
    :cond_db
    move v3, v4

    .line 221
    :cond_dc
    :goto_dc
    iget v1, v2, Ldf3;->b:I

    .line 222
    .line 223
    iget v5, v0, Ldw0;->m:I

    .line 224
    .line 225
    iget v6, v0, Ldw0;->j:I

    .line 226
    .line 227
    if-ge v5, v6, :cond_f0

    .line 228
    .line 229
    sub-int/2addr v6, v5

    .line 230
    invoke-virtual {v2}, Ldf3;->c()I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    invoke-virtual {v2, v5}, Ldf3;->F(I)V

    .line 239
    .line 240
    .line 241
    :cond_f0
    iget-object v5, v0, Ldw0;->i:Lkw0;

    .line 242
    .line 243
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iget v5, v2, Ldf3;->b:I

    .line 247
    .line 248
    :goto_f7
    iget v6, v2, Ldf3;->c:I

    .line 249
    .line 250
    sub-int/2addr v6, v9

    .line 251
    iget-object v10, v0, Ldw0;->d:Lfw0;

    .line 252
    .line 253
    if-gt v5, v6, :cond_114

    .line 254
    .line 255
    invoke-virtual {v2, v5}, Ldf3;->E(I)V

    .line 256
    .line 257
    .line 258
    iget-object v6, v0, Ldw0;->i:Lkw0;

    .line 259
    .line 260
    iget v11, v0, Ldw0;->k:I

    .line 261
    .line 262
    invoke-static {v2, v6, v11, v10}, Lj80;->g(Ldf3;Lkw0;ILfw0;)Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-eqz v6, :cond_111

    .line 267
    .line 268
    invoke-virtual {v2, v5}, Ldf3;->E(I)V

    .line 269
    .line 270
    .line 271
    iget-wide v5, v10, Lfw0;->a:J

    .line 272
    .line 273
    goto :goto_146

    .line 274
    :cond_111
    add-int/lit8 v5, v5, 0x1

    .line 275
    .line 276
    goto :goto_f7

    .line 277
    :cond_114
    if-eqz v3, :cond_141

    .line 278
    .line 279
    :goto_116
    iget v3, v2, Ldf3;->c:I

    .line 280
    .line 281
    iget v6, v0, Ldw0;->j:I

    .line 282
    .line 283
    sub-int v6, v3, v6

    .line 284
    .line 285
    if-gt v5, v6, :cond_13d

    .line 286
    .line 287
    invoke-virtual {v2, v5}, Ldf3;->E(I)V

    .line 288
    .line 289
    .line 290
    :try_start_121
    iget-object v3, v0, Ldw0;->i:Lkw0;

    .line 291
    .line 292
    iget v6, v0, Ldw0;->k:I

    .line 293
    .line 294
    invoke-static {v2, v3, v6, v10}, Lj80;->g(Ldf3;Lkw0;ILfw0;)Z

    .line 295
    .line 296
    .line 297
    move-result v3
    :try_end_129
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_121 .. :try_end_129} :catch_12a

    .line 298
    goto :goto_12b

    .line 299
    :catch_12a
    move v3, v4

    .line 300
    :goto_12b
    iget v6, v2, Ldf3;->b:I

    .line 301
    .line 302
    iget v11, v2, Ldf3;->c:I

    .line 303
    .line 304
    if-le v6, v11, :cond_132

    .line 305
    .line 306
    move v3, v4

    .line 307
    :cond_132
    if-eqz v3, :cond_13a

    .line 308
    .line 309
    invoke-virtual {v2, v5}, Ldf3;->E(I)V

    .line 310
    .line 311
    .line 312
    iget-wide v5, v10, Lfw0;->a:J

    .line 313
    .line 314
    goto :goto_146

    .line 315
    :cond_13a
    add-int/lit8 v5, v5, 0x1

    .line 316
    .line 317
    goto :goto_116

    .line 318
    :cond_13d
    invoke-virtual {v2, v3}, Ldf3;->E(I)V

    .line 319
    .line 320
    .line 321
    goto :goto_144

    .line 322
    :cond_141
    invoke-virtual {v2, v5}, Ldf3;->E(I)V

    .line 323
    .line 324
    .line 325
    :goto_144
    move-wide/from16 v5, v17

    .line 326
    .line 327
    :goto_146
    iget v3, v2, Ldf3;->b:I

    .line 328
    .line 329
    sub-int/2addr v3, v1

    .line 330
    invoke-virtual {v2, v1}, Ldf3;->E(I)V

    .line 331
    .line 332
    .line 333
    iget-object v1, v0, Ldw0;->f:Lv73;

    .line 334
    .line 335
    invoke-interface {v1, v3, v2}, Lv73;->c(ILdf3;)V

    .line 336
    .line 337
    .line 338
    iget v1, v0, Ldw0;->m:I

    .line 339
    .line 340
    add-int v14, v1, v3

    .line 341
    .line 342
    iput v14, v0, Ldw0;->m:I

    .line 343
    .line 344
    cmp-long v1, v5, v17

    .line 345
    .line 346
    if-eqz v1, :cond_174

    .line 347
    .line 348
    iget-wide v10, v0, Ldw0;->n:J

    .line 349
    .line 350
    mul-long/2addr v10, v7

    .line 351
    iget-object v1, v0, Ldw0;->i:Lkw0;

    .line 352
    .line 353
    sget v3, Lqe3;->a:I

    .line 354
    .line 355
    iget v1, v1, Lkw0;->f:I

    .line 356
    .line 357
    int-to-long v7, v1

    .line 358
    div-long v11, v10, v7

    .line 359
    .line 360
    iget-object v10, v0, Ldw0;->f:Lv73;

    .line 361
    .line 362
    const/4 v15, 0x0

    .line 363
    const/16 v16, 0x0

    .line 364
    .line 365
    const/4 v13, 0x1

    .line 366
    invoke-interface/range {v10 .. v16}, Lv73;->b(JIIILt73;)V

    .line 367
    .line 368
    .line 369
    iput v4, v0, Ldw0;->m:I

    .line 370
    .line 371
    iput-wide v5, v0, Ldw0;->n:J

    .line 372
    .line 373
    :cond_174
    invoke-virtual {v2}, Ldf3;->c()I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-ge v0, v9, :cond_18b

    .line 378
    .line 379
    invoke-virtual {v2}, Ldf3;->c()I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    iget-object v1, v2, Ldf3;->a:[B

    .line 384
    .line 385
    iget v3, v2, Ldf3;->b:I

    .line 386
    .line 387
    invoke-static {v1, v3, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v4}, Ldf3;->E(I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2, v0}, Ldf3;->D(I)V

    .line 394
    .line 395
    .line 396
    :cond_18b
    :goto_18b
    return v4

    .line 397
    :cond_18c
    invoke-static {}, Lqr3;->m()V

    .line 398
    .line 399
    .line 400
    return v4

    .line 401
    :cond_190
    move-object v2, v1

    .line 402
    check-cast v2, Lhd0;

    .line 403
    .line 404
    iput v4, v2, Lhd0;->f:I

    .line 405
    .line 406
    new-array v2, v6, [B

    .line 407
    .line 408
    check-cast v1, Lhd0;

    .line 409
    .line 410
    invoke-virtual {v1, v2, v4, v6, v4}, Lhd0;->f([BIIZ)Z

    .line 411
    .line 412
    .line 413
    aget-byte v6, v2, v4

    .line 414
    .line 415
    and-int/lit16 v6, v6, 0xff

    .line 416
    .line 417
    shl-int/2addr v6, v8

    .line 418
    aget-byte v2, v2, v3

    .line 419
    .line 420
    and-int/lit16 v2, v2, 0xff

    .line 421
    .line 422
    or-int/2addr v2, v6

    .line 423
    shr-int/lit8 v6, v2, 0x2

    .line 424
    .line 425
    const/16 v7, 0x3ffe

    .line 426
    .line 427
    if-ne v6, v7, :cond_24f

    .line 428
    .line 429
    iput v4, v1, Lhd0;->f:I

    .line 430
    .line 431
    iput v2, v0, Ldw0;->k:I

    .line 432
    .line 433
    iget-object v2, v0, Ldw0;->e:Lxr0;

    .line 434
    .line 435
    sget v6, Lqe3;->a:I

    .line 436
    .line 437
    iget-wide v6, v1, Lhd0;->d:J

    .line 438
    .line 439
    iget-wide v8, v1, Lhd0;->c:J

    .line 440
    .line 441
    iget-object v1, v0, Ldw0;->i:Lkw0;

    .line 442
    .line 443
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    iget-object v1, v0, Ldw0;->i:Lkw0;

    .line 447
    .line 448
    iget-object v10, v1, Lkw0;->l:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v10, Ljw0;

    .line 451
    .line 452
    if-eqz v10, :cond_1ce

    .line 453
    .line 454
    new-instance v8, Lsl;

    .line 455
    .line 456
    invoke-direct {v8, v1, v6, v7, v3}, Lsl;-><init>(Ljava/lang/Object;JI)V

    .line 457
    .line 458
    .line 459
    move/from16 p1, v4

    .line 460
    .line 461
    goto/16 :goto_248

    .line 462
    .line 463
    :cond_1ce
    cmp-long v3, v8, v17

    .line 464
    .line 465
    if-eqz v3, :cond_23d

    .line 466
    .line 467
    iget-wide v10, v1, Lkw0;->k:J

    .line 468
    .line 469
    cmp-long v3, v10, v15

    .line 470
    .line 471
    if-lez v3, :cond_23d

    .line 472
    .line 473
    new-instance v19, Lbw0;

    .line 474
    .line 475
    iget v3, v0, Ldw0;->k:I

    .line 476
    .line 477
    iget v10, v1, Lkw0;->d:I

    .line 478
    .line 479
    new-instance v11, Liq0;

    .line 480
    .line 481
    invoke-direct {v11, v1, v5}, Liq0;-><init>(Ljava/lang/Object;I)V

    .line 482
    .line 483
    .line 484
    new-instance v12, Lzv0;

    .line 485
    .line 486
    invoke-direct {v12, v1, v3}, Lzv0;-><init>(Lkw0;I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1}, Lkw0;->c()J

    .line 490
    .line 491
    .line 492
    move-result-wide v22

    .line 493
    move v15, v4

    .line 494
    iget-wide v4, v1, Lkw0;->k:J

    .line 495
    .line 496
    iget v3, v1, Lkw0;->e:I

    .line 497
    .line 498
    if-lez v3, :cond_204

    .line 499
    .line 500
    move/from16 p1, v15

    .line 501
    .line 502
    int-to-long v14, v3

    .line 503
    move-wide/from16 v24, v4

    .line 504
    .line 505
    int-to-long v3, v10

    .line 506
    add-long/2addr v14, v3

    .line 507
    const-wide/16 v3, 0x2

    .line 508
    .line 509
    div-long/2addr v14, v3

    .line 510
    const-wide/16 v3, 0x1

    .line 511
    .line 512
    add-long/2addr v14, v3

    .line 513
    :goto_200
    move-wide/from16 v30, v14

    .line 514
    .line 515
    const/4 v1, 0x6

    .line 516
    goto :goto_224

    .line 517
    :cond_204
    move-wide/from16 v24, v4

    .line 518
    .line 519
    move/from16 p1, v15

    .line 520
    .line 521
    iget v3, v1, Lkw0;->b:I

    .line 522
    .line 523
    iget v4, v1, Lkw0;->c:I

    .line 524
    .line 525
    if-ne v3, v4, :cond_212

    .line 526
    .line 527
    if-lez v3, :cond_212

    .line 528
    .line 529
    int-to-long v3, v3

    .line 530
    goto :goto_214

    .line 531
    :cond_212
    const-wide/16 v3, 0x1000

    .line 532
    .line 533
    :goto_214
    iget v5, v1, Lkw0;->h:I

    .line 534
    .line 535
    int-to-long v13, v5

    .line 536
    mul-long/2addr v3, v13

    .line 537
    iget v1, v1, Lkw0;->i:I

    .line 538
    .line 539
    int-to-long v13, v1

    .line 540
    mul-long/2addr v3, v13

    .line 541
    const-wide/16 v13, 0x8

    .line 542
    .line 543
    div-long/2addr v3, v13

    .line 544
    const-wide/16 v13, 0x40

    .line 545
    .line 546
    add-long v14, v3, v13

    .line 547
    .line 548
    goto :goto_200

    .line 549
    :goto_224
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    .line 550
    .line 551
    .line 552
    move-result v32

    .line 553
    move-wide/from16 v26, v6

    .line 554
    .line 555
    move-wide/from16 v28, v8

    .line 556
    .line 557
    move-object/from16 v20, v11

    .line 558
    .line 559
    move-object/from16 v21, v12

    .line 560
    .line 561
    invoke-direct/range {v19 .. v32}, Lio;-><init>(Lco;Lgo;JJJJJI)V

    .line 562
    .line 563
    .line 564
    move-object/from16 v1, v19

    .line 565
    .line 566
    iput-object v1, v0, Ldw0;->l:Lbw0;

    .line 567
    .line 568
    iget-object v1, v1, Lio;->c:Ljava/lang/Object;

    .line 569
    .line 570
    move-object v8, v1

    .line 571
    check-cast v8, Lzn;

    .line 572
    .line 573
    goto :goto_248

    .line 574
    :cond_23d
    move/from16 p1, v4

    .line 575
    .line 576
    new-instance v8, Lsl;

    .line 577
    .line 578
    invoke-virtual {v1}, Lkw0;->c()J

    .line 579
    .line 580
    .line 581
    move-result-wide v3

    .line 582
    invoke-direct {v8, v3, v4}, Lsl;-><init>(J)V

    .line 583
    .line 584
    .line 585
    :goto_248
    invoke-interface {v2, v8}, Lxr0;->s(Lsn2;)V

    .line 586
    .line 587
    .line 588
    const/4 v1, 0x5

    .line 589
    iput v1, v0, Ldw0;->g:I

    .line 590
    .line 591
    return p1

    .line 592
    :cond_24f
    move v15, v4

    .line 593
    iput v15, v1, Lhd0;->f:I

    .line 594
    .line 595
    const-string v0, "First frame does not start with sync code."

    .line 596
    .line 597
    invoke-static {v10, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    throw v0

    .line 602
    :cond_259
    move v15, v4

    .line 603
    iget-object v2, v0, Ldw0;->i:Lkw0;

    .line 604
    .line 605
    move v3, v15

    .line 606
    :goto_25d
    if-nez v3, :cond_3b6

    .line 607
    .line 608
    move-object v3, v1

    .line 609
    check-cast v3, Lhd0;

    .line 610
    .line 611
    iput v15, v3, Lhd0;->f:I

    .line 612
    .line 613
    new-instance v3, Lnu;

    .line 614
    .line 615
    new-array v4, v11, [B

    .line 616
    .line 617
    invoke-direct {v3, v4, v11, v6, v15}, Lnu;-><init>([BIIB)V

    .line 618
    .line 619
    .line 620
    move-object v8, v1

    .line 621
    check-cast v8, Lhd0;

    .line 622
    .line 623
    invoke-virtual {v8, v4, v15, v11, v15}, Lhd0;->f([BIIZ)Z

    .line 624
    .line 625
    .line 626
    invoke-virtual {v3}, Lnu;->h()Z

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    invoke-virtual {v3, v13}, Lnu;->i(I)I

    .line 631
    .line 632
    .line 633
    move-result v9

    .line 634
    invoke-virtual {v3, v7}, Lnu;->i(I)I

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    add-int/2addr v3, v11

    .line 639
    if-nez v9, :cond_294

    .line 640
    .line 641
    const/16 v2, 0x26

    .line 642
    .line 643
    new-array v3, v2, [B

    .line 644
    .line 645
    invoke-virtual {v8, v3, v15, v2, v15}, Lhd0;->i([BIIZ)Z

    .line 646
    .line 647
    .line 648
    new-instance v2, Lkw0;

    .line 649
    .line 650
    invoke-direct {v2, v11, v15, v3}, Lkw0;-><init>(II[B)V

    .line 651
    .line 652
    .line 653
    move/from16 v31, v6

    .line 654
    .line 655
    move/from16 v16, v7

    .line 656
    .line 657
    move/from16 p2, v12

    .line 658
    .line 659
    goto/16 :goto_3a2

    .line 660
    .line 661
    :cond_294
    if-eqz v2, :cond_3b1

    .line 662
    .line 663
    iget-object v10, v2, Lkw0;->m:Landroid/os/Parcelable;

    .line 664
    .line 665
    check-cast v10, Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 666
    .line 667
    if-ne v9, v12, :cond_2df

    .line 668
    .line 669
    new-instance v9, Ldf3;

    .line 670
    .line 671
    invoke-direct {v9, v3}, Ldf3;-><init>(I)V

    .line 672
    .line 673
    .line 674
    iget-object v10, v9, Ldf3;->a:[B

    .line 675
    .line 676
    invoke-virtual {v8, v10, v15, v3, v15}, Lhd0;->i([BIIZ)Z

    .line 677
    .line 678
    .line 679
    invoke-static {v9}, Lwa0;->J(Ldf3;)Ljw0;

    .line 680
    .line 681
    .line 682
    move-result-object v28

    .line 683
    new-instance v18, Lkw0;

    .line 684
    .line 685
    iget v3, v2, Lkw0;->b:I

    .line 686
    .line 687
    iget v8, v2, Lkw0;->c:I

    .line 688
    .line 689
    iget v9, v2, Lkw0;->d:I

    .line 690
    .line 691
    iget v10, v2, Lkw0;->e:I

    .line 692
    .line 693
    iget v14, v2, Lkw0;->f:I

    .line 694
    .line 695
    move/from16 v16, v7

    .line 696
    .line 697
    iget v7, v2, Lkw0;->h:I

    .line 698
    .line 699
    iget v13, v2, Lkw0;->i:I

    .line 700
    .line 701
    move/from16 v31, v6

    .line 702
    .line 703
    move/from16 v24, v7

    .line 704
    .line 705
    iget-wide v6, v2, Lkw0;->k:J

    .line 706
    .line 707
    iget-object v2, v2, Lkw0;->m:Landroid/os/Parcelable;

    .line 708
    .line 709
    move-object/from16 v29, v2

    .line 710
    .line 711
    check-cast v29, Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 712
    .line 713
    move/from16 v19, v3

    .line 714
    .line 715
    move-wide/from16 v26, v6

    .line 716
    .line 717
    move/from16 v20, v8

    .line 718
    .line 719
    move/from16 v21, v9

    .line 720
    .line 721
    move/from16 v22, v10

    .line 722
    .line 723
    move/from16 v25, v13

    .line 724
    .line 725
    move/from16 v23, v14

    .line 726
    .line 727
    invoke-direct/range {v18 .. v29}, Lkw0;-><init>(IIIIIIIJLjw0;Lcom/google/android/exoplayer2/metadata/Metadata;)V

    .line 728
    .line 729
    .line 730
    move/from16 p2, v12

    .line 731
    .line 732
    :goto_2db
    move-object/from16 v2, v18

    .line 733
    .line 734
    goto/16 :goto_3a2

    .line 735
    .line 736
    :cond_2df
    move/from16 v31, v6

    .line 737
    .line 738
    move/from16 v16, v7

    .line 739
    .line 740
    if-ne v9, v11, :cond_343

    .line 741
    .line 742
    new-instance v6, Ldf3;

    .line 743
    .line 744
    invoke-direct {v6, v3}, Ldf3;-><init>(I)V

    .line 745
    .line 746
    .line 747
    iget-object v7, v6, Ldf3;->a:[B

    .line 748
    .line 749
    const/4 v15, 0x0

    .line 750
    invoke-virtual {v8, v7, v15, v3, v15}, Lhd0;->i([BIIZ)Z

    .line 751
    .line 752
    .line 753
    invoke-virtual {v6, v11}, Ldf3;->F(I)V

    .line 754
    .line 755
    .line 756
    invoke-static {v6, v15, v15}, Lbj3;->b(Ldf3;ZZ)Liw1;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    iget-object v3, v3, Liw1;->b:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v3, [Ljava/lang/String;

    .line 763
    .line 764
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    invoke-static {v3}, Lbj3;->a(Ljava/util/List;)Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    if-nez v10, :cond_308

    .line 773
    .line 774
    move-object/from16 v29, v3

    .line 775
    .line 776
    goto :goto_314

    .line 777
    :cond_308
    if-nez v3, :cond_30d

    .line 778
    .line 779
    :goto_30a
    move-object/from16 v29, v10

    .line 780
    .line 781
    goto :goto_314

    .line 782
    :cond_30d
    iget-object v3, v3, Lcom/google/android/exoplayer2/metadata/Metadata;->a:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    .line 783
    .line 784
    invoke-virtual {v10, v3}, Lcom/google/android/exoplayer2/metadata/Metadata;->a([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 785
    .line 786
    .line 787
    move-result-object v10

    .line 788
    goto :goto_30a

    .line 789
    :goto_314
    new-instance v18, Lkw0;

    .line 790
    .line 791
    iget v3, v2, Lkw0;->b:I

    .line 792
    .line 793
    iget v6, v2, Lkw0;->c:I

    .line 794
    .line 795
    iget v7, v2, Lkw0;->d:I

    .line 796
    .line 797
    iget v8, v2, Lkw0;->e:I

    .line 798
    .line 799
    iget v9, v2, Lkw0;->f:I

    .line 800
    .line 801
    iget v10, v2, Lkw0;->h:I

    .line 802
    .line 803
    iget v13, v2, Lkw0;->i:I

    .line 804
    .line 805
    move v14, v12

    .line 806
    move/from16 v25, v13

    .line 807
    .line 808
    iget-wide v12, v2, Lkw0;->k:J

    .line 809
    .line 810
    iget-object v2, v2, Lkw0;->l:Ljava/lang/Object;

    .line 811
    .line 812
    move-object/from16 v28, v2

    .line 813
    .line 814
    check-cast v28, Ljw0;

    .line 815
    .line 816
    move/from16 v19, v3

    .line 817
    .line 818
    move/from16 v20, v6

    .line 819
    .line 820
    move/from16 v21, v7

    .line 821
    .line 822
    move/from16 v22, v8

    .line 823
    .line 824
    move/from16 v23, v9

    .line 825
    .line 826
    move/from16 v24, v10

    .line 827
    .line 828
    move-wide/from16 v26, v12

    .line 829
    .line 830
    invoke-direct/range {v18 .. v29}, Lkw0;-><init>(IIIIIIIJLjw0;Lcom/google/android/exoplayer2/metadata/Metadata;)V

    .line 831
    .line 832
    .line 833
    move/from16 p2, v14

    .line 834
    .line 835
    goto :goto_2db

    .line 836
    :cond_343
    move v14, v12

    .line 837
    const/4 v6, 0x6

    .line 838
    if-ne v9, v6, :cond_39d

    .line 839
    .line 840
    new-instance v6, Ldf3;

    .line 841
    .line 842
    invoke-direct {v6, v3}, Ldf3;-><init>(I)V

    .line 843
    .line 844
    .line 845
    iget-object v7, v6, Ldf3;->a:[B

    .line 846
    .line 847
    const/4 v15, 0x0

    .line 848
    invoke-virtual {v8, v7, v15, v3, v15}, Lhd0;->i([BIIZ)Z

    .line 849
    .line 850
    .line 851
    invoke-virtual {v6, v11}, Ldf3;->F(I)V

    .line 852
    .line 853
    .line 854
    invoke-static {v6}, Lcom/google/android/exoplayer2/metadata/flac/PictureFrame;->a(Ldf3;)Lcom/google/android/exoplayer2/metadata/flac/PictureFrame;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    invoke-static {v3}, Lvb1;->x(Ljava/lang/Object;)Lkg2;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    new-instance v6, Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 863
    .line 864
    invoke-direct {v6, v3}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>(Ljava/util/List;)V

    .line 865
    .line 866
    .line 867
    if-nez v10, :cond_367

    .line 868
    .line 869
    :goto_364
    move-object/from16 v29, v6

    .line 870
    .line 871
    goto :goto_36e

    .line 872
    :cond_367
    iget-object v3, v6, Lcom/google/android/exoplayer2/metadata/Metadata;->a:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    .line 873
    .line 874
    invoke-virtual {v10, v3}, Lcom/google/android/exoplayer2/metadata/Metadata;->a([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 875
    .line 876
    .line 877
    move-result-object v6

    .line 878
    goto :goto_364

    .line 879
    :goto_36e
    new-instance v18, Lkw0;

    .line 880
    .line 881
    iget v3, v2, Lkw0;->b:I

    .line 882
    .line 883
    iget v6, v2, Lkw0;->c:I

    .line 884
    .line 885
    iget v7, v2, Lkw0;->d:I

    .line 886
    .line 887
    iget v8, v2, Lkw0;->e:I

    .line 888
    .line 889
    iget v9, v2, Lkw0;->f:I

    .line 890
    .line 891
    iget v10, v2, Lkw0;->h:I

    .line 892
    .line 893
    iget v12, v2, Lkw0;->i:I

    .line 894
    .line 895
    move/from16 p2, v14

    .line 896
    .line 897
    iget-wide v14, v2, Lkw0;->k:J

    .line 898
    .line 899
    iget-object v2, v2, Lkw0;->l:Ljava/lang/Object;

    .line 900
    .line 901
    move-object/from16 v28, v2

    .line 902
    .line 903
    check-cast v28, Ljw0;

    .line 904
    .line 905
    move/from16 v19, v3

    .line 906
    .line 907
    move/from16 v20, v6

    .line 908
    .line 909
    move/from16 v21, v7

    .line 910
    .line 911
    move/from16 v22, v8

    .line 912
    .line 913
    move/from16 v23, v9

    .line 914
    .line 915
    move/from16 v24, v10

    .line 916
    .line 917
    move/from16 v25, v12

    .line 918
    .line 919
    move-wide/from16 v26, v14

    .line 920
    .line 921
    invoke-direct/range {v18 .. v29}, Lkw0;-><init>(IIIIIIIJLjw0;Lcom/google/android/exoplayer2/metadata/Metadata;)V

    .line 922
    .line 923
    .line 924
    goto/16 :goto_2db

    .line 925
    .line 926
    :cond_39d
    move/from16 p2, v14

    .line 927
    .line 928
    invoke-virtual {v8, v3}, Lhd0;->o(I)V

    .line 929
    .line 930
    .line 931
    :goto_3a2
    sget v3, Lqe3;->a:I

    .line 932
    .line 933
    iput-object v2, v0, Ldw0;->i:Lkw0;

    .line 934
    .line 935
    move/from16 v12, p2

    .line 936
    .line 937
    move v3, v4

    .line 938
    move/from16 v7, v16

    .line 939
    .line 940
    move/from16 v6, v31

    .line 941
    .line 942
    const/4 v13, 0x7

    .line 943
    const/4 v15, 0x0

    .line 944
    goto/16 :goto_25d

    .line 945
    .line 946
    :cond_3b1
    invoke-static {}, Lvj2;->g()V

    .line 947
    .line 948
    .line 949
    const/4 v15, 0x0

    .line 950
    return v15

    .line 951
    :cond_3b6
    iget-object v1, v0, Ldw0;->i:Lkw0;

    .line 952
    .line 953
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 954
    .line 955
    .line 956
    iget-object v1, v0, Ldw0;->i:Lkw0;

    .line 957
    .line 958
    iget v1, v1, Lkw0;->d:I

    .line 959
    .line 960
    const/4 v6, 0x6

    .line 961
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 962
    .line 963
    .line 964
    move-result v1

    .line 965
    iput v1, v0, Ldw0;->j:I

    .line 966
    .line 967
    iget-object v1, v0, Ldw0;->f:Lv73;

    .line 968
    .line 969
    sget v2, Lqe3;->a:I

    .line 970
    .line 971
    iget-object v2, v0, Ldw0;->i:Lkw0;

    .line 972
    .line 973
    iget-object v3, v0, Ldw0;->h:Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 974
    .line 975
    invoke-virtual {v2, v5, v3}, Lkw0;->d([BLcom/google/android/exoplayer2/metadata/Metadata;)Lyy0;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    invoke-interface {v1, v2}, Lv73;->d(Lyy0;)V

    .line 980
    .line 981
    .line 982
    iput v11, v0, Ldw0;->g:I

    .line 983
    .line 984
    const/4 v15, 0x0

    .line 985
    return v15

    .line 986
    :cond_3d9
    move v15, v4

    .line 987
    move/from16 v31, v6

    .line 988
    .line 989
    move/from16 v16, v7

    .line 990
    .line 991
    move/from16 p2, v12

    .line 992
    .line 993
    new-array v2, v11, [B

    .line 994
    .line 995
    check-cast v1, Lhd0;

    .line 996
    .line 997
    invoke-virtual {v1, v2, v15, v11, v15}, Lhd0;->i([BIIZ)Z

    .line 998
    .line 999
    .line 1000
    aget-byte v1, v2, v15

    .line 1001
    .line 1002
    int-to-long v4, v1

    .line 1003
    const-wide/16 v6, 0xff

    .line 1004
    .line 1005
    and-long/2addr v4, v6

    .line 1006
    shl-long v4, v4, v16

    .line 1007
    .line 1008
    aget-byte v1, v2, v3

    .line 1009
    .line 1010
    int-to-long v11, v1

    .line 1011
    and-long/2addr v11, v6

    .line 1012
    shl-long/2addr v11, v9

    .line 1013
    or-long v3, v4, v11

    .line 1014
    .line 1015
    aget-byte v1, v2, v31

    .line 1016
    .line 1017
    int-to-long v11, v1

    .line 1018
    and-long/2addr v11, v6

    .line 1019
    shl-long v8, v11, v8

    .line 1020
    .line 1021
    or-long/2addr v3, v8

    .line 1022
    aget-byte v1, v2, p2

    .line 1023
    .line 1024
    int-to-long v1, v1

    .line 1025
    and-long/2addr v1, v6

    .line 1026
    or-long/2addr v1, v3

    .line 1027
    const-wide/32 v3, 0x664c6143

    .line 1028
    .line 1029
    .line 1030
    cmp-long v1, v1, v3

    .line 1031
    .line 1032
    if-nez v1, :cond_40f

    .line 1033
    .line 1034
    move/from16 v14, p2

    .line 1035
    .line 1036
    iput v14, v0, Ldw0;->g:I

    .line 1037
    .line 1038
    const/4 v15, 0x0

    .line 1039
    return v15

    .line 1040
    :cond_40f
    const-string v0, "Failed to read FLAC stream marker."

    .line 1041
    .line 1042
    invoke-static {v10, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    throw v0

    .line 1047
    :cond_416
    move v15, v4

    .line 1048
    move/from16 v31, v6

    .line 1049
    .line 1050
    array-length v2, v5

    .line 1051
    move-object v3, v1

    .line 1052
    check-cast v3, Lhd0;

    .line 1053
    .line 1054
    invoke-virtual {v3, v5, v15, v2, v15}, Lhd0;->f([BIIZ)Z

    .line 1055
    .line 1056
    .line 1057
    check-cast v1, Lhd0;

    .line 1058
    .line 1059
    iput v15, v1, Lhd0;->f:I

    .line 1060
    .line 1061
    move/from16 v1, v31

    .line 1062
    .line 1063
    iput v1, v0, Ldw0;->g:I

    .line 1064
    .line 1065
    return v15

    .line 1066
    :cond_429
    move v15, v4

    .line 1067
    iget-boolean v2, v0, Ldw0;->c:Z

    .line 1068
    .line 1069
    xor-int/2addr v2, v3

    .line 1070
    move-object v4, v1

    .line 1071
    check-cast v4, Lhd0;

    .line 1072
    .line 1073
    iput v15, v4, Lhd0;->f:I

    .line 1074
    .line 1075
    move-object v4, v1

    .line 1076
    check-cast v4, Lhd0;

    .line 1077
    .line 1078
    invoke-virtual {v4}, Lhd0;->k()J

    .line 1079
    .line 1080
    .line 1081
    move-result-wide v5

    .line 1082
    invoke-static {v1, v2}, Lwa0;->I(Lvr0;Z)Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    invoke-virtual {v4}, Lhd0;->k()J

    .line 1087
    .line 1088
    .line 1089
    move-result-wide v7

    .line 1090
    sub-long/2addr v7, v5

    .line 1091
    long-to-int v2, v7

    .line 1092
    invoke-virtual {v4, v2}, Lhd0;->o(I)V

    .line 1093
    .line 1094
    .line 1095
    iput-object v1, v0, Ldw0;->h:Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 1096
    .line 1097
    iput v3, v0, Ldw0;->g:I

    .line 1098
    .line 1099
    return v15
.end method

.method public final h(Lxr0;)V
    .registers 4

    .line 1
    iput-object p1, p0, Ldw0;->e:Lxr0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lxr0;->p(II)Lv73;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ldw0;->f:Lv73;

    .line 10
    .line 11
    invoke-interface {p1}, Lxr0;->n()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final i(Lvr0;)Z
    .registers 10

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p1, p0}, Lwa0;->I(Lvr0;Z)Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    new-array v1, v0, [B

    .line 7
    .line 8
    check-cast p1, Lhd0;

    .line 9
    .line 10
    invoke-virtual {p1, v1, p0, v0, p0}, Lhd0;->f([BIIZ)Z

    .line 11
    .line 12
    .line 13
    aget-byte p1, v1, p0

    .line 14
    .line 15
    int-to-long v2, p1

    .line 16
    const-wide/16 v4, 0xff

    .line 17
    .line 18
    and-long/2addr v2, v4

    .line 19
    const/16 p1, 0x18

    .line 20
    .line 21
    shl-long/2addr v2, p1

    .line 22
    const/4 p1, 0x1

    .line 23
    aget-byte v0, v1, p1

    .line 24
    .line 25
    int-to-long v6, v0

    .line 26
    and-long/2addr v6, v4

    .line 27
    const/16 v0, 0x10

    .line 28
    .line 29
    shl-long/2addr v6, v0

    .line 30
    or-long/2addr v2, v6

    .line 31
    const/4 v0, 0x2

    .line 32
    aget-byte v0, v1, v0

    .line 33
    .line 34
    int-to-long v6, v0

    .line 35
    and-long/2addr v6, v4

    .line 36
    const/16 v0, 0x8

    .line 37
    .line 38
    shl-long/2addr v6, v0

    .line 39
    or-long/2addr v2, v6

    .line 40
    const/4 v0, 0x3

    .line 41
    aget-byte v0, v1, v0

    .line 42
    .line 43
    int-to-long v0, v0

    .line 44
    and-long/2addr v0, v4

    .line 45
    or-long/2addr v0, v2

    .line 46
    const-wide/32 v2, 0x664c6143

    .line 47
    .line 48
    .line 49
    cmp-long v0, v0, v2

    .line 50
    .line 51
    if-nez v0, :cond_35

    .line 52
    .line 53
    return p1

    .line 54
    :cond_35
    return p0
.end method

.method public final release()V
    .registers 1

    .line 1
    return-void
.end method
