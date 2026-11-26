###### Class defpackage.zi3 (zi3)
.class public final Lzi3;
.super Ley2;
.source "SourceFile"


# instance fields
.field public o:Lg83;

.field public p:I

.field public q:Z

.field public r:Laj3;

.field public s:Lq02;


# virtual methods
.method public final a(J)V
    .registers 5

    .line 1
    iput-wide p1, p0, Ley2;->d:J

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long p1, p1, v0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p1, :cond_b

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    move p1, p2

    .line 13
    :goto_c
    iput-boolean p1, p0, Lzi3;->q:Z

    .line 14
    .line 15
    iget-object p1, p0, Lzi3;->r:Laj3;

    .line 16
    .line 17
    if-eqz p1, :cond_14

    .line 18
    .line 19
    iget p2, p1, Laj3;->e:I

    .line 20
    .line 21
    :cond_14
    iput p2, p0, Lzi3;->p:I

    .line 22
    .line 23
    return-void
.end method

.method public final b(Ly52;)J
    .registers 13

    .line 1
    iget-object v0, p1, Ly52;->a:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-byte v0, v0, v1

    .line 5
    .line 6
    and-int/lit8 v2, v0, 0x1

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v2, v3, :cond_d

    .line 10
    .line 11
    const-wide/16 p0, -0x1

    .line 12
    .line 13
    return-wide p0

    .line 14
    :cond_d
    iget-object v2, p0, Lzi3;->o:Lg83;

    .line 15
    .line 16
    invoke-static {v2}, Lhy3;->u(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget v4, v2, Lg83;->b:I

    .line 20
    .line 21
    shr-int/2addr v0, v3

    .line 22
    const/16 v5, 0xff

    .line 23
    .line 24
    const/16 v6, 0x8

    .line 25
    .line 26
    rsub-int/lit8 v4, v4, 0x8

    .line 27
    .line 28
    ushr-int v4, v5, v4

    .line 29
    .line 30
    and-int/2addr v0, v4

    .line 31
    iget-object v4, v2, Lg83;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, [Lg20;

    .line 34
    .line 35
    aget-object v0, v4, v0

    .line 36
    .line 37
    iget-boolean v0, v0, Lg20;->b:Z

    .line 38
    .line 39
    iget-object v2, v2, Lg83;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Laj3;

    .line 42
    .line 43
    if-nez v0, :cond_2f

    .line 44
    .line 45
    iget v0, v2, Laj3;->e:I

    .line 46
    .line 47
    goto :goto_31

    .line 48
    :cond_2f
    iget v0, v2, Laj3;->f:I

    .line 49
    .line 50
    :goto_31
    iget-boolean v2, p0, Lzi3;->q:Z

    .line 51
    .line 52
    if-eqz v2, :cond_3a

    .line 53
    .line 54
    iget v1, p0, Lzi3;->p:I

    .line 55
    .line 56
    add-int/2addr v1, v0

    .line 57
    div-int/lit8 v1, v1, 0x4

    .line 58
    .line 59
    :cond_3a
    int-to-long v1, v1

    .line 60
    iget-object v4, p1, Ly52;->a:[B

    .line 61
    .line 62
    array-length v5, v4

    .line 63
    iget v7, p1, Ly52;->c:I

    .line 64
    .line 65
    add-int/lit8 v7, v7, 0x4

    .line 66
    .line 67
    if-ge v5, v7, :cond_4d

    .line 68
    .line 69
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    array-length v5, v4

    .line 74
    invoke-virtual {p1, v5, v4}, Ly52;->D(I[B)V

    .line 75
    .line 76
    .line 77
    goto :goto_50

    .line 78
    :cond_4d
    invoke-virtual {p1, v7}, Ly52;->E(I)V

    .line 79
    .line 80
    .line 81
    :goto_50
    iget-object v4, p1, Ly52;->a:[B

    .line 82
    .line 83
    iget p1, p1, Ly52;->c:I

    .line 84
    .line 85
    add-int/lit8 v5, p1, -0x4

    .line 86
    .line 87
    const-wide/16 v7, 0xff

    .line 88
    .line 89
    and-long v9, v1, v7

    .line 90
    .line 91
    long-to-int v9, v9

    .line 92
    int-to-byte v9, v9

    .line 93
    aput-byte v9, v4, v5

    .line 94
    .line 95
    add-int/lit8 v5, p1, -0x3

    .line 96
    .line 97
    ushr-long v9, v1, v6

    .line 98
    .line 99
    and-long/2addr v9, v7

    .line 100
    long-to-int v6, v9

    .line 101
    int-to-byte v6, v6

    .line 102
    aput-byte v6, v4, v5

    .line 103
    .line 104
    add-int/lit8 v5, p1, -0x2

    .line 105
    .line 106
    const/16 v6, 0x10

    .line 107
    .line 108
    ushr-long v9, v1, v6

    .line 109
    .line 110
    and-long/2addr v9, v7

    .line 111
    long-to-int v6, v9

    .line 112
    int-to-byte v6, v6

    .line 113
    aput-byte v6, v4, v5

    .line 114
    .line 115
    sub-int/2addr p1, v3

    .line 116
    const/16 v5, 0x18

    .line 117
    .line 118
    ushr-long v5, v1, v5

    .line 119
    .line 120
    and-long/2addr v5, v7

    .line 121
    long-to-int v5, v5

    .line 122
    int-to-byte v5, v5

    .line 123
    aput-byte v5, v4, p1

    .line 124
    .line 125
    iput-boolean v3, p0, Lzi3;->q:Z

    .line 126
    .line 127
    iput v0, p0, Lzi3;->p:I

    .line 128
    .line 129
    return-wide v1
.end method

.method public final d(Ly52;JLg62;)Z
    .registers 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lzi3;->o:Lg83;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_13

    .line 11
    .line 12
    iget-object v0, v2, Lg62;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroidx/media3/common/b;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return v4

    .line 20
    :cond_13
    iget-object v6, v0, Lzi3;->r:Laj3;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v5, 0x4

    .line 24
    const/4 v7, -0x1

    .line 25
    if-nez v6, :cond_6a

    .line 26
    .line 27
    invoke-static {v3, v1, v4}, Lcj3;->c(ILy52;Z)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ly52;->l()I

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ly52;->t()I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    invoke-virtual {v1}, Ly52;->l()I

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    invoke-virtual {v1}, Ly52;->i()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-gtz v4, :cond_30

    .line 46
    .line 47
    move v12, v7

    .line 48
    goto :goto_31

    .line 49
    :cond_30
    move v12, v4

    .line 50
    :goto_31
    invoke-virtual {v1}, Ly52;->i()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-gtz v4, :cond_39

    .line 55
    .line 56
    move v13, v7

    .line 57
    goto :goto_3a

    .line 58
    :cond_39
    move v13, v4

    .line 59
    :goto_3a
    invoke-virtual {v1}, Ly52;->i()I

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ly52;->t()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    and-int/lit8 v6, v4, 0xf

    .line 67
    .line 68
    int-to-double v6, v6

    .line 69
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 70
    .line 71
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    double-to-int v6, v6

    .line 76
    and-int/lit16 v4, v4, 0xf0

    .line 77
    .line 78
    shr-int/2addr v4, v5

    .line 79
    int-to-double v4, v4

    .line 80
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    double-to-int v15, v4

    .line 85
    invoke-virtual {v1}, Ly52;->t()I

    .line 86
    .line 87
    .line 88
    iget-object v4, v1, Ly52;->a:[B

    .line 89
    .line 90
    iget v1, v1, Ly52;->c:I

    .line 91
    .line 92
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 93
    .line 94
    .line 95
    move-result-object v16

    .line 96
    new-instance v9, Laj3;

    .line 97
    .line 98
    move v14, v6

    .line 99
    invoke-direct/range {v9 .. v16}, Laj3;-><init>(IIIIII[B)V

    .line 100
    .line 101
    .line 102
    iput-object v9, v0, Lzi3;->r:Laj3;

    .line 103
    .line 104
    :goto_67
    const/4 v8, 0x0

    .line 105
    goto/16 :goto_3a7

    .line 106
    .line 107
    :cond_6a
    move v9, v7

    .line 108
    iget-object v7, v0, Lzi3;->s:Lq02;

    .line 109
    .line 110
    if-nez v7, :cond_76

    .line 111
    .line 112
    invoke-static {v1, v3, v3}, Lcj3;->b(Ly52;ZZ)Lq02;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, v0, Lzi3;->s:Lq02;

    .line 117
    .line 118
    goto :goto_67

    .line 119
    :cond_76
    iget v10, v1, Ly52;->c:I

    .line 120
    .line 121
    new-array v11, v10, [B

    .line 122
    .line 123
    iget-object v12, v1, Ly52;->a:[B

    .line 124
    .line 125
    invoke-static {v12, v4, v11, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 126
    .line 127
    .line 128
    iget v10, v6, Laj3;->a:I

    .line 129
    .line 130
    const/4 v12, 0x5

    .line 131
    invoke-static {v12, v1, v4}, Lcj3;->c(ILy52;Z)Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ly52;->t()I

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    add-int/2addr v13, v3

    .line 139
    new-instance v14, Lnu;

    .line 140
    .line 141
    iget-object v15, v1, Ly52;->a:[B

    .line 142
    .line 143
    const/4 v4, 0x7

    .line 144
    invoke-direct {v14, v15, v4}, Lnu;-><init>([BI)V

    .line 145
    .line 146
    .line 147
    iget v1, v1, Ly52;->b:I

    .line 148
    .line 149
    const/16 v4, 0x8

    .line 150
    .line 151
    mul-int/2addr v1, v4

    .line 152
    invoke-virtual {v14, v1}, Lnu;->t(I)V

    .line 153
    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    :goto_9b
    const/16 v15, 0x18

    .line 157
    .line 158
    const/4 v9, 0x2

    .line 159
    move/from16 p1, v4

    .line 160
    .line 161
    const/16 v4, 0x10

    .line 162
    .line 163
    if-ge v1, v13, :cond_16b

    .line 164
    .line 165
    invoke-virtual {v14, v15}, Lnu;->i(I)I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    const v3, 0x564342

    .line 170
    .line 171
    .line 172
    if-ne v8, v3, :cond_150

    .line 173
    .line 174
    invoke-virtual {v14, v4}, Lnu;->i(I)I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-virtual {v14, v15}, Lnu;->i(I)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    invoke-virtual {v14}, Lnu;->h()Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-nez v8, :cond_d4

    .line 187
    .line 188
    invoke-virtual {v14}, Lnu;->h()Z

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    const/4 v15, 0x0

    .line 193
    :goto_c0
    if-ge v15, v4, :cond_eb

    .line 194
    .line 195
    if-eqz v8, :cond_ce

    .line 196
    .line 197
    invoke-virtual {v14}, Lnu;->h()Z

    .line 198
    .line 199
    .line 200
    move-result v18

    .line 201
    if-eqz v18, :cond_d1

    .line 202
    .line 203
    invoke-virtual {v14, v12}, Lnu;->t(I)V

    .line 204
    .line 205
    .line 206
    goto :goto_d1

    .line 207
    :cond_ce
    invoke-virtual {v14, v12}, Lnu;->t(I)V

    .line 208
    .line 209
    .line 210
    :cond_d1
    :goto_d1
    add-int/lit8 v15, v15, 0x1

    .line 211
    .line 212
    goto :goto_c0

    .line 213
    :cond_d4
    invoke-virtual {v14, v12}, Lnu;->t(I)V

    .line 214
    .line 215
    .line 216
    const/4 v8, 0x0

    .line 217
    :goto_d8
    if-ge v8, v4, :cond_eb

    .line 218
    .line 219
    sub-int v15, v4, v8

    .line 220
    .line 221
    const/4 v12, 0x0

    .line 222
    :goto_dd
    if-lez v15, :cond_e4

    .line 223
    .line 224
    add-int/lit8 v12, v12, 0x1

    .line 225
    .line 226
    ushr-int/lit8 v15, v15, 0x1

    .line 227
    .line 228
    goto :goto_dd

    .line 229
    :cond_e4
    invoke-virtual {v14, v12}, Lnu;->i(I)I

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    add-int/2addr v8, v12

    .line 234
    const/4 v12, 0x5

    .line 235
    goto :goto_d8

    .line 236
    :cond_eb
    invoke-virtual {v14, v5}, Lnu;->i(I)I

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    if-gt v8, v9, :cond_13c

    .line 241
    .line 242
    const/4 v12, 0x1

    .line 243
    if-eq v8, v12, :cond_f9

    .line 244
    .line 245
    if-ne v8, v9, :cond_f7

    .line 246
    .line 247
    goto :goto_f9

    .line 248
    :cond_f7
    move-object v12, v6

    .line 249
    goto :goto_131

    .line 250
    :cond_f9
    :goto_f9
    const/16 v9, 0x20

    .line 251
    .line 252
    invoke-virtual {v14, v9}, Lnu;->t(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v14, v9}, Lnu;->t(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v14, v5}, Lnu;->i(I)I

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    add-int/2addr v9, v12

    .line 263
    invoke-virtual {v14, v12}, Lnu;->t(I)V

    .line 264
    .line 265
    .line 266
    if-ne v8, v12, :cond_124

    .line 267
    .line 268
    if-eqz v3, :cond_120

    .line 269
    .line 270
    move-object v12, v6

    .line 271
    int-to-long v5, v4

    .line 272
    int-to-long v3, v3

    .line 273
    long-to-double v5, v5

    .line 274
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 275
    .line 276
    long-to-double v3, v3

    .line 277
    div-double v3, v19, v3

    .line 278
    .line 279
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 280
    .line 281
    .line 282
    move-result-wide v3

    .line 283
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 284
    .line 285
    .line 286
    move-result-wide v3

    .line 287
    double-to-long v3, v3

    .line 288
    goto :goto_12b

    .line 289
    :cond_120
    move-object v12, v6

    .line 290
    const-wide/16 v3, 0x0

    .line 291
    .line 292
    goto :goto_12b

    .line 293
    :cond_124
    move-object v12, v6

    .line 294
    int-to-long v4, v4

    .line 295
    move-wide/from16 v19, v4

    .line 296
    .line 297
    int-to-long v3, v3

    .line 298
    mul-long v3, v3, v19

    .line 299
    .line 300
    :goto_12b
    int-to-long v5, v9

    .line 301
    mul-long/2addr v3, v5

    .line 302
    long-to-int v3, v3

    .line 303
    invoke-virtual {v14, v3}, Lnu;->t(I)V

    .line 304
    .line 305
    .line 306
    :goto_131
    add-int/lit8 v1, v1, 0x1

    .line 307
    .line 308
    move/from16 v4, p1

    .line 309
    .line 310
    move-object v6, v12

    .line 311
    const/4 v3, 0x1

    .line 312
    const/4 v5, 0x4

    .line 313
    const/4 v9, -0x1

    .line 314
    const/4 v12, 0x5

    .line 315
    goto/16 :goto_9b

    .line 316
    .line 317
    :cond_13c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    const-string v1, "lookup type greater than 2 not decodable: "

    .line 320
    .line 321
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    const/4 v1, 0x0

    .line 332
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    throw v0

    .line 337
    :cond_150
    const/4 v1, 0x0

    .line 338
    new-instance v0, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    const-string v2, "expected code book to start with [0x56, 0x43, 0x42] at "

    .line 341
    .line 342
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    iget v2, v14, Lnu;->c:I

    .line 346
    .line 347
    mul-int/lit8 v2, v2, 0x8

    .line 348
    .line 349
    iget v3, v14, Lnu;->e:I

    .line 350
    .line 351
    add-int/2addr v2, v3

    .line 352
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    throw v0

    .line 364
    :cond_16b
    move-object v12, v6

    .line 365
    const/4 v1, 0x6

    .line 366
    invoke-virtual {v14, v1}, Lnu;->i(I)I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    const/16 v17, 0x1

    .line 371
    .line 372
    add-int/lit8 v3, v3, 0x1

    .line 373
    .line 374
    const/4 v5, 0x0

    .line 375
    :goto_176
    if-ge v5, v3, :cond_189

    .line 376
    .line 377
    invoke-virtual {v14, v4}, Lnu;->i(I)I

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    if-nez v6, :cond_181

    .line 382
    .line 383
    add-int/lit8 v5, v5, 0x1

    .line 384
    .line 385
    goto :goto_176

    .line 386
    :cond_181
    const-string v0, "placeholder of time domain transforms not zeroed out"

    .line 387
    .line 388
    const/4 v1, 0x0

    .line 389
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    throw v0

    .line 394
    :cond_189
    invoke-virtual {v14, v1}, Lnu;->i(I)I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    const/4 v5, 0x1

    .line 399
    add-int/2addr v3, v5

    .line 400
    const/4 v6, 0x0

    .line 401
    :goto_190
    const/4 v8, 0x3

    .line 402
    if-ge v6, v3, :cond_254

    .line 403
    .line 404
    invoke-virtual {v14, v4}, Lnu;->i(I)I

    .line 405
    .line 406
    .line 407
    move-result v13

    .line 408
    if-eqz v13, :cond_21f

    .line 409
    .line 410
    if-ne v13, v5, :cond_20b

    .line 411
    .line 412
    const/4 v5, 0x5

    .line 413
    invoke-virtual {v14, v5}, Lnu;->i(I)I

    .line 414
    .line 415
    .line 416
    move-result v13

    .line 417
    new-array v5, v13, [I

    .line 418
    .line 419
    const/4 v1, -0x1

    .line 420
    const/4 v15, 0x0

    .line 421
    :goto_1a4
    if-ge v15, v13, :cond_1b6

    .line 422
    .line 423
    const/4 v4, 0x4

    .line 424
    invoke-virtual {v14, v4}, Lnu;->i(I)I

    .line 425
    .line 426
    .line 427
    move-result v9

    .line 428
    aput v9, v5, v15

    .line 429
    .line 430
    if-le v9, v1, :cond_1b0

    .line 431
    .line 432
    move v1, v9

    .line 433
    :cond_1b0
    add-int/lit8 v15, v15, 0x1

    .line 434
    .line 435
    const/16 v4, 0x10

    .line 436
    .line 437
    const/4 v9, 0x2

    .line 438
    goto :goto_1a4

    .line 439
    :cond_1b6
    add-int/lit8 v1, v1, 0x1

    .line 440
    .line 441
    new-array v4, v1, [I

    .line 442
    .line 443
    const/4 v9, 0x0

    .line 444
    :goto_1bb
    if-ge v9, v1, :cond_1ec

    .line 445
    .line 446
    invoke-virtual {v14, v8}, Lnu;->i(I)I

    .line 447
    .line 448
    .line 449
    move-result v15

    .line 450
    const/16 v17, 0x1

    .line 451
    .line 452
    add-int/lit8 v15, v15, 0x1

    .line 453
    .line 454
    aput v15, v4, v9

    .line 455
    .line 456
    const/4 v15, 0x2

    .line 457
    invoke-virtual {v14, v15}, Lnu;->i(I)I

    .line 458
    .line 459
    .line 460
    move-result v21

    .line 461
    move/from16 v15, p1

    .line 462
    .line 463
    if-lez v21, :cond_1d3

    .line 464
    .line 465
    invoke-virtual {v14, v15}, Lnu;->t(I)V

    .line 466
    .line 467
    .line 468
    :cond_1d3
    move/from16 v22, v1

    .line 469
    .line 470
    const/4 v8, 0x0

    .line 471
    :goto_1d6
    shl-int v1, v17, v21

    .line 472
    .line 473
    if-ge v8, v1, :cond_1e4

    .line 474
    .line 475
    invoke-virtual {v14, v15}, Lnu;->t(I)V

    .line 476
    .line 477
    .line 478
    add-int/lit8 v8, v8, 0x1

    .line 479
    .line 480
    const/16 v15, 0x8

    .line 481
    .line 482
    const/16 v17, 0x1

    .line 483
    .line 484
    goto :goto_1d6

    .line 485
    :cond_1e4
    add-int/lit8 v9, v9, 0x1

    .line 486
    .line 487
    move/from16 v1, v22

    .line 488
    .line 489
    const/16 p1, 0x8

    .line 490
    .line 491
    const/4 v8, 0x3

    .line 492
    goto :goto_1bb

    .line 493
    :cond_1ec
    const/4 v15, 0x2

    .line 494
    invoke-virtual {v14, v15}, Lnu;->t(I)V

    .line 495
    .line 496
    .line 497
    const/4 v1, 0x4

    .line 498
    invoke-virtual {v14, v1}, Lnu;->i(I)I

    .line 499
    .line 500
    .line 501
    move-result v8

    .line 502
    const/4 v1, 0x0

    .line 503
    const/4 v9, 0x0

    .line 504
    const/4 v15, 0x0

    .line 505
    :goto_1f8
    if-ge v1, v13, :cond_247

    .line 506
    .line 507
    aget v21, v5, v1

    .line 508
    .line 509
    aget v21, v4, v21

    .line 510
    .line 511
    add-int v9, v9, v21

    .line 512
    .line 513
    :goto_200
    if-ge v15, v9, :cond_208

    .line 514
    .line 515
    invoke-virtual {v14, v8}, Lnu;->t(I)V

    .line 516
    .line 517
    .line 518
    add-int/lit8 v15, v15, 0x1

    .line 519
    .line 520
    goto :goto_200

    .line 521
    :cond_208
    add-int/lit8 v1, v1, 0x1

    .line 522
    .line 523
    goto :goto_1f8

    .line 524
    :cond_20b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    const-string v1, "floor type greater than 1 not decodable: "

    .line 527
    .line 528
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    const/4 v1, 0x0

    .line 539
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    throw v0

    .line 544
    :cond_21f
    move/from16 v15, p1

    .line 545
    .line 546
    invoke-virtual {v14, v15}, Lnu;->t(I)V

    .line 547
    .line 548
    .line 549
    const/16 v1, 0x10

    .line 550
    .line 551
    invoke-virtual {v14, v1}, Lnu;->t(I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v14, v1}, Lnu;->t(I)V

    .line 555
    .line 556
    .line 557
    const/4 v1, 0x6

    .line 558
    invoke-virtual {v14, v1}, Lnu;->t(I)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v14, v15}, Lnu;->t(I)V

    .line 562
    .line 563
    .line 564
    const/4 v1, 0x4

    .line 565
    invoke-virtual {v14, v1}, Lnu;->i(I)I

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    const/16 v17, 0x1

    .line 570
    .line 571
    add-int/lit8 v4, v4, 0x1

    .line 572
    .line 573
    const/4 v1, 0x0

    .line 574
    :goto_23d
    if-ge v1, v4, :cond_247

    .line 575
    .line 576
    invoke-virtual {v14, v15}, Lnu;->t(I)V

    .line 577
    .line 578
    .line 579
    add-int/lit8 v1, v1, 0x1

    .line 580
    .line 581
    const/16 v15, 0x8

    .line 582
    .line 583
    goto :goto_23d

    .line 584
    :cond_247
    add-int/lit8 v6, v6, 0x1

    .line 585
    .line 586
    const/16 p1, 0x8

    .line 587
    .line 588
    const/4 v1, 0x6

    .line 589
    const/16 v4, 0x10

    .line 590
    .line 591
    const/4 v5, 0x1

    .line 592
    const/4 v9, 0x2

    .line 593
    const/16 v15, 0x18

    .line 594
    .line 595
    goto/16 :goto_190

    .line 596
    .line 597
    :cond_254
    invoke-virtual {v14, v1}, Lnu;->i(I)I

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    const/16 v17, 0x1

    .line 602
    .line 603
    add-int/lit8 v3, v3, 0x1

    .line 604
    .line 605
    const/4 v4, 0x0

    .line 606
    :goto_25d
    if-ge v4, v3, :cond_2cc

    .line 607
    .line 608
    const/16 v5, 0x10

    .line 609
    .line 610
    invoke-virtual {v14, v5}, Lnu;->i(I)I

    .line 611
    .line 612
    .line 613
    move-result v6

    .line 614
    const/4 v15, 0x2

    .line 615
    if-gt v6, v15, :cond_2c4

    .line 616
    .line 617
    const/16 v5, 0x18

    .line 618
    .line 619
    invoke-virtual {v14, v5}, Lnu;->t(I)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v14, v5}, Lnu;->t(I)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v14, v5}, Lnu;->t(I)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v14, v1}, Lnu;->i(I)I

    .line 629
    .line 630
    .line 631
    move-result v6

    .line 632
    add-int/lit8 v6, v6, 0x1

    .line 633
    .line 634
    const/16 v15, 0x8

    .line 635
    .line 636
    invoke-virtual {v14, v15}, Lnu;->t(I)V

    .line 637
    .line 638
    .line 639
    new-array v1, v6, [I

    .line 640
    .line 641
    const/4 v8, 0x0

    .line 642
    :goto_281
    if-ge v8, v6, :cond_2a0

    .line 643
    .line 644
    const/4 v9, 0x3

    .line 645
    invoke-virtual {v14, v9}, Lnu;->i(I)I

    .line 646
    .line 647
    .line 648
    move-result v13

    .line 649
    invoke-virtual {v14}, Lnu;->h()Z

    .line 650
    .line 651
    .line 652
    move-result v9

    .line 653
    if-eqz v9, :cond_294

    .line 654
    .line 655
    const/4 v9, 0x5

    .line 656
    invoke-virtual {v14, v9}, Lnu;->i(I)I

    .line 657
    .line 658
    .line 659
    move-result v18

    .line 660
    goto :goto_297

    .line 661
    :cond_294
    const/4 v9, 0x5

    .line 662
    const/16 v18, 0x0

    .line 663
    .line 664
    :goto_297
    mul-int/lit8 v18, v18, 0x8

    .line 665
    .line 666
    add-int v18, v18, v13

    .line 667
    .line 668
    aput v18, v1, v8

    .line 669
    .line 670
    add-int/lit8 v8, v8, 0x1

    .line 671
    .line 672
    goto :goto_281

    .line 673
    :cond_2a0
    const/4 v9, 0x5

    .line 674
    const/4 v8, 0x0

    .line 675
    :goto_2a2
    if-ge v8, v6, :cond_2be

    .line 676
    .line 677
    const/4 v13, 0x0

    .line 678
    :goto_2a5
    if-ge v13, v15, :cond_2b9

    .line 679
    .line 680
    aget v18, v1, v8

    .line 681
    .line 682
    const/16 v17, 0x1

    .line 683
    .line 684
    shl-int v19, v17, v13

    .line 685
    .line 686
    and-int v18, v18, v19

    .line 687
    .line 688
    if-eqz v18, :cond_2b4

    .line 689
    .line 690
    invoke-virtual {v14, v15}, Lnu;->t(I)V

    .line 691
    .line 692
    .line 693
    :cond_2b4
    add-int/lit8 v13, v13, 0x1

    .line 694
    .line 695
    const/16 v15, 0x8

    .line 696
    .line 697
    goto :goto_2a5

    .line 698
    :cond_2b9
    add-int/lit8 v8, v8, 0x1

    .line 699
    .line 700
    const/16 v15, 0x8

    .line 701
    .line 702
    goto :goto_2a2

    .line 703
    :cond_2be
    add-int/lit8 v4, v4, 0x1

    .line 704
    .line 705
    const/4 v1, 0x6

    .line 706
    const/16 v17, 0x1

    .line 707
    .line 708
    goto :goto_25d

    .line 709
    :cond_2c4
    const-string v0, "residueType greater than 2 is not decodable"

    .line 710
    .line 711
    const/4 v1, 0x0

    .line 712
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    throw v0

    .line 717
    :cond_2cc
    invoke-virtual {v14, v1}, Lnu;->i(I)I

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    const/16 v17, 0x1

    .line 722
    .line 723
    add-int/lit8 v3, v3, 0x1

    .line 724
    .line 725
    const/4 v1, 0x0

    .line 726
    :goto_2d5
    if-ge v1, v3, :cond_367

    .line 727
    .line 728
    const/16 v5, 0x10

    .line 729
    .line 730
    invoke-virtual {v14, v5}, Lnu;->i(I)I

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    if-eqz v4, :cond_2f4

    .line 735
    .line 736
    new-instance v5, Ljava/lang/StringBuilder;

    .line 737
    .line 738
    const-string v6, "mapping type other than 0 not supported: "

    .line 739
    .line 740
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    invoke-static {v4}, Luo3;->r(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    const/4 v6, 0x4

    .line 754
    const/4 v15, 0x2

    .line 755
    goto/16 :goto_35b

    .line 756
    .line 757
    :cond_2f4
    invoke-virtual {v14}, Lnu;->h()Z

    .line 758
    .line 759
    .line 760
    move-result v4

    .line 761
    if-eqz v4, :cond_304

    .line 762
    .line 763
    const/4 v4, 0x4

    .line 764
    invoke-virtual {v14, v4}, Lnu;->i(I)I

    .line 765
    .line 766
    .line 767
    move-result v5

    .line 768
    const/16 v17, 0x1

    .line 769
    .line 770
    add-int/lit8 v4, v5, 0x1

    .line 771
    .line 772
    goto :goto_308

    .line 773
    :cond_304
    const/16 v17, 0x1

    .line 774
    .line 775
    move/from16 v4, v17

    .line 776
    .line 777
    :goto_308
    invoke-virtual {v14}, Lnu;->h()Z

    .line 778
    .line 779
    .line 780
    move-result v5

    .line 781
    if-eqz v5, :cond_335

    .line 782
    .line 783
    const/16 v15, 0x8

    .line 784
    .line 785
    invoke-virtual {v14, v15}, Lnu;->i(I)I

    .line 786
    .line 787
    .line 788
    move-result v5

    .line 789
    add-int/lit8 v5, v5, 0x1

    .line 790
    .line 791
    const/4 v6, 0x0

    .line 792
    :goto_317
    if-ge v6, v5, :cond_335

    .line 793
    .line 794
    add-int/lit8 v8, v10, -0x1

    .line 795
    .line 796
    move v9, v8

    .line 797
    const/4 v13, 0x0

    .line 798
    :goto_31d
    if-lez v9, :cond_324

    .line 799
    .line 800
    add-int/lit8 v13, v13, 0x1

    .line 801
    .line 802
    ushr-int/lit8 v9, v9, 0x1

    .line 803
    .line 804
    goto :goto_31d

    .line 805
    :cond_324
    invoke-virtual {v14, v13}, Lnu;->t(I)V

    .line 806
    .line 807
    .line 808
    const/4 v9, 0x0

    .line 809
    :goto_328
    if-lez v8, :cond_32f

    .line 810
    .line 811
    add-int/lit8 v9, v9, 0x1

    .line 812
    .line 813
    ushr-int/lit8 v8, v8, 0x1

    .line 814
    .line 815
    goto :goto_328

    .line 816
    :cond_32f
    invoke-virtual {v14, v9}, Lnu;->t(I)V

    .line 817
    .line 818
    .line 819
    add-int/lit8 v6, v6, 0x1

    .line 820
    .line 821
    goto :goto_317

    .line 822
    :cond_335
    const/4 v15, 0x2

    .line 823
    invoke-virtual {v14, v15}, Lnu;->i(I)I

    .line 824
    .line 825
    .line 826
    move-result v5

    .line 827
    if-nez v5, :cond_35f

    .line 828
    .line 829
    const/4 v5, 0x1

    .line 830
    if-le v4, v5, :cond_349

    .line 831
    .line 832
    const/4 v5, 0x0

    .line 833
    :goto_340
    if-ge v5, v10, :cond_349

    .line 834
    .line 835
    const/4 v6, 0x4

    .line 836
    invoke-virtual {v14, v6}, Lnu;->t(I)V

    .line 837
    .line 838
    .line 839
    add-int/lit8 v5, v5, 0x1

    .line 840
    .line 841
    goto :goto_340

    .line 842
    :cond_349
    const/4 v6, 0x4

    .line 843
    const/4 v5, 0x0

    .line 844
    :goto_34b
    if-ge v5, v4, :cond_35b

    .line 845
    .line 846
    const/16 v8, 0x8

    .line 847
    .line 848
    invoke-virtual {v14, v8}, Lnu;->t(I)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v14, v8}, Lnu;->t(I)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v14, v8}, Lnu;->t(I)V

    .line 855
    .line 856
    .line 857
    add-int/lit8 v5, v5, 0x1

    .line 858
    .line 859
    goto :goto_34b

    .line 860
    :cond_35b
    :goto_35b
    add-int/lit8 v1, v1, 0x1

    .line 861
    .line 862
    goto/16 :goto_2d5

    .line 863
    .line 864
    :cond_35f
    const-string v0, "to reserved bits must be zero after mapping coupling steps"

    .line 865
    .line 866
    const/4 v1, 0x0

    .line 867
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    throw v0

    .line 872
    :cond_367
    const/4 v1, 0x6

    .line 873
    invoke-virtual {v14, v1}, Lnu;->i(I)I

    .line 874
    .line 875
    .line 876
    move-result v1

    .line 877
    add-int/lit8 v3, v1, 0x1

    .line 878
    .line 879
    new-array v9, v3, [Lg20;

    .line 880
    .line 881
    const/4 v4, 0x0

    .line 882
    :goto_371
    if-ge v4, v3, :cond_38f

    .line 883
    .line 884
    invoke-virtual {v14}, Lnu;->h()Z

    .line 885
    .line 886
    .line 887
    move-result v5

    .line 888
    const/16 v6, 0x10

    .line 889
    .line 890
    invoke-virtual {v14, v6}, Lnu;->i(I)I

    .line 891
    .line 892
    .line 893
    invoke-virtual {v14, v6}, Lnu;->i(I)I

    .line 894
    .line 895
    .line 896
    const/16 v15, 0x8

    .line 897
    .line 898
    invoke-virtual {v14, v15}, Lnu;->i(I)I

    .line 899
    .line 900
    .line 901
    new-instance v8, Lg20;

    .line 902
    .line 903
    const/4 v10, 0x3

    .line 904
    invoke-direct {v8, v10, v5}, Lg20;-><init>(IZ)V

    .line 905
    .line 906
    .line 907
    aput-object v8, v9, v4

    .line 908
    .line 909
    add-int/lit8 v4, v4, 0x1

    .line 910
    .line 911
    goto :goto_371

    .line 912
    :cond_38f
    invoke-virtual {v14}, Lnu;->h()Z

    .line 913
    .line 914
    .line 915
    move-result v3

    .line 916
    if-eqz v3, :cond_3fe

    .line 917
    .line 918
    const/4 v10, 0x0

    .line 919
    :goto_396
    if-lez v1, :cond_39d

    .line 920
    .line 921
    add-int/lit8 v10, v10, 0x1

    .line 922
    .line 923
    ushr-int/lit8 v1, v1, 0x1

    .line 924
    .line 925
    goto :goto_396

    .line 926
    :cond_39d
    new-instance v5, Lg83;

    .line 927
    .line 928
    move-object v8, v11

    .line 929
    const/16 v11, 0x8

    .line 930
    .line 931
    move-object v6, v12

    .line 932
    invoke-direct/range {v5 .. v11}, Lg83;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/io/Serializable;II)V

    .line 933
    .line 934
    .line 935
    move-object v8, v5

    .line 936
    :goto_3a7
    iput-object v8, v0, Lzi3;->o:Lg83;

    .line 937
    .line 938
    if-nez v8, :cond_3ae

    .line 939
    .line 940
    const/16 v17, 0x1

    .line 941
    .line 942
    return v17

    .line 943
    :cond_3ae
    iget-object v0, v8, Lg83;->d:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v0, Laj3;

    .line 946
    .line 947
    new-instance v1, Ljava/util/ArrayList;

    .line 948
    .line 949
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 950
    .line 951
    .line 952
    iget-object v3, v0, Laj3;->g:[B

    .line 953
    .line 954
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    iget-object v3, v8, Lg83;->f:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v3, [B

    .line 960
    .line 961
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    iget-object v3, v8, Lg83;->e:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v3, Lq02;

    .line 967
    .line 968
    iget-object v3, v3, Lq02;->a:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v3, [Ljava/lang/String;

    .line 971
    .line 972
    invoke-static {v3}, Lvb1;->t([Ljava/lang/Object;)Lkg2;

    .line 973
    .line 974
    .line 975
    move-result-object v3

    .line 976
    invoke-static {v3}, Lcj3;->a(Ljava/util/List;)Landroidx/media3/common/Metadata;

    .line 977
    .line 978
    .line 979
    move-result-object v3

    .line 980
    new-instance v4, Lxy0;

    .line 981
    .line 982
    invoke-direct {v4}, Lxy0;-><init>()V

    .line 983
    .line 984
    .line 985
    const-string v5, "audio/vorbis"

    .line 986
    .line 987
    invoke-static {v5}, Lay1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v5

    .line 991
    iput-object v5, v4, Lxy0;->l:Ljava/lang/String;

    .line 992
    .line 993
    iget v5, v0, Laj3;->d:I

    .line 994
    .line 995
    iput v5, v4, Lxy0;->g:I

    .line 996
    .line 997
    iget v5, v0, Laj3;->c:I

    .line 998
    .line 999
    iput v5, v4, Lxy0;->h:I

    .line 1000
    .line 1001
    iget v5, v0, Laj3;->a:I

    .line 1002
    .line 1003
    iput v5, v4, Lxy0;->z:I

    .line 1004
    .line 1005
    iget v0, v0, Laj3;->b:I

    .line 1006
    .line 1007
    iput v0, v4, Lxy0;->A:I

    .line 1008
    .line 1009
    iput-object v1, v4, Lxy0;->o:Ljava/util/List;

    .line 1010
    .line 1011
    iput-object v3, v4, Lxy0;->j:Landroidx/media3/common/Metadata;

    .line 1012
    .line 1013
    new-instance v0, Landroidx/media3/common/b;

    .line 1014
    .line 1015
    invoke-direct {v0, v4}, Landroidx/media3/common/b;-><init>(Lxy0;)V

    .line 1016
    .line 1017
    .line 1018
    iput-object v0, v2, Lg62;->b:Ljava/lang/Object;

    .line 1019
    .line 1020
    const/16 v17, 0x1

    .line 1021
    .line 1022
    return v17

    .line 1023
    :cond_3fe
    const-string v0, "framing bit after modes not set as expected"

    .line 1024
    .line 1025
    const/4 v1, 0x0

    .line 1026
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    throw v0
.end method

.method public final f(Z)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Ley2;->f(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_c

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lzi3;->o:Lg83;

    .line 8
    .line 9
    iput-object p1, p0, Lzi3;->r:Laj3;

    .line 10
    .line 11
    iput-object p1, p0, Lzi3;->s:Lq02;

    .line 12
    .line 13
    :cond_c
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lzi3;->p:I

    .line 15
    .line 16
    iput-boolean p1, p0, Lzi3;->q:Z

    .line 17
    .line 18
    return-void
.end method
