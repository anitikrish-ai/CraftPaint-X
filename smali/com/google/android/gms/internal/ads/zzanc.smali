###### Class com.google.android.gms.internal.ads.zzanc (com.google.android.gms.internal.ads.zzanc)
.class public final Lcom/google/android/gms/internal/ads/zzanc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x1d

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Lcom/google/android/gms/internal/ads/zzanc;->a:[I

    return-void

    :array_a
    .array-data 4
        0x69736f6d
        0x69736f32
        0x69736f33
        0x69736f34
        0x69736f35
        0x69736f36
        0x69736f39
        0x61766331
        0x68766331
        0x68657631
        0x61763031
        0x6d703431
        0x6d703432
        0x33673261
        0x33673262
        0x33677236
        0x33677336
        0x33676536
        0x33676736
        0x4d345620    # 1.8909645E8f
        0x4d344120    # 1.8901043E8f
        0x66347620
        0x6b646469
        0x4d345650
        0x71742020
        0x4d534e56    # 2.215704E8f
        0x64627931
        0x69736d6c
        0x70696666
    .end array-data
.end method

.method public static a(Lcom/google/android/gms/internal/ads/zzagp;Z)Lcom/google/android/gms/internal/ads/zzahv;
    .registers 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzagp;->H1()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/16 v3, -0x1

    .line 8
    .line 9
    cmp-long v5, v1, v3

    .line 10
    .line 11
    const-wide/16 v6, 0x1000

    .line 12
    .line 13
    if-eqz v5, :cond_14

    .line 14
    .line 15
    cmp-long v8, v1, v6

    .line 16
    .line 17
    if-lez v8, :cond_13

    .line 18
    .line 19
    goto :goto_14

    .line 20
    :cond_13
    move-wide v6, v1

    .line 21
    :cond_14
    :goto_14
    new-instance v8, Lcom/google/android/gms/internal/ads/zzey;

    .line 22
    .line 23
    const/16 v9, 0x40

    .line 24
    .line 25
    invoke-direct {v8, v9}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 26
    .line 27
    .line 28
    long-to-int v6, v6

    .line 29
    const/4 v7, 0x0

    .line 30
    move v9, v7

    .line 31
    move v10, v9

    .line 32
    :goto_1f
    if-ge v9, v6, :cond_187

    .line 33
    .line 34
    const/16 v12, 0x8

    .line 35
    .line 36
    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/ads/zzey;->y(I)V

    .line 37
    .line 38
    .line 39
    iget-object v13, v8, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 40
    .line 41
    const/4 v14, 0x1

    .line 42
    invoke-interface {v0, v13, v7, v12, v14}, Lcom/google/android/gms/internal/ads/zzagp;->q([BIIZ)Z

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    if-nez v13, :cond_33

    .line 47
    .line 48
    const/16 v22, 0x0

    .line 49
    .line 50
    goto/16 :goto_18b

    .line 51
    .line 52
    :cond_33
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzey;->P()J

    .line 53
    .line 54
    .line 55
    move-result-wide v15

    .line 56
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    const-wide/16 v17, 0x1

    .line 61
    .line 62
    cmp-long v17, v15, v17

    .line 63
    .line 64
    const-wide/16 v18, 0x8

    .line 65
    .line 66
    if-nez v17, :cond_56

    .line 67
    .line 68
    iget-object v15, v8, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 69
    .line 70
    invoke-interface {v0, v12, v12, v15}, Lcom/google/android/gms/internal/ads/zzagp;->s(II[B)V

    .line 71
    .line 72
    .line 73
    const/16 v15, 0x10

    .line 74
    .line 75
    invoke-virtual {v8, v15}, Lcom/google/android/gms/internal/ads/zzey;->C(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzey;->d()J

    .line 79
    .line 80
    .line 81
    move-result-wide v16

    .line 82
    move-wide/from16 v3, v16

    .line 83
    .line 84
    move-object/from16 v16, v8

    .line 85
    .line 86
    goto :goto_70

    .line 87
    :cond_56
    const-wide/16 v20, 0x0

    .line 88
    .line 89
    cmp-long v17, v15, v20

    .line 90
    .line 91
    if-nez v17, :cond_6c

    .line 92
    .line 93
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzagp;->H1()J

    .line 94
    .line 95
    .line 96
    move-result-wide v20

    .line 97
    cmp-long v17, v20, v3

    .line 98
    .line 99
    if-eqz v17, :cond_6c

    .line 100
    .line 101
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzagp;->F1()J

    .line 102
    .line 103
    .line 104
    move-result-wide v15

    .line 105
    sub-long v20, v20, v15

    .line 106
    .line 107
    add-long v15, v20, v18

    .line 108
    .line 109
    :cond_6c
    move-wide v3, v15

    .line 110
    move-object/from16 v16, v8

    .line 111
    .line 112
    move v15, v12

    .line 113
    :goto_70
    int-to-long v7, v15

    .line 114
    cmp-long v22, v3, v7

    .line 115
    .line 116
    if-gez v22, :cond_89

    .line 117
    .line 118
    const/16 v22, 0x0

    .line 119
    .line 120
    const v11, 0x66726565

    .line 121
    .line 122
    .line 123
    if-ne v13, v11, :cond_83

    .line 124
    .line 125
    if-ne v15, v12, :cond_82

    .line 126
    .line 127
    move v13, v11

    .line 128
    move-wide/from16 v3, v18

    .line 129
    .line 130
    goto :goto_8b

    .line 131
    :cond_82
    move v13, v11

    .line 132
    :cond_83
    new-instance v0, Lcom/google/android/gms/internal/ads/zzalr;

    .line 133
    .line 134
    invoke-direct {v0, v13, v3, v4, v15}, Lcom/google/android/gms/internal/ads/zzalr;-><init>(IJI)V

    .line 135
    .line 136
    .line 137
    return-object v0

    .line 138
    :cond_89
    const/16 v22, 0x0

    .line 139
    .line 140
    :goto_8b
    add-int/2addr v9, v15

    .line 141
    const v11, 0x6d6f6f76

    .line 142
    .line 143
    .line 144
    if-eq v13, v11, :cond_9b

    .line 145
    .line 146
    const v15, 0x75756964

    .line 147
    .line 148
    .line 149
    if-ne v13, v15, :cond_98

    .line 150
    .line 151
    move v13, v15

    .line 152
    goto :goto_9b

    .line 153
    :cond_98
    move/from16 v18, v14

    .line 154
    .line 155
    goto :goto_b0

    .line 156
    :cond_9b
    :goto_9b
    long-to-int v15, v3

    .line 157
    add-int/2addr v6, v15

    .line 158
    move/from16 v18, v14

    .line 159
    .line 160
    if-eqz v5, :cond_a7

    .line 161
    .line 162
    int-to-long v14, v6

    .line 163
    cmp-long v14, v14, v1

    .line 164
    .line 165
    if-lez v14, :cond_a7

    .line 166
    .line 167
    long-to-int v6, v1

    .line 168
    :cond_a7
    if-ne v13, v11, :cond_b0

    .line 169
    .line 170
    move-object/from16 v8, v16

    .line 171
    .line 172
    :goto_ab
    const-wide/16 v3, -0x1

    .line 173
    .line 174
    const/4 v7, 0x0

    .line 175
    goto/16 :goto_1f

    .line 176
    .line 177
    :cond_b0
    :goto_b0
    const v11, 0x7472616b

    .line 178
    .line 179
    .line 180
    if-eq v13, v11, :cond_bf

    .line 181
    .line 182
    const v11, 0x6d646961

    .line 183
    .line 184
    .line 185
    if-eq v13, v11, :cond_bf

    .line 186
    .line 187
    const v11, 0x6d696e66

    .line 188
    .line 189
    .line 190
    if-ne v13, v11, :cond_c3

    .line 191
    .line 192
    :cond_bf
    move-object/from16 v4, v16

    .line 193
    .line 194
    goto/16 :goto_184

    .line 195
    .line 196
    :cond_c3
    const v11, 0x6d6f6f66

    .line 197
    .line 198
    .line 199
    if-eq v13, v11, :cond_cd

    .line 200
    .line 201
    const v11, 0x6d766578

    .line 202
    .line 203
    .line 204
    if-ne v13, v11, :cond_d1

    .line 205
    .line 206
    :cond_cd
    move/from16 v7, v18

    .line 207
    .line 208
    goto/16 :goto_18b

    .line 209
    .line 210
    :cond_d1
    const v11, 0x6d646174

    .line 211
    .line 212
    .line 213
    if-ne v13, v11, :cond_d8

    .line 214
    .line 215
    const/4 v11, 0x0

    .line 216
    goto :goto_da

    .line 217
    :cond_d8
    move/from16 v11, v18

    .line 218
    .line 219
    :goto_da
    xor-int/lit8 v11, v11, 0x1

    .line 220
    .line 221
    or-int/2addr v10, v11

    .line 222
    const v11, 0x7374626c

    .line 223
    .line 224
    .line 225
    if-ne v13, v11, :cond_ed

    .line 226
    .line 227
    const-wide/32 v13, 0xf4240

    .line 228
    .line 229
    .line 230
    cmp-long v13, v3, v13

    .line 231
    .line 232
    if-lez v13, :cond_ec

    .line 233
    .line 234
    :goto_e9
    const/4 v7, 0x0

    .line 235
    goto/16 :goto_18b

    .line 236
    .line 237
    :cond_ec
    move v13, v11

    .line 238
    :cond_ed
    int-to-long v14, v9

    .line 239
    move/from16 v19, v13

    .line 240
    .line 241
    int-to-long v12, v6

    .line 242
    add-long/2addr v14, v3

    .line 243
    sub-long/2addr v14, v7

    .line 244
    cmp-long v12, v14, v12

    .line 245
    .line 246
    if-ltz v12, :cond_f8

    .line 247
    .line 248
    goto :goto_e9

    .line 249
    :cond_f8
    sub-long/2addr v3, v7

    .line 250
    long-to-int v3, v3

    .line 251
    add-int/2addr v9, v3

    .line 252
    const v4, 0x66747970

    .line 253
    .line 254
    .line 255
    move/from16 v13, v19

    .line 256
    .line 257
    if-ne v13, v4, :cond_17d

    .line 258
    .line 259
    const/16 v11, 0x8

    .line 260
    .line 261
    if-ge v3, v11, :cond_10d

    .line 262
    .line 263
    int-to-long v0, v3

    .line 264
    new-instance v2, Lcom/google/android/gms/internal/ads/zzalr;

    .line 265
    .line 266
    invoke-direct {v2, v4, v0, v1, v11}, Lcom/google/android/gms/internal/ads/zzalr;-><init>(IJI)V

    .line 267
    .line 268
    .line 269
    return-object v2

    .line 270
    :cond_10d
    move-object/from16 v4, v16

    .line 271
    .line 272
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzey;->y(I)V

    .line 273
    .line 274
    .line 275
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 276
    .line 277
    const/4 v8, 0x0

    .line 278
    invoke-interface {v0, v8, v3, v7}, Lcom/google/android/gms/internal/ads/zzagp;->s(II[B)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    ushr-int/lit8 v7, v3, 0x8

    .line 286
    .line 287
    const/16 v11, 0x1d

    .line 288
    .line 289
    sget-object v12, Lcom/google/android/gms/internal/ads/zzanc;->a:[I

    .line 290
    .line 291
    const v13, 0x336770

    .line 292
    .line 293
    .line 294
    if-ne v7, v13, :cond_12a

    .line 295
    .line 296
    :goto_127
    move/from16 v7, v18

    .line 297
    .line 298
    goto :goto_136

    .line 299
    :cond_12a
    move v7, v8

    .line 300
    :goto_12b
    if-ge v7, v11, :cond_135

    .line 301
    .line 302
    aget v14, v12, v7

    .line 303
    .line 304
    if-ne v14, v3, :cond_132

    .line 305
    .line 306
    goto :goto_127

    .line 307
    :cond_132
    add-int/lit8 v7, v7, 0x1

    .line 308
    .line 309
    goto :goto_12b

    .line 310
    :cond_135
    move v7, v8

    .line 311
    :goto_136
    or-int/2addr v7, v10

    .line 312
    const/4 v10, 0x4

    .line 313
    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 317
    .line 318
    .line 319
    move-result v14

    .line 320
    div-int/2addr v14, v10

    .line 321
    if-nez v7, :cond_170

    .line 322
    .line 323
    if-lez v14, :cond_170

    .line 324
    .line 325
    new-array v10, v14, [I

    .line 326
    .line 327
    move v15, v8

    .line 328
    :goto_147
    if-ge v15, v14, :cond_16d

    .line 329
    .line 330
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    aput v8, v10, v15

    .line 335
    .line 336
    ushr-int/lit8 v11, v8, 0x8

    .line 337
    .line 338
    if-ne v11, v13, :cond_154

    .line 339
    .line 340
    goto :goto_15d

    .line 341
    :cond_154
    const/4 v11, 0x0

    .line 342
    :goto_155
    const/16 v13, 0x1d

    .line 343
    .line 344
    if-ge v11, v13, :cond_164

    .line 345
    .line 346
    aget v13, v12, v11

    .line 347
    .line 348
    if-ne v13, v8, :cond_161

    .line 349
    .line 350
    :goto_15d
    move-object v11, v10

    .line 351
    move/from16 v14, v18

    .line 352
    .line 353
    goto :goto_173

    .line 354
    :cond_161
    add-int/lit8 v11, v11, 0x1

    .line 355
    .line 356
    goto :goto_155

    .line 357
    :cond_164
    add-int/lit8 v15, v15, 0x1

    .line 358
    .line 359
    const/4 v8, 0x0

    .line 360
    const/16 v11, 0x1d

    .line 361
    .line 362
    const v13, 0x336770

    .line 363
    .line 364
    .line 365
    goto :goto_147

    .line 366
    :cond_16d
    move v14, v7

    .line 367
    move-object v11, v10

    .line 368
    goto :goto_173

    .line 369
    :cond_170
    move v14, v7

    .line 370
    move-object/from16 v11, v22

    .line 371
    .line 372
    :goto_173
    if-eqz v14, :cond_177

    .line 373
    .line 374
    move v10, v14

    .line 375
    goto :goto_184

    .line 376
    :cond_177
    new-instance v0, Lcom/google/android/gms/internal/ads/zzani;

    .line 377
    .line 378
    invoke-direct {v0, v3, v11}, Lcom/google/android/gms/internal/ads/zzani;-><init>(I[I)V

    .line 379
    .line 380
    .line 381
    return-object v0

    .line 382
    :cond_17d
    move-object/from16 v4, v16

    .line 383
    .line 384
    if-eqz v3, :cond_184

    .line 385
    .line 386
    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/zzagp;->o(I)V

    .line 387
    .line 388
    .line 389
    :cond_184
    :goto_184
    move-object v8, v4

    .line 390
    goto/16 :goto_ab

    .line 391
    .line 392
    :cond_187
    const/16 v22, 0x0

    .line 393
    .line 394
    goto/16 :goto_e9

    .line 395
    .line 396
    :goto_18b
    if-nez v10, :cond_190

    .line 397
    .line 398
    sget-object v0, Lcom/google/android/gms/internal/ads/zzamy;->a:Lcom/google/android/gms/internal/ads/zzamy;

    .line 399
    .line 400
    return-object v0

    .line 401
    :cond_190
    move/from16 v0, p1

    .line 402
    .line 403
    if-eq v0, v7, :cond_19c

    .line 404
    .line 405
    if-eqz v7, :cond_199

    .line 406
    .line 407
    sget-object v0, Lcom/google/android/gms/internal/ads/zzamm;->b:Lcom/google/android/gms/internal/ads/zzamm;

    .line 408
    .line 409
    return-object v0

    .line 410
    :cond_199
    sget-object v0, Lcom/google/android/gms/internal/ads/zzamm;->c:Lcom/google/android/gms/internal/ads/zzamm;

    .line 411
    .line 412
    return-object v0

    .line 413
    :cond_19c
    return-object v22
.end method
