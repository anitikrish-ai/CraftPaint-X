###### Class defpackage.bc2 (bc2)
.class public final Lbc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltr0;


# instance fields
.field public final a:Ln53;

.field public final b:Landroid/util/SparseArray;

.field public final c:Ldf3;

.field public final d:Lxb2;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:Lbw0;

.field public j:Lxr0;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .registers 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 1
    new-instance v0, Ln53;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Ln53;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lbc2;->a:Ln53;

    .line 12
    .line 13
    new-instance v0, Ldf3;

    .line 14
    .line 15
    const/16 v1, 0x1000

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ldf3;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lbc2;->c:Ldf3;

    .line 21
    .line 22
    new-instance v0, Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lbc2;->b:Landroid/util/SparseArray;

    .line 28
    .line 29
    new-instance v0, Lxb2;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, v1}, Lxb2;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lbc2;->d:Lxb2;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .registers 12

    .line 1
    iget-object p1, p0, Lbc2;->b:Landroid/util/SparseArray;

    .line 2
    .line 3
    iget-object p2, p0, Lbc2;->a:Ln53;

    .line 4
    .line 5
    monitor-enter p2

    .line 6
    :try_start_5
    iget-wide v0, p2, Ln53;->b:J
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_51

    .line 7
    .line 8
    monitor-exit p2

    .line 9
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-nez v0, :cond_15

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_16

    .line 22
    :cond_15
    move v0, v4

    .line 23
    :goto_16
    if-nez v0, :cond_2d

    .line 24
    .line 25
    invoke-virtual {p2}, Ln53;->c()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    cmp-long v0, v5, v2

    .line 30
    .line 31
    if-eqz v0, :cond_2b

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    cmp-long v0, v5, v2

    .line 36
    .line 37
    if-eqz v0, :cond_2b

    .line 38
    .line 39
    cmp-long v0, v5, p3

    .line 40
    .line 41
    if-eqz v0, :cond_2b

    .line 42
    .line 43
    goto :goto_2c

    .line 44
    :cond_2b
    move v1, v4

    .line 45
    :goto_2c
    move v0, v1

    .line 46
    :cond_2d
    if-eqz v0, :cond_32

    .line 47
    .line 48
    invoke-virtual {p2, p3, p4}, Ln53;->d(J)V

    .line 49
    .line 50
    .line 51
    :cond_32
    iget-object p0, p0, Lbc2;->i:Lbw0;

    .line 52
    .line 53
    if-eqz p0, :cond_39

    .line 54
    .line 55
    invoke-virtual {p0, p3, p4}, Lio;->e(J)V

    .line 56
    .line 57
    .line 58
    :cond_39
    move p0, v4

    .line 59
    :goto_3a
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-ge p0, p2, :cond_50

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lzb2;

    .line 70
    .line 71
    iput-boolean v4, p2, Lzb2;->f:Z

    .line 72
    .line 73
    iget-object p2, p2, Lzb2;->a:Lam0;

    .line 74
    .line 75
    invoke-interface {p2}, Lam0;->a()V

    .line 76
    .line 77
    .line 78
    add-int/lit8 p0, p0, 0x1

    .line 79
    .line 80
    goto :goto_3a

    .line 81
    :cond_50
    return-void

    .line 82
    :catchall_51
    move-exception p0

    .line 83
    :try_start_52
    monitor-exit p2
    :try_end_53
    .catchall {:try_start_52 .. :try_end_53} :catchall_51

    .line 84
    throw p0
.end method

.method public final g(Lvr0;Lfw0;)I
    .registers 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lbc2;->j:Lxr0;

    .line 8
    .line 9
    invoke-static {v3}, Luo3;->l(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Lhd0;

    .line 14
    .line 15
    iget-wide v13, v3, Lhd0;->c:J

    .line 16
    .line 17
    const-wide/16 v18, -0x1

    .line 18
    .line 19
    cmp-long v3, v13, v18

    .line 20
    .line 21
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const/16 v7, 0x1ba

    .line 27
    .line 28
    const-wide/16 v8, 0x0

    .line 29
    .line 30
    iget-object v10, v0, Lbc2;->d:Lxb2;

    .line 31
    .line 32
    const/4 v11, 0x4

    .line 33
    const/4 v12, 0x1

    .line 34
    const/4 v15, 0x0

    .line 35
    if-eqz v3, :cond_f7

    .line 36
    .line 37
    const/16 v16, 0x3

    .line 38
    .line 39
    iget-boolean v4, v10, Lxb2;->d:Z

    .line 40
    .line 41
    if-nez v4, :cond_f5

    .line 42
    .line 43
    iget-object v0, v10, Lxb2;->b:Ln53;

    .line 44
    .line 45
    iget-object v3, v10, Lxb2;->c:Ldf3;

    .line 46
    .line 47
    iget-boolean v4, v10, Lxb2;->f:Z

    .line 48
    .line 49
    const-wide/16 v13, 0x4e20

    .line 50
    .line 51
    if-nez v4, :cond_79

    .line 52
    .line 53
    move-object v0, v1

    .line 54
    check-cast v0, Lhd0;

    .line 55
    .line 56
    iget-wide v8, v0, Lhd0;->c:J

    .line 57
    .line 58
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v13

    .line 62
    long-to-int v1, v13

    .line 63
    int-to-long v13, v1

    .line 64
    sub-long/2addr v8, v13

    .line 65
    iget-wide v13, v0, Lhd0;->d:J

    .line 66
    .line 67
    cmp-long v4, v13, v8

    .line 68
    .line 69
    if-eqz v4, :cond_49

    .line 70
    .line 71
    iput-wide v8, v2, Lfw0;->a:J

    .line 72
    .line 73
    return v12

    .line 74
    :cond_49
    invoke-virtual {v3, v1}, Ldf3;->B(I)V

    .line 75
    .line 76
    .line 77
    iput v15, v0, Lhd0;->f:I

    .line 78
    .line 79
    iget-object v2, v3, Ldf3;->a:[B

    .line 80
    .line 81
    invoke-virtual {v0, v2, v15, v1, v15}, Lhd0;->f([BIIZ)Z

    .line 82
    .line 83
    .line 84
    iget v0, v3, Ldf3;->b:I

    .line 85
    .line 86
    iget v1, v3, Ldf3;->c:I

    .line 87
    .line 88
    sub-int/2addr v1, v11

    .line 89
    :goto_58
    if-lt v1, v0, :cond_74

    .line 90
    .line 91
    iget-object v2, v3, Ldf3;->a:[B

    .line 92
    .line 93
    invoke-static {v1, v2}, Lxb2;->b(I[B)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-ne v2, v7, :cond_71

    .line 98
    .line 99
    add-int/lit8 v2, v1, 0x4

    .line 100
    .line 101
    invoke-virtual {v3, v2}, Ldf3;->E(I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v3}, Lxb2;->c(Ldf3;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    cmp-long v2, v8, v5

    .line 109
    .line 110
    if-eqz v2, :cond_71

    .line 111
    .line 112
    move-wide v5, v8

    .line 113
    goto :goto_74

    .line 114
    :cond_71
    add-int/lit8 v1, v1, -0x1

    .line 115
    .line 116
    goto :goto_58

    .line 117
    :cond_74
    :goto_74
    iput-wide v5, v10, Lxb2;->h:J

    .line 118
    .line 119
    iput-boolean v12, v10, Lxb2;->f:Z

    .line 120
    .line 121
    return v15

    .line 122
    :cond_79
    move-wide/from16 v20, v5

    .line 123
    .line 124
    iget-wide v5, v10, Lxb2;->h:J

    .line 125
    .line 126
    cmp-long v4, v5, v20

    .line 127
    .line 128
    if-nez v4, :cond_85

    .line 129
    .line 130
    invoke-virtual {v10, v1}, Lxb2;->a(Lvr0;)V

    .line 131
    .line 132
    .line 133
    return v15

    .line 134
    :cond_85
    iget-boolean v4, v10, Lxb2;->e:Z

    .line 135
    .line 136
    if-nez v4, :cond_cf

    .line 137
    .line 138
    move-object v0, v1

    .line 139
    check-cast v0, Lhd0;

    .line 140
    .line 141
    iget-wide v4, v0, Lhd0;->c:J

    .line 142
    .line 143
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    long-to-int v1, v4

    .line 148
    iget-wide v4, v0, Lhd0;->d:J

    .line 149
    .line 150
    cmp-long v4, v4, v8

    .line 151
    .line 152
    if-eqz v4, :cond_9c

    .line 153
    .line 154
    iput-wide v8, v2, Lfw0;->a:J

    .line 155
    .line 156
    return v12

    .line 157
    :cond_9c
    invoke-virtual {v3, v1}, Ldf3;->B(I)V

    .line 158
    .line 159
    .line 160
    iput v15, v0, Lhd0;->f:I

    .line 161
    .line 162
    iget-object v2, v3, Ldf3;->a:[B

    .line 163
    .line 164
    invoke-virtual {v0, v2, v15, v1, v15}, Lhd0;->f([BIIZ)Z

    .line 165
    .line 166
    .line 167
    iget v0, v3, Ldf3;->b:I

    .line 168
    .line 169
    iget v1, v3, Ldf3;->c:I

    .line 170
    .line 171
    :goto_aa
    add-int/lit8 v2, v1, -0x3

    .line 172
    .line 173
    if-ge v0, v2, :cond_c8

    .line 174
    .line 175
    iget-object v2, v3, Ldf3;->a:[B

    .line 176
    .line 177
    invoke-static {v0, v2}, Lxb2;->b(I[B)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-ne v2, v7, :cond_c5

    .line 182
    .line 183
    add-int/lit8 v2, v0, 0x4

    .line 184
    .line 185
    invoke-virtual {v3, v2}, Ldf3;->E(I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v3}, Lxb2;->c(Ldf3;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v4

    .line 192
    cmp-long v2, v4, v20

    .line 193
    .line 194
    if-eqz v2, :cond_c5

    .line 195
    .line 196
    move-wide v5, v4

    .line 197
    goto :goto_ca

    .line 198
    :cond_c5
    add-int/lit8 v0, v0, 0x1

    .line 199
    .line 200
    goto :goto_aa

    .line 201
    :cond_c8
    move-wide/from16 v5, v20

    .line 202
    .line 203
    :goto_ca
    iput-wide v5, v10, Lxb2;->g:J

    .line 204
    .line 205
    iput-boolean v12, v10, Lxb2;->e:Z

    .line 206
    .line 207
    return v15

    .line 208
    :cond_cf
    iget-wide v2, v10, Lxb2;->g:J

    .line 209
    .line 210
    cmp-long v4, v2, v20

    .line 211
    .line 212
    if-nez v4, :cond_d9

    .line 213
    .line 214
    invoke-virtual {v10, v1}, Lxb2;->a(Lvr0;)V

    .line 215
    .line 216
    .line 217
    return v15

    .line 218
    :cond_d9
    invoke-virtual {v0, v2, v3}, Ln53;->b(J)J

    .line 219
    .line 220
    .line 221
    move-result-wide v2

    .line 222
    iget-wide v4, v10, Lxb2;->h:J

    .line 223
    .line 224
    invoke-virtual {v0, v4, v5}, Ln53;->b(J)J

    .line 225
    .line 226
    .line 227
    move-result-wide v4

    .line 228
    sub-long/2addr v4, v2

    .line 229
    iput-wide v4, v10, Lxb2;->i:J

    .line 230
    .line 231
    cmp-long v0, v4, v8

    .line 232
    .line 233
    if-gez v0, :cond_f1

    .line 234
    .line 235
    invoke-static {}, Lzb3;->S()V

    .line 236
    .line 237
    .line 238
    move-wide/from16 v4, v20

    .line 239
    .line 240
    iput-wide v4, v10, Lxb2;->i:J

    .line 241
    .line 242
    :cond_f1
    invoke-virtual {v10, v1}, Lxb2;->a(Lvr0;)V

    .line 243
    .line 244
    .line 245
    return v15

    .line 246
    :cond_f5
    :goto_f5
    move-wide v4, v5

    .line 247
    goto :goto_fa

    .line 248
    :cond_f7
    const/16 v16, 0x3

    .line 249
    .line 250
    goto :goto_f5

    .line 251
    :goto_fa
    iget-boolean v6, v0, Lbc2;->k:Z

    .line 252
    .line 253
    if-nez v6, :cond_152

    .line 254
    .line 255
    iput-boolean v12, v0, Lbc2;->k:Z

    .line 256
    .line 257
    move v6, v7

    .line 258
    move-wide/from16 v20, v8

    .line 259
    .line 260
    iget-wide v7, v10, Lxb2;->i:J

    .line 261
    .line 262
    cmp-long v4, v7, v4

    .line 263
    .line 264
    if-eqz v4, :cond_144

    .line 265
    .line 266
    new-instance v4, Lbw0;

    .line 267
    .line 268
    iget-object v5, v10, Lxb2;->b:Ln53;

    .line 269
    .line 270
    new-instance v9, Lz45;

    .line 271
    .line 272
    const/16 v10, 0x15

    .line 273
    .line 274
    invoke-direct {v9, v10}, Lz45;-><init>(I)V

    .line 275
    .line 276
    .line 277
    move v10, v6

    .line 278
    new-instance v6, Lg62;

    .line 279
    .line 280
    invoke-direct {v6, v5}, Lg62;-><init>(Ln53;)V

    .line 281
    .line 282
    .line 283
    const-wide/16 v22, 0x1

    .line 284
    .line 285
    add-long v22, v7, v22

    .line 286
    .line 287
    move/from16 v17, v15

    .line 288
    .line 289
    move/from16 v5, v16

    .line 290
    .line 291
    const-wide/16 v15, 0xbc

    .line 292
    .line 293
    move/from16 v24, v17

    .line 294
    .line 295
    const/16 v17, 0x3e8

    .line 296
    .line 297
    move/from16 v25, v11

    .line 298
    .line 299
    move/from16 v26, v12

    .line 300
    .line 301
    const-wide/16 v11, 0x0

    .line 302
    .line 303
    move/from16 v27, v3

    .line 304
    .line 305
    move-object v5, v9

    .line 306
    move-wide/from16 v9, v22

    .line 307
    .line 308
    move/from16 v3, v24

    .line 309
    .line 310
    invoke-direct/range {v4 .. v17}, Lio;-><init>(Lco;Lgo;JJJJJI)V

    .line 311
    .line 312
    .line 313
    iput-object v4, v0, Lbc2;->i:Lbw0;

    .line 314
    .line 315
    iget-object v5, v0, Lbc2;->j:Lxr0;

    .line 316
    .line 317
    iget-object v4, v4, Lio;->c:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v4, Lzn;

    .line 320
    .line 321
    invoke-interface {v5, v4}, Lxr0;->s(Lsn2;)V

    .line 322
    .line 323
    .line 324
    goto :goto_155

    .line 325
    :cond_144
    move/from16 v27, v3

    .line 326
    .line 327
    move v3, v15

    .line 328
    iget-object v4, v0, Lbc2;->j:Lxr0;

    .line 329
    .line 330
    new-instance v5, Lsl;

    .line 331
    .line 332
    invoke-direct {v5, v7, v8}, Lsl;-><init>(J)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v4, v5}, Lxr0;->s(Lsn2;)V

    .line 336
    .line 337
    .line 338
    goto :goto_155

    .line 339
    :cond_152
    move/from16 v27, v3

    .line 340
    .line 341
    move v3, v15

    .line 342
    :goto_155
    iget-object v4, v0, Lbc2;->i:Lbw0;

    .line 343
    .line 344
    if-eqz v4, :cond_164

    .line 345
    .line 346
    iget-object v5, v4, Lio;->e:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v5, Lbo;

    .line 349
    .line 350
    if-eqz v5, :cond_164

    .line 351
    .line 352
    invoke-virtual {v4, v1, v2}, Lio;->a(Lvr0;Lfw0;)I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    return v0

    .line 357
    :cond_164
    check-cast v1, Lhd0;

    .line 358
    .line 359
    iput v3, v1, Lhd0;->f:I

    .line 360
    .line 361
    if-eqz v27, :cond_170

    .line 362
    .line 363
    invoke-virtual {v1}, Lhd0;->k()J

    .line 364
    .line 365
    .line 366
    move-result-wide v4

    .line 367
    sub-long/2addr v13, v4

    .line 368
    goto :goto_172

    .line 369
    :cond_170
    move-wide/from16 v13, v18

    .line 370
    .line 371
    :goto_172
    cmp-long v2, v13, v18

    .line 372
    .line 373
    if-eqz v2, :cond_17d

    .line 374
    .line 375
    const-wide/16 v4, 0x4

    .line 376
    .line 377
    cmp-long v2, v13, v4

    .line 378
    .line 379
    if-gez v2, :cond_17d

    .line 380
    .line 381
    goto :goto_195

    .line 382
    :cond_17d
    iget-object v2, v0, Lbc2;->c:Ldf3;

    .line 383
    .line 384
    iget-object v4, v2, Ldf3;->a:[B

    .line 385
    .line 386
    const/4 v5, 0x4

    .line 387
    const/4 v6, 0x1

    .line 388
    invoke-virtual {v1, v4, v3, v5, v6}, Lhd0;->f([BIIZ)Z

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    if-nez v4, :cond_18a

    .line 393
    .line 394
    goto :goto_195

    .line 395
    :cond_18a
    invoke-virtual {v2, v3}, Ldf3;->E(I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2}, Ldf3;->f()I

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    const/16 v5, 0x1b9

    .line 403
    .line 404
    if-ne v4, v5, :cond_197

    .line 405
    .line 406
    :goto_195
    const/4 v0, -0x1

    .line 407
    return v0

    .line 408
    :cond_197
    const/16 v10, 0x1ba

    .line 409
    .line 410
    if-ne v4, v10, :cond_1b3

    .line 411
    .line 412
    iget-object v0, v2, Ldf3;->a:[B

    .line 413
    .line 414
    const/16 v4, 0xa

    .line 415
    .line 416
    invoke-virtual {v1, v0, v3, v4, v3}, Lhd0;->f([BIIZ)Z

    .line 417
    .line 418
    .line 419
    const/16 v0, 0x9

    .line 420
    .line 421
    invoke-virtual {v2, v0}, Ldf3;->E(I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2}, Ldf3;->s()I

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    and-int/lit8 v0, v0, 0x7

    .line 429
    .line 430
    add-int/lit8 v0, v0, 0xe

    .line 431
    .line 432
    invoke-virtual {v1, v0}, Lhd0;->o(I)V

    .line 433
    .line 434
    .line 435
    return v3

    .line 436
    :cond_1b3
    const/16 v5, 0x1bb

    .line 437
    .line 438
    const/4 v7, 0x2

    .line 439
    const/4 v8, 0x6

    .line 440
    if-ne v4, v5, :cond_1ca

    .line 441
    .line 442
    iget-object v0, v2, Ldf3;->a:[B

    .line 443
    .line 444
    invoke-virtual {v1, v0, v3, v7, v3}, Lhd0;->f([BIIZ)Z

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2, v3}, Ldf3;->E(I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2}, Ldf3;->x()I

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    add-int/2addr v0, v8

    .line 455
    invoke-virtual {v1, v0}, Lhd0;->o(I)V

    .line 456
    .line 457
    .line 458
    return v3

    .line 459
    :cond_1ca
    and-int/lit16 v5, v4, -0x100

    .line 460
    .line 461
    const/16 v9, 0x8

    .line 462
    .line 463
    shr-int/2addr v5, v9

    .line 464
    if-eq v5, v6, :cond_1d5

    .line 465
    .line 466
    invoke-virtual {v1, v6}, Lhd0;->o(I)V

    .line 467
    .line 468
    .line 469
    return v3

    .line 470
    :cond_1d5
    and-int/lit16 v5, v4, 0xff

    .line 471
    .line 472
    iget-object v10, v0, Lbc2;->b:Landroid/util/SparseArray;

    .line 473
    .line 474
    invoke-virtual {v10, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v11

    .line 478
    check-cast v11, Lzb2;

    .line 479
    .line 480
    iget-boolean v12, v0, Lbc2;->e:Z

    .line 481
    .line 482
    if-nez v12, :cond_251

    .line 483
    .line 484
    if-nez v11, :cond_233

    .line 485
    .line 486
    const/16 v12, 0xbd

    .line 487
    .line 488
    const/4 v13, 0x0

    .line 489
    if-ne v5, v12, :cond_1f7

    .line 490
    .line 491
    new-instance v4, Le3;

    .line 492
    .line 493
    invoke-direct {v4, v13, v3}, Le3;-><init>(Ljava/lang/String;I)V

    .line 494
    .line 495
    .line 496
    iput-boolean v6, v0, Lbc2;->f:Z

    .line 497
    .line 498
    iget-wide v12, v1, Lhd0;->d:J

    .line 499
    .line 500
    iput-wide v12, v0, Lbc2;->h:J

    .line 501
    .line 502
    :goto_1f5
    move-object v13, v4

    .line 503
    goto :goto_21b

    .line 504
    :cond_1f7
    and-int/lit16 v12, v4, 0xe0

    .line 505
    .line 506
    const/16 v14, 0xc0

    .line 507
    .line 508
    if-ne v12, v14, :cond_209

    .line 509
    .line 510
    new-instance v4, Lwy1;

    .line 511
    .line 512
    invoke-direct {v4, v13}, Lwy1;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    iput-boolean v6, v0, Lbc2;->f:Z

    .line 516
    .line 517
    iget-wide v12, v1, Lhd0;->d:J

    .line 518
    .line 519
    iput-wide v12, v0, Lbc2;->h:J

    .line 520
    .line 521
    goto :goto_1f5

    .line 522
    :cond_209
    and-int/lit16 v4, v4, 0xf0

    .line 523
    .line 524
    const/16 v12, 0xe0

    .line 525
    .line 526
    if-ne v4, v12, :cond_21b

    .line 527
    .line 528
    new-instance v4, Lw41;

    .line 529
    .line 530
    invoke-direct {v4, v13}, Lw41;-><init>(Lko2;)V

    .line 531
    .line 532
    .line 533
    iput-boolean v6, v0, Lbc2;->g:Z

    .line 534
    .line 535
    iget-wide v12, v1, Lhd0;->d:J

    .line 536
    .line 537
    iput-wide v12, v0, Lbc2;->h:J

    .line 538
    .line 539
    goto :goto_1f5

    .line 540
    :cond_21b
    :goto_21b
    if-eqz v13, :cond_233

    .line 541
    .line 542
    new-instance v4, Ly93;

    .line 543
    .line 544
    const/16 v11, 0x100

    .line 545
    .line 546
    invoke-direct {v4, v5, v11, v3, v3}, Ly93;-><init>(IIIB)V

    .line 547
    .line 548
    .line 549
    iget-object v11, v0, Lbc2;->j:Lxr0;

    .line 550
    .line 551
    invoke-interface {v13, v11, v4}, Lam0;->h(Lxr0;Ly93;)V

    .line 552
    .line 553
    .line 554
    new-instance v11, Lzb2;

    .line 555
    .line 556
    iget-object v4, v0, Lbc2;->a:Ln53;

    .line 557
    .line 558
    invoke-direct {v11, v13, v4}, Lzb2;-><init>(Lam0;Ln53;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v10, v5, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    :cond_233
    iget-boolean v4, v0, Lbc2;->f:Z

    .line 565
    .line 566
    if-eqz v4, :cond_241

    .line 567
    .line 568
    iget-boolean v4, v0, Lbc2;->g:Z

    .line 569
    .line 570
    if-eqz v4, :cond_241

    .line 571
    .line 572
    iget-wide v4, v0, Lbc2;->h:J

    .line 573
    .line 574
    const-wide/16 v12, 0x2000

    .line 575
    .line 576
    add-long/2addr v4, v12

    .line 577
    goto :goto_244

    .line 578
    :cond_241
    const-wide/32 v4, 0x100000

    .line 579
    .line 580
    .line 581
    :goto_244
    iget-wide v12, v1, Lhd0;->d:J

    .line 582
    .line 583
    cmp-long v4, v12, v4

    .line 584
    .line 585
    if-lez v4, :cond_251

    .line 586
    .line 587
    iput-boolean v6, v0, Lbc2;->e:Z

    .line 588
    .line 589
    iget-object v0, v0, Lbc2;->j:Lxr0;

    .line 590
    .line 591
    invoke-interface {v0}, Lxr0;->n()V

    .line 592
    .line 593
    .line 594
    :cond_251
    iget-object v0, v2, Ldf3;->a:[B

    .line 595
    .line 596
    invoke-virtual {v1, v0, v3, v7, v3}, Lhd0;->f([BIIZ)Z

    .line 597
    .line 598
    .line 599
    invoke-virtual {v2, v3}, Ldf3;->E(I)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v2}, Ldf3;->x()I

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    add-int/2addr v0, v8

    .line 607
    if-nez v11, :cond_264

    .line 608
    .line 609
    invoke-virtual {v1, v0}, Lhd0;->o(I)V

    .line 610
    .line 611
    .line 612
    return v3

    .line 613
    :cond_264
    invoke-virtual {v2, v0}, Ldf3;->B(I)V

    .line 614
    .line 615
    .line 616
    iget-object v4, v2, Ldf3;->a:[B

    .line 617
    .line 618
    invoke-virtual {v1, v4, v3, v0, v3}, Lhd0;->i([BIIZ)Z

    .line 619
    .line 620
    .line 621
    invoke-virtual {v2, v8}, Ldf3;->E(I)V

    .line 622
    .line 623
    .line 624
    iget-object v0, v11, Lzb2;->a:Lam0;

    .line 625
    .line 626
    iget-object v1, v11, Lzb2;->c:Lnu;

    .line 627
    .line 628
    iget-object v4, v1, Lnu;->d:[B

    .line 629
    .line 630
    const/4 v5, 0x3

    .line 631
    invoke-virtual {v2, v3, v5, v4}, Ldf3;->e(II[B)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1, v3}, Lnu;->q(I)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1, v9}, Lnu;->t(I)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v1}, Lnu;->h()Z

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    iput-boolean v4, v11, Lzb2;->d:Z

    .line 645
    .line 646
    invoke-virtual {v1}, Lnu;->h()Z

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    iput-boolean v4, v11, Lzb2;->e:Z

    .line 651
    .line 652
    invoke-virtual {v1, v8}, Lnu;->t(I)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v1, v9}, Lnu;->i(I)I

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    iget-object v5, v1, Lnu;->d:[B

    .line 660
    .line 661
    invoke-virtual {v2, v3, v4, v5}, Ldf3;->e(II[B)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1, v3}, Lnu;->q(I)V

    .line 665
    .line 666
    .line 667
    iget-object v4, v11, Lzb2;->b:Ln53;

    .line 668
    .line 669
    const-wide/16 v7, 0x0

    .line 670
    .line 671
    iput-wide v7, v11, Lzb2;->g:J

    .line 672
    .line 673
    iget-boolean v5, v11, Lzb2;->d:Z

    .line 674
    .line 675
    if-eqz v5, :cond_2fd

    .line 676
    .line 677
    const/4 v5, 0x4

    .line 678
    invoke-virtual {v1, v5}, Lnu;->t(I)V

    .line 679
    .line 680
    .line 681
    const/4 v5, 0x3

    .line 682
    invoke-virtual {v1, v5}, Lnu;->i(I)I

    .line 683
    .line 684
    .line 685
    move-result v7

    .line 686
    int-to-long v7, v7

    .line 687
    const/16 v5, 0x1e

    .line 688
    .line 689
    shl-long/2addr v7, v5

    .line 690
    invoke-virtual {v1, v6}, Lnu;->t(I)V

    .line 691
    .line 692
    .line 693
    const/16 v9, 0xf

    .line 694
    .line 695
    invoke-virtual {v1, v9}, Lnu;->i(I)I

    .line 696
    .line 697
    .line 698
    move-result v10

    .line 699
    shl-int/2addr v10, v9

    .line 700
    int-to-long v12, v10

    .line 701
    or-long/2addr v7, v12

    .line 702
    invoke-virtual {v1, v6}, Lnu;->t(I)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v1, v9}, Lnu;->i(I)I

    .line 706
    .line 707
    .line 708
    move-result v10

    .line 709
    int-to-long v12, v10

    .line 710
    or-long/2addr v7, v12

    .line 711
    invoke-virtual {v1, v6}, Lnu;->t(I)V

    .line 712
    .line 713
    .line 714
    iget-boolean v10, v11, Lzb2;->f:Z

    .line 715
    .line 716
    if-nez v10, :cond_2f7

    .line 717
    .line 718
    iget-boolean v10, v11, Lzb2;->e:Z

    .line 719
    .line 720
    if-eqz v10, :cond_2f7

    .line 721
    .line 722
    const/4 v10, 0x4

    .line 723
    invoke-virtual {v1, v10}, Lnu;->t(I)V

    .line 724
    .line 725
    .line 726
    const/4 v10, 0x3

    .line 727
    invoke-virtual {v1, v10}, Lnu;->i(I)I

    .line 728
    .line 729
    .line 730
    move-result v10

    .line 731
    int-to-long v12, v10

    .line 732
    shl-long/2addr v12, v5

    .line 733
    invoke-virtual {v1, v6}, Lnu;->t(I)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v1, v9}, Lnu;->i(I)I

    .line 737
    .line 738
    .line 739
    move-result v5

    .line 740
    shl-int/2addr v5, v9

    .line 741
    int-to-long v14, v5

    .line 742
    or-long/2addr v12, v14

    .line 743
    invoke-virtual {v1, v6}, Lnu;->t(I)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v1, v9}, Lnu;->i(I)I

    .line 747
    .line 748
    .line 749
    move-result v5

    .line 750
    int-to-long v9, v5

    .line 751
    or-long/2addr v9, v12

    .line 752
    invoke-virtual {v1, v6}, Lnu;->t(I)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v4, v9, v10}, Ln53;->b(J)J

    .line 756
    .line 757
    .line 758
    iput-boolean v6, v11, Lzb2;->f:Z

    .line 759
    .line 760
    :cond_2f7
    invoke-virtual {v4, v7, v8}, Ln53;->b(J)J

    .line 761
    .line 762
    .line 763
    move-result-wide v4

    .line 764
    iput-wide v4, v11, Lzb2;->g:J

    .line 765
    .line 766
    :cond_2fd
    iget-wide v4, v11, Lzb2;->g:J

    .line 767
    .line 768
    const/4 v10, 0x4

    .line 769
    invoke-interface {v0, v10, v4, v5}, Lam0;->e(IJ)V

    .line 770
    .line 771
    .line 772
    invoke-interface {v0, v2}, Lam0;->d(Ldf3;)V

    .line 773
    .line 774
    .line 775
    invoke-interface {v0}, Lam0;->g()V

    .line 776
    .line 777
    .line 778
    iget-object v0, v2, Ldf3;->a:[B

    .line 779
    .line 780
    array-length v0, v0

    .line 781
    invoke-virtual {v2, v0}, Ldf3;->D(I)V

    .line 782
    .line 783
    .line 784
    return v3
.end method

.method public final h(Lxr0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lbc2;->j:Lxr0;

    .line 2
    .line 3
    return-void
.end method

.method public final i(Lvr0;)Z
    .registers 10

    .line 1
    const/16 p0, 0xe

    .line 2
    .line 3
    new-array v0, p0, [B

    .line 4
    .line 5
    check-cast p1, Lhd0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1, p0, v1}, Lhd0;->f([BIIZ)Z

    .line 9
    .line 10
    .line 11
    aget-byte p0, v0, v1

    .line 12
    .line 13
    and-int/lit16 p0, p0, 0xff

    .line 14
    .line 15
    shl-int/lit8 p0, p0, 0x18

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aget-byte v3, v0, v2

    .line 19
    .line 20
    and-int/lit16 v3, v3, 0xff

    .line 21
    .line 22
    shl-int/lit8 v3, v3, 0x10

    .line 23
    .line 24
    or-int/2addr p0, v3

    .line 25
    const/4 v3, 0x2

    .line 26
    aget-byte v4, v0, v3

    .line 27
    .line 28
    and-int/lit16 v4, v4, 0xff

    .line 29
    .line 30
    const/16 v5, 0x8

    .line 31
    .line 32
    shl-int/2addr v4, v5

    .line 33
    or-int/2addr p0, v4

    .line 34
    const/4 v4, 0x3

    .line 35
    aget-byte v6, v0, v4

    .line 36
    .line 37
    and-int/lit16 v6, v6, 0xff

    .line 38
    .line 39
    or-int/2addr p0, v6

    .line 40
    const/16 v6, 0x1ba

    .line 41
    .line 42
    if-eq v6, p0, :cond_2c

    .line 43
    .line 44
    goto :goto_73

    .line 45
    :cond_2c
    const/4 p0, 0x4

    .line 46
    aget-byte v6, v0, p0

    .line 47
    .line 48
    and-int/lit16 v6, v6, 0xc4

    .line 49
    .line 50
    const/16 v7, 0x44

    .line 51
    .line 52
    if-eq v6, v7, :cond_36

    .line 53
    .line 54
    goto :goto_73

    .line 55
    :cond_36
    const/4 v6, 0x6

    .line 56
    aget-byte v6, v0, v6

    .line 57
    .line 58
    and-int/2addr v6, p0

    .line 59
    if-eq v6, p0, :cond_3d

    .line 60
    .line 61
    goto :goto_73

    .line 62
    :cond_3d
    aget-byte v6, v0, v5

    .line 63
    .line 64
    and-int/2addr v6, p0

    .line 65
    if-eq v6, p0, :cond_43

    .line 66
    .line 67
    goto :goto_73

    .line 68
    :cond_43
    const/16 p0, 0x9

    .line 69
    .line 70
    aget-byte p0, v0, p0

    .line 71
    .line 72
    and-int/2addr p0, v2

    .line 73
    if-eq p0, v2, :cond_4b

    .line 74
    .line 75
    goto :goto_73

    .line 76
    :cond_4b
    const/16 p0, 0xc

    .line 77
    .line 78
    aget-byte p0, v0, p0

    .line 79
    .line 80
    and-int/2addr p0, v4

    .line 81
    if-eq p0, v4, :cond_53

    .line 82
    .line 83
    goto :goto_73

    .line 84
    :cond_53
    const/16 p0, 0xd

    .line 85
    .line 86
    aget-byte p0, v0, p0

    .line 87
    .line 88
    and-int/lit8 p0, p0, 0x7

    .line 89
    .line 90
    invoke-virtual {p1, p0, v1}, Lhd0;->b(IZ)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0, v1, v4, v1}, Lhd0;->f([BIIZ)Z

    .line 94
    .line 95
    .line 96
    aget-byte p0, v0, v1

    .line 97
    .line 98
    and-int/lit16 p0, p0, 0xff

    .line 99
    .line 100
    shl-int/lit8 p0, p0, 0x10

    .line 101
    .line 102
    aget-byte p1, v0, v2

    .line 103
    .line 104
    and-int/lit16 p1, p1, 0xff

    .line 105
    .line 106
    shl-int/2addr p1, v5

    .line 107
    or-int/2addr p0, p1

    .line 108
    aget-byte p1, v0, v3

    .line 109
    .line 110
    and-int/lit16 p1, p1, 0xff

    .line 111
    .line 112
    or-int/2addr p0, p1

    .line 113
    if-ne v2, p0, :cond_73

    .line 114
    .line 115
    return v2

    .line 116
    :cond_73
    :goto_73
    return v1
.end method

.method public final release()V
    .registers 1

    .line 1
    return-void
.end method
