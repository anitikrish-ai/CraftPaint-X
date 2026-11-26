###### Class defpackage.ay0 (ay0)
.class public final Lay0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltr0;


# instance fields
.field public final a:Ldf3;

.field public final b:Ldf3;

.field public final c:Ldf3;

.field public final d:Ldf3;

.field public final e:Lgn2;

.field public f:Lxr0;

.field public g:I

.field public h:Z

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public n:Z

.field public o:Lai;

.field public p:Lah3;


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
    new-instance v0, Ldf3;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Ldf3;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lay0;->a:Ldf3;

    .line 11
    .line 12
    new-instance v0, Ldf3;

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ldf3;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lay0;->b:Ldf3;

    .line 20
    .line 21
    new-instance v0, Ldf3;

    .line 22
    .line 23
    const/16 v1, 0xb

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ldf3;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lay0;->c:Ldf3;

    .line 29
    .line 30
    new-instance v0, Ldf3;

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v0, v1, v2}, Ldf3;-><init>(IZ)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lay0;->d:Ldf3;

    .line 38
    .line 39
    new-instance v0, Lgn2;

    .line 40
    .line 41
    new-instance v1, Lgk0;

    .line 42
    .line 43
    invoke-direct {v1}, Lgk0;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1}, Lcn;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    iput-wide v1, v0, Lgn2;->b:J

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    new-array v2, v1, [J

    .line 58
    .line 59
    iput-object v2, v0, Lgn2;->c:[J

    .line 60
    .line 61
    new-array v1, v1, [J

    .line 62
    .line 63
    iput-object v1, v0, Lgn2;->d:[J

    .line 64
    .line 65
    iput-object v0, p0, Lay0;->e:Lgn2;

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    iput v0, p0, Lay0;->g:I

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .registers 5

    .line 1
    const-wide/16 p3, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, p3

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_d

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput p1, p0, Lay0;->g:I

    .line 10
    .line 11
    iput-boolean p2, p0, Lay0;->h:Z

    .line 12
    .line 13
    goto :goto_10

    .line 14
    :cond_d
    const/4 p1, 0x3

    .line 15
    iput p1, p0, Lay0;->g:I

    .line 16
    .line 17
    :goto_10
    iput p2, p0, Lay0;->j:I

    .line 18
    .line 19
    return-void
.end method

.method public final b(Lvr0;)Ldf3;
    .registers 7

    .line 1
    iget v0, p0, Lay0;->l:I

    .line 2
    .line 3
    iget-object v1, p0, Lay0;->d:Ldf3;

    .line 4
    .line 5
    iget-object v2, v1, Ldf3;->a:[B

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-le v0, v3, :cond_17

    .line 10
    .line 11
    array-length v2, v2

    .line 12
    mul-int/lit8 v2, v2, 0x2

    .line 13
    .line 14
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    invoke-virtual {v1, v4, v0}, Ldf3;->C(I[B)V

    .line 21
    .line 22
    .line 23
    goto :goto_1a

    .line 24
    :cond_17
    invoke-virtual {v1, v4}, Ldf3;->E(I)V

    .line 25
    .line 26
    .line 27
    :goto_1a
    iget v0, p0, Lay0;->l:I

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ldf3;->D(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Ldf3;->a:[B

    .line 33
    .line 34
    iget p0, p0, Lay0;->l:I

    .line 35
    .line 36
    invoke-interface {p1, v0, v4, p0}, Lvr0;->readFully([BII)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public final g(Lvr0;Lfw0;)I
    .registers 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lay0;->f:Lxr0;

    .line 4
    .line 5
    invoke-static {v1}, Luo3;->l(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_7
    :goto_7
    iget v1, v0, Lay0;->g:I

    .line 9
    .line 10
    const/16 v4, 0x8

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x4

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    if-eq v1, v7, :cond_3e4

    .line 17
    .line 18
    const/4 v9, 0x3

    .line 19
    if-eq v1, v5, :cond_3d4

    .line 20
    .line 21
    if-eq v1, v9, :cond_392

    .line 22
    .line 23
    if-ne v1, v6, :cond_38e

    .line 24
    .line 25
    iget-boolean v1, v0, Lay0;->h:Z

    .line 26
    .line 27
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const-wide/16 v16, 0x3e8

    .line 33
    .line 34
    iget-object v10, v0, Lay0;->e:Lgn2;

    .line 35
    .line 36
    if-eqz v1, :cond_2d

    .line 37
    .line 38
    iget-wide v14, v0, Lay0;->i:J

    .line 39
    .line 40
    iget-wide v2, v0, Lay0;->m:J

    .line 41
    .line 42
    add-long/2addr v14, v2

    .line 43
    :goto_2a
    move-wide/from16 v19, v14

    .line 44
    .line 45
    goto :goto_39

    .line 46
    :cond_2d
    iget-wide v2, v10, Lgn2;->b:J

    .line 47
    .line 48
    cmp-long v2, v2, v12

    .line 49
    .line 50
    if-nez v2, :cond_36

    .line 51
    .line 52
    const-wide/16 v19, 0x0

    .line 53
    .line 54
    goto :goto_39

    .line 55
    :cond_36
    iget-wide v14, v0, Lay0;->m:J

    .line 56
    .line 57
    goto :goto_2a

    .line 58
    :goto_39
    iget v2, v0, Lay0;->k:I

    .line 59
    .line 60
    const/4 v3, 0x7

    .line 61
    if-ne v2, v4, :cond_15b

    .line 62
    .line 63
    iget-object v11, v0, Lay0;->o:Lai;

    .line 64
    .line 65
    if-eqz v11, :cond_15b

    .line 66
    .line 67
    iget-boolean v1, v0, Lay0;->n:Z

    .line 68
    .line 69
    if-nez v1, :cond_52

    .line 70
    .line 71
    iget-object v1, v0, Lay0;->f:Lxr0;

    .line 72
    .line 73
    new-instance v2, Lsl;

    .line 74
    .line 75
    invoke-direct {v2, v12, v13}, Lsl;-><init>(J)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, v2}, Lxr0;->s(Lsn2;)V

    .line 79
    .line 80
    .line 81
    iput-boolean v7, v0, Lay0;->n:Z

    .line 82
    .line 83
    :cond_52
    iget-object v1, v0, Lay0;->o:Lai;

    .line 84
    .line 85
    invoke-virtual/range {p0 .. p1}, Lay0;->b(Lvr0;)Ldf3;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v11, v1, Lcn;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v11, Lv73;

    .line 92
    .line 93
    iget-boolean v14, v1, Lai;->b:Z

    .line 94
    .line 95
    const/16 v15, 0xa

    .line 96
    .line 97
    if-nez v14, :cond_cf

    .line 98
    .line 99
    invoke-virtual {v2}, Ldf3;->s()I

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    shr-int/lit8 v16, v14, 0x4

    .line 104
    .line 105
    move/from16 v18, v9

    .line 106
    .line 107
    and-int/lit8 v9, v16, 0xf

    .line 108
    .line 109
    iput v9, v1, Lai;->d:I

    .line 110
    .line 111
    if-ne v9, v5, :cond_90

    .line 112
    .line 113
    shr-int/lit8 v3, v14, 0x2

    .line 114
    .line 115
    and-int/lit8 v3, v3, 0x3

    .line 116
    .line 117
    sget-object v4, Lai;->e:[I

    .line 118
    .line 119
    aget v3, v4, v3

    .line 120
    .line 121
    new-instance v4, Lwy0;

    .line 122
    .line 123
    invoke-direct {v4}, Lwy0;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v9, "audio/mpeg"

    .line 127
    .line 128
    iput-object v9, v4, Lwy0;->k:Ljava/lang/String;

    .line 129
    .line 130
    iput v7, v4, Lwy0;->x:I

    .line 131
    .line 132
    iput v3, v4, Lwy0;->y:I

    .line 133
    .line 134
    new-instance v3, Lyy0;

    .line 135
    .line 136
    invoke-direct {v3, v4}, Lyy0;-><init>(Lwy0;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v11, v3}, Lv73;->d(Lyy0;)V

    .line 140
    .line 141
    .line 142
    iput-boolean v7, v1, Lai;->c:Z

    .line 143
    .line 144
    goto :goto_cc

    .line 145
    :cond_90
    if-eq v9, v3, :cond_ae

    .line 146
    .line 147
    if-ne v9, v4, :cond_95

    .line 148
    .line 149
    goto :goto_ae

    .line 150
    :cond_95
    if-ne v9, v15, :cond_98

    .line 151
    .line 152
    goto :goto_cc

    .line 153
    :cond_98
    new-instance v0, Lcom/google/android/exoplayer2/extractor/flv/TagPayloadReader$UnsupportedFormatException;

    .line 154
    .line 155
    iget v1, v1, Lai;->d:I

    .line 156
    .line 157
    new-instance v2, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string v3, "Audio format not supported: "

    .line 160
    .line 161
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/extractor/flv/TagPayloadReader$UnsupportedFormatException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :cond_ae
    :goto_ae
    if-ne v9, v3, :cond_b3

    .line 176
    .line 177
    const-string v3, "audio/g711-alaw"

    .line 178
    .line 179
    goto :goto_b5

    .line 180
    :cond_b3
    const-string v3, "audio/g711-mlaw"

    .line 181
    .line 182
    :goto_b5
    new-instance v4, Lwy0;

    .line 183
    .line 184
    invoke-direct {v4}, Lwy0;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object v3, v4, Lwy0;->k:Ljava/lang/String;

    .line 188
    .line 189
    iput v7, v4, Lwy0;->x:I

    .line 190
    .line 191
    const/16 v3, 0x1f40

    .line 192
    .line 193
    iput v3, v4, Lwy0;->y:I

    .line 194
    .line 195
    new-instance v3, Lyy0;

    .line 196
    .line 197
    invoke-direct {v3, v4}, Lyy0;-><init>(Lwy0;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v11, v3}, Lv73;->d(Lyy0;)V

    .line 201
    .line 202
    .line 203
    iput-boolean v7, v1, Lai;->c:Z

    .line 204
    .line 205
    :goto_cc
    iput-boolean v7, v1, Lai;->b:Z

    .line 206
    .line 207
    goto :goto_d2

    .line 208
    :cond_cf
    invoke-virtual {v2, v7}, Ldf3;->F(I)V

    .line 209
    .line 210
    .line 211
    :goto_d2
    iget-object v3, v1, Lcn;->a:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v3, Lv73;

    .line 214
    .line 215
    iget v4, v1, Lai;->d:I

    .line 216
    .line 217
    if-ne v4, v5, :cond_f4

    .line 218
    .line 219
    invoke-virtual {v2}, Ldf3;->c()I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-interface {v3, v4, v2}, Lv73;->c(ILdf3;)V

    .line 224
    .line 225
    .line 226
    iget-object v1, v1, Lcn;->a:Ljava/lang/Object;

    .line 227
    .line 228
    move-object/from16 v18, v1

    .line 229
    .line 230
    check-cast v18, Lv73;

    .line 231
    .line 232
    const/16 v23, 0x0

    .line 233
    .line 234
    const/16 v24, 0x0

    .line 235
    .line 236
    const/16 v21, 0x1

    .line 237
    .line 238
    move/from16 v22, v4

    .line 239
    .line 240
    invoke-interface/range {v18 .. v24}, Lv73;->b(JIIILt73;)V

    .line 241
    .line 242
    .line 243
    :goto_f2
    move v1, v7

    .line 244
    goto :goto_156

    .line 245
    :cond_f4
    invoke-virtual {v2}, Ldf3;->s()I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-nez v4, :cond_137

    .line 250
    .line 251
    iget-boolean v9, v1, Lai;->c:Z

    .line 252
    .line 253
    if-nez v9, :cond_137

    .line 254
    .line 255
    invoke-virtual {v2}, Ldf3;->c()I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    new-array v9, v4, [B

    .line 260
    .line 261
    invoke-virtual {v2, v8, v4, v9}, Ldf3;->e(II[B)V

    .line 262
    .line 263
    .line 264
    new-instance v2, Lnu;

    .line 265
    .line 266
    invoke-direct {v2, v9, v4, v5, v8}, Lnu;-><init>([BIIB)V

    .line 267
    .line 268
    .line 269
    invoke-static {v2, v8}, Lrq;->I(Lnu;Z)Lo;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    new-instance v4, Lwy0;

    .line 274
    .line 275
    invoke-direct {v4}, Lwy0;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string v11, "audio/mp4a-latm"

    .line 279
    .line 280
    iput-object v11, v4, Lwy0;->k:Ljava/lang/String;

    .line 281
    .line 282
    iget-object v11, v2, Lo;->c:Ljava/lang/String;

    .line 283
    .line 284
    iput-object v11, v4, Lwy0;->h:Ljava/lang/String;

    .line 285
    .line 286
    iget v11, v2, Lo;->b:I

    .line 287
    .line 288
    iput v11, v4, Lwy0;->x:I

    .line 289
    .line 290
    iget v2, v2, Lo;->a:I

    .line 291
    .line 292
    iput v2, v4, Lwy0;->y:I

    .line 293
    .line 294
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    iput-object v2, v4, Lwy0;->m:Ljava/util/List;

    .line 299
    .line 300
    new-instance v2, Lyy0;

    .line 301
    .line 302
    invoke-direct {v2, v4}, Lyy0;-><init>(Lwy0;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v3, v2}, Lv73;->d(Lyy0;)V

    .line 306
    .line 307
    .line 308
    iput-boolean v7, v1, Lai;->c:Z

    .line 309
    .line 310
    :cond_135
    move v1, v8

    .line 311
    goto :goto_156

    .line 312
    :cond_137
    iget v9, v1, Lai;->d:I

    .line 313
    .line 314
    if-ne v9, v15, :cond_13d

    .line 315
    .line 316
    if-ne v4, v7, :cond_135

    .line 317
    .line 318
    :cond_13d
    invoke-virtual {v2}, Ldf3;->c()I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    invoke-interface {v3, v4, v2}, Lv73;->c(ILdf3;)V

    .line 323
    .line 324
    .line 325
    iget-object v1, v1, Lcn;->a:Ljava/lang/Object;

    .line 326
    .line 327
    move-object/from16 v18, v1

    .line 328
    .line 329
    check-cast v18, Lv73;

    .line 330
    .line 331
    const/16 v23, 0x0

    .line 332
    .line 333
    const/16 v24, 0x0

    .line 334
    .line 335
    const/16 v21, 0x1

    .line 336
    .line 337
    move/from16 v22, v4

    .line 338
    .line 339
    invoke-interface/range {v18 .. v24}, Lv73;->b(JIIILt73;)V

    .line 340
    .line 341
    .line 342
    goto :goto_f2

    .line 343
    :goto_156
    move v2, v7

    .line 344
    move-wide/from16 v21, v12

    .line 345
    .line 346
    goto/16 :goto_370

    .line 347
    .line 348
    :cond_15b
    move/from16 v18, v9

    .line 349
    .line 350
    const/16 v1, 0x9

    .line 351
    .line 352
    if-ne v2, v1, :cond_286

    .line 353
    .line 354
    iget-object v1, v0, Lay0;->p:Lah3;

    .line 355
    .line 356
    if-eqz v1, :cond_286

    .line 357
    .line 358
    iget-boolean v1, v0, Lay0;->n:Z

    .line 359
    .line 360
    if-nez v1, :cond_175

    .line 361
    .line 362
    iget-object v1, v0, Lay0;->f:Lxr0;

    .line 363
    .line 364
    new-instance v2, Lsl;

    .line 365
    .line 366
    invoke-direct {v2, v12, v13}, Lsl;-><init>(J)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v1, v2}, Lxr0;->s(Lsn2;)V

    .line 370
    .line 371
    .line 372
    iput-boolean v7, v0, Lay0;->n:Z

    .line 373
    .line 374
    :cond_175
    iget-object v1, v0, Lay0;->p:Lah3;

    .line 375
    .line 376
    invoke-virtual/range {p0 .. p1}, Lay0;->b(Lvr0;)Ldf3;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2}, Ldf3;->s()I

    .line 384
    .line 385
    .line 386
    move-result v9

    .line 387
    shr-int/lit8 v11, v9, 0x4

    .line 388
    .line 389
    and-int/lit8 v11, v11, 0xf

    .line 390
    .line 391
    and-int/lit8 v9, v9, 0xf

    .line 392
    .line 393
    if-ne v9, v3, :cond_27a

    .line 394
    .line 395
    iput v11, v1, Lah3;->g:I

    .line 396
    .line 397
    const/4 v3, 0x5

    .line 398
    if-eq v11, v3, :cond_191

    .line 399
    .line 400
    move v3, v7

    .line 401
    goto :goto_192

    .line 402
    :cond_191
    move v3, v8

    .line 403
    :goto_192
    if-eqz v3, :cond_272

    .line 404
    .line 405
    iget-object v3, v1, Lah3;->b:Ldf3;

    .line 406
    .line 407
    iget-object v9, v1, Lcn;->a:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v9, Lv73;

    .line 410
    .line 411
    iget-object v11, v1, Lah3;->c:Ldf3;

    .line 412
    .line 413
    invoke-virtual {v2}, Ldf3;->s()I

    .line 414
    .line 415
    .line 416
    move-result v14

    .line 417
    iget-object v15, v2, Ldf3;->a:[B

    .line 418
    .line 419
    move-wide/from16 v21, v12

    .line 420
    .line 421
    iget v12, v2, Ldf3;->b:I

    .line 422
    .line 423
    add-int/lit8 v13, v12, 0x1

    .line 424
    .line 425
    iput v13, v2, Ldf3;->b:I

    .line 426
    .line 427
    move/from16 v23, v4

    .line 428
    .line 429
    aget-byte v4, v15, v12

    .line 430
    .line 431
    and-int/lit16 v4, v4, 0xff

    .line 432
    .line 433
    shl-int/lit8 v4, v4, 0x18

    .line 434
    .line 435
    shr-int/lit8 v4, v4, 0x8

    .line 436
    .line 437
    move/from16 v24, v5

    .line 438
    .line 439
    add-int/lit8 v5, v12, 0x2

    .line 440
    .line 441
    iput v5, v2, Ldf3;->b:I

    .line 442
    .line 443
    aget-byte v13, v15, v13

    .line 444
    .line 445
    and-int/lit16 v13, v13, 0xff

    .line 446
    .line 447
    shl-int/lit8 v13, v13, 0x8

    .line 448
    .line 449
    or-int/2addr v4, v13

    .line 450
    add-int/lit8 v12, v12, 0x3

    .line 451
    .line 452
    iput v12, v2, Ldf3;->b:I

    .line 453
    .line 454
    aget-byte v5, v15, v5

    .line 455
    .line 456
    and-int/lit16 v5, v5, 0xff

    .line 457
    .line 458
    or-int/2addr v4, v5

    .line 459
    int-to-long v4, v4

    .line 460
    mul-long v4, v4, v16

    .line 461
    .line 462
    add-long v26, v4, v19

    .line 463
    .line 464
    if-nez v14, :cond_218

    .line 465
    .line 466
    iget-boolean v4, v1, Lah3;->e:Z

    .line 467
    .line 468
    if-nez v4, :cond_218

    .line 469
    .line 470
    new-instance v3, Ldf3;

    .line 471
    .line 472
    invoke-virtual {v2}, Ldf3;->c()I

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    new-array v4, v4, [B

    .line 477
    .line 478
    invoke-direct {v3, v4}, Ldf3;-><init>([B)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2}, Ldf3;->c()I

    .line 482
    .line 483
    .line 484
    move-result v5

    .line 485
    invoke-virtual {v2, v8, v5, v4}, Ldf3;->e(II[B)V

    .line 486
    .line 487
    .line 488
    invoke-static {v3}, Lml;->a(Ldf3;)Lml;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    iget v3, v2, Lml;->b:I

    .line 493
    .line 494
    iput v3, v1, Lah3;->d:I

    .line 495
    .line 496
    new-instance v3, Lwy0;

    .line 497
    .line 498
    invoke-direct {v3}, Lwy0;-><init>()V

    .line 499
    .line 500
    .line 501
    const-string v4, "video/avc"

    .line 502
    .line 503
    iput-object v4, v3, Lwy0;->k:Ljava/lang/String;

    .line 504
    .line 505
    iget-object v4, v2, Lml;->f:Ljava/lang/String;

    .line 506
    .line 507
    iput-object v4, v3, Lwy0;->h:Ljava/lang/String;

    .line 508
    .line 509
    iget v4, v2, Lml;->c:I

    .line 510
    .line 511
    iput v4, v3, Lwy0;->p:I

    .line 512
    .line 513
    iget v4, v2, Lml;->d:I

    .line 514
    .line 515
    iput v4, v3, Lwy0;->q:I

    .line 516
    .line 517
    iget v4, v2, Lml;->e:F

    .line 518
    .line 519
    iput v4, v3, Lwy0;->t:F

    .line 520
    .line 521
    iget-object v2, v2, Lml;->a:Ljava/util/ArrayList;

    .line 522
    .line 523
    iput-object v2, v3, Lwy0;->m:Ljava/util/List;

    .line 524
    .line 525
    new-instance v2, Lyy0;

    .line 526
    .line 527
    invoke-direct {v2, v3}, Lyy0;-><init>(Lwy0;)V

    .line 528
    .line 529
    .line 530
    invoke-interface {v9, v2}, Lv73;->d(Lyy0;)V

    .line 531
    .line 532
    .line 533
    iput-boolean v7, v1, Lah3;->e:Z

    .line 534
    .line 535
    :cond_216
    :goto_216
    move v1, v8

    .line 536
    goto :goto_26e

    .line 537
    :cond_218
    if-ne v14, v7, :cond_216

    .line 538
    .line 539
    iget-boolean v4, v1, Lah3;->e:Z

    .line 540
    .line 541
    if-eqz v4, :cond_216

    .line 542
    .line 543
    iget v4, v1, Lah3;->g:I

    .line 544
    .line 545
    if-ne v4, v7, :cond_225

    .line 546
    .line 547
    move/from16 v28, v7

    .line 548
    .line 549
    goto :goto_227

    .line 550
    :cond_225
    move/from16 v28, v8

    .line 551
    .line 552
    :goto_227
    iget-boolean v4, v1, Lah3;->f:Z

    .line 553
    .line 554
    if-nez v4, :cond_22e

    .line 555
    .line 556
    if-nez v28, :cond_22e

    .line 557
    .line 558
    goto :goto_216

    .line 559
    :cond_22e
    iget-object v4, v11, Ldf3;->a:[B

    .line 560
    .line 561
    aput-byte v8, v4, v8

    .line 562
    .line 563
    aput-byte v8, v4, v7

    .line 564
    .line 565
    aput-byte v8, v4, v24

    .line 566
    .line 567
    iget v4, v1, Lah3;->d:I

    .line 568
    .line 569
    rsub-int/lit8 v4, v4, 0x4

    .line 570
    .line 571
    move/from16 v29, v8

    .line 572
    .line 573
    :goto_23c
    invoke-virtual {v2}, Ldf3;->c()I

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    if-lez v5, :cond_25e

    .line 578
    .line 579
    iget-object v5, v11, Ldf3;->a:[B

    .line 580
    .line 581
    iget v12, v1, Lah3;->d:I

    .line 582
    .line 583
    invoke-virtual {v2, v4, v12, v5}, Ldf3;->e(II[B)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v11, v8}, Ldf3;->E(I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v11}, Ldf3;->v()I

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    invoke-virtual {v3, v8}, Ldf3;->E(I)V

    .line 594
    .line 595
    .line 596
    invoke-interface {v9, v6, v3}, Lv73;->c(ILdf3;)V

    .line 597
    .line 598
    .line 599
    add-int/lit8 v29, v29, 0x4

    .line 600
    .line 601
    invoke-interface {v9, v5, v2}, Lv73;->c(ILdf3;)V

    .line 602
    .line 603
    .line 604
    add-int v29, v29, v5

    .line 605
    .line 606
    goto :goto_23c

    .line 607
    :cond_25e
    iget-object v2, v1, Lcn;->a:Ljava/lang/Object;

    .line 608
    .line 609
    move-object/from16 v25, v2

    .line 610
    .line 611
    check-cast v25, Lv73;

    .line 612
    .line 613
    const/16 v30, 0x0

    .line 614
    .line 615
    const/16 v31, 0x0

    .line 616
    .line 617
    invoke-interface/range {v25 .. v31}, Lv73;->b(JIIILt73;)V

    .line 618
    .line 619
    .line 620
    iput-boolean v7, v1, Lah3;->f:Z

    .line 621
    .line 622
    move v1, v7

    .line 623
    :goto_26e
    if-eqz v1, :cond_276

    .line 624
    .line 625
    move v1, v7

    .line 626
    goto :goto_277

    .line 627
    :cond_272
    move/from16 v24, v5

    .line 628
    .line 629
    move-wide/from16 v21, v12

    .line 630
    .line 631
    :cond_276
    move v1, v8

    .line 632
    :goto_277
    move v2, v7

    .line 633
    goto/16 :goto_370

    .line 634
    .line 635
    :cond_27a
    new-instance v0, Lcom/google/android/exoplayer2/extractor/flv/TagPayloadReader$UnsupportedFormatException;

    .line 636
    .line 637
    const-string v1, "Video format not supported: "

    .line 638
    .line 639
    invoke-static {v9, v1}, Lqv2;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/extractor/flv/TagPayloadReader$UnsupportedFormatException;-><init>(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    throw v0

    .line 647
    :cond_286
    move/from16 v23, v4

    .line 648
    .line 649
    move/from16 v24, v5

    .line 650
    .line 651
    move-wide/from16 v21, v12

    .line 652
    .line 653
    const/16 v1, 0x12

    .line 654
    .line 655
    if-ne v2, v1, :cond_365

    .line 656
    .line 657
    iget-boolean v1, v0, Lay0;->n:Z

    .line 658
    .line 659
    if-nez v1, :cond_365

    .line 660
    .line 661
    invoke-virtual/range {p0 .. p1}, Lay0;->b(Lvr0;)Ldf3;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v1}, Ldf3;->s()I

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    move/from16 v3, v24

    .line 673
    .line 674
    if-eq v2, v3, :cond_2a5

    .line 675
    .line 676
    goto/16 :goto_34c

    .line 677
    .line 678
    :cond_2a5
    invoke-static {v1}, Lgn2;->f0(Ldf3;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    const-string v3, "onMetaData"

    .line 683
    .line 684
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    if-nez v2, :cond_2b3

    .line 689
    .line 690
    goto/16 :goto_34c

    .line 691
    .line 692
    :cond_2b3
    invoke-virtual {v1}, Ldf3;->c()I

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    if-nez v2, :cond_2bb

    .line 697
    .line 698
    goto/16 :goto_34c

    .line 699
    .line 700
    :cond_2bb
    invoke-virtual {v1}, Ldf3;->s()I

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    move/from16 v3, v23

    .line 705
    .line 706
    if-eq v2, v3, :cond_2c5

    .line 707
    .line 708
    goto/16 :goto_34c

    .line 709
    .line 710
    :cond_2c5
    invoke-static {v1}, Lgn2;->e0(Ldf3;)Ljava/util/HashMap;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    const-string v2, "duration"

    .line 715
    .line 716
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    instance-of v3, v2, Ljava/lang/Double;

    .line 721
    .line 722
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    if-eqz v3, :cond_2e8

    .line 728
    .line 729
    check-cast v2, Ljava/lang/Double;

    .line 730
    .line 731
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 732
    .line 733
    .line 734
    move-result-wide v2

    .line 735
    const-wide/16 v11, 0x0

    .line 736
    .line 737
    cmpl-double v9, v2, v11

    .line 738
    .line 739
    if-lez v9, :cond_2e8

    .line 740
    .line 741
    mul-double/2addr v2, v4

    .line 742
    double-to-long v2, v2

    .line 743
    iput-wide v2, v10, Lgn2;->b:J

    .line 744
    .line 745
    :cond_2e8
    const-string v2, "keyframes"

    .line 746
    .line 747
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    instance-of v2, v1, Ljava/util/Map;

    .line 752
    .line 753
    if-eqz v2, :cond_34c

    .line 754
    .line 755
    check-cast v1, Ljava/util/Map;

    .line 756
    .line 757
    const-string v2, "filepositions"

    .line 758
    .line 759
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    const-string v3, "times"

    .line 764
    .line 765
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    instance-of v3, v2, Ljava/util/List;

    .line 770
    .line 771
    if-eqz v3, :cond_34c

    .line 772
    .line 773
    instance-of v3, v1, Ljava/util/List;

    .line 774
    .line 775
    if-eqz v3, :cond_34c

    .line 776
    .line 777
    check-cast v2, Ljava/util/List;

    .line 778
    .line 779
    check-cast v1, Ljava/util/List;

    .line 780
    .line 781
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 782
    .line 783
    .line 784
    move-result v3

    .line 785
    new-array v9, v3, [J

    .line 786
    .line 787
    iput-object v9, v10, Lgn2;->c:[J

    .line 788
    .line 789
    new-array v9, v3, [J

    .line 790
    .line 791
    iput-object v9, v10, Lgn2;->d:[J

    .line 792
    .line 793
    move v9, v8

    .line 794
    :goto_319
    if-ge v9, v3, :cond_34c

    .line 795
    .line 796
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v11

    .line 800
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v12

    .line 804
    instance-of v13, v12, Ljava/lang/Double;

    .line 805
    .line 806
    if-eqz v13, :cond_344

    .line 807
    .line 808
    instance-of v13, v11, Ljava/lang/Double;

    .line 809
    .line 810
    if-eqz v13, :cond_344

    .line 811
    .line 812
    iget-object v13, v10, Lgn2;->c:[J

    .line 813
    .line 814
    check-cast v12, Ljava/lang/Double;

    .line 815
    .line 816
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 817
    .line 818
    .line 819
    move-result-wide v14

    .line 820
    mul-double/2addr v14, v4

    .line 821
    double-to-long v14, v14

    .line 822
    aput-wide v14, v13, v9

    .line 823
    .line 824
    iget-object v12, v10, Lgn2;->d:[J

    .line 825
    .line 826
    check-cast v11, Ljava/lang/Double;

    .line 827
    .line 828
    invoke-virtual {v11}, Ljava/lang/Double;->longValue()J

    .line 829
    .line 830
    .line 831
    move-result-wide v13

    .line 832
    aput-wide v13, v12, v9

    .line 833
    .line 834
    add-int/lit8 v9, v9, 0x1

    .line 835
    .line 836
    goto :goto_319

    .line 837
    :cond_344
    new-array v1, v8, [J

    .line 838
    .line 839
    iput-object v1, v10, Lgn2;->c:[J

    .line 840
    .line 841
    new-array v1, v8, [J

    .line 842
    .line 843
    iput-object v1, v10, Lgn2;->d:[J

    .line 844
    .line 845
    :cond_34c
    :goto_34c
    iget-wide v1, v10, Lgn2;->b:J

    .line 846
    .line 847
    cmp-long v3, v1, v21

    .line 848
    .line 849
    if-eqz v3, :cond_362

    .line 850
    .line 851
    iget-object v3, v0, Lay0;->f:Lxr0;

    .line 852
    .line 853
    new-instance v4, Lsd1;

    .line 854
    .line 855
    iget-object v5, v10, Lgn2;->d:[J

    .line 856
    .line 857
    iget-object v9, v10, Lgn2;->c:[J

    .line 858
    .line 859
    invoke-direct {v4, v5, v9, v1, v2}, Lsd1;-><init>([J[JJ)V

    .line 860
    .line 861
    .line 862
    invoke-interface {v3, v4}, Lxr0;->s(Lsn2;)V

    .line 863
    .line 864
    .line 865
    iput-boolean v7, v0, Lay0;->n:Z

    .line 866
    .line 867
    :cond_362
    move v2, v7

    .line 868
    move v1, v8

    .line 869
    goto :goto_370

    .line 870
    :cond_365
    iget v1, v0, Lay0;->l:I

    .line 871
    .line 872
    move-object/from16 v2, p1

    .line 873
    .line 874
    check-cast v2, Lhd0;

    .line 875
    .line 876
    invoke-virtual {v2, v1}, Lhd0;->o(I)V

    .line 877
    .line 878
    .line 879
    move v1, v8

    .line 880
    move v2, v1

    .line 881
    :goto_370
    iget-boolean v3, v0, Lay0;->h:Z

    .line 882
    .line 883
    if-nez v3, :cond_386

    .line 884
    .line 885
    if-eqz v1, :cond_386

    .line 886
    .line 887
    iput-boolean v7, v0, Lay0;->h:Z

    .line 888
    .line 889
    iget-wide v3, v10, Lgn2;->b:J

    .line 890
    .line 891
    cmp-long v1, v3, v21

    .line 892
    .line 893
    if-nez v1, :cond_382

    .line 894
    .line 895
    iget-wide v3, v0, Lay0;->m:J

    .line 896
    .line 897
    neg-long v14, v3

    .line 898
    goto :goto_384

    .line 899
    :cond_382
    const-wide/16 v14, 0x0

    .line 900
    .line 901
    :goto_384
    iput-wide v14, v0, Lay0;->i:J

    .line 902
    .line 903
    :cond_386
    iput v6, v0, Lay0;->j:I

    .line 904
    .line 905
    const/4 v3, 0x2

    .line 906
    iput v3, v0, Lay0;->g:I

    .line 907
    .line 908
    if-eqz v2, :cond_7

    .line 909
    .line 910
    return v8

    .line 911
    :cond_38e
    invoke-static {}, Lqr3;->m()V

    .line 912
    .line 913
    .line 914
    return v8

    .line 915
    :cond_392
    move/from16 v18, v9

    .line 916
    .line 917
    const-wide/16 v16, 0x3e8

    .line 918
    .line 919
    iget-object v1, v0, Lay0;->c:Ldf3;

    .line 920
    .line 921
    iget-object v2, v1, Ldf3;->a:[B

    .line 922
    .line 923
    const/16 v3, 0xb

    .line 924
    .line 925
    move-object/from16 v4, p1

    .line 926
    .line 927
    check-cast v4, Lhd0;

    .line 928
    .line 929
    invoke-virtual {v4, v2, v8, v3, v7}, Lhd0;->i([BIIZ)Z

    .line 930
    .line 931
    .line 932
    move-result v2

    .line 933
    if-nez v2, :cond_3a7

    .line 934
    .line 935
    goto :goto_3f4

    .line 936
    :cond_3a7
    invoke-virtual {v1, v8}, Ldf3;->E(I)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v1}, Ldf3;->s()I

    .line 940
    .line 941
    .line 942
    move-result v2

    .line 943
    iput v2, v0, Lay0;->k:I

    .line 944
    .line 945
    invoke-virtual {v1}, Ldf3;->u()I

    .line 946
    .line 947
    .line 948
    move-result v2

    .line 949
    iput v2, v0, Lay0;->l:I

    .line 950
    .line 951
    invoke-virtual {v1}, Ldf3;->u()I

    .line 952
    .line 953
    .line 954
    move-result v2

    .line 955
    int-to-long v2, v2

    .line 956
    iput-wide v2, v0, Lay0;->m:J

    .line 957
    .line 958
    invoke-virtual {v1}, Ldf3;->s()I

    .line 959
    .line 960
    .line 961
    move-result v2

    .line 962
    shl-int/lit8 v2, v2, 0x18

    .line 963
    .line 964
    int-to-long v2, v2

    .line 965
    iget-wide v4, v0, Lay0;->m:J

    .line 966
    .line 967
    or-long/2addr v2, v4

    .line 968
    mul-long v2, v2, v16

    .line 969
    .line 970
    iput-wide v2, v0, Lay0;->m:J

    .line 971
    .line 972
    move/from16 v2, v18

    .line 973
    .line 974
    invoke-virtual {v1, v2}, Ldf3;->F(I)V

    .line 975
    .line 976
    .line 977
    iput v6, v0, Lay0;->g:I

    .line 978
    .line 979
    goto/16 :goto_7

    .line 980
    .line 981
    :cond_3d4
    move v2, v9

    .line 982
    iget v1, v0, Lay0;->j:I

    .line 983
    .line 984
    move-object/from16 v3, p1

    .line 985
    .line 986
    check-cast v3, Lhd0;

    .line 987
    .line 988
    invoke-virtual {v3, v1}, Lhd0;->o(I)V

    .line 989
    .line 990
    .line 991
    iput v8, v0, Lay0;->j:I

    .line 992
    .line 993
    iput v2, v0, Lay0;->g:I

    .line 994
    .line 995
    goto/16 :goto_7

    .line 996
    .line 997
    :cond_3e4
    iget-object v2, v0, Lay0;->b:Ldf3;

    .line 998
    .line 999
    iget-object v3, v2, Ldf3;->a:[B

    .line 1000
    .line 1001
    move-object/from16 v4, p1

    .line 1002
    .line 1003
    check-cast v4, Lhd0;

    .line 1004
    .line 1005
    const/16 v1, 0x9

    .line 1006
    .line 1007
    invoke-virtual {v4, v3, v8, v1, v7}, Lhd0;->i([BIIZ)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v3

    .line 1011
    if-nez v3, :cond_3f6

    .line 1012
    .line 1013
    :goto_3f4
    const/4 v0, -0x1

    .line 1014
    return v0

    .line 1015
    :cond_3f6
    invoke-virtual {v2, v8}, Ldf3;->E(I)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v2, v6}, Ldf3;->F(I)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v2}, Ldf3;->s()I

    .line 1022
    .line 1023
    .line 1024
    move-result v3

    .line 1025
    and-int/lit8 v4, v3, 0x4

    .line 1026
    .line 1027
    if-eqz v4, :cond_406

    .line 1028
    .line 1029
    move v4, v7

    .line 1030
    goto :goto_407

    .line 1031
    :cond_406
    move v4, v8

    .line 1032
    :goto_407
    and-int/lit8 v3, v3, 0x1

    .line 1033
    .line 1034
    if-eqz v3, :cond_40c

    .line 1035
    .line 1036
    move v8, v7

    .line 1037
    :cond_40c
    if-eqz v4, :cond_421

    .line 1038
    .line 1039
    iget-object v3, v0, Lay0;->o:Lai;

    .line 1040
    .line 1041
    if-nez v3, :cond_421

    .line 1042
    .line 1043
    new-instance v3, Lai;

    .line 1044
    .line 1045
    iget-object v4, v0, Lay0;->f:Lxr0;

    .line 1046
    .line 1047
    const/16 v5, 0x8

    .line 1048
    .line 1049
    invoke-interface {v4, v5, v7}, Lxr0;->p(II)Lv73;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v4

    .line 1053
    invoke-direct {v3, v4}, Lcn;-><init>(Ljava/lang/Object;)V

    .line 1054
    .line 1055
    .line 1056
    iput-object v3, v0, Lay0;->o:Lai;

    .line 1057
    .line 1058
    :cond_421
    if-eqz v8, :cond_438

    .line 1059
    .line 1060
    iget-object v3, v0, Lay0;->p:Lah3;

    .line 1061
    .line 1062
    if-nez v3, :cond_438

    .line 1063
    .line 1064
    new-instance v3, Lah3;

    .line 1065
    .line 1066
    iget-object v4, v0, Lay0;->f:Lxr0;

    .line 1067
    .line 1068
    const/16 v1, 0x9

    .line 1069
    .line 1070
    const/4 v5, 0x2

    .line 1071
    invoke-interface {v4, v1, v5}, Lxr0;->p(II)Lv73;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    invoke-direct {v3, v1}, Lah3;-><init>(Lv73;)V

    .line 1076
    .line 1077
    .line 1078
    iput-object v3, v0, Lay0;->p:Lah3;

    .line 1079
    .line 1080
    goto :goto_439

    .line 1081
    :cond_438
    const/4 v5, 0x2

    .line 1082
    :goto_439
    iget-object v1, v0, Lay0;->f:Lxr0;

    .line 1083
    .line 1084
    invoke-interface {v1}, Lxr0;->n()V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v2}, Ldf3;->f()I

    .line 1088
    .line 1089
    .line 1090
    move-result v1

    .line 1091
    const/4 v3, 0x5

    .line 1092
    sub-int/2addr v1, v3

    .line 1093
    iput v1, v0, Lay0;->j:I

    .line 1094
    .line 1095
    iput v5, v0, Lay0;->g:I

    .line 1096
    .line 1097
    goto/16 :goto_7
.end method

.method public final h(Lxr0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lay0;->f:Lxr0;

    .line 2
    .line 3
    return-void
.end method

.method public final i(Lvr0;)Z
    .registers 5

    .line 1
    iget-object p0, p0, Lay0;->a:Ldf3;

    .line 2
    .line 3
    iget-object v0, p0, Ldf3;->a:[B

    .line 4
    .line 5
    check-cast p1, Lhd0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-virtual {p1, v0, v1, v2, v1}, Lhd0;->f([BIIZ)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ldf3;->E(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ldf3;->u()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const v2, 0x464c56

    .line 20
    .line 21
    .line 22
    if-eq v0, v2, :cond_18

    .line 23
    .line 24
    goto :goto_4c

    .line 25
    :cond_18
    iget-object v0, p0, Ldf3;->a:[B

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-virtual {p1, v0, v1, v2, v1}, Lhd0;->f([BIIZ)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ldf3;->E(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ldf3;->x()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    and-int/lit16 v0, v0, 0xfa

    .line 39
    .line 40
    if-eqz v0, :cond_2a

    .line 41
    .line 42
    goto :goto_4c

    .line 43
    :cond_2a
    iget-object v0, p0, Ldf3;->a:[B

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-virtual {p1, v0, v1, v2, v1}, Lhd0;->f([BIIZ)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Ldf3;->E(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ldf3;->f()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v1, p1, Lhd0;->f:I

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Lhd0;->b(IZ)Z

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Ldf3;->a:[B

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1, v2, v1}, Lhd0;->f([BIIZ)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Ldf3;->E(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ldf3;->f()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_4c

    .line 74
    .line 75
    const/4 p0, 0x1

    .line 76
    return p0

    .line 77
    :cond_4c
    :goto_4c
    return v1
.end method

.method public final release()V
    .registers 1

    .line 1
    return-void
.end method

###### Class com.google.android.exoplayer2.extractor.flv.TagPayloadReader$UnsupportedFormatException (com.google.android.exoplayer2.extractor.flv.TagPayloadReader$UnsupportedFormatException)
.class public final Lcom/google/android/exoplayer2/extractor/flv/TagPayloadReader$UnsupportedFormatException;
.super Lcom/google/android/exoplayer2/ParserException;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
