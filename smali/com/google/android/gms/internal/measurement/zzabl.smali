###### Class com.google.android.gms.internal.measurement.zzabl (com.google.android.gms.internal.measurement.zzabl)
.class public final Lcom/google/android/gms/internal/measurement/zzabl;
.super Lcom/google/android/gms/internal/measurement/zzabp;
.source "SourceFile"


# static fields
.field public static final b:Lcom/google/android/gms/internal/measurement/zzabl;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzabl;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzabl;->b:Lcom/google/android/gms/internal/measurement/zzabl;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/internal/measurement/zzyy;ILjava/lang/String;III)I
    .registers 29

    .line 1
    move-object/from16 v0, p1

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
    move/from16 v4, p6

    .line 10
    .line 11
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    and-int/lit8 v6, v5, 0x20

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    if-nez v6, :cond_15

    .line 19
    .line 20
    move v9, v8

    .line 21
    goto :goto_16

    .line 22
    :cond_15
    const/4 v9, 0x0

    .line 23
    :goto_16
    sget-object v10, Lcom/google/android/gms/internal/measurement/zzza;->e:Lcom/google/android/gms/internal/measurement/zzza;

    .line 24
    .line 25
    const/16 v10, 0x80

    .line 26
    .line 27
    const/16 v12, 0x20

    .line 28
    .line 29
    move/from16 v13, p5

    .line 30
    .line 31
    if-ne v13, v4, :cond_29

    .line 32
    .line 33
    if-eqz v9, :cond_23

    .line 34
    .line 35
    goto :goto_29

    .line 36
    :cond_23
    sget-object v9, Lcom/google/android/gms/internal/measurement/zzza;->e:Lcom/google/android/gms/internal/measurement/zzza;

    .line 37
    .line 38
    move/from16 p0, v8

    .line 39
    .line 40
    goto/16 :goto_ae

    .line 41
    .line 42
    :cond_29
    :goto_29
    if-eq v8, v9, :cond_2d

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    goto :goto_2e

    .line 46
    :cond_2d
    move v9, v10

    .line 47
    :goto_2e
    const/4 v14, -0x1

    .line 48
    if-ne v13, v4, :cond_3b

    .line 49
    .line 50
    new-instance v13, Lcom/google/android/gms/internal/measurement/zzza;

    .line 51
    .line 52
    invoke-direct {v13, v9, v14, v14}, Lcom/google/android/gms/internal/measurement/zzza;-><init>(III)V

    .line 53
    .line 54
    .line 55
    move/from16 p0, v8

    .line 56
    .line 57
    move-object v9, v13

    .line 58
    goto/16 :goto_ae

    .line 59
    .line 60
    :cond_3b
    add-int/lit8 v15, v13, 0x1

    .line 61
    .line 62
    move/from16 p0, v8

    .line 63
    .line 64
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    const-string v7, "invalid flag"

    .line 69
    .line 70
    const/16 v11, 0x2e

    .line 71
    .line 72
    if-lt v8, v12, :cond_4d

    .line 73
    .line 74
    const/16 v12, 0x30

    .line 75
    .line 76
    if-le v8, v12, :cond_4f

    .line 77
    .line 78
    :cond_4d
    move v12, v15

    .line 79
    goto :goto_8b

    .line 80
    :cond_4f
    add-int/lit8 v12, v8, -0x20

    .line 81
    .line 82
    sget-wide v18, Lcom/google/android/gms/internal/measurement/zzza;->d:J

    .line 83
    .line 84
    mul-int/lit8 v12, v12, 0x3

    .line 85
    .line 86
    ushr-long v18, v18, v12

    .line 87
    .line 88
    const-wide/16 v20, 0x7

    .line 89
    .line 90
    move/from16 p5, v14

    .line 91
    .line 92
    move v12, v15

    .line 93
    and-long v14, v18, v20

    .line 94
    .line 95
    long-to-int v14, v14

    .line 96
    add-int/lit8 v14, v14, -0x1

    .line 97
    .line 98
    if-gez v14, :cond_77

    .line 99
    .line 100
    if-ne v8, v11, :cond_72

    .line 101
    .line 102
    new-instance v7, Lcom/google/android/gms/internal/measurement/zzza;

    .line 103
    .line 104
    invoke-static {v12, v4, v2}, Lcom/google/android/gms/internal/measurement/zzza;->e(IILjava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    move/from16 v11, p5

    .line 109
    .line 110
    invoke-direct {v7, v9, v11, v8}, Lcom/google/android/gms/internal/measurement/zzza;-><init>(III)V

    .line 111
    .line 112
    .line 113
    :goto_70
    move-object v9, v7

    .line 114
    goto :goto_ae

    .line 115
    :cond_72
    invoke-static {v13, v7, v2}, Lcom/google/android/gms/internal/measurement/zzabo;->b(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    throw v0

    .line 120
    :cond_77
    shl-int v7, p0, v14

    .line 121
    .line 122
    and-int v8, v9, v7

    .line 123
    .line 124
    if-nez v8, :cond_84

    .line 125
    .line 126
    or-int/2addr v9, v7

    .line 127
    move/from16 v8, p0

    .line 128
    .line 129
    move v13, v12

    .line 130
    const/16 v12, 0x20

    .line 131
    .line 132
    goto :goto_2e

    .line 133
    :cond_84
    const-string v0, "repeated flag"

    .line 134
    .line 135
    invoke-static {v13, v0, v2}, Lcom/google/android/gms/internal/measurement/zzabo;->b(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    throw v0

    .line 140
    :goto_8b
    const/16 v14, 0x39

    .line 141
    .line 142
    if-gt v8, v14, :cond_1cb

    .line 143
    .line 144
    add-int/lit8 v8, v8, -0x30

    .line 145
    .line 146
    move v15, v12

    .line 147
    :goto_92
    if-ne v15, v4, :cond_9b

    .line 148
    .line 149
    new-instance v7, Lcom/google/android/gms/internal/measurement/zzza;

    .line 150
    .line 151
    const/4 v12, -0x1

    .line 152
    invoke-direct {v7, v9, v8, v12}, Lcom/google/android/gms/internal/measurement/zzza;-><init>(III)V

    .line 153
    .line 154
    .line 155
    goto :goto_70

    .line 156
    :cond_9b
    const/4 v12, -0x1

    .line 157
    add-int/lit8 v7, v15, 0x1

    .line 158
    .line 159
    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    if-ne v14, v11, :cond_1a5

    .line 164
    .line 165
    new-instance v11, Lcom/google/android/gms/internal/measurement/zzza;

    .line 166
    .line 167
    invoke-static {v7, v4, v2}, Lcom/google/android/gms/internal/measurement/zzza;->e(IILjava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    invoke-direct {v11, v9, v8, v7}, Lcom/google/android/gms/internal/measurement/zzza;-><init>(III)V

    .line 172
    .line 173
    .line 174
    move-object v9, v11

    .line 175
    :goto_ae
    sget-object v7, Lcom/google/android/gms/internal/measurement/zzyz;->f:[Lcom/google/android/gms/internal/measurement/zzyz;

    .line 176
    .line 177
    or-int/lit8 v8, v5, 0x20

    .line 178
    .line 179
    add-int/lit8 v8, v8, -0x61

    .line 180
    .line 181
    aget-object v7, v7, v8

    .line 182
    .line 183
    if-nez v6, :cond_c1

    .line 184
    .line 185
    if-eqz v7, :cond_c0

    .line 186
    .line 187
    iget v6, v7, Lcom/google/android/gms/internal/measurement/zzyz;->c:I

    .line 188
    .line 189
    and-int/2addr v6, v10

    .line 190
    if-eqz v6, :cond_c0

    .line 191
    .line 192
    goto :goto_c1

    .line 193
    :cond_c0
    const/4 v7, 0x0

    .line 194
    :cond_c1
    :goto_c1
    add-int/lit8 v6, v4, 0x1

    .line 195
    .line 196
    if-eqz v7, :cond_fd

    .line 197
    .line 198
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iget v4, v7, Lcom/google/android/gms/internal/measurement/zzyz;->c:I

    .line 202
    .line 203
    iget-object v5, v7, Lcom/google/android/gms/internal/measurement/zzyz;->b:Lcom/google/android/gms/internal/measurement/zzzb;

    .line 204
    .line 205
    iget-boolean v5, v5, Lcom/google/android/gms/internal/measurement/zzzb;->a:Z

    .line 206
    .line 207
    invoke-virtual {v9, v4, v5}, Lcom/google/android/gms/internal/measurement/zzza;->b(IZ)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_f6

    .line 212
    .line 213
    const/16 v4, 0xa

    .line 214
    .line 215
    if-ge v1, v4, :cond_f0

    .line 216
    .line 217
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzabj;->d:Ljava/util/Map;

    .line 218
    .line 219
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzza;->a()Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_f0

    .line 224
    .line 225
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzabj;->d:Ljava/util/Map;

    .line 226
    .line 227
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, [Lcom/google/android/gms/internal/measurement/zzabj;

    .line 232
    .line 233
    const-string v4, "default parameter"

    .line 234
    .line 235
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/measurement/zzabr;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    aget-object v1, v2, v1

    .line 239
    .line 240
    goto :goto_153

    .line 241
    :cond_f0
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzabj;

    .line 242
    .line 243
    invoke-direct {v2, v1, v7, v9}, Lcom/google/android/gms/internal/measurement/zzabj;-><init>(ILcom/google/android/gms/internal/measurement/zzyz;Lcom/google/android/gms/internal/measurement/zzza;)V

    .line 244
    .line 245
    .line 246
    goto :goto_125

    .line 247
    :cond_f6
    const-string v0, "invalid format specifier"

    .line 248
    .line 249
    invoke-static {v3, v6, v0, v2}, Lcom/google/android/gms/internal/measurement/zzabo;->a(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    throw v0

    .line 254
    :cond_fd
    const/16 v7, 0x74

    .line 255
    .line 256
    const/16 v8, 0xa0

    .line 257
    .line 258
    const-string v10, "invalid format specification"

    .line 259
    .line 260
    if-eq v5, v7, :cond_109

    .line 261
    .line 262
    const/16 v7, 0x54

    .line 263
    .line 264
    if-ne v5, v7, :cond_10b

    .line 265
    .line 266
    :cond_109
    const/4 v5, 0x0

    .line 267
    goto :goto_12c

    .line 268
    :cond_10b
    const/16 v4, 0x68

    .line 269
    .line 270
    if-eq v5, v4, :cond_113

    .line 271
    .line 272
    const/16 v4, 0x48

    .line 273
    .line 274
    if-ne v5, v4, :cond_115

    .line 275
    .line 276
    :cond_113
    const/4 v5, 0x0

    .line 277
    goto :goto_11a

    .line 278
    :cond_115
    invoke-static {v3, v6, v10, v2}, Lcom/google/android/gms/internal/measurement/zzabo;->a(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    throw v0

    .line 283
    :goto_11a
    invoke-virtual {v9, v8, v5}, Lcom/google/android/gms/internal/measurement/zzza;->b(IZ)Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-eqz v4, :cond_127

    .line 288
    .line 289
    new-instance v2, Lu34;

    .line 290
    .line 291
    invoke-direct {v2, v9, v1}, Lcom/google/android/gms/internal/measurement/zzabh;-><init>(Lcom/google/android/gms/internal/measurement/zzza;I)V

    .line 292
    .line 293
    .line 294
    :goto_125
    move-object v1, v2

    .line 295
    goto :goto_153

    .line 296
    :cond_127
    invoke-static {v3, v6, v10, v2}, Lcom/google/android/gms/internal/measurement/zzabo;->a(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    throw v0

    .line 301
    :goto_12c
    invoke-virtual {v9, v8, v5}, Lcom/google/android/gms/internal/measurement/zzza;->b(IZ)Z

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    if-eqz v5, :cond_1a0

    .line 306
    .line 307
    add-int/lit8 v4, v4, 0x2

    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-gt v4, v5, :cond_199

    .line 314
    .line 315
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    sget-object v7, Lcom/google/android/gms/internal/measurement/zzabf;->b:Ljava/util/Map;

    .line 320
    .line 321
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzabf;

    .line 330
    .line 331
    if-eqz v5, :cond_192

    .line 332
    .line 333
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzabg;

    .line 334
    .line 335
    invoke-direct {v2, v9, v1, v5}, Lcom/google/android/gms/internal/measurement/zzabg;-><init>(Lcom/google/android/gms/internal/measurement/zzza;ILcom/google/android/gms/internal/measurement/zzabf;)V

    .line 336
    .line 337
    .line 338
    move-object v1, v2

    .line 339
    move v6, v4

    .line 340
    :goto_153
    iget v2, v1, Lcom/google/android/gms/internal/measurement/zzabh;->a:I

    .line 341
    .line 342
    const/16 v4, 0x20

    .line 343
    .line 344
    if-ge v2, v4, :cond_160

    .line 345
    .line 346
    iget v4, v0, Lcom/google/android/gms/internal/measurement/zzabm;->b:I

    .line 347
    .line 348
    shl-int v5, p0, v2

    .line 349
    .line 350
    or-int/2addr v4, v5

    .line 351
    iput v4, v0, Lcom/google/android/gms/internal/measurement/zzabm;->b:I

    .line 352
    .line 353
    :cond_160
    iget v4, v0, Lcom/google/android/gms/internal/measurement/zzabm;->c:I

    .line 354
    .line 355
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    iput v2, v0, Lcom/google/android/gms/internal/measurement/zzabm;->c:I

    .line 360
    .line 361
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/zzabm;->a:Lcom/google/android/gms/internal/measurement/zzaaf;

    .line 362
    .line 363
    iget-object v4, v2, Lcom/google/android/gms/internal/measurement/zzaaf;->a:Lcom/google/android/gms/internal/measurement/zzabn;

    .line 364
    .line 365
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/zzyy;->e:Ljava/lang/StringBuilder;

    .line 366
    .line 367
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/zzaaf;->b:Ljava/lang/String;

    .line 368
    .line 369
    iget v7, v0, Lcom/google/android/gms/internal/measurement/zzyy;->f:I

    .line 370
    .line 371
    invoke-virtual {v4, v7, v3, v2, v5}, Lcom/google/android/gms/internal/measurement/zzabn;->b(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 372
    .line 373
    .line 374
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/zzyy;->d:[Ljava/lang/Object;

    .line 375
    .line 376
    iget v3, v1, Lcom/google/android/gms/internal/measurement/zzabh;->a:I

    .line 377
    .line 378
    array-length v4, v2

    .line 379
    if-ge v3, v4, :cond_18a

    .line 380
    .line 381
    aget-object v2, v2, v3

    .line 382
    .line 383
    if-eqz v2, :cond_184

    .line 384
    .line 385
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/measurement/zzabh;->a(Lcom/google/android/gms/internal/measurement/zzyy;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    goto :goto_18f

    .line 389
    :cond_184
    const-string v1, "null"

    .line 390
    .line 391
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    goto :goto_18f

    .line 395
    :cond_18a
    const-string v1, "[ERROR: MISSING LOG ARGUMENT]"

    .line 396
    .line 397
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    :goto_18f
    iput v6, v0, Lcom/google/android/gms/internal/measurement/zzyy;->f:I

    .line 401
    .line 402
    return v6

    .line 403
    :cond_192
    const-string v0, "illegal date/time conversion"

    .line 404
    .line 405
    invoke-static {v6, v0, v2}, Lcom/google/android/gms/internal/measurement/zzabo;->b(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    throw v0

    .line 410
    :cond_199
    const-string v0, "truncated format specifier"

    .line 411
    .line 412
    invoke-static {v3, v0, v2}, Lcom/google/android/gms/internal/measurement/zzabo;->b(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    throw v0

    .line 417
    :cond_1a0
    invoke-static {v3, v6, v10, v2}, Lcom/google/android/gms/internal/measurement/zzabo;->a(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    throw v0

    .line 422
    :cond_1a5
    const/16 v16, 0x0

    .line 423
    .line 424
    const/16 v17, 0x20

    .line 425
    .line 426
    add-int/lit8 v14, v14, -0x30

    .line 427
    .line 428
    int-to-char v14, v14

    .line 429
    const/16 v10, 0xa

    .line 430
    .line 431
    if-ge v14, v10, :cond_1c4

    .line 432
    .line 433
    mul-int/lit8 v8, v8, 0xa

    .line 434
    .line 435
    add-int/2addr v8, v14

    .line 436
    const v14, 0xf423f

    .line 437
    .line 438
    .line 439
    if-gt v8, v14, :cond_1bd

    .line 440
    .line 441
    move v15, v7

    .line 442
    const/16 v10, 0x80

    .line 443
    .line 444
    goto/16 :goto_92

    .line 445
    .line 446
    :cond_1bd
    const-string v0, "width too large"

    .line 447
    .line 448
    invoke-static {v13, v4, v0, v2}, Lcom/google/android/gms/internal/measurement/zzabo;->a(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    throw v0

    .line 453
    :cond_1c4
    const-string v0, "invalid width character"

    .line 454
    .line 455
    invoke-static {v15, v0, v2}, Lcom/google/android/gms/internal/measurement/zzabo;->b(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    throw v0

    .line 460
    :cond_1cb
    invoke-static {v13, v7, v2}, Lcom/google/android/gms/internal/measurement/zzabo;->b(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    throw v0
.end method
