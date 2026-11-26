###### Class com.google.protobuf.i2 (com.google.protobuf.i2)
.class public final Lcom/google/protobuf/i2;
.super Lco4;
.source "SourceFile"


# direct methods
.method public static X(IIJ)I
    .registers 7

    .line 1
    if-eqz p1, :cond_2a

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1f

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p1, v0, :cond_1a

    .line 8
    .line 9
    sget-object p1, Lsd3;->c:Lqd3;

    .line 10
    .line 11
    invoke-virtual {p1, p2, p3}, Lqd3;->f(J)B

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-wide/16 v1, 0x1

    .line 16
    .line 17
    add-long/2addr p2, v1

    .line 18
    invoke-virtual {p1, p2, p3}, Lqd3;->f(J)B

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p0, v0, p1}, Lne3;->g(III)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1a
    invoke-static {}, Lqr3;->j()V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1f
    sget-object p1, Lsd3;->c:Lqd3;

    .line 33
    .line 34
    invoke-virtual {p1, p2, p3}, Lqd3;->f(J)B

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p0, p1}, Lne3;->f(II)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_2a
    sget-object p1, Lne3;->a:Lco4;

    .line 44
    .line 45
    const/16 p1, -0xc

    .line 46
    .line 47
    if-le p0, p1, :cond_31

    .line 48
    .line 49
    const/4 p0, -0x1

    .line 50
    :cond_31
    return p0
.end method

.method public static Y(JII[B)I
    .registers 7

    .line 1
    if-eqz p3, :cond_26

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p3, v0, :cond_1d

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p3, v0, :cond_18

    .line 8
    .line 9
    invoke-static {p0, p1, p4}, Lsd3;->i(J[B)B

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    const-wide/16 v0, 0x1

    .line 14
    .line 15
    add-long/2addr p0, v0

    .line 16
    invoke-static {p0, p1, p4}, Lsd3;->i(J[B)B

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p2, p3, p0}, Lne3;->g(III)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_18
    invoke-static {}, Lqr3;->j()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_1d
    invoke-static {p0, p1, p4}, Lsd3;->i(J[B)B

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p2, p0}, Lne3;->f(II)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_26
    sget-object p0, Lne3;->a:Lco4;

    .line 40
    .line 41
    const/16 p0, -0xc

    .line 42
    .line 43
    if-le p2, p0, :cond_2e

    .line 44
    .line 45
    const/4 p0, -0x1

    .line 46
    return p0

    .line 47
    :cond_2e
    return p2
.end method


# virtual methods
.method public final J(II[BI)I
    .registers 24

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    or-int v4, v1, v3

    .line 10
    .line 11
    array-length v5, v2

    .line 12
    sub-int/2addr v5, v3

    .line 13
    or-int/2addr v4, v5

    .line 14
    if-ltz v4, :cond_1a0

    .line 15
    .line 16
    int-to-long v4, v1

    .line 17
    int-to-long v6, v3

    .line 18
    const/16 v1, 0x10

    .line 19
    .line 20
    const/16 v8, -0x13

    .line 21
    .line 22
    const/16 v9, -0x10

    .line 23
    .line 24
    const/16 v10, -0x3e

    .line 25
    .line 26
    const/16 v11, -0x60

    .line 27
    .line 28
    const/16 v12, -0x20

    .line 29
    .line 30
    const/4 v13, -0x1

    .line 31
    const/16 v14, -0x41

    .line 32
    .line 33
    const-wide/16 v15, 0x1

    .line 34
    .line 35
    if-eqz v0, :cond_b3

    .line 36
    .line 37
    cmp-long v17, v4, v6

    .line 38
    .line 39
    if-ltz v17, :cond_29

    .line 40
    .line 41
    return v0

    .line 42
    :cond_29
    const/16 p0, 0x0

    .line 43
    .line 44
    int-to-byte v3, v0

    .line 45
    if-ge v3, v12, :cond_40

    .line 46
    .line 47
    if-lt v3, v10, :cond_3f

    .line 48
    .line 49
    add-long v17, v4, v15

    .line 50
    .line 51
    invoke-static {v4, v5, v2}, Lsd3;->i(J[B)B

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-le v0, v14, :cond_39

    .line 56
    .line 57
    goto :goto_3f

    .line 58
    :cond_39
    move/from16 p2, v13

    .line 59
    .line 60
    :cond_3b
    move-wide/from16 v4, v17

    .line 61
    .line 62
    goto/16 :goto_b7

    .line 63
    .line 64
    :cond_3f
    :goto_3f
    return v13

    .line 65
    :cond_40
    if-ge v3, v9, :cond_6c

    .line 66
    .line 67
    shr-int/lit8 v0, v0, 0x8

    .line 68
    .line 69
    not-int v0, v0

    .line 70
    int-to-byte v0, v0

    .line 71
    if-nez v0, :cond_59

    .line 72
    .line 73
    add-long v17, v4, v15

    .line 74
    .line 75
    invoke-static {v4, v5, v2}, Lsd3;->i(J[B)B

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    cmp-long v4, v17, v6

    .line 80
    .line 81
    if-ltz v4, :cond_57

    .line 82
    .line 83
    invoke-static {v3, v0}, Lne3;->f(II)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    return v0

    .line 88
    :cond_57
    move-wide/from16 v4, v17

    .line 89
    .line 90
    :cond_59
    if-gt v0, v14, :cond_6b

    .line 91
    .line 92
    if-ne v3, v12, :cond_5f

    .line 93
    .line 94
    if-lt v0, v11, :cond_6b

    .line 95
    .line 96
    :cond_5f
    if-ne v3, v8, :cond_63

    .line 97
    .line 98
    if-ge v0, v11, :cond_6b

    .line 99
    .line 100
    :cond_63
    add-long v17, v4, v15

    .line 101
    .line 102
    invoke-static {v4, v5, v2}, Lsd3;->i(J[B)B

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-le v0, v14, :cond_39

    .line 107
    .line 108
    :cond_6b
    return v13

    .line 109
    :cond_6c
    move/from16 p2, v13

    .line 110
    .line 111
    shr-int/lit8 v13, v0, 0x8

    .line 112
    .line 113
    not-int v13, v13

    .line 114
    int-to-byte v13, v13

    .line 115
    if-nez v13, :cond_88

    .line 116
    .line 117
    add-long v17, v4, v15

    .line 118
    .line 119
    invoke-static {v4, v5, v2}, Lsd3;->i(J[B)B

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    cmp-long v0, v17, v6

    .line 124
    .line 125
    if-ltz v0, :cond_83

    .line 126
    .line 127
    invoke-static {v3, v13}, Lne3;->f(II)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    return v0

    .line 132
    :cond_83
    move/from16 v0, p0

    .line 133
    .line 134
    move-wide/from16 v4, v17

    .line 135
    .line 136
    goto :goto_8a

    .line 137
    :cond_88
    shr-int/2addr v0, v1

    .line 138
    int-to-byte v0, v0

    .line 139
    :goto_8a
    if-nez v0, :cond_9d

    .line 140
    .line 141
    add-long v17, v4, v15

    .line 142
    .line 143
    invoke-static {v4, v5, v2}, Lsd3;->i(J[B)B

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    cmp-long v4, v17, v6

    .line 148
    .line 149
    if-ltz v4, :cond_9b

    .line 150
    .line 151
    invoke-static {v3, v13, v0}, Lne3;->g(III)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    return v0

    .line 156
    :cond_9b
    move-wide/from16 v4, v17

    .line 157
    .line 158
    :cond_9d
    if-gt v13, v14, :cond_b2

    .line 159
    .line 160
    shl-int/lit8 v3, v3, 0x1c

    .line 161
    .line 162
    add-int/lit8 v13, v13, 0x70

    .line 163
    .line 164
    add-int/2addr v13, v3

    .line 165
    shr-int/lit8 v3, v13, 0x1e

    .line 166
    .line 167
    if-nez v3, :cond_b2

    .line 168
    .line 169
    if-gt v0, v14, :cond_b2

    .line 170
    .line 171
    add-long v17, v4, v15

    .line 172
    .line 173
    invoke-static {v4, v5, v2}, Lsd3;->i(J[B)B

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-le v0, v14, :cond_3b

    .line 178
    .line 179
    :cond_b2
    return p2

    .line 180
    :cond_b3
    move/from16 p2, v13

    .line 181
    .line 182
    const/16 p0, 0x0

    .line 183
    .line 184
    :goto_b7
    sub-long/2addr v6, v4

    .line 185
    long-to-int v0, v6

    .line 186
    if-ge v0, v1, :cond_be

    .line 187
    .line 188
    move/from16 v3, p0

    .line 189
    .line 190
    goto :goto_10b

    .line 191
    :cond_be
    long-to-int v1, v4

    .line 192
    and-int/lit8 v1, v1, 0x7

    .line 193
    .line 194
    rsub-int/lit8 v1, v1, 0x8

    .line 195
    .line 196
    move/from16 v3, p0

    .line 197
    .line 198
    move-wide v6, v4

    .line 199
    :goto_c6
    if-ge v3, v1, :cond_d6

    .line 200
    .line 201
    add-long v17, v6, v15

    .line 202
    .line 203
    invoke-static {v6, v7, v2}, Lsd3;->i(J[B)B

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-gez v6, :cond_d1

    .line 208
    .line 209
    goto :goto_10b

    .line 210
    :cond_d1
    add-int/lit8 v3, v3, 0x1

    .line 211
    .line 212
    move-wide/from16 v6, v17

    .line 213
    .line 214
    goto :goto_c6

    .line 215
    :cond_d6
    :goto_d6
    add-int/lit8 v1, v3, 0x8

    .line 216
    .line 217
    if-gt v1, v0, :cond_fb

    .line 218
    .line 219
    sget-wide v17, Lsd3;->f:J

    .line 220
    .line 221
    add-long v8, v17, v6

    .line 222
    .line 223
    sget-object v13, Lsd3;->c:Lqd3;

    .line 224
    .line 225
    invoke-virtual {v13, v8, v9, v2}, Lqd3;->l(JLjava/lang/Object;)J

    .line 226
    .line 227
    .line 228
    move-result-wide v8

    .line 229
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    and-long v8, v8, v17

    .line 235
    .line 236
    const-wide/16 v17, 0x0

    .line 237
    .line 238
    cmp-long v8, v8, v17

    .line 239
    .line 240
    if-eqz v8, :cond_f2

    .line 241
    .line 242
    goto :goto_fb

    .line 243
    :cond_f2
    const-wide/16 v8, 0x8

    .line 244
    .line 245
    add-long/2addr v6, v8

    .line 246
    move v3, v1

    .line 247
    const/16 v8, -0x13

    .line 248
    .line 249
    const/16 v9, -0x10

    .line 250
    .line 251
    goto :goto_d6

    .line 252
    :cond_fb
    :goto_fb
    if-ge v3, v0, :cond_10a

    .line 253
    .line 254
    add-long v8, v6, v15

    .line 255
    .line 256
    invoke-static {v6, v7, v2}, Lsd3;->i(J[B)B

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-gez v1, :cond_106

    .line 261
    .line 262
    goto :goto_10b

    .line 263
    :cond_106
    add-int/lit8 v3, v3, 0x1

    .line 264
    .line 265
    move-wide v6, v8

    .line 266
    goto :goto_fb

    .line 267
    :cond_10a
    move v3, v0

    .line 268
    :goto_10b
    sub-int/2addr v0, v3

    .line 269
    int-to-long v6, v3

    .line 270
    add-long/2addr v4, v6

    .line 271
    :goto_10e
    move/from16 v1, p0

    .line 272
    .line 273
    :goto_110
    if-lez v0, :cond_11f

    .line 274
    .line 275
    add-long v6, v4, v15

    .line 276
    .line 277
    invoke-static {v4, v5, v2}, Lsd3;->i(J[B)B

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-ltz v1, :cond_11e

    .line 282
    .line 283
    add-int/lit8 v0, v0, -0x1

    .line 284
    .line 285
    move-wide v4, v6

    .line 286
    goto :goto_110

    .line 287
    :cond_11e
    move-wide v4, v6

    .line 288
    :cond_11f
    if-nez v0, :cond_122

    .line 289
    .line 290
    return p0

    .line 291
    :cond_122
    add-int/lit8 v3, v0, -0x1

    .line 292
    .line 293
    if-ge v1, v12, :cond_13d

    .line 294
    .line 295
    if-nez v3, :cond_129

    .line 296
    .line 297
    return v1

    .line 298
    :cond_129
    add-int/lit8 v0, v0, -0x2

    .line 299
    .line 300
    if-lt v1, v10, :cond_19f

    .line 301
    .line 302
    add-long v6, v4, v15

    .line 303
    .line 304
    invoke-static {v4, v5, v2}, Lsd3;->i(J[B)B

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-le v1, v14, :cond_137

    .line 309
    .line 310
    goto/16 :goto_19f

    .line 311
    .line 312
    :cond_137
    move-wide v4, v6

    .line 313
    const/16 v6, -0x13

    .line 314
    .line 315
    const/16 v13, -0x10

    .line 316
    .line 317
    goto :goto_199

    .line 318
    :cond_13d
    const/16 v13, -0x10

    .line 319
    .line 320
    if-ge v1, v13, :cond_168

    .line 321
    .line 322
    const/4 v8, 0x2

    .line 323
    if-ge v3, v8, :cond_149

    .line 324
    .line 325
    invoke-static {v4, v5, v1, v3, v2}, Lcom/google/protobuf/i2;->Y(JII[B)I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    return v0

    .line 330
    :cond_149
    add-int/lit8 v0, v0, -0x3

    .line 331
    .line 332
    add-long v8, v4, v15

    .line 333
    .line 334
    invoke-static {v4, v5, v2}, Lsd3;->i(J[B)B

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-gt v3, v14, :cond_19f

    .line 339
    .line 340
    if-ne v1, v12, :cond_157

    .line 341
    .line 342
    if-lt v3, v11, :cond_19f

    .line 343
    .line 344
    :cond_157
    const/16 v6, -0x13

    .line 345
    .line 346
    const-wide/16 v17, 0x2

    .line 347
    .line 348
    if-ne v1, v6, :cond_15f

    .line 349
    .line 350
    if-ge v3, v11, :cond_19f

    .line 351
    .line 352
    :cond_15f
    add-long v4, v4, v17

    .line 353
    .line 354
    invoke-static {v8, v9, v2}, Lsd3;->i(J[B)B

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-le v1, v14, :cond_199

    .line 359
    .line 360
    goto :goto_19f

    .line 361
    :cond_168
    const/16 v6, -0x13

    .line 362
    .line 363
    const-wide/16 v17, 0x2

    .line 364
    .line 365
    const/4 v7, 0x3

    .line 366
    if-ge v3, v7, :cond_174

    .line 367
    .line 368
    invoke-static {v4, v5, v1, v3, v2}, Lcom/google/protobuf/i2;->Y(JII[B)I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    return v0

    .line 373
    :cond_174
    add-int/lit8 v0, v0, -0x4

    .line 374
    .line 375
    add-long v7, v4, v15

    .line 376
    .line 377
    invoke-static {v4, v5, v2}, Lsd3;->i(J[B)B

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-gt v3, v14, :cond_19f

    .line 382
    .line 383
    shl-int/lit8 v1, v1, 0x1c

    .line 384
    .line 385
    add-int/lit8 v3, v3, 0x70

    .line 386
    .line 387
    add-int/2addr v3, v1

    .line 388
    shr-int/lit8 v1, v3, 0x1e

    .line 389
    .line 390
    if-nez v1, :cond_19f

    .line 391
    .line 392
    add-long v10, v4, v17

    .line 393
    .line 394
    invoke-static {v7, v8, v2}, Lsd3;->i(J[B)B

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    if-gt v3, v14, :cond_19f

    .line 399
    .line 400
    const-wide/16 v7, 0x3

    .line 401
    .line 402
    add-long/2addr v4, v7

    .line 403
    invoke-static {v10, v11, v2}, Lsd3;->i(J[B)B

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    if-le v3, v14, :cond_199

    .line 408
    .line 409
    goto :goto_19f

    .line 410
    :cond_199
    :goto_199
    const/16 v10, -0x3e

    .line 411
    .line 412
    const/16 v11, -0x60

    .line 413
    .line 414
    goto/16 :goto_10e

    .line 415
    .line 416
    :cond_19f
    :goto_19f
    return p2

    .line 417
    :cond_1a0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 418
    .line 419
    array-length v2, v2

    .line 420
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    filled-new-array {v2, v1, v3}, [Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    const-string v2, "Array length=%d, index=%d, limit=%d"

    .line 437
    .line 438
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    throw v0
.end method

.method public final N(IIILjava/nio/ByteBuffer;)I
    .registers 23

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    or-int v2, v1, p3

    .line 6
    .line 7
    invoke-virtual/range {p4 .. p4}, Ljava/nio/Buffer;->limit()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    sub-int v3, v3, p3

    .line 12
    .line 13
    or-int/2addr v2, v3

    .line 14
    if-ltz v2, :cond_19d

    .line 15
    .line 16
    invoke-static/range {p4 .. p4}, Lsd3;->b(Ljava/nio/ByteBuffer;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    int-to-long v4, v1

    .line 21
    add-long/2addr v2, v4

    .line 22
    sub-int v1, p3, v1

    .line 23
    .line 24
    int-to-long v4, v1

    .line 25
    add-long/2addr v4, v2

    .line 26
    const/16 v1, 0x10

    .line 27
    .line 28
    const/16 v7, -0x13

    .line 29
    .line 30
    const/16 v8, -0x10

    .line 31
    .line 32
    const/16 v9, -0x3e

    .line 33
    .line 34
    const/16 v10, -0x60

    .line 35
    .line 36
    const/16 v11, 0x8

    .line 37
    .line 38
    const/16 v12, -0x20

    .line 39
    .line 40
    const/16 v13, -0x41

    .line 41
    .line 42
    const-wide/16 v14, 0x1

    .line 43
    .line 44
    if-eqz v0, :cond_ca

    .line 45
    .line 46
    cmp-long v16, v2, v4

    .line 47
    .line 48
    if-ltz v16, :cond_32

    .line 49
    .line 50
    return v0

    .line 51
    :cond_32
    const/16 p0, 0x0

    .line 52
    .line 53
    int-to-byte v6, v0

    .line 54
    if-ge v6, v12, :cond_4b

    .line 55
    .line 56
    if-lt v6, v9, :cond_19b

    .line 57
    .line 58
    add-long v16, v2, v14

    .line 59
    .line 60
    sget-object v0, Lsd3;->c:Lqd3;

    .line 61
    .line 62
    invoke-virtual {v0, v2, v3}, Lqd3;->f(J)B

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-le v0, v13, :cond_45

    .line 67
    .line 68
    goto/16 :goto_19b

    .line 69
    .line 70
    :cond_45
    move-wide/from16 p2, v14

    .line 71
    .line 72
    move-wide/from16 v2, v16

    .line 73
    .line 74
    goto/16 :goto_ce

    .line 75
    .line 76
    :cond_4b
    if-ge v6, v8, :cond_7b

    .line 77
    .line 78
    shr-int/2addr v0, v11

    .line 79
    not-int v0, v0

    .line 80
    int-to-byte v0, v0

    .line 81
    if-nez v0, :cond_65

    .line 82
    .line 83
    add-long v16, v2, v14

    .line 84
    .line 85
    sget-object v0, Lsd3;->c:Lqd3;

    .line 86
    .line 87
    invoke-virtual {v0, v2, v3}, Lqd3;->f(J)B

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    cmp-long v2, v16, v4

    .line 92
    .line 93
    if-ltz v2, :cond_63

    .line 94
    .line 95
    invoke-static {v6, v0}, Lne3;->f(II)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    return v0

    .line 100
    :cond_63
    move-wide/from16 v2, v16

    .line 101
    .line 102
    :cond_65
    if-gt v0, v13, :cond_19b

    .line 103
    .line 104
    if-ne v6, v12, :cond_6b

    .line 105
    .line 106
    if-lt v0, v10, :cond_19b

    .line 107
    .line 108
    :cond_6b
    if-ne v6, v7, :cond_6f

    .line 109
    .line 110
    if-ge v0, v10, :cond_19b

    .line 111
    .line 112
    :cond_6f
    add-long v16, v2, v14

    .line 113
    .line 114
    sget-object v0, Lsd3;->c:Lqd3;

    .line 115
    .line 116
    invoke-virtual {v0, v2, v3}, Lqd3;->f(J)B

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-le v0, v13, :cond_45

    .line 121
    .line 122
    goto/16 :goto_19b

    .line 123
    .line 124
    :cond_7b
    move-wide/from16 p2, v14

    .line 125
    .line 126
    shr-int/lit8 v14, v0, 0x8

    .line 127
    .line 128
    not-int v14, v14

    .line 129
    int-to-byte v14, v14

    .line 130
    if-nez v14, :cond_99

    .line 131
    .line 132
    add-long v14, v2, p2

    .line 133
    .line 134
    sget-object v0, Lsd3;->c:Lqd3;

    .line 135
    .line 136
    invoke-virtual {v0, v2, v3}, Lqd3;->f(J)B

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    cmp-long v2, v14, v4

    .line 141
    .line 142
    if-ltz v2, :cond_94

    .line 143
    .line 144
    invoke-static {v6, v0}, Lne3;->f(II)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    return v0

    .line 149
    :cond_94
    move-wide v2, v14

    .line 150
    move v14, v0

    .line 151
    move/from16 v0, p0

    .line 152
    .line 153
    goto :goto_9b

    .line 154
    :cond_99
    shr-int/2addr v0, v1

    .line 155
    int-to-byte v0, v0

    .line 156
    :goto_9b
    if-nez v0, :cond_af

    .line 157
    .line 158
    add-long v15, v2, p2

    .line 159
    .line 160
    sget-object v0, Lsd3;->c:Lqd3;

    .line 161
    .line 162
    invoke-virtual {v0, v2, v3}, Lqd3;->f(J)B

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    cmp-long v2, v15, v4

    .line 167
    .line 168
    if-ltz v2, :cond_ae

    .line 169
    .line 170
    invoke-static {v6, v14, v0}, Lne3;->g(III)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    return v0

    .line 175
    :cond_ae
    move-wide v2, v15

    .line 176
    :cond_af
    if-gt v14, v13, :cond_19b

    .line 177
    .line 178
    shl-int/lit8 v6, v6, 0x1c

    .line 179
    .line 180
    add-int/lit8 v14, v14, 0x70

    .line 181
    .line 182
    add-int/2addr v14, v6

    .line 183
    shr-int/lit8 v6, v14, 0x1e

    .line 184
    .line 185
    if-nez v6, :cond_19b

    .line 186
    .line 187
    if-gt v0, v13, :cond_19b

    .line 188
    .line 189
    add-long v14, v2, p2

    .line 190
    .line 191
    sget-object v0, Lsd3;->c:Lqd3;

    .line 192
    .line 193
    invoke-virtual {v0, v2, v3}, Lqd3;->f(J)B

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-le v0, v13, :cond_c8

    .line 198
    .line 199
    goto/16 :goto_19b

    .line 200
    .line 201
    :cond_c8
    move-wide v2, v14

    .line 202
    goto :goto_ce

    .line 203
    :cond_ca
    move-wide/from16 p2, v14

    .line 204
    .line 205
    const/16 p0, 0x0

    .line 206
    .line 207
    :goto_ce
    sub-long/2addr v4, v2

    .line 208
    long-to-int v0, v4

    .line 209
    if-ge v0, v1, :cond_d5

    .line 210
    .line 211
    move/from16 v1, p0

    .line 212
    .line 213
    goto :goto_10f

    .line 214
    :cond_d5
    neg-long v4, v2

    .line 215
    const-wide/16 v14, 0x7

    .line 216
    .line 217
    and-long/2addr v4, v14

    .line 218
    long-to-int v1, v4

    .line 219
    move v4, v1

    .line 220
    move-wide v5, v2

    .line 221
    :goto_dc
    if-lez v4, :cond_f0

    .line 222
    .line 223
    add-long v14, v5, p2

    .line 224
    .line 225
    sget-object v7, Lsd3;->c:Lqd3;

    .line 226
    .line 227
    invoke-virtual {v7, v5, v6}, Lqd3;->f(J)B

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-gez v5, :cond_ea

    .line 232
    .line 233
    sub-int/2addr v1, v4

    .line 234
    goto :goto_10f

    .line 235
    :cond_ea
    add-int/lit8 v4, v4, -0x1

    .line 236
    .line 237
    move-wide v5, v14

    .line 238
    const/16 v7, -0x13

    .line 239
    .line 240
    goto :goto_dc

    .line 241
    :cond_f0
    sub-int v1, v0, v1

    .line 242
    .line 243
    :goto_f2
    if-lt v1, v11, :cond_10d

    .line 244
    .line 245
    sget-object v4, Lsd3;->c:Lqd3;

    .line 246
    .line 247
    invoke-virtual {v4, v5, v6}, Lqd3;->k(J)J

    .line 248
    .line 249
    .line 250
    move-result-wide v14

    .line 251
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    and-long v14, v14, v16

    .line 257
    .line 258
    const-wide/16 v16, 0x0

    .line 259
    .line 260
    cmp-long v4, v14, v16

    .line 261
    .line 262
    if-nez v4, :cond_10d

    .line 263
    .line 264
    const-wide/16 v14, 0x8

    .line 265
    .line 266
    add-long/2addr v5, v14

    .line 267
    add-int/lit8 v1, v1, -0x8

    .line 268
    .line 269
    goto :goto_f2

    .line 270
    :cond_10d
    sub-int v1, v0, v1

    .line 271
    .line 272
    :goto_10f
    int-to-long v4, v1

    .line 273
    add-long/2addr v2, v4

    .line 274
    sub-int/2addr v0, v1

    .line 275
    :cond_112
    :goto_112
    move/from16 v1, p0

    .line 276
    .line 277
    :goto_114
    if-lez v0, :cond_125

    .line 278
    .line 279
    add-long v4, v2, p2

    .line 280
    .line 281
    sget-object v1, Lsd3;->c:Lqd3;

    .line 282
    .line 283
    invoke-virtual {v1, v2, v3}, Lqd3;->f(J)B

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-ltz v1, :cond_124

    .line 288
    .line 289
    add-int/lit8 v0, v0, -0x1

    .line 290
    .line 291
    move-wide v2, v4

    .line 292
    goto :goto_114

    .line 293
    :cond_124
    move-wide v2, v4

    .line 294
    :cond_125
    if-nez v0, :cond_128

    .line 295
    .line 296
    return p0

    .line 297
    :cond_128
    add-int/lit8 v4, v0, -0x1

    .line 298
    .line 299
    if-ge v1, v12, :cond_142

    .line 300
    .line 301
    if-nez v4, :cond_12f

    .line 302
    .line 303
    return v1

    .line 304
    :cond_12f
    add-int/lit8 v0, v0, -0x2

    .line 305
    .line 306
    if-lt v1, v9, :cond_19b

    .line 307
    .line 308
    add-long v14, v2, p2

    .line 309
    .line 310
    sget-object v1, Lsd3;->c:Lqd3;

    .line 311
    .line 312
    invoke-virtual {v1, v2, v3}, Lqd3;->f(J)B

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-le v1, v13, :cond_13e

    .line 317
    .line 318
    goto :goto_19b

    .line 319
    :cond_13e
    move-wide v2, v14

    .line 320
    const/16 v11, -0x13

    .line 321
    .line 322
    goto :goto_112

    .line 323
    :cond_142
    const-wide/16 v5, 0x2

    .line 324
    .line 325
    if-ge v1, v8, :cond_16c

    .line 326
    .line 327
    const/4 v7, 0x2

    .line 328
    if-ge v4, v7, :cond_14e

    .line 329
    .line 330
    invoke-static {v1, v4, v2, v3}, Lcom/google/protobuf/i2;->X(IIJ)I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    return v0

    .line 335
    :cond_14e
    add-int/lit8 v0, v0, -0x3

    .line 336
    .line 337
    add-long v14, v2, p2

    .line 338
    .line 339
    sget-object v4, Lsd3;->c:Lqd3;

    .line 340
    .line 341
    invoke-virtual {v4, v2, v3}, Lqd3;->f(J)B

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    if-gt v7, v13, :cond_19b

    .line 346
    .line 347
    if-ne v1, v12, :cond_15e

    .line 348
    .line 349
    if-lt v7, v10, :cond_19b

    .line 350
    .line 351
    :cond_15e
    const/16 v11, -0x13

    .line 352
    .line 353
    if-ne v1, v11, :cond_164

    .line 354
    .line 355
    if-ge v7, v10, :cond_19b

    .line 356
    .line 357
    :cond_164
    add-long/2addr v2, v5

    .line 358
    invoke-virtual {v4, v14, v15}, Lqd3;->f(J)B

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-le v1, v13, :cond_112

    .line 363
    .line 364
    goto :goto_19b

    .line 365
    :cond_16c
    const/16 v11, -0x13

    .line 366
    .line 367
    const/4 v7, 0x3

    .line 368
    if-ge v4, v7, :cond_176

    .line 369
    .line 370
    invoke-static {v1, v4, v2, v3}, Lcom/google/protobuf/i2;->X(IIJ)I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    return v0

    .line 375
    :cond_176
    add-int/lit8 v0, v0, -0x4

    .line 376
    .line 377
    add-long v14, v2, p2

    .line 378
    .line 379
    sget-object v4, Lsd3;->c:Lqd3;

    .line 380
    .line 381
    invoke-virtual {v4, v2, v3}, Lqd3;->f(J)B

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    if-gt v7, v13, :cond_19b

    .line 386
    .line 387
    shl-int/lit8 v1, v1, 0x1c

    .line 388
    .line 389
    add-int/lit8 v7, v7, 0x70

    .line 390
    .line 391
    add-int/2addr v7, v1

    .line 392
    shr-int/lit8 v1, v7, 0x1e

    .line 393
    .line 394
    if-nez v1, :cond_19b

    .line 395
    .line 396
    add-long/2addr v5, v2

    .line 397
    invoke-virtual {v4, v14, v15}, Lqd3;->f(J)B

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-gt v1, v13, :cond_19b

    .line 402
    .line 403
    const-wide/16 v14, 0x3

    .line 404
    .line 405
    add-long/2addr v2, v14

    .line 406
    invoke-virtual {v4, v5, v6}, Lqd3;->f(J)B

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-le v1, v13, :cond_112

    .line 411
    .line 412
    :cond_19b
    :goto_19b
    const/4 v0, -0x1

    .line 413
    return v0

    .line 414
    :cond_19d
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 415
    .line 416
    invoke-virtual/range {p4 .. p4}, Ljava/nio/Buffer;->limit()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    filled-new-array {v2, v1, v3}, [Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    const-string v2, "buffer limit=%d, index=%d, limit=%d"

    .line 437
    .line 438
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    throw v0
.end method

.method public final n(II[B)Ljava/lang/String;
    .registers 6

    .line 1
    new-instance p0, Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-direct {p0, p3, p1, p2, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "\ufffd"

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_10

    .line 15
    .line 16
    goto :goto_1f

    .line 17
    :cond_10
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    add-int/2addr p2, p1

    .line 22
    invoke-static {p3, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_20

    .line 31
    .line 32
    :goto_1f
    return-object p0

    .line 33
    :cond_20
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    throw p0
.end method

.method public final p(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .registers 25

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    or-int v2, v0, v1

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->limit()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    sub-int/2addr v3, v0

    .line 12
    sub-int/2addr v3, v1

    .line 13
    or-int/2addr v2, v3

    .line 14
    if-ltz v2, :cond_cb

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lsd3;->b(Ljava/nio/ByteBuffer;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    int-to-long v4, v0

    .line 21
    add-long/2addr v2, v4

    .line 22
    int-to-long v4, v1

    .line 23
    add-long/2addr v4, v2

    .line 24
    new-array v10, v1, [C

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    move v1, v0

    .line 28
    :goto_1b
    cmp-long v6, v2, v4

    .line 29
    .line 30
    const-wide/16 v12, 0x1

    .line 31
    .line 32
    if-gez v6, :cond_31

    .line 33
    .line 34
    sget-object v6, Lsd3;->c:Lqd3;

    .line 35
    .line 36
    invoke-virtual {v6, v2, v3}, Lqd3;->f(J)B

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-ltz v6, :cond_31

    .line 41
    .line 42
    add-long/2addr v2, v12

    .line 43
    add-int/lit8 v7, v1, 0x1

    .line 44
    .line 45
    int-to-char v6, v6

    .line 46
    aput-char v6, v10, v1

    .line 47
    .line 48
    move v1, v7

    .line 49
    goto :goto_1b

    .line 50
    :cond_31
    move v11, v1

    .line 51
    :goto_32
    cmp-long v1, v2, v4

    .line 52
    .line 53
    if-gez v1, :cond_c5

    .line 54
    .line 55
    add-long v6, v2, v12

    .line 56
    .line 57
    sget-object v1, Lsd3;->c:Lqd3;

    .line 58
    .line 59
    invoke-virtual {v1, v2, v3}, Lqd3;->f(J)B

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-ltz v8, :cond_5c

    .line 64
    .line 65
    add-int/lit8 v1, v11, 0x1

    .line 66
    .line 67
    int-to-char v2, v8

    .line 68
    aput-char v2, v10, v11

    .line 69
    .line 70
    :goto_45
    cmp-long v2, v6, v4

    .line 71
    .line 72
    if-gez v2, :cond_59

    .line 73
    .line 74
    sget-object v2, Lsd3;->c:Lqd3;

    .line 75
    .line 76
    invoke-virtual {v2, v6, v7}, Lqd3;->f(J)B

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-ltz v2, :cond_59

    .line 81
    .line 82
    add-long/2addr v6, v12

    .line 83
    add-int/lit8 v3, v1, 0x1

    .line 84
    .line 85
    int-to-char v2, v2

    .line 86
    aput-char v2, v10, v1

    .line 87
    .line 88
    move v1, v3

    .line 89
    goto :goto_45

    .line 90
    :cond_59
    move v11, v1

    .line 91
    move-wide v2, v6

    .line 92
    goto :goto_bc

    .line 93
    :cond_5c
    const/16 v9, -0x20

    .line 94
    .line 95
    const-wide/16 v14, 0x2

    .line 96
    .line 97
    if-ge v8, v9, :cond_77

    .line 98
    .line 99
    cmp-long v9, v6, v4

    .line 100
    .line 101
    if-gez v9, :cond_72

    .line 102
    .line 103
    add-long/2addr v2, v14

    .line 104
    invoke-virtual {v1, v6, v7}, Lqd3;->f(J)B

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    add-int/lit8 v6, v11, 0x1

    .line 109
    .line 110
    invoke-static {v8, v1, v10, v11}, Lhy3;->e(BB[CI)V

    .line 111
    .line 112
    .line 113
    move v11, v6

    .line 114
    goto :goto_bc

    .line 115
    :cond_72
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    throw v0

    .line 120
    :cond_77
    const/16 v9, -0x10

    .line 121
    .line 122
    const-wide/16 v16, 0x3

    .line 123
    .line 124
    if-ge v8, v9, :cond_9a

    .line 125
    .line 126
    sub-long v18, v4, v12

    .line 127
    .line 128
    cmp-long v9, v6, v18

    .line 129
    .line 130
    if-gez v9, :cond_95

    .line 131
    .line 132
    add-long/2addr v14, v2

    .line 133
    invoke-virtual {v1, v6, v7}, Lqd3;->f(J)B

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    add-long v2, v2, v16

    .line 138
    .line 139
    invoke-virtual {v1, v14, v15}, Lqd3;->f(J)B

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    add-int/lit8 v7, v11, 0x1

    .line 144
    .line 145
    invoke-static {v8, v6, v1, v10, v11}, Lhy3;->f(BBB[CI)V

    .line 146
    .line 147
    .line 148
    move v11, v7

    .line 149
    goto :goto_bc

    .line 150
    :cond_95
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    throw v0

    .line 155
    :cond_9a
    sub-long v18, v4, v14

    .line 156
    .line 157
    cmp-long v9, v6, v18

    .line 158
    .line 159
    if-gez v9, :cond_c0

    .line 160
    .line 161
    add-long/2addr v14, v2

    .line 162
    invoke-virtual {v1, v6, v7}, Lqd3;->f(J)B

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    add-long v12, v2, v16

    .line 167
    .line 168
    invoke-virtual {v1, v14, v15}, Lqd3;->f(J)B

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    const-wide/16 v14, 0x4

    .line 173
    .line 174
    add-long/2addr v2, v14

    .line 175
    invoke-virtual {v1, v12, v13}, Lqd3;->f(J)B

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    move/from16 v20, v8

    .line 180
    .line 181
    move v8, v6

    .line 182
    move/from16 v6, v20

    .line 183
    .line 184
    invoke-static/range {v6 .. v11}, Lhy3;->d(BBBB[CI)V

    .line 185
    .line 186
    .line 187
    add-int/lit8 v11, v11, 0x2

    .line 188
    .line 189
    :goto_bc
    const-wide/16 v12, 0x1

    .line 190
    .line 191
    goto/16 :goto_32

    .line 192
    .line 193
    :cond_c0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    throw v0

    .line 198
    :cond_c5
    new-instance v1, Ljava/lang/String;

    .line 199
    .line 200
    invoke-direct {v1, v10, v0, v11}, Ljava/lang/String;-><init>([CII)V

    .line 201
    .line 202
    .line 203
    return-object v1

    .line 204
    :cond_cb
    new-instance v2, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 205
    .line 206
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->limit()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    filled-new-array {v3, v0, v1}, [Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const-string v1, "buffer limit=%d, index=%d, limit=%d"

    .line 227
    .line 228
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-direct {v2, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v2
.end method

.method public final v(Ljava/lang/CharSequence;[BII)I
    .registers 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    int-to-long v4, v2

    .line 10
    int-to-long v6, v3

    .line 11
    add-long/2addr v6, v4

    .line 12
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    if-gt v8, v3, :cond_111

    .line 17
    .line 18
    array-length v10, v1

    .line 19
    sub-int/2addr v10, v3

    .line 20
    if-lt v10, v2, :cond_111

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_16
    const-wide/16 v10, 0x1

    .line 24
    .line 25
    const/16 v3, 0x80

    .line 26
    .line 27
    if-ge v2, v8, :cond_2b

    .line 28
    .line 29
    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v12

    .line 33
    if-ge v12, v3, :cond_2b

    .line 34
    .line 35
    add-long/2addr v10, v4

    .line 36
    int-to-byte v3, v12

    .line 37
    invoke-static {v1, v4, v5, v3}, Lsd3;->n([BJB)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    move-wide v4, v10

    .line 43
    goto :goto_16

    .line 44
    :cond_2b
    if-ne v2, v8, :cond_2f

    .line 45
    .line 46
    long-to-int v0, v4

    .line 47
    return v0

    .line 48
    :cond_2f
    :goto_2f
    if-ge v2, v8, :cond_10f

    .line 49
    .line 50
    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    if-ge v12, v3, :cond_48

    .line 55
    .line 56
    cmp-long v13, v4, v6

    .line 57
    .line 58
    if-gez v13, :cond_48

    .line 59
    .line 60
    add-long v13, v4, v10

    .line 61
    .line 62
    int-to-byte v12, v12

    .line 63
    invoke-static {v1, v4, v5, v12}, Lsd3;->n([BJB)V

    .line 64
    .line 65
    .line 66
    move-wide/from16 p3, v10

    .line 67
    .line 68
    move-wide v4, v13

    .line 69
    const/16 p0, 0x0

    .line 70
    .line 71
    goto/16 :goto_e3

    .line 72
    .line 73
    :cond_48
    const/16 v13, 0x800

    .line 74
    .line 75
    const-wide/16 v14, 0x2

    .line 76
    .line 77
    if-ge v12, v13, :cond_6c

    .line 78
    .line 79
    sub-long v16, v6, v14

    .line 80
    .line 81
    cmp-long v13, v4, v16

    .line 82
    .line 83
    if-gtz v13, :cond_6c

    .line 84
    .line 85
    move-wide/from16 p3, v10

    .line 86
    .line 87
    const/16 p0, 0x0

    .line 88
    .line 89
    add-long v9, v4, p3

    .line 90
    .line 91
    ushr-int/lit8 v11, v12, 0x6

    .line 92
    .line 93
    or-int/lit16 v11, v11, 0x3c0

    .line 94
    .line 95
    int-to-byte v11, v11

    .line 96
    invoke-static {v1, v4, v5, v11}, Lsd3;->n([BJB)V

    .line 97
    .line 98
    .line 99
    add-long/2addr v4, v14

    .line 100
    and-int/lit8 v11, v12, 0x3f

    .line 101
    .line 102
    or-int/2addr v11, v3

    .line 103
    int-to-byte v11, v11

    .line 104
    invoke-static {v1, v9, v10, v11}, Lsd3;->n([BJB)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_e3

    .line 108
    .line 109
    :cond_6c
    move-wide/from16 p3, v10

    .line 110
    .line 111
    const/16 p0, 0x0

    .line 112
    .line 113
    const v9, 0xdfff

    .line 114
    .line 115
    .line 116
    const v10, 0xd800

    .line 117
    .line 118
    .line 119
    const-wide/16 v16, 0x3

    .line 120
    .line 121
    if-lt v12, v10, :cond_7c

    .line 122
    .line 123
    if-ge v9, v12, :cond_a0

    .line 124
    .line 125
    :cond_7c
    sub-long v18, v6, v16

    .line 126
    .line 127
    cmp-long v11, v4, v18

    .line 128
    .line 129
    if-gtz v11, :cond_a0

    .line 130
    .line 131
    add-long v10, v4, p3

    .line 132
    .line 133
    ushr-int/lit8 v9, v12, 0xc

    .line 134
    .line 135
    or-int/lit16 v9, v9, 0x1e0

    .line 136
    .line 137
    int-to-byte v9, v9

    .line 138
    invoke-static {v1, v4, v5, v9}, Lsd3;->n([BJB)V

    .line 139
    .line 140
    .line 141
    add-long/2addr v14, v4

    .line 142
    ushr-int/lit8 v9, v12, 0x6

    .line 143
    .line 144
    and-int/lit8 v9, v9, 0x3f

    .line 145
    .line 146
    or-int/2addr v9, v3

    .line 147
    int-to-byte v9, v9

    .line 148
    invoke-static {v1, v10, v11, v9}, Lsd3;->n([BJB)V

    .line 149
    .line 150
    .line 151
    add-long v4, v4, v16

    .line 152
    .line 153
    and-int/lit8 v9, v12, 0x3f

    .line 154
    .line 155
    or-int/2addr v9, v3

    .line 156
    int-to-byte v9, v9

    .line 157
    invoke-static {v1, v14, v15, v9}, Lsd3;->n([BJB)V

    .line 158
    .line 159
    .line 160
    goto :goto_e3

    .line 161
    :cond_a0
    const-wide/16 v18, 0x4

    .line 162
    .line 163
    sub-long v20, v6, v18

    .line 164
    .line 165
    cmp-long v11, v4, v20

    .line 166
    .line 167
    if-gtz v11, :cond_f2

    .line 168
    .line 169
    add-int/lit8 v9, v2, 0x1

    .line 170
    .line 171
    if-eq v9, v8, :cond_ea

    .line 172
    .line 173
    invoke-interface {v0, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    invoke-static {v12, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    if-eqz v10, :cond_e9

    .line 182
    .line 183
    invoke-static {v12, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    add-long v10, v4, p3

    .line 188
    .line 189
    ushr-int/lit8 v12, v2, 0x12

    .line 190
    .line 191
    or-int/lit16 v12, v12, 0xf0

    .line 192
    .line 193
    int-to-byte v12, v12

    .line 194
    invoke-static {v1, v4, v5, v12}, Lsd3;->n([BJB)V

    .line 195
    .line 196
    .line 197
    add-long/2addr v14, v4

    .line 198
    ushr-int/lit8 v12, v2, 0xc

    .line 199
    .line 200
    and-int/lit8 v12, v12, 0x3f

    .line 201
    .line 202
    or-int/2addr v12, v3

    .line 203
    int-to-byte v12, v12

    .line 204
    invoke-static {v1, v10, v11, v12}, Lsd3;->n([BJB)V

    .line 205
    .line 206
    .line 207
    add-long v10, v4, v16

    .line 208
    .line 209
    ushr-int/lit8 v12, v2, 0x6

    .line 210
    .line 211
    and-int/lit8 v12, v12, 0x3f

    .line 212
    .line 213
    or-int/2addr v12, v3

    .line 214
    int-to-byte v12, v12

    .line 215
    invoke-static {v1, v14, v15, v12}, Lsd3;->n([BJB)V

    .line 216
    .line 217
    .line 218
    add-long v4, v4, v18

    .line 219
    .line 220
    and-int/lit8 v2, v2, 0x3f

    .line 221
    .line 222
    or-int/2addr v2, v3

    .line 223
    int-to-byte v2, v2

    .line 224
    invoke-static {v1, v10, v11, v2}, Lsd3;->n([BJB)V

    .line 225
    .line 226
    .line 227
    move v2, v9

    .line 228
    :goto_e3
    add-int/lit8 v2, v2, 0x1

    .line 229
    .line 230
    move-wide/from16 v10, p3

    .line 231
    .line 232
    goto/16 :goto_2f

    .line 233
    .line 234
    :cond_e9
    move v2, v9

    .line 235
    :cond_ea
    new-instance v0, Lle3;

    .line 236
    .line 237
    add-int/lit8 v2, v2, -0x1

    .line 238
    .line 239
    invoke-direct {v0, v2, v8}, Lle3;-><init>(II)V

    .line 240
    .line 241
    .line 242
    throw v0

    .line 243
    :cond_f2
    if-gt v10, v12, :cond_10b

    .line 244
    .line 245
    if-gt v12, v9, :cond_10b

    .line 246
    .line 247
    add-int/lit8 v1, v2, 0x1

    .line 248
    .line 249
    if-eq v1, v8, :cond_105

    .line 250
    .line 251
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    invoke-static {v12, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_105

    .line 260
    .line 261
    goto :goto_10b

    .line 262
    :cond_105
    new-instance v0, Lle3;

    .line 263
    .line 264
    invoke-direct {v0, v2, v8}, Lle3;-><init>(II)V

    .line 265
    .line 266
    .line 267
    throw v0

    .line 268
    :cond_10b
    :goto_10b
    invoke-static {v12, v4, v5}, Lbd3;->i(IJ)V

    .line 269
    .line 270
    .line 271
    return p0

    .line 272
    :cond_10f
    long-to-int v0, v4

    .line 273
    return v0

    .line 274
    :cond_111
    const/16 p0, 0x0

    .line 275
    .line 276
    add-int/lit8 v8, v8, -0x1

    .line 277
    .line 278
    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    add-int v1, v2, v3

    .line 283
    .line 284
    invoke-static {v0, v1}, Lbd3;->h(II)V

    .line 285
    .line 286
    .line 287
    return p0
.end method

.method public final x(Ljava/lang/CharSequence;Ljava/nio/ByteBuffer;)V
    .registers 28

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {v1}, Lsd3;->b(Ljava/nio/ByteBuffer;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    int-to-long v4, v4

    .line 14
    add-long/2addr v4, v2

    .line 15
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    int-to-long v6, v6

    .line 20
    add-long/2addr v6, v2

    .line 21
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    int-to-long v9, v8

    .line 26
    sub-long v11, v6, v4

    .line 27
    .line 28
    cmp-long v9, v9, v11

    .line 29
    .line 30
    if-gtz v9, :cond_130

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    :goto_20
    const-wide/16 v10, 0x1

    .line 34
    .line 35
    const/16 v12, 0x80

    .line 36
    .line 37
    if-ge v9, v8, :cond_35

    .line 38
    .line 39
    invoke-interface {v0, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v13

    .line 43
    if-ge v13, v12, :cond_35

    .line 44
    .line 45
    add-long/2addr v10, v4

    .line 46
    int-to-byte v12, v13

    .line 47
    invoke-static {v12, v4, v5}, Lsd3;->m(BJ)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v9, v9, 0x1

    .line 51
    .line 52
    move-wide v4, v10

    .line 53
    goto :goto_20

    .line 54
    :cond_35
    if-ne v9, v8, :cond_3d

    .line 55
    .line 56
    sub-long/2addr v4, v2

    .line 57
    long-to-int v0, v4

    .line 58
    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3d
    :goto_3d
    if-ge v9, v8, :cond_127

    .line 63
    .line 64
    invoke-interface {v0, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    if-ge v13, v12, :cond_56

    .line 69
    .line 70
    cmp-long v14, v4, v6

    .line 71
    .line 72
    if-gez v14, :cond_56

    .line 73
    .line 74
    add-long v14, v4, v10

    .line 75
    .line 76
    int-to-byte v13, v13

    .line 77
    invoke-static {v13, v4, v5}, Lsd3;->m(BJ)V

    .line 78
    .line 79
    .line 80
    move-wide/from16 v21, v2

    .line 81
    .line 82
    move-wide/from16 v17, v10

    .line 83
    .line 84
    move-wide v4, v14

    .line 85
    goto/16 :goto_f9

    .line 86
    .line 87
    :cond_56
    const/16 v14, 0x800

    .line 88
    .line 89
    const-wide/16 v15, 0x2

    .line 90
    .line 91
    if-ge v13, v14, :cond_7a

    .line 92
    .line 93
    sub-long v17, v6, v15

    .line 94
    .line 95
    cmp-long v14, v4, v17

    .line 96
    .line 97
    if-gtz v14, :cond_7a

    .line 98
    .line 99
    move-wide/from16 v17, v10

    .line 100
    .line 101
    add-long v10, v4, v17

    .line 102
    .line 103
    ushr-int/lit8 v14, v13, 0x6

    .line 104
    .line 105
    or-int/lit16 v14, v14, 0x3c0

    .line 106
    .line 107
    int-to-byte v14, v14

    .line 108
    invoke-static {v14, v4, v5}, Lsd3;->m(BJ)V

    .line 109
    .line 110
    .line 111
    add-long/2addr v4, v15

    .line 112
    and-int/lit8 v13, v13, 0x3f

    .line 113
    .line 114
    or-int/2addr v13, v12

    .line 115
    int-to-byte v13, v13

    .line 116
    invoke-static {v13, v10, v11}, Lsd3;->m(BJ)V

    .line 117
    .line 118
    .line 119
    move-wide/from16 v21, v2

    .line 120
    .line 121
    goto/16 :goto_f9

    .line 122
    .line 123
    :cond_7a
    move-wide/from16 v17, v10

    .line 124
    .line 125
    const v10, 0xdfff

    .line 126
    .line 127
    .line 128
    const v11, 0xd800

    .line 129
    .line 130
    .line 131
    const-wide/16 v19, 0x3

    .line 132
    .line 133
    if-lt v13, v11, :cond_8c

    .line 134
    .line 135
    if-ge v10, v13, :cond_89

    .line 136
    .line 137
    goto :goto_8c

    .line 138
    :cond_89
    move-wide/from16 v21, v2

    .line 139
    .line 140
    goto :goto_b3

    .line 141
    :cond_8c
    :goto_8c
    sub-long v21, v6, v19

    .line 142
    .line 143
    cmp-long v14, v4, v21

    .line 144
    .line 145
    if-gtz v14, :cond_89

    .line 146
    .line 147
    add-long v10, v4, v17

    .line 148
    .line 149
    ushr-int/lit8 v14, v13, 0xc

    .line 150
    .line 151
    or-int/lit16 v14, v14, 0x1e0

    .line 152
    .line 153
    int-to-byte v14, v14

    .line 154
    invoke-static {v14, v4, v5}, Lsd3;->m(BJ)V

    .line 155
    .line 156
    .line 157
    add-long v14, v4, v15

    .line 158
    .line 159
    ushr-int/lit8 v16, v13, 0x6

    .line 160
    .line 161
    move-wide/from16 v21, v2

    .line 162
    .line 163
    and-int/lit8 v2, v16, 0x3f

    .line 164
    .line 165
    or-int/2addr v2, v12

    .line 166
    int-to-byte v2, v2

    .line 167
    invoke-static {v2, v10, v11}, Lsd3;->m(BJ)V

    .line 168
    .line 169
    .line 170
    add-long v4, v4, v19

    .line 171
    .line 172
    and-int/lit8 v2, v13, 0x3f

    .line 173
    .line 174
    or-int/2addr v2, v12

    .line 175
    int-to-byte v2, v2

    .line 176
    invoke-static {v2, v14, v15}, Lsd3;->m(BJ)V

    .line 177
    .line 178
    .line 179
    goto :goto_f9

    .line 180
    :goto_b3
    const-wide/16 v2, 0x4

    .line 181
    .line 182
    sub-long v23, v6, v2

    .line 183
    .line 184
    cmp-long v14, v4, v23

    .line 185
    .line 186
    if-gtz v14, :cond_10a

    .line 187
    .line 188
    add-int/lit8 v10, v9, 0x1

    .line 189
    .line 190
    if-eq v10, v8, :cond_102

    .line 191
    .line 192
    invoke-interface {v0, v10}, Ljava/lang/CharSequence;->charAt(I)C

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    invoke-static {v13, v9}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    if-eqz v11, :cond_101

    .line 201
    .line 202
    invoke-static {v13, v9}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    add-long v13, v4, v17

    .line 207
    .line 208
    ushr-int/lit8 v11, v9, 0x12

    .line 209
    .line 210
    or-int/lit16 v11, v11, 0xf0

    .line 211
    .line 212
    int-to-byte v11, v11

    .line 213
    invoke-static {v11, v4, v5}, Lsd3;->m(BJ)V

    .line 214
    .line 215
    .line 216
    move-wide/from16 v23, v2

    .line 217
    .line 218
    add-long v2, v4, v15

    .line 219
    .line 220
    ushr-int/lit8 v11, v9, 0xc

    .line 221
    .line 222
    and-int/lit8 v11, v11, 0x3f

    .line 223
    .line 224
    or-int/2addr v11, v12

    .line 225
    int-to-byte v11, v11

    .line 226
    invoke-static {v11, v13, v14}, Lsd3;->m(BJ)V

    .line 227
    .line 228
    .line 229
    add-long v13, v4, v19

    .line 230
    .line 231
    ushr-int/lit8 v11, v9, 0x6

    .line 232
    .line 233
    and-int/lit8 v11, v11, 0x3f

    .line 234
    .line 235
    or-int/2addr v11, v12

    .line 236
    int-to-byte v11, v11

    .line 237
    invoke-static {v11, v2, v3}, Lsd3;->m(BJ)V

    .line 238
    .line 239
    .line 240
    add-long v4, v4, v23

    .line 241
    .line 242
    and-int/lit8 v2, v9, 0x3f

    .line 243
    .line 244
    or-int/2addr v2, v12

    .line 245
    int-to-byte v2, v2

    .line 246
    invoke-static {v2, v13, v14}, Lsd3;->m(BJ)V

    .line 247
    .line 248
    .line 249
    move v9, v10

    .line 250
    :goto_f9
    add-int/lit8 v9, v9, 0x1

    .line 251
    .line 252
    move-wide/from16 v10, v17

    .line 253
    .line 254
    move-wide/from16 v2, v21

    .line 255
    .line 256
    goto/16 :goto_3d

    .line 257
    .line 258
    :cond_101
    move v9, v10

    .line 259
    :cond_102
    new-instance v0, Lle3;

    .line 260
    .line 261
    add-int/lit8 v9, v9, -0x1

    .line 262
    .line 263
    invoke-direct {v0, v9, v8}, Lle3;-><init>(II)V

    .line 264
    .line 265
    .line 266
    throw v0

    .line 267
    :cond_10a
    if-gt v11, v13, :cond_123

    .line 268
    .line 269
    if-gt v13, v10, :cond_123

    .line 270
    .line 271
    add-int/lit8 v1, v9, 0x1

    .line 272
    .line 273
    if-eq v1, v8, :cond_11d

    .line 274
    .line 275
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    invoke-static {v13, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_11d

    .line 284
    .line 285
    goto :goto_123

    .line 286
    :cond_11d
    new-instance v0, Lle3;

    .line 287
    .line 288
    invoke-direct {v0, v9, v8}, Lle3;-><init>(II)V

    .line 289
    .line 290
    .line 291
    throw v0

    .line 292
    :cond_123
    :goto_123
    invoke-static {v13, v4, v5}, Lbd3;->i(IJ)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_127
    move-wide/from16 v21, v2

    .line 297
    .line 298
    sub-long v4, v4, v21

    .line 299
    .line 300
    long-to-int v0, v4

    .line 301
    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_130
    add-int/lit8 v8, v8, -0x1

    .line 306
    .line 307
    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    invoke-static {v0, v1}, Lbd3;->h(II)V

    .line 316
    .line 317
    .line 318
    return-void
.end method
