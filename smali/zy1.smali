###### Class defpackage.zy1 (zy1)
.class public final Lzy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbm0;


# instance fields
.field public final a:Ly52;

.field public final b:Lnu;

.field public final c:Ly52;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Lw73;

.field public g:D

.field public h:D

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:Z

.field public n:I

.field public o:I

.field public final p:Laz1;

.field public q:I

.field public r:I

.field public s:I

.field public t:J

.field public u:Z


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lzy1;->d:I

    .line 6
    .line 7
    new-instance v0, Ly52;

    .line 8
    .line 9
    const/16 v1, 0xf

    .line 10
    .line 11
    new-array v1, v1, [B

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v0, v1, v2}, Ly52;-><init>([BI)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lzy1;->a:Ly52;

    .line 18
    .line 19
    new-instance v0, Lnu;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-direct {v0, v1}, Lnu;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lzy1;->b:Lnu;

    .line 26
    .line 27
    new-instance v0, Ly52;

    .line 28
    .line 29
    invoke-direct {v0}, Ly52;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lzy1;->c:Ly52;

    .line 33
    .line 34
    new-instance v0, Laz1;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lzy1;->p:Laz1;

    .line 40
    .line 41
    const v0, -0x7fffffff

    .line 42
    .line 43
    .line 44
    iput v0, p0, Lzy1;->q:I

    .line 45
    .line 46
    const/4 v0, -0x1

    .line 47
    iput v0, p0, Lzy1;->r:I

    .line 48
    .line 49
    const-wide/16 v0, -0x1

    .line 50
    .line 51
    iput-wide v0, p0, Lzy1;->t:J

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p0, Lzy1;->j:Z

    .line 55
    .line 56
    iput-boolean v0, p0, Lzy1;->m:Z

    .line 57
    .line 58
    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    .line 59
    .line 60
    iput-wide v0, p0, Lzy1;->g:D

    .line 61
    .line 62
    iput-wide v0, p0, Lzy1;->h:D

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lzy1;->d:I

    .line 3
    .line 4
    iput v0, p0, Lzy1;->l:I

    .line 5
    .line 6
    iget-object v1, p0, Lzy1;->a:Ly52;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-virtual {v1, v2}, Ly52;->C(I)V

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lzy1;->n:I

    .line 13
    .line 14
    iput v0, p0, Lzy1;->o:I

    .line 15
    .line 16
    const v1, -0x7fffffff

    .line 17
    .line 18
    .line 19
    iput v1, p0, Lzy1;->q:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, p0, Lzy1;->r:I

    .line 23
    .line 24
    iput v0, p0, Lzy1;->s:I

    .line 25
    .line 26
    const-wide/16 v1, -0x1

    .line 27
    .line 28
    iput-wide v1, p0, Lzy1;->t:J

    .line 29
    .line 30
    iput-boolean v0, p0, Lzy1;->u:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lzy1;->i:Z

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lzy1;->m:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lzy1;->j:Z

    .line 38
    .line 39
    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    .line 40
    .line 41
    iput-wide v0, p0, Lzy1;->g:D

    .line 42
    .line 43
    iput-wide v0, p0, Lzy1;->h:D

    .line 44
    .line 45
    return-void
.end method

.method public final b(Ly52;)V
    .registers 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lzy1;->f:Lw73;

    .line 6
    .line 7
    invoke-static {v2}, Lhy3;->u(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_9
    :goto_9
    invoke-virtual {v1}, Ly52;->a()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-lez v2, :cond_4e7

    .line 15
    .line 16
    iget v2, v0, Lzy1;->d:I

    .line 17
    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x1

    .line 23
    if-eqz v2, :cond_4a6

    .line 24
    .line 25
    const/16 v8, 0x18

    .line 26
    .line 27
    const/16 v10, 0x11

    .line 28
    .line 29
    iget-object v11, v0, Lzy1;->c:Ly52;

    .line 30
    .line 31
    iget-object v12, v0, Lzy1;->p:Laz1;

    .line 32
    .line 33
    const/4 v13, 0x2

    .line 34
    if-eq v2, v6, :cond_37c

    .line 35
    .line 36
    if-ne v2, v13, :cond_378

    .line 37
    .line 38
    iget v2, v12, Laz1;->a:I

    .line 39
    .line 40
    if-eq v2, v6, :cond_2b

    .line 41
    .line 42
    if-ne v2, v10, :cond_46

    .line 43
    .line 44
    :cond_2b
    iget v2, v1, Ly52;->b:I

    .line 45
    .line 46
    invoke-virtual {v1}, Ly52;->a()I

    .line 47
    .line 48
    .line 49
    move-result v14

    .line 50
    invoke-virtual {v11}, Ly52;->a()I

    .line 51
    .line 52
    .line 53
    move-result v15

    .line 54
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 55
    .line 56
    .line 57
    move-result v14

    .line 58
    iget-object v15, v11, Ly52;->a:[B

    .line 59
    .line 60
    iget v9, v11, Ly52;->b:I

    .line 61
    .line 62
    invoke-virtual {v1, v9, v14, v15}, Ly52;->e(II[B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v11, v14}, Ly52;->G(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ly52;->F(I)V

    .line 69
    .line 70
    .line 71
    :cond_46
    invoke-virtual {v1}, Ly52;->a()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iget v9, v12, Laz1;->c:I

    .line 76
    .line 77
    iget v14, v0, Lzy1;->n:I

    .line 78
    .line 79
    sub-int/2addr v9, v14

    .line 80
    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iget-object v9, v0, Lzy1;->f:Lw73;

    .line 85
    .line 86
    invoke-interface {v9, v1, v2, v5}, Lw73;->b(Ly52;II)V

    .line 87
    .line 88
    .line 89
    iget v9, v0, Lzy1;->n:I

    .line 90
    .line 91
    add-int/2addr v9, v2

    .line 92
    iput v9, v0, Lzy1;->n:I

    .line 93
    .line 94
    iget v2, v12, Laz1;->c:I

    .line 95
    .line 96
    if-ne v9, v2, :cond_9

    .line 97
    .line 98
    iget v2, v12, Laz1;->a:I

    .line 99
    .line 100
    if-ne v2, v6, :cond_30e

    .line 101
    .line 102
    new-instance v2, Lnu;

    .line 103
    .line 104
    iget-object v10, v11, Ly52;->a:[B

    .line 105
    .line 106
    array-length v11, v10

    .line 107
    invoke-direct {v2, v10, v11, v4, v5}, Lnu;-><init>([BIIB)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3}, Lnu;->i(I)I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    const/4 v11, 0x5

    .line 115
    invoke-virtual {v2, v11}, Lnu;->i(I)I

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    const/16 v15, 0x1f

    .line 120
    .line 121
    if-ne v14, v15, :cond_80

    .line 122
    .line 123
    invoke-virtual {v2, v8}, Lnu;->i(I)I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    goto/16 :goto_ef

    .line 128
    .line 129
    :cond_80
    packed-switch v14, :pswitch_data_4e8

    .line 130
    .line 131
    .line 132
    :pswitch_83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v1, "Unsupported sampling rate index "

    .line 135
    .line 136
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    throw v0

    .line 151
    :pswitch_96
    const/16 v8, 0x2580

    .line 152
    .line 153
    goto/16 :goto_ef

    .line 154
    .line 155
    :pswitch_9a
    const/16 v8, 0x3200

    .line 156
    .line 157
    goto/16 :goto_ef

    .line 158
    .line 159
    :pswitch_9e
    const/16 v8, 0x3840

    .line 160
    .line 161
    goto :goto_ef

    .line 162
    :pswitch_a1
    const/16 v8, 0x42b3

    .line 163
    .line 164
    goto :goto_ef

    .line 165
    :pswitch_a4
    const/16 v8, 0x4b00

    .line 166
    .line 167
    goto :goto_ef

    .line 168
    :pswitch_a7
    const/16 v8, 0x4e20

    .line 169
    .line 170
    goto :goto_ef

    .line 171
    :pswitch_aa
    const/16 v8, 0x6400

    .line 172
    .line 173
    goto :goto_ef

    .line 174
    :pswitch_ad
    const/16 v8, 0x7080

    .line 175
    .line 176
    goto :goto_ef

    .line 177
    :pswitch_b0
    const v8, 0x8566

    .line 178
    .line 179
    .line 180
    goto :goto_ef

    .line 181
    :pswitch_b4
    const v8, 0x9600

    .line 182
    .line 183
    .line 184
    goto :goto_ef

    .line 185
    :pswitch_b8
    const v8, 0x9c40

    .line 186
    .line 187
    .line 188
    goto :goto_ef

    .line 189
    :pswitch_bc
    const v8, 0xc800

    .line 190
    .line 191
    .line 192
    goto :goto_ef

    .line 193
    :pswitch_c0
    const v8, 0xe100

    .line 194
    .line 195
    .line 196
    goto :goto_ef

    .line 197
    :pswitch_c4
    const/16 v8, 0x1cb6

    .line 198
    .line 199
    goto :goto_ef

    .line 200
    :pswitch_c7
    const/16 v8, 0x1f40

    .line 201
    .line 202
    goto :goto_ef

    .line 203
    :pswitch_ca
    const/16 v8, 0x2b11

    .line 204
    .line 205
    goto :goto_ef

    .line 206
    :pswitch_cd
    const/16 v8, 0x2ee0

    .line 207
    .line 208
    goto :goto_ef

    .line 209
    :pswitch_d0
    const/16 v8, 0x3e80

    .line 210
    .line 211
    goto :goto_ef

    .line 212
    :pswitch_d3
    const/16 v8, 0x5622

    .line 213
    .line 214
    goto :goto_ef

    .line 215
    :pswitch_d6
    const/16 v8, 0x5dc0

    .line 216
    .line 217
    goto :goto_ef

    .line 218
    :pswitch_d9
    const/16 v8, 0x7d00

    .line 219
    .line 220
    goto :goto_ef

    .line 221
    :pswitch_dc
    const v8, 0xac44

    .line 222
    .line 223
    .line 224
    goto :goto_ef

    .line 225
    :pswitch_e0
    const v8, 0xbb80

    .line 226
    .line 227
    .line 228
    goto :goto_ef

    .line 229
    :pswitch_e4
    const v8, 0xfa00

    .line 230
    .line 231
    .line 232
    goto :goto_ef

    .line 233
    :pswitch_e8
    const v8, 0x15888

    .line 234
    .line 235
    .line 236
    goto :goto_ef

    .line 237
    :pswitch_ec
    const v8, 0x17700

    .line 238
    .line 239
    .line 240
    :goto_ef
    invoke-virtual {v2, v4}, Lnu;->i(I)I

    .line 241
    .line 242
    .line 243
    move-result v14

    .line 244
    const/4 v15, 0x4

    .line 245
    const-string v7, "Unsupported coreSbrFrameLengthIndex "

    .line 246
    .line 247
    if-eqz v14, :cond_11c

    .line 248
    .line 249
    if-eq v14, v6, :cond_119

    .line 250
    .line 251
    if-eq v14, v13, :cond_116

    .line 252
    .line 253
    if-eq v14, v4, :cond_116

    .line 254
    .line 255
    if-ne v14, v15, :cond_105

    .line 256
    .line 257
    const/16 v16, 0x1000

    .line 258
    .line 259
    :goto_102
    move/from16 v17, v16

    .line 260
    .line 261
    goto :goto_11f

    .line 262
    :cond_105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    throw v0

    .line 279
    :cond_116
    const/16 v16, 0x800

    .line 280
    .line 281
    goto :goto_102

    .line 282
    :cond_119
    const/16 v16, 0x400

    .line 283
    .line 284
    goto :goto_102

    .line 285
    :cond_11c
    const/16 v16, 0x300

    .line 286
    .line 287
    goto :goto_102

    .line 288
    :goto_11f
    if-eqz v14, :cond_140

    .line 289
    .line 290
    if-eq v14, v6, :cond_140

    .line 291
    .line 292
    if-eq v14, v13, :cond_13e

    .line 293
    .line 294
    if-eq v14, v4, :cond_13c

    .line 295
    .line 296
    if-ne v14, v15, :cond_12b

    .line 297
    .line 298
    move v7, v6

    .line 299
    goto :goto_141

    .line 300
    :cond_12b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    throw v0

    .line 317
    :cond_13c
    move v7, v4

    .line 318
    goto :goto_141

    .line 319
    :cond_13e
    move v7, v13

    .line 320
    goto :goto_141

    .line 321
    :cond_140
    move v7, v5

    .line 322
    :goto_141
    invoke-virtual {v2, v13}, Lnu;->t(I)V

    .line 323
    .line 324
    .line 325
    invoke-static {v2}, Li80;->A(Lnu;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v11}, Lnu;->i(I)I

    .line 329
    .line 330
    .line 331
    move-result v14

    .line 332
    move v9, v5

    .line 333
    move/from16 v18, v9

    .line 334
    .line 335
    :goto_14e
    add-int/lit8 v5, v14, 0x1

    .line 336
    .line 337
    move/from16 v19, v6

    .line 338
    .line 339
    const/16 v6, 0x10

    .line 340
    .line 341
    if-ge v9, v5, :cond_174

    .line 342
    .line 343
    invoke-virtual {v2, v4}, Lnu;->i(I)I

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    invoke-static {v2, v11, v3, v6}, Li80;->w(Lnu;III)I

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    add-int/lit8 v6, v6, 0x1

    .line 352
    .line 353
    add-int v18, v6, v18

    .line 354
    .line 355
    if-eqz v5, :cond_166

    .line 356
    .line 357
    if-ne v5, v13, :cond_16f

    .line 358
    .line 359
    :cond_166
    invoke-virtual {v2}, Lnu;->h()Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-eqz v5, :cond_16f

    .line 364
    .line 365
    invoke-static {v2}, Li80;->A(Lnu;)V

    .line 366
    .line 367
    .line 368
    :cond_16f
    add-int/lit8 v9, v9, 0x1

    .line 369
    .line 370
    move/from16 v6, v19

    .line 371
    .line 372
    goto :goto_14e

    .line 373
    :cond_174
    invoke-static {v2, v15, v3, v6}, Li80;->w(Lnu;III)I

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    add-int/lit8 v5, v5, 0x1

    .line 378
    .line 379
    invoke-virtual {v2}, Lnu;->s()V

    .line 380
    .line 381
    .line 382
    const/4 v9, 0x0

    .line 383
    :goto_17e
    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    .line 384
    .line 385
    if-ge v9, v5, :cond_246

    .line 386
    .line 387
    invoke-virtual {v2, v13}, Lnu;->i(I)I

    .line 388
    .line 389
    .line 390
    move-result v14

    .line 391
    if-eqz v14, :cond_226

    .line 392
    .line 393
    move/from16 v11, v19

    .line 394
    .line 395
    if-eq v14, v11, :cond_1ad

    .line 396
    .line 397
    if-eq v14, v4, :cond_190

    .line 398
    .line 399
    goto/16 :goto_23a

    .line 400
    .line 401
    :cond_190
    invoke-static {v2, v15, v3, v6}, Li80;->w(Lnu;III)I

    .line 402
    .line 403
    .line 404
    invoke-static {v2, v15, v3, v6}, Li80;->w(Lnu;III)I

    .line 405
    .line 406
    .line 407
    move-result v11

    .line 408
    invoke-virtual {v2}, Lnu;->h()Z

    .line 409
    .line 410
    .line 411
    move-result v14

    .line 412
    if-eqz v14, :cond_1a1

    .line 413
    .line 414
    const/4 v14, 0x0

    .line 415
    invoke-static {v2, v3, v6, v14}, Li80;->w(Lnu;III)I

    .line 416
    .line 417
    .line 418
    :cond_1a1
    invoke-virtual {v2}, Lnu;->s()V

    .line 419
    .line 420
    .line 421
    if-lez v11, :cond_23a

    .line 422
    .line 423
    mul-int/lit8 v11, v11, 0x8

    .line 424
    .line 425
    invoke-virtual {v2, v11}, Lnu;->t(I)V

    .line 426
    .line 427
    .line 428
    goto/16 :goto_23a

    .line 429
    .line 430
    :cond_1ad
    invoke-virtual {v2, v4}, Lnu;->t(I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2}, Lnu;->h()Z

    .line 434
    .line 435
    .line 436
    move-result v11

    .line 437
    if-eqz v11, :cond_1bb

    .line 438
    .line 439
    const/16 v14, 0xd

    .line 440
    .line 441
    invoke-virtual {v2, v14}, Lnu;->t(I)V

    .line 442
    .line 443
    .line 444
    :cond_1bb
    if-eqz v11, :cond_1c0

    .line 445
    .line 446
    invoke-virtual {v2}, Lnu;->s()V

    .line 447
    .line 448
    .line 449
    :cond_1c0
    if-lez v7, :cond_1ca

    .line 450
    .line 451
    invoke-static {v2}, Li80;->z(Lnu;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2, v13}, Lnu;->i(I)I

    .line 455
    .line 456
    .line 457
    move-result v11

    .line 458
    goto :goto_1cb

    .line 459
    :cond_1ca
    const/4 v11, 0x0

    .line 460
    :goto_1cb
    if-lez v11, :cond_1ef

    .line 461
    .line 462
    const/4 v14, 0x6

    .line 463
    invoke-virtual {v2, v14}, Lnu;->t(I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2, v13}, Lnu;->i(I)I

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    invoke-virtual {v2, v15}, Lnu;->t(I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2}, Lnu;->h()Z

    .line 474
    .line 475
    .line 476
    move-result v22

    .line 477
    const/4 v3, 0x5

    .line 478
    if-eqz v22, :cond_1e2

    .line 479
    .line 480
    invoke-virtual {v2, v3}, Lnu;->t(I)V

    .line 481
    .line 482
    .line 483
    :cond_1e2
    if-eq v11, v13, :cond_1e6

    .line 484
    .line 485
    if-ne v11, v4, :cond_1e9

    .line 486
    .line 487
    :cond_1e6
    invoke-virtual {v2, v14}, Lnu;->t(I)V

    .line 488
    .line 489
    .line 490
    :cond_1e9
    if-ne v6, v13, :cond_1f0

    .line 491
    .line 492
    invoke-virtual {v2}, Lnu;->s()V

    .line 493
    .line 494
    .line 495
    goto :goto_1f0

    .line 496
    :cond_1ef
    const/4 v3, 0x5

    .line 497
    :cond_1f0
    :goto_1f0
    add-int/lit8 v6, v18, -0x1

    .line 498
    .line 499
    int-to-double v3, v6

    .line 500
    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    .line 501
    .line 502
    .line 503
    move-result-wide v3

    .line 504
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->log(D)D

    .line 505
    .line 506
    .line 507
    move-result-wide v20

    .line 508
    div-double v3, v3, v20

    .line 509
    .line 510
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 511
    .line 512
    .line 513
    move-result-wide v3

    .line 514
    double-to-int v3, v3

    .line 515
    const/16 v19, 0x1

    .line 516
    .line 517
    add-int/lit8 v3, v3, 0x1

    .line 518
    .line 519
    invoke-virtual {v2, v13}, Lnu;->i(I)I

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    if-lez v4, :cond_215

    .line 524
    .line 525
    invoke-virtual {v2}, Lnu;->h()Z

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    if-eqz v6, :cond_215

    .line 530
    .line 531
    invoke-virtual {v2, v3}, Lnu;->t(I)V

    .line 532
    .line 533
    .line 534
    :cond_215
    invoke-virtual {v2}, Lnu;->h()Z

    .line 535
    .line 536
    .line 537
    move-result v6

    .line 538
    if-eqz v6, :cond_21e

    .line 539
    .line 540
    invoke-virtual {v2, v3}, Lnu;->t(I)V

    .line 541
    .line 542
    .line 543
    :cond_21e
    if-nez v7, :cond_23a

    .line 544
    .line 545
    if-nez v4, :cond_23a

    .line 546
    .line 547
    invoke-virtual {v2}, Lnu;->s()V

    .line 548
    .line 549
    .line 550
    goto :goto_23a

    .line 551
    :cond_226
    move v14, v4

    .line 552
    invoke-virtual {v2, v14}, Lnu;->t(I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2}, Lnu;->h()Z

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    if-eqz v3, :cond_235

    .line 560
    .line 561
    const/16 v3, 0xd

    .line 562
    .line 563
    invoke-virtual {v2, v3}, Lnu;->t(I)V

    .line 564
    .line 565
    .line 566
    :cond_235
    if-lez v7, :cond_23a

    .line 567
    .line 568
    invoke-static {v2}, Li80;->z(Lnu;)V

    .line 569
    .line 570
    .line 571
    :cond_23a
    :goto_23a
    add-int/lit8 v9, v9, 0x1

    .line 572
    .line 573
    const/16 v3, 0x8

    .line 574
    .line 575
    const/4 v4, 0x3

    .line 576
    const/16 v6, 0x10

    .line 577
    .line 578
    const/4 v11, 0x5

    .line 579
    const/16 v19, 0x1

    .line 580
    .line 581
    goto/16 :goto_17e

    .line 582
    .line 583
    :cond_246
    invoke-virtual {v2}, Lnu;->h()Z

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    if-eqz v3, :cond_28c

    .line 588
    .line 589
    const/16 v3, 0x8

    .line 590
    .line 591
    invoke-static {v2, v13, v15, v3}, Li80;->w(Lnu;III)I

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    const/16 v19, 0x1

    .line 596
    .line 597
    add-int/lit8 v4, v4, 0x1

    .line 598
    .line 599
    const/4 v5, 0x0

    .line 600
    const/4 v6, 0x0

    .line 601
    :goto_258
    if-ge v5, v4, :cond_28d

    .line 602
    .line 603
    const/16 v7, 0x10

    .line 604
    .line 605
    invoke-static {v2, v15, v3, v7}, Li80;->w(Lnu;III)I

    .line 606
    .line 607
    .line 608
    move-result v9

    .line 609
    invoke-static {v2, v15, v3, v7}, Li80;->w(Lnu;III)I

    .line 610
    .line 611
    .line 612
    move-result v11

    .line 613
    const/4 v13, 0x7

    .line 614
    if-ne v9, v13, :cond_281

    .line 615
    .line 616
    invoke-virtual {v2, v15}, Lnu;->i(I)I

    .line 617
    .line 618
    .line 619
    move-result v6

    .line 620
    add-int/lit8 v6, v6, 0x1

    .line 621
    .line 622
    invoke-virtual {v2, v15}, Lnu;->t(I)V

    .line 623
    .line 624
    .line 625
    new-array v9, v6, [B

    .line 626
    .line 627
    const/4 v11, 0x0

    .line 628
    :goto_273
    if-ge v11, v6, :cond_27f

    .line 629
    .line 630
    invoke-virtual {v2, v3}, Lnu;->i(I)I

    .line 631
    .line 632
    .line 633
    move-result v13

    .line 634
    int-to-byte v13, v13

    .line 635
    aput-byte v13, v9, v11

    .line 636
    .line 637
    add-int/lit8 v11, v11, 0x1

    .line 638
    .line 639
    goto :goto_273

    .line 640
    :cond_27f
    move-object v6, v9

    .line 641
    goto :goto_285

    .line 642
    :cond_281
    mul-int/2addr v11, v3

    .line 643
    invoke-virtual {v2, v11}, Lnu;->t(I)V

    .line 644
    .line 645
    .line 646
    :goto_285
    add-int/lit8 v5, v5, 0x1

    .line 647
    .line 648
    const/16 v3, 0x8

    .line 649
    .line 650
    const/16 v19, 0x1

    .line 651
    .line 652
    goto :goto_258

    .line 653
    :cond_28c
    const/4 v6, 0x0

    .line 654
    :cond_28d
    sparse-switch v8, :sswitch_data_524

    .line 655
    .line 656
    .line 657
    new-instance v0, Ljava/lang/StringBuilder;

    .line 658
    .line 659
    const-string v1, "Unsupported sampling rate "

    .line 660
    .line 661
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    throw v0

    .line 676
    :sswitch_2a3
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 677
    .line 678
    goto :goto_2ab

    .line 679
    :sswitch_2a6
    const-wide/high16 v20, 0x3ff8000000000000L    # 1.5

    .line 680
    .line 681
    goto :goto_2ab

    .line 682
    :sswitch_2a9
    const-wide/high16 v20, 0x4008000000000000L    # 3.0

    .line 683
    .line 684
    :goto_2ab
    :sswitch_2ab
    int-to-double v2, v8

    .line 685
    mul-double v2, v2, v20

    .line 686
    .line 687
    double-to-int v2, v2

    .line 688
    move/from16 v3, v17

    .line 689
    .line 690
    int-to-double v3, v3

    .line 691
    mul-double v3, v3, v20

    .line 692
    .line 693
    double-to-int v3, v3

    .line 694
    iput v2, v0, Lzy1;->q:I

    .line 695
    .line 696
    iput v3, v0, Lzy1;->r:I

    .line 697
    .line 698
    iget-wide v2, v0, Lzy1;->t:J

    .line 699
    .line 700
    iget-wide v4, v12, Laz1;->b:J

    .line 701
    .line 702
    cmp-long v2, v2, v4

    .line 703
    .line 704
    if-eqz v2, :cond_30a

    .line 705
    .line 706
    iput-wide v4, v0, Lzy1;->t:J

    .line 707
    .line 708
    const-string v2, "mhm1"

    .line 709
    .line 710
    const/4 v3, -0x1

    .line 711
    if-eq v10, v3, :cond_2da

    .line 712
    .line 713
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    const-string v4, ".%02X"

    .line 722
    .line 723
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    :cond_2da
    if-eqz v6, :cond_2e6

    .line 732
    .line 733
    array-length v3, v6

    .line 734
    if-lez v3, :cond_2e6

    .line 735
    .line 736
    sget-object v3, Lse3;->f:[B

    .line 737
    .line 738
    invoke-static {v3, v6}, Lvb1;->z(Ljava/lang/Object;Ljava/lang/Object;)Lkg2;

    .line 739
    .line 740
    .line 741
    move-result-object v9

    .line 742
    goto :goto_2e7

    .line 743
    :cond_2e6
    const/4 v9, 0x0

    .line 744
    :goto_2e7
    new-instance v3, Lxy0;

    .line 745
    .line 746
    invoke-direct {v3}, Lxy0;-><init>()V

    .line 747
    .line 748
    .line 749
    iget-object v4, v0, Lzy1;->e:Ljava/lang/String;

    .line 750
    .line 751
    iput-object v4, v3, Lxy0;->a:Ljava/lang/String;

    .line 752
    .line 753
    const-string v4, "audio/mhm1"

    .line 754
    .line 755
    invoke-static {v4}, Lay1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    iput-object v4, v3, Lxy0;->l:Ljava/lang/String;

    .line 760
    .line 761
    iget v4, v0, Lzy1;->q:I

    .line 762
    .line 763
    iput v4, v3, Lxy0;->A:I

    .line 764
    .line 765
    iput-object v2, v3, Lxy0;->i:Ljava/lang/String;

    .line 766
    .line 767
    iput-object v9, v3, Lxy0;->o:Ljava/util/List;

    .line 768
    .line 769
    new-instance v2, Landroidx/media3/common/b;

    .line 770
    .line 771
    invoke-direct {v2, v3}, Landroidx/media3/common/b;-><init>(Lxy0;)V

    .line 772
    .line 773
    .line 774
    iget-object v3, v0, Lzy1;->f:Lw73;

    .line 775
    .line 776
    invoke-interface {v3, v2}, Lw73;->c(Landroidx/media3/common/b;)V

    .line 777
    .line 778
    .line 779
    :cond_30a
    const/4 v11, 0x1

    .line 780
    iput-boolean v11, v0, Lzy1;->u:Z

    .line 781
    .line 782
    goto :goto_374

    .line 783
    :cond_30e
    if-ne v2, v10, :cond_32f

    .line 784
    .line 785
    new-instance v2, Lnu;

    .line 786
    .line 787
    iget-object v3, v11, Ly52;->a:[B

    .line 788
    .line 789
    array-length v4, v3

    .line 790
    const/4 v5, 0x0

    .line 791
    const/4 v14, 0x3

    .line 792
    invoke-direct {v2, v3, v4, v14, v5}, Lnu;-><init>([BIIB)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v2}, Lnu;->h()Z

    .line 796
    .line 797
    .line 798
    move-result v3

    .line 799
    if-eqz v3, :cond_32a

    .line 800
    .line 801
    invoke-virtual {v2, v13}, Lnu;->t(I)V

    .line 802
    .line 803
    .line 804
    const/16 v14, 0xd

    .line 805
    .line 806
    invoke-virtual {v2, v14}, Lnu;->i(I)I

    .line 807
    .line 808
    .line 809
    move-result v5

    .line 810
    goto :goto_32b

    .line 811
    :cond_32a
    const/4 v5, 0x0

    .line 812
    :goto_32b
    iput v5, v0, Lzy1;->s:I

    .line 813
    .line 814
    :cond_32d
    :goto_32d
    const/4 v11, 0x1

    .line 815
    goto :goto_374

    .line 816
    :cond_32f
    if-ne v2, v13, :cond_32d

    .line 817
    .line 818
    iget-boolean v2, v0, Lzy1;->u:Z

    .line 819
    .line 820
    if-eqz v2, :cond_33a

    .line 821
    .line 822
    const/4 v14, 0x0

    .line 823
    iput-boolean v14, v0, Lzy1;->j:Z

    .line 824
    .line 825
    const/4 v5, 0x1

    .line 826
    goto :goto_33b

    .line 827
    :cond_33a
    const/4 v5, 0x0

    .line 828
    :goto_33b
    iget v2, v0, Lzy1;->r:I

    .line 829
    .line 830
    iget v3, v0, Lzy1;->s:I

    .line 831
    .line 832
    sub-int/2addr v2, v3

    .line 833
    int-to-double v2, v2

    .line 834
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    mul-double/2addr v2, v6

    .line 840
    iget v4, v0, Lzy1;->q:I

    .line 841
    .line 842
    int-to-double v6, v4

    .line 843
    div-double/2addr v2, v6

    .line 844
    iget-wide v6, v0, Lzy1;->g:D

    .line 845
    .line 846
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 847
    .line 848
    .line 849
    move-result-wide v6

    .line 850
    iget-boolean v4, v0, Lzy1;->i:Z

    .line 851
    .line 852
    if-eqz v4, :cond_35d

    .line 853
    .line 854
    const/4 v14, 0x0

    .line 855
    iput-boolean v14, v0, Lzy1;->i:Z

    .line 856
    .line 857
    iget-wide v2, v0, Lzy1;->h:D

    .line 858
    .line 859
    iput-wide v2, v0, Lzy1;->g:D

    .line 860
    .line 861
    goto :goto_362

    .line 862
    :cond_35d
    iget-wide v8, v0, Lzy1;->g:D

    .line 863
    .line 864
    add-double/2addr v8, v2

    .line 865
    iput-wide v8, v0, Lzy1;->g:D

    .line 866
    .line 867
    :goto_362
    iget-object v2, v0, Lzy1;->f:Lw73;

    .line 868
    .line 869
    move-wide v3, v6

    .line 870
    iget v6, v0, Lzy1;->o:I

    .line 871
    .line 872
    const/4 v7, 0x0

    .line 873
    const/4 v8, 0x0

    .line 874
    invoke-interface/range {v2 .. v8}, Lw73;->a(JIIILu73;)V

    .line 875
    .line 876
    .line 877
    const/4 v14, 0x0

    .line 878
    iput-boolean v14, v0, Lzy1;->u:Z

    .line 879
    .line 880
    iput v14, v0, Lzy1;->s:I

    .line 881
    .line 882
    iput v14, v0, Lzy1;->o:I

    .line 883
    .line 884
    goto :goto_32d

    .line 885
    :goto_374
    iput v11, v0, Lzy1;->d:I

    .line 886
    .line 887
    goto/16 :goto_9

    .line 888
    .line 889
    :cond_378
    invoke-static {}, Lqr3;->m()V

    .line 890
    .line 891
    .line 892
    return-void

    .line 893
    :cond_37c
    invoke-virtual {v1}, Ly52;->a()I

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    iget-object v3, v0, Lzy1;->a:Ly52;

    .line 898
    .line 899
    invoke-virtual {v3}, Ly52;->a()I

    .line 900
    .line 901
    .line 902
    move-result v4

    .line 903
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 904
    .line 905
    .line 906
    move-result v2

    .line 907
    iget-object v4, v3, Ly52;->a:[B

    .line 908
    .line 909
    iget v5, v3, Ly52;->b:I

    .line 910
    .line 911
    invoke-virtual {v1, v5, v2, v4}, Ly52;->e(II[B)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v3, v2}, Ly52;->G(I)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v3}, Ly52;->a()I

    .line 918
    .line 919
    .line 920
    move-result v2

    .line 921
    if-nez v2, :cond_4a1

    .line 922
    .line 923
    iget v2, v3, Ly52;->c:I

    .line 924
    .line 925
    iget-object v4, v3, Ly52;->a:[B

    .line 926
    .line 927
    iget-object v5, v0, Lzy1;->b:Lnu;

    .line 928
    .line 929
    invoke-virtual {v5, v2, v4}, Lnu;->o(I[B)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v5}, Lnu;->f()I

    .line 933
    .line 934
    .line 935
    const/16 v4, 0x8

    .line 936
    .line 937
    const/4 v14, 0x3

    .line 938
    invoke-static {v5, v14, v4, v4}, Li80;->w(Lnu;III)I

    .line 939
    .line 940
    .line 941
    move-result v6

    .line 942
    iput v6, v12, Laz1;->a:I

    .line 943
    .line 944
    const/4 v7, -0x1

    .line 945
    if-ne v6, v7, :cond_3b5

    .line 946
    .line 947
    :cond_3b2
    :goto_3b2
    const/4 v4, 0x0

    .line 948
    goto/16 :goto_452

    .line 949
    .line 950
    :cond_3b5
    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    .line 951
    .line 952
    .line 953
    move-result v6

    .line 954
    const/16 v4, 0x20

    .line 955
    .line 956
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 957
    .line 958
    .line 959
    move-result v6

    .line 960
    const/16 v7, 0x3f

    .line 961
    .line 962
    if-gt v6, v7, :cond_3c5

    .line 963
    .line 964
    const/4 v6, 0x1

    .line 965
    goto :goto_3c6

    .line 966
    :cond_3c5
    const/4 v6, 0x0

    .line 967
    :goto_3c6
    invoke-static {v6}, Lhy3;->q(Z)V

    .line 968
    .line 969
    .line 970
    const-wide/16 v6, 0x3

    .line 971
    .line 972
    const-wide/16 v14, 0xff

    .line 973
    .line 974
    invoke-static {v6, v7, v14, v15}, Lc5;->l(JJ)J

    .line 975
    .line 976
    .line 977
    move-result-wide v8

    .line 978
    move-wide/from16 v17, v6

    .line 979
    .line 980
    const-wide v6, 0x100000000L

    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    invoke-static {v8, v9, v6, v7}, Lc5;->l(JJ)J

    .line 986
    .line 987
    .line 988
    invoke-virtual {v5}, Lnu;->b()I

    .line 989
    .line 990
    .line 991
    move-result v6

    .line 992
    const-wide/16 v7, -0x1

    .line 993
    .line 994
    if-ge v6, v13, :cond_3e5

    .line 995
    .line 996
    :goto_3e3
    move-wide v14, v7

    .line 997
    goto :goto_40f

    .line 998
    :cond_3e5
    invoke-virtual {v5, v13}, Lnu;->k(I)J

    .line 999
    .line 1000
    .line 1001
    move-result-wide v20

    .line 1002
    cmp-long v6, v20, v17

    .line 1003
    .line 1004
    if-nez v6, :cond_40d

    .line 1005
    .line 1006
    invoke-virtual {v5}, Lnu;->b()I

    .line 1007
    .line 1008
    .line 1009
    move-result v6

    .line 1010
    const/16 v9, 0x8

    .line 1011
    .line 1012
    if-ge v6, v9, :cond_3f6

    .line 1013
    .line 1014
    goto :goto_3e3

    .line 1015
    :cond_3f6
    invoke-virtual {v5, v9}, Lnu;->k(I)J

    .line 1016
    .line 1017
    .line 1018
    move-result-wide v17

    .line 1019
    add-long v20, v20, v17

    .line 1020
    .line 1021
    cmp-long v6, v17, v14

    .line 1022
    .line 1023
    if-nez v6, :cond_40d

    .line 1024
    .line 1025
    invoke-virtual {v5}, Lnu;->b()I

    .line 1026
    .line 1027
    .line 1028
    move-result v6

    .line 1029
    if-ge v6, v4, :cond_407

    .line 1030
    .line 1031
    goto :goto_3e3

    .line 1032
    :cond_407
    invoke-virtual {v5, v4}, Lnu;->k(I)J

    .line 1033
    .line 1034
    .line 1035
    move-result-wide v14

    .line 1036
    add-long v20, v14, v20

    .line 1037
    .line 1038
    :cond_40d
    move-wide/from16 v14, v20

    .line 1039
    .line 1040
    :goto_40f
    iput-wide v14, v12, Laz1;->b:J

    .line 1041
    .line 1042
    cmp-long v4, v14, v7

    .line 1043
    .line 1044
    if-nez v4, :cond_416

    .line 1045
    .line 1046
    goto :goto_3b2

    .line 1047
    :cond_416
    const-wide/16 v6, 0x10

    .line 1048
    .line 1049
    cmp-long v4, v14, v6

    .line 1050
    .line 1051
    if-gtz v4, :cond_48c

    .line 1052
    .line 1053
    const-wide/16 v6, 0x0

    .line 1054
    .line 1055
    cmp-long v4, v14, v6

    .line 1056
    .line 1057
    if-nez v4, :cond_444

    .line 1058
    .line 1059
    iget v4, v12, Laz1;->a:I

    .line 1060
    .line 1061
    const/4 v6, 0x1

    .line 1062
    if-eq v4, v6, :cond_43c

    .line 1063
    .line 1064
    if-eq v4, v13, :cond_434

    .line 1065
    .line 1066
    if-eq v4, v10, :cond_42c

    .line 1067
    .line 1068
    goto :goto_444

    .line 1069
    :cond_42c
    const-string v0, "AudioTruncation packet with invalid packet label 0"

    .line 1070
    .line 1071
    const/4 v1, 0x0

    .line 1072
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    throw v0

    .line 1077
    :cond_434
    const/4 v1, 0x0

    .line 1078
    const-string v0, "Mpegh3daFrame packet with invalid packet label 0"

    .line 1079
    .line 1080
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    throw v0

    .line 1085
    :cond_43c
    const/4 v1, 0x0

    .line 1086
    const-string v0, "Mpegh3daConfig packet with invalid packet label 0"

    .line 1087
    .line 1088
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    throw v0

    .line 1093
    :cond_444
    :goto_444
    const/16 v4, 0xb

    .line 1094
    .line 1095
    const/16 v6, 0x18

    .line 1096
    .line 1097
    invoke-static {v5, v4, v6, v6}, Li80;->w(Lnu;III)I

    .line 1098
    .line 1099
    .line 1100
    move-result v4

    .line 1101
    iput v4, v12, Laz1;->c:I

    .line 1102
    .line 1103
    const/4 v7, -0x1

    .line 1104
    if-eq v4, v7, :cond_3b2

    .line 1105
    .line 1106
    const/4 v4, 0x1

    .line 1107
    :goto_452
    if-eqz v4, :cond_460

    .line 1108
    .line 1109
    const/4 v14, 0x0

    .line 1110
    iput v14, v0, Lzy1;->n:I

    .line 1111
    .line 1112
    iget v5, v0, Lzy1;->o:I

    .line 1113
    .line 1114
    iget v6, v12, Laz1;->c:I

    .line 1115
    .line 1116
    add-int/2addr v6, v2

    .line 1117
    add-int/2addr v6, v5

    .line 1118
    iput v6, v0, Lzy1;->o:I

    .line 1119
    .line 1120
    goto :goto_461

    .line 1121
    :cond_460
    const/4 v14, 0x0

    .line 1122
    :goto_461
    if-eqz v4, :cond_47c

    .line 1123
    .line 1124
    invoke-virtual {v3, v14}, Ly52;->F(I)V

    .line 1125
    .line 1126
    .line 1127
    iget-object v2, v0, Lzy1;->f:Lw73;

    .line 1128
    .line 1129
    iget v4, v3, Ly52;->c:I

    .line 1130
    .line 1131
    invoke-interface {v2, v3, v4, v14}, Lw73;->b(Ly52;II)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v3, v13}, Ly52;->C(I)V

    .line 1135
    .line 1136
    .line 1137
    iget v2, v12, Laz1;->c:I

    .line 1138
    .line 1139
    invoke-virtual {v11, v2}, Ly52;->C(I)V

    .line 1140
    .line 1141
    .line 1142
    const/4 v11, 0x1

    .line 1143
    iput-boolean v11, v0, Lzy1;->m:Z

    .line 1144
    .line 1145
    iput v13, v0, Lzy1;->d:I

    .line 1146
    .line 1147
    goto/16 :goto_9

    .line 1148
    .line 1149
    :cond_47c
    iget v2, v3, Ly52;->c:I

    .line 1150
    .line 1151
    const/16 v4, 0xf

    .line 1152
    .line 1153
    if-ge v2, v4, :cond_9

    .line 1154
    .line 1155
    add-int/lit8 v2, v2, 0x1

    .line 1156
    .line 1157
    invoke-virtual {v3, v2}, Ly52;->E(I)V

    .line 1158
    .line 1159
    .line 1160
    const/4 v14, 0x0

    .line 1161
    iput-boolean v14, v0, Lzy1;->m:Z

    .line 1162
    .line 1163
    goto/16 :goto_9

    .line 1164
    .line 1165
    :cond_48c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1166
    .line 1167
    const-string v1, "Contains sub-stream with an invalid packet label "

    .line 1168
    .line 1169
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1170
    .line 1171
    .line 1172
    iget-wide v1, v12, Laz1;->b:J

    .line 1173
    .line 1174
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    throw v0

    .line 1186
    :cond_4a1
    const/4 v14, 0x0

    .line 1187
    iput-boolean v14, v0, Lzy1;->m:Z

    .line 1188
    .line 1189
    goto/16 :goto_9

    .line 1190
    .line 1191
    :cond_4a6
    iget v2, v0, Lzy1;->k:I

    .line 1192
    .line 1193
    and-int/lit8 v3, v2, 0x2

    .line 1194
    .line 1195
    if-nez v3, :cond_4b3

    .line 1196
    .line 1197
    iget v2, v1, Ly52;->c:I

    .line 1198
    .line 1199
    invoke-virtual {v1, v2}, Ly52;->F(I)V

    .line 1200
    .line 1201
    .line 1202
    goto/16 :goto_9

    .line 1203
    .line 1204
    :cond_4b3
    and-int/lit8 v2, v2, 0x4

    .line 1205
    .line 1206
    if-nez v2, :cond_4df

    .line 1207
    .line 1208
    :goto_4b7
    invoke-virtual {v1}, Ly52;->a()I

    .line 1209
    .line 1210
    .line 1211
    move-result v2

    .line 1212
    if-lez v2, :cond_9

    .line 1213
    .line 1214
    iget v2, v0, Lzy1;->l:I

    .line 1215
    .line 1216
    const/16 v22, 0x8

    .line 1217
    .line 1218
    shl-int/lit8 v2, v2, 0x8

    .line 1219
    .line 1220
    iput v2, v0, Lzy1;->l:I

    .line 1221
    .line 1222
    invoke-virtual {v1}, Ly52;->t()I

    .line 1223
    .line 1224
    .line 1225
    move-result v3

    .line 1226
    or-int/2addr v2, v3

    .line 1227
    iput v2, v0, Lzy1;->l:I

    .line 1228
    .line 1229
    const v3, 0xffffff

    .line 1230
    .line 1231
    .line 1232
    and-int/2addr v2, v3

    .line 1233
    const v3, 0xc001a5

    .line 1234
    .line 1235
    .line 1236
    if-ne v2, v3, :cond_4e1

    .line 1237
    .line 1238
    iget v2, v1, Ly52;->b:I

    .line 1239
    .line 1240
    const/4 v14, 0x3

    .line 1241
    sub-int/2addr v2, v14

    .line 1242
    invoke-virtual {v1, v2}, Ly52;->F(I)V

    .line 1243
    .line 1244
    .line 1245
    const/4 v5, 0x0

    .line 1246
    iput v5, v0, Lzy1;->l:I

    .line 1247
    .line 1248
    :cond_4df
    const/4 v11, 0x1

    .line 1249
    goto :goto_4e3

    .line 1250
    :cond_4e1
    const/4 v14, 0x3

    .line 1251
    goto :goto_4b7

    .line 1252
    :goto_4e3
    iput v11, v0, Lzy1;->d:I

    .line 1253
    .line 1254
    goto/16 :goto_9

    .line 1255
    .line 1256
    :cond_4e7
    return-void

    .line 1257
    :pswitch_data_4e8
    .packed-switch 0x0
        :pswitch_ec
        :pswitch_e8
        :pswitch_e4
        :pswitch_e0
        :pswitch_dc
        :pswitch_d9
        :pswitch_d6
        :pswitch_d3
        :pswitch_d0
        :pswitch_cd
        :pswitch_ca
        :pswitch_c7
        :pswitch_c4
        :pswitch_83
        :pswitch_83
        :pswitch_c0
        :pswitch_bc
        :pswitch_b8
        :pswitch_b4
        :pswitch_b0
        :pswitch_ad
        :pswitch_aa
        :pswitch_a7
        :pswitch_a4
        :pswitch_a1
        :pswitch_9e
        :pswitch_9a
        :pswitch_96
    .end packed-switch

    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    :sswitch_data_524
    .sparse-switch
        0x396c -> :sswitch_2a9
        0x3e80 -> :sswitch_2a9
        0x5622 -> :sswitch_2ab
        0x5dc0 -> :sswitch_2ab
        0x72d8 -> :sswitch_2a6
        0x7d00 -> :sswitch_2a6
        0xac44 -> :sswitch_2a3
        0xbb80 -> :sswitch_2a3
        0xe5b0 -> :sswitch_2a6
        0xfa00 -> :sswitch_2a6
        0x15888 -> :sswitch_2a3
        0x17700 -> :sswitch_2a3
    .end sparse-switch
.end method

.method public final c(Z)V
    .registers 2

    .line 1
    return-void
.end method

.method public final e(IJ)V
    .registers 6

    .line 1
    iput p1, p0, Lzy1;->k:I

    .line 2
    .line 3
    iget-boolean p1, p0, Lzy1;->j:Z

    .line 4
    .line 5
    if-nez p1, :cond_11

    .line 6
    .line 7
    iget p1, p0, Lzy1;->o:I

    .line 8
    .line 9
    if-nez p1, :cond_e

    .line 10
    .line 11
    iget-boolean p1, p0, Lzy1;->m:Z

    .line 12
    .line 13
    if-nez p1, :cond_11

    .line 14
    .line 15
    :cond_e
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lzy1;->i:Z

    .line 17
    .line 18
    :cond_11
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long p1, p2, v0

    .line 24
    .line 25
    if-eqz p1, :cond_25

    .line 26
    .line 27
    iget-boolean p1, p0, Lzy1;->i:Z

    .line 28
    .line 29
    if-eqz p1, :cond_22

    .line 30
    .line 31
    long-to-double p1, p2

    .line 32
    iput-wide p1, p0, Lzy1;->h:D

    .line 33
    .line 34
    return-void

    .line 35
    :cond_22
    long-to-double p1, p2

    .line 36
    iput-wide p1, p0, Lzy1;->g:D

    .line 37
    .line 38
    :cond_25
    return-void
.end method

.method public final f(Lyr0;Ly93;)V
    .registers 4

    .line 1
    invoke-virtual {p2}, Ly93;->b()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ly93;->c()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Ly93;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lzy1;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2}, Ly93;->c()V

    .line 14
    .line 15
    .line 16
    iget p2, p2, Ly93;->e:I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-interface {p1, p2, v0}, Lyr0;->p(II)Lw73;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lzy1;->f:Lw73;

    .line 24
    .line 25
    return-void
.end method
