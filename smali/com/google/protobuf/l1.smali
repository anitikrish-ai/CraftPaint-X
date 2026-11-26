###### Class com.google.protobuf.l1 (com.google.protobuf.l1)
.class public final Lcom/google/protobuf/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbn2;


# static fields
.field public static final q:[I

.field public static final r:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lcom/google/protobuf/MessageLite;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:[I

.field public final j:I

.field public final k:I

.field public final l:Lo12;

.field public final m:Lcom/google/protobuf/e1;

.field public final n:Lcom/google/protobuf/g2;

.field public final o:Lnr0;

.field public final p:Lxp1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lcom/google/protobuf/l1;->q:[I

    .line 5
    .line 6
    invoke-static {}, Lsd3;->l()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/protobuf/l1;->r:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/protobuf/MessageLite;Z[IIILo12;Lcom/google/protobuf/e1;Lcom/google/protobuf/g2;Lnr0;Lxp1;)V
    .registers 15

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/protobuf/l1;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/protobuf/l1;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lcom/google/protobuf/l1;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/google/protobuf/l1;->d:I

    .line 11
    .line 12
    instance-of p1, p5, Lcom/google/protobuf/GeneratedMessageLite;

    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/google/protobuf/l1;->g:Z

    .line 15
    .line 16
    if-eqz p13, :cond_17

    .line 17
    .line 18
    instance-of p1, p5, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 19
    .line 20
    if-eqz p1, :cond_17

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_18

    .line 24
    :cond_17
    const/4 p1, 0x0

    .line 25
    :goto_18
    iput-boolean p1, p0, Lcom/google/protobuf/l1;->f:Z

    .line 26
    .line 27
    iput-boolean p6, p0, Lcom/google/protobuf/l1;->h:Z

    .line 28
    .line 29
    iput-object p7, p0, Lcom/google/protobuf/l1;->i:[I

    .line 30
    .line 31
    iput p8, p0, Lcom/google/protobuf/l1;->j:I

    .line 32
    .line 33
    iput p9, p0, Lcom/google/protobuf/l1;->k:I

    .line 34
    .line 35
    iput-object p10, p0, Lcom/google/protobuf/l1;->l:Lo12;

    .line 36
    .line 37
    iput-object p11, p0, Lcom/google/protobuf/l1;->m:Lcom/google/protobuf/e1;

    .line 38
    .line 39
    iput-object p12, p0, Lcom/google/protobuf/l1;->n:Lcom/google/protobuf/g2;

    .line 40
    .line 41
    iput-object p13, p0, Lcom/google/protobuf/l1;->o:Lnr0;

    .line 42
    .line 43
    iput-object p5, p0, Lcom/google/protobuf/l1;->e:Lcom/google/protobuf/MessageLite;

    .line 44
    .line 45
    iput-object p14, p0, Lcom/google/protobuf/l1;->p:Lxp1;

    .line 46
    .line 47
    return-void
.end method

.method public static B(Lfx1;Lo12;Lcom/google/protobuf/e1;Lcom/google/protobuf/g2;Lnr0;Lxp1;)Lcom/google/protobuf/l1;
    .registers 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    instance-of v1, v0, Lyd2;

    .line 4
    .line 5
    if-eqz v1, :cond_18

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lyd2;

    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    move-object/from16 v4, p2

    .line 13
    .line 14
    move-object/from16 v5, p3

    .line 15
    .line 16
    move-object/from16 v6, p4

    .line 17
    .line 18
    move-object/from16 v7, p5

    .line 19
    .line 20
    invoke-static/range {v2 .. v7}, Lcom/google/protobuf/l1;->C(Lyd2;Lo12;Lcom/google/protobuf/e1;Lcom/google/protobuf/g2;Lnr0;Lxp1;)Lcom/google/protobuf/l1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_18
    check-cast v0, Lvy2;

    .line 26
    .line 27
    iget-object v1, v0, Lvy2;->d:[Lcom/google/protobuf/n0;

    .line 28
    .line 29
    array-length v2, v1

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    if-nez v2, :cond_24

    .line 33
    .line 34
    move v2, v4

    .line 35
    move v5, v2

    .line 36
    goto :goto_2e

    .line 37
    :cond_24
    aget-object v2, v1, v4

    .line 38
    .line 39
    iget v2, v2, Lcom/google/protobuf/n0;->c:I

    .line 40
    .line 41
    array-length v5, v1

    .line 42
    sub-int/2addr v5, v3

    .line 43
    aget-object v5, v1, v5

    .line 44
    .line 45
    iget v5, v5, Lcom/google/protobuf/n0;->c:I

    .line 46
    .line 47
    :goto_2e
    array-length v6, v1

    .line 48
    mul-int/lit8 v7, v6, 0x3

    .line 49
    .line 50
    new-array v7, v7, [I

    .line 51
    .line 52
    const/4 v8, 0x2

    .line 53
    mul-int/2addr v6, v8

    .line 54
    new-array v6, v6, [Ljava/lang/Object;

    .line 55
    .line 56
    array-length v9, v1

    .line 57
    move v10, v4

    .line 58
    move v11, v10

    .line 59
    move v12, v11

    .line 60
    :goto_3b
    const/16 v13, 0x31

    .line 61
    .line 62
    const/16 v14, 0x12

    .line 63
    .line 64
    if-ge v10, v9, :cond_61

    .line 65
    .line 66
    aget-object v15, v1, v10

    .line 67
    .line 68
    iget-object v4, v15, Lcom/google/protobuf/n0;->b:Lcom/google/protobuf/FieldType;

    .line 69
    .line 70
    sget-object v8, Lcom/google/protobuf/FieldType;->MAP:Lcom/google/protobuf/FieldType;

    .line 71
    .line 72
    if-ne v4, v8, :cond_4c

    .line 73
    .line 74
    add-int/lit8 v11, v11, 0x1

    .line 75
    .line 76
    goto :goto_5c

    .line 77
    :cond_4c
    invoke-virtual {v4}, Lcom/google/protobuf/FieldType;->id()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-lt v4, v14, :cond_5c

    .line 82
    .line 83
    iget-object v4, v15, Lcom/google/protobuf/n0;->b:Lcom/google/protobuf/FieldType;

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/google/protobuf/FieldType;->id()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-gt v4, v13, :cond_5c

    .line 90
    .line 91
    add-int/lit8 v12, v12, 0x1

    .line 92
    .line 93
    :cond_5c
    :goto_5c
    add-int/lit8 v10, v10, 0x1

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v8, 0x2

    .line 97
    goto :goto_3b

    .line 98
    :cond_61
    if-lez v11, :cond_66

    .line 99
    .line 100
    new-array v8, v11, [I

    .line 101
    .line 102
    goto :goto_67

    .line 103
    :cond_66
    const/4 v8, 0x0

    .line 104
    :goto_67
    if-lez v12, :cond_6c

    .line 105
    .line 106
    new-array v9, v12, [I

    .line 107
    .line 108
    goto :goto_6d

    .line 109
    :cond_6c
    const/4 v9, 0x0

    .line 110
    :goto_6d
    iget-object v10, v0, Lvy2;->c:[I

    .line 111
    .line 112
    sget-object v11, Lcom/google/protobuf/l1;->q:[I

    .line 113
    .line 114
    if-nez v10, :cond_74

    .line 115
    .line 116
    move-object v10, v11

    .line 117
    :cond_74
    const/4 v4, 0x0

    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v15, 0x0

    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    :goto_7b
    array-length v13, v1

    .line 125
    if-ge v12, v13, :cond_198

    .line 126
    .line 127
    aget-object v13, v1, v12

    .line 128
    .line 129
    iget v14, v13, Lcom/google/protobuf/n0;->c:I

    .line 130
    .line 131
    iget-object v3, v13, Lcom/google/protobuf/n0;->a:Ljava/lang/reflect/Field;

    .line 132
    .line 133
    move-object/from16 v19, v1

    .line 134
    .line 135
    iget-object v1, v13, Lcom/google/protobuf/n0;->b:Lcom/google/protobuf/FieldType;

    .line 136
    .line 137
    move/from16 v20, v2

    .line 138
    .line 139
    iget-object v2, v13, Lcom/google/protobuf/n0;->j:Lcom/google/protobuf/Internal$EnumVerifier;

    .line 140
    .line 141
    move-object/from16 v21, v2

    .line 142
    .line 143
    sget-object v2, Lsd3;->c:Lqd3;

    .line 144
    .line 145
    move/from16 v22, v5

    .line 146
    .line 147
    move-object/from16 v23, v6

    .line 148
    .line 149
    invoke-virtual {v2, v3}, Lqd3;->n(Ljava/lang/reflect/Field;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v5

    .line 153
    long-to-int v5, v5

    .line 154
    invoke-virtual {v1}, Lcom/google/protobuf/FieldType;->id()I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    invoke-virtual {v1}, Lcom/google/protobuf/FieldType;->isList()Z

    .line 159
    .line 160
    .line 161
    move-result v24

    .line 162
    if-nez v24, :cond_c5

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/google/protobuf/FieldType;->isMap()Z

    .line 165
    .line 166
    .line 167
    move-result v24

    .line 168
    if-nez v24, :cond_c5

    .line 169
    .line 170
    move/from16 v24, v5

    .line 171
    .line 172
    iget-object v5, v13, Lcom/google/protobuf/n0;->d:Ljava/lang/reflect/Field;

    .line 173
    .line 174
    if-nez v5, :cond_b5

    .line 175
    .line 176
    const v5, 0xfffff

    .line 177
    .line 178
    .line 179
    move/from16 v25, v6

    .line 180
    .line 181
    goto :goto_bc

    .line 182
    :cond_b5
    move/from16 v25, v6

    .line 183
    .line 184
    invoke-virtual {v2, v5}, Lqd3;->n(Ljava/lang/reflect/Field;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v5

    .line 188
    long-to-int v5, v5

    .line 189
    :goto_bc
    iget v6, v13, Lcom/google/protobuf/n0;->e:I

    .line 190
    .line 191
    invoke-static {v6}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    move/from16 v26, v5

    .line 196
    .line 197
    goto :goto_d9

    .line 198
    :cond_c5
    move/from16 v24, v5

    .line 199
    .line 200
    move/from16 v25, v6

    .line 201
    .line 202
    iget-object v5, v13, Lcom/google/protobuf/n0;->h:Ljava/lang/reflect/Field;

    .line 203
    .line 204
    if-nez v5, :cond_d1

    .line 205
    .line 206
    const/4 v6, 0x0

    .line 207
    const/16 v26, 0x0

    .line 208
    .line 209
    goto :goto_d9

    .line 210
    :cond_d1
    invoke-virtual {v2, v5}, Lqd3;->n(Ljava/lang/reflect/Field;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v5

    .line 214
    long-to-int v5, v5

    .line 215
    move/from16 v26, v5

    .line 216
    .line 217
    const/4 v6, 0x0

    .line 218
    :goto_d9
    iget v5, v13, Lcom/google/protobuf/n0;->c:I

    .line 219
    .line 220
    aput v5, v7, v15

    .line 221
    .line 222
    add-int/lit8 v5, v15, 0x1

    .line 223
    .line 224
    move/from16 v27, v5

    .line 225
    .line 226
    iget-boolean v5, v13, Lcom/google/protobuf/n0;->g:Z

    .line 227
    .line 228
    if-eqz v5, :cond_ea

    .line 229
    .line 230
    const/high16 v5, 0x20000000

    .line 231
    .line 232
    move/from16 v28, v5

    .line 233
    .line 234
    goto :goto_ec

    .line 235
    :cond_ea
    const/16 v28, 0x0

    .line 236
    .line 237
    :goto_ec
    iget-boolean v5, v13, Lcom/google/protobuf/n0;->f:Z

    .line 238
    .line 239
    if-eqz v5, :cond_f3

    .line 240
    .line 241
    const/high16 v5, 0x10000000

    .line 242
    .line 243
    goto :goto_f4

    .line 244
    :cond_f3
    const/4 v5, 0x0

    .line 245
    :goto_f4
    or-int v5, v28, v5

    .line 246
    .line 247
    shl-int/lit8 v25, v25, 0x14

    .line 248
    .line 249
    or-int v5, v5, v25

    .line 250
    .line 251
    or-int v5, v5, v24

    .line 252
    .line 253
    aput v5, v7, v27

    .line 254
    .line 255
    add-int/lit8 v5, v15, 0x2

    .line 256
    .line 257
    shl-int/lit8 v6, v6, 0x14

    .line 258
    .line 259
    or-int v6, v6, v26

    .line 260
    .line 261
    aput v6, v7, v5

    .line 262
    .line 263
    sget-object v5, Lat0;->a:[I

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    aget v5, v5, v6

    .line 270
    .line 271
    const/4 v6, 0x1

    .line 272
    if-eq v5, v6, :cond_116

    .line 273
    .line 274
    const/4 v6, 0x2

    .line 275
    if-eq v5, v6, :cond_116

    .line 276
    .line 277
    :cond_114
    const/4 v5, 0x0

    .line 278
    goto :goto_11c

    .line 279
    :cond_116
    if-eqz v3, :cond_114

    .line 280
    .line 281
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    :goto_11c
    iget-object v6, v13, Lcom/google/protobuf/n0;->i:Ljava/lang/Object;

    .line 286
    .line 287
    if-eqz v6, :cond_138

    .line 288
    .line 289
    div-int/lit8 v13, v15, 0x3

    .line 290
    .line 291
    const/16 v16, 0x2

    .line 292
    .line 293
    mul-int/lit8 v13, v13, 0x2

    .line 294
    .line 295
    aput-object v6, v23, v13

    .line 296
    .line 297
    if-eqz v5, :cond_131

    .line 298
    .line 299
    add-int/lit8 v13, v13, 0x1

    .line 300
    .line 301
    aput-object v5, v23, v13

    .line 302
    .line 303
    :cond_12e
    :goto_12e
    const/4 v5, 0x1

    .line 304
    const/4 v13, 0x2

    .line 305
    goto :goto_150

    .line 306
    :cond_131
    if-eqz v21, :cond_12e

    .line 307
    .line 308
    add-int/lit8 v13, v13, 0x1

    .line 309
    .line 310
    aput-object v21, v23, v13

    .line 311
    .line 312
    goto :goto_12e

    .line 313
    :cond_138
    const/4 v6, 0x3

    .line 314
    if-eqz v5, :cond_146

    .line 315
    .line 316
    move-object/from16 v16, v5

    .line 317
    .line 318
    const/4 v5, 0x1

    .line 319
    const/4 v13, 0x2

    .line 320
    invoke-static {v15, v6, v13, v5}, Lve1;->a(IIII)I

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    aput-object v16, v23, v6

    .line 325
    .line 326
    goto :goto_150

    .line 327
    :cond_146
    const/4 v5, 0x1

    .line 328
    const/4 v13, 0x2

    .line 329
    if-eqz v21, :cond_150

    .line 330
    .line 331
    invoke-static {v15, v6, v13, v5}, Lve1;->a(IIII)I

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    aput-object v21, v23, v6

    .line 336
    .line 337
    :cond_150
    :goto_150
    array-length v6, v10

    .line 338
    if-ge v4, v6, :cond_15c

    .line 339
    .line 340
    aget v6, v10, v4

    .line 341
    .line 342
    if-ne v6, v14, :cond_15c

    .line 343
    .line 344
    add-int/lit8 v6, v4, 0x1

    .line 345
    .line 346
    aput v15, v10, v4

    .line 347
    .line 348
    move v4, v6

    .line 349
    :cond_15c
    sget-object v6, Lcom/google/protobuf/FieldType;->MAP:Lcom/google/protobuf/FieldType;

    .line 350
    .line 351
    if-ne v1, v6, :cond_16b

    .line 352
    .line 353
    add-int/lit8 v1, v17, 0x1

    .line 354
    .line 355
    aput v15, v8, v17

    .line 356
    .line 357
    move/from16 v17, v1

    .line 358
    .line 359
    const/16 v6, 0x31

    .line 360
    .line 361
    const/16 v14, 0x12

    .line 362
    .line 363
    goto :goto_189

    .line 364
    :cond_16b
    invoke-virtual {v1}, Lcom/google/protobuf/FieldType;->id()I

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    const/16 v14, 0x12

    .line 369
    .line 370
    if-lt v6, v14, :cond_187

    .line 371
    .line 372
    invoke-virtual {v1}, Lcom/google/protobuf/FieldType;->id()I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    const/16 v6, 0x31

    .line 377
    .line 378
    if-gt v1, v6, :cond_189

    .line 379
    .line 380
    add-int/lit8 v1, v18, 0x1

    .line 381
    .line 382
    invoke-virtual {v2, v3}, Lqd3;->n(Ljava/lang/reflect/Field;)J

    .line 383
    .line 384
    .line 385
    move-result-wide v2

    .line 386
    long-to-int v2, v2

    .line 387
    aput v2, v9, v18

    .line 388
    .line 389
    move/from16 v18, v1

    .line 390
    .line 391
    goto :goto_189

    .line 392
    :cond_187
    const/16 v6, 0x31

    .line 393
    .line 394
    :cond_189
    :goto_189
    add-int/lit8 v12, v12, 0x1

    .line 395
    .line 396
    add-int/lit8 v15, v15, 0x3

    .line 397
    .line 398
    move v3, v5

    .line 399
    move-object/from16 v1, v19

    .line 400
    .line 401
    move/from16 v2, v20

    .line 402
    .line 403
    move/from16 v5, v22

    .line 404
    .line 405
    move-object/from16 v6, v23

    .line 406
    .line 407
    goto/16 :goto_7b

    .line 408
    .line 409
    :cond_198
    move/from16 v20, v2

    .line 410
    .line 411
    move/from16 v22, v5

    .line 412
    .line 413
    move-object/from16 v23, v6

    .line 414
    .line 415
    if-nez v8, :cond_1a1

    .line 416
    .line 417
    move-object v8, v11

    .line 418
    :cond_1a1
    if-nez v9, :cond_1a4

    .line 419
    .line 420
    move-object v9, v11

    .line 421
    :cond_1a4
    array-length v1, v10

    .line 422
    array-length v2, v8

    .line 423
    add-int/2addr v1, v2

    .line 424
    array-length v2, v9

    .line 425
    add-int/2addr v1, v2

    .line 426
    new-array v1, v1, [I

    .line 427
    .line 428
    array-length v2, v10

    .line 429
    const/4 v3, 0x0

    .line 430
    invoke-static {v10, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 431
    .line 432
    .line 433
    array-length v2, v10

    .line 434
    array-length v4, v8

    .line 435
    invoke-static {v8, v3, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 436
    .line 437
    .line 438
    array-length v2, v10

    .line 439
    array-length v4, v8

    .line 440
    add-int/2addr v2, v4

    .line 441
    array-length v4, v9

    .line 442
    invoke-static {v9, v3, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 443
    .line 444
    .line 445
    move-object v2, v1

    .line 446
    new-instance v1, Lcom/google/protobuf/l1;

    .line 447
    .line 448
    iget-object v6, v0, Lvy2;->e:Lcom/google/protobuf/MessageLite;

    .line 449
    .line 450
    array-length v9, v10

    .line 451
    array-length v0, v10

    .line 452
    array-length v3, v8

    .line 453
    add-int v10, v0, v3

    .line 454
    .line 455
    move-object v8, v2

    .line 456
    move-object v2, v7

    .line 457
    const/4 v7, 0x1

    .line 458
    move-object/from16 v11, p1

    .line 459
    .line 460
    move-object/from16 v12, p2

    .line 461
    .line 462
    move-object/from16 v13, p3

    .line 463
    .line 464
    move-object/from16 v14, p4

    .line 465
    .line 466
    move-object/from16 v15, p5

    .line 467
    .line 468
    move/from16 v4, v20

    .line 469
    .line 470
    move/from16 v5, v22

    .line 471
    .line 472
    move-object/from16 v3, v23

    .line 473
    .line 474
    invoke-direct/range {v1 .. v15}, Lcom/google/protobuf/l1;-><init>([I[Ljava/lang/Object;IILcom/google/protobuf/MessageLite;Z[IIILo12;Lcom/google/protobuf/e1;Lcom/google/protobuf/g2;Lnr0;Lxp1;)V

    .line 475
    .line 476
    .line 477
    return-object v1
.end method

.method public static C(Lyd2;Lo12;Lcom/google/protobuf/e1;Lcom/google/protobuf/g2;Lnr0;Lxp1;)Lcom/google/protobuf/l1;
    .registers 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyd2;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const v6, 0xd800

    .line 15
    .line 16
    .line 17
    if-lt v4, v6, :cond_1d

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    :goto_13
    add-int/lit8 v7, v4, 0x1

    .line 21
    .line 22
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-lt v4, v6, :cond_1e

    .line 27
    .line 28
    move v4, v7

    .line 29
    goto :goto_13

    .line 30
    :cond_1d
    const/4 v7, 0x1

    .line 31
    :cond_1e
    add-int/lit8 v4, v7, 0x1

    .line 32
    .line 33
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-lt v7, v6, :cond_3d

    .line 38
    .line 39
    and-int/lit16 v7, v7, 0x1fff

    .line 40
    .line 41
    const/16 v9, 0xd

    .line 42
    .line 43
    :goto_2a
    add-int/lit8 v10, v4, 0x1

    .line 44
    .line 45
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-lt v4, v6, :cond_3a

    .line 50
    .line 51
    and-int/lit16 v4, v4, 0x1fff

    .line 52
    .line 53
    shl-int/2addr v4, v9

    .line 54
    or-int/2addr v7, v4

    .line 55
    add-int/lit8 v9, v9, 0xd

    .line 56
    .line 57
    move v4, v10

    .line 58
    goto :goto_2a

    .line 59
    :cond_3a
    shl-int/2addr v4, v9

    .line 60
    or-int/2addr v7, v4

    .line 61
    move v4, v10

    .line 62
    :cond_3d
    if-nez v7, :cond_4e

    .line 63
    .line 64
    sget-object v7, Lcom/google/protobuf/l1;->q:[I

    .line 65
    .line 66
    move v9, v3

    .line 67
    move v10, v9

    .line 68
    move v11, v10

    .line 69
    move v12, v11

    .line 70
    move v13, v12

    .line 71
    move/from16 v17, v13

    .line 72
    .line 73
    move-object/from16 v16, v7

    .line 74
    .line 75
    move/from16 v7, v17

    .line 76
    .line 77
    goto/16 :goto_163

    .line 78
    .line 79
    :cond_4e
    add-int/lit8 v7, v4, 0x1

    .line 80
    .line 81
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-lt v4, v6, :cond_6d

    .line 86
    .line 87
    and-int/lit16 v4, v4, 0x1fff

    .line 88
    .line 89
    const/16 v9, 0xd

    .line 90
    .line 91
    :goto_5a
    add-int/lit8 v10, v7, 0x1

    .line 92
    .line 93
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-lt v7, v6, :cond_6a

    .line 98
    .line 99
    and-int/lit16 v7, v7, 0x1fff

    .line 100
    .line 101
    shl-int/2addr v7, v9

    .line 102
    or-int/2addr v4, v7

    .line 103
    add-int/lit8 v9, v9, 0xd

    .line 104
    .line 105
    move v7, v10

    .line 106
    goto :goto_5a

    .line 107
    :cond_6a
    shl-int/2addr v7, v9

    .line 108
    or-int/2addr v4, v7

    .line 109
    move v7, v10

    .line 110
    :cond_6d
    add-int/lit8 v9, v7, 0x1

    .line 111
    .line 112
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-lt v7, v6, :cond_8c

    .line 117
    .line 118
    and-int/lit16 v7, v7, 0x1fff

    .line 119
    .line 120
    const/16 v10, 0xd

    .line 121
    .line 122
    :goto_79
    add-int/lit8 v11, v9, 0x1

    .line 123
    .line 124
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-lt v9, v6, :cond_89

    .line 129
    .line 130
    and-int/lit16 v9, v9, 0x1fff

    .line 131
    .line 132
    shl-int/2addr v9, v10

    .line 133
    or-int/2addr v7, v9

    .line 134
    add-int/lit8 v10, v10, 0xd

    .line 135
    .line 136
    move v9, v11

    .line 137
    goto :goto_79

    .line 138
    :cond_89
    shl-int/2addr v9, v10

    .line 139
    or-int/2addr v7, v9

    .line 140
    move v9, v11

    .line 141
    :cond_8c
    add-int/lit8 v10, v9, 0x1

    .line 142
    .line 143
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-lt v9, v6, :cond_ab

    .line 148
    .line 149
    and-int/lit16 v9, v9, 0x1fff

    .line 150
    .line 151
    const/16 v11, 0xd

    .line 152
    .line 153
    :goto_98
    add-int/lit8 v12, v10, 0x1

    .line 154
    .line 155
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-lt v10, v6, :cond_a8

    .line 160
    .line 161
    and-int/lit16 v10, v10, 0x1fff

    .line 162
    .line 163
    shl-int/2addr v10, v11

    .line 164
    or-int/2addr v9, v10

    .line 165
    add-int/lit8 v11, v11, 0xd

    .line 166
    .line 167
    move v10, v12

    .line 168
    goto :goto_98

    .line 169
    :cond_a8
    shl-int/2addr v10, v11

    .line 170
    or-int/2addr v9, v10

    .line 171
    move v10, v12

    .line 172
    :cond_ab
    add-int/lit8 v11, v10, 0x1

    .line 173
    .line 174
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    if-lt v10, v6, :cond_ca

    .line 179
    .line 180
    and-int/lit16 v10, v10, 0x1fff

    .line 181
    .line 182
    const/16 v12, 0xd

    .line 183
    .line 184
    :goto_b7
    add-int/lit8 v13, v11, 0x1

    .line 185
    .line 186
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    if-lt v11, v6, :cond_c7

    .line 191
    .line 192
    and-int/lit16 v11, v11, 0x1fff

    .line 193
    .line 194
    shl-int/2addr v11, v12

    .line 195
    or-int/2addr v10, v11

    .line 196
    add-int/lit8 v12, v12, 0xd

    .line 197
    .line 198
    move v11, v13

    .line 199
    goto :goto_b7

    .line 200
    :cond_c7
    shl-int/2addr v11, v12

    .line 201
    or-int/2addr v10, v11

    .line 202
    move v11, v13

    .line 203
    :cond_ca
    add-int/lit8 v12, v11, 0x1

    .line 204
    .line 205
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    if-lt v11, v6, :cond_e9

    .line 210
    .line 211
    and-int/lit16 v11, v11, 0x1fff

    .line 212
    .line 213
    const/16 v13, 0xd

    .line 214
    .line 215
    :goto_d6
    add-int/lit8 v14, v12, 0x1

    .line 216
    .line 217
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    if-lt v12, v6, :cond_e6

    .line 222
    .line 223
    and-int/lit16 v12, v12, 0x1fff

    .line 224
    .line 225
    shl-int/2addr v12, v13

    .line 226
    or-int/2addr v11, v12

    .line 227
    add-int/lit8 v13, v13, 0xd

    .line 228
    .line 229
    move v12, v14

    .line 230
    goto :goto_d6

    .line 231
    :cond_e6
    shl-int/2addr v12, v13

    .line 232
    or-int/2addr v11, v12

    .line 233
    move v12, v14

    .line 234
    :cond_e9
    add-int/lit8 v13, v12, 0x1

    .line 235
    .line 236
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    if-lt v12, v6, :cond_108

    .line 241
    .line 242
    and-int/lit16 v12, v12, 0x1fff

    .line 243
    .line 244
    const/16 v14, 0xd

    .line 245
    .line 246
    :goto_f5
    add-int/lit8 v15, v13, 0x1

    .line 247
    .line 248
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    if-lt v13, v6, :cond_105

    .line 253
    .line 254
    and-int/lit16 v13, v13, 0x1fff

    .line 255
    .line 256
    shl-int/2addr v13, v14

    .line 257
    or-int/2addr v12, v13

    .line 258
    add-int/lit8 v14, v14, 0xd

    .line 259
    .line 260
    move v13, v15

    .line 261
    goto :goto_f5

    .line 262
    :cond_105
    shl-int/2addr v13, v14

    .line 263
    or-int/2addr v12, v13

    .line 264
    move v13, v15

    .line 265
    :cond_108
    add-int/lit8 v14, v13, 0x1

    .line 266
    .line 267
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 268
    .line 269
    .line 270
    move-result v13

    .line 271
    if-lt v13, v6, :cond_129

    .line 272
    .line 273
    and-int/lit16 v13, v13, 0x1fff

    .line 274
    .line 275
    const/16 v15, 0xd

    .line 276
    .line 277
    :goto_114
    add-int/lit8 v16, v14, 0x1

    .line 278
    .line 279
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 280
    .line 281
    .line 282
    move-result v14

    .line 283
    if-lt v14, v6, :cond_125

    .line 284
    .line 285
    and-int/lit16 v14, v14, 0x1fff

    .line 286
    .line 287
    shl-int/2addr v14, v15

    .line 288
    or-int/2addr v13, v14

    .line 289
    add-int/lit8 v15, v15, 0xd

    .line 290
    .line 291
    move/from16 v14, v16

    .line 292
    .line 293
    goto :goto_114

    .line 294
    :cond_125
    shl-int/2addr v14, v15

    .line 295
    or-int/2addr v13, v14

    .line 296
    move/from16 v14, v16

    .line 297
    .line 298
    :cond_129
    add-int/lit8 v15, v14, 0x1

    .line 299
    .line 300
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 301
    .line 302
    .line 303
    move-result v14

    .line 304
    if-lt v14, v6, :cond_14c

    .line 305
    .line 306
    and-int/lit16 v14, v14, 0x1fff

    .line 307
    .line 308
    const/16 v16, 0xd

    .line 309
    .line 310
    :goto_135
    add-int/lit8 v17, v15, 0x1

    .line 311
    .line 312
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 313
    .line 314
    .line 315
    move-result v15

    .line 316
    if-lt v15, v6, :cond_147

    .line 317
    .line 318
    and-int/lit16 v15, v15, 0x1fff

    .line 319
    .line 320
    shl-int v15, v15, v16

    .line 321
    .line 322
    or-int/2addr v14, v15

    .line 323
    add-int/lit8 v16, v16, 0xd

    .line 324
    .line 325
    move/from16 v15, v17

    .line 326
    .line 327
    goto :goto_135

    .line 328
    :cond_147
    shl-int v15, v15, v16

    .line 329
    .line 330
    or-int/2addr v14, v15

    .line 331
    move/from16 v15, v17

    .line 332
    .line 333
    :cond_14c
    add-int v16, v14, v12

    .line 334
    .line 335
    add-int v13, v16, v13

    .line 336
    .line 337
    new-array v13, v13, [I

    .line 338
    .line 339
    mul-int/lit8 v16, v4, 0x2

    .line 340
    .line 341
    add-int v16, v16, v7

    .line 342
    .line 343
    move v7, v12

    .line 344
    move v12, v9

    .line 345
    move v9, v7

    .line 346
    move-object v7, v13

    .line 347
    move v13, v10

    .line 348
    move/from16 v10, v16

    .line 349
    .line 350
    move-object/from16 v16, v7

    .line 351
    .line 352
    move v7, v4

    .line 353
    move/from16 v17, v14

    .line 354
    .line 355
    move v4, v15

    .line 356
    :goto_163
    sget-object v14, Lcom/google/protobuf/l1;->r:Lsun/misc/Unsafe;

    .line 357
    .line 358
    iget-object v15, v0, Lyd2;->c:[Ljava/lang/Object;

    .line 359
    .line 360
    iget-object v3, v0, Lyd2;->a:Lcom/google/protobuf/MessageLite;

    .line 361
    .line 362
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    mul-int/lit8 v8, v11, 0x3

    .line 367
    .line 368
    new-array v8, v8, [I

    .line 369
    .line 370
    const/4 v5, 0x2

    .line 371
    mul-int/2addr v11, v5

    .line 372
    new-array v11, v11, [Ljava/lang/Object;

    .line 373
    .line 374
    add-int v9, v17, v9

    .line 375
    .line 376
    move/from16 v24, v9

    .line 377
    .line 378
    move/from16 v23, v17

    .line 379
    .line 380
    const/4 v5, 0x0

    .line 381
    const/16 v21, 0x0

    .line 382
    .line 383
    :goto_17e
    if-ge v4, v2, :cond_3f7

    .line 384
    .line 385
    add-int/lit8 v25, v4, 0x1

    .line 386
    .line 387
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    if-lt v4, v6, :cond_1ad

    .line 392
    .line 393
    and-int/lit16 v4, v4, 0x1fff

    .line 394
    .line 395
    move/from16 v6, v25

    .line 396
    .line 397
    const/16 v25, 0xd

    .line 398
    .line 399
    :goto_18e
    add-int/lit8 v27, v6, 0x1

    .line 400
    .line 401
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    move/from16 v28, v2

    .line 406
    .line 407
    const v2, 0xd800

    .line 408
    .line 409
    .line 410
    if-lt v6, v2, :cond_1a7

    .line 411
    .line 412
    and-int/lit16 v2, v6, 0x1fff

    .line 413
    .line 414
    shl-int v2, v2, v25

    .line 415
    .line 416
    or-int/2addr v4, v2

    .line 417
    add-int/lit8 v25, v25, 0xd

    .line 418
    .line 419
    move/from16 v6, v27

    .line 420
    .line 421
    move/from16 v2, v28

    .line 422
    .line 423
    goto :goto_18e

    .line 424
    :cond_1a7
    shl-int v2, v6, v25

    .line 425
    .line 426
    or-int/2addr v4, v2

    .line 427
    move/from16 v2, v27

    .line 428
    .line 429
    goto :goto_1b1

    .line 430
    :cond_1ad
    move/from16 v28, v2

    .line 431
    .line 432
    move/from16 v2, v25

    .line 433
    .line 434
    :goto_1b1
    add-int/lit8 v6, v2, 0x1

    .line 435
    .line 436
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    move/from16 v25, v4

    .line 441
    .line 442
    const v4, 0xd800

    .line 443
    .line 444
    .line 445
    if-lt v2, v4, :cond_1dc

    .line 446
    .line 447
    and-int/lit16 v2, v2, 0x1fff

    .line 448
    .line 449
    const/16 v27, 0xd

    .line 450
    .line 451
    :goto_1c2
    add-int/lit8 v29, v6, 0x1

    .line 452
    .line 453
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    if-lt v6, v4, :cond_1d7

    .line 458
    .line 459
    and-int/lit16 v4, v6, 0x1fff

    .line 460
    .line 461
    shl-int v4, v4, v27

    .line 462
    .line 463
    or-int/2addr v2, v4

    .line 464
    add-int/lit8 v27, v27, 0xd

    .line 465
    .line 466
    move/from16 v6, v29

    .line 467
    .line 468
    const v4, 0xd800

    .line 469
    .line 470
    .line 471
    goto :goto_1c2

    .line 472
    :cond_1d7
    shl-int v4, v6, v27

    .line 473
    .line 474
    or-int/2addr v2, v4

    .line 475
    move/from16 v6, v29

    .line 476
    .line 477
    :cond_1dc
    and-int/lit16 v4, v2, 0xff

    .line 478
    .line 479
    move/from16 v27, v7

    .line 480
    .line 481
    and-int/lit16 v7, v2, 0x400

    .line 482
    .line 483
    if-eqz v7, :cond_1ea

    .line 484
    .line 485
    add-int/lit8 v7, v21, 0x1

    .line 486
    .line 487
    aput v5, v16, v21

    .line 488
    .line 489
    move/from16 v21, v7

    .line 490
    .line 491
    :cond_1ea
    const/16 v7, 0x33

    .line 492
    .line 493
    move-object/from16 v31, v8

    .line 494
    .line 495
    if-lt v4, v7, :cond_2a3

    .line 496
    .line 497
    add-int/lit8 v7, v6, 0x1

    .line 498
    .line 499
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 500
    .line 501
    .line 502
    move-result v6

    .line 503
    const v8, 0xd800

    .line 504
    .line 505
    .line 506
    if-lt v6, v8, :cond_219

    .line 507
    .line 508
    and-int/lit16 v6, v6, 0x1fff

    .line 509
    .line 510
    const/16 v33, 0xd

    .line 511
    .line 512
    :goto_1ff
    add-int/lit8 v34, v7, 0x1

    .line 513
    .line 514
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 515
    .line 516
    .line 517
    move-result v7

    .line 518
    if-lt v7, v8, :cond_214

    .line 519
    .line 520
    and-int/lit16 v7, v7, 0x1fff

    .line 521
    .line 522
    shl-int v7, v7, v33

    .line 523
    .line 524
    or-int/2addr v6, v7

    .line 525
    add-int/lit8 v33, v33, 0xd

    .line 526
    .line 527
    move/from16 v7, v34

    .line 528
    .line 529
    const v8, 0xd800

    .line 530
    .line 531
    .line 532
    goto :goto_1ff

    .line 533
    :cond_214
    shl-int v7, v7, v33

    .line 534
    .line 535
    or-int/2addr v6, v7

    .line 536
    move/from16 v7, v34

    .line 537
    .line 538
    :cond_219
    add-int/lit8 v8, v4, -0x33

    .line 539
    .line 540
    move/from16 v33, v6

    .line 541
    .line 542
    const/16 v6, 0x9

    .line 543
    .line 544
    if-eq v8, v6, :cond_225

    .line 545
    .line 546
    const/16 v6, 0x11

    .line 547
    .line 548
    if-ne v8, v6, :cond_22b

    .line 549
    .line 550
    :cond_225
    move/from16 v29, v7

    .line 551
    .line 552
    const/4 v6, 0x3

    .line 553
    const/4 v7, 0x1

    .line 554
    const/4 v8, 0x2

    .line 555
    goto :goto_257

    .line 556
    :cond_22b
    const/16 v6, 0xc

    .line 557
    .line 558
    if-ne v8, v6, :cond_245

    .line 559
    .line 560
    invoke-virtual {v0}, Lyd2;->getSyntax()Lcom/google/protobuf/ProtoSyntax;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    sget-object v8, Lcom/google/protobuf/ProtoSyntax;->PROTO2:Lcom/google/protobuf/ProtoSyntax;

    .line 565
    .line 566
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v6

    .line 570
    if-nez v6, :cond_23f

    .line 571
    .line 572
    and-int/lit16 v6, v2, 0x800

    .line 573
    .line 574
    if-eqz v6, :cond_245

    .line 575
    .line 576
    :cond_23f
    move/from16 v29, v7

    .line 577
    .line 578
    const/4 v6, 0x3

    .line 579
    const/4 v7, 0x1

    .line 580
    const/4 v8, 0x2

    .line 581
    goto :goto_24a

    .line 582
    :cond_245
    move/from16 v29, v7

    .line 583
    .line 584
    const/4 v7, 0x1

    .line 585
    const/4 v8, 0x2

    .line 586
    goto :goto_262

    .line 587
    :goto_24a
    invoke-static {v5, v6, v8, v7}, Lve1;->a(IIII)I

    .line 588
    .line 589
    .line 590
    move-result v6

    .line 591
    add-int/lit8 v20, v10, 0x1

    .line 592
    .line 593
    aget-object v10, v15, v10

    .line 594
    .line 595
    aput-object v10, v11, v6

    .line 596
    .line 597
    move/from16 v10, v20

    .line 598
    .line 599
    goto :goto_262

    .line 600
    :goto_257
    invoke-static {v5, v6, v8, v7}, Lve1;->a(IIII)I

    .line 601
    .line 602
    .line 603
    move-result v6

    .line 604
    add-int/lit8 v7, v10, 0x1

    .line 605
    .line 606
    aget-object v10, v15, v10

    .line 607
    .line 608
    aput-object v10, v11, v6

    .line 609
    .line 610
    move v10, v7

    .line 611
    :goto_262
    mul-int/lit8 v6, v33, 0x2

    .line 612
    .line 613
    aget-object v7, v15, v6

    .line 614
    .line 615
    instance-of v8, v7, Ljava/lang/reflect/Field;

    .line 616
    .line 617
    if-eqz v8, :cond_26d

    .line 618
    .line 619
    check-cast v7, Ljava/lang/reflect/Field;

    .line 620
    .line 621
    goto :goto_275

    .line 622
    :cond_26d
    check-cast v7, Ljava/lang/String;

    .line 623
    .line 624
    invoke-static {v3, v7}, Lcom/google/protobuf/l1;->O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    aput-object v7, v15, v6

    .line 629
    .line 630
    :goto_275
    invoke-virtual {v14, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 631
    .line 632
    .line 633
    move-result-wide v7

    .line 634
    long-to-int v7, v7

    .line 635
    add-int/lit8 v6, v6, 0x1

    .line 636
    .line 637
    aget-object v8, v15, v6

    .line 638
    .line 639
    move/from16 v30, v6

    .line 640
    .line 641
    instance-of v6, v8, Ljava/lang/reflect/Field;

    .line 642
    .line 643
    if-eqz v6, :cond_289

    .line 644
    .line 645
    check-cast v8, Ljava/lang/reflect/Field;

    .line 646
    .line 647
    :goto_286
    move/from16 v30, v7

    .line 648
    .line 649
    goto :goto_292

    .line 650
    :cond_289
    check-cast v8, Ljava/lang/String;

    .line 651
    .line 652
    invoke-static {v3, v8}, Lcom/google/protobuf/l1;->O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 653
    .line 654
    .line 655
    move-result-object v8

    .line 656
    aput-object v8, v15, v30

    .line 657
    .line 658
    goto :goto_286

    .line 659
    :goto_292
    invoke-virtual {v14, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 660
    .line 661
    .line 662
    move-result-wide v6

    .line 663
    long-to-int v6, v6

    .line 664
    move/from16 v7, v30

    .line 665
    .line 666
    const/16 v22, 0x2

    .line 667
    .line 668
    move/from16 v30, v29

    .line 669
    .line 670
    move/from16 v29, v9

    .line 671
    .line 672
    move v9, v6

    .line 673
    const/4 v6, 0x0

    .line 674
    goto/16 :goto_3b4

    .line 675
    .line 676
    :cond_2a3
    add-int/lit8 v7, v10, 0x1

    .line 677
    .line 678
    aget-object v8, v15, v10

    .line 679
    .line 680
    check-cast v8, Ljava/lang/String;

    .line 681
    .line 682
    invoke-static {v3, v8}, Lcom/google/protobuf/l1;->O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 683
    .line 684
    .line 685
    move-result-object v8

    .line 686
    move/from16 v33, v7

    .line 687
    .line 688
    const/16 v7, 0x9

    .line 689
    .line 690
    if-eq v4, v7, :cond_2b7

    .line 691
    .line 692
    const/16 v7, 0x11

    .line 693
    .line 694
    if-ne v4, v7, :cond_2be

    .line 695
    .line 696
    :cond_2b7
    move/from16 v29, v9

    .line 697
    .line 698
    const/4 v7, 0x3

    .line 699
    const/4 v9, 0x2

    .line 700
    const/4 v10, 0x1

    .line 701
    goto/16 :goto_33a

    .line 702
    .line 703
    :cond_2be
    const/16 v7, 0x1b

    .line 704
    .line 705
    if-eq v4, v7, :cond_2c6

    .line 706
    .line 707
    const/16 v7, 0x31

    .line 708
    .line 709
    if-ne v4, v7, :cond_2ce

    .line 710
    .line 711
    :cond_2c6
    move/from16 v29, v9

    .line 712
    .line 713
    move/from16 v20, v10

    .line 714
    .line 715
    const/4 v7, 0x3

    .line 716
    const/4 v9, 0x2

    .line 717
    const/4 v10, 0x1

    .line 718
    goto :goto_32f

    .line 719
    :cond_2ce
    const/16 v7, 0xc

    .line 720
    .line 721
    if-eq v4, v7, :cond_30f

    .line 722
    .line 723
    const/16 v7, 0x1e

    .line 724
    .line 725
    if-eq v4, v7, :cond_30f

    .line 726
    .line 727
    const/16 v7, 0x2c

    .line 728
    .line 729
    if-ne v4, v7, :cond_2db

    .line 730
    .line 731
    goto :goto_30f

    .line 732
    :cond_2db
    const/16 v7, 0x32

    .line 733
    .line 734
    if-ne v4, v7, :cond_30b

    .line 735
    .line 736
    add-int/lit8 v7, v23, 0x1

    .line 737
    .line 738
    aput v5, v16, v23

    .line 739
    .line 740
    div-int/lit8 v23, v5, 0x3

    .line 741
    .line 742
    const/16 v22, 0x2

    .line 743
    .line 744
    mul-int/lit8 v23, v23, 0x2

    .line 745
    .line 746
    add-int/lit8 v29, v10, 0x2

    .line 747
    .line 748
    aget-object v30, v15, v33

    .line 749
    .line 750
    aput-object v30, v11, v23

    .line 751
    .line 752
    move/from16 v30, v7

    .line 753
    .line 754
    and-int/lit16 v7, v2, 0x800

    .line 755
    .line 756
    if-eqz v7, :cond_303

    .line 757
    .line 758
    add-int/lit8 v23, v23, 0x1

    .line 759
    .line 760
    add-int/lit8 v7, v10, 0x3

    .line 761
    .line 762
    aget-object v10, v15, v29

    .line 763
    .line 764
    aput-object v10, v11, v23

    .line 765
    .line 766
    move/from16 v29, v9

    .line 767
    .line 768
    move/from16 v23, v30

    .line 769
    .line 770
    const/4 v10, 0x1

    .line 771
    goto :goto_346

    .line 772
    :cond_303
    move/from16 v7, v29

    .line 773
    .line 774
    move/from16 v23, v30

    .line 775
    .line 776
    const/4 v10, 0x1

    .line 777
    move/from16 v29, v9

    .line 778
    .line 779
    goto :goto_346

    .line 780
    :cond_30b
    move/from16 v29, v9

    .line 781
    .line 782
    :cond_30d
    const/4 v10, 0x1

    .line 783
    goto :goto_344

    .line 784
    :cond_30f
    :goto_30f
    invoke-virtual {v0}, Lyd2;->getSyntax()Lcom/google/protobuf/ProtoSyntax;

    .line 785
    .line 786
    .line 787
    move-result-object v7

    .line 788
    move/from16 v29, v9

    .line 789
    .line 790
    sget-object v9, Lcom/google/protobuf/ProtoSyntax;->PROTO2:Lcom/google/protobuf/ProtoSyntax;

    .line 791
    .line 792
    if-eq v7, v9, :cond_31d

    .line 793
    .line 794
    and-int/lit16 v7, v2, 0x800

    .line 795
    .line 796
    if-eqz v7, :cond_30d

    .line 797
    .line 798
    :cond_31d
    move/from16 v20, v10

    .line 799
    .line 800
    const/4 v7, 0x3

    .line 801
    const/4 v9, 0x2

    .line 802
    const/4 v10, 0x1

    .line 803
    invoke-static {v5, v7, v9, v10}, Lve1;->a(IIII)I

    .line 804
    .line 805
    .line 806
    move-result v7

    .line 807
    add-int/lit8 v20, v20, 0x2

    .line 808
    .line 809
    aget-object v22, v15, v33

    .line 810
    .line 811
    aput-object v22, v11, v7

    .line 812
    .line 813
    :goto_32c
    move/from16 v7, v20

    .line 814
    .line 815
    goto :goto_346

    .line 816
    :goto_32f
    invoke-static {v5, v7, v9, v10}, Lve1;->a(IIII)I

    .line 817
    .line 818
    .line 819
    move-result v7

    .line 820
    add-int/lit8 v20, v20, 0x2

    .line 821
    .line 822
    aget-object v22, v15, v33

    .line 823
    .line 824
    aput-object v22, v11, v7

    .line 825
    .line 826
    goto :goto_32c

    .line 827
    :goto_33a
    invoke-static {v5, v7, v9, v10}, Lve1;->a(IIII)I

    .line 828
    .line 829
    .line 830
    move-result v7

    .line 831
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    move-result-object v9

    .line 835
    aput-object v9, v11, v7

    .line 836
    .line 837
    :goto_344
    move/from16 v7, v33

    .line 838
    .line 839
    :goto_346
    invoke-virtual {v14, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 840
    .line 841
    .line 842
    move-result-wide v8

    .line 843
    long-to-int v8, v8

    .line 844
    and-int/lit16 v9, v2, 0x1000

    .line 845
    .line 846
    if-eqz v9, :cond_39c

    .line 847
    .line 848
    const/16 v9, 0x11

    .line 849
    .line 850
    if-gt v4, v9, :cond_39c

    .line 851
    .line 852
    add-int/lit8 v9, v6, 0x1

    .line 853
    .line 854
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 855
    .line 856
    .line 857
    move-result v6

    .line 858
    const v10, 0xd800

    .line 859
    .line 860
    .line 861
    if-lt v6, v10, :cond_37a

    .line 862
    .line 863
    and-int/lit16 v6, v6, 0x1fff

    .line 864
    .line 865
    const/16 v26, 0xd

    .line 866
    .line 867
    :goto_362
    add-int/lit8 v30, v9, 0x1

    .line 868
    .line 869
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 870
    .line 871
    .line 872
    move-result v9

    .line 873
    if-lt v9, v10, :cond_374

    .line 874
    .line 875
    and-int/lit16 v9, v9, 0x1fff

    .line 876
    .line 877
    shl-int v9, v9, v26

    .line 878
    .line 879
    or-int/2addr v6, v9

    .line 880
    add-int/lit8 v26, v26, 0xd

    .line 881
    .line 882
    move/from16 v9, v30

    .line 883
    .line 884
    goto :goto_362

    .line 885
    :cond_374
    shl-int v9, v9, v26

    .line 886
    .line 887
    or-int/2addr v6, v9

    .line 888
    :goto_377
    const/16 v22, 0x2

    .line 889
    .line 890
    goto :goto_37d

    .line 891
    :cond_37a
    move/from16 v30, v9

    .line 892
    .line 893
    goto :goto_377

    .line 894
    :goto_37d
    mul-int/lit8 v9, v27, 0x2

    .line 895
    .line 896
    div-int/lit8 v26, v6, 0x20

    .line 897
    .line 898
    add-int v26, v26, v9

    .line 899
    .line 900
    aget-object v9, v15, v26

    .line 901
    .line 902
    instance-of v10, v9, Ljava/lang/reflect/Field;

    .line 903
    .line 904
    if-eqz v10, :cond_38c

    .line 905
    .line 906
    check-cast v9, Ljava/lang/reflect/Field;

    .line 907
    .line 908
    goto :goto_394

    .line 909
    :cond_38c
    check-cast v9, Ljava/lang/String;

    .line 910
    .line 911
    invoke-static {v3, v9}, Lcom/google/protobuf/l1;->O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 912
    .line 913
    .line 914
    move-result-object v9

    .line 915
    aput-object v9, v15, v26

    .line 916
    .line 917
    :goto_394
    invoke-virtual {v14, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 918
    .line 919
    .line 920
    move-result-wide v9

    .line 921
    long-to-int v9, v9

    .line 922
    rem-int/lit8 v6, v6, 0x20

    .line 923
    .line 924
    goto :goto_3a4

    .line 925
    :cond_39c
    const/16 v22, 0x2

    .line 926
    .line 927
    const v9, 0xfffff

    .line 928
    .line 929
    .line 930
    move/from16 v30, v6

    .line 931
    .line 932
    const/4 v6, 0x0

    .line 933
    :goto_3a4
    const/16 v10, 0x12

    .line 934
    .line 935
    if-lt v4, v10, :cond_3b2

    .line 936
    .line 937
    const/16 v10, 0x31

    .line 938
    .line 939
    if-gt v4, v10, :cond_3b2

    .line 940
    .line 941
    add-int/lit8 v10, v24, 0x1

    .line 942
    .line 943
    aput v8, v16, v24

    .line 944
    .line 945
    move/from16 v24, v10

    .line 946
    .line 947
    :cond_3b2
    move v10, v7

    .line 948
    move v7, v8

    .line 949
    :goto_3b4
    add-int/lit8 v8, v5, 0x1

    .line 950
    .line 951
    aput v25, v31, v5

    .line 952
    .line 953
    add-int/lit8 v25, v5, 0x2

    .line 954
    .line 955
    move-object/from16 v26, v1

    .line 956
    .line 957
    and-int/lit16 v1, v2, 0x200

    .line 958
    .line 959
    if-eqz v1, :cond_3c3

    .line 960
    .line 961
    const/high16 v1, 0x20000000

    .line 962
    .line 963
    goto :goto_3c4

    .line 964
    :cond_3c3
    const/4 v1, 0x0

    .line 965
    :goto_3c4
    move/from16 v32, v1

    .line 966
    .line 967
    and-int/lit16 v1, v2, 0x100

    .line 968
    .line 969
    if-eqz v1, :cond_3cd

    .line 970
    .line 971
    const/high16 v1, 0x10000000

    .line 972
    .line 973
    goto :goto_3ce

    .line 974
    :cond_3cd
    const/4 v1, 0x0

    .line 975
    :goto_3ce
    or-int v1, v32, v1

    .line 976
    .line 977
    and-int/lit16 v2, v2, 0x800

    .line 978
    .line 979
    if-eqz v2, :cond_3d7

    .line 980
    .line 981
    const/high16 v2, -0x80000000

    .line 982
    .line 983
    goto :goto_3d8

    .line 984
    :cond_3d7
    const/4 v2, 0x0

    .line 985
    :goto_3d8
    or-int/2addr v1, v2

    .line 986
    shl-int/lit8 v2, v4, 0x14

    .line 987
    .line 988
    or-int/2addr v1, v2

    .line 989
    or-int/2addr v1, v7

    .line 990
    aput v1, v31, v8

    .line 991
    .line 992
    add-int/lit8 v5, v5, 0x3

    .line 993
    .line 994
    shl-int/lit8 v1, v6, 0x14

    .line 995
    .line 996
    or-int/2addr v1, v9

    .line 997
    aput v1, v31, v25

    .line 998
    .line 999
    move-object/from16 v1, v26

    .line 1000
    .line 1001
    move/from16 v7, v27

    .line 1002
    .line 1003
    move/from16 v2, v28

    .line 1004
    .line 1005
    move/from16 v9, v29

    .line 1006
    .line 1007
    move/from16 v4, v30

    .line 1008
    .line 1009
    move-object/from16 v8, v31

    .line 1010
    .line 1011
    const v6, 0xd800

    .line 1012
    .line 1013
    .line 1014
    goto/16 :goto_17e

    .line 1015
    .line 1016
    :cond_3f7
    move-object/from16 v31, v8

    .line 1017
    .line 1018
    move/from16 v29, v9

    .line 1019
    .line 1020
    new-instance v9, Lcom/google/protobuf/l1;

    .line 1021
    .line 1022
    iget-object v14, v0, Lyd2;->a:Lcom/google/protobuf/MessageLite;

    .line 1023
    .line 1024
    invoke-virtual {v0}, Lyd2;->getSyntax()Lcom/google/protobuf/ProtoSyntax;

    .line 1025
    .line 1026
    .line 1027
    const/4 v15, 0x0

    .line 1028
    move-object/from16 v19, p1

    .line 1029
    .line 1030
    move-object/from16 v20, p2

    .line 1031
    .line 1032
    move-object/from16 v21, p3

    .line 1033
    .line 1034
    move-object/from16 v22, p4

    .line 1035
    .line 1036
    move-object/from16 v23, p5

    .line 1037
    .line 1038
    move/from16 v18, v29

    .line 1039
    .line 1040
    move-object/from16 v10, v31

    .line 1041
    .line 1042
    invoke-direct/range {v9 .. v23}, Lcom/google/protobuf/l1;-><init>([I[Ljava/lang/Object;IILcom/google/protobuf/MessageLite;Z[IIILo12;Lcom/google/protobuf/e1;Lcom/google/protobuf/g2;Lnr0;Lxp1;)V

    .line 1043
    .line 1044
    .line 1045
    return-object v9
.end method

.method public static D(I)J
    .registers 3

    .line 1
    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static E(JLjava/lang/Object;)I
    .registers 4

    .line 1
    sget-object v0, Lsd3;->c:Lqd3;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static F(JLjava/lang/Object;)J
    .registers 4

    .line 1
    sget-object v0, Lsd3;->c:Lqd3;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public static O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .registers 7

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_4} :catch_5

    .line 5
    return-object p0

    .line 6
    :catch_5
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_b
    if-ge v2, v1, :cond_1d

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1a

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1a
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_b

    .line 30
    :cond_1d
    new-instance v1, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    const-string v2, "Field "

    .line 33
    .line 34
    const-string v3, " for "

    .line 35
    .line 36
    invoke-static {v2, p1, v3}, Lzn0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, " not found. Known fields are "

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1
.end method

.method public static U(I)I
    .registers 2

    .line 1
    const/high16 v0, 0xff00000

    and-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x14

    return p0
.end method

.method public static Y(ILjava/lang/Object;Lho3;)V
    .registers 4

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_e

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    check-cast p2, Lcom/google/protobuf/z;

    .line 8
    .line 9
    iget-object p2, p2, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 10
    .line 11
    invoke-virtual {p2, p0, p1}, Lcom/google/protobuf/CodedOutputStream;->writeString(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_e
    check-cast p1, Lcom/google/protobuf/ByteString;

    .line 16
    .line 17
    check-cast p2, Lcom/google/protobuf/z;

    .line 18
    .line 19
    invoke-virtual {p2, p0, p1}, Lcom/google/protobuf/z;->a(ILcom/google/protobuf/ByteString;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static l(Ljava/lang/Object;)V
    .registers 2

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/l1;->u(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    const-string v0, "Mutating immutable message: "

    .line 9
    .line 10
    invoke-static {p0, v0}, Lvj2;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static m([BIILcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lhe;)I
    .registers 7

    .line 1
    sget-object v0, Lcom/google/protobuf/k1;->a:[I

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    aget p3, v0, p3

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    packed-switch p3, :pswitch_data_cc

    .line 11
    .line 12
    .line 13
    const-string p0, "unsupported field type."

    .line 14
    .line 15
    invoke-static {p0}, Lqr3;->g(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v0

    .line 19
    :pswitch_12
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/f;->r([BILhe;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget p2, p5, Lhe;->a:I

    .line 24
    .line 25
    if-ltz p2, :cond_2b

    .line 26
    .line 27
    if-nez p2, :cond_21

    .line 28
    .line 29
    const-string p0, ""

    .line 30
    .line 31
    iput-object p0, p5, Lhe;->c:Ljava/lang/Object;

    .line 32
    .line 33
    return p1

    .line 34
    :cond_21
    sget-object p3, Lne3;->a:Lco4;

    .line 35
    .line 36
    invoke-virtual {p3, p1, p2, p0}, Lco4;->n(II[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, p5, Lhe;->c:Ljava/lang/Object;

    .line 41
    .line 42
    add-int/2addr p1, p2

    .line 43
    return p1

    .line 44
    :cond_2b
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    throw p0

    .line 49
    :pswitch_30
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/f;->t([BILhe;)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    iget-wide p1, p5, Lhe;->b:J

    .line 54
    .line 55
    invoke-static {p1, p2}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide p1

    .line 59
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p5, Lhe;->c:Ljava/lang/Object;

    .line 64
    .line 65
    return p0

    .line 66
    :pswitch_41
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/f;->r([BILhe;)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    iget p1, p5, Lhe;->a:I

    .line 71
    .line 72
    invoke-static {p1}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p5, Lhe;->c:Ljava/lang/Object;

    .line 81
    .line 82
    return p0

    .line 83
    :pswitch_52
    sget-object p3, Lmb2;->c:Lmb2;

    .line 84
    .line 85
    invoke-virtual {p3, p4}, Lmb2;->a(Ljava/lang/Class;)Lbn2;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-static {p3, p0, p1, p2, p5}, Lcom/google/protobuf/f;->e(Lbn2;[BIILhe;)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    return p0

    .line 94
    :pswitch_5d
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/f;->t([BILhe;)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    iget-wide p1, p5, Lhe;->b:J

    .line 99
    .line 100
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p5, Lhe;->c:Ljava/lang/Object;

    .line 105
    .line 106
    return p0

    .line 107
    :pswitch_6a
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/f;->r([BILhe;)I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    iget p1, p5, Lhe;->a:I

    .line 112
    .line 113
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p5, Lhe;->c:Ljava/lang/Object;

    .line 118
    .line 119
    return p0

    .line 120
    :pswitch_77
    invoke-static {p1, p0}, Lcom/google/protobuf/f;->b(I[B)I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iput-object p0, p5, Lhe;->c:Ljava/lang/Object;

    .line 133
    .line 134
    add-int/lit8 p1, p1, 0x4

    .line 135
    .line 136
    return p1

    .line 137
    :pswitch_88
    invoke-static {p1, p0}, Lcom/google/protobuf/f;->c(I[B)J

    .line 138
    .line 139
    .line 140
    move-result-wide p2

    .line 141
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    iput-object p0, p5, Lhe;->c:Ljava/lang/Object;

    .line 146
    .line 147
    add-int/lit8 p1, p1, 0x8

    .line 148
    .line 149
    return p1

    .line 150
    :pswitch_95
    invoke-static {p1, p0}, Lcom/google/protobuf/f;->b(I[B)I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    iput-object p0, p5, Lhe;->c:Ljava/lang/Object;

    .line 159
    .line 160
    add-int/lit8 p1, p1, 0x4

    .line 161
    .line 162
    return p1

    .line 163
    :pswitch_a2
    invoke-static {p1, p0}, Lcom/google/protobuf/f;->c(I[B)J

    .line 164
    .line 165
    .line 166
    move-result-wide p2

    .line 167
    invoke-static {p2, p3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 168
    .line 169
    .line 170
    move-result-wide p2

    .line 171
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    iput-object p0, p5, Lhe;->c:Ljava/lang/Object;

    .line 176
    .line 177
    add-int/lit8 p1, p1, 0x8

    .line 178
    .line 179
    return p1

    .line 180
    :pswitch_b3
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/f;->a([BILhe;)I

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    return p0

    .line 185
    :pswitch_b8
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/f;->t([BILhe;)I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    iget-wide p1, p5, Lhe;->b:J

    .line 190
    .line 191
    const-wide/16 p3, 0x0

    .line 192
    .line 193
    cmp-long p1, p1, p3

    .line 194
    .line 195
    if-eqz p1, :cond_c5

    .line 196
    .line 197
    const/4 v0, 0x1

    .line 198
    :cond_c5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput-object p1, p5, Lhe;->c:Ljava/lang/Object;

    .line 203
    .line 204
    return p0

    .line 205
    :pswitch_data_cc
    .packed-switch 0x1
        :pswitch_b8
        :pswitch_b3
        :pswitch_a2
        :pswitch_95
        :pswitch_95
        :pswitch_88
        :pswitch_88
        :pswitch_77
        :pswitch_6a
        :pswitch_6a
        :pswitch_6a
        :pswitch_5d
        :pswitch_5d
        :pswitch_52
        :pswitch_41
        :pswitch_30
        :pswitch_12
    .end packed-switch
.end method

.method public static r(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;
    .registers 3

    .line 1
    check-cast p0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 4
    .line 5
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSetLite;->getDefaultInstance()Lcom/google/protobuf/UnknownFieldSetLite;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_10

    .line 10
    .line 11
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSetLite;->newInstance()Lcom/google/protobuf/UnknownFieldSetLite;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 16
    .line 17
    :cond_10
    return-object v0
.end method

.method public static u(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    if-nez p0, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_4
    instance-of v0, p0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    .line 7
    if-eqz v0, :cond_f

    .line 8
    .line 9
    check-cast p0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->isMutable()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_f
    const/4 p0, 0x1

    .line 17
    return p0
.end method


# virtual methods
.method public final A(IILjava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/protobuf/l1;->q(I)Lbn2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_f

    .line 10
    .line 11
    invoke-interface {v0}, Lbn2;->d()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_f
    sget-object p1, Lcom/google/protobuf/l1;->r:Lsun/misc/Unsafe;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/google/protobuf/l1;->V(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const p2, 0xfffff

    .line 23
    .line 24
    .line 25
    and-int/2addr p0, p2

    .line 26
    int-to-long v1, p0

    .line 27
    invoke-virtual {p1, p3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lcom/google/protobuf/l1;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_25

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_25
    invoke-interface {v0}, Lbn2;->d()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2e

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Lbn2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2e
    return-object p1
.end method

.method public final G(Ljava/lang/Object;[BIIIJLhe;)I
    .registers 19

    .line 1
    move-wide/from16 v0, p6

    .line 2
    .line 3
    move-object/from16 v5, p8

    .line 4
    .line 5
    sget-object v2, Lcom/google/protobuf/l1;->r:Lsun/misc/Unsafe;

    .line 6
    .line 7
    invoke-virtual {p0, p5}, Lcom/google/protobuf/l1;->p(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object p0, p0, Lcom/google/protobuf/l1;->p:Lxp1;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-object p0, v4

    .line 21
    check-cast p0, Lcom/google/protobuf/MapFieldLite;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/protobuf/MapFieldLite;->isMutable()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_2b

    .line 28
    .line 29
    invoke-static {}, Lcom/google/protobuf/MapFieldLite;->emptyMapField()Lcom/google/protobuf/MapFieldLite;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lcom/google/protobuf/MapFieldLite;->mutableCopy()Lcom/google/protobuf/MapFieldLite;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0, v4}, Lxp1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/MapFieldLite;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1, v0, v1, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v4, p0

    .line 44
    :cond_2b
    check-cast v3, Lcom/google/protobuf/MapEntryLite;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/google/protobuf/MapEntryLite;->getMetadata()Lcom/google/protobuf/i1;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    move-object p1, v4

    .line 51
    check-cast p1, Lcom/google/protobuf/MapFieldLite;

    .line 52
    .line 53
    invoke-static {p2, p3, v5}, Lcom/google/protobuf/f;->r([BILhe;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget v1, v5, Lhe;->a:I

    .line 58
    .line 59
    if-ltz v1, :cond_9d

    .line 60
    .line 61
    sub-int v2, p4, v0

    .line 62
    .line 63
    if-gt v1, v2, :cond_9d

    .line 64
    .line 65
    add-int v6, v0, v1

    .line 66
    .line 67
    iget-object v1, p0, Lcom/google/protobuf/i1;->b:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object v7, p0, Lcom/google/protobuf/i1;->d:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v8, v1

    .line 72
    move-object v9, v7

    .line 73
    :goto_48
    if-ge v0, v6, :cond_92

    .line 74
    .line 75
    add-int/lit8 v1, v0, 0x1

    .line 76
    .line 77
    aget-byte v0, p2, v0

    .line 78
    .line 79
    if-gez v0, :cond_56

    .line 80
    .line 81
    invoke-static {v0, v1, v5, p2}, Lcom/google/protobuf/f;->q(IILhe;[B)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iget v0, v5, Lhe;->a:I

    .line 86
    .line 87
    :cond_56
    ushr-int/lit8 v2, v0, 0x3

    .line 88
    .line 89
    and-int/lit8 v3, v0, 0x7

    .line 90
    .line 91
    const/4 v4, 0x1

    .line 92
    if-eq v2, v4, :cond_79

    .line 93
    .line 94
    const/4 v4, 0x2

    .line 95
    if-eq v2, v4, :cond_61

    .line 96
    .line 97
    goto :goto_8d

    .line 98
    :cond_61
    iget-object v2, p0, Lcom/google/protobuf/i1;->c:Lcom/google/protobuf/WireFormat$FieldType;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/google/protobuf/WireFormat$FieldType;->getWireType()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-ne v3, v2, :cond_8d

    .line 105
    .line 106
    iget-object v3, p0, Lcom/google/protobuf/i1;->c:Lcom/google/protobuf/WireFormat$FieldType;

    .line 107
    .line 108
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    move-object v0, p2

    .line 113
    move v2, p4

    .line 114
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/l1;->m([BIILcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lhe;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    iget-object v9, v5, Lhe;->c:Ljava/lang/Object;

    .line 119
    .line 120
    :goto_77
    move v0, v1

    .line 121
    goto :goto_48

    .line 122
    :cond_79
    iget-object v2, p0, Lcom/google/protobuf/i1;->a:Lcom/google/protobuf/WireFormat$FieldType;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/google/protobuf/WireFormat$FieldType;->getWireType()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-ne v3, v2, :cond_8d

    .line 129
    .line 130
    iget-object v3, p0, Lcom/google/protobuf/i1;->a:Lcom/google/protobuf/WireFormat$FieldType;

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    move-object v0, p2

    .line 134
    move v2, p4

    .line 135
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/l1;->m([BIILcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lhe;)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    iget-object v8, v5, Lhe;->c:Ljava/lang/Object;

    .line 140
    .line 141
    goto :goto_77

    .line 142
    :cond_8d
    :goto_8d
    invoke-static {v0, p2, v1, p4, v5}, Lcom/google/protobuf/f;->w(I[BIILhe;)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    goto :goto_48

    .line 147
    :cond_92
    if-ne v0, v6, :cond_98

    .line 148
    .line 149
    invoke-interface {p1, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    return v6

    .line 153
    :cond_98
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    throw p0

    .line 158
    :cond_9d
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    throw p0
.end method

.method public final H(Ljava/lang/Object;[BIIILhe;)I
    .registers 38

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
    move/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p6

    .line 10
    .line 11
    iget-object v3, v5, Lhe;->e:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v9, v3

    .line 14
    check-cast v9, Lcom/google/protobuf/ExtensionRegistryLite;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/google/protobuf/l1;->l(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v10, Lcom/google/protobuf/l1;->r:Lsun/misc/Unsafe;

    .line 20
    .line 21
    move/from16 v3, p3

    .line 22
    .line 23
    const/4 v6, -0x1

    .line 24
    const/4 v7, 0x0

    .line 25
    const v8, 0xfffff

    .line 26
    .line 27
    .line 28
    const/4 v14, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    :goto_1e
    const v17, 0xfffff

    .line 32
    .line 33
    .line 34
    :goto_21
    if-ge v3, v4, :cond_81d

    .line 35
    .line 36
    add-int/lit8 v11, v3, 0x1

    .line 37
    .line 38
    aget-byte v3, v2, v3

    .line 39
    .line 40
    if-gez v3, :cond_2f

    .line 41
    .line 42
    invoke-static {v3, v11, v5, v2}, Lcom/google/protobuf/f;->q(IILhe;[B)I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    iget v3, v5, Lhe;->a:I

    .line 47
    .line 48
    :cond_2f
    move/from16 v29, v11

    .line 49
    .line 50
    move v11, v3

    .line 51
    move/from16 v3, v29

    .line 52
    .line 53
    ushr-int/lit8 v13, v11, 0x3

    .line 54
    .line 55
    move/from16 v16, v7

    .line 56
    .line 57
    and-int/lit8 v7, v11, 0x7

    .line 58
    .line 59
    iget v12, v0, Lcom/google/protobuf/l1;->d:I

    .line 60
    .line 61
    const/16 v19, 0x3

    .line 62
    .line 63
    iget v2, v0, Lcom/google/protobuf/l1;->c:I

    .line 64
    .line 65
    if-le v13, v6, :cond_50

    .line 66
    .line 67
    div-int/lit8 v6, v16, 0x3

    .line 68
    .line 69
    if-lt v13, v2, :cond_4d

    .line 70
    .line 71
    if-gt v13, v12, :cond_4d

    .line 72
    .line 73
    invoke-virtual {v0, v13, v6}, Lcom/google/protobuf/l1;->R(II)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    goto :goto_4e

    .line 78
    :cond_4d
    const/4 v2, -0x1

    .line 79
    :goto_4e
    const/4 v12, 0x0

    .line 80
    goto :goto_5c

    .line 81
    :cond_50
    if-lt v13, v2, :cond_5a

    .line 82
    .line 83
    if-gt v13, v12, :cond_5a

    .line 84
    .line 85
    const/4 v12, 0x0

    .line 86
    invoke-virtual {v0, v13, v12}, Lcom/google/protobuf/l1;->R(II)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    goto :goto_5c

    .line 91
    :cond_5a
    const/4 v12, 0x0

    .line 92
    const/4 v2, -0x1

    .line 93
    :goto_5c
    const-wide/16 v20, 0x0

    .line 94
    .line 95
    const/4 v12, -0x1

    .line 96
    if-ne v2, v12, :cond_70

    .line 97
    .line 98
    move v2, v3

    .line 99
    move-object v15, v9

    .line 100
    move-object/from16 v28, v10

    .line 101
    .line 102
    move/from16 v18, v12

    .line 103
    .line 104
    move v9, v13

    .line 105
    const/4 v7, 0x0

    .line 106
    move/from16 v12, p5

    .line 107
    .line 108
    move-object v10, v0

    .line 109
    move v0, v11

    .line 110
    move-object v11, v1

    .line 111
    goto/16 :goto_4cc

    .line 112
    .line 113
    :cond_70
    add-int/lit8 v16, v2, 0x1

    .line 114
    .line 115
    iget-object v6, v0, Lcom/google/protobuf/l1;->a:[I

    .line 116
    .line 117
    aget v12, v6, v16

    .line 118
    .line 119
    const/16 v16, 0x1

    .line 120
    .line 121
    invoke-static {v12}, Lcom/google/protobuf/l1;->U(I)I

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    move/from16 v23, v3

    .line 126
    .line 127
    and-int v3, v12, v17

    .line 128
    .line 129
    int-to-long v3, v3

    .line 130
    move-wide/from16 v24, v3

    .line 131
    .line 132
    const/16 v3, 0x11

    .line 133
    .line 134
    if-gt v15, v3, :cond_3af

    .line 135
    .line 136
    add-int/lit8 v3, v2, 0x2

    .line 137
    .line 138
    aget v3, v6, v3

    .line 139
    .line 140
    ushr-int/lit8 v6, v3, 0x14

    .line 141
    .line 142
    shl-int v26, v16, v6

    .line 143
    .line 144
    and-int v3, v3, v17

    .line 145
    .line 146
    move/from16 v6, v17

    .line 147
    .line 148
    if-eq v3, v8, :cond_a8

    .line 149
    .line 150
    if-eq v8, v6, :cond_9b

    .line 151
    .line 152
    int-to-long v4, v8

    .line 153
    invoke-virtual {v10, v1, v4, v5, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 154
    .line 155
    .line 156
    :cond_9b
    if-ne v3, v6, :cond_9f

    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    goto :goto_a4

    .line 160
    :cond_9f
    int-to-long v4, v3

    .line 161
    invoke-virtual {v10, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    :goto_a4
    move v14, v3

    .line 166
    move/from16 v27, v4

    .line 167
    .line 168
    goto :goto_ab

    .line 169
    :cond_a8
    move/from16 v27, v14

    .line 170
    .line 171
    move v14, v8

    .line 172
    :goto_ab
    const/4 v3, 0x5

    .line 173
    packed-switch v15, :pswitch_data_87a

    .line 174
    .line 175
    .line 176
    move-object/from16 v8, p6

    .line 177
    .line 178
    move v15, v2

    .line 179
    move/from16 v19, v6

    .line 180
    .line 181
    :goto_b4
    move-object v7, v10

    .line 182
    move/from16 v12, v23

    .line 183
    .line 184
    move-object/from16 v10, p2

    .line 185
    .line 186
    goto/16 :goto_39d

    .line 187
    .line 188
    :pswitch_bb
    move/from16 v3, v19

    .line 189
    .line 190
    if-ne v7, v3, :cond_f2

    .line 191
    .line 192
    invoke-virtual {v0, v2, v1}, Lcom/google/protobuf/l1;->z(ILjava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    shl-int/lit8 v4, v13, 0x3

    .line 197
    .line 198
    or-int/lit8 v7, v4, 0x4

    .line 199
    .line 200
    move-object v4, v3

    .line 201
    invoke-virtual {v0, v2}, Lcom/google/protobuf/l1;->q(I)Lbn2;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    move-object/from16 v8, p6

    .line 206
    .line 207
    move v15, v2

    .line 208
    move-object v2, v4

    .line 209
    move/from16 v19, v6

    .line 210
    .line 211
    move/from16 v5, v23

    .line 212
    .line 213
    move-object/from16 v4, p2

    .line 214
    .line 215
    move/from16 v6, p4

    .line 216
    .line 217
    invoke-static/range {v2 .. v8}, Lcom/google/protobuf/f;->u(Ljava/lang/Object;Lbn2;[BIIILhe;)I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    move-object v12, v8

    .line 222
    move-object v8, v4

    .line 223
    invoke-virtual {v0, v15, v1, v2}, Lcom/google/protobuf/l1;->S(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    or-int v2, v27, v26

    .line 227
    .line 228
    :goto_e3
    move v4, v14

    .line 229
    move v14, v2

    .line 230
    move-object v2, v8

    .line 231
    move v8, v4

    .line 232
    move/from16 v4, p4

    .line 233
    .line 234
    :goto_e9
    move/from16 v16, v11

    .line 235
    .line 236
    move-object v5, v12

    .line 237
    :goto_ec
    move v6, v13

    .line 238
    move v7, v15

    .line 239
    move/from16 v17, v19

    .line 240
    .line 241
    goto/16 :goto_21

    .line 242
    .line 243
    :cond_f2
    move v15, v2

    .line 244
    move/from16 v19, v6

    .line 245
    .line 246
    move-object/from16 v8, p6

    .line 247
    .line 248
    goto :goto_b4

    .line 249
    :pswitch_f8
    move-object/from16 v8, p2

    .line 250
    .line 251
    move-object/from16 v12, p6

    .line 252
    .line 253
    move v15, v2

    .line 254
    move/from16 v19, v6

    .line 255
    .line 256
    move/from16 v3, v23

    .line 257
    .line 258
    if-nez v7, :cond_122

    .line 259
    .line 260
    invoke-static {v8, v3, v12}, Lcom/google/protobuf/f;->t([BILhe;)I

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    iget-wide v2, v12, Lhe;->b:J

    .line 265
    .line 266
    invoke-static {v2, v3}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    .line 267
    .line 268
    .line 269
    move-result-wide v5

    .line 270
    move-object v2, v1

    .line 271
    move-object v1, v10

    .line 272
    move-wide/from16 v3, v24

    .line 273
    .line 274
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 275
    .line 276
    .line 277
    move-object v10, v2

    .line 278
    or-int v2, v27, v26

    .line 279
    .line 280
    move-object v3, v10

    .line 281
    move-object v10, v1

    .line 282
    move-object v1, v3

    .line 283
    move v3, v14

    .line 284
    move v14, v2

    .line 285
    move-object v2, v8

    .line 286
    move v8, v3

    .line 287
    move/from16 v4, p4

    .line 288
    .line 289
    move v3, v7

    .line 290
    goto :goto_e9

    .line 291
    :cond_122
    move-object/from16 v29, v10

    .line 292
    .line 293
    move-object v10, v1

    .line 294
    move-object/from16 v1, v29

    .line 295
    .line 296
    :cond_127
    move-object v7, v1

    .line 297
    move-object v1, v10

    .line 298
    move-object v10, v8

    .line 299
    move-object v8, v12

    .line 300
    move v12, v3

    .line 301
    goto/16 :goto_39d

    .line 302
    .line 303
    :pswitch_12e
    move-object v3, v10

    .line 304
    move-object v10, v1

    .line 305
    move-object v1, v3

    .line 306
    move-object/from16 v8, p2

    .line 307
    .line 308
    move-object/from16 v12, p6

    .line 309
    .line 310
    move v15, v2

    .line 311
    move/from16 v19, v6

    .line 312
    .line 313
    move/from16 v3, v23

    .line 314
    .line 315
    move-wide/from16 v4, v24

    .line 316
    .line 317
    if-nez v7, :cond_127

    .line 318
    .line 319
    invoke-static {v8, v3, v12}, Lcom/google/protobuf/f;->r([BILhe;)I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    iget v2, v12, Lhe;->a:I

    .line 324
    .line 325
    invoke-static {v2}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    invoke-virtual {v1, v10, v4, v5, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 330
    .line 331
    .line 332
    or-int v2, v27, v26

    .line 333
    .line 334
    move-object v4, v10

    .line 335
    move-object v10, v1

    .line 336
    move-object v1, v4

    .line 337
    goto :goto_e3

    .line 338
    :pswitch_151
    move-object v3, v10

    .line 339
    move-object v10, v1

    .line 340
    move-object v1, v3

    .line 341
    move-object/from16 v8, p2

    .line 342
    .line 343
    move v15, v2

    .line 344
    move/from16 v19, v6

    .line 345
    .line 346
    move/from16 v3, v23

    .line 347
    .line 348
    move-wide/from16 v4, v24

    .line 349
    .line 350
    move-object/from16 v6, p6

    .line 351
    .line 352
    if-nez v7, :cond_1b3

    .line 353
    .line 354
    invoke-static {v8, v3, v6}, Lcom/google/protobuf/f;->r([BILhe;)I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    iget v2, v6, Lhe;->a:I

    .line 359
    .line 360
    invoke-virtual {v0, v15}, Lcom/google/protobuf/l1;->o(I)Lcom/google/protobuf/Internal$EnumVerifier;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    const/high16 v16, -0x80000000

    .line 365
    .line 366
    and-int v12, v12, v16

    .line 367
    .line 368
    if-eqz v12, :cond_179

    .line 369
    .line 370
    if-eqz v7, :cond_179

    .line 371
    .line 372
    invoke-interface {v7, v2}, Lcom/google/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    if-eqz v7, :cond_17c

    .line 377
    .line 378
    :cond_179
    move/from16 p3, v3

    .line 379
    .line 380
    goto :goto_19e

    .line 381
    :cond_17c
    invoke-static {v10}, Lcom/google/protobuf/l1;->r(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    move/from16 p3, v3

    .line 386
    .line 387
    int-to-long v2, v2

    .line 388
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {v4, v11, v2}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    move-object v2, v10

    .line 396
    move-object v10, v1

    .line 397
    move-object v1, v2

    .line 398
    move/from16 v3, p3

    .line 399
    .line 400
    move/from16 v4, p4

    .line 401
    .line 402
    move-object v5, v6

    .line 403
    move-object v2, v8

    .line 404
    move/from16 v16, v11

    .line 405
    .line 406
    move v6, v13

    .line 407
    move v8, v14

    .line 408
    move v7, v15

    .line 409
    move/from16 v17, v19

    .line 410
    .line 411
    move/from16 v14, v27

    .line 412
    .line 413
    goto/16 :goto_21

    .line 414
    .line 415
    :goto_19e
    invoke-virtual {v1, v10, v4, v5, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 416
    .line 417
    .line 418
    or-int v2, v27, v26

    .line 419
    .line 420
    move-object v3, v10

    .line 421
    move-object v10, v1

    .line 422
    move-object v1, v3

    .line 423
    move v3, v14

    .line 424
    move v14, v2

    .line 425
    move-object v2, v8

    .line 426
    move v8, v3

    .line 427
    :goto_1aa
    move/from16 v3, p3

    .line 428
    .line 429
    :goto_1ac
    move/from16 v4, p4

    .line 430
    .line 431
    move-object v5, v6

    .line 432
    :goto_1af
    move/from16 v16, v11

    .line 433
    .line 434
    goto/16 :goto_ec

    .line 435
    .line 436
    :cond_1b3
    move-object v7, v1

    .line 437
    move v12, v3

    .line 438
    move-object v1, v10

    .line 439
    move-object v10, v8

    .line 440
    :goto_1b7
    move-object v8, v6

    .line 441
    goto/16 :goto_39d

    .line 442
    .line 443
    :pswitch_1ba
    move-object v3, v10

    .line 444
    move-object v10, v1

    .line 445
    move-object v1, v3

    .line 446
    move-object/from16 v8, p2

    .line 447
    .line 448
    move v15, v2

    .line 449
    move/from16 v19, v6

    .line 450
    .line 451
    move/from16 v3, v23

    .line 452
    .line 453
    move-wide/from16 v4, v24

    .line 454
    .line 455
    const/4 v2, 0x2

    .line 456
    move-object/from16 v6, p6

    .line 457
    .line 458
    if-ne v7, v2, :cond_1b3

    .line 459
    .line 460
    invoke-static {v8, v3, v6}, Lcom/google/protobuf/f;->a([BILhe;)I

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    iget-object v2, v6, Lhe;->c:Ljava/lang/Object;

    .line 465
    .line 466
    invoke-virtual {v1, v10, v4, v5, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    or-int v2, v27, v26

    .line 470
    .line 471
    move-object v4, v10

    .line 472
    move-object v10, v1

    .line 473
    move-object v1, v4

    .line 474
    move v4, v14

    .line 475
    move v14, v2

    .line 476
    move-object v2, v8

    .line 477
    move v8, v4

    .line 478
    goto :goto_1ac

    .line 479
    :pswitch_1de
    move-object v3, v10

    .line 480
    move-object v10, v1

    .line 481
    move-object v1, v3

    .line 482
    move-object/from16 v8, p2

    .line 483
    .line 484
    move v15, v2

    .line 485
    move/from16 v19, v6

    .line 486
    .line 487
    move/from16 v3, v23

    .line 488
    .line 489
    const/4 v2, 0x2

    .line 490
    move-object/from16 v6, p6

    .line 491
    .line 492
    if-ne v7, v2, :cond_213

    .line 493
    .line 494
    move-object v2, v1

    .line 495
    invoke-virtual {v0, v15, v10}, Lcom/google/protobuf/l1;->z(ILjava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    move-object v4, v2

    .line 500
    invoke-virtual {v0, v15}, Lcom/google/protobuf/l1;->q(I)Lbn2;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    move-object v5, v4

    .line 505
    move v4, v3

    .line 506
    move-object v3, v8

    .line 507
    move-object v8, v5

    .line 508
    move/from16 v5, p4

    .line 509
    .line 510
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/f;->v(Ljava/lang/Object;Lbn2;[BIILhe;)I

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    move-object/from16 v29, v3

    .line 515
    .line 516
    move-object v3, v1

    .line 517
    move-object/from16 v1, v29

    .line 518
    .line 519
    invoke-virtual {v0, v15, v10, v3}, Lcom/google/protobuf/l1;->S(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    or-int v3, v27, v26

    .line 523
    .line 524
    move v4, v2

    .line 525
    move-object v2, v1

    .line 526
    move-object v1, v10

    .line 527
    move-object v10, v8

    .line 528
    move v8, v14

    .line 529
    move v14, v3

    .line 530
    move v3, v4

    .line 531
    goto :goto_1ac

    .line 532
    :cond_213
    move-object/from16 v29, v8

    .line 533
    .line 534
    move-object v8, v1

    .line 535
    move-object/from16 v1, v29

    .line 536
    .line 537
    :cond_218
    move-object v7, v10

    .line 538
    move-object v10, v1

    .line 539
    move-object v1, v7

    .line 540
    move v12, v3

    .line 541
    :goto_21c
    move-object v7, v8

    .line 542
    goto :goto_1b7

    .line 543
    :pswitch_21e
    move v15, v2

    .line 544
    move/from16 v19, v6

    .line 545
    .line 546
    move-object v8, v10

    .line 547
    move/from16 v3, v23

    .line 548
    .line 549
    move-wide/from16 v4, v24

    .line 550
    .line 551
    const/4 v2, 0x2

    .line 552
    move-object/from16 v6, p6

    .line 553
    .line 554
    move-object v10, v1

    .line 555
    move-object/from16 v1, p2

    .line 556
    .line 557
    if-ne v7, v2, :cond_218

    .line 558
    .line 559
    const/high16 v2, 0x20000000

    .line 560
    .line 561
    and-int/2addr v2, v12

    .line 562
    if-eqz v2, :cond_252

    .line 563
    .line 564
    invoke-static {v1, v3, v6}, Lcom/google/protobuf/f;->r([BILhe;)I

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    iget v3, v6, Lhe;->a:I

    .line 569
    .line 570
    if-ltz v3, :cond_24d

    .line 571
    .line 572
    if-nez v3, :cond_242

    .line 573
    .line 574
    const-string v3, ""

    .line 575
    .line 576
    iput-object v3, v6, Lhe;->c:Ljava/lang/Object;

    .line 577
    .line 578
    goto :goto_24b

    .line 579
    :cond_242
    sget-object v7, Lne3;->a:Lco4;

    .line 580
    .line 581
    invoke-virtual {v7, v2, v3, v1}, Lco4;->n(II[B)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    iput-object v7, v6, Lhe;->c:Ljava/lang/Object;

    .line 586
    .line 587
    add-int/2addr v2, v3

    .line 588
    :goto_24b
    move v3, v2

    .line 589
    goto :goto_257

    .line 590
    :cond_24d
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    throw v0

    .line 595
    :cond_252
    invoke-static {v1, v3, v6}, Lcom/google/protobuf/f;->o([BILhe;)I

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    goto :goto_24b

    .line 600
    :goto_257
    iget-object v2, v6, Lhe;->c:Ljava/lang/Object;

    .line 601
    .line 602
    invoke-virtual {v8, v10, v4, v5, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    :goto_25c
    or-int v2, v27, v26

    .line 606
    .line 607
    move v4, v2

    .line 608
    move-object v2, v1

    .line 609
    move-object v1, v10

    .line 610
    move-object v10, v8

    .line 611
    move v8, v14

    .line 612
    move v14, v4

    .line 613
    goto/16 :goto_1ac

    .line 614
    .line 615
    :pswitch_266
    move v15, v2

    .line 616
    move/from16 v19, v6

    .line 617
    .line 618
    move-object v8, v10

    .line 619
    move/from16 v3, v23

    .line 620
    .line 621
    move-wide/from16 v4, v24

    .line 622
    .line 623
    move-object/from16 v6, p6

    .line 624
    .line 625
    move-object v10, v1

    .line 626
    move-object/from16 v1, p2

    .line 627
    .line 628
    if-nez v7, :cond_218

    .line 629
    .line 630
    invoke-static {v1, v3, v6}, Lcom/google/protobuf/f;->t([BILhe;)I

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    move/from16 p3, v3

    .line 635
    .line 636
    iget-wide v2, v6, Lhe;->b:J

    .line 637
    .line 638
    cmp-long v2, v2, v20

    .line 639
    .line 640
    if-eqz v2, :cond_284

    .line 641
    .line 642
    move/from16 v2, v16

    .line 643
    .line 644
    goto :goto_285

    .line 645
    :cond_284
    const/4 v2, 0x0

    .line 646
    :goto_285
    sget-object v3, Lsd3;->c:Lqd3;

    .line 647
    .line 648
    invoke-virtual {v3, v10, v4, v5, v2}, Lqd3;->o(Ljava/lang/Object;JZ)V

    .line 649
    .line 650
    .line 651
    or-int v2, v27, v26

    .line 652
    .line 653
    move v3, v2

    .line 654
    move-object v2, v1

    .line 655
    move-object v1, v10

    .line 656
    move-object v10, v8

    .line 657
    move v8, v14

    .line 658
    move v14, v3

    .line 659
    goto/16 :goto_1aa

    .line 660
    .line 661
    :pswitch_294
    move v15, v2

    .line 662
    move/from16 v19, v6

    .line 663
    .line 664
    move-object v8, v10

    .line 665
    move/from16 v12, v23

    .line 666
    .line 667
    move-wide/from16 v4, v24

    .line 668
    .line 669
    move-object/from16 v6, p6

    .line 670
    .line 671
    move-object v10, v1

    .line 672
    move-object/from16 v1, p2

    .line 673
    .line 674
    if-ne v7, v3, :cond_2ad

    .line 675
    .line 676
    invoke-static {v12, v1}, Lcom/google/protobuf/f;->b(I[B)I

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    invoke-virtual {v8, v10, v4, v5, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 681
    .line 682
    .line 683
    add-int/lit8 v3, v12, 0x4

    .line 684
    .line 685
    goto :goto_25c

    .line 686
    :cond_2ad
    move-object v7, v10

    .line 687
    move-object v10, v1

    .line 688
    move-object v1, v7

    .line 689
    goto/16 :goto_21c

    .line 690
    .line 691
    :pswitch_2b2
    move v15, v2

    .line 692
    move/from16 v19, v6

    .line 693
    .line 694
    move-object v8, v10

    .line 695
    move/from16 v2, v16

    .line 696
    .line 697
    move/from16 v12, v23

    .line 698
    .line 699
    move-wide/from16 v4, v24

    .line 700
    .line 701
    move-object/from16 v6, p6

    .line 702
    .line 703
    move-object v10, v1

    .line 704
    move-object/from16 v1, p2

    .line 705
    .line 706
    if-ne v7, v2, :cond_2e9

    .line 707
    .line 708
    move-wide v3, v4

    .line 709
    invoke-static {v12, v1}, Lcom/google/protobuf/f;->c(I[B)J

    .line 710
    .line 711
    .line 712
    move-result-wide v5

    .line 713
    move-object v2, v10

    .line 714
    move-object v10, v1

    .line 715
    move-object v1, v8

    .line 716
    move-object/from16 v8, p6

    .line 717
    .line 718
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 719
    .line 720
    .line 721
    move-object/from16 v29, v2

    .line 722
    .line 723
    move-object v2, v1

    .line 724
    move-object/from16 v1, v29

    .line 725
    .line 726
    add-int/lit8 v3, v12, 0x8

    .line 727
    .line 728
    :goto_2d7
    or-int v4, v27, v26

    .line 729
    .line 730
    move-object v5, v10

    .line 731
    move-object v10, v2

    .line 732
    move-object v2, v5

    .line 733
    move-object v5, v8

    .line 734
    move/from16 v16, v11

    .line 735
    .line 736
    move v6, v13

    .line 737
    move v8, v14

    .line 738
    move v7, v15

    .line 739
    move/from16 v17, v19

    .line 740
    .line 741
    move v14, v4

    .line 742
    move/from16 v4, p4

    .line 743
    .line 744
    goto/16 :goto_21

    .line 745
    .line 746
    :cond_2e9
    move-object v2, v10

    .line 747
    move-object v10, v1

    .line 748
    move-object v1, v2

    .line 749
    move-object v2, v8

    .line 750
    move-object v8, v6

    .line 751
    :cond_2ee
    move-object v7, v2

    .line 752
    goto/16 :goto_39d

    .line 753
    .line 754
    :pswitch_2f1
    move-object/from16 v8, p6

    .line 755
    .line 756
    move v15, v2

    .line 757
    move/from16 v19, v6

    .line 758
    .line 759
    move-object v2, v10

    .line 760
    move/from16 v12, v23

    .line 761
    .line 762
    move-wide/from16 v3, v24

    .line 763
    .line 764
    move-object/from16 v10, p2

    .line 765
    .line 766
    if-nez v7, :cond_2ee

    .line 767
    .line 768
    invoke-static {v10, v12, v8}, Lcom/google/protobuf/f;->r([BILhe;)I

    .line 769
    .line 770
    .line 771
    move-result v5

    .line 772
    iget v6, v8, Lhe;->a:I

    .line 773
    .line 774
    invoke-virtual {v2, v1, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 775
    .line 776
    .line 777
    or-int v3, v27, v26

    .line 778
    .line 779
    move-object v4, v10

    .line 780
    move-object v10, v2

    .line 781
    move-object v2, v4

    .line 782
    move v4, v14

    .line 783
    move v14, v3

    .line 784
    move v3, v5

    .line 785
    move-object v5, v8

    .line 786
    move v8, v4

    .line 787
    move/from16 v4, p4

    .line 788
    .line 789
    goto/16 :goto_1af

    .line 790
    .line 791
    :pswitch_316
    move-object/from16 v8, p6

    .line 792
    .line 793
    move v15, v2

    .line 794
    move/from16 v19, v6

    .line 795
    .line 796
    move-object v2, v10

    .line 797
    move/from16 v12, v23

    .line 798
    .line 799
    move-wide/from16 v3, v24

    .line 800
    .line 801
    move-object/from16 v10, p2

    .line 802
    .line 803
    if-nez v7, :cond_2ee

    .line 804
    .line 805
    invoke-static {v10, v12, v8}, Lcom/google/protobuf/f;->t([BILhe;)I

    .line 806
    .line 807
    .line 808
    move-result v7

    .line 809
    iget-wide v5, v8, Lhe;->b:J

    .line 810
    .line 811
    move-object/from16 v29, v2

    .line 812
    .line 813
    move-object v2, v1

    .line 814
    move-object/from16 v1, v29

    .line 815
    .line 816
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 817
    .line 818
    .line 819
    move-object/from16 v29, v2

    .line 820
    .line 821
    move-object v2, v1

    .line 822
    move-object/from16 v1, v29

    .line 823
    .line 824
    or-int v3, v27, v26

    .line 825
    .line 826
    move-object v4, v10

    .line 827
    move-object v10, v2

    .line 828
    move-object v2, v4

    .line 829
    move/from16 v4, p4

    .line 830
    .line 831
    move-object v5, v8

    .line 832
    move/from16 v16, v11

    .line 833
    .line 834
    move v6, v13

    .line 835
    move v8, v14

    .line 836
    move/from16 v17, v19

    .line 837
    .line 838
    move v14, v3

    .line 839
    move v3, v7

    .line 840
    :goto_347
    move v7, v15

    .line 841
    goto/16 :goto_21

    .line 842
    .line 843
    :pswitch_34a
    move-object/from16 v8, p6

    .line 844
    .line 845
    move v15, v2

    .line 846
    move/from16 v19, v6

    .line 847
    .line 848
    move-object v2, v10

    .line 849
    move/from16 v12, v23

    .line 850
    .line 851
    move-wide/from16 v4, v24

    .line 852
    .line 853
    move-object/from16 v10, p2

    .line 854
    .line 855
    if-ne v7, v3, :cond_2ee

    .line 856
    .line 857
    invoke-static {v12, v10}, Lcom/google/protobuf/f;->b(I[B)I

    .line 858
    .line 859
    .line 860
    move-result v3

    .line 861
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 862
    .line 863
    .line 864
    move-result v3

    .line 865
    sget-object v6, Lsd3;->c:Lqd3;

    .line 866
    .line 867
    invoke-virtual {v6, v1, v4, v5, v3}, Lqd3;->s(Ljava/lang/Object;JF)V

    .line 868
    .line 869
    .line 870
    add-int/lit8 v3, v12, 0x4

    .line 871
    .line 872
    goto/16 :goto_2d7

    .line 873
    .line 874
    :pswitch_369
    move-object/from16 v8, p6

    .line 875
    .line 876
    move v15, v2

    .line 877
    move/from16 v19, v6

    .line 878
    .line 879
    move-object v2, v10

    .line 880
    move/from16 v3, v16

    .line 881
    .line 882
    move/from16 v12, v23

    .line 883
    .line 884
    move-wide/from16 v4, v24

    .line 885
    .line 886
    move-object/from16 v10, p2

    .line 887
    .line 888
    if-ne v7, v3, :cond_2ee

    .line 889
    .line 890
    invoke-static {v12, v10}, Lcom/google/protobuf/f;->c(I[B)J

    .line 891
    .line 892
    .line 893
    move-result-wide v6

    .line 894
    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 895
    .line 896
    .line 897
    move-result-wide v6

    .line 898
    sget-object v1, Lsd3;->c:Lqd3;

    .line 899
    .line 900
    move-wide v3, v4

    .line 901
    move-wide v5, v6

    .line 902
    move-object v7, v2

    .line 903
    move-object/from16 v2, p1

    .line 904
    .line 905
    invoke-virtual/range {v1 .. v6}, Lqd3;->r(Ljava/lang/Object;JD)V

    .line 906
    .line 907
    .line 908
    move-object v1, v2

    .line 909
    add-int/lit8 v3, v12, 0x8

    .line 910
    .line 911
    or-int v2, v27, v26

    .line 912
    .line 913
    move/from16 v4, p4

    .line 914
    .line 915
    move-object v5, v8

    .line 916
    move/from16 v16, v11

    .line 917
    .line 918
    move v6, v13

    .line 919
    move v8, v14

    .line 920
    move/from16 v17, v19

    .line 921
    .line 922
    move v14, v2

    .line 923
    move-object v2, v10

    .line 924
    move-object v10, v7

    .line 925
    goto :goto_347

    .line 926
    :goto_39d
    move-object v10, v0

    .line 927
    move-object/from16 v28, v7

    .line 928
    .line 929
    move v0, v11

    .line 930
    move v2, v12

    .line 931
    move v8, v14

    .line 932
    move v7, v15

    .line 933
    move/from16 v14, v27

    .line 934
    .line 935
    const/16 v18, -0x1

    .line 936
    .line 937
    move/from16 v12, p5

    .line 938
    .line 939
    move-object v11, v1

    .line 940
    move-object v15, v9

    .line 941
    move v9, v13

    .line 942
    goto/16 :goto_4cc

    .line 943
    .line 944
    :cond_3af
    move/from16 v19, v17

    .line 945
    .line 946
    move/from16 v3, v23

    .line 947
    .line 948
    move-wide/from16 v4, v24

    .line 949
    .line 950
    move/from16 v23, v8

    .line 951
    .line 952
    move v8, v2

    .line 953
    move-object v2, v10

    .line 954
    move-object/from16 v10, p2

    .line 955
    .line 956
    const/16 v6, 0x1b

    .line 957
    .line 958
    if-ne v15, v6, :cond_40f

    .line 959
    .line 960
    const/4 v6, 0x2

    .line 961
    if-ne v7, v6, :cond_403

    .line 962
    .line 963
    invoke-virtual {v2, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v6

    .line 967
    check-cast v6, Lcom/google/protobuf/Internal$ProtobufList;

    .line 968
    .line 969
    invoke-interface {v6}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    .line 970
    .line 971
    .line 972
    move-result v7

    .line 973
    if-nez v7, :cond_3e0

    .line 974
    .line 975
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 976
    .line 977
    .line 978
    move-result v7

    .line 979
    if-nez v7, :cond_3d7

    .line 980
    .line 981
    const/16 v7, 0xa

    .line 982
    .line 983
    goto :goto_3d9

    .line 984
    :cond_3d7
    mul-int/lit8 v7, v7, 0x2

    .line 985
    .line 986
    :goto_3d9
    invoke-interface {v6, v7}, Lcom/google/protobuf/Internal$ProtobufList;->mutableCopyWithCapacity(I)Lcom/google/protobuf/Internal$ProtobufList;

    .line 987
    .line 988
    .line 989
    move-result-object v6

    .line 990
    invoke-virtual {v2, v1, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    :cond_3e0
    invoke-virtual {v0, v8}, Lcom/google/protobuf/l1;->q(I)Lbn2;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    move/from16 v5, p4

    .line 998
    .line 999
    move-object/from16 v7, p6

    .line 1000
    .line 1001
    move v4, v3

    .line 1002
    move-object v3, v10

    .line 1003
    move-object v10, v2

    .line 1004
    move v2, v11

    .line 1005
    invoke-static/range {v1 .. v7}, Lcom/google/protobuf/f;->f(Lbn2;I[BIILcom/google/protobuf/Internal$ProtobufList;Lhe;)I

    .line 1006
    .line 1007
    .line 1008
    move-result v1

    .line 1009
    move/from16 v4, p4

    .line 1010
    .line 1011
    move-object/from16 v5, p6

    .line 1012
    .line 1013
    move v3, v1

    .line 1014
    move/from16 v16, v2

    .line 1015
    .line 1016
    move v7, v8

    .line 1017
    move v6, v13

    .line 1018
    move/from16 v17, v19

    .line 1019
    .line 1020
    move/from16 v8, v23

    .line 1021
    .line 1022
    move-object/from16 v1, p1

    .line 1023
    .line 1024
    move-object/from16 v2, p2

    .line 1025
    .line 1026
    goto/16 :goto_21

    .line 1027
    .line 1028
    :cond_403
    move-object v10, v2

    .line 1029
    move-object v15, v9

    .line 1030
    move-object/from16 v28, v10

    .line 1031
    .line 1032
    move v10, v11

    .line 1033
    move v9, v13

    .line 1034
    move/from16 v27, v14

    .line 1035
    .line 1036
    const/16 v18, -0x1

    .line 1037
    .line 1038
    goto/16 :goto_490

    .line 1039
    .line 1040
    :cond_40f
    move-object v10, v2

    .line 1041
    move v2, v11

    .line 1042
    const/16 v1, 0x31

    .line 1043
    .line 1044
    if-gt v15, v1, :cond_45a

    .line 1045
    .line 1046
    move-object v1, v9

    .line 1047
    move-object v6, v10

    .line 1048
    int-to-long v9, v12

    .line 1049
    move-object/from16 v28, v6

    .line 1050
    .line 1051
    move v6, v13

    .line 1052
    move/from16 v27, v14

    .line 1053
    .line 1054
    move v11, v15

    .line 1055
    const/16 v18, -0x1

    .line 1056
    .line 1057
    move-object/from16 v14, p6

    .line 1058
    .line 1059
    move-object v15, v1

    .line 1060
    move-wide v12, v4

    .line 1061
    move-object/from16 v1, p1

    .line 1062
    .line 1063
    move/from16 v4, p4

    .line 1064
    .line 1065
    move v5, v2

    .line 1066
    move-object/from16 v2, p2

    .line 1067
    .line 1068
    invoke-virtual/range {v0 .. v14}, Lcom/google/protobuf/l1;->J(Ljava/lang/Object;[BIIIIIIJIJLhe;)I

    .line 1069
    .line 1070
    .line 1071
    move-result v7

    .line 1072
    move v10, v5

    .line 1073
    move v9, v6

    .line 1074
    if-eq v7, v3, :cond_44b

    .line 1075
    .line 1076
    move-object/from16 v0, p0

    .line 1077
    .line 1078
    move-object/from16 v1, p1

    .line 1079
    .line 1080
    move-object/from16 v2, p2

    .line 1081
    .line 1082
    move/from16 v4, p4

    .line 1083
    .line 1084
    move-object/from16 v5, p6

    .line 1085
    .line 1086
    move v3, v7

    .line 1087
    :goto_43e
    move v7, v8

    .line 1088
    move v6, v9

    .line 1089
    move/from16 v16, v10

    .line 1090
    .line 1091
    :goto_442
    move-object v9, v15

    .line 1092
    move/from16 v8, v23

    .line 1093
    .line 1094
    move/from16 v14, v27

    .line 1095
    .line 1096
    :goto_447
    move-object/from16 v10, v28

    .line 1097
    .line 1098
    goto/16 :goto_1e

    .line 1099
    .line 1100
    :cond_44b
    move-object/from16 v11, p1

    .line 1101
    .line 1102
    move/from16 v12, p5

    .line 1103
    .line 1104
    move v2, v7

    .line 1105
    :goto_450
    move v7, v8

    .line 1106
    move v0, v10

    .line 1107
    move/from16 v8, v23

    .line 1108
    .line 1109
    move/from16 v14, v27

    .line 1110
    .line 1111
    move-object/from16 v10, p0

    .line 1112
    .line 1113
    goto/16 :goto_4cc

    .line 1114
    .line 1115
    :cond_45a
    move-object/from16 v28, v10

    .line 1116
    .line 1117
    move/from16 v27, v14

    .line 1118
    .line 1119
    move v11, v15

    .line 1120
    const/16 v18, -0x1

    .line 1121
    .line 1122
    move v10, v2

    .line 1123
    move-object v15, v9

    .line 1124
    move v9, v13

    .line 1125
    const/16 v0, 0x32

    .line 1126
    .line 1127
    if-ne v11, v0, :cond_496

    .line 1128
    .line 1129
    const/4 v2, 0x2

    .line 1130
    if-ne v7, v2, :cond_490

    .line 1131
    .line 1132
    move-object/from16 v0, p0

    .line 1133
    .line 1134
    move-object/from16 v1, p1

    .line 1135
    .line 1136
    move-object/from16 v2, p2

    .line 1137
    .line 1138
    move-wide v6, v4

    .line 1139
    move v5, v8

    .line 1140
    move/from16 v4, p4

    .line 1141
    .line 1142
    move-object/from16 v8, p6

    .line 1143
    .line 1144
    invoke-virtual/range {v0 .. v8}, Lcom/google/protobuf/l1;->G(Ljava/lang/Object;[BIIIJLhe;)I

    .line 1145
    .line 1146
    .line 1147
    move-result v6

    .line 1148
    move v8, v5

    .line 1149
    if-eq v6, v3, :cond_48a

    .line 1150
    .line 1151
    move-object/from16 v0, p0

    .line 1152
    .line 1153
    move-object/from16 v1, p1

    .line 1154
    .line 1155
    move-object/from16 v2, p2

    .line 1156
    .line 1157
    move/from16 v4, p4

    .line 1158
    .line 1159
    move-object/from16 v5, p6

    .line 1160
    .line 1161
    move v3, v6

    .line 1162
    goto :goto_43e

    .line 1163
    :cond_48a
    move-object/from16 v11, p1

    .line 1164
    .line 1165
    move/from16 v12, p5

    .line 1166
    .line 1167
    move v2, v6

    .line 1168
    goto :goto_450

    .line 1169
    :cond_490
    :goto_490
    move-object/from16 v11, p1

    .line 1170
    .line 1171
    move/from16 v12, p5

    .line 1172
    .line 1173
    move v2, v3

    .line 1174
    goto :goto_450

    .line 1175
    :cond_496
    move v0, v12

    .line 1176
    move v12, v8

    .line 1177
    move v8, v0

    .line 1178
    move-object/from16 v0, p0

    .line 1179
    .line 1180
    move-object/from16 v1, p1

    .line 1181
    .line 1182
    move-object/from16 v2, p2

    .line 1183
    .line 1184
    move-object/from16 v13, p6

    .line 1185
    .line 1186
    move v6, v9

    .line 1187
    move v9, v11

    .line 1188
    move-wide/from16 v29, v4

    .line 1189
    .line 1190
    move/from16 v4, p4

    .line 1191
    .line 1192
    move v5, v10

    .line 1193
    move-wide/from16 v10, v29

    .line 1194
    .line 1195
    invoke-virtual/range {v0 .. v13}, Lcom/google/protobuf/l1;->I(Ljava/lang/Object;[BIIIIIIIJILhe;)I

    .line 1196
    .line 1197
    .line 1198
    move-result v7

    .line 1199
    move-object v10, v0

    .line 1200
    move-object v11, v1

    .line 1201
    move v0, v5

    .line 1202
    move v9, v6

    .line 1203
    move v8, v12

    .line 1204
    if-eq v7, v3, :cond_4c4

    .line 1205
    .line 1206
    move-object/from16 v2, p2

    .line 1207
    .line 1208
    move/from16 v4, p4

    .line 1209
    .line 1210
    move-object/from16 v5, p6

    .line 1211
    .line 1212
    move/from16 v16, v0

    .line 1213
    .line 1214
    move v3, v7

    .line 1215
    move v7, v8

    .line 1216
    move v6, v9

    .line 1217
    move-object v0, v10

    .line 1218
    move-object v1, v11

    .line 1219
    goto/16 :goto_442

    .line 1220
    .line 1221
    :cond_4c4
    move/from16 v12, p5

    .line 1222
    .line 1223
    move v2, v7

    .line 1224
    move v7, v8

    .line 1225
    move/from16 v8, v23

    .line 1226
    .line 1227
    move/from16 v14, v27

    .line 1228
    .line 1229
    :goto_4cc
    if-ne v0, v12, :cond_4da

    .line 1230
    .line 1231
    if-eqz v12, :cond_4da

    .line 1232
    .line 1233
    move/from16 v6, p4

    .line 1234
    .line 1235
    move v13, v0

    .line 1236
    move v7, v2

    .line 1237
    const v0, 0xfffff

    .line 1238
    .line 1239
    .line 1240
    :goto_4d7
    const/4 v9, 0x0

    .line 1241
    goto/16 :goto_82f

    .line 1242
    .line 1243
    :cond_4da
    iget-boolean v1, v10, Lcom/google/protobuf/l1;->f:Z

    .line 1244
    .line 1245
    if-eqz v1, :cond_7ee

    .line 1246
    .line 1247
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getEmptyRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v1

    .line 1251
    if-eq v15, v1, :cond_7ee

    .line 1252
    .line 1253
    iget-object v1, v10, Lcom/google/protobuf/l1;->e:Lcom/google/protobuf/MessageLite;

    .line 1254
    .line 1255
    invoke-virtual {v15, v1, v9}, Lcom/google/protobuf/ExtensionRegistryLite;->findLiteExtensionByNumber(Lcom/google/protobuf/MessageLite;I)Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v6

    .line 1259
    if-nez v6, :cond_507

    .line 1260
    .line 1261
    invoke-static {v11}, Lcom/google/protobuf/l1;->r(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v4

    .line 1265
    move-object/from16 v1, p2

    .line 1266
    .line 1267
    move/from16 v3, p4

    .line 1268
    .line 1269
    move-object/from16 v5, p6

    .line 1270
    .line 1271
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/f;->p(I[BIILcom/google/protobuf/UnknownFieldSetLite;Lhe;)I

    .line 1272
    .line 1273
    .line 1274
    move-result v2

    .line 1275
    move v4, v3

    .line 1276
    move/from16 v23, v0

    .line 1277
    .line 1278
    move v0, v2

    .line 1279
    move/from16 v17, v7

    .line 1280
    .line 1281
    move/from16 v19, v8

    .line 1282
    .line 1283
    move/from16 v22, v9

    .line 1284
    .line 1285
    :goto_504
    move-object v2, v1

    .line 1286
    goto/16 :goto_7e8

    .line 1287
    .line 1288
    :cond_507
    move-object/from16 v1, p2

    .line 1289
    .line 1290
    move/from16 v4, p4

    .line 1291
    .line 1292
    move-object/from16 v5, p6

    .line 1293
    .line 1294
    move v13, v0

    .line 1295
    move-object v0, v11

    .line 1296
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 1297
    .line 1298
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/q0;

    .line 1299
    .line 1300
    .line 1301
    iget-object v3, v0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/q0;

    .line 1302
    .line 1303
    ushr-int/lit8 v23, v13, 0x3

    .line 1304
    .line 1305
    move-object/from16 v22, v0

    .line 1306
    .line 1307
    iget-object v0, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    .line 1308
    .line 1309
    move/from16 v17, v7

    .line 1310
    .line 1311
    iget-boolean v7, v0, Lcom/google/protobuf/u0;->d:Z

    .line 1312
    .line 1313
    move/from16 v19, v7

    .line 1314
    .line 1315
    iget-object v7, v10, Lcom/google/protobuf/l1;->n:Lcom/google/protobuf/g2;

    .line 1316
    .line 1317
    if-eqz v19, :cond_640

    .line 1318
    .line 1319
    iget-boolean v0, v0, Lcom/google/protobuf/u0;->e:Z

    .line 1320
    .line 1321
    if-eqz v0, :cond_640

    .line 1322
    .line 1323
    sget-object v0, Lcom/google/protobuf/e;->a:[I

    .line 1324
    .line 1325
    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v19

    .line 1329
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    .line 1330
    .line 1331
    .line 1332
    move-result v19

    .line 1333
    aget v0, v0, v19

    .line 1334
    .line 1335
    packed-switch v0, :pswitch_data_8a2

    .line 1336
    .line 1337
    .line 1338
    iget-object v0, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    .line 1339
    .line 1340
    iget-object v0, v0, Lcom/google/protobuf/u0;->c:Lcom/google/protobuf/WireFormat$FieldType;

    .line 1341
    .line 1342
    const-string v2, "Type cannot be packed: "

    .line 1343
    .line 1344
    invoke-static {v0, v2}, Lb02;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1345
    .line 1346
    .line 1347
    move-object v2, v1

    .line 1348
    move/from16 v19, v8

    .line 1349
    .line 1350
    move/from16 v22, v9

    .line 1351
    .line 1352
    move/from16 v23, v13

    .line 1353
    .line 1354
    :goto_549
    const/4 v0, 0x0

    .line 1355
    goto/16 :goto_7e8

    .line 1356
    .line 1357
    :pswitch_54c
    new-instance v0, Lcom/google/protobuf/x0;

    .line 1358
    .line 1359
    invoke-direct {v0}, Lcom/google/protobuf/x0;-><init>()V

    .line 1360
    .line 1361
    .line 1362
    invoke-static {v1, v2, v0, v5}, Lcom/google/protobuf/f;->n([BILcom/google/protobuf/Internal$ProtobufList;Lhe;)I

    .line 1363
    .line 1364
    .line 1365
    move-result v2

    .line 1366
    move-object/from16 v24, v0

    .line 1367
    .line 1368
    iget-object v0, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    .line 1369
    .line 1370
    iget-object v0, v0, Lcom/google/protobuf/u0;->a:Lcom/google/protobuf/Internal$EnumLiteMap;

    .line 1371
    .line 1372
    const/16 v26, 0x0

    .line 1373
    .line 1374
    move-object/from16 v25, v0

    .line 1375
    .line 1376
    move-object/from16 v27, v7

    .line 1377
    .line 1378
    invoke-static/range {v22 .. v27}, Lcom/google/protobuf/v1;->j(Ljava/lang/Object;ILjava/util/AbstractList;Lcom/google/protobuf/Internal$EnumLiteMap;Ljava/lang/Object;Lcom/google/protobuf/g2;)Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-object/from16 v0, v24

    .line 1382
    .line 1383
    iget-object v6, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    .line 1384
    .line 1385
    invoke-virtual {v3, v6, v0}, Lcom/google/protobuf/q0;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 1386
    .line 1387
    .line 1388
    :goto_56b
    move v0, v2

    .line 1389
    move/from16 v19, v8

    .line 1390
    .line 1391
    move/from16 v22, v9

    .line 1392
    .line 1393
    :goto_570
    move/from16 v23, v13

    .line 1394
    .line 1395
    goto :goto_504

    .line 1396
    :pswitch_573
    new-instance v0, Lcom/google/protobuf/g1;

    .line 1397
    .line 1398
    invoke-direct {v0}, Lcom/google/protobuf/g1;-><init>()V

    .line 1399
    .line 1400
    .line 1401
    invoke-static {v1, v2, v0, v5}, Lcom/google/protobuf/f;->m([BILcom/google/protobuf/Internal$ProtobufList;Lhe;)I

    .line 1402
    .line 1403
    .line 1404
    move-result v2

    .line 1405
    iget-object v6, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    .line 1406
    .line 1407
    invoke-virtual {v3, v6, v0}, Lcom/google/protobuf/q0;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 1408
    .line 1409
    .line 1410
    goto :goto_56b

    .line 1411
    :pswitch_582
    new-instance v0, Lcom/google/protobuf/x0;

    .line 1412
    .line 1413
    invoke-direct {v0}, Lcom/google/protobuf/x0;-><init>()V

    .line 1414
    .line 1415
    .line 1416
    invoke-static {v1, v2, v0, v5}, Lcom/google/protobuf/f;->l([BILcom/google/protobuf/Internal$ProtobufList;Lhe;)I

    .line 1417
    .line 1418
    .line 1419
    move-result v2

    .line 1420
    iget-object v6, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    .line 1421
    .line 1422
    invoke-virtual {v3, v6, v0}, Lcom/google/protobuf/q0;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 1423
    .line 1424
    .line 1425
    goto :goto_56b

    .line 1426
    :pswitch_591
    new-instance v0, Lcom/google/protobuf/h;

    .line 1427
    .line 1428
    const/16 v7, 0xa

    .line 1429
    .line 1430
    new-array v7, v7, [Z

    .line 1431
    .line 1432
    move/from16 v19, v8

    .line 1433
    .line 1434
    move/from16 v22, v9

    .line 1435
    .line 1436
    const/4 v8, 0x1

    .line 1437
    const/4 v9, 0x0

    .line 1438
    invoke-direct {v0, v7, v9, v8}, Lcom/google/protobuf/h;-><init>([ZIZ)V

    .line 1439
    .line 1440
    .line 1441
    invoke-static {v1, v2, v0, v5}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/Internal$ProtobufList;Lhe;)I

    .line 1442
    .line 1443
    .line 1444
    move-result v2

    .line 1445
    iget-object v6, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    .line 1446
    .line 1447
    invoke-virtual {v3, v6, v0}, Lcom/google/protobuf/q0;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 1448
    .line 1449
    .line 1450
    :goto_5a9
    move v0, v2

    .line 1451
    goto :goto_570

    .line 1452
    :pswitch_5ab
    move/from16 v19, v8

    .line 1453
    .line 1454
    move/from16 v22, v9

    .line 1455
    .line 1456
    new-instance v0, Lcom/google/protobuf/x0;

    .line 1457
    .line 1458
    invoke-direct {v0}, Lcom/google/protobuf/x0;-><init>()V

    .line 1459
    .line 1460
    .line 1461
    invoke-static {v1, v2, v0, v5}, Lcom/google/protobuf/f;->i([BILcom/google/protobuf/Internal$ProtobufList;Lhe;)I

    .line 1462
    .line 1463
    .line 1464
    move-result v2

    .line 1465
    iget-object v6, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    .line 1466
    .line 1467
    invoke-virtual {v3, v6, v0}, Lcom/google/protobuf/q0;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 1468
    .line 1469
    .line 1470
    goto :goto_5a9

    .line 1471
    :pswitch_5be
    move/from16 v19, v8

    .line 1472
    .line 1473
    move/from16 v22, v9

    .line 1474
    .line 1475
    new-instance v0, Lcom/google/protobuf/g1;

    .line 1476
    .line 1477
    invoke-direct {v0}, Lcom/google/protobuf/g1;-><init>()V

    .line 1478
    .line 1479
    .line 1480
    invoke-static {v1, v2, v0, v5}, Lcom/google/protobuf/f;->j([BILcom/google/protobuf/Internal$ProtobufList;Lhe;)I

    .line 1481
    .line 1482
    .line 1483
    move-result v2

    .line 1484
    iget-object v6, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    .line 1485
    .line 1486
    invoke-virtual {v3, v6, v0}, Lcom/google/protobuf/q0;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 1487
    .line 1488
    .line 1489
    goto :goto_5a9

    .line 1490
    :pswitch_5d1
    move/from16 v19, v8

    .line 1491
    .line 1492
    move/from16 v22, v9

    .line 1493
    .line 1494
    new-instance v0, Lcom/google/protobuf/x0;

    .line 1495
    .line 1496
    invoke-direct {v0}, Lcom/google/protobuf/x0;-><init>()V

    .line 1497
    .line 1498
    .line 1499
    invoke-static {v1, v2, v0, v5}, Lcom/google/protobuf/f;->n([BILcom/google/protobuf/Internal$ProtobufList;Lhe;)I

    .line 1500
    .line 1501
    .line 1502
    move-result v2

    .line 1503
    iget-object v6, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    .line 1504
    .line 1505
    invoke-virtual {v3, v6, v0}, Lcom/google/protobuf/q0;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 1506
    .line 1507
    .line 1508
    goto :goto_5a9

    .line 1509
    :pswitch_5e4
    move/from16 v19, v8

    .line 1510
    .line 1511
    move/from16 v22, v9

    .line 1512
    .line 1513
    new-instance v0, Lcom/google/protobuf/g1;

    .line 1514
    .line 1515
    invoke-direct {v0}, Lcom/google/protobuf/g1;-><init>()V

    .line 1516
    .line 1517
    .line 1518
    invoke-static {v1, v2, v5}, Lcom/google/protobuf/f;->r([BILhe;)I

    .line 1519
    .line 1520
    .line 1521
    move-result v2

    .line 1522
    iget v7, v5, Lhe;->a:I

    .line 1523
    .line 1524
    add-int/2addr v7, v2

    .line 1525
    :goto_5f4
    if-ge v2, v7, :cond_600

    .line 1526
    .line 1527
    invoke-static {v1, v2, v5}, Lcom/google/protobuf/f;->t([BILhe;)I

    .line 1528
    .line 1529
    .line 1530
    move-result v2

    .line 1531
    iget-wide v8, v5, Lhe;->b:J

    .line 1532
    .line 1533
    invoke-virtual {v0, v8, v9}, Lcom/google/protobuf/g1;->addLong(J)V

    .line 1534
    .line 1535
    .line 1536
    goto :goto_5f4

    .line 1537
    :cond_600
    if-ne v2, v7, :cond_608

    .line 1538
    .line 1539
    iget-object v6, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    .line 1540
    .line 1541
    invoke-virtual {v3, v6, v0}, Lcom/google/protobuf/q0;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 1542
    .line 1543
    .line 1544
    goto :goto_5a9

    .line 1545
    :cond_608
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    throw v0

    .line 1550
    :pswitch_60d
    move/from16 v19, v8

    .line 1551
    .line 1552
    move/from16 v22, v9

    .line 1553
    .line 1554
    const/16 v7, 0xa

    .line 1555
    .line 1556
    new-instance v0, Lcom/google/protobuf/r0;

    .line 1557
    .line 1558
    new-array v7, v7, [F

    .line 1559
    .line 1560
    const/4 v8, 0x1

    .line 1561
    const/4 v9, 0x0

    .line 1562
    invoke-direct {v0, v7, v9, v8}, Lcom/google/protobuf/r0;-><init>([FIZ)V

    .line 1563
    .line 1564
    .line 1565
    invoke-static {v1, v2, v0, v5}, Lcom/google/protobuf/f;->k([BILcom/google/protobuf/Internal$ProtobufList;Lhe;)I

    .line 1566
    .line 1567
    .line 1568
    move-result v2

    .line 1569
    iget-object v6, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    .line 1570
    .line 1571
    invoke-virtual {v3, v6, v0}, Lcom/google/protobuf/q0;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 1572
    .line 1573
    .line 1574
    goto :goto_5a9

    .line 1575
    :pswitch_626
    move/from16 v19, v8

    .line 1576
    .line 1577
    move/from16 v22, v9

    .line 1578
    .line 1579
    const/16 v7, 0xa

    .line 1580
    .line 1581
    const/4 v8, 0x1

    .line 1582
    const/4 v9, 0x0

    .line 1583
    new-instance v0, Lcom/google/protobuf/a0;

    .line 1584
    .line 1585
    new-array v7, v7, [D

    .line 1586
    .line 1587
    invoke-direct {v0, v7, v9, v8}, Lcom/google/protobuf/a0;-><init>([DIZ)V

    .line 1588
    .line 1589
    .line 1590
    invoke-static {v1, v2, v0, v5}, Lcom/google/protobuf/f;->h([BILcom/google/protobuf/Internal$ProtobufList;Lhe;)I

    .line 1591
    .line 1592
    .line 1593
    move-result v2

    .line 1594
    iget-object v6, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    .line 1595
    .line 1596
    invoke-virtual {v3, v6, v0}, Lcom/google/protobuf/q0;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 1597
    .line 1598
    .line 1599
    goto/16 :goto_5a9

    .line 1600
    .line 1601
    :cond_640
    move/from16 v19, v8

    .line 1602
    .line 1603
    move-object/from16 v0, v22

    .line 1604
    .line 1605
    move-object v8, v7

    .line 1606
    move/from16 v22, v9

    .line 1607
    .line 1608
    move/from16 v7, v23

    .line 1609
    .line 1610
    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v9

    .line 1614
    move/from16 v23, v13

    .line 1615
    .line 1616
    sget-object v13, Lcom/google/protobuf/WireFormat$FieldType;->ENUM:Lcom/google/protobuf/WireFormat$FieldType;

    .line 1617
    .line 1618
    if-ne v9, v13, :cond_677

    .line 1619
    .line 1620
    invoke-static {v1, v2, v5}, Lcom/google/protobuf/f;->r([BILhe;)I

    .line 1621
    .line 1622
    .line 1623
    move-result v2

    .line 1624
    iget-object v9, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    .line 1625
    .line 1626
    iget-object v9, v9, Lcom/google/protobuf/u0;->a:Lcom/google/protobuf/Internal$EnumLiteMap;

    .line 1627
    .line 1628
    iget v13, v5, Lhe;->a:I

    .line 1629
    .line 1630
    invoke-interface {v9, v13}, Lcom/google/protobuf/Internal$EnumLiteMap;->findValueByNumber(I)Lcom/google/protobuf/Internal$EnumLite;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v9

    .line 1634
    iget v13, v5, Lhe;->a:I

    .line 1635
    .line 1636
    if-nez v9, :cond_66c

    .line 1637
    .line 1638
    const/4 v9, 0x0

    .line 1639
    invoke-static {v0, v7, v13, v9, v8}, Lcom/google/protobuf/v1;->n(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/g2;)Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move v0, v2

    .line 1643
    goto/16 :goto_504

    .line 1644
    .line 1645
    :cond_66c
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v0

    .line 1649
    move-object v7, v1

    .line 1650
    move-object v1, v0

    .line 1651
    move v0, v2

    .line 1652
    move-object v2, v7

    .line 1653
    move-object v7, v3

    .line 1654
    goto/16 :goto_7d9

    .line 1655
    .line 1656
    :cond_677
    const/4 v9, 0x0

    .line 1657
    sget-object v0, Lcom/google/protobuf/e;->a:[I

    .line 1658
    .line 1659
    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getLiteType()Lcom/google/protobuf/WireFormat$FieldType;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v8

    .line 1663
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 1664
    .line 1665
    .line 1666
    move-result v8

    .line 1667
    aget v0, v0, v8

    .line 1668
    .line 1669
    packed-switch v0, :pswitch_data_8c2

    .line 1670
    .line 1671
    .line 1672
    move v0, v2

    .line 1673
    move-object v7, v3

    .line 1674
    move-object v2, v1

    .line 1675
    move-object v1, v9

    .line 1676
    goto/16 :goto_7d9

    .line 1677
    .line 1678
    :pswitch_68d
    sget-object v0, Lmb2;->c:Lmb2;

    .line 1679
    .line 1680
    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v7

    .line 1684
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v7

    .line 1688
    invoke-virtual {v0, v7}, Lmb2;->a(Ljava/lang/Class;)Lbn2;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v0

    .line 1692
    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->isRepeated()Z

    .line 1693
    .line 1694
    .line 1695
    move-result v7

    .line 1696
    if-eqz v7, :cond_6ae

    .line 1697
    .line 1698
    invoke-static {v0, v1, v2, v4, v5}, Lcom/google/protobuf/f;->e(Lbn2;[BIILhe;)I

    .line 1699
    .line 1700
    .line 1701
    move-result v0

    .line 1702
    iget-object v2, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    .line 1703
    .line 1704
    iget-object v6, v5, Lhe;->c:Ljava/lang/Object;

    .line 1705
    .line 1706
    invoke-virtual {v3, v2, v6}, Lcom/google/protobuf/q0;->a(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 1707
    .line 1708
    .line 1709
    goto/16 :goto_504

    .line 1710
    .line 1711
    :cond_6ae
    iget-object v7, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    .line 1712
    .line 1713
    invoke-virtual {v3, v7}, Lcom/google/protobuf/q0;->f(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v7

    .line 1717
    if-nez v7, :cond_6bf

    .line 1718
    .line 1719
    invoke-interface {v0}, Lbn2;->d()Ljava/lang/Object;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v7

    .line 1723
    iget-object v6, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    .line 1724
    .line 1725
    invoke-virtual {v3, v6, v7}, Lcom/google/protobuf/q0;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 1726
    .line 1727
    .line 1728
    :cond_6bf
    move v3, v2

    .line 1729
    move-object v2, v1

    .line 1730
    move-object v1, v0

    .line 1731
    move-object v0, v7

    .line 1732
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/f;->v(Ljava/lang/Object;Lbn2;[BIILhe;)I

    .line 1733
    .line 1734
    .line 1735
    move-result v0

    .line 1736
    move-object/from16 v2, p2

    .line 1737
    .line 1738
    move-object/from16 v5, p6

    .line 1739
    .line 1740
    goto/16 :goto_7e8

    .line 1741
    .line 1742
    :pswitch_6cd
    shl-int/lit8 v0, v7, 0x3

    .line 1743
    .line 1744
    or-int/lit8 v4, v0, 0x4

    .line 1745
    .line 1746
    sget-object v0, Lmb2;->c:Lmb2;

    .line 1747
    .line 1748
    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v1

    .line 1752
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v1

    .line 1756
    invoke-virtual {v0, v1}, Lmb2;->a(Ljava/lang/Class;)Lbn2;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v0

    .line 1760
    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->isRepeated()Z

    .line 1761
    .line 1762
    .line 1763
    move-result v1

    .line 1764
    if-eqz v1, :cond_6fb

    .line 1765
    .line 1766
    move-object/from16 v1, p2

    .line 1767
    .line 1768
    move-object/from16 v5, p6

    .line 1769
    .line 1770
    move-object v7, v3

    .line 1771
    move/from16 v3, p4

    .line 1772
    .line 1773
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/f;->d(Lbn2;[BIIILhe;)I

    .line 1774
    .line 1775
    .line 1776
    move-result v0

    .line 1777
    iget-object v1, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    .line 1778
    .line 1779
    iget-object v2, v5, Lhe;->c:Ljava/lang/Object;

    .line 1780
    .line 1781
    invoke-virtual {v7, v1, v2}, Lcom/google/protobuf/q0;->a(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 1782
    .line 1783
    .line 1784
    move-object/from16 v2, p2

    .line 1785
    .line 1786
    goto/16 :goto_7e8

    .line 1787
    .line 1788
    :cond_6fb
    move-object/from16 v5, p6

    .line 1789
    .line 1790
    move-object v7, v3

    .line 1791
    iget-object v1, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    .line 1792
    .line 1793
    invoke-virtual {v7, v1}, Lcom/google/protobuf/q0;->f(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;)Ljava/lang/Object;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v1

    .line 1797
    if-nez v1, :cond_70f

    .line 1798
    .line 1799
    invoke-interface {v0}, Lbn2;->d()Ljava/lang/Object;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v1

    .line 1803
    iget-object v3, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    .line 1804
    .line 1805
    invoke-virtual {v7, v3, v1}, Lcom/google/protobuf/q0;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 1806
    .line 1807
    .line 1808
    :cond_70f
    move-object v3, v1

    .line 1809
    move-object v1, v0

    .line 1810
    move-object v0, v3

    .line 1811
    move v3, v2

    .line 1812
    move-object v6, v5

    .line 1813
    move-object/from16 v2, p2

    .line 1814
    .line 1815
    move v5, v4

    .line 1816
    move/from16 v4, p4

    .line 1817
    .line 1818
    invoke-static/range {v0 .. v6}, Lcom/google/protobuf/f;->u(Ljava/lang/Object;Lbn2;[BIIILhe;)I

    .line 1819
    .line 1820
    .line 1821
    move-result v0

    .line 1822
    move-object v5, v6

    .line 1823
    goto/16 :goto_7e8

    .line 1824
    .line 1825
    :pswitch_720
    move-object v7, v3

    .line 1826
    move v3, v2

    .line 1827
    move-object v2, v1

    .line 1828
    invoke-static {v2, v3, v5}, Lcom/google/protobuf/f;->o([BILhe;)I

    .line 1829
    .line 1830
    .line 1831
    move-result v0

    .line 1832
    iget-object v1, v5, Lhe;->c:Ljava/lang/Object;

    .line 1833
    .line 1834
    goto/16 :goto_7d9

    .line 1835
    .line 1836
    :pswitch_72b
    move-object v7, v3

    .line 1837
    move v3, v2

    .line 1838
    move-object v2, v1

    .line 1839
    invoke-static {v2, v3, v5}, Lcom/google/protobuf/f;->a([BILhe;)I

    .line 1840
    .line 1841
    .line 1842
    move-result v0

    .line 1843
    iget-object v1, v5, Lhe;->c:Ljava/lang/Object;

    .line 1844
    .line 1845
    goto/16 :goto_7d9

    .line 1846
    .line 1847
    :pswitch_736
    move-object v2, v1

    .line 1848
    const-string v0, "Shouldn\'t reach here."

    .line 1849
    .line 1850
    invoke-static {v0}, Lbq;->k(Ljava/lang/String;)V

    .line 1851
    .line 1852
    .line 1853
    goto/16 :goto_549

    .line 1854
    .line 1855
    :pswitch_73e
    move-object v7, v3

    .line 1856
    move v3, v2

    .line 1857
    move-object v2, v1

    .line 1858
    invoke-static {v2, v3, v5}, Lcom/google/protobuf/f;->t([BILhe;)I

    .line 1859
    .line 1860
    .line 1861
    move-result v0

    .line 1862
    iget-wide v3, v5, Lhe;->b:J

    .line 1863
    .line 1864
    invoke-static {v3, v4}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    .line 1865
    .line 1866
    .line 1867
    move-result-wide v3

    .line 1868
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v1

    .line 1872
    goto/16 :goto_7d9

    .line 1873
    .line 1874
    :pswitch_751
    move-object v7, v3

    .line 1875
    move v3, v2

    .line 1876
    move-object v2, v1

    .line 1877
    invoke-static {v2, v3, v5}, Lcom/google/protobuf/f;->r([BILhe;)I

    .line 1878
    .line 1879
    .line 1880
    move-result v0

    .line 1881
    iget v1, v5, Lhe;->a:I

    .line 1882
    .line 1883
    invoke-static {v1}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    .line 1884
    .line 1885
    .line 1886
    move-result v1

    .line 1887
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v1

    .line 1891
    goto/16 :goto_7d9

    .line 1892
    .line 1893
    :pswitch_764
    move-object v7, v3

    .line 1894
    move v3, v2

    .line 1895
    move-object v2, v1

    .line 1896
    invoke-static {v2, v3, v5}, Lcom/google/protobuf/f;->t([BILhe;)I

    .line 1897
    .line 1898
    .line 1899
    move-result v0

    .line 1900
    iget-wide v3, v5, Lhe;->b:J

    .line 1901
    .line 1902
    cmp-long v1, v3, v20

    .line 1903
    .line 1904
    if-eqz v1, :cond_774

    .line 1905
    .line 1906
    const/16 v16, 0x1

    .line 1907
    .line 1908
    goto :goto_776

    .line 1909
    :cond_774
    const/16 v16, 0x0

    .line 1910
    .line 1911
    :goto_776
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v1

    .line 1915
    goto/16 :goto_7d9

    .line 1916
    .line 1917
    :pswitch_77c
    move-object v7, v3

    .line 1918
    move v3, v2

    .line 1919
    move-object v2, v1

    .line 1920
    invoke-static {v3, v2}, Lcom/google/protobuf/f;->b(I[B)I

    .line 1921
    .line 1922
    .line 1923
    move-result v0

    .line 1924
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v0

    .line 1928
    :goto_787
    add-int/lit8 v1, v3, 0x4

    .line 1929
    .line 1930
    :goto_789
    move/from16 v29, v1

    .line 1931
    .line 1932
    move-object v1, v0

    .line 1933
    move/from16 v0, v29

    .line 1934
    .line 1935
    goto :goto_7d9

    .line 1936
    :pswitch_78f
    move-object v7, v3

    .line 1937
    move v3, v2

    .line 1938
    move-object v2, v1

    .line 1939
    invoke-static {v3, v2}, Lcom/google/protobuf/f;->c(I[B)J

    .line 1940
    .line 1941
    .line 1942
    move-result-wide v0

    .line 1943
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v0

    .line 1947
    :goto_79a
    add-int/lit8 v1, v3, 0x8

    .line 1948
    .line 1949
    goto :goto_789

    .line 1950
    :pswitch_79d
    move-object v7, v3

    .line 1951
    move v3, v2

    .line 1952
    move-object v2, v1

    .line 1953
    invoke-static {v2, v3, v5}, Lcom/google/protobuf/f;->r([BILhe;)I

    .line 1954
    .line 1955
    .line 1956
    move-result v0

    .line 1957
    iget v1, v5, Lhe;->a:I

    .line 1958
    .line 1959
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v1

    .line 1963
    goto :goto_7d9

    .line 1964
    :pswitch_7ab
    move-object v7, v3

    .line 1965
    move v3, v2

    .line 1966
    move-object v2, v1

    .line 1967
    invoke-static {v2, v3, v5}, Lcom/google/protobuf/f;->t([BILhe;)I

    .line 1968
    .line 1969
    .line 1970
    move-result v0

    .line 1971
    iget-wide v3, v5, Lhe;->b:J

    .line 1972
    .line 1973
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v1

    .line 1977
    goto :goto_7d9

    .line 1978
    :pswitch_7b9
    move-object v7, v3

    .line 1979
    move v3, v2

    .line 1980
    move-object v2, v1

    .line 1981
    invoke-static {v3, v2}, Lcom/google/protobuf/f;->b(I[B)I

    .line 1982
    .line 1983
    .line 1984
    move-result v0

    .line 1985
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1986
    .line 1987
    .line 1988
    move-result v0

    .line 1989
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v0

    .line 1993
    goto :goto_787

    .line 1994
    :pswitch_7c9
    move-object v7, v3

    .line 1995
    move v3, v2

    .line 1996
    move-object v2, v1

    .line 1997
    invoke-static {v3, v2}, Lcom/google/protobuf/f;->c(I[B)J

    .line 1998
    .line 1999
    .line 2000
    move-result-wide v0

    .line 2001
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 2002
    .line 2003
    .line 2004
    move-result-wide v0

    .line 2005
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v0

    .line 2009
    goto :goto_79a

    .line 2010
    :goto_7d9
    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->isRepeated()Z

    .line 2011
    .line 2012
    .line 2013
    move-result v3

    .line 2014
    iget-object v4, v6, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/u0;

    .line 2015
    .line 2016
    if-eqz v3, :cond_7e5

    .line 2017
    .line 2018
    invoke-virtual {v7, v4, v1}, Lcom/google/protobuf/q0;->a(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 2019
    .line 2020
    .line 2021
    goto :goto_7e8

    .line 2022
    :cond_7e5
    invoke-virtual {v7, v4, v1}, Lcom/google/protobuf/q0;->p(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 2023
    .line 2024
    .line 2025
    :goto_7e8
    move/from16 v6, p4

    .line 2026
    .line 2027
    move v3, v0

    .line 2028
    move/from16 v0, v23

    .line 2029
    .line 2030
    goto :goto_80b

    .line 2031
    :cond_7ee
    move-object/from16 v5, p6

    .line 2032
    .line 2033
    move/from16 v23, v0

    .line 2034
    .line 2035
    move v3, v2

    .line 2036
    move/from16 v17, v7

    .line 2037
    .line 2038
    move/from16 v19, v8

    .line 2039
    .line 2040
    move/from16 v22, v9

    .line 2041
    .line 2042
    move-object/from16 v2, p2

    .line 2043
    .line 2044
    invoke-static {v11}, Lcom/google/protobuf/l1;->r(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v4

    .line 2048
    move-object v1, v2

    .line 2049
    move v2, v3

    .line 2050
    move/from16 v0, v23

    .line 2051
    .line 2052
    move/from16 v3, p4

    .line 2053
    .line 2054
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/f;->p(I[BIILcom/google/protobuf/UnknownFieldSetLite;Lhe;)I

    .line 2055
    .line 2056
    .line 2057
    move-result v2

    .line 2058
    move v6, v3

    .line 2059
    move v3, v2

    .line 2060
    :goto_80b
    move-object/from16 v2, p2

    .line 2061
    .line 2062
    move-object/from16 v5, p6

    .line 2063
    .line 2064
    move/from16 v16, v0

    .line 2065
    .line 2066
    move v4, v6

    .line 2067
    move-object v0, v10

    .line 2068
    move-object v1, v11

    .line 2069
    move-object v9, v15

    .line 2070
    move/from16 v7, v17

    .line 2071
    .line 2072
    move/from16 v8, v19

    .line 2073
    .line 2074
    move/from16 v6, v22

    .line 2075
    .line 2076
    goto/16 :goto_447

    .line 2077
    .line 2078
    :cond_81d
    move/from16 v12, p5

    .line 2079
    .line 2080
    move-object v11, v1

    .line 2081
    move v6, v4

    .line 2082
    move/from16 v23, v8

    .line 2083
    .line 2084
    move-object/from16 v28, v10

    .line 2085
    .line 2086
    move/from16 v27, v14

    .line 2087
    .line 2088
    move-object v10, v0

    .line 2089
    move v7, v3

    .line 2090
    move/from16 v13, v16

    .line 2091
    .line 2092
    move/from16 v0, v17

    .line 2093
    .line 2094
    goto/16 :goto_4d7

    .line 2095
    .line 2096
    :goto_82f
    if-eq v8, v0, :cond_837

    .line 2097
    .line 2098
    int-to-long v0, v8

    .line 2099
    move-object/from16 v2, v28

    .line 2100
    .line 2101
    invoke-virtual {v2, v11, v0, v1, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2102
    .line 2103
    .line 2104
    :cond_837
    iget v0, v10, Lcom/google/protobuf/l1;->j:I

    .line 2105
    .line 2106
    move v8, v0

    .line 2107
    move-object v3, v9

    .line 2108
    :goto_83b
    iget v0, v10, Lcom/google/protobuf/l1;->k:I

    .line 2109
    .line 2110
    if-ge v8, v0, :cond_855

    .line 2111
    .line 2112
    iget-object v0, v10, Lcom/google/protobuf/l1;->i:[I

    .line 2113
    .line 2114
    aget v2, v0, v8

    .line 2115
    .line 2116
    iget-object v4, v10, Lcom/google/protobuf/l1;->n:Lcom/google/protobuf/g2;

    .line 2117
    .line 2118
    move-object/from16 v5, p1

    .line 2119
    .line 2120
    move-object v0, v10

    .line 2121
    move-object v1, v11

    .line 2122
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->n(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/g2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v2

    .line 2126
    move-object v3, v2

    .line 2127
    check-cast v3, Lcom/google/protobuf/UnknownFieldSetLite;

    .line 2128
    .line 2129
    add-int/lit8 v8, v8, 0x1

    .line 2130
    .line 2131
    move-object/from16 v11, p1

    .line 2132
    .line 2133
    goto :goto_83b

    .line 2134
    :cond_855
    move-object v0, v10

    .line 2135
    if-eqz v3, :cond_865

    .line 2136
    .line 2137
    iget-object v0, v0, Lcom/google/protobuf/l1;->n:Lcom/google/protobuf/g2;

    .line 2138
    .line 2139
    check-cast v0, Lcom/google/protobuf/h2;

    .line 2140
    .line 2141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2142
    .line 2143
    .line 2144
    move-object/from16 v0, p1

    .line 2145
    .line 2146
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 2147
    .line 2148
    iput-object v3, v0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 2149
    .line 2150
    :cond_865
    if-nez v12, :cond_86f

    .line 2151
    .line 2152
    if-ne v7, v6, :cond_86a

    .line 2153
    .line 2154
    goto :goto_873

    .line 2155
    :cond_86a
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v0

    .line 2159
    throw v0

    .line 2160
    :cond_86f
    if-gt v7, v6, :cond_874

    .line 2161
    .line 2162
    if-ne v13, v12, :cond_874

    .line 2163
    .line 2164
    :goto_873
    return v7

    .line 2165
    :cond_874
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v0

    .line 2169
    throw v0

    .line 2170
    nop

    .line 2171
    :pswitch_data_87a
    .packed-switch 0x0
        :pswitch_369
        :pswitch_34a
        :pswitch_316
        :pswitch_316
        :pswitch_2f1
        :pswitch_2b2
        :pswitch_294
        :pswitch_266
        :pswitch_21e
        :pswitch_1de
        :pswitch_1ba
        :pswitch_2f1
        :pswitch_151
        :pswitch_294
        :pswitch_2b2
        :pswitch_12e
        :pswitch_f8
        :pswitch_bb
    .end packed-switch

    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    :pswitch_data_8a2
    .packed-switch 0x1
        :pswitch_626
        :pswitch_60d
        :pswitch_5e4
        :pswitch_5e4
        :pswitch_5d1
        :pswitch_5d1
        :pswitch_5be
        :pswitch_5be
        :pswitch_5ab
        :pswitch_5ab
        :pswitch_591
        :pswitch_582
        :pswitch_573
        :pswitch_54c
    .end packed-switch

    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    :pswitch_data_8c2
    .packed-switch 0x1
        :pswitch_7c9
        :pswitch_7b9
        :pswitch_7ab
        :pswitch_7ab
        :pswitch_79d
        :pswitch_79d
        :pswitch_78f
        :pswitch_78f
        :pswitch_77c
        :pswitch_77c
        :pswitch_764
        :pswitch_751
        :pswitch_73e
        :pswitch_736
        :pswitch_72b
        :pswitch_720
        :pswitch_6cd
        :pswitch_68d
    .end packed-switch
.end method

.method public final I(Ljava/lang/Object;[BIIIIIIIJILhe;)I
    .registers 28

    move/from16 v8, p6

    move/from16 v2, p7

    move-wide/from16 v3, p10

    move/from16 v9, p12

    .line 1
    sget-object v5, Lcom/google/protobuf/l1;->r:Lsun/misc/Unsafe;

    add-int/lit8 v6, v9, 0x2

    .line 2
    iget-object v7, p0, Lcom/google/protobuf/l1;->a:[I

    aget v6, v7, v6

    const v7, 0xfffff

    and-int/2addr v6, v7

    int-to-long v6, v6

    const/4 v10, 0x5

    const/4 v11, 0x1

    const/4 v12, 0x2

    packed-switch p9, :pswitch_data_1d6

    :cond_1b
    move/from16 v1, p3

    goto/16 :goto_1d4

    :pswitch_1f
    const/4 v3, 0x3

    if-ne v2, v3, :cond_1b

    move/from16 v10, p5

    .line 3
    invoke-virtual {p0, v8, v9, p1}, Lcom/google/protobuf/l1;->A(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    and-int/lit8 v2, v10, -0x8

    or-int/lit8 v6, v2, 0x4

    .line 4
    invoke-virtual {p0, v9}, Lcom/google/protobuf/l1;->q(I)Lbn2;

    move-result-object v2

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p13

    .line 5
    invoke-static/range {v1 .. v7}, Lcom/google/protobuf/f;->u(Ljava/lang/Object;Lbn2;[BIIILhe;)I

    move-result v2

    .line 6
    invoke-virtual {p0, p1, v8, v1, v9}, Lcom/google/protobuf/l1;->T(Ljava/lang/Object;ILjava/lang/Object;I)V

    return v2

    :pswitch_40
    move-object/from16 v11, p2

    move/from16 v1, p3

    move-object/from16 v13, p13

    if-nez v2, :cond_1d4

    .line 7
    invoke-static {v11, v1, v13}, Lcom/google/protobuf/f;->t([BILhe;)I

    move-result p0

    .line 8
    iget-wide v1, v13, Lhe;->b:J

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, p1, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 9
    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return p0

    :pswitch_5d
    move-object/from16 v11, p2

    move/from16 v1, p3

    move-object/from16 v13, p13

    if-nez v2, :cond_1d4

    .line 10
    invoke-static {v11, v1, v13}, Lcom/google/protobuf/f;->r([BILhe;)I

    move-result p0

    .line 11
    iget v1, v13, Lhe;->a:I

    invoke-static {v1}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, p1, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 12
    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return p0

    :pswitch_7a
    move-object/from16 v11, p2

    move/from16 v1, p3

    move/from16 v10, p5

    move-object/from16 v13, p13

    if-nez v2, :cond_1d4

    .line 13
    invoke-static {v11, v1, v13}, Lcom/google/protobuf/f;->r([BILhe;)I

    move-result v1

    .line 14
    iget v2, v13, Lhe;->a:I

    .line 15
    invoke-virtual {p0, v9}, Lcom/google/protobuf/l1;->o(I)Lcom/google/protobuf/Internal$EnumVerifier;

    move-result-object p0

    if-eqz p0, :cond_a4

    .line 16
    invoke-interface {p0, v2}, Lcom/google/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    move-result p0

    if-eqz p0, :cond_97

    goto :goto_a4

    .line 17
    :cond_97
    invoke-static {p1}, Lcom/google/protobuf/l1;->r(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    move-result-object p0

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v10, v0}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    return v1

    .line 18
    :cond_a4
    :goto_a4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v5, p1, v3, v4, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 19
    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v1

    :pswitch_af
    move-object/from16 v11, p2

    move/from16 v1, p3

    move-object/from16 v13, p13

    if-ne v2, v12, :cond_1d4

    .line 20
    invoke-static {v11, v1, v13}, Lcom/google/protobuf/f;->a([BILhe;)I

    move-result p0

    .line 21
    iget-object v1, v13, Lhe;->c:Ljava/lang/Object;

    invoke-virtual {v5, p1, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 22
    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return p0

    :pswitch_c4
    move-object/from16 v11, p2

    move/from16 v1, p3

    move-object/from16 v13, p13

    if-ne v2, v12, :cond_1d4

    .line 23
    invoke-virtual {p0, v8, v9, p1}, Lcom/google/protobuf/l1;->A(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 24
    invoke-virtual {p0, v9}, Lcom/google/protobuf/l1;->q(I)Lbn2;

    move-result-object v2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object v3, v11

    move-object v6, v13

    .line 25
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/f;->v(Ljava/lang/Object;Lbn2;[BIILhe;)I

    move-result v2

    .line 26
    invoke-virtual {p0, p1, v8, v1, v9}, Lcom/google/protobuf/l1;->T(Ljava/lang/Object;ILjava/lang/Object;I)V

    return v2

    :pswitch_e2
    move-object/from16 p0, p2

    move/from16 v1, p3

    move-object/from16 v13, p13

    if-ne v2, v12, :cond_1d4

    .line 27
    invoke-static {p0, v1, v13}, Lcom/google/protobuf/f;->r([BILhe;)I

    move-result v1

    .line 28
    iget v2, v13, Lhe;->a:I

    if-nez v2, :cond_f8

    .line 29
    const-string p0, ""

    invoke-virtual {v5, p1, v3, v4, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_119

    :cond_f8
    const/high16 v9, 0x20000000

    and-int v9, p8, v9

    if-eqz v9, :cond_10e

    add-int v9, v1, v2

    .line 30
    sget-object v10, Lne3;->a:Lco4;

    invoke-virtual {v10, v1, v9, p0}, Lco4;->D(II[B)Z

    move-result v9

    if-eqz v9, :cond_109

    goto :goto_10e

    .line 31
    :cond_109
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    .line 32
    :cond_10e
    :goto_10e
    new-instance v9, Ljava/lang/String;

    sget-object v10, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v9, p0, v1, v2, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 33
    invoke-virtual {v5, p1, v3, v4, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v1, v2

    .line 34
    :goto_119
    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v1

    :pswitch_11d
    move-object/from16 p0, p2

    move/from16 v1, p3

    move-object/from16 v13, p13

    if-nez v2, :cond_1d4

    .line 35
    invoke-static {p0, v1, v13}, Lcom/google/protobuf/f;->t([BILhe;)I

    move-result p0

    .line 36
    iget-wide v1, v13, Lhe;->b:J

    const-wide/16 v9, 0x0

    cmp-long v1, v1, v9

    if-eqz v1, :cond_132

    goto :goto_133

    :cond_132
    const/4 v11, 0x0

    :goto_133
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, p1, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 37
    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return p0

    :pswitch_13e
    move-object/from16 p0, p2

    move/from16 v1, p3

    if-ne v2, v10, :cond_1d4

    .line 38
    invoke-static {v1, p0}, Lcom/google/protobuf/f;->b(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v5, p1, v3, v4, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 p0, v1, 0x4

    .line 39
    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return p0

    :pswitch_155
    move-object/from16 p0, p2

    move/from16 v1, p3

    if-ne v2, v11, :cond_1d4

    .line 40
    invoke-static {v1, p0}, Lcom/google/protobuf/f;->c(I[B)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v5, p1, v3, v4, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 p0, v1, 0x8

    .line 41
    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return p0

    :pswitch_16c
    move-object/from16 p0, p2

    move/from16 v1, p3

    move-object/from16 v13, p13

    if-nez v2, :cond_1d4

    .line 42
    invoke-static {p0, v1, v13}, Lcom/google/protobuf/f;->r([BILhe;)I

    move-result p0

    .line 43
    iget v1, v13, Lhe;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, p1, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 44
    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return p0

    :pswitch_185
    move-object/from16 p0, p2

    move/from16 v1, p3

    move-object/from16 v13, p13

    if-nez v2, :cond_1d4

    .line 45
    invoke-static {p0, v1, v13}, Lcom/google/protobuf/f;->t([BILhe;)I

    move-result p0

    .line 46
    iget-wide v1, v13, Lhe;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, p1, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 47
    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return p0

    :pswitch_19e
    move-object/from16 p0, p2

    move/from16 v1, p3

    if-ne v2, v10, :cond_1d4

    .line 48
    invoke-static {v1, p0}, Lcom/google/protobuf/f;->b(I[B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    .line 49
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v5, p1, v3, v4, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 p0, v1, 0x4

    .line 50
    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return p0

    :pswitch_1b9
    move-object/from16 p0, p2

    move/from16 v1, p3

    if-ne v2, v11, :cond_1d4

    .line 51
    invoke-static {v1, p0}, Lcom/google/protobuf/f;->c(I[B)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v9

    .line 52
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {v5, p1, v3, v4, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 p0, v1, 0x8

    .line 53
    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return p0

    :cond_1d4
    :goto_1d4
    return v1

    nop

    :pswitch_data_1d6
    .packed-switch 0x33
        :pswitch_1b9
        :pswitch_19e
        :pswitch_185
        :pswitch_185
        :pswitch_16c
        :pswitch_155
        :pswitch_13e
        :pswitch_11d
        :pswitch_e2
        :pswitch_c4
        :pswitch_af
        :pswitch_16c
        :pswitch_7a
        :pswitch_13e
        :pswitch_155
        :pswitch_5d
        :pswitch_40
        :pswitch_1f
    .end packed-switch
.end method

.method public final J(Ljava/lang/Object;[BIIIIIIJIJLhe;)I
    .registers 26

    move/from16 v0, p5

    move/from16 v1, p7

    move/from16 v6, p8

    move-wide/from16 v2, p12

    .line 1
    sget-object v4, Lcom/google/protobuf/l1;->r:Lsun/misc/Unsafe;

    invoke-virtual {v4, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/Internal$ProtobufList;

    .line 2
    invoke-interface {v5}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v7

    const/4 v8, 0x2

    if-nez v7, :cond_28

    .line 3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_20

    const/16 v7, 0xa

    goto :goto_21

    :cond_20
    mul-int/2addr v7, v8

    .line 4
    :goto_21
    invoke-interface {v5, v7}, Lcom/google/protobuf/Internal$ProtobufList;->mutableCopyWithCapacity(I)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v5

    .line 5
    invoke-virtual {v4, p1, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_28
    move-object v4, v5

    const/4 v2, 0x5

    const-wide/16 v9, 0x0

    const/4 v3, 0x1

    packed-switch p11, :pswitch_data_3ac

    goto/16 :goto_3ab

    :pswitch_32
    const/4 p1, 0x3

    if-ne v1, p1, :cond_3ab

    .line 6
    invoke-virtual {p0, v6}, Lcom/google/protobuf/l1;->q(I)Lbn2;

    move-result-object p0

    and-int/lit8 p1, v0, -0x8

    or-int/lit8 p1, p1, 0x4

    move-object/from16 p6, p0

    move/from16 p10, p1

    move-object/from16 p7, p2

    move/from16 p8, p3

    move/from16 p9, p4

    move-object/from16 p11, p14

    .line 7
    invoke-static/range {p6 .. p11}, Lcom/google/protobuf/f;->d(Lbn2;[BIIILhe;)I

    move-result p0

    move-object/from16 p1, p6

    move/from16 v3, p9

    move/from16 v2, p10

    move-object/from16 v5, p11

    .line 8
    iget-object v6, v5, Lhe;->c:Ljava/lang/Object;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5a
    if-ge p0, v3, :cond_7e

    .line 9
    invoke-static {p2, p0, v5}, Lcom/google/protobuf/f;->r([BILhe;)I

    move-result v6

    .line 10
    iget v7, v5, Lhe;->a:I

    if-eq v0, v7, :cond_65

    goto :goto_7e

    :cond_65
    move-object/from16 p6, p1

    move-object/from16 p7, p2

    move/from16 p10, v2

    move/from16 p9, v3

    move-object/from16 p11, v5

    move/from16 p8, v6

    .line 11
    invoke-static/range {p6 .. p11}, Lcom/google/protobuf/f;->d(Lbn2;[BIIILhe;)I

    move-result p0

    move/from16 v1, p10

    .line 12
    iget-object v6, v5, Lhe;->c:Ljava/lang/Object;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v1

    goto :goto_5a

    :cond_7e
    :goto_7e
    return p0

    :pswitch_7f
    move v3, p4

    move-object/from16 v5, p14

    if-ne v1, v8, :cond_89

    .line 13
    invoke-static {p2, p3, v4, v5}, Lcom/google/protobuf/f;->m([BILcom/google/protobuf/Internal$ProtobufList;Lhe;)I

    move-result p0

    return p0

    :cond_89
    if-nez v1, :cond_3ab

    .line 14
    check-cast v4, Lcom/google/protobuf/g1;

    .line 15
    invoke-static {p2, p3, v5}, Lcom/google/protobuf/f;->t([BILhe;)I

    move-result p0

    .line 16
    iget-wide v6, v5, Lhe;->b:J

    invoke-static {v6, v7}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/google/protobuf/g1;->addLong(J)V

    :goto_9a
    if-ge p0, v3, :cond_b3

    .line 17
    invoke-static {p2, p0, v5}, Lcom/google/protobuf/f;->r([BILhe;)I

    move-result p1

    .line 18
    iget v1, v5, Lhe;->a:I

    if-eq v0, v1, :cond_a5

    goto :goto_b3

    .line 19
    :cond_a5
    invoke-static {p2, p1, v5}, Lcom/google/protobuf/f;->t([BILhe;)I

    move-result p0

    .line 20
    iget-wide v6, v5, Lhe;->b:J

    invoke-static {v6, v7}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/google/protobuf/g1;->addLong(J)V

    goto :goto_9a

    :cond_b3
    :goto_b3
    return p0

    :pswitch_b4
    move v3, p4

    move-object/from16 v5, p14

    if-ne v1, v8, :cond_be

    .line 21
    invoke-static {p2, p3, v4, v5}, Lcom/google/protobuf/f;->l([BILcom/google/protobuf/Internal$ProtobufList;Lhe;)I

    move-result p0

    return p0

    :cond_be
    if-nez v1, :cond_3ab

    .line 22
    check-cast v4, Lcom/google/protobuf/x0;

    .line 23
    invoke-static {p2, p3, v5}, Lcom/google/protobuf/f;->r([BILhe;)I

    move-result p0

    .line 24
    iget p1, v5, Lhe;->a:I

    invoke-static {p1}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    move-result p1

    invoke-virtual {v4, p1}, Lcom/google/protobuf/x0;->addInt(I)V

    :goto_cf
    if-ge p0, v3, :cond_e8

    .line 25
    invoke-static {p2, p0, v5}, Lcom/google/protobuf/f;->r([BILhe;)I

    move-result p1

    .line 26
    iget v1, v5, Lhe;->a:I

    if-eq v0, v1, :cond_da

    goto :goto_e8

    .line 27
    :cond_da
    invoke-static {p2, p1, v5}, Lcom/google/protobuf/f;->r([BILhe;)I

    move-result p0

    .line 28
    iget p1, v5, Lhe;->a:I

    invoke-static {p1}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    move-result p1

    invoke-virtual {v4, p1}, Lcom/google/protobuf/x0;->addInt(I)V

    goto :goto_cf

    :cond_e8
    :goto_e8
    return p0

    :pswitch_e9
    move v3, p4

    move-object/from16 v5, p14

    if-ne v1, v8, :cond_f3

    .line 29
    invoke-static {p2, p3, v4, v5}, Lcom/google/protobuf/f;->n([BILcom/google/protobuf/Internal$ProtobufList;Lhe;)I

    move-result v0

    goto :goto_fb

    :cond_f3
    if-nez v1, :cond_3ab

    move-object v1, p2

    move v2, p3

    .line 30
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/f;->s(I[BIILcom/google/protobuf/Internal$ProtobufList;Lhe;)I

    move-result v0

    .line 31
    :goto_fb
    invoke-virtual {p0, v6}, Lcom/google/protobuf/l1;->o(I)Lcom/google/protobuf/Internal$EnumVerifier;

    move-result-object v1

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/google/protobuf/l1;->n:Lcom/google/protobuf/g2;

    move-object/from16 p12, p0

    move-object/from16 p7, p1

    move/from16 p8, p6

    move-object/from16 p10, v1

    move-object/from16 p11, v2

    move-object/from16 p9, v4

    .line 32
    invoke-static/range {p7 .. p12}, Lcom/google/protobuf/v1;->k(Ljava/lang/Object;ILjava/util/List;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/Object;Lcom/google/protobuf/g2;)Ljava/lang/Object;

    return v0

    :pswitch_112
    move v3, p4

    move-object/from16 v5, p14

    if-ne v1, v8, :cond_3ab

    .line 33
    invoke-static {p2, p3, v5}, Lcom/google/protobuf/f;->r([BILhe;)I

    move-result p0

    .line 34
    iget v1, v5, Lhe;->a:I

    if-ltz v1, :cond_16a

    .line 35
    array-length v2, p2

    sub-int/2addr v2, p0

    if-gt v1, v2, :cond_165

    if-nez v1, :cond_12b

    .line 36
    sget-object v1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_133

    .line 37
    :cond_12b
    invoke-static {p2, p0, v1}, Lcom/google/protobuf/ByteString;->copyFrom([BII)Lcom/google/protobuf/ByteString;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_132
    add-int/2addr p0, v1

    :goto_133
    if-ge p0, v3, :cond_164

    .line 38
    invoke-static {p2, p0, v5}, Lcom/google/protobuf/f;->r([BILhe;)I

    move-result v1

    .line 39
    iget v2, v5, Lhe;->a:I

    if-eq v0, v2, :cond_13e

    goto :goto_164

    .line 40
    :cond_13e
    invoke-static {p2, v1, v5}, Lcom/google/protobuf/f;->r([BILhe;)I

    move-result p0

    .line 41
    iget v1, v5, Lhe;->a:I

    if-ltz v1, :cond_15f

    .line 42
    array-length v2, p2

    sub-int/2addr v2, p0

    if-gt v1, v2, :cond_15a

    if-nez v1, :cond_152

    .line 43
    sget-object v1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_133

    .line 44
    :cond_152
    invoke-static {p2, p0, v1}, Lcom/google/protobuf/ByteString;->copyFrom([BII)Lcom/google/protobuf/ByteString;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_132

    .line 45
    :cond_15a
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    .line 46
    :cond_15f
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_164
    :goto_164
    return p0

    .line 47
    :cond_165
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    .line 48
    :cond_16a
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :pswitch_16f
    move v3, p4

    move-object/from16 v5, p14

    if-ne v1, v8, :cond_3ab

    .line 49
    invoke-virtual {p0, v6}, Lcom/google/protobuf/l1;->q(I)Lbn2;

    move-result-object p0

    move-object/from16 p6, p0

    move-object/from16 p8, p2

    move/from16 p9, p3

    move/from16 p7, v0

    move/from16 p10, v3

    move-object/from16 p11, v4

    move-object/from16 p12, v5

    .line 50
    invoke-static/range {p6 .. p12}, Lcom/google/protobuf/f;->f(Lbn2;I[BIILcom/google/protobuf/Internal$ProtobufList;Lhe;)I

    move-result p0

    return p0

    :pswitch_18b
    move p0, p4

    move-object/from16 v5, p14

    if-ne v1, v8, :cond_3ab

    const-wide/32 v1, 0x20000000

    and-long v1, p9, v1

    cmp-long v1, v1, v9

    .line 51
    const-string v2, ""

    if-nez v1, :cond_1e3

    .line 52
    invoke-static {p2, p3, v5}, Lcom/google/protobuf/f;->r([BILhe;)I

    move-result v1

    .line 53
    iget v3, v5, Lhe;->a:I

    if-ltz v3, :cond_1de

    if-nez v3, :cond_1a9

    .line 54
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1b4

    .line 55
    :cond_1a9
    new-instance v6, Ljava/lang/String;

    sget-object v7, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, p2, v1, v3, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 56
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1b3
    add-int/2addr v1, v3

    :goto_1b4
    if-ge v1, p0, :cond_1dd

    .line 57
    invoke-static {p2, v1, v5}, Lcom/google/protobuf/f;->r([BILhe;)I

    move-result v3

    .line 58
    iget v6, v5, Lhe;->a:I

    if-eq v0, v6, :cond_1bf

    goto :goto_1dd

    .line 59
    :cond_1bf
    invoke-static {p2, v3, v5}, Lcom/google/protobuf/f;->r([BILhe;)I

    move-result v1

    .line 60
    iget v3, v5, Lhe;->a:I

    if-ltz v3, :cond_1d8

    if-nez v3, :cond_1cd

    .line 61
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1b4

    .line 62
    :cond_1cd
    new-instance v6, Ljava/lang/String;

    sget-object v7, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, p2, v1, v3, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 63
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1b3

    .line 64
    :cond_1d8
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_1dd
    :goto_1dd
    return v1

    .line 65
    :cond_1de
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    .line 66
    :cond_1e3
    invoke-static {p2, p3, v5}, Lcom/google/protobuf/f;->r([BILhe;)I

    move-result v1

    .line 67
    iget v3, v5, Lhe;->a:I

    if-ltz v3, :cond_244

    if-nez v3, :cond_1f1

    .line 68
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_206

    :cond_1f1
    add-int v6, v1, v3

    .line 69
    sget-object v7, Lne3;->a:Lco4;

    invoke-virtual {v7, v1, v6, p2}, Lco4;->D(II[B)Z

    move-result v7

    if-eqz v7, :cond_23f

    .line 70
    new-instance v7, Ljava/lang/String;

    sget-object v8, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v7, p2, v1, v3, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 71
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_205
    move v1, v6

    :goto_206
    if-ge v1, p0, :cond_23e

    .line 72
    invoke-static {p2, v1, v5}, Lcom/google/protobuf/f;->r([BILhe;)I

    move-result v3

    .line 73
    iget v6, v5, Lhe;->a:I

    if-eq v0, v6, :cond_211

    goto :goto_23e

    .line 74
    :cond_211
    invoke-static {p2, v3, v5}, Lcom/google/protobuf/f;->r([BILhe;)I

    move-result v1

    .line 75
    iget v3, v5, Lhe;->a:I

    if-ltz v3, :cond_239

    if-nez v3, :cond_21f

    .line 76
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_206

    :cond_21f
    add-int v6, v1, v3

    .line 77
    sget-object v7, Lne3;->a:Lco4;

    invoke-virtual {v7, v1, v6, p2}, Lco4;->D(II[B)Z

    move-result v7

    if-eqz v7, :cond_234

    .line 78
    new-instance v7, Ljava/lang/String;

    sget-object v8, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v7, p2, v1, v3, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 79
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_205

    .line 80
    :cond_234
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    .line 81
    :cond_239
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_23e
    :goto_23e
    return v1

    .line 82
    :cond_23f
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    .line 83
    :cond_244
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->negativeSize()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :pswitch_249
    move p0, p4

    move-object/from16 v5, p14

    if-ne v1, v8, :cond_253

    .line 84
    invoke-static {p2, p3, v4, v5}, Lcom/google/protobuf/f;->g([BILcom/google/protobuf/Internal$ProtobufList;Lhe;)I

    move-result p0

    return p0

    :cond_253
    if-nez v1, :cond_3ab

    .line 85
    check-cast v4, Lcom/google/protobuf/h;

    .line 86
    invoke-static {p2, p3, v5}, Lcom/google/protobuf/f;->t([BILhe;)I

    move-result v1

    .line 87
    iget-wide v6, v5, Lhe;->b:J

    cmp-long v2, v6, v9

    const/4 v6, 0x0

    if-eqz v2, :cond_264

    move v2, v3

    goto :goto_265

    :cond_264
    move v2, v6

    :goto_265
    invoke-virtual {v4, v2}, Lcom/google/protobuf/h;->addBoolean(Z)V

    :goto_268
    if-ge v1, p0, :cond_284

    .line 88
    invoke-static {p2, v1, v5}, Lcom/google/protobuf/f;->r([BILhe;)I

    move-result v2

    .line 89
    iget v7, v5, Lhe;->a:I

    if-eq v0, v7, :cond_273

    goto :goto_284

    .line 90
    :cond_273
    invoke-static {p2, v2, v5}, Lcom/google/protobuf/f;->t([BILhe;)I

    move-result v1

    .line 91
    iget-wide v7, v5, Lhe;->b:J

    cmp-long v2, v7, v9

    if-eqz v2, :cond_27f

    move v2, v3

    goto :goto_280

    :cond_27f
    move v2, v6

    :goto_280
    invoke-virtual {v4, v2}, Lcom/google/protobuf/h;->addBoolean(Z)V

    goto :goto_268

    :cond_284
    :goto_284
    return v1

    :pswitch_285
    move p0, p4

    move-object/from16 v5, p14

    if-ne v1, v8, :cond_28f

    .line 92
    invoke-static {p2, p3, v4, v5}, Lcom/google/protobuf/f;->i([BILcom/google/protobuf/Internal$ProtobufList;Lhe;)I

    move-result p0

    return p0

    :cond_28f
    if-ne v1, v2, :cond_3ab

    .line 93
    check-cast v4, Lcom/google/protobuf/x0;

    .line 94
    invoke-static {p3, p2}, Lcom/google/protobuf/f;->b(I[B)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/google/protobuf/x0;->addInt(I)V

    add-int/lit8 v1, p3, 0x4

    :goto_29c
    if-ge v1, p0, :cond_2b1

    .line 95
    invoke-static {p2, v1, v5}, Lcom/google/protobuf/f;->r([BILhe;)I

    move-result v2

    .line 96
    iget v3, v5, Lhe;->a:I

    if-eq v0, v3, :cond_2a7

    goto :goto_2b1

    .line 97
    :cond_2a7
    invoke-static {v2, p2}, Lcom/google/protobuf/f;->b(I[B)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/google/protobuf/x0;->addInt(I)V

    add-int/lit8 v1, v2, 0x4

    goto :goto_29c

    :cond_2b1
    :goto_2b1
    return v1

    :pswitch_2b2
    move p0, p4

    move-object/from16 v5, p14

    if-ne v1, v8, :cond_2bc

    .line 98
    invoke-static {p2, p3, v4, v5}, Lcom/google/protobuf/f;->j([BILcom/google/protobuf/Internal$ProtobufList;Lhe;)I

    move-result p0

    return p0

    :cond_2bc
    if-ne v1, v3, :cond_3ab

    .line 99
    check-cast v4, Lcom/google/protobuf/g1;

    .line 100
    invoke-static {p3, p2}, Lcom/google/protobuf/f;->c(I[B)J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Lcom/google/protobuf/g1;->addLong(J)V

    add-int/lit8 v1, p3, 0x8

    :goto_2c9
    if-ge v1, p0, :cond_2de

    .line 101
    invoke-static {p2, v1, v5}, Lcom/google/protobuf/f;->r([BILhe;)I

    move-result v2

    .line 102
    iget v3, v5, Lhe;->a:I

    if-eq v0, v3, :cond_2d4

    goto :goto_2de

    .line 103
    :cond_2d4
    invoke-static {v2, p2}, Lcom/google/protobuf/f;->c(I[B)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/google/protobuf/g1;->addLong(J)V

    add-int/lit8 v1, v2, 0x8

    goto :goto_2c9

    :cond_2de
    :goto_2de
    return v1

    :pswitch_2df
    move p0, p4

    move-object/from16 v5, p14

    if-ne v1, v8, :cond_2e9

    .line 104
    invoke-static {p2, p3, v4, v5}, Lcom/google/protobuf/f;->n([BILcom/google/protobuf/Internal$ProtobufList;Lhe;)I

    move-result p0

    return p0

    :cond_2e9
    if-nez v1, :cond_3ab

    move/from16 p9, p0

    move-object/from16 p7, p2

    move/from16 p8, p3

    move/from16 p6, v0

    move-object/from16 p10, v4

    move-object/from16 p11, v5

    .line 105
    invoke-static/range {p6 .. p11}, Lcom/google/protobuf/f;->s(I[BIILcom/google/protobuf/Internal$ProtobufList;Lhe;)I

    move-result p0

    return p0

    :pswitch_2fc
    move p0, p4

    move-object/from16 v5, p14

    if-ne v1, v8, :cond_31e

    .line 106
    check-cast v4, Lcom/google/protobuf/g1;

    .line 107
    invoke-static {p2, p3, v5}, Lcom/google/protobuf/f;->r([BILhe;)I

    move-result p0

    .line 108
    iget v0, v5, Lhe;->a:I

    add-int/2addr v0, p0

    :goto_30a
    if-ge p0, v0, :cond_316

    .line 109
    invoke-static {p2, p0, v5}, Lcom/google/protobuf/f;->t([BILhe;)I

    move-result p0

    .line 110
    iget-wide v1, v5, Lhe;->b:J

    invoke-virtual {v4, v1, v2}, Lcom/google/protobuf/g1;->addLong(J)V

    goto :goto_30a

    :cond_316
    if-ne p0, v0, :cond_319

    return p0

    .line 111
    :cond_319
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_31e
    if-nez v1, :cond_3ab

    .line 112
    check-cast v4, Lcom/google/protobuf/g1;

    .line 113
    invoke-static {p2, p3, v5}, Lcom/google/protobuf/f;->t([BILhe;)I

    move-result v1

    .line 114
    iget-wide v2, v5, Lhe;->b:J

    invoke-virtual {v4, v2, v3}, Lcom/google/protobuf/g1;->addLong(J)V

    :goto_32b
    if-ge v1, p0, :cond_340

    .line 115
    invoke-static {p2, v1, v5}, Lcom/google/protobuf/f;->r([BILhe;)I

    move-result v2

    .line 116
    iget v3, v5, Lhe;->a:I

    if-eq v0, v3, :cond_336

    goto :goto_340

    .line 117
    :cond_336
    invoke-static {p2, v2, v5}, Lcom/google/protobuf/f;->t([BILhe;)I

    move-result v1

    .line 118
    iget-wide v2, v5, Lhe;->b:J

    invoke-virtual {v4, v2, v3}, Lcom/google/protobuf/g1;->addLong(J)V

    goto :goto_32b

    :cond_340
    :goto_340
    return v1

    :pswitch_341
    move p0, p4

    move-object/from16 v5, p14

    if-ne v1, v8, :cond_34b

    .line 119
    invoke-static {p2, p3, v4, v5}, Lcom/google/protobuf/f;->k([BILcom/google/protobuf/Internal$ProtobufList;Lhe;)I

    move-result p0

    return p0

    :cond_34b
    if-ne v1, v2, :cond_3ab

    .line 120
    check-cast v4, Lcom/google/protobuf/r0;

    .line 121
    invoke-static {p3, p2}, Lcom/google/protobuf/f;->b(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 122
    invoke-virtual {v4, v1}, Lcom/google/protobuf/r0;->addFloat(F)V

    add-int/lit8 v1, p3, 0x4

    :goto_35c
    if-ge v1, p0, :cond_375

    .line 123
    invoke-static {p2, v1, v5}, Lcom/google/protobuf/f;->r([BILhe;)I

    move-result v2

    .line 124
    iget v3, v5, Lhe;->a:I

    if-eq v0, v3, :cond_367

    goto :goto_375

    .line 125
    :cond_367
    invoke-static {v2, p2}, Lcom/google/protobuf/f;->b(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 126
    invoke-virtual {v4, v1}, Lcom/google/protobuf/r0;->addFloat(F)V

    add-int/lit8 v1, v2, 0x4

    goto :goto_35c

    :cond_375
    :goto_375
    return v1

    :pswitch_376
    move p0, p4

    move-object/from16 v5, p14

    if-ne v1, v8, :cond_380

    .line 127
    invoke-static {p2, p3, v4, v5}, Lcom/google/protobuf/f;->h([BILcom/google/protobuf/Internal$ProtobufList;Lhe;)I

    move-result p0

    return p0

    :cond_380
    if-ne v1, v3, :cond_3ab

    .line 128
    check-cast v4, Lcom/google/protobuf/a0;

    .line 129
    invoke-static {p3, p2}, Lcom/google/protobuf/f;->c(I[B)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    .line 130
    invoke-virtual {v4, v1, v2}, Lcom/google/protobuf/a0;->addDouble(D)V

    add-int/lit8 v1, p3, 0x8

    :goto_391
    if-ge v1, p0, :cond_3aa

    .line 131
    invoke-static {p2, v1, v5}, Lcom/google/protobuf/f;->r([BILhe;)I

    move-result v2

    .line 132
    iget v3, v5, Lhe;->a:I

    if-eq v0, v3, :cond_39c

    goto :goto_3aa

    .line 133
    :cond_39c
    invoke-static {v2, p2}, Lcom/google/protobuf/f;->c(I[B)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v6

    .line 134
    invoke-virtual {v4, v6, v7}, Lcom/google/protobuf/a0;->addDouble(D)V

    add-int/lit8 v1, v2, 0x8

    goto :goto_391

    :cond_3aa
    :goto_3aa
    return v1

    :cond_3ab
    :goto_3ab
    return p3

    :pswitch_data_3ac
    .packed-switch 0x12
        :pswitch_376
        :pswitch_341
        :pswitch_2fc
        :pswitch_2fc
        :pswitch_2df
        :pswitch_2b2
        :pswitch_285
        :pswitch_249
        :pswitch_18b
        :pswitch_16f
        :pswitch_112
        :pswitch_2df
        :pswitch_e9
        :pswitch_285
        :pswitch_2b2
        :pswitch_b4
        :pswitch_7f
        :pswitch_376
        :pswitch_341
        :pswitch_2fc
        :pswitch_2fc
        :pswitch_2df
        :pswitch_2b2
        :pswitch_285
        :pswitch_249
        :pswitch_2df
        :pswitch_e9
        :pswitch_285
        :pswitch_2b2
        :pswitch_b4
        :pswitch_7f
        :pswitch_32
    .end packed-switch
.end method

.method public final K(Ljava/lang/Object;JLcom/google/protobuf/s;Lbn2;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 7

    .line 1
    iget-object p0, p0, Lcom/google/protobuf/l1;->m:Lcom/google/protobuf/e1;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p3, p1}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p1, p4, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    .line 8
    .line 9
    iget p2, p4, Lcom/google/protobuf/s;->b:I

    .line 10
    .line 11
    invoke-static {p2}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 p3, 0x3

    .line 16
    if-ne p2, p3, :cond_34

    .line 17
    .line 18
    iget p2, p4, Lcom/google/protobuf/s;->b:I

    .line 19
    .line 20
    :cond_13
    invoke-interface {p5}, Lbn2;->d()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-virtual {p4, p3, p5, p6}, Lcom/google/protobuf/s;->b(Ljava/lang/Object;Lbn2;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p5, p3}, Lbn2;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-nez p3, :cond_33

    .line 38
    .line 39
    iget p3, p4, Lcom/google/protobuf/s;->d:I

    .line 40
    .line 41
    if-eqz p3, :cond_2b

    .line 42
    .line 43
    goto :goto_33

    .line 44
    :cond_2b
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-eq p3, p2, :cond_13

    .line 49
    .line 50
    iput p3, p4, Lcom/google/protobuf/s;->d:I

    .line 51
    .line 52
    :cond_33
    :goto_33
    return-void

    .line 53
    :cond_34
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    throw p0
.end method

.method public final L(Ljava/lang/Object;ILcom/google/protobuf/s;Lbn2;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 8

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p2, v0

    .line 5
    int-to-long v0, p2

    .line 6
    iget-object p0, p0, Lcom/google/protobuf/l1;->m:Lcom/google/protobuf/e1;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p1, p3, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    .line 13
    .line 14
    iget p2, p3, Lcom/google/protobuf/s;->b:I

    .line 15
    .line 16
    invoke-static {p2}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/4 v0, 0x2

    .line 21
    if-ne p2, v0, :cond_39

    .line 22
    .line 23
    iget p2, p3, Lcom/google/protobuf/s;->b:I

    .line 24
    .line 25
    :cond_18
    invoke-interface {p4}, Lbn2;->d()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p3, v0, p4, p5}, Lcom/google/protobuf/s;->c(Ljava/lang/Object;Lbn2;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p4, v0}, Lbn2;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_38

    .line 43
    .line 44
    iget v0, p3, Lcom/google/protobuf/s;->d:I

    .line 45
    .line 46
    if-eqz v0, :cond_30

    .line 47
    .line 48
    goto :goto_38

    .line 49
    :cond_30
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eq v0, p2, :cond_18

    .line 54
    .line 55
    iput v0, p3, Lcom/google/protobuf/s;->d:I

    .line 56
    .line 57
    :cond_38
    :goto_38
    return-void

    .line 58
    :cond_39
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    throw p0
.end method

.method public final M(Ljava/lang/Object;ILcom/google/protobuf/s;)V
    .registers 8

    .line 1
    const/high16 v0, 0x20000000

    .line 2
    .line 3
    and-int/2addr v0, p2

    .line 4
    const/4 v1, 0x2

    .line 5
    const v2, 0xfffff

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_19

    .line 9
    .line 10
    and-int p0, p2, v2

    .line 11
    .line 12
    int-to-long v2, p0

    .line 13
    invoke-virtual {p3, v1}, Lcom/google/protobuf/s;->x(I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p3, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {v2, v3, p1, p0}, Lsd3;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_19
    iget-boolean p0, p0, Lcom/google/protobuf/l1;->g:Z

    .line 27
    .line 28
    if-eqz p0, :cond_2d

    .line 29
    .line 30
    and-int p0, p2, v2

    .line 31
    .line 32
    int-to-long v2, p0

    .line 33
    invoke-virtual {p3, v1}, Lcom/google/protobuf/s;->x(I)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p3, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/protobuf/CodedInputStream;->readString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v2, v3, p1, p0}, Lsd3;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2d
    and-int p0, p2, v2

    .line 47
    .line 48
    int-to-long v0, p0

    .line 49
    invoke-virtual {p3}, Lcom/google/protobuf/s;->e()Lcom/google/protobuf/ByteString;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {v0, v1, p1, p0}, Lsd3;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final N(Ljava/lang/Object;ILcom/google/protobuf/s;)V
    .registers 8

    .line 1
    const/high16 v0, 0x20000000

    .line 2
    .line 3
    and-int/2addr v0, p2

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_a

    .line 10
    :cond_9
    move v0, v1

    .line 11
    :goto_a
    const v3, 0xfffff

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/protobuf/l1;->m:Lcom/google/protobuf/e1;

    .line 15
    .line 16
    if-eqz v0, :cond_1b

    .line 17
    .line 18
    and-int/2addr p2, v3

    .line 19
    int-to-long v0, p2

    .line 20
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p3, p0, v2}, Lcom/google/protobuf/s;->t(Ljava/util/List;Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1b
    and-int/2addr p2, v3

    .line 29
    int-to-long v2, p2

    .line 30
    invoke-virtual {p0, v2, v3, p1}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p3, p0, v1}, Lcom/google/protobuf/s;->t(Ljava/util/List;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final P(ILjava/lang/Object;)V
    .registers 7

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/protobuf/l1;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    const p1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p1, p0

    .line 11
    int-to-long v0, p1

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long p1, v0, v2

    .line 16
    .line 17
    if-nez p1, :cond_13

    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    ushr-int/lit8 p0, p0, 0x14

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    shl-int p0, p1, p0

    .line 24
    .line 25
    sget-object p1, Lsd3;->c:Lqd3;

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1, p2}, Lqd3;->j(JLjava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    or-int/2addr p0, p1

    .line 32
    invoke-static {v0, v1, p2, p0}, Lsd3;->q(JLjava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final Q(IILjava/lang/Object;)V
    .registers 6

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/protobuf/l1;->a:[I

    .line 4
    .line 5
    aget p0, p0, p2

    .line 6
    .line 7
    const p2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p2

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-static {v0, v1, p3, p1}, Lsd3;->q(JLjava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final R(II)I
    .registers 7

    .line 1
    iget-object p0, p0, Lcom/google/protobuf/l1;->a:[I

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    div-int/lit8 v0, v0, 0x3

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    :goto_7
    if-gt p2, v0, :cond_1e

    .line 9
    .line 10
    add-int v1, v0, p2

    .line 11
    .line 12
    ushr-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    mul-int/lit8 v2, v1, 0x3

    .line 15
    .line 16
    aget v3, p0, v2

    .line 17
    .line 18
    if-ne p1, v3, :cond_14

    .line 19
    .line 20
    return v2

    .line 21
    :cond_14
    if-ge p1, v3, :cond_1a

    .line 22
    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 24
    .line 25
    move v0, v1

    .line 26
    goto :goto_7

    .line 27
    :cond_1a
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    move p2, v1

    .line 30
    goto :goto_7

    .line 31
    :cond_1e
    const/4 p0, -0x1

    .line 32
    return p0
.end method

.method public final S(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    .line 1
    sget-object v0, Lcom/google/protobuf/l1;->r:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/protobuf/l1;->V(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p2, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/l1;->P(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final T(Ljava/lang/Object;ILjava/lang/Object;I)V
    .registers 8

    .line 1
    sget-object v0, Lcom/google/protobuf/l1;->r:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p4}, Lcom/google/protobuf/l1;->V(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2, p4, p1}, Lcom/google/protobuf/l1;->Q(IILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final V(I)I
    .registers 2

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/protobuf/l1;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method

.method public final W(Ljava/lang/Object;Lho3;)V
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    iget-boolean v2, v0, Lcom/google/protobuf/l1;->f:Z

    .line 8
    .line 9
    iget-object v7, v0, Lcom/google/protobuf/l1;->o:Lnr0;

    .line 10
    .line 11
    if-eqz v2, :cond_2b

    .line 12
    .line 13
    move-object v2, v7

    .line 14
    check-cast v2, Lcom/google/protobuf/h0;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/q0;

    .line 23
    .line 24
    iget-object v3, v2, Lcom/google/protobuf/q0;->a:Lxt2;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_2b

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/google/protobuf/q0;->l()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/util/Map$Entry;

    .line 41
    .line 42
    move-object v9, v2

    .line 43
    goto :goto_2d

    .line 44
    :cond_2b
    const/4 v3, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    :goto_2d
    iget-object v10, v0, Lcom/google/protobuf/l1;->a:[I

    .line 47
    .line 48
    array-length v11, v10

    .line 49
    sget-object v12, Lcom/google/protobuf/l1;->r:Lsun/misc/Unsafe;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    const v4, 0xfffff

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    :goto_37
    if-ge v2, v11, :cond_5a5

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lcom/google/protobuf/l1;->V(I)I

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    aget v8, v10, v2

    .line 63
    .line 64
    invoke-static {v15}, Lcom/google/protobuf/l1;->U(I)I

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    const v16, 0xfffff

    .line 69
    .line 70
    .line 71
    const/16 v13, 0x11

    .line 72
    .line 73
    move-object/from16 v17, v3

    .line 74
    .line 75
    if-gt v14, v13, :cond_71

    .line 76
    .line 77
    add-int/lit8 v13, v2, 0x2

    .line 78
    .line 79
    aget v13, v10, v13

    .line 80
    .line 81
    const/16 v18, 0x1

    .line 82
    .line 83
    and-int v3, v13, v16

    .line 84
    .line 85
    if-eq v3, v4, :cond_64

    .line 86
    .line 87
    move/from16 v4, v16

    .line 88
    .line 89
    if-ne v3, v4, :cond_5c

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    goto :goto_62

    .line 93
    :cond_5c
    int-to-long v4, v3

    .line 94
    invoke-virtual {v12, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    move v5, v4

    .line 99
    :goto_62
    move v4, v3

    .line 100
    goto :goto_66

    .line 101
    :cond_64
    move/from16 v19, v4

    .line 102
    .line 103
    :goto_66
    ushr-int/lit8 v3, v13, 0x14

    .line 104
    .line 105
    shl-int v3, v18, v3

    .line 106
    .line 107
    move v13, v5

    .line 108
    move v5, v3

    .line 109
    move v3, v4

    .line 110
    move v4, v13

    .line 111
    move-object/from16 v13, v17

    .line 112
    .line 113
    goto :goto_7b

    .line 114
    :cond_71
    move/from16 v19, v4

    .line 115
    .line 116
    const/16 v18, 0x1

    .line 117
    .line 118
    move v4, v5

    .line 119
    move-object/from16 v13, v17

    .line 120
    .line 121
    move/from16 v3, v19

    .line 122
    .line 123
    const/4 v5, 0x0

    .line 124
    :goto_7b
    if-eqz v13, :cond_ab

    .line 125
    .line 126
    move-object/from16 v17, v7

    .line 127
    .line 128
    check-cast v17, Lcom/google/protobuf/h0;

    .line 129
    .line 130
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v17

    .line 137
    move/from16 v19, v3

    .line 138
    .line 139
    move-object/from16 v3, v17

    .line 140
    .line 141
    check-cast v3, Lcom/google/protobuf/u0;

    .line 142
    .line 143
    iget v3, v3, Lcom/google/protobuf/u0;->b:I

    .line 144
    .line 145
    if-gt v3, v8, :cond_a7

    .line 146
    .line 147
    invoke-virtual {v7, v6, v13}, Lnr0;->b(Lho3;Ljava/util/Map$Entry;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_a3

    .line 155
    .line 156
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Ljava/util/Map$Entry;

    .line 161
    .line 162
    move-object v13, v3

    .line 163
    goto :goto_a4

    .line 164
    :cond_a3
    const/4 v13, 0x0

    .line 165
    :goto_a4
    move/from16 v3, v19

    .line 166
    .line 167
    goto :goto_7b

    .line 168
    :cond_a7
    :goto_a7
    const v16, 0xfffff

    .line 169
    .line 170
    .line 171
    goto :goto_ae

    .line 172
    :cond_ab
    move/from16 v19, v3

    .line 173
    .line 174
    goto :goto_a7

    .line 175
    :goto_ae
    and-int v3, v15, v16

    .line 176
    .line 177
    move-object v15, v9

    .line 178
    move-object/from16 v20, v10

    .line 179
    .line 180
    int-to-long v9, v3

    .line 181
    packed-switch v14, :pswitch_data_5ce

    .line 182
    .line 183
    .line 184
    :cond_b7
    :goto_b7
    move/from16 v3, v19

    .line 185
    .line 186
    const/4 v14, 0x0

    .line 187
    goto/16 :goto_59b

    .line 188
    .line 189
    :pswitch_bc
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_b7

    .line 194
    .line 195
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v0, v2}, Lcom/google/protobuf/l1;->q(I)Lbn2;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    move-object v9, v6

    .line 204
    check-cast v9, Lcom/google/protobuf/z;

    .line 205
    .line 206
    invoke-virtual {v9, v8, v3, v5}, Lcom/google/protobuf/z;->d(ILjava/lang/Object;Lbn2;)V

    .line 207
    .line 208
    .line 209
    goto :goto_b7

    .line 210
    :pswitch_d1
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_b7

    .line 215
    .line 216
    invoke-static {v9, v10, v1}, Lcom/google/protobuf/l1;->F(JLjava/lang/Object;)J

    .line 217
    .line 218
    .line 219
    move-result-wide v9

    .line 220
    move-object v3, v6

    .line 221
    check-cast v3, Lcom/google/protobuf/z;

    .line 222
    .line 223
    iget-object v3, v3, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 224
    .line 225
    invoke-virtual {v3, v8, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64(IJ)V

    .line 226
    .line 227
    .line 228
    goto :goto_b7

    .line 229
    :pswitch_e4
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-eqz v3, :cond_b7

    .line 234
    .line 235
    invoke-static {v9, v10, v1}, Lcom/google/protobuf/l1;->E(JLjava/lang/Object;)I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    move-object v5, v6

    .line 240
    check-cast v5, Lcom/google/protobuf/z;

    .line 241
    .line 242
    iget-object v5, v5, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 243
    .line 244
    invoke-virtual {v5, v8, v3}, Lcom/google/protobuf/CodedOutputStream;->writeSInt32(II)V

    .line 245
    .line 246
    .line 247
    goto :goto_b7

    .line 248
    :pswitch_f7
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_b7

    .line 253
    .line 254
    invoke-static {v9, v10, v1}, Lcom/google/protobuf/l1;->F(JLjava/lang/Object;)J

    .line 255
    .line 256
    .line 257
    move-result-wide v9

    .line 258
    move-object v3, v6

    .line 259
    check-cast v3, Lcom/google/protobuf/z;

    .line 260
    .line 261
    iget-object v3, v3, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 262
    .line 263
    invoke-virtual {v3, v8, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed64(IJ)V

    .line 264
    .line 265
    .line 266
    goto :goto_b7

    .line 267
    :pswitch_10a
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-eqz v3, :cond_b7

    .line 272
    .line 273
    invoke-static {v9, v10, v1}, Lcom/google/protobuf/l1;->E(JLjava/lang/Object;)I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    move-object v5, v6

    .line 278
    check-cast v5, Lcom/google/protobuf/z;

    .line 279
    .line 280
    iget-object v5, v5, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 281
    .line 282
    invoke-virtual {v5, v8, v3}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed32(II)V

    .line 283
    .line 284
    .line 285
    goto :goto_b7

    .line 286
    :pswitch_11d
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-eqz v3, :cond_b7

    .line 291
    .line 292
    invoke-static {v9, v10, v1}, Lcom/google/protobuf/l1;->E(JLjava/lang/Object;)I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    move-object v5, v6

    .line 297
    check-cast v5, Lcom/google/protobuf/z;

    .line 298
    .line 299
    iget-object v5, v5, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 300
    .line 301
    invoke-virtual {v5, v8, v3}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    .line 302
    .line 303
    .line 304
    goto :goto_b7

    .line 305
    :pswitch_130
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-eqz v3, :cond_b7

    .line 310
    .line 311
    invoke-static {v9, v10, v1}, Lcom/google/protobuf/l1;->E(JLjava/lang/Object;)I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    move-object v5, v6

    .line 316
    check-cast v5, Lcom/google/protobuf/z;

    .line 317
    .line 318
    iget-object v5, v5, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 319
    .line 320
    invoke-virtual {v5, v8, v3}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_b7

    .line 324
    .line 325
    :pswitch_144
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-eqz v3, :cond_b7

    .line 330
    .line 331
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    check-cast v3, Lcom/google/protobuf/ByteString;

    .line 336
    .line 337
    move-object v5, v6

    .line 338
    check-cast v5, Lcom/google/protobuf/z;

    .line 339
    .line 340
    invoke-virtual {v5, v8, v3}, Lcom/google/protobuf/z;->a(ILcom/google/protobuf/ByteString;)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_b7

    .line 344
    .line 345
    :pswitch_158
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-eqz v3, :cond_b7

    .line 350
    .line 351
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-virtual {v0, v2}, Lcom/google/protobuf/l1;->q(I)Lbn2;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    move-object v9, v6

    .line 360
    check-cast v9, Lcom/google/protobuf/z;

    .line 361
    .line 362
    invoke-virtual {v9, v8, v3, v5}, Lcom/google/protobuf/z;->g(ILjava/lang/Object;Lbn2;)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_b7

    .line 366
    .line 367
    :pswitch_16e
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-eqz v3, :cond_b7

    .line 372
    .line 373
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-static {v8, v3, v6}, Lcom/google/protobuf/l1;->Y(ILjava/lang/Object;Lho3;)V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_b7

    .line 381
    .line 382
    :pswitch_17d
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-eqz v3, :cond_b7

    .line 387
    .line 388
    sget-object v3, Lsd3;->c:Lqd3;

    .line 389
    .line 390
    invoke-virtual {v3, v9, v10, v1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    check-cast v3, Ljava/lang/Boolean;

    .line 395
    .line 396
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    move-object v5, v6

    .line 401
    check-cast v5, Lcom/google/protobuf/z;

    .line 402
    .line 403
    iget-object v5, v5, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 404
    .line 405
    invoke-virtual {v5, v8, v3}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_b7

    .line 409
    .line 410
    :pswitch_199
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    if-eqz v3, :cond_b7

    .line 415
    .line 416
    invoke-static {v9, v10, v1}, Lcom/google/protobuf/l1;->E(JLjava/lang/Object;)I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    move-object v5, v6

    .line 421
    check-cast v5, Lcom/google/protobuf/z;

    .line 422
    .line 423
    invoke-virtual {v5, v8, v3}, Lcom/google/protobuf/z;->b(II)V

    .line 424
    .line 425
    .line 426
    goto/16 :goto_b7

    .line 427
    .line 428
    :pswitch_1ab
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-eqz v3, :cond_b7

    .line 433
    .line 434
    invoke-static {v9, v10, v1}, Lcom/google/protobuf/l1;->F(JLjava/lang/Object;)J

    .line 435
    .line 436
    .line 437
    move-result-wide v9

    .line 438
    move-object v3, v6

    .line 439
    check-cast v3, Lcom/google/protobuf/z;

    .line 440
    .line 441
    invoke-virtual {v3, v8, v9, v10}, Lcom/google/protobuf/z;->c(IJ)V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_b7

    .line 445
    .line 446
    :pswitch_1bd
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    if-eqz v3, :cond_b7

    .line 451
    .line 452
    invoke-static {v9, v10, v1}, Lcom/google/protobuf/l1;->E(JLjava/lang/Object;)I

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    move-object v5, v6

    .line 457
    check-cast v5, Lcom/google/protobuf/z;

    .line 458
    .line 459
    invoke-virtual {v5, v8, v3}, Lcom/google/protobuf/z;->e(II)V

    .line 460
    .line 461
    .line 462
    goto/16 :goto_b7

    .line 463
    .line 464
    :pswitch_1cf
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    if-eqz v3, :cond_b7

    .line 469
    .line 470
    invoke-static {v9, v10, v1}, Lcom/google/protobuf/l1;->F(JLjava/lang/Object;)J

    .line 471
    .line 472
    .line 473
    move-result-wide v9

    .line 474
    move-object v3, v6

    .line 475
    check-cast v3, Lcom/google/protobuf/z;

    .line 476
    .line 477
    iget-object v3, v3, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 478
    .line 479
    invoke-virtual {v3, v8, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    .line 480
    .line 481
    .line 482
    goto/16 :goto_b7

    .line 483
    .line 484
    :pswitch_1e3
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    if-eqz v3, :cond_b7

    .line 489
    .line 490
    invoke-static {v9, v10, v1}, Lcom/google/protobuf/l1;->F(JLjava/lang/Object;)J

    .line 491
    .line 492
    .line 493
    move-result-wide v9

    .line 494
    move-object v3, v6

    .line 495
    check-cast v3, Lcom/google/protobuf/z;

    .line 496
    .line 497
    invoke-virtual {v3, v8, v9, v10}, Lcom/google/protobuf/z;->f(IJ)V

    .line 498
    .line 499
    .line 500
    goto/16 :goto_b7

    .line 501
    .line 502
    :pswitch_1f5
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    if-eqz v3, :cond_b7

    .line 507
    .line 508
    sget-object v3, Lsd3;->c:Lqd3;

    .line 509
    .line 510
    invoke-virtual {v3, v9, v10, v1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    check-cast v3, Ljava/lang/Float;

    .line 515
    .line 516
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    move-object v5, v6

    .line 521
    check-cast v5, Lcom/google/protobuf/z;

    .line 522
    .line 523
    iget-object v5, v5, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 524
    .line 525
    invoke-virtual {v5, v8, v3}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 526
    .line 527
    .line 528
    goto/16 :goto_b7

    .line 529
    .line 530
    :pswitch_211
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    if-eqz v3, :cond_b7

    .line 535
    .line 536
    sget-object v3, Lsd3;->c:Lqd3;

    .line 537
    .line 538
    invoke-virtual {v3, v9, v10, v1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    check-cast v3, Ljava/lang/Double;

    .line 543
    .line 544
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 545
    .line 546
    .line 547
    move-result-wide v9

    .line 548
    move-object v3, v6

    .line 549
    check-cast v3, Lcom/google/protobuf/z;

    .line 550
    .line 551
    iget-object v3, v3, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 552
    .line 553
    invoke-virtual {v3, v8, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->writeDouble(ID)V

    .line 554
    .line 555
    .line 556
    goto/16 :goto_b7

    .line 557
    .line 558
    :pswitch_22d
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    invoke-virtual {v0, v6, v8, v3, v2}, Lcom/google/protobuf/l1;->X(Lho3;ILjava/lang/Object;I)V

    .line 563
    .line 564
    .line 565
    goto/16 :goto_b7

    .line 566
    .line 567
    :pswitch_236
    aget v3, v20, v2

    .line 568
    .line 569
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    check-cast v5, Ljava/util/List;

    .line 574
    .line 575
    invoke-virtual {v0, v2}, Lcom/google/protobuf/l1;->q(I)Lbn2;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/v1;->v(ILjava/util/List;Lho3;Lbn2;)V

    .line 580
    .line 581
    .line 582
    goto/16 :goto_b7

    .line 583
    .line 584
    :pswitch_247
    aget v3, v20, v2

    .line 585
    .line 586
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    check-cast v5, Ljava/util/List;

    .line 591
    .line 592
    move/from16 v8, v18

    .line 593
    .line 594
    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/v1;->C(ILjava/util/List;Lho3;Z)V

    .line 595
    .line 596
    .line 597
    goto/16 :goto_b7

    .line 598
    .line 599
    :pswitch_256
    move/from16 v8, v18

    .line 600
    .line 601
    aget v3, v20, v2

    .line 602
    .line 603
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    check-cast v5, Ljava/util/List;

    .line 608
    .line 609
    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/v1;->B(ILjava/util/List;Lho3;Z)V

    .line 610
    .line 611
    .line 612
    goto/16 :goto_b7

    .line 613
    .line 614
    :pswitch_265
    move/from16 v8, v18

    .line 615
    .line 616
    aget v3, v20, v2

    .line 617
    .line 618
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    check-cast v5, Ljava/util/List;

    .line 623
    .line 624
    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/v1;->A(ILjava/util/List;Lho3;Z)V

    .line 625
    .line 626
    .line 627
    goto/16 :goto_b7

    .line 628
    .line 629
    :pswitch_274
    move/from16 v8, v18

    .line 630
    .line 631
    aget v3, v20, v2

    .line 632
    .line 633
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    check-cast v5, Ljava/util/List;

    .line 638
    .line 639
    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/v1;->z(ILjava/util/List;Lho3;Z)V

    .line 640
    .line 641
    .line 642
    goto/16 :goto_b7

    .line 643
    .line 644
    :pswitch_283
    move/from16 v8, v18

    .line 645
    .line 646
    aget v3, v20, v2

    .line 647
    .line 648
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    check-cast v5, Ljava/util/List;

    .line 653
    .line 654
    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/v1;->r(ILjava/util/List;Lho3;Z)V

    .line 655
    .line 656
    .line 657
    goto/16 :goto_b7

    .line 658
    .line 659
    :pswitch_292
    move/from16 v8, v18

    .line 660
    .line 661
    aget v3, v20, v2

    .line 662
    .line 663
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    check-cast v5, Ljava/util/List;

    .line 668
    .line 669
    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/v1;->E(ILjava/util/List;Lho3;Z)V

    .line 670
    .line 671
    .line 672
    goto/16 :goto_b7

    .line 673
    .line 674
    :pswitch_2a1
    move/from16 v8, v18

    .line 675
    .line 676
    aget v3, v20, v2

    .line 677
    .line 678
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    check-cast v5, Ljava/util/List;

    .line 683
    .line 684
    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/v1;->o(ILjava/util/List;Lho3;Z)V

    .line 685
    .line 686
    .line 687
    goto/16 :goto_b7

    .line 688
    .line 689
    :pswitch_2b0
    move/from16 v8, v18

    .line 690
    .line 691
    aget v3, v20, v2

    .line 692
    .line 693
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    check-cast v5, Ljava/util/List;

    .line 698
    .line 699
    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/v1;->s(ILjava/util/List;Lho3;Z)V

    .line 700
    .line 701
    .line 702
    goto/16 :goto_b7

    .line 703
    .line 704
    :pswitch_2bf
    move/from16 v8, v18

    .line 705
    .line 706
    aget v3, v20, v2

    .line 707
    .line 708
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    check-cast v5, Ljava/util/List;

    .line 713
    .line 714
    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/v1;->t(ILjava/util/List;Lho3;Z)V

    .line 715
    .line 716
    .line 717
    goto/16 :goto_b7

    .line 718
    .line 719
    :pswitch_2ce
    move/from16 v8, v18

    .line 720
    .line 721
    aget v3, v20, v2

    .line 722
    .line 723
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    check-cast v5, Ljava/util/List;

    .line 728
    .line 729
    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/v1;->w(ILjava/util/List;Lho3;Z)V

    .line 730
    .line 731
    .line 732
    goto/16 :goto_b7

    .line 733
    .line 734
    :pswitch_2dd
    move/from16 v8, v18

    .line 735
    .line 736
    aget v3, v20, v2

    .line 737
    .line 738
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    check-cast v5, Ljava/util/List;

    .line 743
    .line 744
    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/v1;->F(ILjava/util/List;Lho3;Z)V

    .line 745
    .line 746
    .line 747
    goto/16 :goto_b7

    .line 748
    .line 749
    :pswitch_2ec
    move/from16 v8, v18

    .line 750
    .line 751
    aget v3, v20, v2

    .line 752
    .line 753
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    check-cast v5, Ljava/util/List;

    .line 758
    .line 759
    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/v1;->x(ILjava/util/List;Lho3;Z)V

    .line 760
    .line 761
    .line 762
    goto/16 :goto_b7

    .line 763
    .line 764
    :pswitch_2fb
    move/from16 v8, v18

    .line 765
    .line 766
    aget v3, v20, v2

    .line 767
    .line 768
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    check-cast v5, Ljava/util/List;

    .line 773
    .line 774
    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/v1;->u(ILjava/util/List;Lho3;Z)V

    .line 775
    .line 776
    .line 777
    goto/16 :goto_b7

    .line 778
    .line 779
    :pswitch_30a
    move/from16 v8, v18

    .line 780
    .line 781
    aget v3, v20, v2

    .line 782
    .line 783
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v5

    .line 787
    check-cast v5, Ljava/util/List;

    .line 788
    .line 789
    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/v1;->q(ILjava/util/List;Lho3;Z)V

    .line 790
    .line 791
    .line 792
    goto/16 :goto_b7

    .line 793
    .line 794
    :pswitch_319
    aget v3, v20, v2

    .line 795
    .line 796
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v5

    .line 800
    check-cast v5, Ljava/util/List;

    .line 801
    .line 802
    const/4 v8, 0x0

    .line 803
    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/v1;->C(ILjava/util/List;Lho3;Z)V

    .line 804
    .line 805
    .line 806
    :goto_325
    move v14, v8

    .line 807
    :goto_326
    move/from16 v3, v19

    .line 808
    .line 809
    goto/16 :goto_59b

    .line 810
    .line 811
    :pswitch_32a
    const/4 v8, 0x0

    .line 812
    aget v3, v20, v2

    .line 813
    .line 814
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    check-cast v5, Ljava/util/List;

    .line 819
    .line 820
    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/v1;->B(ILjava/util/List;Lho3;Z)V

    .line 821
    .line 822
    .line 823
    goto :goto_325

    .line 824
    :pswitch_337
    const/4 v8, 0x0

    .line 825
    aget v3, v20, v2

    .line 826
    .line 827
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v5

    .line 831
    check-cast v5, Ljava/util/List;

    .line 832
    .line 833
    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/v1;->A(ILjava/util/List;Lho3;Z)V

    .line 834
    .line 835
    .line 836
    goto :goto_325

    .line 837
    :pswitch_344
    const/4 v8, 0x0

    .line 838
    aget v3, v20, v2

    .line 839
    .line 840
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v5

    .line 844
    check-cast v5, Ljava/util/List;

    .line 845
    .line 846
    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/v1;->z(ILjava/util/List;Lho3;Z)V

    .line 847
    .line 848
    .line 849
    goto :goto_325

    .line 850
    :pswitch_351
    const/4 v8, 0x0

    .line 851
    aget v3, v20, v2

    .line 852
    .line 853
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v5

    .line 857
    check-cast v5, Ljava/util/List;

    .line 858
    .line 859
    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/v1;->r(ILjava/util/List;Lho3;Z)V

    .line 860
    .line 861
    .line 862
    goto :goto_325

    .line 863
    :pswitch_35e
    const/4 v8, 0x0

    .line 864
    aget v3, v20, v2

    .line 865
    .line 866
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v5

    .line 870
    check-cast v5, Ljava/util/List;

    .line 871
    .line 872
    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/v1;->E(ILjava/util/List;Lho3;Z)V

    .line 873
    .line 874
    .line 875
    goto :goto_325

    .line 876
    :pswitch_36b
    aget v3, v20, v2

    .line 877
    .line 878
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    check-cast v5, Ljava/util/List;

    .line 883
    .line 884
    invoke-static {v3, v5, v6}, Lcom/google/protobuf/v1;->p(ILjava/util/List;Lho3;)V

    .line 885
    .line 886
    .line 887
    goto/16 :goto_b7

    .line 888
    .line 889
    :pswitch_378
    aget v3, v20, v2

    .line 890
    .line 891
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v5

    .line 895
    check-cast v5, Ljava/util/List;

    .line 896
    .line 897
    invoke-virtual {v0, v2}, Lcom/google/protobuf/l1;->q(I)Lbn2;

    .line 898
    .line 899
    .line 900
    move-result-object v8

    .line 901
    invoke-static {v3, v5, v6, v8}, Lcom/google/protobuf/v1;->y(ILjava/util/List;Lho3;Lbn2;)V

    .line 902
    .line 903
    .line 904
    goto/16 :goto_b7

    .line 905
    .line 906
    :pswitch_389
    aget v3, v20, v2

    .line 907
    .line 908
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v5

    .line 912
    check-cast v5, Ljava/util/List;

    .line 913
    .line 914
    invoke-static {v3, v5, v6}, Lcom/google/protobuf/v1;->D(ILjava/util/List;Lho3;)V

    .line 915
    .line 916
    .line 917
    goto/16 :goto_b7

    .line 918
    .line 919
    :pswitch_396
    aget v3, v20, v2

    .line 920
    .line 921
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v5

    .line 925
    check-cast v5, Ljava/util/List;

    .line 926
    .line 927
    const/4 v14, 0x0

    .line 928
    invoke-static {v3, v5, v6, v14}, Lcom/google/protobuf/v1;->o(ILjava/util/List;Lho3;Z)V

    .line 929
    .line 930
    .line 931
    goto :goto_326

    .line 932
    :pswitch_3a3
    const/4 v14, 0x0

    .line 933
    aget v3, v20, v2

    .line 934
    .line 935
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v5

    .line 939
    check-cast v5, Ljava/util/List;

    .line 940
    .line 941
    invoke-static {v3, v5, v6, v14}, Lcom/google/protobuf/v1;->s(ILjava/util/List;Lho3;Z)V

    .line 942
    .line 943
    .line 944
    goto/16 :goto_326

    .line 945
    .line 946
    :pswitch_3b1
    const/4 v14, 0x0

    .line 947
    aget v3, v20, v2

    .line 948
    .line 949
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v5

    .line 953
    check-cast v5, Ljava/util/List;

    .line 954
    .line 955
    invoke-static {v3, v5, v6, v14}, Lcom/google/protobuf/v1;->t(ILjava/util/List;Lho3;Z)V

    .line 956
    .line 957
    .line 958
    goto/16 :goto_326

    .line 959
    .line 960
    :pswitch_3bf
    const/4 v14, 0x0

    .line 961
    aget v3, v20, v2

    .line 962
    .line 963
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v5

    .line 967
    check-cast v5, Ljava/util/List;

    .line 968
    .line 969
    invoke-static {v3, v5, v6, v14}, Lcom/google/protobuf/v1;->w(ILjava/util/List;Lho3;Z)V

    .line 970
    .line 971
    .line 972
    goto/16 :goto_326

    .line 973
    .line 974
    :pswitch_3cd
    const/4 v14, 0x0

    .line 975
    aget v3, v20, v2

    .line 976
    .line 977
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v5

    .line 981
    check-cast v5, Ljava/util/List;

    .line 982
    .line 983
    invoke-static {v3, v5, v6, v14}, Lcom/google/protobuf/v1;->F(ILjava/util/List;Lho3;Z)V

    .line 984
    .line 985
    .line 986
    goto/16 :goto_326

    .line 987
    .line 988
    :pswitch_3db
    const/4 v14, 0x0

    .line 989
    aget v3, v20, v2

    .line 990
    .line 991
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v5

    .line 995
    check-cast v5, Ljava/util/List;

    .line 996
    .line 997
    invoke-static {v3, v5, v6, v14}, Lcom/google/protobuf/v1;->x(ILjava/util/List;Lho3;Z)V

    .line 998
    .line 999
    .line 1000
    goto/16 :goto_326

    .line 1001
    .line 1002
    :pswitch_3e9
    const/4 v14, 0x0

    .line 1003
    aget v3, v20, v2

    .line 1004
    .line 1005
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v5

    .line 1009
    check-cast v5, Ljava/util/List;

    .line 1010
    .line 1011
    invoke-static {v3, v5, v6, v14}, Lcom/google/protobuf/v1;->u(ILjava/util/List;Lho3;Z)V

    .line 1012
    .line 1013
    .line 1014
    goto/16 :goto_326

    .line 1015
    .line 1016
    :pswitch_3f7
    const/4 v14, 0x0

    .line 1017
    aget v3, v20, v2

    .line 1018
    .line 1019
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v5

    .line 1023
    check-cast v5, Ljava/util/List;

    .line 1024
    .line 1025
    invoke-static {v3, v5, v6, v14}, Lcom/google/protobuf/v1;->q(ILjava/util/List;Lho3;Z)V

    .line 1026
    .line 1027
    .line 1028
    goto/16 :goto_326

    .line 1029
    .line 1030
    :pswitch_405
    move/from16 v3, v19

    .line 1031
    .line 1032
    const/4 v14, 0x0

    .line 1033
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v5

    .line 1037
    if-eqz v5, :cond_59b

    .line 1038
    .line 1039
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v5

    .line 1043
    invoke-virtual {v0, v2}, Lcom/google/protobuf/l1;->q(I)Lbn2;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v9

    .line 1047
    move-object v10, v6

    .line 1048
    check-cast v10, Lcom/google/protobuf/z;

    .line 1049
    .line 1050
    invoke-virtual {v10, v8, v5, v9}, Lcom/google/protobuf/z;->d(ILjava/lang/Object;Lbn2;)V

    .line 1051
    .line 1052
    .line 1053
    goto/16 :goto_59b

    .line 1054
    .line 1055
    :pswitch_41e
    move/from16 v3, v19

    .line 1056
    .line 1057
    const/4 v14, 0x0

    .line 1058
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v5

    .line 1062
    if-eqz v5, :cond_433

    .line 1063
    .line 1064
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1065
    .line 1066
    .line 1067
    move-result-wide v9

    .line 1068
    move-object v0, v6

    .line 1069
    check-cast v0, Lcom/google/protobuf/z;

    .line 1070
    .line 1071
    iget-object v0, v0, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 1072
    .line 1073
    invoke-virtual {v0, v8, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64(IJ)V

    .line 1074
    .line 1075
    .line 1076
    :cond_433
    :goto_433
    move-object/from16 v0, p0

    .line 1077
    .line 1078
    goto/16 :goto_59b

    .line 1079
    .line 1080
    :pswitch_437
    move/from16 v3, v19

    .line 1081
    .line 1082
    const/4 v14, 0x0

    .line 1083
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v5

    .line 1087
    if-eqz v5, :cond_433

    .line 1088
    .line 1089
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1090
    .line 1091
    .line 1092
    move-result v0

    .line 1093
    move-object v5, v6

    .line 1094
    check-cast v5, Lcom/google/protobuf/z;

    .line 1095
    .line 1096
    iget-object v5, v5, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 1097
    .line 1098
    invoke-virtual {v5, v8, v0}, Lcom/google/protobuf/CodedOutputStream;->writeSInt32(II)V

    .line 1099
    .line 1100
    .line 1101
    goto :goto_433

    .line 1102
    :pswitch_44d
    move/from16 v3, v19

    .line 1103
    .line 1104
    const/4 v14, 0x0

    .line 1105
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v5

    .line 1109
    if-eqz v5, :cond_433

    .line 1110
    .line 1111
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1112
    .line 1113
    .line 1114
    move-result-wide v9

    .line 1115
    move-object v0, v6

    .line 1116
    check-cast v0, Lcom/google/protobuf/z;

    .line 1117
    .line 1118
    iget-object v0, v0, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 1119
    .line 1120
    invoke-virtual {v0, v8, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed64(IJ)V

    .line 1121
    .line 1122
    .line 1123
    goto :goto_433

    .line 1124
    :pswitch_463
    move/from16 v3, v19

    .line 1125
    .line 1126
    const/4 v14, 0x0

    .line 1127
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v5

    .line 1131
    if-eqz v5, :cond_433

    .line 1132
    .line 1133
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1134
    .line 1135
    .line 1136
    move-result v0

    .line 1137
    move-object v5, v6

    .line 1138
    check-cast v5, Lcom/google/protobuf/z;

    .line 1139
    .line 1140
    iget-object v5, v5, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 1141
    .line 1142
    invoke-virtual {v5, v8, v0}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed32(II)V

    .line 1143
    .line 1144
    .line 1145
    goto :goto_433

    .line 1146
    :pswitch_479
    move/from16 v3, v19

    .line 1147
    .line 1148
    const/4 v14, 0x0

    .line 1149
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v5

    .line 1153
    if-eqz v5, :cond_433

    .line 1154
    .line 1155
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1156
    .line 1157
    .line 1158
    move-result v0

    .line 1159
    move-object v5, v6

    .line 1160
    check-cast v5, Lcom/google/protobuf/z;

    .line 1161
    .line 1162
    iget-object v5, v5, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 1163
    .line 1164
    invoke-virtual {v5, v8, v0}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    .line 1165
    .line 1166
    .line 1167
    goto :goto_433

    .line 1168
    :pswitch_48f
    move/from16 v3, v19

    .line 1169
    .line 1170
    const/4 v14, 0x0

    .line 1171
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v5

    .line 1175
    if-eqz v5, :cond_433

    .line 1176
    .line 1177
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1178
    .line 1179
    .line 1180
    move-result v0

    .line 1181
    move-object v5, v6

    .line 1182
    check-cast v5, Lcom/google/protobuf/z;

    .line 1183
    .line 1184
    iget-object v5, v5, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 1185
    .line 1186
    invoke-virtual {v5, v8, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    .line 1187
    .line 1188
    .line 1189
    goto :goto_433

    .line 1190
    :pswitch_4a5
    move/from16 v3, v19

    .line 1191
    .line 1192
    const/4 v14, 0x0

    .line 1193
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v5

    .line 1197
    if-eqz v5, :cond_433

    .line 1198
    .line 1199
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 1204
    .line 1205
    move-object v5, v6

    .line 1206
    check-cast v5, Lcom/google/protobuf/z;

    .line 1207
    .line 1208
    invoke-virtual {v5, v8, v0}, Lcom/google/protobuf/z;->a(ILcom/google/protobuf/ByteString;)V

    .line 1209
    .line 1210
    .line 1211
    goto/16 :goto_433

    .line 1212
    .line 1213
    :pswitch_4bc
    move/from16 v3, v19

    .line 1214
    .line 1215
    const/4 v14, 0x0

    .line 1216
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v5

    .line 1220
    if-eqz v5, :cond_59b

    .line 1221
    .line 1222
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v5

    .line 1226
    invoke-virtual {v0, v2}, Lcom/google/protobuf/l1;->q(I)Lbn2;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v9

    .line 1230
    move-object v10, v6

    .line 1231
    check-cast v10, Lcom/google/protobuf/z;

    .line 1232
    .line 1233
    invoke-virtual {v10, v8, v5, v9}, Lcom/google/protobuf/z;->g(ILjava/lang/Object;Lbn2;)V

    .line 1234
    .line 1235
    .line 1236
    goto/16 :goto_59b

    .line 1237
    .line 1238
    :pswitch_4d5
    move/from16 v3, v19

    .line 1239
    .line 1240
    const/4 v14, 0x0

    .line 1241
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v5

    .line 1245
    if-eqz v5, :cond_433

    .line 1246
    .line 1247
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    invoke-static {v8, v0, v6}, Lcom/google/protobuf/l1;->Y(ILjava/lang/Object;Lho3;)V

    .line 1252
    .line 1253
    .line 1254
    goto/16 :goto_433

    .line 1255
    .line 1256
    :pswitch_4e7
    move/from16 v3, v19

    .line 1257
    .line 1258
    const/4 v14, 0x0

    .line 1259
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v5

    .line 1263
    if-eqz v5, :cond_433

    .line 1264
    .line 1265
    sget-object v0, Lsd3;->c:Lqd3;

    .line 1266
    .line 1267
    invoke-virtual {v0, v9, v10, v1}, Lqd3;->e(JLjava/lang/Object;)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v0

    .line 1271
    move-object v5, v6

    .line 1272
    check-cast v5, Lcom/google/protobuf/z;

    .line 1273
    .line 1274
    iget-object v5, v5, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 1275
    .line 1276
    invoke-virtual {v5, v8, v0}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 1277
    .line 1278
    .line 1279
    goto/16 :goto_433

    .line 1280
    .line 1281
    :pswitch_500
    move/from16 v3, v19

    .line 1282
    .line 1283
    const/4 v14, 0x0

    .line 1284
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v5

    .line 1288
    if-eqz v5, :cond_433

    .line 1289
    .line 1290
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1291
    .line 1292
    .line 1293
    move-result v0

    .line 1294
    move-object v5, v6

    .line 1295
    check-cast v5, Lcom/google/protobuf/z;

    .line 1296
    .line 1297
    invoke-virtual {v5, v8, v0}, Lcom/google/protobuf/z;->b(II)V

    .line 1298
    .line 1299
    .line 1300
    goto/16 :goto_433

    .line 1301
    .line 1302
    :pswitch_515
    move/from16 v3, v19

    .line 1303
    .line 1304
    const/4 v14, 0x0

    .line 1305
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v5

    .line 1309
    if-eqz v5, :cond_433

    .line 1310
    .line 1311
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1312
    .line 1313
    .line 1314
    move-result-wide v9

    .line 1315
    move-object v0, v6

    .line 1316
    check-cast v0, Lcom/google/protobuf/z;

    .line 1317
    .line 1318
    invoke-virtual {v0, v8, v9, v10}, Lcom/google/protobuf/z;->c(IJ)V

    .line 1319
    .line 1320
    .line 1321
    goto/16 :goto_433

    .line 1322
    .line 1323
    :pswitch_52a
    move/from16 v3, v19

    .line 1324
    .line 1325
    const/4 v14, 0x0

    .line 1326
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v5

    .line 1330
    if-eqz v5, :cond_433

    .line 1331
    .line 1332
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1333
    .line 1334
    .line 1335
    move-result v0

    .line 1336
    move-object v5, v6

    .line 1337
    check-cast v5, Lcom/google/protobuf/z;

    .line 1338
    .line 1339
    invoke-virtual {v5, v8, v0}, Lcom/google/protobuf/z;->e(II)V

    .line 1340
    .line 1341
    .line 1342
    goto/16 :goto_433

    .line 1343
    .line 1344
    :pswitch_53f
    move/from16 v3, v19

    .line 1345
    .line 1346
    const/4 v14, 0x0

    .line 1347
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v5

    .line 1351
    if-eqz v5, :cond_433

    .line 1352
    .line 1353
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1354
    .line 1355
    .line 1356
    move-result-wide v9

    .line 1357
    move-object v0, v6

    .line 1358
    check-cast v0, Lcom/google/protobuf/z;

    .line 1359
    .line 1360
    iget-object v0, v0, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 1361
    .line 1362
    invoke-virtual {v0, v8, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    .line 1363
    .line 1364
    .line 1365
    goto/16 :goto_433

    .line 1366
    .line 1367
    :pswitch_556
    move/from16 v3, v19

    .line 1368
    .line 1369
    const/4 v14, 0x0

    .line 1370
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    .line 1371
    .line 1372
    .line 1373
    move-result v5

    .line 1374
    if-eqz v5, :cond_433

    .line 1375
    .line 1376
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1377
    .line 1378
    .line 1379
    move-result-wide v9

    .line 1380
    move-object v0, v6

    .line 1381
    check-cast v0, Lcom/google/protobuf/z;

    .line 1382
    .line 1383
    invoke-virtual {v0, v8, v9, v10}, Lcom/google/protobuf/z;->f(IJ)V

    .line 1384
    .line 1385
    .line 1386
    goto/16 :goto_433

    .line 1387
    .line 1388
    :pswitch_56b
    move/from16 v3, v19

    .line 1389
    .line 1390
    const/4 v14, 0x0

    .line 1391
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    .line 1392
    .line 1393
    .line 1394
    move-result v5

    .line 1395
    if-eqz v5, :cond_433

    .line 1396
    .line 1397
    sget-object v0, Lsd3;->c:Lqd3;

    .line 1398
    .line 1399
    invoke-virtual {v0, v9, v10, v1}, Lqd3;->i(JLjava/lang/Object;)F

    .line 1400
    .line 1401
    .line 1402
    move-result v0

    .line 1403
    move-object v5, v6

    .line 1404
    check-cast v5, Lcom/google/protobuf/z;

    .line 1405
    .line 1406
    iget-object v5, v5, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 1407
    .line 1408
    invoke-virtual {v5, v8, v0}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 1409
    .line 1410
    .line 1411
    goto/16 :goto_433

    .line 1412
    .line 1413
    :pswitch_584
    move/from16 v3, v19

    .line 1414
    .line 1415
    const/4 v14, 0x0

    .line 1416
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v5

    .line 1420
    if-eqz v5, :cond_59b

    .line 1421
    .line 1422
    sget-object v5, Lsd3;->c:Lqd3;

    .line 1423
    .line 1424
    invoke-virtual {v5, v9, v10, v1}, Lqd3;->h(JLjava/lang/Object;)D

    .line 1425
    .line 1426
    .line 1427
    move-result-wide v9

    .line 1428
    move-object v5, v6

    .line 1429
    check-cast v5, Lcom/google/protobuf/z;

    .line 1430
    .line 1431
    iget-object v5, v5, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 1432
    .line 1433
    invoke-virtual {v5, v8, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->writeDouble(ID)V

    .line 1434
    .line 1435
    .line 1436
    :cond_59b
    :goto_59b
    add-int/lit8 v2, v2, 0x3

    .line 1437
    .line 1438
    move v5, v4

    .line 1439
    move-object v9, v15

    .line 1440
    move-object/from16 v10, v20

    .line 1441
    .line 1442
    move v4, v3

    .line 1443
    move-object v3, v13

    .line 1444
    goto/16 :goto_37

    .line 1445
    .line 1446
    :cond_5a5
    move-object/from16 v17, v3

    .line 1447
    .line 1448
    move-object v15, v9

    .line 1449
    :goto_5a8
    if-eqz v3, :cond_5bd

    .line 1450
    .line 1451
    invoke-virtual {v7, v6, v3}, Lnr0;->b(Lho3;Ljava/util/Map$Entry;)V

    .line 1452
    .line 1453
    .line 1454
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1455
    .line 1456
    .line 1457
    move-result v2

    .line 1458
    if-eqz v2, :cond_5bb

    .line 1459
    .line 1460
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v2

    .line 1464
    check-cast v2, Ljava/util/Map$Entry;

    .line 1465
    .line 1466
    move-object v3, v2

    .line 1467
    goto :goto_5a8

    .line 1468
    :cond_5bb
    const/4 v3, 0x0

    .line 1469
    goto :goto_5a8

    .line 1470
    :cond_5bd
    iget-object v0, v0, Lcom/google/protobuf/l1;->n:Lcom/google/protobuf/g2;

    .line 1471
    .line 1472
    check-cast v0, Lcom/google/protobuf/h2;

    .line 1473
    .line 1474
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1475
    .line 1476
    .line 1477
    move-object v0, v1

    .line 1478
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 1479
    .line 1480
    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 1481
    .line 1482
    invoke-virtual {v0, v6}, Lcom/google/protobuf/UnknownFieldSetLite;->writeTo(Lho3;)V

    .line 1483
    .line 1484
    .line 1485
    return-void

    .line 1486
    nop

    .line 1487
    :pswitch_data_5ce
    .packed-switch 0x0
        :pswitch_584
        :pswitch_56b
        :pswitch_556
        :pswitch_53f
        :pswitch_52a
        :pswitch_515
        :pswitch_500
        :pswitch_4e7
        :pswitch_4d5
        :pswitch_4bc
        :pswitch_4a5
        :pswitch_48f
        :pswitch_479
        :pswitch_463
        :pswitch_44d
        :pswitch_437
        :pswitch_41e
        :pswitch_405
        :pswitch_3f7
        :pswitch_3e9
        :pswitch_3db
        :pswitch_3cd
        :pswitch_3bf
        :pswitch_3b1
        :pswitch_3a3
        :pswitch_396
        :pswitch_389
        :pswitch_378
        :pswitch_36b
        :pswitch_35e
        :pswitch_351
        :pswitch_344
        :pswitch_337
        :pswitch_32a
        :pswitch_319
        :pswitch_30a
        :pswitch_2fb
        :pswitch_2ec
        :pswitch_2dd
        :pswitch_2ce
        :pswitch_2bf
        :pswitch_2b0
        :pswitch_2a1
        :pswitch_292
        :pswitch_283
        :pswitch_274
        :pswitch_265
        :pswitch_256
        :pswitch_247
        :pswitch_236
        :pswitch_22d
        :pswitch_211
        :pswitch_1f5
        :pswitch_1e3
        :pswitch_1cf
        :pswitch_1bd
        :pswitch_1ab
        :pswitch_199
        :pswitch_17d
        :pswitch_16e
        :pswitch_158
        :pswitch_144
        :pswitch_130
        :pswitch_11d
        :pswitch_10a
        :pswitch_f7
        :pswitch_e4
        :pswitch_d1
        :pswitch_bc
    .end packed-switch
.end method

.method public final X(Lho3;ILjava/lang/Object;I)V
    .registers 13

    .line 1
    if-eqz p3, :cond_167

    .line 2
    .line 3
    invoke-virtual {p0, p4}, Lcom/google/protobuf/l1;->p(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    iget-object p0, p0, Lcom/google/protobuf/l1;->p:Lxp1;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast p4, Lcom/google/protobuf/MapEntryLite;

    .line 13
    .line 14
    invoke-virtual {p4}, Lcom/google/protobuf/MapEntryLite;->getMetadata()Lcom/google/protobuf/i1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p3, Lcom/google/protobuf/MapFieldLite;

    .line 19
    .line 20
    check-cast p1, Lcom/google/protobuf/z;

    .line 21
    .line 22
    iget-object p4, p1, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 25
    .line 26
    invoke-virtual {p4}, Lcom/google/protobuf/CodedOutputStream;->isSerializationDeterministic()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x2

    .line 31
    if-eqz v0, :cond_135

    .line 32
    .line 33
    sget-object v0, Lcom/google/protobuf/y;->a:[I

    .line 34
    .line 35
    iget-object v2, p0, Lcom/google/protobuf/i1;->a:Lcom/google/protobuf/WireFormat$FieldType;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    aget v0, v0, v2

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    packed-switch v0, :pswitch_data_168

    .line 45
    .line 46
    .line 47
    const-string p1, "does not support key type: "

    .line 48
    .line 49
    iget-object p0, p0, Lcom/google/protobuf/i1;->a:Lcom/google/protobuf/WireFormat$FieldType;

    .line 50
    .line 51
    invoke-static {p0, p1}, Lqr3;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_36
    invoke-virtual {p3}, Ljava/util/HashMap;->size()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    new-array v0, p1, [Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    move v4, v2

    .line 70
    :goto_45
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_57

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Ljava/lang/String;

    .line 81
    .line 82
    add-int/lit8 v6, v4, 0x1

    .line 83
    .line 84
    aput-object v5, v0, v4

    .line 85
    .line 86
    move v4, v6

    .line 87
    goto :goto_45

    .line 88
    :cond_57
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :goto_5a
    if-ge v2, p1, :cond_167

    .line 92
    .line 93
    aget-object v3, v0, v2

    .line 94
    .line 95
    invoke-virtual {p3, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {p4, p2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0, v3, v4}, Lcom/google/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/protobuf/i1;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-virtual {p4, v5}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 107
    .line 108
    .line 109
    invoke-static {p4, p0, v3, v4}, Lcom/google/protobuf/MapEntryLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/i1;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    add-int/lit8 v2, v2, 0x1

    .line 113
    .line 114
    goto :goto_5a

    .line 115
    :pswitch_72
    invoke-virtual {p3}, Ljava/util/HashMap;->size()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    new-array v0, p1, [J

    .line 120
    .line 121
    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    move v4, v2

    .line 130
    :goto_81
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_97

    .line 135
    .line 136
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Ljava/lang/Long;

    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 143
    .line 144
    .line 145
    move-result-wide v5

    .line 146
    add-int/lit8 v7, v4, 0x1

    .line 147
    .line 148
    aput-wide v5, v0, v4

    .line 149
    .line 150
    move v4, v7

    .line 151
    goto :goto_81

    .line 152
    :cond_97
    invoke-static {v0}, Ljava/util/Arrays;->sort([J)V

    .line 153
    .line 154
    .line 155
    :goto_9a
    if-ge v2, p1, :cond_167

    .line 156
    .line 157
    aget-wide v3, v0, v2

    .line 158
    .line 159
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {p3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {p4, p2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    .line 168
    .line 169
    .line 170
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-static {p0, v6, v5}, Lcom/google/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/protobuf/i1;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    invoke-virtual {p4, v6}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 179
    .line 180
    .line 181
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {p4, p0, v3, v5}, Lcom/google/protobuf/MapEntryLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/i1;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    add-int/lit8 v2, v2, 0x1

    .line 189
    .line 190
    goto :goto_9a

    .line 191
    :pswitch_be
    invoke-virtual {p3}, Ljava/util/HashMap;->size()I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    new-array v0, p1, [I

    .line 196
    .line 197
    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    move v4, v2

    .line 206
    :goto_cd
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_e3

    .line 211
    .line 212
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    add-int/lit8 v6, v4, 0x1

    .line 223
    .line 224
    aput v5, v0, v4

    .line 225
    .line 226
    move v4, v6

    .line 227
    goto :goto_cd

    .line 228
    :cond_e3
    invoke-static {v0}, Ljava/util/Arrays;->sort([I)V

    .line 229
    .line 230
    .line 231
    :goto_e6
    if-ge v2, p1, :cond_167

    .line 232
    .line 233
    aget v3, v0, v2

    .line 234
    .line 235
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {p3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {p4, p2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    .line 244
    .line 245
    .line 246
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-static {p0, v5, v4}, Lcom/google/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/protobuf/i1;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    invoke-virtual {p4, v5}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 255
    .line 256
    .line 257
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-static {p4, p0, v3, v4}, Lcom/google/protobuf/MapEntryLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/i1;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    add-int/lit8 v2, v2, 0x1

    .line 265
    .line 266
    goto :goto_e6

    .line 267
    :pswitch_10a
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {p3, p4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-eqz v0, :cond_11f

    .line 274
    .line 275
    invoke-virtual {p1, p2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    .line 276
    .line 277
    .line 278
    invoke-static {p0, p4, v0}, Lcom/google/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/protobuf/i1;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    invoke-virtual {p1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 283
    .line 284
    .line 285
    invoke-static {p1, p0, p4, v0}, Lcom/google/protobuf/MapEntryLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/i1;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_11f
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-virtual {p3, p4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p3

    .line 294
    if-eqz p3, :cond_167

    .line 295
    .line 296
    invoke-virtual {p1, p2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    .line 297
    .line 298
    .line 299
    invoke-static {p0, p4, p3}, Lcom/google/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/protobuf/i1;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 300
    .line 301
    .line 302
    move-result p2

    .line 303
    invoke-virtual {p1, p2}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 304
    .line 305
    .line 306
    invoke-static {p1, p0, p4, p3}, Lcom/google/protobuf/MapEntryLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/i1;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_135
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    :goto_13d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result p3

    .line 322
    if-eqz p3, :cond_167

    .line 323
    .line 324
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p3

    .line 328
    check-cast p3, Ljava/util/Map$Entry;

    .line 329
    .line 330
    invoke-virtual {p4, p2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    .line 331
    .line 332
    .line 333
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-static {p0, v0, v2}, Lcom/google/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/protobuf/i1;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    invoke-virtual {p4, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    .line 346
    .line 347
    .line 348
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p3

    .line 356
    invoke-static {p4, p0, v0, p3}, Lcom/google/protobuf/MapEntryLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/i1;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    goto :goto_13d

    .line 360
    :cond_167
    return-void

    .line 361
    :pswitch_data_168
    .packed-switch 0x1
        :pswitch_10a
        :pswitch_be
        :pswitch_be
        :pswitch_be
        :pswitch_be
        :pswitch_be
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_36
    .end packed-switch
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 13

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/l1;->l(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_7
    iget-object v1, p0, Lcom/google/protobuf/l1;->a:[I

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-ge v0, v2, :cond_1b9

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/google/protobuf/l1;->V(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const v3, 0xfffff

    .line 18
    .line 19
    .line 20
    and-int/2addr v3, v2

    .line 21
    int-to-long v6, v3

    .line 22
    aget v1, v1, v0

    .line 23
    .line 24
    invoke-static {v2}, Lcom/google/protobuf/l1;->U(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    packed-switch v2, :pswitch_data_1e2

    .line 29
    .line 30
    .line 31
    goto :goto_22

    .line 32
    :pswitch_1f
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/l1;->y(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_22
    :goto_22
    move-object v5, p1

    .line 36
    goto/16 :goto_1b4

    .line 37
    .line 38
    :pswitch_25
    invoke-virtual {p0, v1, v0, p2}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_22

    .line 43
    .line 44
    sget-object v2, Lsd3;->c:Lqd3;

    .line 45
    .line 46
    invoke-virtual {v2, v6, v7, p2}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v6, v7, p1, v2}, Lsd3;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1, v0, p1}, Lcom/google/protobuf/l1;->Q(IILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_22

    .line 57
    :pswitch_38
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/l1;->y(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_22

    .line 61
    :pswitch_3c
    invoke-virtual {p0, v1, v0, p2}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_22

    .line 66
    .line 67
    sget-object v2, Lsd3;->c:Lqd3;

    .line 68
    .line 69
    invoke-virtual {v2, v6, v7, p2}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v6, v7, p1, v2}, Lsd3;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1, v0, p1}, Lcom/google/protobuf/l1;->Q(IILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_22

    .line 80
    :pswitch_4f
    sget-object v1, Lcom/google/protobuf/v1;->a:Ljava/lang/Class;

    .line 81
    .line 82
    sget-object v1, Lsd3;->c:Lqd3;

    .line 83
    .line 84
    invoke-virtual {v1, v6, v7, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, v6, v7, p2}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v3, p0, Lcom/google/protobuf/l1;->p:Lxp1;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v1}, Lxp1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/MapFieldLite;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v6, v7, p1, v1}, Lsd3;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_22

    .line 105
    :pswitch_68
    iget-object v1, p0, Lcom/google/protobuf/l1;->m:Lcom/google/protobuf/e1;

    .line 106
    .line 107
    invoke-virtual {v1, v6, v7, p1, p2}, Lcom/google/protobuf/e1;->b(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_22

    .line 111
    :pswitch_6e
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/l1;->x(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_22

    .line 115
    :pswitch_72
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_22

    .line 120
    .line 121
    sget-object v1, Lsd3;->c:Lqd3;

    .line 122
    .line 123
    invoke-virtual {v1, v6, v7, p2}, Lqd3;->l(JLjava/lang/Object;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    invoke-static {p1, v6, v7, v1, v2}, Lsd3;->r(Ljava/lang/Object;JJ)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/l1;->P(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_22

    .line 134
    :pswitch_85
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_22

    .line 139
    .line 140
    sget-object v1, Lsd3;->c:Lqd3;

    .line 141
    .line 142
    invoke-virtual {v1, v6, v7, p2}, Lqd3;->j(JLjava/lang/Object;)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-static {v6, v7, p1, v1}, Lsd3;->q(JLjava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/l1;->P(ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_22

    .line 153
    :pswitch_98
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_22

    .line 158
    .line 159
    sget-object v1, Lsd3;->c:Lqd3;

    .line 160
    .line 161
    invoke-virtual {v1, v6, v7, p2}, Lqd3;->l(JLjava/lang/Object;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v1

    .line 165
    invoke-static {p1, v6, v7, v1, v2}, Lsd3;->r(Ljava/lang/Object;JJ)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/l1;->P(ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_22

    .line 172
    .line 173
    :pswitch_ac
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_22

    .line 178
    .line 179
    sget-object v1, Lsd3;->c:Lqd3;

    .line 180
    .line 181
    invoke-virtual {v1, v6, v7, p2}, Lqd3;->j(JLjava/lang/Object;)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-static {v6, v7, p1, v1}, Lsd3;->q(JLjava/lang/Object;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/l1;->P(ILjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_22

    .line 192
    .line 193
    :pswitch_c0
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_22

    .line 198
    .line 199
    sget-object v1, Lsd3;->c:Lqd3;

    .line 200
    .line 201
    invoke-virtual {v1, v6, v7, p2}, Lqd3;->j(JLjava/lang/Object;)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-static {v6, v7, p1, v1}, Lsd3;->q(JLjava/lang/Object;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/l1;->P(ILjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_22

    .line 212
    .line 213
    :pswitch_d4
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_22

    .line 218
    .line 219
    sget-object v1, Lsd3;->c:Lqd3;

    .line 220
    .line 221
    invoke-virtual {v1, v6, v7, p2}, Lqd3;->j(JLjava/lang/Object;)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-static {v6, v7, p1, v1}, Lsd3;->q(JLjava/lang/Object;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/l1;->P(ILjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_22

    .line 232
    .line 233
    :pswitch_e8
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_22

    .line 238
    .line 239
    sget-object v1, Lsd3;->c:Lqd3;

    .line 240
    .line 241
    invoke-virtual {v1, v6, v7, p2}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-static {v6, v7, p1, v1}, Lsd3;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/l1;->P(ILjava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_22

    .line 252
    .line 253
    :pswitch_fc
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/l1;->x(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_22

    .line 257
    .line 258
    :pswitch_101
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_22

    .line 263
    .line 264
    sget-object v1, Lsd3;->c:Lqd3;

    .line 265
    .line 266
    invoke-virtual {v1, v6, v7, p2}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-static {v6, v7, p1, v1}, Lsd3;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/l1;->P(ILjava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_22

    .line 277
    .line 278
    :pswitch_115
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_22

    .line 283
    .line 284
    sget-object v1, Lsd3;->c:Lqd3;

    .line 285
    .line 286
    invoke-virtual {v1, v6, v7, p2}, Lqd3;->e(JLjava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    invoke-virtual {v1, p1, v6, v7, v2}, Lqd3;->o(Ljava/lang/Object;JZ)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/l1;->P(ILjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_22

    .line 297
    .line 298
    :pswitch_129
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_22

    .line 303
    .line 304
    sget-object v1, Lsd3;->c:Lqd3;

    .line 305
    .line 306
    invoke-virtual {v1, v6, v7, p2}, Lqd3;->j(JLjava/lang/Object;)I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    invoke-static {v6, v7, p1, v1}, Lsd3;->q(JLjava/lang/Object;I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/l1;->P(ILjava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_22

    .line 317
    .line 318
    :pswitch_13d
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_22

    .line 323
    .line 324
    sget-object v1, Lsd3;->c:Lqd3;

    .line 325
    .line 326
    invoke-virtual {v1, v6, v7, p2}, Lqd3;->l(JLjava/lang/Object;)J

    .line 327
    .line 328
    .line 329
    move-result-wide v1

    .line 330
    invoke-static {p1, v6, v7, v1, v2}, Lsd3;->r(Ljava/lang/Object;JJ)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/l1;->P(ILjava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_22

    .line 337
    .line 338
    :pswitch_151
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_22

    .line 343
    .line 344
    sget-object v1, Lsd3;->c:Lqd3;

    .line 345
    .line 346
    invoke-virtual {v1, v6, v7, p2}, Lqd3;->j(JLjava/lang/Object;)I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    invoke-static {v6, v7, p1, v1}, Lsd3;->q(JLjava/lang/Object;I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/l1;->P(ILjava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_22

    .line 357
    .line 358
    :pswitch_165
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-eqz v1, :cond_22

    .line 363
    .line 364
    sget-object v1, Lsd3;->c:Lqd3;

    .line 365
    .line 366
    invoke-virtual {v1, v6, v7, p2}, Lqd3;->l(JLjava/lang/Object;)J

    .line 367
    .line 368
    .line 369
    move-result-wide v1

    .line 370
    invoke-static {p1, v6, v7, v1, v2}, Lsd3;->r(Ljava/lang/Object;JJ)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/l1;->P(ILjava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_22

    .line 377
    .line 378
    :pswitch_179
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-eqz v1, :cond_22

    .line 383
    .line 384
    sget-object v1, Lsd3;->c:Lqd3;

    .line 385
    .line 386
    invoke-virtual {v1, v6, v7, p2}, Lqd3;->l(JLjava/lang/Object;)J

    .line 387
    .line 388
    .line 389
    move-result-wide v1

    .line 390
    invoke-static {p1, v6, v7, v1, v2}, Lsd3;->r(Ljava/lang/Object;JJ)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/l1;->P(ILjava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_22

    .line 397
    .line 398
    :pswitch_18d
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-eqz v1, :cond_22

    .line 403
    .line 404
    sget-object v1, Lsd3;->c:Lqd3;

    .line 405
    .line 406
    invoke-virtual {v1, v6, v7, p2}, Lqd3;->i(JLjava/lang/Object;)F

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    invoke-virtual {v1, p1, v6, v7, v2}, Lqd3;->s(Ljava/lang/Object;JF)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/l1;->P(ILjava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_22

    .line 417
    .line 418
    :pswitch_1a1
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-eqz v1, :cond_22

    .line 423
    .line 424
    sget-object v4, Lsd3;->c:Lqd3;

    .line 425
    .line 426
    invoke-virtual {v4, v6, v7, p2}, Lqd3;->h(JLjava/lang/Object;)D

    .line 427
    .line 428
    .line 429
    move-result-wide v8

    .line 430
    move-object v5, p1

    .line 431
    invoke-virtual/range {v4 .. v9}, Lqd3;->r(Ljava/lang/Object;JD)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0, v0, v5}, Lcom/google/protobuf/l1;->P(ILjava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :goto_1b4
    add-int/lit8 v0, v0, 0x3

    .line 438
    .line 439
    move-object p1, v5

    .line 440
    goto/16 :goto_7

    .line 441
    .line 442
    :cond_1b9
    move-object v5, p1

    .line 443
    iget-object p1, p0, Lcom/google/protobuf/l1;->n:Lcom/google/protobuf/g2;

    .line 444
    .line 445
    invoke-static {p1, v5, p2}, Lcom/google/protobuf/v1;->l(Lcom/google/protobuf/g2;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    iget-boolean p1, p0, Lcom/google/protobuf/l1;->f:Z

    .line 449
    .line 450
    if-eqz p1, :cond_1e0

    .line 451
    .line 452
    iget-object p0, p0, Lcom/google/protobuf/l1;->o:Lnr0;

    .line 453
    .line 454
    check-cast p0, Lcom/google/protobuf/h0;

    .line 455
    .line 456
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 460
    .line 461
    iget-object p0, p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/q0;

    .line 462
    .line 463
    iget-object p1, p0, Lcom/google/protobuf/q0;->a:Lxt2;

    .line 464
    .line 465
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 466
    .line 467
    .line 468
    move-result p1

    .line 469
    if-nez p1, :cond_1e0

    .line 470
    .line 471
    move-object p1, v5

    .line 472
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 473
    .line 474
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/q0;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    invoke-virtual {p1, p0}, Lcom/google/protobuf/q0;->n(Lcom/google/protobuf/q0;)V

    .line 479
    .line 480
    .line 481
    :cond_1e0
    return-void

    .line 482
    nop

    .line 483
    :pswitch_data_1e2
    .packed-switch 0x0
        :pswitch_1a1
        :pswitch_18d
        :pswitch_179
        :pswitch_165
        :pswitch_151
        :pswitch_13d
        :pswitch_129
        :pswitch_115
        :pswitch_101
        :pswitch_fc
        :pswitch_e8
        :pswitch_d4
        :pswitch_c0
        :pswitch_ac
        :pswitch_98
        :pswitch_85
        :pswitch_72
        :pswitch_6e
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_4f
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_38
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_1f
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 10

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/l1;->u(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    goto/16 :goto_a5

    .line 8
    .line 9
    :cond_8
    instance-of v0, p1, Lcom/google/protobuf/GeneratedMessageLite;

    .line 10
    .line 11
    if-eqz v0, :cond_18

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->clearMemoizedSerializedSize()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->clearMemoizedHashCode()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->markImmutable()V

    .line 23
    .line 24
    .line 25
    :cond_18
    iget-object v0, p0, Lcom/google/protobuf/l1;->a:[I

    .line 26
    .line 27
    array-length v1, v0

    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_1c
    if-ge v2, v1, :cond_84

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lcom/google/protobuf/l1;->V(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const v4, 0xfffff

    .line 36
    .line 37
    .line 38
    and-int/2addr v4, v3

    .line 39
    int-to-long v4, v4

    .line 40
    invoke-static {v3}, Lcom/google/protobuf/l1;->U(I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/16 v6, 0x9

    .line 45
    .line 46
    if-eq v3, v6, :cond_6e

    .line 47
    .line 48
    const/16 v6, 0x3c

    .line 49
    .line 50
    if-eq v3, v6, :cond_58

    .line 51
    .line 52
    const/16 v6, 0x44

    .line 53
    .line 54
    if-eq v3, v6, :cond_58

    .line 55
    .line 56
    packed-switch v3, :pswitch_data_a6

    .line 57
    .line 58
    .line 59
    goto :goto_81

    .line 60
    :pswitch_3b
    sget-object v3, Lcom/google/protobuf/l1;->r:Lsun/misc/Unsafe;

    .line 61
    .line 62
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    if-eqz v6, :cond_81

    .line 67
    .line 68
    iget-object v7, p0, Lcom/google/protobuf/l1;->p:Lxp1;

    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-object v7, v6

    .line 74
    check-cast v7, Lcom/google/protobuf/MapFieldLite;

    .line 75
    .line 76
    invoke-virtual {v7}, Lcom/google/protobuf/MapFieldLite;->makeImmutable()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p1, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_81

    .line 83
    :pswitch_52
    iget-object v3, p0, Lcom/google/protobuf/l1;->m:Lcom/google/protobuf/e1;

    .line 84
    .line 85
    invoke-virtual {v3, v4, v5, p1}, Lcom/google/protobuf/e1;->a(JLjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_81

    .line 89
    :cond_58
    aget v3, v0, v2

    .line 90
    .line 91
    invoke-virtual {p0, v3, v2, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_81

    .line 96
    .line 97
    invoke-virtual {p0, v2}, Lcom/google/protobuf/l1;->q(I)Lbn2;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    sget-object v6, Lcom/google/protobuf/l1;->r:Lsun/misc/Unsafe;

    .line 102
    .line 103
    invoke-virtual {v6, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-interface {v3, v4}, Lbn2;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_81

    .line 111
    :cond_6e
    :pswitch_6e
    invoke-virtual {p0, v2, p1}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_81

    .line 116
    .line 117
    invoke-virtual {p0, v2}, Lcom/google/protobuf/l1;->q(I)Lbn2;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    sget-object v6, Lcom/google/protobuf/l1;->r:Lsun/misc/Unsafe;

    .line 122
    .line 123
    invoke-virtual {v6, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-interface {v3, v4}, Lbn2;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_81
    :goto_81
    add-int/lit8 v2, v2, 0x3

    .line 131
    .line 132
    goto :goto_1c

    .line 133
    :cond_84
    iget-object v0, p0, Lcom/google/protobuf/l1;->n:Lcom/google/protobuf/g2;

    .line 134
    .line 135
    check-cast v0, Lcom/google/protobuf/h2;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    move-object v0, p1

    .line 141
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSetLite;->makeImmutable()V

    .line 146
    .line 147
    .line 148
    iget-boolean v0, p0, Lcom/google/protobuf/l1;->f:Z

    .line 149
    .line 150
    if-eqz v0, :cond_a5

    .line 151
    .line 152
    iget-object p0, p0, Lcom/google/protobuf/l1;->o:Lnr0;

    .line 153
    .line 154
    check-cast p0, Lcom/google/protobuf/h0;

    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 160
    .line 161
    iget-object p0, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/q0;

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/google/protobuf/q0;->m()V

    .line 164
    .line 165
    .line 166
    :cond_a5
    :goto_a5
    return-void

    .line 167
    :pswitch_data_a6
    .packed-switch 0x11
        :pswitch_6e
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_3b
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)Z
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v6, 0xfffff

    .line 6
    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    move v2, v6

    .line 10
    move v3, v7

    .line 11
    move v8, v3

    .line 12
    :goto_b
    iget v4, v0, Lcom/google/protobuf/l1;->j:I

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-ge v8, v4, :cond_121

    .line 16
    .line 17
    iget-object v4, v0, Lcom/google/protobuf/l1;->i:[I

    .line 18
    .line 19
    aget v4, v4, v8

    .line 20
    .line 21
    iget-object v9, v0, Lcom/google/protobuf/l1;->a:[I

    .line 22
    .line 23
    aget v10, v9, v4

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Lcom/google/protobuf/l1;->V(I)I

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    add-int/lit8 v12, v4, 0x2

    .line 30
    .line 31
    aget v9, v9, v12

    .line 32
    .line 33
    and-int v12, v9, v6

    .line 34
    .line 35
    ushr-int/lit8 v9, v9, 0x14

    .line 36
    .line 37
    shl-int/2addr v5, v9

    .line 38
    if-eq v12, v2, :cond_34

    .line 39
    .line 40
    if-eq v12, v6, :cond_30

    .line 41
    .line 42
    sget-object v2, Lcom/google/protobuf/l1;->r:Lsun/misc/Unsafe;

    .line 43
    .line 44
    int-to-long v13, v12

    .line 45
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :cond_30
    move v2, v4

    .line 50
    move v4, v3

    .line 51
    move v3, v12

    .line 52
    goto :goto_38

    .line 53
    :cond_34
    move v15, v3

    .line 54
    move v3, v2

    .line 55
    move v2, v4

    .line 56
    move v4, v15

    .line 57
    :goto_38
    const/high16 v9, 0x10000000

    .line 58
    .line 59
    and-int/2addr v9, v11

    .line 60
    if-eqz v9, :cond_45

    .line 61
    .line 62
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-nez v9, :cond_45

    .line 67
    .line 68
    goto/16 :goto_137

    .line 69
    .line 70
    :cond_45
    invoke-static {v11}, Lcom/google/protobuf/l1;->U(I)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    const/16 v12, 0x9

    .line 75
    .line 76
    if-eq v9, v12, :cond_101

    .line 77
    .line 78
    const/16 v12, 0x11

    .line 79
    .line 80
    if-eq v9, v12, :cond_101

    .line 81
    .line 82
    const/16 v5, 0x1b

    .line 83
    .line 84
    if-eq v9, v5, :cond_d6

    .line 85
    .line 86
    const/16 v5, 0x3c

    .line 87
    .line 88
    if-eq v9, v5, :cond_bc

    .line 89
    .line 90
    const/16 v5, 0x44

    .line 91
    .line 92
    if-eq v9, v5, :cond_bc

    .line 93
    .line 94
    const/16 v5, 0x31

    .line 95
    .line 96
    if-eq v9, v5, :cond_d6

    .line 97
    .line 98
    const/16 v5, 0x32

    .line 99
    .line 100
    if-eq v9, v5, :cond_67

    .line 101
    .line 102
    goto/16 :goto_11b

    .line 103
    .line 104
    :cond_67
    and-int v5, v11, v6

    .line 105
    .line 106
    int-to-long v9, v5

    .line 107
    sget-object v5, Lsd3;->c:Lqd3;

    .line 108
    .line 109
    invoke-virtual {v5, v9, v10, v1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iget-object v9, v0, Lcom/google/protobuf/l1;->p:Lxp1;

    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    check-cast v5, Lcom/google/protobuf/MapFieldLite;

    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_7f

    .line 125
    .line 126
    goto/16 :goto_11b

    .line 127
    .line 128
    :cond_7f
    invoke-virtual {v0, v2}, Lcom/google/protobuf/l1;->p(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lcom/google/protobuf/MapEntryLite;

    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/google/protobuf/MapEntryLite;->getMetadata()Lcom/google/protobuf/i1;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iget-object v2, v2, Lcom/google/protobuf/i1;->c:Lcom/google/protobuf/WireFormat$FieldType;

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/google/protobuf/WireFormat$FieldType;->getJavaType()Lcom/google/protobuf/WireFormat$JavaType;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    sget-object v9, Lcom/google/protobuf/WireFormat$JavaType;->MESSAGE:Lcom/google/protobuf/WireFormat$JavaType;

    .line 145
    .line 146
    if-eq v2, v9, :cond_95

    .line 147
    .line 148
    goto/16 :goto_11b

    .line 149
    .line 150
    :cond_95
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const/4 v5, 0x0

    .line 159
    :cond_9e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-eqz v9, :cond_11b

    .line 164
    .line 165
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    if-nez v5, :cond_b4

    .line 170
    .line 171
    sget-object v5, Lmb2;->c:Lmb2;

    .line 172
    .line 173
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-virtual {v5, v10}, Lmb2;->a(Ljava/lang/Class;)Lbn2;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    :cond_b4
    invoke-interface {v5, v9}, Lbn2;->c(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    if-nez v9, :cond_9e

    .line 186
    .line 187
    goto/16 :goto_137

    .line 188
    .line 189
    :cond_bc
    invoke-virtual {v0, v10, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_11b

    .line 194
    .line 195
    invoke-virtual {v0, v2}, Lcom/google/protobuf/l1;->q(I)Lbn2;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    and-int v5, v11, v6

    .line 200
    .line 201
    int-to-long v9, v5

    .line 202
    sget-object v5, Lsd3;->c:Lqd3;

    .line 203
    .line 204
    invoke-virtual {v5, v9, v10, v1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-interface {v2, v5}, Lbn2;->c(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-nez v2, :cond_11b

    .line 213
    .line 214
    goto :goto_137

    .line 215
    :cond_d6
    and-int v5, v11, v6

    .line 216
    .line 217
    int-to-long v9, v5

    .line 218
    sget-object v5, Lsd3;->c:Lqd3;

    .line 219
    .line 220
    invoke-virtual {v5, v9, v10, v1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Ljava/util/List;

    .line 225
    .line 226
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    if-eqz v9, :cond_e8

    .line 231
    .line 232
    goto :goto_11b

    .line 233
    :cond_e8
    invoke-virtual {v0, v2}, Lcom/google/protobuf/l1;->q(I)Lbn2;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    move v9, v7

    .line 238
    :goto_ed
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    if-ge v9, v10, :cond_11b

    .line 243
    .line 244
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    invoke-interface {v2, v10}, Lbn2;->c(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    if-nez v10, :cond_fe

    .line 253
    .line 254
    goto :goto_137

    .line 255
    :cond_fe
    add-int/lit8 v9, v9, 0x1

    .line 256
    .line 257
    goto :goto_ed

    .line 258
    :cond_101
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-eqz v5, :cond_11b

    .line 263
    .line 264
    invoke-virtual {v0, v2}, Lcom/google/protobuf/l1;->q(I)Lbn2;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    and-int v5, v11, v6

    .line 269
    .line 270
    int-to-long v9, v5

    .line 271
    sget-object v5, Lsd3;->c:Lqd3;

    .line 272
    .line 273
    invoke-virtual {v5, v9, v10, v1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-interface {v2, v5}, Lbn2;->c(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-nez v2, :cond_11b

    .line 282
    .line 283
    goto :goto_137

    .line 284
    :cond_11b
    :goto_11b
    add-int/lit8 v8, v8, 0x1

    .line 285
    .line 286
    move v2, v3

    .line 287
    move v3, v4

    .line 288
    goto/16 :goto_b

    .line 289
    .line 290
    :cond_121
    iget-boolean v2, v0, Lcom/google/protobuf/l1;->f:Z

    .line 291
    .line 292
    if-eqz v2, :cond_138

    .line 293
    .line 294
    iget-object v0, v0, Lcom/google/protobuf/l1;->o:Lnr0;

    .line 295
    .line 296
    check-cast v0, Lcom/google/protobuf/h0;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    move-object v0, v1

    .line 302
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 303
    .line 304
    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/q0;

    .line 305
    .line 306
    invoke-virtual {v0}, Lcom/google/protobuf/q0;->j()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-nez v0, :cond_138

    .line 311
    .line 312
    :goto_137
    return v7

    .line 313
    :cond_138
    return v5
.end method

.method public final d()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/l1;->l:Lo12;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/protobuf/l1;->e:Lcom/google/protobuf/MessageLite;

    .line 7
    .line 8
    check-cast p0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMutableInstance()Lcom/google/protobuf/GeneratedMessageLite;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final e(Lcom/google/protobuf/MessageLite;Lho3;)V
    .registers 16

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Lcom/google/protobuf/z;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/google/protobuf/Writer$FieldOrder;->ASCENDING:Lcom/google/protobuf/Writer$FieldOrder;

    .line 8
    .line 9
    sget-object v1, Lcom/google/protobuf/Writer$FieldOrder;->DESCENDING:Lcom/google/protobuf/Writer$FieldOrder;

    .line 10
    .line 11
    if-ne v0, v1, :cond_63d

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/protobuf/l1;->o:Lnr0;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/protobuf/l1;->a:[I

    .line 16
    .line 17
    iget-object v2, p0, Lcom/google/protobuf/l1;->n:Lcom/google/protobuf/g2;

    .line 18
    .line 19
    check-cast v2, Lcom/google/protobuf/h2;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-object v2, p1

    .line 25
    check-cast v2, Lcom/google/protobuf/GeneratedMessageLite;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 28
    .line 29
    invoke-virtual {v2, p2}, Lcom/google/protobuf/UnknownFieldSetLite;->writeTo(Lho3;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v2, p0, Lcom/google/protobuf/l1;->f:Z

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v2, :cond_6d

    .line 37
    .line 38
    move-object v2, v0

    .line 39
    check-cast v2, Lcom/google/protobuf/h0;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-object v2, p1

    .line 45
    check-cast v2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/q0;

    .line 48
    .line 49
    iget-object v5, v2, Lcom/google/protobuf/q0;->a:Lxt2;

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_6d

    .line 56
    .line 57
    iget-boolean v5, v2, Lcom/google/protobuf/q0;->c:Z

    .line 58
    .line 59
    iget-object v2, v2, Lcom/google/protobuf/q0;->a:Lxt2;

    .line 60
    .line 61
    if-eqz v5, :cond_55

    .line 62
    .line 63
    new-instance v5, Lzj1;

    .line 64
    .line 65
    iget-object v6, v2, Lxt2;->g:Lau2;

    .line 66
    .line 67
    if-nez v6, :cond_4b

    .line 68
    .line 69
    new-instance v6, Lau2;

    .line 70
    .line 71
    invoke-direct {v6, v2}, Lau2;-><init>(Lxt2;)V

    .line 72
    .line 73
    .line 74
    iput-object v6, v2, Lxt2;->g:Lau2;

    .line 75
    .line 76
    :cond_4b
    iget-object v2, v2, Lxt2;->g:Lau2;

    .line 77
    .line 78
    invoke-virtual {v2}, Lau2;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-direct {v5, v2, v3}, Lzj1;-><init>(Ljava/util/Iterator;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_66

    .line 86
    :cond_55
    iget-object v5, v2, Lxt2;->g:Lau2;

    .line 87
    .line 88
    if-nez v5, :cond_60

    .line 89
    .line 90
    new-instance v5, Lau2;

    .line 91
    .line 92
    invoke-direct {v5, v2}, Lau2;-><init>(Lxt2;)V

    .line 93
    .line 94
    .line 95
    iput-object v5, v2, Lxt2;->g:Lau2;

    .line 96
    .line 97
    :cond_60
    iget-object v2, v2, Lxt2;->g:Lau2;

    .line 98
    .line 99
    invoke-virtual {v2}, Lau2;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    :goto_66
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ljava/util/Map$Entry;

    .line 108
    .line 109
    goto :goto_6f

    .line 110
    :cond_6d
    move-object v2, v4

    .line 111
    move-object v5, v2

    .line 112
    :goto_6f
    array-length v6, v1

    .line 113
    add-int/lit8 v6, v6, -0x3

    .line 114
    .line 115
    :goto_72
    if-ltz v6, :cond_627

    .line 116
    .line 117
    invoke-virtual {p0, v6}, Lcom/google/protobuf/l1;->V(I)I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    aget v8, v1, v6

    .line 122
    .line 123
    :goto_7a
    if-eqz v2, :cond_9e

    .line 124
    .line 125
    move-object v9, v0

    .line 126
    check-cast v9, Lcom/google/protobuf/h0;

    .line 127
    .line 128
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    check-cast v9, Lcom/google/protobuf/u0;

    .line 136
    .line 137
    iget v9, v9, Lcom/google/protobuf/u0;->b:I

    .line 138
    .line 139
    if-le v9, v8, :cond_9e

    .line 140
    .line 141
    invoke-virtual {v0, p2, v2}, Lnr0;->b(Lho3;Ljava/util/Map$Entry;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_9c

    .line 149
    .line 150
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Ljava/util/Map$Entry;

    .line 155
    .line 156
    goto :goto_7a

    .line 157
    :cond_9c
    move-object v2, v4

    .line 158
    goto :goto_7a

    .line 159
    :cond_9e
    invoke-static {v7}, Lcom/google/protobuf/l1;->U(I)I

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    const/4 v10, 0x1

    .line 164
    const v11, 0xfffff

    .line 165
    .line 166
    .line 167
    packed-switch v9, :pswitch_data_642

    .line 168
    .line 169
    .line 170
    goto/16 :goto_623

    .line 171
    .line 172
    :pswitch_ab
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-eqz v9, :cond_623

    .line 177
    .line 178
    and-int/2addr v7, v11

    .line 179
    int-to-long v9, v7

    .line 180
    sget-object v7, Lsd3;->c:Lqd3;

    .line 181
    .line 182
    invoke-virtual {v7, v9, v10, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-virtual {p0, v6}, Lcom/google/protobuf/l1;->q(I)Lbn2;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    move-object v10, p2

    .line 191
    check-cast v10, Lcom/google/protobuf/z;

    .line 192
    .line 193
    invoke-virtual {v10, v8, v7, v9}, Lcom/google/protobuf/z;->d(ILjava/lang/Object;Lbn2;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_623

    .line 197
    .line 198
    :pswitch_c5
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    if-eqz v9, :cond_623

    .line 203
    .line 204
    and-int/2addr v7, v11

    .line 205
    int-to-long v9, v7

    .line 206
    invoke-static {v9, v10, p1}, Lcom/google/protobuf/l1;->F(JLjava/lang/Object;)J

    .line 207
    .line 208
    .line 209
    move-result-wide v9

    .line 210
    move-object v7, p2

    .line 211
    check-cast v7, Lcom/google/protobuf/z;

    .line 212
    .line 213
    iget-object v7, v7, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 214
    .line 215
    invoke-virtual {v7, v8, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64(IJ)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_623

    .line 219
    .line 220
    :pswitch_db
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    if-eqz v9, :cond_623

    .line 225
    .line 226
    and-int/2addr v7, v11

    .line 227
    int-to-long v9, v7

    .line 228
    invoke-static {v9, v10, p1}, Lcom/google/protobuf/l1;->E(JLjava/lang/Object;)I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    move-object v9, p2

    .line 233
    check-cast v9, Lcom/google/protobuf/z;

    .line 234
    .line 235
    iget-object v9, v9, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 236
    .line 237
    invoke-virtual {v9, v8, v7}, Lcom/google/protobuf/CodedOutputStream;->writeSInt32(II)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_623

    .line 241
    .line 242
    :pswitch_f1
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    if-eqz v9, :cond_623

    .line 247
    .line 248
    and-int/2addr v7, v11

    .line 249
    int-to-long v9, v7

    .line 250
    invoke-static {v9, v10, p1}, Lcom/google/protobuf/l1;->F(JLjava/lang/Object;)J

    .line 251
    .line 252
    .line 253
    move-result-wide v9

    .line 254
    move-object v7, p2

    .line 255
    check-cast v7, Lcom/google/protobuf/z;

    .line 256
    .line 257
    iget-object v7, v7, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 258
    .line 259
    invoke-virtual {v7, v8, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed64(IJ)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_623

    .line 263
    .line 264
    :pswitch_107
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    if-eqz v9, :cond_623

    .line 269
    .line 270
    and-int/2addr v7, v11

    .line 271
    int-to-long v9, v7

    .line 272
    invoke-static {v9, v10, p1}, Lcom/google/protobuf/l1;->E(JLjava/lang/Object;)I

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    move-object v9, p2

    .line 277
    check-cast v9, Lcom/google/protobuf/z;

    .line 278
    .line 279
    iget-object v9, v9, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 280
    .line 281
    invoke-virtual {v9, v8, v7}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed32(II)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_623

    .line 285
    .line 286
    :pswitch_11d
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    if-eqz v9, :cond_623

    .line 291
    .line 292
    and-int/2addr v7, v11

    .line 293
    int-to-long v9, v7

    .line 294
    invoke-static {v9, v10, p1}, Lcom/google/protobuf/l1;->E(JLjava/lang/Object;)I

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    move-object v9, p2

    .line 299
    check-cast v9, Lcom/google/protobuf/z;

    .line 300
    .line 301
    iget-object v9, v9, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 302
    .line 303
    invoke-virtual {v9, v8, v7}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_623

    .line 307
    .line 308
    :pswitch_133
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    if-eqz v9, :cond_623

    .line 313
    .line 314
    and-int/2addr v7, v11

    .line 315
    int-to-long v9, v7

    .line 316
    invoke-static {v9, v10, p1}, Lcom/google/protobuf/l1;->E(JLjava/lang/Object;)I

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    move-object v9, p2

    .line 321
    check-cast v9, Lcom/google/protobuf/z;

    .line 322
    .line 323
    iget-object v9, v9, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 324
    .line 325
    invoke-virtual {v9, v8, v7}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_623

    .line 329
    .line 330
    :pswitch_149
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v9

    .line 334
    if-eqz v9, :cond_623

    .line 335
    .line 336
    and-int/2addr v7, v11

    .line 337
    int-to-long v9, v7

    .line 338
    sget-object v7, Lsd3;->c:Lqd3;

    .line 339
    .line 340
    invoke-virtual {v7, v9, v10, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    check-cast v7, Lcom/google/protobuf/ByteString;

    .line 345
    .line 346
    move-object v9, p2

    .line 347
    check-cast v9, Lcom/google/protobuf/z;

    .line 348
    .line 349
    invoke-virtual {v9, v8, v7}, Lcom/google/protobuf/z;->a(ILcom/google/protobuf/ByteString;)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_623

    .line 353
    .line 354
    :pswitch_161
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v9

    .line 358
    if-eqz v9, :cond_623

    .line 359
    .line 360
    and-int/2addr v7, v11

    .line 361
    int-to-long v9, v7

    .line 362
    sget-object v7, Lsd3;->c:Lqd3;

    .line 363
    .line 364
    invoke-virtual {v7, v9, v10, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    invoke-virtual {p0, v6}, Lcom/google/protobuf/l1;->q(I)Lbn2;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    move-object v10, p2

    .line 373
    check-cast v10, Lcom/google/protobuf/z;

    .line 374
    .line 375
    invoke-virtual {v10, v8, v7, v9}, Lcom/google/protobuf/z;->g(ILjava/lang/Object;Lbn2;)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_623

    .line 379
    .line 380
    :pswitch_17b
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    if-eqz v9, :cond_623

    .line 385
    .line 386
    and-int/2addr v7, v11

    .line 387
    int-to-long v9, v7

    .line 388
    sget-object v7, Lsd3;->c:Lqd3;

    .line 389
    .line 390
    invoke-virtual {v7, v9, v10, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    invoke-static {v8, v7, p2}, Lcom/google/protobuf/l1;->Y(ILjava/lang/Object;Lho3;)V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_623

    .line 398
    .line 399
    :pswitch_18e
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    if-eqz v9, :cond_623

    .line 404
    .line 405
    and-int/2addr v7, v11

    .line 406
    int-to-long v9, v7

    .line 407
    sget-object v7, Lsd3;->c:Lqd3;

    .line 408
    .line 409
    invoke-virtual {v7, v9, v10, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    check-cast v7, Ljava/lang/Boolean;

    .line 414
    .line 415
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    move-object v9, p2

    .line 420
    check-cast v9, Lcom/google/protobuf/z;

    .line 421
    .line 422
    iget-object v9, v9, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 423
    .line 424
    invoke-virtual {v9, v8, v7}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 425
    .line 426
    .line 427
    goto/16 :goto_623

    .line 428
    .line 429
    :pswitch_1ac
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v9

    .line 433
    if-eqz v9, :cond_623

    .line 434
    .line 435
    and-int/2addr v7, v11

    .line 436
    int-to-long v9, v7

    .line 437
    invoke-static {v9, v10, p1}, Lcom/google/protobuf/l1;->E(JLjava/lang/Object;)I

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    move-object v9, p2

    .line 442
    check-cast v9, Lcom/google/protobuf/z;

    .line 443
    .line 444
    invoke-virtual {v9, v8, v7}, Lcom/google/protobuf/z;->b(II)V

    .line 445
    .line 446
    .line 447
    goto/16 :goto_623

    .line 448
    .line 449
    :pswitch_1c0
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v9

    .line 453
    if-eqz v9, :cond_623

    .line 454
    .line 455
    and-int/2addr v7, v11

    .line 456
    int-to-long v9, v7

    .line 457
    invoke-static {v9, v10, p1}, Lcom/google/protobuf/l1;->F(JLjava/lang/Object;)J

    .line 458
    .line 459
    .line 460
    move-result-wide v9

    .line 461
    move-object v7, p2

    .line 462
    check-cast v7, Lcom/google/protobuf/z;

    .line 463
    .line 464
    invoke-virtual {v7, v8, v9, v10}, Lcom/google/protobuf/z;->c(IJ)V

    .line 465
    .line 466
    .line 467
    goto/16 :goto_623

    .line 468
    .line 469
    :pswitch_1d4
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v9

    .line 473
    if-eqz v9, :cond_623

    .line 474
    .line 475
    and-int/2addr v7, v11

    .line 476
    int-to-long v9, v7

    .line 477
    invoke-static {v9, v10, p1}, Lcom/google/protobuf/l1;->E(JLjava/lang/Object;)I

    .line 478
    .line 479
    .line 480
    move-result v7

    .line 481
    move-object v9, p2

    .line 482
    check-cast v9, Lcom/google/protobuf/z;

    .line 483
    .line 484
    invoke-virtual {v9, v8, v7}, Lcom/google/protobuf/z;->e(II)V

    .line 485
    .line 486
    .line 487
    goto/16 :goto_623

    .line 488
    .line 489
    :pswitch_1e8
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v9

    .line 493
    if-eqz v9, :cond_623

    .line 494
    .line 495
    and-int/2addr v7, v11

    .line 496
    int-to-long v9, v7

    .line 497
    invoke-static {v9, v10, p1}, Lcom/google/protobuf/l1;->F(JLjava/lang/Object;)J

    .line 498
    .line 499
    .line 500
    move-result-wide v9

    .line 501
    move-object v7, p2

    .line 502
    check-cast v7, Lcom/google/protobuf/z;

    .line 503
    .line 504
    iget-object v7, v7, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 505
    .line 506
    invoke-virtual {v7, v8, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    .line 507
    .line 508
    .line 509
    goto/16 :goto_623

    .line 510
    .line 511
    :pswitch_1fe
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v9

    .line 515
    if-eqz v9, :cond_623

    .line 516
    .line 517
    and-int/2addr v7, v11

    .line 518
    int-to-long v9, v7

    .line 519
    invoke-static {v9, v10, p1}, Lcom/google/protobuf/l1;->F(JLjava/lang/Object;)J

    .line 520
    .line 521
    .line 522
    move-result-wide v9

    .line 523
    move-object v7, p2

    .line 524
    check-cast v7, Lcom/google/protobuf/z;

    .line 525
    .line 526
    invoke-virtual {v7, v8, v9, v10}, Lcom/google/protobuf/z;->f(IJ)V

    .line 527
    .line 528
    .line 529
    goto/16 :goto_623

    .line 530
    .line 531
    :pswitch_212
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v9

    .line 535
    if-eqz v9, :cond_623

    .line 536
    .line 537
    and-int/2addr v7, v11

    .line 538
    int-to-long v9, v7

    .line 539
    sget-object v7, Lsd3;->c:Lqd3;

    .line 540
    .line 541
    invoke-virtual {v7, v9, v10, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    check-cast v7, Ljava/lang/Float;

    .line 546
    .line 547
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 548
    .line 549
    .line 550
    move-result v7

    .line 551
    move-object v9, p2

    .line 552
    check-cast v9, Lcom/google/protobuf/z;

    .line 553
    .line 554
    iget-object v9, v9, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 555
    .line 556
    invoke-virtual {v9, v8, v7}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 557
    .line 558
    .line 559
    goto/16 :goto_623

    .line 560
    .line 561
    :pswitch_230
    invoke-virtual {p0, v8, v6, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v9

    .line 565
    if-eqz v9, :cond_623

    .line 566
    .line 567
    and-int/2addr v7, v11

    .line 568
    int-to-long v9, v7

    .line 569
    sget-object v7, Lsd3;->c:Lqd3;

    .line 570
    .line 571
    invoke-virtual {v7, v9, v10, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    check-cast v7, Ljava/lang/Double;

    .line 576
    .line 577
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 578
    .line 579
    .line 580
    move-result-wide v9

    .line 581
    move-object v7, p2

    .line 582
    check-cast v7, Lcom/google/protobuf/z;

    .line 583
    .line 584
    iget-object v7, v7, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 585
    .line 586
    invoke-virtual {v7, v8, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->writeDouble(ID)V

    .line 587
    .line 588
    .line 589
    goto/16 :goto_623

    .line 590
    .line 591
    :pswitch_24e
    and-int/2addr v7, v11

    .line 592
    int-to-long v9, v7

    .line 593
    sget-object v7, Lsd3;->c:Lqd3;

    .line 594
    .line 595
    invoke-virtual {v7, v9, v10, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    invoke-virtual {p0, p2, v8, v7, v6}, Lcom/google/protobuf/l1;->X(Lho3;ILjava/lang/Object;I)V

    .line 600
    .line 601
    .line 602
    goto/16 :goto_623

    .line 603
    .line 604
    :pswitch_25b
    aget v8, v1, v6

    .line 605
    .line 606
    and-int/2addr v7, v11

    .line 607
    int-to-long v9, v7

    .line 608
    sget-object v7, Lsd3;->c:Lqd3;

    .line 609
    .line 610
    invoke-virtual {v7, v9, v10, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    check-cast v7, Ljava/util/List;

    .line 615
    .line 616
    invoke-virtual {p0, v6}, Lcom/google/protobuf/l1;->q(I)Lbn2;

    .line 617
    .line 618
    .line 619
    move-result-object v9

    .line 620
    invoke-static {v8, v7, p2, v9}, Lcom/google/protobuf/v1;->v(ILjava/util/List;Lho3;Lbn2;)V

    .line 621
    .line 622
    .line 623
    goto/16 :goto_623

    .line 624
    .line 625
    :pswitch_270
    aget v8, v1, v6

    .line 626
    .line 627
    and-int/2addr v7, v11

    .line 628
    int-to-long v11, v7

    .line 629
    sget-object v7, Lsd3;->c:Lqd3;

    .line 630
    .line 631
    invoke-virtual {v7, v11, v12, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    check-cast v7, Ljava/util/List;

    .line 636
    .line 637
    invoke-static {v8, v7, p2, v10}, Lcom/google/protobuf/v1;->C(ILjava/util/List;Lho3;Z)V

    .line 638
    .line 639
    .line 640
    goto/16 :goto_623

    .line 641
    .line 642
    :pswitch_281
    aget v8, v1, v6

    .line 643
    .line 644
    and-int/2addr v7, v11

    .line 645
    int-to-long v11, v7

    .line 646
    sget-object v7, Lsd3;->c:Lqd3;

    .line 647
    .line 648
    invoke-virtual {v7, v11, v12, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v7

    .line 652
    check-cast v7, Ljava/util/List;

    .line 653
    .line 654
    invoke-static {v8, v7, p2, v10}, Lcom/google/protobuf/v1;->B(ILjava/util/List;Lho3;Z)V

    .line 655
    .line 656
    .line 657
    goto/16 :goto_623

    .line 658
    .line 659
    :pswitch_292
    aget v8, v1, v6

    .line 660
    .line 661
    and-int/2addr v7, v11

    .line 662
    int-to-long v11, v7

    .line 663
    sget-object v7, Lsd3;->c:Lqd3;

    .line 664
    .line 665
    invoke-virtual {v7, v11, v12, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v7

    .line 669
    check-cast v7, Ljava/util/List;

    .line 670
    .line 671
    invoke-static {v8, v7, p2, v10}, Lcom/google/protobuf/v1;->A(ILjava/util/List;Lho3;Z)V

    .line 672
    .line 673
    .line 674
    goto/16 :goto_623

    .line 675
    .line 676
    :pswitch_2a3
    aget v8, v1, v6

    .line 677
    .line 678
    and-int/2addr v7, v11

    .line 679
    int-to-long v11, v7

    .line 680
    sget-object v7, Lsd3;->c:Lqd3;

    .line 681
    .line 682
    invoke-virtual {v7, v11, v12, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v7

    .line 686
    check-cast v7, Ljava/util/List;

    .line 687
    .line 688
    invoke-static {v8, v7, p2, v10}, Lcom/google/protobuf/v1;->z(ILjava/util/List;Lho3;Z)V

    .line 689
    .line 690
    .line 691
    goto/16 :goto_623

    .line 692
    .line 693
    :pswitch_2b4
    aget v8, v1, v6

    .line 694
    .line 695
    and-int/2addr v7, v11

    .line 696
    int-to-long v11, v7

    .line 697
    sget-object v7, Lsd3;->c:Lqd3;

    .line 698
    .line 699
    invoke-virtual {v7, v11, v12, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v7

    .line 703
    check-cast v7, Ljava/util/List;

    .line 704
    .line 705
    invoke-static {v8, v7, p2, v10}, Lcom/google/protobuf/v1;->r(ILjava/util/List;Lho3;Z)V

    .line 706
    .line 707
    .line 708
    goto/16 :goto_623

    .line 709
    .line 710
    :pswitch_2c5
    aget v8, v1, v6

    .line 711
    .line 712
    and-int/2addr v7, v11

    .line 713
    int-to-long v11, v7

    .line 714
    sget-object v7, Lsd3;->c:Lqd3;

    .line 715
    .line 716
    invoke-virtual {v7, v11, v12, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v7

    .line 720
    check-cast v7, Ljava/util/List;

    .line 721
    .line 722
    invoke-static {v8, v7, p2, v10}, Lcom/google/protobuf/v1;->E(ILjava/util/List;Lho3;Z)V

    .line 723
    .line 724
    .line 725
    goto/16 :goto_623

    .line 726
    .line 727
    :pswitch_2d6
    aget v8, v1, v6

    .line 728
    .line 729
    and-int/2addr v7, v11

    .line 730
    int-to-long v11, v7

    .line 731
    sget-object v7, Lsd3;->c:Lqd3;

    .line 732
    .line 733
    invoke-virtual {v7, v11, v12, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v7

    .line 737
    check-cast v7, Ljava/util/List;

    .line 738
    .line 739
    invoke-static {v8, v7, p2, v10}, Lcom/google/protobuf/v1;->o(ILjava/util/List;Lho3;Z)V

    .line 740
    .line 741
    .line 742
    goto/16 :goto_623

    .line 743
    .line 744
    :pswitch_2e7
    aget v8, v1, v6

    .line 745
    .line 746
    and-int/2addr v7, v11

    .line 747
    int-to-long v11, v7

    .line 748
    sget-object v7, Lsd3;->c:Lqd3;

    .line 749
    .line 750
    invoke-virtual {v7, v11, v12, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v7

    .line 754
    check-cast v7, Ljava/util/List;

    .line 755
    .line 756
    invoke-static {v8, v7, p2, v10}, Lcom/google/protobuf/v1;->s(ILjava/util/List;Lho3;Z)V

    .line 757
    .line 758
    .line 759
    goto/16 :goto_623

    .line 760
    .line 761
    :pswitch_2f8
    aget v8, v1, v6

    .line 762
    .line 763
    and-int/2addr v7, v11

    .line 764
    int-to-long v11, v7

    .line 765
    sget-object v7, Lsd3;->c:Lqd3;

    .line 766
    .line 767
    invoke-virtual {v7, v11, v12, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v7

    .line 771
    check-cast v7, Ljava/util/List;

    .line 772
    .line 773
    invoke-static {v8, v7, p2, v10}, Lcom/google/protobuf/v1;->t(ILjava/util/List;Lho3;Z)V

    .line 774
    .line 775
    .line 776
    goto/16 :goto_623

    .line 777
    .line 778
    :pswitch_309
    aget v8, v1, v6

    .line 779
    .line 780
    and-int/2addr v7, v11

    .line 781
    int-to-long v11, v7

    .line 782
    sget-object v7, Lsd3;->c:Lqd3;

    .line 783
    .line 784
    invoke-virtual {v7, v11, v12, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v7

    .line 788
    check-cast v7, Ljava/util/List;

    .line 789
    .line 790
    invoke-static {v8, v7, p2, v10}, Lcom/google/protobuf/v1;->w(ILjava/util/List;Lho3;Z)V

    .line 791
    .line 792
    .line 793
    goto/16 :goto_623

    .line 794
    .line 795
    :pswitch_31a
    aget v8, v1, v6

    .line 796
    .line 797
    and-int/2addr v7, v11

    .line 798
    int-to-long v11, v7

    .line 799
    sget-object v7, Lsd3;->c:Lqd3;

    .line 800
    .line 801
    invoke-virtual {v7, v11, v12, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v7

    .line 805
    check-cast v7, Ljava/util/List;

    .line 806
    .line 807
    invoke-static {v8, v7, p2, v10}, Lcom/google/protobuf/v1;->F(ILjava/util/List;Lho3;Z)V

    .line 808
    .line 809
    .line 810
    goto/16 :goto_623

    .line 811
    .line 812
    :pswitch_32b
    aget v8, v1, v6

    .line 813
    .line 814
    and-int/2addr v7, v11

    .line 815
    int-to-long v11, v7

    .line 816
    sget-object v7, Lsd3;->c:Lqd3;

    .line 817
    .line 818
    invoke-virtual {v7, v11, v12, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v7

    .line 822
    check-cast v7, Ljava/util/List;

    .line 823
    .line 824
    invoke-static {v8, v7, p2, v10}, Lcom/google/protobuf/v1;->x(ILjava/util/List;Lho3;Z)V

    .line 825
    .line 826
    .line 827
    goto/16 :goto_623

    .line 828
    .line 829
    :pswitch_33c
    aget v8, v1, v6

    .line 830
    .line 831
    and-int/2addr v7, v11

    .line 832
    int-to-long v11, v7

    .line 833
    sget-object v7, Lsd3;->c:Lqd3;

    .line 834
    .line 835
    invoke-virtual {v7, v11, v12, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v7

    .line 839
    check-cast v7, Ljava/util/List;

    .line 840
    .line 841
    invoke-static {v8, v7, p2, v10}, Lcom/google/protobuf/v1;->u(ILjava/util/List;Lho3;Z)V

    .line 842
    .line 843
    .line 844
    goto/16 :goto_623

    .line 845
    .line 846
    :pswitch_34d
    aget v8, v1, v6

    .line 847
    .line 848
    and-int/2addr v7, v11

    .line 849
    int-to-long v11, v7

    .line 850
    sget-object v7, Lsd3;->c:Lqd3;

    .line 851
    .line 852
    invoke-virtual {v7, v11, v12, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v7

    .line 856
    check-cast v7, Ljava/util/List;

    .line 857
    .line 858
    invoke-static {v8, v7, p2, v10}, Lcom/google/protobuf/v1;->q(ILjava/util/List;Lho3;Z)V

    .line 859
    .line 860
    .line 861
    goto/16 :goto_623

    .line 862
    .line 863
    :pswitch_35e
    aget v8, v1, v6

    .line 864
    .line 865
    and-int/2addr v7, v11

    .line 866
    int-to-long v9, v7

    .line 867
    sget-object v7, Lsd3;->c:Lqd3;

    .line 868
    .line 869
    invoke-virtual {v7, v9, v10, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v7

    .line 873
    check-cast v7, Ljava/util/List;

    .line 874
    .line 875
    invoke-static {v8, v7, p2, v3}, Lcom/google/protobuf/v1;->C(ILjava/util/List;Lho3;Z)V

    .line 876
    .line 877
    .line 878
    goto/16 :goto_623

    .line 879
    .line 880
    :pswitch_36f
    aget v8, v1, v6

    .line 881
    .line 882
    and-int/2addr v7, v11

    .line 883
    int-to-long v9, v7

    .line 884
    sget-object v7, Lsd3;->c:Lqd3;

    .line 885
    .line 886
    invoke-virtual {v7, v9, v10, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v7

    .line 890
    check-cast v7, Ljava/util/List;

    .line 891
    .line 892
    invoke-static {v8, v7, p2, v3}, Lcom/google/protobuf/v1;->B(ILjava/util/List;Lho3;Z)V

    .line 893
    .line 894
    .line 895
    goto/16 :goto_623

    .line 896
    .line 897
    :pswitch_380
    aget v8, v1, v6

    .line 898
    .line 899
    and-int/2addr v7, v11

    .line 900
    int-to-long v9, v7

    .line 901
    sget-object v7, Lsd3;->c:Lqd3;

    .line 902
    .line 903
    invoke-virtual {v7, v9, v10, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v7

    .line 907
    check-cast v7, Ljava/util/List;

    .line 908
    .line 909
    invoke-static {v8, v7, p2, v3}, Lcom/google/protobuf/v1;->A(ILjava/util/List;Lho3;Z)V

    .line 910
    .line 911
    .line 912
    goto/16 :goto_623

    .line 913
    .line 914
    :pswitch_391
    aget v8, v1, v6

    .line 915
    .line 916
    and-int/2addr v7, v11

    .line 917
    int-to-long v9, v7

    .line 918
    sget-object v7, Lsd3;->c:Lqd3;

    .line 919
    .line 920
    invoke-virtual {v7, v9, v10, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v7

    .line 924
    check-cast v7, Ljava/util/List;

    .line 925
    .line 926
    invoke-static {v8, v7, p2, v3}, Lcom/google/protobuf/v1;->z(ILjava/util/List;Lho3;Z)V

    .line 927
    .line 928
    .line 929
    goto/16 :goto_623

    .line 930
    .line 931
    :pswitch_3a2
    aget v8, v1, v6

    .line 932
    .line 933
    and-int/2addr v7, v11

    .line 934
    int-to-long v9, v7

    .line 935
    sget-object v7, Lsd3;->c:Lqd3;

    .line 936
    .line 937
    invoke-virtual {v7, v9, v10, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v7

    .line 941
    check-cast v7, Ljava/util/List;

    .line 942
    .line 943
    invoke-static {v8, v7, p2, v3}, Lcom/google/protobuf/v1;->r(ILjava/util/List;Lho3;Z)V

    .line 944
    .line 945
    .line 946
    goto/16 :goto_623

    .line 947
    .line 948
    :pswitch_3b3
    aget v8, v1, v6

    .line 949
    .line 950
    and-int/2addr v7, v11

    .line 951
    int-to-long v9, v7

    .line 952
    sget-object v7, Lsd3;->c:Lqd3;

    .line 953
    .line 954
    invoke-virtual {v7, v9, v10, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v7

    .line 958
    check-cast v7, Ljava/util/List;

    .line 959
    .line 960
    invoke-static {v8, v7, p2, v3}, Lcom/google/protobuf/v1;->E(ILjava/util/List;Lho3;Z)V

    .line 961
    .line 962
    .line 963
    goto/16 :goto_623

    .line 964
    .line 965
    :pswitch_3c4
    aget v8, v1, v6

    .line 966
    .line 967
    and-int/2addr v7, v11

    .line 968
    int-to-long v9, v7

    .line 969
    sget-object v7, Lsd3;->c:Lqd3;

    .line 970
    .line 971
    invoke-virtual {v7, v9, v10, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v7

    .line 975
    check-cast v7, Ljava/util/List;

    .line 976
    .line 977
    invoke-static {v8, v7, p2}, Lcom/google/protobuf/v1;->p(ILjava/util/List;Lho3;)V

    .line 978
    .line 979
    .line 980
    goto/16 :goto_623

    .line 981
    .line 982
    :pswitch_3d5
    aget v8, v1, v6

    .line 983
    .line 984
    and-int/2addr v7, v11

    .line 985
    int-to-long v9, v7

    .line 986
    sget-object v7, Lsd3;->c:Lqd3;

    .line 987
    .line 988
    invoke-virtual {v7, v9, v10, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v7

    .line 992
    check-cast v7, Ljava/util/List;

    .line 993
    .line 994
    invoke-virtual {p0, v6}, Lcom/google/protobuf/l1;->q(I)Lbn2;

    .line 995
    .line 996
    .line 997
    move-result-object v9

    .line 998
    invoke-static {v8, v7, p2, v9}, Lcom/google/protobuf/v1;->y(ILjava/util/List;Lho3;Lbn2;)V

    .line 999
    .line 1000
    .line 1001
    goto/16 :goto_623

    .line 1002
    .line 1003
    :pswitch_3ea
    aget v8, v1, v6

    .line 1004
    .line 1005
    and-int/2addr v7, v11

    .line 1006
    int-to-long v9, v7

    .line 1007
    sget-object v7, Lsd3;->c:Lqd3;

    .line 1008
    .line 1009
    invoke-virtual {v7, v9, v10, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v7

    .line 1013
    check-cast v7, Ljava/util/List;

    .line 1014
    .line 1015
    invoke-static {v8, v7, p2}, Lcom/google/protobuf/v1;->D(ILjava/util/List;Lho3;)V

    .line 1016
    .line 1017
    .line 1018
    goto/16 :goto_623

    .line 1019
    .line 1020
    :pswitch_3fb
    aget v8, v1, v6

    .line 1021
    .line 1022
    and-int/2addr v7, v11

    .line 1023
    int-to-long v9, v7

    .line 1024
    sget-object v7, Lsd3;->c:Lqd3;

    .line 1025
    .line 1026
    invoke-virtual {v7, v9, v10, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v7

    .line 1030
    check-cast v7, Ljava/util/List;

    .line 1031
    .line 1032
    invoke-static {v8, v7, p2, v3}, Lcom/google/protobuf/v1;->o(ILjava/util/List;Lho3;Z)V

    .line 1033
    .line 1034
    .line 1035
    goto/16 :goto_623

    .line 1036
    .line 1037
    :pswitch_40c
    aget v8, v1, v6

    .line 1038
    .line 1039
    and-int/2addr v7, v11

    .line 1040
    int-to-long v9, v7

    .line 1041
    sget-object v7, Lsd3;->c:Lqd3;

    .line 1042
    .line 1043
    invoke-virtual {v7, v9, v10, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v7

    .line 1047
    check-cast v7, Ljava/util/List;

    .line 1048
    .line 1049
    invoke-static {v8, v7, p2, v3}, Lcom/google/protobuf/v1;->s(ILjava/util/List;Lho3;Z)V

    .line 1050
    .line 1051
    .line 1052
    goto/16 :goto_623

    .line 1053
    .line 1054
    :pswitch_41d
    aget v8, v1, v6

    .line 1055
    .line 1056
    and-int/2addr v7, v11

    .line 1057
    int-to-long v9, v7

    .line 1058
    sget-object v7, Lsd3;->c:Lqd3;

    .line 1059
    .line 1060
    invoke-virtual {v7, v9, v10, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v7

    .line 1064
    check-cast v7, Ljava/util/List;

    .line 1065
    .line 1066
    invoke-static {v8, v7, p2, v3}, Lcom/google/protobuf/v1;->t(ILjava/util/List;Lho3;Z)V

    .line 1067
    .line 1068
    .line 1069
    goto/16 :goto_623

    .line 1070
    .line 1071
    :pswitch_42e
    aget v8, v1, v6

    .line 1072
    .line 1073
    and-int/2addr v7, v11

    .line 1074
    int-to-long v9, v7

    .line 1075
    sget-object v7, Lsd3;->c:Lqd3;

    .line 1076
    .line 1077
    invoke-virtual {v7, v9, v10, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v7

    .line 1081
    check-cast v7, Ljava/util/List;

    .line 1082
    .line 1083
    invoke-static {v8, v7, p2, v3}, Lcom/google/protobuf/v1;->w(ILjava/util/List;Lho3;Z)V

    .line 1084
    .line 1085
    .line 1086
    goto/16 :goto_623

    .line 1087
    .line 1088
    :pswitch_43f
    aget v8, v1, v6

    .line 1089
    .line 1090
    and-int/2addr v7, v11

    .line 1091
    int-to-long v9, v7

    .line 1092
    sget-object v7, Lsd3;->c:Lqd3;

    .line 1093
    .line 1094
    invoke-virtual {v7, v9, v10, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v7

    .line 1098
    check-cast v7, Ljava/util/List;

    .line 1099
    .line 1100
    invoke-static {v8, v7, p2, v3}, Lcom/google/protobuf/v1;->F(ILjava/util/List;Lho3;Z)V

    .line 1101
    .line 1102
    .line 1103
    goto/16 :goto_623

    .line 1104
    .line 1105
    :pswitch_450
    aget v8, v1, v6

    .line 1106
    .line 1107
    and-int/2addr v7, v11

    .line 1108
    int-to-long v9, v7

    .line 1109
    sget-object v7, Lsd3;->c:Lqd3;

    .line 1110
    .line 1111
    invoke-virtual {v7, v9, v10, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v7

    .line 1115
    check-cast v7, Ljava/util/List;

    .line 1116
    .line 1117
    invoke-static {v8, v7, p2, v3}, Lcom/google/protobuf/v1;->x(ILjava/util/List;Lho3;Z)V

    .line 1118
    .line 1119
    .line 1120
    goto/16 :goto_623

    .line 1121
    .line 1122
    :pswitch_461
    aget v8, v1, v6

    .line 1123
    .line 1124
    and-int/2addr v7, v11

    .line 1125
    int-to-long v9, v7

    .line 1126
    sget-object v7, Lsd3;->c:Lqd3;

    .line 1127
    .line 1128
    invoke-virtual {v7, v9, v10, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v7

    .line 1132
    check-cast v7, Ljava/util/List;

    .line 1133
    .line 1134
    invoke-static {v8, v7, p2, v3}, Lcom/google/protobuf/v1;->u(ILjava/util/List;Lho3;Z)V

    .line 1135
    .line 1136
    .line 1137
    goto/16 :goto_623

    .line 1138
    .line 1139
    :pswitch_472
    aget v8, v1, v6

    .line 1140
    .line 1141
    and-int/2addr v7, v11

    .line 1142
    int-to-long v9, v7

    .line 1143
    sget-object v7, Lsd3;->c:Lqd3;

    .line 1144
    .line 1145
    invoke-virtual {v7, v9, v10, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v7

    .line 1149
    check-cast v7, Ljava/util/List;

    .line 1150
    .line 1151
    invoke-static {v8, v7, p2, v3}, Lcom/google/protobuf/v1;->q(ILjava/util/List;Lho3;Z)V

    .line 1152
    .line 1153
    .line 1154
    goto/16 :goto_623

    .line 1155
    .line 1156
    :pswitch_483
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v9

    .line 1160
    if-eqz v9, :cond_623

    .line 1161
    .line 1162
    and-int/2addr v7, v11

    .line 1163
    int-to-long v9, v7

    .line 1164
    sget-object v7, Lsd3;->c:Lqd3;

    .line 1165
    .line 1166
    invoke-virtual {v7, v9, v10, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v7

    .line 1170
    invoke-virtual {p0, v6}, Lcom/google/protobuf/l1;->q(I)Lbn2;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v9

    .line 1174
    move-object v10, p2

    .line 1175
    check-cast v10, Lcom/google/protobuf/z;

    .line 1176
    .line 1177
    invoke-virtual {v10, v8, v7, v9}, Lcom/google/protobuf/z;->d(ILjava/lang/Object;Lbn2;)V

    .line 1178
    .line 1179
    .line 1180
    goto/16 :goto_623

    .line 1181
    .line 1182
    :pswitch_49d
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v9

    .line 1186
    if-eqz v9, :cond_623

    .line 1187
    .line 1188
    and-int/2addr v7, v11

    .line 1189
    int-to-long v9, v7

    .line 1190
    sget-object v7, Lsd3;->c:Lqd3;

    .line 1191
    .line 1192
    invoke-virtual {v7, v9, v10, p1}, Lqd3;->l(JLjava/lang/Object;)J

    .line 1193
    .line 1194
    .line 1195
    move-result-wide v9

    .line 1196
    move-object v7, p2

    .line 1197
    check-cast v7, Lcom/google/protobuf/z;

    .line 1198
    .line 1199
    iget-object v7, v7, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 1200
    .line 1201
    invoke-virtual {v7, v8, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->writeSInt64(IJ)V

    .line 1202
    .line 1203
    .line 1204
    goto/16 :goto_623

    .line 1205
    .line 1206
    :pswitch_4b5
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v9

    .line 1210
    if-eqz v9, :cond_623

    .line 1211
    .line 1212
    and-int/2addr v7, v11

    .line 1213
    int-to-long v9, v7

    .line 1214
    sget-object v7, Lsd3;->c:Lqd3;

    .line 1215
    .line 1216
    invoke-virtual {v7, v9, v10, p1}, Lqd3;->j(JLjava/lang/Object;)I

    .line 1217
    .line 1218
    .line 1219
    move-result v7

    .line 1220
    move-object v9, p2

    .line 1221
    check-cast v9, Lcom/google/protobuf/z;

    .line 1222
    .line 1223
    iget-object v9, v9, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 1224
    .line 1225
    invoke-virtual {v9, v8, v7}, Lcom/google/protobuf/CodedOutputStream;->writeSInt32(II)V

    .line 1226
    .line 1227
    .line 1228
    goto/16 :goto_623

    .line 1229
    .line 1230
    :pswitch_4cd
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v9

    .line 1234
    if-eqz v9, :cond_623

    .line 1235
    .line 1236
    and-int/2addr v7, v11

    .line 1237
    int-to-long v9, v7

    .line 1238
    sget-object v7, Lsd3;->c:Lqd3;

    .line 1239
    .line 1240
    invoke-virtual {v7, v9, v10, p1}, Lqd3;->l(JLjava/lang/Object;)J

    .line 1241
    .line 1242
    .line 1243
    move-result-wide v9

    .line 1244
    move-object v7, p2

    .line 1245
    check-cast v7, Lcom/google/protobuf/z;

    .line 1246
    .line 1247
    iget-object v7, v7, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 1248
    .line 1249
    invoke-virtual {v7, v8, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed64(IJ)V

    .line 1250
    .line 1251
    .line 1252
    goto/16 :goto_623

    .line 1253
    .line 1254
    :pswitch_4e5
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v9

    .line 1258
    if-eqz v9, :cond_623

    .line 1259
    .line 1260
    and-int/2addr v7, v11

    .line 1261
    int-to-long v9, v7

    .line 1262
    sget-object v7, Lsd3;->c:Lqd3;

    .line 1263
    .line 1264
    invoke-virtual {v7, v9, v10, p1}, Lqd3;->j(JLjava/lang/Object;)I

    .line 1265
    .line 1266
    .line 1267
    move-result v7

    .line 1268
    move-object v9, p2

    .line 1269
    check-cast v9, Lcom/google/protobuf/z;

    .line 1270
    .line 1271
    iget-object v9, v9, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 1272
    .line 1273
    invoke-virtual {v9, v8, v7}, Lcom/google/protobuf/CodedOutputStream;->writeSFixed32(II)V

    .line 1274
    .line 1275
    .line 1276
    goto/16 :goto_623

    .line 1277
    .line 1278
    :pswitch_4fd
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v9

    .line 1282
    if-eqz v9, :cond_623

    .line 1283
    .line 1284
    and-int/2addr v7, v11

    .line 1285
    int-to-long v9, v7

    .line 1286
    sget-object v7, Lsd3;->c:Lqd3;

    .line 1287
    .line 1288
    invoke-virtual {v7, v9, v10, p1}, Lqd3;->j(JLjava/lang/Object;)I

    .line 1289
    .line 1290
    .line 1291
    move-result v7

    .line 1292
    move-object v9, p2

    .line 1293
    check-cast v9, Lcom/google/protobuf/z;

    .line 1294
    .line 1295
    iget-object v9, v9, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 1296
    .line 1297
    invoke-virtual {v9, v8, v7}, Lcom/google/protobuf/CodedOutputStream;->writeEnum(II)V

    .line 1298
    .line 1299
    .line 1300
    goto/16 :goto_623

    .line 1301
    .line 1302
    :pswitch_515
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v9

    .line 1306
    if-eqz v9, :cond_623

    .line 1307
    .line 1308
    and-int/2addr v7, v11

    .line 1309
    int-to-long v9, v7

    .line 1310
    sget-object v7, Lsd3;->c:Lqd3;

    .line 1311
    .line 1312
    invoke-virtual {v7, v9, v10, p1}, Lqd3;->j(JLjava/lang/Object;)I

    .line 1313
    .line 1314
    .line 1315
    move-result v7

    .line 1316
    move-object v9, p2

    .line 1317
    check-cast v9, Lcom/google/protobuf/z;

    .line 1318
    .line 1319
    iget-object v9, v9, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 1320
    .line 1321
    invoke-virtual {v9, v8, v7}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32(II)V

    .line 1322
    .line 1323
    .line 1324
    goto/16 :goto_623

    .line 1325
    .line 1326
    :pswitch_52d
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v9

    .line 1330
    if-eqz v9, :cond_623

    .line 1331
    .line 1332
    and-int/2addr v7, v11

    .line 1333
    int-to-long v9, v7

    .line 1334
    sget-object v7, Lsd3;->c:Lqd3;

    .line 1335
    .line 1336
    invoke-virtual {v7, v9, v10, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v7

    .line 1340
    check-cast v7, Lcom/google/protobuf/ByteString;

    .line 1341
    .line 1342
    move-object v9, p2

    .line 1343
    check-cast v9, Lcom/google/protobuf/z;

    .line 1344
    .line 1345
    invoke-virtual {v9, v8, v7}, Lcom/google/protobuf/z;->a(ILcom/google/protobuf/ByteString;)V

    .line 1346
    .line 1347
    .line 1348
    goto/16 :goto_623

    .line 1349
    .line 1350
    :pswitch_545
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v9

    .line 1354
    if-eqz v9, :cond_623

    .line 1355
    .line 1356
    and-int/2addr v7, v11

    .line 1357
    int-to-long v9, v7

    .line 1358
    sget-object v7, Lsd3;->c:Lqd3;

    .line 1359
    .line 1360
    invoke-virtual {v7, v9, v10, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v7

    .line 1364
    invoke-virtual {p0, v6}, Lcom/google/protobuf/l1;->q(I)Lbn2;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v9

    .line 1368
    move-object v10, p2

    .line 1369
    check-cast v10, Lcom/google/protobuf/z;

    .line 1370
    .line 1371
    invoke-virtual {v10, v8, v7, v9}, Lcom/google/protobuf/z;->g(ILjava/lang/Object;Lbn2;)V

    .line 1372
    .line 1373
    .line 1374
    goto/16 :goto_623

    .line 1375
    .line 1376
    :pswitch_55f
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v9

    .line 1380
    if-eqz v9, :cond_623

    .line 1381
    .line 1382
    and-int/2addr v7, v11

    .line 1383
    int-to-long v9, v7

    .line 1384
    sget-object v7, Lsd3;->c:Lqd3;

    .line 1385
    .line 1386
    invoke-virtual {v7, v9, v10, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v7

    .line 1390
    invoke-static {v8, v7, p2}, Lcom/google/protobuf/l1;->Y(ILjava/lang/Object;Lho3;)V

    .line 1391
    .line 1392
    .line 1393
    goto/16 :goto_623

    .line 1394
    .line 1395
    :pswitch_572
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v9

    .line 1399
    if-eqz v9, :cond_623

    .line 1400
    .line 1401
    and-int/2addr v7, v11

    .line 1402
    int-to-long v9, v7

    .line 1403
    sget-object v7, Lsd3;->c:Lqd3;

    .line 1404
    .line 1405
    invoke-virtual {v7, v9, v10, p1}, Lqd3;->e(JLjava/lang/Object;)Z

    .line 1406
    .line 1407
    .line 1408
    move-result v7

    .line 1409
    move-object v9, p2

    .line 1410
    check-cast v9, Lcom/google/protobuf/z;

    .line 1411
    .line 1412
    iget-object v9, v9, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 1413
    .line 1414
    invoke-virtual {v9, v8, v7}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    .line 1415
    .line 1416
    .line 1417
    goto/16 :goto_623

    .line 1418
    .line 1419
    :pswitch_58a
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    .line 1420
    .line 1421
    .line 1422
    move-result v9

    .line 1423
    if-eqz v9, :cond_623

    .line 1424
    .line 1425
    and-int/2addr v7, v11

    .line 1426
    int-to-long v9, v7

    .line 1427
    sget-object v7, Lsd3;->c:Lqd3;

    .line 1428
    .line 1429
    invoke-virtual {v7, v9, v10, p1}, Lqd3;->j(JLjava/lang/Object;)I

    .line 1430
    .line 1431
    .line 1432
    move-result v7

    .line 1433
    move-object v9, p2

    .line 1434
    check-cast v9, Lcom/google/protobuf/z;

    .line 1435
    .line 1436
    invoke-virtual {v9, v8, v7}, Lcom/google/protobuf/z;->b(II)V

    .line 1437
    .line 1438
    .line 1439
    goto/16 :goto_623

    .line 1440
    .line 1441
    :pswitch_5a0
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    .line 1442
    .line 1443
    .line 1444
    move-result v9

    .line 1445
    if-eqz v9, :cond_623

    .line 1446
    .line 1447
    and-int/2addr v7, v11

    .line 1448
    int-to-long v9, v7

    .line 1449
    sget-object v7, Lsd3;->c:Lqd3;

    .line 1450
    .line 1451
    invoke-virtual {v7, v9, v10, p1}, Lqd3;->l(JLjava/lang/Object;)J

    .line 1452
    .line 1453
    .line 1454
    move-result-wide v9

    .line 1455
    move-object v7, p2

    .line 1456
    check-cast v7, Lcom/google/protobuf/z;

    .line 1457
    .line 1458
    invoke-virtual {v7, v8, v9, v10}, Lcom/google/protobuf/z;->c(IJ)V

    .line 1459
    .line 1460
    .line 1461
    goto :goto_623

    .line 1462
    :pswitch_5b5
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    .line 1463
    .line 1464
    .line 1465
    move-result v9

    .line 1466
    if-eqz v9, :cond_623

    .line 1467
    .line 1468
    and-int/2addr v7, v11

    .line 1469
    int-to-long v9, v7

    .line 1470
    sget-object v7, Lsd3;->c:Lqd3;

    .line 1471
    .line 1472
    invoke-virtual {v7, v9, v10, p1}, Lqd3;->j(JLjava/lang/Object;)I

    .line 1473
    .line 1474
    .line 1475
    move-result v7

    .line 1476
    move-object v9, p2

    .line 1477
    check-cast v9, Lcom/google/protobuf/z;

    .line 1478
    .line 1479
    invoke-virtual {v9, v8, v7}, Lcom/google/protobuf/z;->e(II)V

    .line 1480
    .line 1481
    .line 1482
    goto :goto_623

    .line 1483
    :pswitch_5ca
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    .line 1484
    .line 1485
    .line 1486
    move-result v9

    .line 1487
    if-eqz v9, :cond_623

    .line 1488
    .line 1489
    and-int/2addr v7, v11

    .line 1490
    int-to-long v9, v7

    .line 1491
    sget-object v7, Lsd3;->c:Lqd3;

    .line 1492
    .line 1493
    invoke-virtual {v7, v9, v10, p1}, Lqd3;->l(JLjava/lang/Object;)J

    .line 1494
    .line 1495
    .line 1496
    move-result-wide v9

    .line 1497
    move-object v7, p2

    .line 1498
    check-cast v7, Lcom/google/protobuf/z;

    .line 1499
    .line 1500
    iget-object v7, v7, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 1501
    .line 1502
    invoke-virtual {v7, v8, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    .line 1503
    .line 1504
    .line 1505
    goto :goto_623

    .line 1506
    :pswitch_5e1
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v9

    .line 1510
    if-eqz v9, :cond_623

    .line 1511
    .line 1512
    and-int/2addr v7, v11

    .line 1513
    int-to-long v9, v7

    .line 1514
    sget-object v7, Lsd3;->c:Lqd3;

    .line 1515
    .line 1516
    invoke-virtual {v7, v9, v10, p1}, Lqd3;->l(JLjava/lang/Object;)J

    .line 1517
    .line 1518
    .line 1519
    move-result-wide v9

    .line 1520
    move-object v7, p2

    .line 1521
    check-cast v7, Lcom/google/protobuf/z;

    .line 1522
    .line 1523
    invoke-virtual {v7, v8, v9, v10}, Lcom/google/protobuf/z;->f(IJ)V

    .line 1524
    .line 1525
    .line 1526
    goto :goto_623

    .line 1527
    :pswitch_5f6
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    .line 1528
    .line 1529
    .line 1530
    move-result v9

    .line 1531
    if-eqz v9, :cond_623

    .line 1532
    .line 1533
    and-int/2addr v7, v11

    .line 1534
    int-to-long v9, v7

    .line 1535
    sget-object v7, Lsd3;->c:Lqd3;

    .line 1536
    .line 1537
    invoke-virtual {v7, v9, v10, p1}, Lqd3;->i(JLjava/lang/Object;)F

    .line 1538
    .line 1539
    .line 1540
    move-result v7

    .line 1541
    move-object v9, p2

    .line 1542
    check-cast v9, Lcom/google/protobuf/z;

    .line 1543
    .line 1544
    iget-object v9, v9, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 1545
    .line 1546
    invoke-virtual {v9, v8, v7}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    .line 1547
    .line 1548
    .line 1549
    goto :goto_623

    .line 1550
    :pswitch_60d
    invoke-virtual {p0, v6, p1}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    .line 1551
    .line 1552
    .line 1553
    move-result v9

    .line 1554
    if-eqz v9, :cond_623

    .line 1555
    .line 1556
    and-int/2addr v7, v11

    .line 1557
    int-to-long v9, v7

    .line 1558
    sget-object v7, Lsd3;->c:Lqd3;

    .line 1559
    .line 1560
    invoke-virtual {v7, v9, v10, p1}, Lqd3;->h(JLjava/lang/Object;)D

    .line 1561
    .line 1562
    .line 1563
    move-result-wide v9

    .line 1564
    move-object v7, p2

    .line 1565
    check-cast v7, Lcom/google/protobuf/z;

    .line 1566
    .line 1567
    iget-object v7, v7, Lcom/google/protobuf/z;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 1568
    .line 1569
    invoke-virtual {v7, v8, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->writeDouble(ID)V

    .line 1570
    .line 1571
    .line 1572
    :cond_623
    :goto_623
    add-int/lit8 v6, v6, -0x3

    .line 1573
    .line 1574
    goto/16 :goto_72

    .line 1575
    .line 1576
    :cond_627
    :goto_627
    if-eqz v2, :cond_63c

    .line 1577
    .line 1578
    invoke-virtual {v0, p2, v2}, Lnr0;->b(Lho3;Ljava/util/Map$Entry;)V

    .line 1579
    .line 1580
    .line 1581
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1582
    .line 1583
    .line 1584
    move-result p0

    .line 1585
    if-eqz p0, :cond_63a

    .line 1586
    .line 1587
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object p0

    .line 1591
    check-cast p0, Ljava/util/Map$Entry;

    .line 1592
    .line 1593
    move-object v2, p0

    .line 1594
    goto :goto_627

    .line 1595
    :cond_63a
    move-object v2, v4

    .line 1596
    goto :goto_627

    .line 1597
    :cond_63c
    return-void

    .line 1598
    :cond_63d
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/l1;->W(Ljava/lang/Object;Lho3;)V

    .line 1599
    .line 1600
    .line 1601
    return-void

    .line 1602
    nop

    .line 1603
    :pswitch_data_642
    .packed-switch 0x0
        :pswitch_60d
        :pswitch_5f6
        :pswitch_5e1
        :pswitch_5ca
        :pswitch_5b5
        :pswitch_5a0
        :pswitch_58a
        :pswitch_572
        :pswitch_55f
        :pswitch_545
        :pswitch_52d
        :pswitch_515
        :pswitch_4fd
        :pswitch_4e5
        :pswitch_4cd
        :pswitch_4b5
        :pswitch_49d
        :pswitch_483
        :pswitch_472
        :pswitch_461
        :pswitch_450
        :pswitch_43f
        :pswitch_42e
        :pswitch_41d
        :pswitch_40c
        :pswitch_3fb
        :pswitch_3ea
        :pswitch_3d5
        :pswitch_3c4
        :pswitch_3b3
        :pswitch_3a2
        :pswitch_391
        :pswitch_380
        :pswitch_36f
        :pswitch_35e
        :pswitch_34d
        :pswitch_33c
        :pswitch_32b
        :pswitch_31a
        :pswitch_309
        :pswitch_2f8
        :pswitch_2e7
        :pswitch_2d6
        :pswitch_2c5
        :pswitch_2b4
        :pswitch_2a3
        :pswitch_292
        :pswitch_281
        :pswitch_270
        :pswitch_25b
        :pswitch_24e
        :pswitch_230
        :pswitch_212
        :pswitch_1fe
        :pswitch_1e8
        :pswitch_1d4
        :pswitch_1c0
        :pswitch_1ac
        :pswitch_18e
        :pswitch_17b
        :pswitch_161
        :pswitch_149
        :pswitch_133
        :pswitch_11d
        :pswitch_107
        :pswitch_f1
        :pswitch_db
        :pswitch_c5
        :pswitch_ab
    .end packed-switch
.end method

.method public final f(Lcom/google/protobuf/AbstractMessageLite;)I
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v6, Lcom/google/protobuf/l1;->r:Lsun/misc/Unsafe;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const v8, 0xfffff

    .line 9
    .line 10
    .line 11
    move v2, v7

    .line 12
    move v4, v2

    .line 13
    move v9, v4

    .line 14
    move v3, v8

    .line 15
    :goto_e
    iget-object v5, v0, Lcom/google/protobuf/l1;->a:[I

    .line 16
    .line 17
    array-length v10, v5

    .line 18
    if-ge v2, v10, :cond_6b0

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/google/protobuf/l1;->V(I)I

    .line 21
    .line 22
    .line 23
    move-result v10

    .line 24
    invoke-static {v10}, Lcom/google/protobuf/l1;->U(I)I

    .line 25
    .line 26
    .line 27
    move-result v11

    .line 28
    aget v12, v5, v2

    .line 29
    .line 30
    add-int/lit8 v13, v2, 0x2

    .line 31
    .line 32
    aget v5, v5, v13

    .line 33
    .line 34
    and-int v13, v5, v8

    .line 35
    .line 36
    const/16 v14, 0x11

    .line 37
    .line 38
    const/4 v15, 0x1

    .line 39
    if-gt v11, v14, :cond_3a

    .line 40
    .line 41
    if-eq v13, v3, :cond_35

    .line 42
    .line 43
    if-ne v13, v8, :cond_2e

    .line 44
    .line 45
    move v4, v7

    .line 46
    goto :goto_34

    .line 47
    :cond_2e
    int-to-long v3, v13

    .line 48
    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    move v4, v3

    .line 53
    :goto_34
    move v3, v13

    .line 54
    :cond_35
    ushr-int/lit8 v5, v5, 0x14

    .line 55
    .line 56
    shl-int v5, v15, v5

    .line 57
    .line 58
    goto :goto_3b

    .line 59
    :cond_3a
    move v5, v7

    .line 60
    :goto_3b
    and-int/2addr v10, v8

    .line 61
    move/from16 v16, v9

    .line 62
    .line 63
    int-to-long v8, v10

    .line 64
    sget-object v10, Lcom/google/protobuf/FieldType;->DOUBLE_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 65
    .line 66
    invoke-virtual {v10}, Lcom/google/protobuf/FieldType;->id()I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-lt v11, v10, :cond_50

    .line 71
    .line 72
    sget-object v10, Lcom/google/protobuf/FieldType;->SINT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 73
    .line 74
    invoke-virtual {v10}, Lcom/google/protobuf/FieldType;->id()I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-gt v11, v10, :cond_50

    .line 79
    .line 80
    goto :goto_51

    .line 81
    :cond_50
    move v13, v7

    .line 82
    :goto_51
    const-wide/16 v14, 0x0

    .line 83
    .line 84
    iget-boolean v10, v0, Lcom/google/protobuf/l1;->h:Z

    .line 85
    .line 86
    packed-switch v11, :pswitch_data_6de

    .line 87
    .line 88
    .line 89
    goto/16 :goto_6a5

    .line 90
    .line 91
    :pswitch_5a
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_6a5

    .line 96
    .line 97
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lcom/google/protobuf/MessageLite;

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Lcom/google/protobuf/l1;->q(I)Lbn2;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-static {v12, v5, v8}, Lcom/google/protobuf/CodedOutputStream;->computeGroupSize(ILcom/google/protobuf/MessageLite;Lbn2;)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    :goto_6e
    add-int v9, v5, v16

    .line 112
    .line 113
    goto/16 :goto_6a7

    .line 114
    .line 115
    :pswitch_72
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_6a5

    .line 120
    .line 121
    invoke-static {v8, v9, v1}, Lcom/google/protobuf/l1;->F(JLjava/lang/Object;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v8

    .line 125
    invoke-static {v12, v8, v9}, Lcom/google/protobuf/CodedOutputStream;->computeSInt64Size(IJ)I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    goto :goto_6e

    .line 130
    :pswitch_81
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_6a5

    .line 135
    .line 136
    invoke-static {v8, v9, v1}, Lcom/google/protobuf/l1;->E(JLjava/lang/Object;)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-static {v12, v5}, Lcom/google/protobuf/CodedOutputStream;->computeSInt32Size(II)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    goto :goto_6e

    .line 145
    :pswitch_90
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_6a5

    .line 150
    .line 151
    invoke-static {v12, v14, v15}, Lcom/google/protobuf/CodedOutputStream;->computeSFixed64Size(IJ)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    goto :goto_6e

    .line 156
    :pswitch_9b
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_6a5

    .line 161
    .line 162
    invoke-static {v12, v7}, Lcom/google/protobuf/CodedOutputStream;->computeSFixed32Size(II)I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    goto :goto_6e

    .line 167
    :pswitch_a6
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_6a5

    .line 172
    .line 173
    invoke-static {v8, v9, v1}, Lcom/google/protobuf/l1;->E(JLjava/lang/Object;)I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-static {v12, v5}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSize(II)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    goto :goto_6e

    .line 182
    :pswitch_b5
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_6a5

    .line 187
    .line 188
    invoke-static {v8, v9, v1}, Lcom/google/protobuf/l1;->E(JLjava/lang/Object;)I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    invoke-static {v12, v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    goto :goto_6e

    .line 197
    :pswitch_c4
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_6a5

    .line 202
    .line 203
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    check-cast v5, Lcom/google/protobuf/ByteString;

    .line 208
    .line 209
    invoke-static {v12, v5}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    goto :goto_6e

    .line 214
    :pswitch_d5
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_6a5

    .line 219
    .line 220
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v0, v2}, Lcom/google/protobuf/l1;->q(I)Lbn2;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    sget-object v9, Lcom/google/protobuf/v1;->a:Ljava/lang/Class;

    .line 229
    .line 230
    instance-of v9, v5, Lcom/google/protobuf/LazyFieldLite;

    .line 231
    .line 232
    if-eqz v9, :cond_f1

    .line 233
    .line 234
    check-cast v5, Lcom/google/protobuf/LazyFieldLite;

    .line 235
    .line 236
    invoke-static {v12, v5}, Lcom/google/protobuf/CodedOutputStream;->computeLazyFieldSize(ILcom/google/protobuf/LazyFieldLite;)I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    goto/16 :goto_6e

    .line 241
    .line 242
    :cond_f1
    check-cast v5, Lcom/google/protobuf/MessageLite;

    .line 243
    .line 244
    invoke-static {v12, v5, v8}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;Lbn2;)I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    goto/16 :goto_6e

    .line 249
    .line 250
    :pswitch_f9
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-eqz v5, :cond_6a5

    .line 255
    .line 256
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    instance-of v8, v5, Lcom/google/protobuf/ByteString;

    .line 261
    .line 262
    if-eqz v8, :cond_112

    .line 263
    .line 264
    check-cast v5, Lcom/google/protobuf/ByteString;

    .line 265
    .line 266
    invoke-static {v12, v5}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    :goto_10d
    add-int v5, v5, v16

    .line 271
    .line 272
    move v9, v5

    .line 273
    goto/16 :goto_6a7

    .line 274
    .line 275
    :cond_112
    check-cast v5, Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v12, v5}, Lcom/google/protobuf/CodedOutputStream;->computeStringSize(ILjava/lang/String;)I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    goto :goto_10d

    .line 282
    :pswitch_119
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    if-eqz v5, :cond_6a5

    .line 287
    .line 288
    const/4 v10, 0x1

    .line 289
    invoke-static {v12, v10}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    goto/16 :goto_6e

    .line 294
    .line 295
    :pswitch_126
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-eqz v5, :cond_6a5

    .line 300
    .line 301
    invoke-static {v12, v7}, Lcom/google/protobuf/CodedOutputStream;->computeFixed32Size(II)I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    goto/16 :goto_6e

    .line 306
    .line 307
    :pswitch_132
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-eqz v5, :cond_6a5

    .line 312
    .line 313
    invoke-static {v12, v14, v15}, Lcom/google/protobuf/CodedOutputStream;->computeFixed64Size(IJ)I

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    goto/16 :goto_6e

    .line 318
    .line 319
    :pswitch_13e
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    if-eqz v5, :cond_6a5

    .line 324
    .line 325
    invoke-static {v8, v9, v1}, Lcom/google/protobuf/l1;->E(JLjava/lang/Object;)I

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    invoke-static {v12, v5}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    goto/16 :goto_6e

    .line 334
    .line 335
    :pswitch_14e
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    if-eqz v5, :cond_6a5

    .line 340
    .line 341
    invoke-static {v8, v9, v1}, Lcom/google/protobuf/l1;->F(JLjava/lang/Object;)J

    .line 342
    .line 343
    .line 344
    move-result-wide v8

    .line 345
    invoke-static {v12, v8, v9}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64Size(IJ)I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    goto/16 :goto_6e

    .line 350
    .line 351
    :pswitch_15e
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    if-eqz v5, :cond_6a5

    .line 356
    .line 357
    invoke-static {v8, v9, v1}, Lcom/google/protobuf/l1;->F(JLjava/lang/Object;)J

    .line 358
    .line 359
    .line 360
    move-result-wide v8

    .line 361
    invoke-static {v12, v8, v9}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    goto/16 :goto_6e

    .line 366
    .line 367
    :pswitch_16e
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    if-eqz v5, :cond_6a5

    .line 372
    .line 373
    const/4 v5, 0x0

    .line 374
    invoke-static {v12, v5}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    goto/16 :goto_6e

    .line 379
    .line 380
    :pswitch_17b
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-eqz v5, :cond_6a5

    .line 385
    .line 386
    const-wide/16 v8, 0x0

    .line 387
    .line 388
    invoke-static {v12, v8, v9}, Lcom/google/protobuf/CodedOutputStream;->computeDoubleSize(ID)I

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    goto/16 :goto_6e

    .line 393
    .line 394
    :pswitch_189
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-virtual {v0, v2}, Lcom/google/protobuf/l1;->p(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    iget-object v9, v0, Lcom/google/protobuf/l1;->p:Lxp1;

    .line 403
    .line 404
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    check-cast v5, Lcom/google/protobuf/MapFieldLite;

    .line 408
    .line 409
    check-cast v8, Lcom/google/protobuf/MapEntryLite;

    .line 410
    .line 411
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    if-eqz v9, :cond_1a2

    .line 416
    .line 417
    :goto_1a0
    move v9, v7

    .line 418
    goto :goto_1c5

    .line 419
    :cond_1a2
    invoke-virtual {v5}, Lcom/google/protobuf/MapFieldLite;->entrySet()Ljava/util/Set;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    move v9, v7

    .line 428
    :goto_1ab
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    .line 430
    .line 431
    move-result v10

    .line 432
    if-eqz v10, :cond_1c5

    .line 433
    .line 434
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v10

    .line 438
    check-cast v10, Ljava/util/Map$Entry;

    .line 439
    .line 440
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v11

    .line 444
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v10

    .line 448
    invoke-virtual {v8, v12, v11, v10}, Lcom/google/protobuf/MapEntryLite;->computeMessageSize(ILjava/lang/Object;Ljava/lang/Object;)I

    .line 449
    .line 450
    .line 451
    move-result v10

    .line 452
    add-int/2addr v9, v10

    .line 453
    goto :goto_1ab

    .line 454
    :cond_1c5
    :goto_1c5
    add-int v9, v16, v9

    .line 455
    .line 456
    goto/16 :goto_6a7

    .line 457
    .line 458
    :pswitch_1c9
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    check-cast v5, Ljava/util/List;

    .line 463
    .line 464
    invoke-virtual {v0, v2}, Lcom/google/protobuf/l1;->q(I)Lbn2;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    sget-object v9, Lcom/google/protobuf/v1;->a:Ljava/lang/Class;

    .line 469
    .line 470
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 471
    .line 472
    .line 473
    move-result v9

    .line 474
    if-nez v9, :cond_1dd

    .line 475
    .line 476
    move v11, v7

    .line 477
    goto :goto_1ef

    .line 478
    :cond_1dd
    move v10, v7

    .line 479
    move v11, v10

    .line 480
    :goto_1df
    if-ge v10, v9, :cond_1ef

    .line 481
    .line 482
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v13

    .line 486
    check-cast v13, Lcom/google/protobuf/MessageLite;

    .line 487
    .line 488
    invoke-static {v12, v13, v8}, Lcom/google/protobuf/CodedOutputStream;->computeGroupSize(ILcom/google/protobuf/MessageLite;Lbn2;)I

    .line 489
    .line 490
    .line 491
    move-result v13

    .line 492
    add-int/2addr v11, v13

    .line 493
    add-int/lit8 v10, v10, 0x1

    .line 494
    .line 495
    goto :goto_1df

    .line 496
    :cond_1ef
    :goto_1ef
    add-int v9, v16, v11

    .line 497
    .line 498
    goto/16 :goto_6a7

    .line 499
    .line 500
    :pswitch_1f3
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    check-cast v5, Ljava/util/List;

    .line 505
    .line 506
    invoke-static {v5}, Lcom/google/protobuf/v1;->g(Ljava/util/List;)I

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    if-lez v5, :cond_6a5

    .line 511
    .line 512
    if-eqz v10, :cond_205

    .line 513
    .line 514
    int-to-long v8, v13

    .line 515
    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 516
    .line 517
    .line 518
    :cond_205
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 519
    .line 520
    .line 521
    move-result v8

    .line 522
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 523
    .line 524
    .line 525
    move-result v9

    .line 526
    :goto_20d
    add-int/2addr v9, v8

    .line 527
    add-int/2addr v9, v5

    .line 528
    add-int v9, v9, v16

    .line 529
    .line 530
    goto/16 :goto_6a7

    .line 531
    .line 532
    :pswitch_213
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    check-cast v5, Ljava/util/List;

    .line 537
    .line 538
    invoke-static {v5}, Lcom/google/protobuf/v1;->f(Ljava/util/List;)I

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    if-lez v5, :cond_6a5

    .line 543
    .line 544
    if-eqz v10, :cond_225

    .line 545
    .line 546
    int-to-long v8, v13

    .line 547
    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 548
    .line 549
    .line 550
    :cond_225
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 551
    .line 552
    .line 553
    move-result v8

    .line 554
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 555
    .line 556
    .line 557
    move-result v9

    .line 558
    goto :goto_20d

    .line 559
    :pswitch_22e
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    check-cast v5, Ljava/util/List;

    .line 564
    .line 565
    sget-object v8, Lcom/google/protobuf/v1;->a:Ljava/lang/Class;

    .line 566
    .line 567
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    mul-int/lit8 v5, v5, 0x8

    .line 572
    .line 573
    if-lez v5, :cond_6a5

    .line 574
    .line 575
    if-eqz v10, :cond_244

    .line 576
    .line 577
    int-to-long v8, v13

    .line 578
    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 579
    .line 580
    .line 581
    :cond_244
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 582
    .line 583
    .line 584
    move-result v8

    .line 585
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 586
    .line 587
    .line 588
    move-result v9

    .line 589
    goto :goto_20d

    .line 590
    :pswitch_24d
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    check-cast v5, Ljava/util/List;

    .line 595
    .line 596
    sget-object v8, Lcom/google/protobuf/v1;->a:Ljava/lang/Class;

    .line 597
    .line 598
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    mul-int/lit8 v5, v5, 0x4

    .line 603
    .line 604
    if-lez v5, :cond_6a5

    .line 605
    .line 606
    if-eqz v10, :cond_263

    .line 607
    .line 608
    int-to-long v8, v13

    .line 609
    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 610
    .line 611
    .line 612
    :cond_263
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 613
    .line 614
    .line 615
    move-result v8

    .line 616
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 617
    .line 618
    .line 619
    move-result v9

    .line 620
    goto :goto_20d

    .line 621
    :pswitch_26c
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    check-cast v5, Ljava/util/List;

    .line 626
    .line 627
    invoke-static {v5}, Lcom/google/protobuf/v1;->a(Ljava/util/List;)I

    .line 628
    .line 629
    .line 630
    move-result v5

    .line 631
    if-lez v5, :cond_6a5

    .line 632
    .line 633
    if-eqz v10, :cond_27e

    .line 634
    .line 635
    int-to-long v8, v13

    .line 636
    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 637
    .line 638
    .line 639
    :cond_27e
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 640
    .line 641
    .line 642
    move-result v8

    .line 643
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 644
    .line 645
    .line 646
    move-result v9

    .line 647
    goto :goto_20d

    .line 648
    :pswitch_287
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    check-cast v5, Ljava/util/List;

    .line 653
    .line 654
    invoke-static {v5}, Lcom/google/protobuf/v1;->h(Ljava/util/List;)I

    .line 655
    .line 656
    .line 657
    move-result v5

    .line 658
    if-lez v5, :cond_6a5

    .line 659
    .line 660
    if-eqz v10, :cond_299

    .line 661
    .line 662
    int-to-long v8, v13

    .line 663
    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 664
    .line 665
    .line 666
    :cond_299
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 667
    .line 668
    .line 669
    move-result v8

    .line 670
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 671
    .line 672
    .line 673
    move-result v9

    .line 674
    goto/16 :goto_20d

    .line 675
    .line 676
    :pswitch_2a3
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    check-cast v5, Ljava/util/List;

    .line 681
    .line 682
    sget-object v8, Lcom/google/protobuf/v1;->a:Ljava/lang/Class;

    .line 683
    .line 684
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 685
    .line 686
    .line 687
    move-result v5

    .line 688
    if-lez v5, :cond_6a5

    .line 689
    .line 690
    if-eqz v10, :cond_2b7

    .line 691
    .line 692
    int-to-long v8, v13

    .line 693
    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 694
    .line 695
    .line 696
    :cond_2b7
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 697
    .line 698
    .line 699
    move-result v8

    .line 700
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 701
    .line 702
    .line 703
    move-result v9

    .line 704
    goto/16 :goto_20d

    .line 705
    .line 706
    :pswitch_2c1
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    check-cast v5, Ljava/util/List;

    .line 711
    .line 712
    sget-object v8, Lcom/google/protobuf/v1;->a:Ljava/lang/Class;

    .line 713
    .line 714
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    mul-int/lit8 v5, v5, 0x4

    .line 719
    .line 720
    if-lez v5, :cond_6a5

    .line 721
    .line 722
    if-eqz v10, :cond_2d7

    .line 723
    .line 724
    int-to-long v8, v13

    .line 725
    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 726
    .line 727
    .line 728
    :cond_2d7
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 729
    .line 730
    .line 731
    move-result v8

    .line 732
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 733
    .line 734
    .line 735
    move-result v9

    .line 736
    goto/16 :goto_20d

    .line 737
    .line 738
    :pswitch_2e1
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    check-cast v5, Ljava/util/List;

    .line 743
    .line 744
    sget-object v8, Lcom/google/protobuf/v1;->a:Ljava/lang/Class;

    .line 745
    .line 746
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 747
    .line 748
    .line 749
    move-result v5

    .line 750
    mul-int/lit8 v5, v5, 0x8

    .line 751
    .line 752
    if-lez v5, :cond_6a5

    .line 753
    .line 754
    if-eqz v10, :cond_2f7

    .line 755
    .line 756
    int-to-long v8, v13

    .line 757
    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 758
    .line 759
    .line 760
    :cond_2f7
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 761
    .line 762
    .line 763
    move-result v8

    .line 764
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 765
    .line 766
    .line 767
    move-result v9

    .line 768
    goto/16 :goto_20d

    .line 769
    .line 770
    :pswitch_301
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    check-cast v5, Ljava/util/List;

    .line 775
    .line 776
    invoke-static {v5}, Lcom/google/protobuf/v1;->d(Ljava/util/List;)I

    .line 777
    .line 778
    .line 779
    move-result v5

    .line 780
    if-lez v5, :cond_6a5

    .line 781
    .line 782
    if-eqz v10, :cond_313

    .line 783
    .line 784
    int-to-long v8, v13

    .line 785
    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 786
    .line 787
    .line 788
    :cond_313
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 789
    .line 790
    .line 791
    move-result v8

    .line 792
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 793
    .line 794
    .line 795
    move-result v9

    .line 796
    goto/16 :goto_20d

    .line 797
    .line 798
    :pswitch_31d
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    check-cast v5, Ljava/util/List;

    .line 803
    .line 804
    invoke-static {v5}, Lcom/google/protobuf/v1;->i(Ljava/util/List;)I

    .line 805
    .line 806
    .line 807
    move-result v5

    .line 808
    if-lez v5, :cond_6a5

    .line 809
    .line 810
    if-eqz v10, :cond_32f

    .line 811
    .line 812
    int-to-long v8, v13

    .line 813
    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 814
    .line 815
    .line 816
    :cond_32f
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 817
    .line 818
    .line 819
    move-result v8

    .line 820
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 821
    .line 822
    .line 823
    move-result v9

    .line 824
    goto/16 :goto_20d

    .line 825
    .line 826
    :pswitch_339
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    check-cast v5, Ljava/util/List;

    .line 831
    .line 832
    invoke-static {v5}, Lcom/google/protobuf/v1;->e(Ljava/util/List;)I

    .line 833
    .line 834
    .line 835
    move-result v5

    .line 836
    if-lez v5, :cond_6a5

    .line 837
    .line 838
    if-eqz v10, :cond_34b

    .line 839
    .line 840
    int-to-long v8, v13

    .line 841
    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 842
    .line 843
    .line 844
    :cond_34b
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 845
    .line 846
    .line 847
    move-result v8

    .line 848
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 849
    .line 850
    .line 851
    move-result v9

    .line 852
    goto/16 :goto_20d

    .line 853
    .line 854
    :pswitch_355
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v5

    .line 858
    check-cast v5, Ljava/util/List;

    .line 859
    .line 860
    sget-object v8, Lcom/google/protobuf/v1;->a:Ljava/lang/Class;

    .line 861
    .line 862
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 863
    .line 864
    .line 865
    move-result v5

    .line 866
    mul-int/lit8 v5, v5, 0x4

    .line 867
    .line 868
    if-lez v5, :cond_6a5

    .line 869
    .line 870
    if-eqz v10, :cond_36b

    .line 871
    .line 872
    int-to-long v8, v13

    .line 873
    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 874
    .line 875
    .line 876
    :cond_36b
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 877
    .line 878
    .line 879
    move-result v8

    .line 880
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 881
    .line 882
    .line 883
    move-result v9

    .line 884
    goto/16 :goto_20d

    .line 885
    .line 886
    :pswitch_375
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v5

    .line 890
    check-cast v5, Ljava/util/List;

    .line 891
    .line 892
    sget-object v8, Lcom/google/protobuf/v1;->a:Ljava/lang/Class;

    .line 893
    .line 894
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 895
    .line 896
    .line 897
    move-result v5

    .line 898
    mul-int/lit8 v5, v5, 0x8

    .line 899
    .line 900
    if-lez v5, :cond_6a5

    .line 901
    .line 902
    if-eqz v10, :cond_38b

    .line 903
    .line 904
    int-to-long v8, v13

    .line 905
    invoke-virtual {v6, v1, v8, v9, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 906
    .line 907
    .line 908
    :cond_38b
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 909
    .line 910
    .line 911
    move-result v8

    .line 912
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 913
    .line 914
    .line 915
    move-result v9

    .line 916
    goto/16 :goto_20d

    .line 917
    .line 918
    :pswitch_395
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v5

    .line 922
    check-cast v5, Ljava/util/List;

    .line 923
    .line 924
    sget-object v8, Lcom/google/protobuf/v1;->a:Ljava/lang/Class;

    .line 925
    .line 926
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 927
    .line 928
    .line 929
    move-result v8

    .line 930
    if-nez v8, :cond_3a5

    .line 931
    .line 932
    goto/16 :goto_1a0

    .line 933
    .line 934
    :cond_3a5
    invoke-static {v5}, Lcom/google/protobuf/v1;->g(Ljava/util/List;)I

    .line 935
    .line 936
    .line 937
    move-result v5

    .line 938
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 939
    .line 940
    .line 941
    move-result v9

    .line 942
    :goto_3ad
    mul-int/2addr v9, v8

    .line 943
    add-int/2addr v9, v5

    .line 944
    goto/16 :goto_1c5

    .line 945
    .line 946
    :pswitch_3b1
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v5

    .line 950
    check-cast v5, Ljava/util/List;

    .line 951
    .line 952
    sget-object v8, Lcom/google/protobuf/v1;->a:Ljava/lang/Class;

    .line 953
    .line 954
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 955
    .line 956
    .line 957
    move-result v8

    .line 958
    if-nez v8, :cond_3c1

    .line 959
    .line 960
    goto/16 :goto_1a0

    .line 961
    .line 962
    :cond_3c1
    invoke-static {v5}, Lcom/google/protobuf/v1;->f(Ljava/util/List;)I

    .line 963
    .line 964
    .line 965
    move-result v5

    .line 966
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 967
    .line 968
    .line 969
    move-result v9

    .line 970
    goto :goto_3ad

    .line 971
    :pswitch_3ca
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v5

    .line 975
    check-cast v5, Ljava/util/List;

    .line 976
    .line 977
    invoke-static {v12, v5}, Lcom/google/protobuf/v1;->c(ILjava/util/List;)I

    .line 978
    .line 979
    .line 980
    move-result v5

    .line 981
    goto/16 :goto_6e

    .line 982
    .line 983
    :pswitch_3d6
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v5

    .line 987
    check-cast v5, Ljava/util/List;

    .line 988
    .line 989
    invoke-static {v12, v5}, Lcom/google/protobuf/v1;->b(ILjava/util/List;)I

    .line 990
    .line 991
    .line 992
    move-result v5

    .line 993
    goto/16 :goto_6e

    .line 994
    .line 995
    :pswitch_3e2
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v5

    .line 999
    check-cast v5, Ljava/util/List;

    .line 1000
    .line 1001
    sget-object v8, Lcom/google/protobuf/v1;->a:Ljava/lang/Class;

    .line 1002
    .line 1003
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1004
    .line 1005
    .line 1006
    move-result v8

    .line 1007
    if-nez v8, :cond_3f2

    .line 1008
    .line 1009
    goto/16 :goto_1a0

    .line 1010
    .line 1011
    :cond_3f2
    invoke-static {v5}, Lcom/google/protobuf/v1;->a(Ljava/util/List;)I

    .line 1012
    .line 1013
    .line 1014
    move-result v5

    .line 1015
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 1016
    .line 1017
    .line 1018
    move-result v9

    .line 1019
    goto :goto_3ad

    .line 1020
    :pswitch_3fb
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v5

    .line 1024
    check-cast v5, Ljava/util/List;

    .line 1025
    .line 1026
    sget-object v8, Lcom/google/protobuf/v1;->a:Ljava/lang/Class;

    .line 1027
    .line 1028
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1029
    .line 1030
    .line 1031
    move-result v8

    .line 1032
    if-nez v8, :cond_40b

    .line 1033
    .line 1034
    goto/16 :goto_1a0

    .line 1035
    .line 1036
    :cond_40b
    invoke-static {v5}, Lcom/google/protobuf/v1;->h(Ljava/util/List;)I

    .line 1037
    .line 1038
    .line 1039
    move-result v5

    .line 1040
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 1041
    .line 1042
    .line 1043
    move-result v9

    .line 1044
    goto :goto_3ad

    .line 1045
    :pswitch_414
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v5

    .line 1049
    check-cast v5, Ljava/util/List;

    .line 1050
    .line 1051
    sget-object v8, Lcom/google/protobuf/v1;->a:Ljava/lang/Class;

    .line 1052
    .line 1053
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1054
    .line 1055
    .line 1056
    move-result v8

    .line 1057
    if-nez v8, :cond_424

    .line 1058
    .line 1059
    goto/16 :goto_1a0

    .line 1060
    .line 1061
    :cond_424
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 1062
    .line 1063
    .line 1064
    move-result v9

    .line 1065
    mul-int/2addr v9, v8

    .line 1066
    move v8, v7

    .line 1067
    :goto_42a
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1068
    .line 1069
    .line 1070
    move-result v10

    .line 1071
    if-ge v8, v10, :cond_1c5

    .line 1072
    .line 1073
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v10

    .line 1077
    check-cast v10, Lcom/google/protobuf/ByteString;

    .line 1078
    .line 1079
    invoke-static {v10}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSizeNoTag(Lcom/google/protobuf/ByteString;)I

    .line 1080
    .line 1081
    .line 1082
    move-result v10

    .line 1083
    add-int/2addr v9, v10

    .line 1084
    add-int/lit8 v8, v8, 0x1

    .line 1085
    .line 1086
    goto :goto_42a

    .line 1087
    :pswitch_43e
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v5

    .line 1091
    check-cast v5, Ljava/util/List;

    .line 1092
    .line 1093
    invoke-virtual {v0, v2}, Lcom/google/protobuf/l1;->q(I)Lbn2;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v8

    .line 1097
    sget-object v9, Lcom/google/protobuf/v1;->a:Ljava/lang/Class;

    .line 1098
    .line 1099
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1100
    .line 1101
    .line 1102
    move-result v9

    .line 1103
    if-nez v9, :cond_452

    .line 1104
    .line 1105
    move v10, v7

    .line 1106
    goto :goto_475

    .line 1107
    :cond_452
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 1108
    .line 1109
    .line 1110
    move-result v10

    .line 1111
    mul-int/2addr v10, v9

    .line 1112
    move v11, v7

    .line 1113
    :goto_458
    if-ge v11, v9, :cond_475

    .line 1114
    .line 1115
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v12

    .line 1119
    instance-of v13, v12, Lcom/google/protobuf/LazyFieldLite;

    .line 1120
    .line 1121
    if-eqz v13, :cond_46b

    .line 1122
    .line 1123
    check-cast v12, Lcom/google/protobuf/LazyFieldLite;

    .line 1124
    .line 1125
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeLazyFieldSizeNoTag(Lcom/google/protobuf/LazyFieldLite;)I

    .line 1126
    .line 1127
    .line 1128
    move-result v12

    .line 1129
    :goto_468
    add-int/2addr v12, v10

    .line 1130
    move v10, v12

    .line 1131
    goto :goto_472

    .line 1132
    :cond_46b
    check-cast v12, Lcom/google/protobuf/MessageLite;

    .line 1133
    .line 1134
    invoke-static {v12, v8}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSizeNoTag(Lcom/google/protobuf/MessageLite;Lbn2;)I

    .line 1135
    .line 1136
    .line 1137
    move-result v12

    .line 1138
    goto :goto_468

    .line 1139
    :goto_472
    add-int/lit8 v11, v11, 0x1

    .line 1140
    .line 1141
    goto :goto_458

    .line 1142
    :cond_475
    :goto_475
    add-int v9, v16, v10

    .line 1143
    .line 1144
    goto/16 :goto_6a7

    .line 1145
    .line 1146
    :pswitch_479
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v5

    .line 1150
    check-cast v5, Ljava/util/List;

    .line 1151
    .line 1152
    sget-object v8, Lcom/google/protobuf/v1;->a:Ljava/lang/Class;

    .line 1153
    .line 1154
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1155
    .line 1156
    .line 1157
    move-result v8

    .line 1158
    if-nez v8, :cond_489

    .line 1159
    .line 1160
    goto/16 :goto_1a0

    .line 1161
    .line 1162
    :cond_489
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 1163
    .line 1164
    .line 1165
    move-result v9

    .line 1166
    mul-int/2addr v9, v8

    .line 1167
    instance-of v10, v5, Lcom/google/protobuf/LazyStringList;

    .line 1168
    .line 1169
    if-eqz v10, :cond_4b2

    .line 1170
    .line 1171
    check-cast v5, Lcom/google/protobuf/LazyStringList;

    .line 1172
    .line 1173
    move v10, v7

    .line 1174
    :goto_495
    if-ge v10, v8, :cond_1c5

    .line 1175
    .line 1176
    invoke-interface {v5, v10}, Lcom/google/protobuf/LazyStringList;->getRaw(I)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v11

    .line 1180
    instance-of v12, v11, Lcom/google/protobuf/ByteString;

    .line 1181
    .line 1182
    if-eqz v12, :cond_4a8

    .line 1183
    .line 1184
    check-cast v11, Lcom/google/protobuf/ByteString;

    .line 1185
    .line 1186
    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSizeNoTag(Lcom/google/protobuf/ByteString;)I

    .line 1187
    .line 1188
    .line 1189
    move-result v11

    .line 1190
    :goto_4a5
    add-int/2addr v11, v9

    .line 1191
    move v9, v11

    .line 1192
    goto :goto_4af

    .line 1193
    :cond_4a8
    check-cast v11, Ljava/lang/String;

    .line 1194
    .line 1195
    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 1196
    .line 1197
    .line 1198
    move-result v11

    .line 1199
    goto :goto_4a5

    .line 1200
    :goto_4af
    add-int/lit8 v10, v10, 0x1

    .line 1201
    .line 1202
    goto :goto_495

    .line 1203
    :cond_4b2
    move v10, v7

    .line 1204
    :goto_4b3
    if-ge v10, v8, :cond_1c5

    .line 1205
    .line 1206
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v11

    .line 1210
    instance-of v12, v11, Lcom/google/protobuf/ByteString;

    .line 1211
    .line 1212
    if-eqz v12, :cond_4c6

    .line 1213
    .line 1214
    check-cast v11, Lcom/google/protobuf/ByteString;

    .line 1215
    .line 1216
    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSizeNoTag(Lcom/google/protobuf/ByteString;)I

    .line 1217
    .line 1218
    .line 1219
    move-result v11

    .line 1220
    :goto_4c3
    add-int/2addr v11, v9

    .line 1221
    move v9, v11

    .line 1222
    goto :goto_4cd

    .line 1223
    :cond_4c6
    check-cast v11, Ljava/lang/String;

    .line 1224
    .line 1225
    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 1226
    .line 1227
    .line 1228
    move-result v11

    .line 1229
    goto :goto_4c3

    .line 1230
    :goto_4cd
    add-int/lit8 v10, v10, 0x1

    .line 1231
    .line 1232
    goto :goto_4b3

    .line 1233
    :pswitch_4d0
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v5

    .line 1237
    check-cast v5, Ljava/util/List;

    .line 1238
    .line 1239
    sget-object v8, Lcom/google/protobuf/v1;->a:Ljava/lang/Class;

    .line 1240
    .line 1241
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1242
    .line 1243
    .line 1244
    move-result v5

    .line 1245
    if-nez v5, :cond_4e0

    .line 1246
    .line 1247
    move v8, v7

    .line 1248
    goto :goto_4e6

    .line 1249
    :cond_4e0
    const/4 v10, 0x1

    .line 1250
    invoke-static {v12, v10}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    .line 1251
    .line 1252
    .line 1253
    move-result v8

    .line 1254
    mul-int/2addr v8, v5

    .line 1255
    :goto_4e6
    add-int v9, v16, v8

    .line 1256
    .line 1257
    goto/16 :goto_6a7

    .line 1258
    .line 1259
    :pswitch_4ea
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v5

    .line 1263
    check-cast v5, Ljava/util/List;

    .line 1264
    .line 1265
    invoke-static {v12, v5}, Lcom/google/protobuf/v1;->b(ILjava/util/List;)I

    .line 1266
    .line 1267
    .line 1268
    move-result v5

    .line 1269
    goto/16 :goto_6e

    .line 1270
    .line 1271
    :pswitch_4f6
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v5

    .line 1275
    check-cast v5, Ljava/util/List;

    .line 1276
    .line 1277
    invoke-static {v12, v5}, Lcom/google/protobuf/v1;->c(ILjava/util/List;)I

    .line 1278
    .line 1279
    .line 1280
    move-result v5

    .line 1281
    goto/16 :goto_6e

    .line 1282
    .line 1283
    :pswitch_502
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v5

    .line 1287
    check-cast v5, Ljava/util/List;

    .line 1288
    .line 1289
    sget-object v8, Lcom/google/protobuf/v1;->a:Ljava/lang/Class;

    .line 1290
    .line 1291
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1292
    .line 1293
    .line 1294
    move-result v8

    .line 1295
    if-nez v8, :cond_512

    .line 1296
    .line 1297
    goto/16 :goto_1a0

    .line 1298
    .line 1299
    :cond_512
    invoke-static {v5}, Lcom/google/protobuf/v1;->d(Ljava/util/List;)I

    .line 1300
    .line 1301
    .line 1302
    move-result v5

    .line 1303
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 1304
    .line 1305
    .line 1306
    move-result v9

    .line 1307
    goto/16 :goto_3ad

    .line 1308
    .line 1309
    :pswitch_51c
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v5

    .line 1313
    check-cast v5, Ljava/util/List;

    .line 1314
    .line 1315
    sget-object v8, Lcom/google/protobuf/v1;->a:Ljava/lang/Class;

    .line 1316
    .line 1317
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1318
    .line 1319
    .line 1320
    move-result v8

    .line 1321
    if-nez v8, :cond_52c

    .line 1322
    .line 1323
    goto/16 :goto_1a0

    .line 1324
    .line 1325
    :cond_52c
    invoke-static {v5}, Lcom/google/protobuf/v1;->i(Ljava/util/List;)I

    .line 1326
    .line 1327
    .line 1328
    move-result v5

    .line 1329
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 1330
    .line 1331
    .line 1332
    move-result v9

    .line 1333
    goto/16 :goto_3ad

    .line 1334
    .line 1335
    :pswitch_536
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v5

    .line 1339
    check-cast v5, Ljava/util/List;

    .line 1340
    .line 1341
    sget-object v8, Lcom/google/protobuf/v1;->a:Ljava/lang/Class;

    .line 1342
    .line 1343
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1344
    .line 1345
    .line 1346
    move-result v8

    .line 1347
    if-nez v8, :cond_546

    .line 1348
    .line 1349
    goto/16 :goto_1a0

    .line 1350
    .line 1351
    :cond_546
    invoke-static {v5}, Lcom/google/protobuf/v1;->e(Ljava/util/List;)I

    .line 1352
    .line 1353
    .line 1354
    move-result v8

    .line 1355
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1356
    .line 1357
    .line 1358
    move-result v5

    .line 1359
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 1360
    .line 1361
    .line 1362
    move-result v9

    .line 1363
    mul-int/2addr v9, v5

    .line 1364
    add-int/2addr v9, v8

    .line 1365
    goto/16 :goto_1c5

    .line 1366
    .line 1367
    :pswitch_556
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v5

    .line 1371
    check-cast v5, Ljava/util/List;

    .line 1372
    .line 1373
    invoke-static {v12, v5}, Lcom/google/protobuf/v1;->b(ILjava/util/List;)I

    .line 1374
    .line 1375
    .line 1376
    move-result v5

    .line 1377
    goto/16 :goto_6e

    .line 1378
    .line 1379
    :pswitch_562
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v5

    .line 1383
    check-cast v5, Ljava/util/List;

    .line 1384
    .line 1385
    invoke-static {v12, v5}, Lcom/google/protobuf/v1;->c(ILjava/util/List;)I

    .line 1386
    .line 1387
    .line 1388
    move-result v5

    .line 1389
    goto/16 :goto_6e

    .line 1390
    .line 1391
    :pswitch_56e
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    .line 1392
    .line 1393
    .line 1394
    move-result v5

    .line 1395
    if-eqz v5, :cond_6a5

    .line 1396
    .line 1397
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v5

    .line 1401
    check-cast v5, Lcom/google/protobuf/MessageLite;

    .line 1402
    .line 1403
    invoke-virtual {v0, v2}, Lcom/google/protobuf/l1;->q(I)Lbn2;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v8

    .line 1407
    invoke-static {v12, v5, v8}, Lcom/google/protobuf/CodedOutputStream;->computeGroupSize(ILcom/google/protobuf/MessageLite;Lbn2;)I

    .line 1408
    .line 1409
    .line 1410
    move-result v5

    .line 1411
    goto/16 :goto_6e

    .line 1412
    .line 1413
    :pswitch_584
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    .line 1414
    .line 1415
    .line 1416
    move-result v5

    .line 1417
    if-eqz v5, :cond_598

    .line 1418
    .line 1419
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1420
    .line 1421
    .line 1422
    move-result-wide v8

    .line 1423
    invoke-static {v12, v8, v9}, Lcom/google/protobuf/CodedOutputStream;->computeSInt64Size(IJ)I

    .line 1424
    .line 1425
    .line 1426
    move-result v0

    .line 1427
    :goto_592
    add-int v9, v0, v16

    .line 1428
    .line 1429
    :goto_594
    move-object/from16 v0, p0

    .line 1430
    .line 1431
    goto/16 :goto_6a7

    .line 1432
    .line 1433
    :cond_598
    move-object/from16 v0, p0

    .line 1434
    .line 1435
    goto/16 :goto_6a5

    .line 1436
    .line 1437
    :pswitch_59c
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v5

    .line 1441
    if-eqz v5, :cond_598

    .line 1442
    .line 1443
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1444
    .line 1445
    .line 1446
    move-result v0

    .line 1447
    invoke-static {v12, v0}, Lcom/google/protobuf/CodedOutputStream;->computeSInt32Size(II)I

    .line 1448
    .line 1449
    .line 1450
    move-result v0

    .line 1451
    goto :goto_592

    .line 1452
    :pswitch_5ab
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    .line 1453
    .line 1454
    .line 1455
    move-result v5

    .line 1456
    if-eqz v5, :cond_598

    .line 1457
    .line 1458
    invoke-static {v12, v14, v15}, Lcom/google/protobuf/CodedOutputStream;->computeSFixed64Size(IJ)I

    .line 1459
    .line 1460
    .line 1461
    move-result v0

    .line 1462
    goto :goto_592

    .line 1463
    :pswitch_5b6
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v5

    .line 1467
    if-eqz v5, :cond_598

    .line 1468
    .line 1469
    invoke-static {v12, v7}, Lcom/google/protobuf/CodedOutputStream;->computeSFixed32Size(II)I

    .line 1470
    .line 1471
    .line 1472
    move-result v0

    .line 1473
    goto :goto_592

    .line 1474
    :pswitch_5c1
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v5

    .line 1478
    if-eqz v5, :cond_598

    .line 1479
    .line 1480
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1481
    .line 1482
    .line 1483
    move-result v0

    .line 1484
    invoke-static {v12, v0}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSize(II)I

    .line 1485
    .line 1486
    .line 1487
    move-result v0

    .line 1488
    goto :goto_592

    .line 1489
    :pswitch_5d0
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v5

    .line 1493
    if-eqz v5, :cond_598

    .line 1494
    .line 1495
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1496
    .line 1497
    .line 1498
    move-result v0

    .line 1499
    invoke-static {v12, v0}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    .line 1500
    .line 1501
    .line 1502
    move-result v0

    .line 1503
    goto :goto_592

    .line 1504
    :pswitch_5df
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    .line 1505
    .line 1506
    .line 1507
    move-result v5

    .line 1508
    if-eqz v5, :cond_598

    .line 1509
    .line 1510
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 1515
    .line 1516
    invoke-static {v12, v0}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    .line 1517
    .line 1518
    .line 1519
    move-result v0

    .line 1520
    goto :goto_592

    .line 1521
    :pswitch_5f0
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    .line 1522
    .line 1523
    .line 1524
    move-result v5

    .line 1525
    if-eqz v5, :cond_6a5

    .line 1526
    .line 1527
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v5

    .line 1531
    invoke-virtual {v0, v2}, Lcom/google/protobuf/l1;->q(I)Lbn2;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v8

    .line 1535
    sget-object v9, Lcom/google/protobuf/v1;->a:Ljava/lang/Class;

    .line 1536
    .line 1537
    instance-of v9, v5, Lcom/google/protobuf/LazyFieldLite;

    .line 1538
    .line 1539
    if-eqz v9, :cond_60c

    .line 1540
    .line 1541
    check-cast v5, Lcom/google/protobuf/LazyFieldLite;

    .line 1542
    .line 1543
    invoke-static {v12, v5}, Lcom/google/protobuf/CodedOutputStream;->computeLazyFieldSize(ILcom/google/protobuf/LazyFieldLite;)I

    .line 1544
    .line 1545
    .line 1546
    move-result v5

    .line 1547
    goto/16 :goto_6e

    .line 1548
    .line 1549
    :cond_60c
    check-cast v5, Lcom/google/protobuf/MessageLite;

    .line 1550
    .line 1551
    invoke-static {v12, v5, v8}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;Lbn2;)I

    .line 1552
    .line 1553
    .line 1554
    move-result v5

    .line 1555
    goto/16 :goto_6e

    .line 1556
    .line 1557
    :pswitch_614
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    .line 1558
    .line 1559
    .line 1560
    move-result v5

    .line 1561
    if-eqz v5, :cond_598

    .line 1562
    .line 1563
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v0

    .line 1567
    instance-of v5, v0, Lcom/google/protobuf/ByteString;

    .line 1568
    .line 1569
    if-eqz v5, :cond_62d

    .line 1570
    .line 1571
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 1572
    .line 1573
    invoke-static {v12, v0}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    .line 1574
    .line 1575
    .line 1576
    move-result v0

    .line 1577
    :goto_628
    add-int v0, v0, v16

    .line 1578
    .line 1579
    move v9, v0

    .line 1580
    goto/16 :goto_594

    .line 1581
    .line 1582
    :cond_62d
    check-cast v0, Ljava/lang/String;

    .line 1583
    .line 1584
    invoke-static {v12, v0}, Lcom/google/protobuf/CodedOutputStream;->computeStringSize(ILjava/lang/String;)I

    .line 1585
    .line 1586
    .line 1587
    move-result v0

    .line 1588
    goto :goto_628

    .line 1589
    :pswitch_634
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    .line 1590
    .line 1591
    .line 1592
    move-result v5

    .line 1593
    if-eqz v5, :cond_598

    .line 1594
    .line 1595
    const/4 v10, 0x1

    .line 1596
    invoke-static {v12, v10}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    .line 1597
    .line 1598
    .line 1599
    move-result v0

    .line 1600
    goto/16 :goto_592

    .line 1601
    .line 1602
    :pswitch_641
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    .line 1603
    .line 1604
    .line 1605
    move-result v5

    .line 1606
    if-eqz v5, :cond_598

    .line 1607
    .line 1608
    invoke-static {v12, v7}, Lcom/google/protobuf/CodedOutputStream;->computeFixed32Size(II)I

    .line 1609
    .line 1610
    .line 1611
    move-result v0

    .line 1612
    goto/16 :goto_592

    .line 1613
    .line 1614
    :pswitch_64d
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    .line 1615
    .line 1616
    .line 1617
    move-result v5

    .line 1618
    if-eqz v5, :cond_598

    .line 1619
    .line 1620
    invoke-static {v12, v14, v15}, Lcom/google/protobuf/CodedOutputStream;->computeFixed64Size(IJ)I

    .line 1621
    .line 1622
    .line 1623
    move-result v0

    .line 1624
    goto/16 :goto_592

    .line 1625
    .line 1626
    :pswitch_659
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    .line 1627
    .line 1628
    .line 1629
    move-result v5

    .line 1630
    if-eqz v5, :cond_598

    .line 1631
    .line 1632
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1633
    .line 1634
    .line 1635
    move-result v0

    .line 1636
    invoke-static {v12, v0}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    .line 1637
    .line 1638
    .line 1639
    move-result v0

    .line 1640
    goto/16 :goto_592

    .line 1641
    .line 1642
    :pswitch_669
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    .line 1643
    .line 1644
    .line 1645
    move-result v5

    .line 1646
    if-eqz v5, :cond_598

    .line 1647
    .line 1648
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1649
    .line 1650
    .line 1651
    move-result-wide v8

    .line 1652
    invoke-static {v12, v8, v9}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64Size(IJ)I

    .line 1653
    .line 1654
    .line 1655
    move-result v0

    .line 1656
    goto/16 :goto_592

    .line 1657
    .line 1658
    :pswitch_679
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    .line 1659
    .line 1660
    .line 1661
    move-result v5

    .line 1662
    if-eqz v5, :cond_598

    .line 1663
    .line 1664
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1665
    .line 1666
    .line 1667
    move-result-wide v8

    .line 1668
    invoke-static {v12, v8, v9}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    .line 1669
    .line 1670
    .line 1671
    move-result v0

    .line 1672
    goto/16 :goto_592

    .line 1673
    .line 1674
    :pswitch_689
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    .line 1675
    .line 1676
    .line 1677
    move-result v5

    .line 1678
    if-eqz v5, :cond_598

    .line 1679
    .line 1680
    const/4 v5, 0x0

    .line 1681
    invoke-static {v12, v5}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    .line 1682
    .line 1683
    .line 1684
    move-result v0

    .line 1685
    goto/16 :goto_592

    .line 1686
    .line 1687
    :pswitch_696
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/l1;->t(Ljava/lang/Object;IIII)Z

    .line 1688
    .line 1689
    .line 1690
    move-result v5

    .line 1691
    if-eqz v5, :cond_6a5

    .line 1692
    .line 1693
    const-wide/16 v8, 0x0

    .line 1694
    .line 1695
    invoke-static {v12, v8, v9}, Lcom/google/protobuf/CodedOutputStream;->computeDoubleSize(ID)I

    .line 1696
    .line 1697
    .line 1698
    move-result v1

    .line 1699
    add-int v9, v1, v16

    .line 1700
    .line 1701
    goto :goto_6a7

    .line 1702
    :cond_6a5
    :goto_6a5
    move/from16 v9, v16

    .line 1703
    .line 1704
    :goto_6a7
    add-int/lit8 v2, v2, 0x3

    .line 1705
    .line 1706
    move-object/from16 v1, p1

    .line 1707
    .line 1708
    const v8, 0xfffff

    .line 1709
    .line 1710
    .line 1711
    goto/16 :goto_e

    .line 1712
    .line 1713
    :cond_6b0
    move/from16 v16, v9

    .line 1714
    .line 1715
    iget-object v1, v0, Lcom/google/protobuf/l1;->n:Lcom/google/protobuf/g2;

    .line 1716
    .line 1717
    check-cast v1, Lcom/google/protobuf/h2;

    .line 1718
    .line 1719
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1720
    .line 1721
    .line 1722
    move-object/from16 v1, p1

    .line 1723
    .line 1724
    check-cast v1, Lcom/google/protobuf/GeneratedMessageLite;

    .line 1725
    .line 1726
    iget-object v1, v1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 1727
    .line 1728
    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSetLite;->getSerializedSize()I

    .line 1729
    .line 1730
    .line 1731
    move-result v1

    .line 1732
    add-int v1, v1, v16

    .line 1733
    .line 1734
    iget-boolean v2, v0, Lcom/google/protobuf/l1;->f:Z

    .line 1735
    .line 1736
    if-eqz v2, :cond_6dc

    .line 1737
    .line 1738
    iget-object v0, v0, Lcom/google/protobuf/l1;->o:Lnr0;

    .line 1739
    .line 1740
    check-cast v0, Lcom/google/protobuf/h0;

    .line 1741
    .line 1742
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1743
    .line 1744
    .line 1745
    move-object/from16 v0, p1

    .line 1746
    .line 1747
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 1748
    .line 1749
    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/q0;

    .line 1750
    .line 1751
    invoke-virtual {v0}, Lcom/google/protobuf/q0;->i()I

    .line 1752
    .line 1753
    .line 1754
    move-result v0

    .line 1755
    add-int/2addr v0, v1

    .line 1756
    return v0

    .line 1757
    :cond_6dc
    return v1

    .line 1758
    nop

    .line 1759
    :pswitch_data_6de
    .packed-switch 0x0
        :pswitch_696
        :pswitch_689
        :pswitch_679
        :pswitch_669
        :pswitch_659
        :pswitch_64d
        :pswitch_641
        :pswitch_634
        :pswitch_614
        :pswitch_5f0
        :pswitch_5df
        :pswitch_5d0
        :pswitch_5c1
        :pswitch_5b6
        :pswitch_5ab
        :pswitch_59c
        :pswitch_584
        :pswitch_56e
        :pswitch_562
        :pswitch_556
        :pswitch_536
        :pswitch_51c
        :pswitch_502
        :pswitch_4f6
        :pswitch_4ea
        :pswitch_4d0
        :pswitch_479
        :pswitch_43e
        :pswitch_414
        :pswitch_3fb
        :pswitch_3e2
        :pswitch_3d6
        :pswitch_3ca
        :pswitch_3b1
        :pswitch_395
        :pswitch_375
        :pswitch_355
        :pswitch_339
        :pswitch_31d
        :pswitch_301
        :pswitch_2e1
        :pswitch_2c1
        :pswitch_2a3
        :pswitch_287
        :pswitch_26c
        :pswitch_24d
        :pswitch_22e
        :pswitch_213
        :pswitch_1f3
        :pswitch_1c9
        :pswitch_189
        :pswitch_17b
        :pswitch_16e
        :pswitch_15e
        :pswitch_14e
        :pswitch_13e
        :pswitch_132
        :pswitch_126
        :pswitch_119
        :pswitch_f9
        :pswitch_d5
        :pswitch_c4
        :pswitch_b5
        :pswitch_a6
        :pswitch_9b
        :pswitch_90
        :pswitch_81
        :pswitch_72
        :pswitch_5a
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;Lcom/google/protobuf/s;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .registers 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/l1;->l(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v5, v1, Lcom/google/protobuf/l1;->n:Lcom/google/protobuf/g2;

    .line 12
    .line 13
    iget-object v8, v1, Lcom/google/protobuf/l1;->i:[I

    .line 14
    .line 15
    iget v9, v1, Lcom/google/protobuf/l1;->k:I

    .line 16
    .line 17
    iget v10, v1, Lcom/google/protobuf/l1;->j:I

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    :goto_14
    :try_start_14
    invoke-virtual/range {p2 .. p2}, Lcom/google/protobuf/s;->a()I

    .line 22
    .line 23
    .line 24
    move-result v2
    :try_end_18
    .catchall {:try_start_14 .. :try_end_18} :catchall_89a

    .line 25
    :try_start_18
    iget v0, v1, Lcom/google/protobuf/l1;->c:I

    .line 26
    .line 27
    const/4 v13, 0x0

    .line 28
    if-lt v2, v0, :cond_2c

    .line 29
    .line 30
    iget v0, v1, Lcom/google/protobuf/l1;->d:I

    .line 31
    .line 32
    if-gt v2, v0, :cond_2c

    .line 33
    .line 34
    invoke-virtual {v1, v2, v13}, Lcom/google/protobuf/l1;->R(II)I

    .line 35
    .line 36
    .line 37
    move-result v0
    :try_end_25
    .catchall {:try_start_18 .. :try_end_25} :catchall_897

    .line 38
    :goto_25
    move v3, v0

    .line 39
    goto :goto_2e

    .line 40
    :goto_27
    move-object/from16 v2, p1

    .line 41
    .line 42
    move-object v15, v6

    .line 43
    goto/16 :goto_aa

    .line 44
    .line 45
    :cond_2c
    const/4 v0, -0x1

    .line 46
    goto :goto_25

    .line 47
    :goto_2e
    if-gez v3, :cond_f3

    .line 48
    .line 49
    const v0, 0x7fffffff

    .line 50
    .line 51
    .line 52
    if-ne v2, v0, :cond_51

    .line 53
    .line 54
    move-object v4, v6

    .line 55
    :goto_36
    if-ge v10, v9, :cond_48

    .line 56
    .line 57
    aget v3, v8, v10

    .line 58
    .line 59
    move-object/from16 v6, p1

    .line 60
    .line 61
    move-object/from16 v2, p1

    .line 62
    .line 63
    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/l1;->n(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/g2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    move-object v14, v1

    .line 68
    move-object v1, v2

    .line 69
    add-int/lit8 v10, v10, 0x1

    .line 70
    .line 71
    move-object v1, v14

    .line 72
    goto :goto_36

    .line 73
    :cond_48
    move-object/from16 v1, p1

    .line 74
    .line 75
    if-eqz v4, :cond_88d

    .line 76
    .line 77
    invoke-virtual {v5, v1, v4}, Lcom/google/protobuf/g2;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_88d

    .line 81
    .line 82
    :cond_51
    move-object v14, v1

    .line 83
    move-object/from16 v1, p1

    .line 84
    .line 85
    :try_start_54
    iget-boolean v0, v14, Lcom/google/protobuf/l1;->f:Z
    :try_end_56
    .catchall {:try_start_54 .. :try_end_56} :catchall_ec

    .line 86
    .line 87
    move v3, v0

    .line 88
    iget-object v0, v14, Lcom/google/protobuf/l1;->o:Lnr0;

    .line 89
    .line 90
    if-nez v3, :cond_5d

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    goto :goto_6a

    .line 94
    :cond_5d
    :try_start_5d
    iget-object v3, v14, Lcom/google/protobuf/l1;->e:Lcom/google/protobuf/MessageLite;
    :try_end_5f
    .catchall {:try_start_5d .. :try_end_5f} :catchall_ec

    .line 95
    .line 96
    :try_start_5f
    move-object v7, v0

    .line 97
    check-cast v7, Lcom/google/protobuf/h0;

    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v3, v2}, Lcom/google/protobuf/ExtensionRegistryLite;->findLiteExtensionByNumber(Lcom/google/protobuf/MessageLite;I)Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;

    .line 103
    .line 104
    .line 105
    move-result-object v2
    :try_end_69
    .catchall {:try_start_5f .. :try_end_69} :catchall_e5

    .line 106
    move-object v3, v2

    .line 107
    :goto_6a
    if-eqz v3, :cond_97

    .line 108
    .line 109
    if-nez v12, :cond_7b

    .line 110
    .line 111
    :try_start_6e
    move-object v2, v0

    .line 112
    check-cast v2, Lcom/google/protobuf/h0;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    move-object v2, v1

    .line 118
    check-cast v2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/q0;

    .line 121
    .line 122
    .line 123
    move-result-object v12
    :try_end_7b
    .catchall {:try_start_6e .. :try_end_7b} :catchall_80

    .line 124
    :cond_7b
    move-object/from16 v2, p2

    .line 125
    .line 126
    move-object v7, v5

    .line 127
    move-object v5, v12

    .line 128
    goto :goto_86

    .line 129
    :catchall_80
    move-exception v0

    .line 130
    move-object v2, v1

    .line 131
    :goto_82
    move/from16 v19, v10

    .line 132
    .line 133
    goto/16 :goto_8a0

    .line 134
    .line 135
    :goto_86
    :try_start_86
    invoke-virtual/range {v0 .. v7}, Lnr0;->a(Ljava/lang/Object;Lcom/google/protobuf/s;Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/q0;Ljava/lang/Object;Lcom/google/protobuf/g2;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6
    :try_end_8a
    .catchall {:try_start_86 .. :try_end_8a} :catchall_92

    .line 139
    move-object v12, v5

    .line 140
    move-object v5, v4

    .line 141
    move-object v4, v2

    .line 142
    move-object v2, v1

    .line 143
    :goto_8e
    move-object v4, v5

    .line 144
    move-object v5, v7

    .line 145
    move-object v1, v14

    .line 146
    goto :goto_14

    .line 147
    :catchall_92
    move-exception v0

    .line 148
    move-object v2, v1

    .line 149
    move-object v15, v6

    .line 150
    move-object v5, v7

    .line 151
    goto :goto_82

    .line 152
    :cond_97
    move-object v2, v1

    .line 153
    move-object v7, v5

    .line 154
    move-object v15, v6

    .line 155
    move-object v5, v4

    .line 156
    move-object/from16 v4, p2

    .line 157
    .line 158
    :try_start_9d
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a0
    .catchall {:try_start_9d .. :try_end_a0} :catchall_dd

    .line 159
    .line 160
    .line 161
    if-nez v15, :cond_af

    .line 162
    .line 163
    :try_start_a2
    invoke-virtual {v7, v2}, Lcom/google/protobuf/g2;->a(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    .line 164
    .line 165
    .line 166
    move-result-object v0
    :try_end_a6
    .catchall {:try_start_a2 .. :try_end_a6} :catchall_a8

    .line 167
    move-object v6, v0

    .line 168
    goto :goto_b0

    .line 169
    :catchall_a8
    move-exception v0

    .line 170
    move-object v5, v7

    .line 171
    :goto_aa
    move/from16 v19, v10

    .line 172
    .line 173
    :goto_ac
    move-object v6, v15

    .line 174
    goto/16 :goto_8a0

    .line 175
    .line 176
    :cond_af
    move-object v6, v15

    .line 177
    :goto_b0
    :try_start_b0
    invoke-virtual {v7, v6, v4, v13}, Lcom/google/protobuf/g2;->b(Ljava/lang/Object;Lde2;I)Z

    .line 178
    .line 179
    .line 180
    move-result v0
    :try_end_b4
    .catchall {:try_start_b0 .. :try_end_b4} :catchall_d4

    .line 181
    if-eqz v0, :cond_b7

    .line 182
    .line 183
    goto :goto_8e

    .line 184
    :cond_b7
    move-object v4, v6

    .line 185
    :goto_b8
    if-ge v10, v9, :cond_cb

    .line 186
    .line 187
    aget v3, v8, v10

    .line 188
    .line 189
    move-object/from16 v6, p1

    .line 190
    .line 191
    move-object v5, v7

    .line 192
    move-object v1, v14

    .line 193
    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/l1;->n(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/g2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    move-object v7, v2

    .line 198
    move-object v14, v5

    .line 199
    add-int/lit8 v10, v10, 0x1

    .line 200
    .line 201
    move-object v7, v14

    .line 202
    move-object v14, v1

    .line 203
    goto :goto_b8

    .line 204
    :cond_cb
    move-object v14, v7

    .line 205
    move-object v7, v2

    .line 206
    if-eqz v4, :cond_88d

    .line 207
    .line 208
    :goto_cf
    invoke-virtual {v14, v7, v4}, Lcom/google/protobuf/g2;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_88d

    .line 212
    .line 213
    :catchall_d4
    move-exception v0

    .line 214
    move-object v1, v14

    .line 215
    move-object v14, v7

    .line 216
    move-object v7, v2

    .line 217
    :goto_d8
    move/from16 v19, v10

    .line 218
    .line 219
    :goto_da
    move-object v5, v14

    .line 220
    goto/16 :goto_8a0

    .line 221
    .line 222
    :catchall_dd
    move-exception v0

    .line 223
    move-object v1, v14

    .line 224
    move-object v14, v7

    .line 225
    move-object v7, v2

    .line 226
    :goto_e1
    move/from16 v19, v10

    .line 227
    .line 228
    :goto_e3
    move-object v5, v14

    .line 229
    goto :goto_ac

    .line 230
    :catchall_e5
    move-exception v0

    .line 231
    move-object v7, v1

    .line 232
    move-object v15, v6

    .line 233
    move-object v1, v14

    .line 234
    move-object v14, v5

    .line 235
    :goto_ea
    move-object v2, v7

    .line 236
    goto :goto_e1

    .line 237
    :catchall_ec
    move-exception v0

    .line 238
    move-object v7, v1

    .line 239
    move-object v15, v6

    .line 240
    move-object v1, v14

    .line 241
    move-object v14, v5

    .line 242
    move-object v2, v7

    .line 243
    goto :goto_82

    .line 244
    :cond_f3
    move-object/from16 v7, p1

    .line 245
    .line 246
    move-object v14, v5

    .line 247
    move-object v15, v6

    .line 248
    move-object v5, v4

    .line 249
    move-object/from16 v4, p2

    .line 250
    .line 251
    :try_start_fa
    invoke-virtual {v1, v3}, Lcom/google/protobuf/l1;->V(I)I

    .line 252
    .line 253
    .line 254
    move-result v0
    :try_end_fe
    .catchall {:try_start_fa .. :try_end_fe} :catchall_112

    .line 255
    :try_start_fe
    invoke-static {v0}, Lcom/google/protobuf/l1;->U(I)I

    .line 256
    .line 257
    .line 258
    move-result v6
    :try_end_102
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_fe .. :try_end_102} :catch_856
    .catchall {:try_start_fe .. :try_end_102} :catchall_850

    .line 259
    const v18, 0xfffff

    .line 260
    .line 261
    .line 262
    iget-object v11, v1, Lcom/google/protobuf/l1;->m:Lcom/google/protobuf/e1;

    .line 263
    .line 264
    packed-switch v6, :pswitch_data_8b8

    .line 265
    .line 266
    .line 267
    if-nez v15, :cond_11d

    .line 268
    .line 269
    :try_start_10c
    invoke-virtual {v14, v7}, Lcom/google/protobuf/g2;->a(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    .line 270
    .line 271
    .line 272
    move-result-object v0
    :try_end_110
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_10c .. :try_end_110} :catch_114
    .catchall {:try_start_10c .. :try_end_110} :catchall_112

    .line 273
    move-object v6, v0

    .line 274
    goto :goto_11e

    .line 275
    :catchall_112
    move-exception v0

    .line 276
    goto :goto_ea

    .line 277
    :catch_114
    move-object v2, v7

    .line 278
    move/from16 v19, v10

    .line 279
    .line 280
    move-object v13, v12

    .line 281
    move-object v6, v15

    .line 282
    :goto_119
    move-object v7, v1

    .line 283
    move-object v10, v4

    .line 284
    goto/16 :goto_85e

    .line 285
    .line 286
    :cond_11d
    move-object v6, v15

    .line 287
    :goto_11e
    :try_start_11e
    invoke-virtual {v14, v6, v4, v13}, Lcom/google/protobuf/g2;->b(Ljava/lang/Object;Lde2;I)Z

    .line 288
    .line 289
    .line 290
    move-result v0
    :try_end_122
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_11e .. :try_end_122} :catch_142
    .catchall {:try_start_11e .. :try_end_122} :catchall_13f

    .line 291
    if-nez v0, :cond_137

    .line 292
    .line 293
    move-object v4, v6

    .line 294
    :goto_125
    if-ge v10, v9, :cond_134

    .line 295
    .line 296
    aget v3, v8, v10

    .line 297
    .line 298
    move-object/from16 v6, p1

    .line 299
    .line 300
    move-object v2, v7

    .line 301
    move-object v5, v14

    .line 302
    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/l1;->n(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/g2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    add-int/lit8 v10, v10, 0x1

    .line 307
    .line 308
    goto :goto_125

    .line 309
    :cond_134
    if-eqz v4, :cond_88d

    .line 310
    .line 311
    goto :goto_cf

    .line 312
    :cond_137
    move-object v2, v7

    .line 313
    move/from16 v19, v10

    .line 314
    .line 315
    move-object v13, v12

    .line 316
    move-object v7, v1

    .line 317
    move-object v10, v4

    .line 318
    goto/16 :goto_848

    .line 319
    .line 320
    :catchall_13f
    move-exception v0

    .line 321
    move-object v2, v7

    .line 322
    goto :goto_d8

    .line 323
    :catch_142
    move-object v2, v7

    .line 324
    move/from16 v19, v10

    .line 325
    .line 326
    move-object v13, v12

    .line 327
    goto :goto_119

    .line 328
    :pswitch_147
    :try_start_147
    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/l1;->A(IILjava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Lcom/google/protobuf/MessageLite;

    .line 333
    .line 334
    invoke-virtual {v1, v3}, Lcom/google/protobuf/l1;->q(I)Lbn2;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    const/4 v11, 0x3

    .line 339
    invoke-virtual {v4, v11}, Lcom/google/protobuf/s;->x(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v0, v6, v5}, Lcom/google/protobuf/s;->b(Ljava/lang/Object;Lbn2;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v7, v2, v0, v3}, Lcom/google/protobuf/l1;->T(Ljava/lang/Object;ILjava/lang/Object;I)V
    :try_end_15b
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_147 .. :try_end_15b} :catch_114
    .catchall {:try_start_147 .. :try_end_15b} :catchall_112

    .line 346
    .line 347
    .line 348
    move-object v2, v7

    .line 349
    move/from16 v19, v10

    .line 350
    .line 351
    move-object v13, v12

    .line 352
    move-object v7, v1

    .line 353
    move-object v10, v4

    .line 354
    goto/16 :goto_847

    .line 355
    .line 356
    :pswitch_163
    and-int v0, v0, v18

    .line 357
    .line 358
    move/from16 v19, v10

    .line 359
    .line 360
    int-to-long v10, v0

    .line 361
    :try_start_168
    invoke-virtual {v4, v13}, Lcom/google/protobuf/s;->x(I)V

    .line 362
    .line 363
    .line 364
    iget-object v0, v4, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    .line 365
    .line 366
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    .line 367
    .line 368
    .line 369
    move-result-wide v16

    .line 370
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-static {v10, v11, v7, v0}, Lsd3;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/l1;->Q(IILjava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :goto_17b
    move-object v10, v4

    .line 381
    move-object v2, v7

    .line 382
    move-object v13, v12

    .line 383
    move-object v7, v1

    .line 384
    goto/16 :goto_847

    .line 385
    .line 386
    :catchall_181
    move-exception v0

    .line 387
    move-object v2, v7

    .line 388
    goto/16 :goto_e3

    .line 389
    .line 390
    :catch_185
    move-object v10, v4

    .line 391
    move-object v2, v7

    .line 392
    move-object v13, v12

    .line 393
    move-object v6, v15

    .line 394
    move-object v7, v1

    .line 395
    goto/16 :goto_85e

    .line 396
    .line 397
    :pswitch_18c
    move/from16 v19, v10

    .line 398
    .line 399
    and-int v0, v0, v18

    .line 400
    .line 401
    int-to-long v10, v0

    .line 402
    invoke-virtual {v4, v13}, Lcom/google/protobuf/s;->x(I)V

    .line 403
    .line 404
    .line 405
    iget-object v0, v4, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    .line 406
    .line 407
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSInt32()I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-static {v10, v11, v7, v0}, Lsd3;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/l1;->Q(IILjava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    goto :goto_17b

    .line 422
    :pswitch_1a5
    move/from16 v19, v10

    .line 423
    .line 424
    and-int v0, v0, v18

    .line 425
    .line 426
    int-to-long v10, v0

    .line 427
    const/4 v0, 0x1

    .line 428
    invoke-virtual {v4, v0}, Lcom/google/protobuf/s;->x(I)V

    .line 429
    .line 430
    .line 431
    iget-object v0, v4, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    .line 432
    .line 433
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSFixed64()J

    .line 434
    .line 435
    .line 436
    move-result-wide v16

    .line 437
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-static {v10, v11, v7, v0}, Lsd3;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/l1;->Q(IILjava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    goto :goto_17b

    .line 448
    :pswitch_1bf
    move/from16 v19, v10

    .line 449
    .line 450
    and-int v0, v0, v18

    .line 451
    .line 452
    int-to-long v10, v0

    .line 453
    const/4 v0, 0x5

    .line 454
    invoke-virtual {v4, v0}, Lcom/google/protobuf/s;->x(I)V

    .line 455
    .line 456
    .line 457
    iget-object v0, v4, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    .line 458
    .line 459
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readSFixed32()I

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-static {v10, v11, v7, v0}, Lsd3;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/l1;->Q(IILjava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    goto :goto_17b

    .line 474
    :pswitch_1d9
    move/from16 v19, v10

    .line 475
    .line 476
    invoke-virtual {v4, v13}, Lcom/google/protobuf/s;->x(I)V

    .line 477
    .line 478
    .line 479
    iget-object v6, v4, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    .line 480
    .line 481
    invoke-virtual {v6}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    .line 482
    .line 483
    .line 484
    move-result v6

    .line 485
    invoke-virtual {v1, v3}, Lcom/google/protobuf/l1;->o(I)Lcom/google/protobuf/Internal$EnumVerifier;

    .line 486
    .line 487
    .line 488
    move-result-object v10

    .line 489
    if-eqz v10, :cond_1fb

    .line 490
    .line 491
    invoke-interface {v10, v6}, Lcom/google/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    .line 492
    .line 493
    .line 494
    move-result v10

    .line 495
    if-eqz v10, :cond_1f1

    .line 496
    .line 497
    goto :goto_1fb

    .line 498
    :cond_1f1
    invoke-static {v7, v2, v6, v15, v14}, Lcom/google/protobuf/v1;->n(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/g2;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    move-object v10, v4

    .line 503
    move-object v2, v7

    .line 504
    move-object v13, v12

    .line 505
    move-object v7, v1

    .line 506
    goto/16 :goto_848

    .line 507
    .line 508
    :cond_1fb
    :goto_1fb
    and-int v0, v0, v18

    .line 509
    .line 510
    int-to-long v10, v0

    .line 511
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-static {v10, v11, v7, v0}, Lsd3;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/l1;->Q(IILjava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    goto/16 :goto_17b

    .line 522
    .line 523
    :pswitch_20a
    move/from16 v19, v10

    .line 524
    .line 525
    and-int v0, v0, v18

    .line 526
    .line 527
    int-to-long v10, v0

    .line 528
    invoke-virtual {v4, v13}, Lcom/google/protobuf/s;->x(I)V

    .line 529
    .line 530
    .line 531
    iget-object v0, v4, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    .line 532
    .line 533
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-static {v10, v11, v7, v0}, Lsd3;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/l1;->Q(IILjava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    goto/16 :goto_17b

    .line 548
    .line 549
    :pswitch_224
    move/from16 v19, v10

    .line 550
    .line 551
    and-int v0, v0, v18

    .line 552
    .line 553
    int-to-long v10, v0

    .line 554
    invoke-virtual {v4}, Lcom/google/protobuf/s;->e()Lcom/google/protobuf/ByteString;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-static {v10, v11, v7, v0}, Lsd3;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/l1;->Q(IILjava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    goto/16 :goto_17b

    .line 565
    .line 566
    :pswitch_235
    move/from16 v19, v10

    .line 567
    .line 568
    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/l1;->A(IILjava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    check-cast v0, Lcom/google/protobuf/MessageLite;

    .line 573
    .line 574
    invoke-virtual {v1, v3}, Lcom/google/protobuf/l1;->q(I)Lbn2;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    const/4 v10, 0x2

    .line 579
    invoke-virtual {v4, v10}, Lcom/google/protobuf/s;->x(I)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v4, v0, v6, v5}, Lcom/google/protobuf/s;->c(Ljava/lang/Object;Lbn2;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1, v7, v2, v0, v3}, Lcom/google/protobuf/l1;->T(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 586
    .line 587
    .line 588
    goto/16 :goto_17b

    .line 589
    .line 590
    :pswitch_24d
    move/from16 v19, v10

    .line 591
    .line 592
    invoke-virtual {v1, v7, v0, v4}, Lcom/google/protobuf/l1;->M(Ljava/lang/Object;ILcom/google/protobuf/s;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/l1;->Q(IILjava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    goto/16 :goto_17b

    .line 599
    .line 600
    :pswitch_257
    move/from16 v19, v10

    .line 601
    .line 602
    and-int v0, v0, v18

    .line 603
    .line 604
    int-to-long v10, v0

    .line 605
    invoke-virtual {v4, v13}, Lcom/google/protobuf/s;->x(I)V

    .line 606
    .line 607
    .line 608
    iget-object v0, v4, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    .line 609
    .line 610
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-static {v10, v11, v7, v0}, Lsd3;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/l1;->Q(IILjava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    goto/16 :goto_17b

    .line 625
    .line 626
    :pswitch_271
    move/from16 v19, v10

    .line 627
    .line 628
    and-int v0, v0, v18

    .line 629
    .line 630
    int-to-long v10, v0

    .line 631
    const/4 v0, 0x5

    .line 632
    invoke-virtual {v4, v0}, Lcom/google/protobuf/s;->x(I)V

    .line 633
    .line 634
    .line 635
    iget-object v0, v4, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    .line 636
    .line 637
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFixed32()I

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-static {v10, v11, v7, v0}, Lsd3;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/l1;->Q(IILjava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    goto/16 :goto_17b

    .line 652
    .line 653
    :pswitch_28c
    move/from16 v19, v10

    .line 654
    .line 655
    and-int v0, v0, v18

    .line 656
    .line 657
    int-to-long v10, v0

    .line 658
    const/4 v0, 0x1

    .line 659
    invoke-virtual {v4, v0}, Lcom/google/protobuf/s;->x(I)V

    .line 660
    .line 661
    .line 662
    iget-object v0, v4, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    .line 663
    .line 664
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFixed64()J

    .line 665
    .line 666
    .line 667
    move-result-wide v16

    .line 668
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-static {v10, v11, v7, v0}, Lsd3;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/l1;->Q(IILjava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    goto/16 :goto_17b

    .line 679
    .line 680
    :pswitch_2a7
    move/from16 v19, v10

    .line 681
    .line 682
    and-int v0, v0, v18

    .line 683
    .line 684
    int-to-long v10, v0

    .line 685
    invoke-virtual {v4, v13}, Lcom/google/protobuf/s;->x(I)V

    .line 686
    .line 687
    .line 688
    iget-object v0, v4, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    .line 689
    .line 690
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-static {v10, v11, v7, v0}, Lsd3;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/l1;->Q(IILjava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    goto/16 :goto_17b

    .line 705
    .line 706
    :pswitch_2c1
    move/from16 v19, v10

    .line 707
    .line 708
    and-int v0, v0, v18

    .line 709
    .line 710
    int-to-long v10, v0

    .line 711
    invoke-virtual {v4, v13}, Lcom/google/protobuf/s;->x(I)V

    .line 712
    .line 713
    .line 714
    iget-object v0, v4, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    .line 715
    .line 716
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    .line 717
    .line 718
    .line 719
    move-result-wide v16

    .line 720
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-static {v10, v11, v7, v0}, Lsd3;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/l1;->Q(IILjava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    goto/16 :goto_17b

    .line 731
    .line 732
    :pswitch_2db
    move/from16 v19, v10

    .line 733
    .line 734
    and-int v0, v0, v18

    .line 735
    .line 736
    int-to-long v10, v0

    .line 737
    invoke-virtual {v4, v13}, Lcom/google/protobuf/s;->x(I)V

    .line 738
    .line 739
    .line 740
    iget-object v0, v4, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    .line 741
    .line 742
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    .line 743
    .line 744
    .line 745
    move-result-wide v16

    .line 746
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-static {v10, v11, v7, v0}, Lsd3;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/l1;->Q(IILjava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    goto/16 :goto_17b

    .line 757
    .line 758
    :pswitch_2f5
    move/from16 v19, v10

    .line 759
    .line 760
    and-int v0, v0, v18

    .line 761
    .line 762
    int-to-long v10, v0

    .line 763
    const/4 v0, 0x5

    .line 764
    invoke-virtual {v4, v0}, Lcom/google/protobuf/s;->x(I)V

    .line 765
    .line 766
    .line 767
    iget-object v0, v4, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    .line 768
    .line 769
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-static {v10, v11, v7, v0}, Lsd3;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/l1;->Q(IILjava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    goto/16 :goto_17b

    .line 784
    .line 785
    :pswitch_310
    move/from16 v19, v10

    .line 786
    .line 787
    and-int v0, v0, v18

    .line 788
    .line 789
    int-to-long v10, v0

    .line 790
    const/4 v0, 0x1

    .line 791
    invoke-virtual {v4, v0}, Lcom/google/protobuf/s;->x(I)V

    .line 792
    .line 793
    .line 794
    iget-object v0, v4, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    .line 795
    .line 796
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readDouble()D

    .line 797
    .line 798
    .line 799
    move-result-wide v16

    .line 800
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    invoke-static {v10, v11, v7, v0}, Lsd3;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/l1;->Q(IILjava/lang/Object;)V
    :try_end_329
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_168 .. :try_end_329} :catch_185
    .catchall {:try_start_168 .. :try_end_329} :catchall_181

    .line 808
    .line 809
    .line 810
    goto/16 :goto_17b

    .line 811
    .line 812
    :pswitch_32b
    move/from16 v19, v10

    .line 813
    .line 814
    :try_start_32d
    invoke-virtual {v1, v3}, Lcom/google/protobuf/l1;->p(I)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    move-object/from16 v6, p2

    .line 819
    .line 820
    move-object v2, v7

    .line 821
    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/l1;->w(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/s;)V
    :try_end_337
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_32d .. :try_end_337} :catch_344
    .catchall {:try_start_32d .. :try_end_337} :catchall_33f

    .line 822
    .line 823
    .line 824
    move-object/from16 v2, p1

    .line 825
    .line 826
    move-object/from16 v10, p2

    .line 827
    .line 828
    move-object v7, v1

    .line 829
    :goto_33c
    move-object v13, v12

    .line 830
    goto/16 :goto_847

    .line 831
    .line 832
    :catchall_33f
    move-exception v0

    .line 833
    move-object/from16 v2, p1

    .line 834
    .line 835
    goto/16 :goto_e3

    .line 836
    .line 837
    :catch_344
    move-object/from16 v2, p1

    .line 838
    .line 839
    move-object/from16 v10, p2

    .line 840
    .line 841
    move-object v7, v1

    .line 842
    :catch_349
    :goto_349
    move-object v13, v12

    .line 843
    :catch_34a
    :goto_34a
    move-object v6, v15

    .line 844
    goto/16 :goto_85e

    .line 845
    .line 846
    :pswitch_34d
    move v6, v3

    .line 847
    move/from16 v19, v10

    .line 848
    .line 849
    and-int v0, v0, v18

    .line 850
    .line 851
    int-to-long v3, v0

    .line 852
    :try_start_353
    invoke-virtual {v1, v6}, Lcom/google/protobuf/l1;->q(I)Lbn2;

    .line 853
    .line 854
    .line 855
    move-result-object v6
    :try_end_357
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_353 .. :try_end_357} :catch_344
    .catchall {:try_start_353 .. :try_end_357} :catchall_36d

    .line 856
    move-object/from16 v2, p1

    .line 857
    .line 858
    move-object/from16 v5, p2

    .line 859
    .line 860
    move-object/from16 v7, p3

    .line 861
    .line 862
    :try_start_35d
    invoke-virtual/range {v1 .. v7}, Lcom/google/protobuf/l1;->K(Ljava/lang/Object;JLcom/google/protobuf/s;Lbn2;Lcom/google/protobuf/ExtensionRegistryLite;)V
    :try_end_360
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_35d .. :try_end_360} :catch_36a
    .catchall {:try_start_35d .. :try_end_360} :catchall_365

    .line 863
    .line 864
    .line 865
    move-object v7, v1

    .line 866
    move-object v1, v2

    .line 867
    move-object v10, v5

    .line 868
    :goto_363
    move-object v2, v1

    .line 869
    goto :goto_33c

    .line 870
    :catchall_365
    move-exception v0

    .line 871
    move-object v7, v1

    .line 872
    move-object v1, v2

    .line 873
    goto/16 :goto_e3

    .line 874
    .line 875
    :catch_36a
    move-object v7, v1

    .line 876
    move-object v10, v5

    .line 877
    goto :goto_349

    .line 878
    :catchall_36d
    move-exception v0

    .line 879
    move-object v7, v1

    .line 880
    move-object/from16 v1, p1

    .line 881
    .line 882
    :goto_371
    move-object v2, v1

    .line 883
    goto/16 :goto_e3

    .line 884
    .line 885
    :pswitch_374
    move-object/from16 v19, v7

    .line 886
    .line 887
    move-object v7, v1

    .line 888
    move-object/from16 v1, v19

    .line 889
    .line 890
    move/from16 v19, v10

    .line 891
    .line 892
    move-object v10, v4

    .line 893
    and-int v0, v0, v18

    .line 894
    .line 895
    int-to-long v2, v0

    .line 896
    :try_start_37f
    invoke-virtual {v11, v2, v3, v1}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->s(Ljava/util/List;)V

    .line 901
    .line 902
    .line 903
    goto :goto_363

    .line 904
    :catchall_387
    move-exception v0

    .line 905
    goto :goto_371

    .line 906
    :catch_389
    move-object v2, v1

    .line 907
    goto :goto_349

    .line 908
    :pswitch_38b
    move-object/from16 v19, v7

    .line 909
    .line 910
    move-object v7, v1

    .line 911
    move-object/from16 v1, v19

    .line 912
    .line 913
    move/from16 v19, v10

    .line 914
    .line 915
    move-object v10, v4

    .line 916
    and-int v0, v0, v18

    .line 917
    .line 918
    int-to-long v2, v0

    .line 919
    invoke-virtual {v11, v2, v3, v1}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->r(Ljava/util/List;)V

    .line 924
    .line 925
    .line 926
    goto :goto_363

    .line 927
    :pswitch_39e
    move-object/from16 v19, v7

    .line 928
    .line 929
    move-object v7, v1

    .line 930
    move-object/from16 v1, v19

    .line 931
    .line 932
    move/from16 v19, v10

    .line 933
    .line 934
    move-object v10, v4

    .line 935
    and-int v0, v0, v18

    .line 936
    .line 937
    int-to-long v2, v0

    .line 938
    invoke-virtual {v11, v2, v3, v1}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->q(Ljava/util/List;)V

    .line 943
    .line 944
    .line 945
    goto :goto_363

    .line 946
    :pswitch_3b1
    move-object/from16 v19, v7

    .line 947
    .line 948
    move-object v7, v1

    .line 949
    move-object/from16 v1, v19

    .line 950
    .line 951
    move/from16 v19, v10

    .line 952
    .line 953
    move-object v10, v4

    .line 954
    and-int v0, v0, v18

    .line 955
    .line 956
    int-to-long v2, v0

    .line 957
    invoke-virtual {v11, v2, v3, v1}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->p(Ljava/util/List;)V

    .line 962
    .line 963
    .line 964
    goto :goto_363

    .line 965
    :pswitch_3c4
    move-object v6, v7

    .line 966
    move-object v7, v1

    .line 967
    move-object v1, v6

    .line 968
    move v6, v3

    .line 969
    move/from16 v19, v10

    .line 970
    .line 971
    move-object v10, v4

    .line 972
    and-int v0, v0, v18

    .line 973
    .line 974
    int-to-long v3, v0

    .line 975
    invoke-virtual {v11, v3, v4, v1}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 976
    .line 977
    .line 978
    move-result-object v3

    .line 979
    invoke-virtual {v10, v3}, Lcom/google/protobuf/s;->h(Ljava/util/List;)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v7, v6}, Lcom/google/protobuf/l1;->o(I)Lcom/google/protobuf/Internal$EnumVerifier;

    .line 983
    .line 984
    .line 985
    move-result-object v4
    :try_end_3d9
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_37f .. :try_end_3d9} :catch_389
    .catchall {:try_start_37f .. :try_end_3d9} :catchall_387

    .line 986
    move-object v6, v14

    .line 987
    move-object v5, v15

    .line 988
    :try_start_3db
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/v1;->k(Ljava/lang/Object;ILjava/util/List;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/Object;Lcom/google/protobuf/g2;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v0
    :try_end_3df
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_3db .. :try_end_3df} :catch_3ec
    .catchall {:try_start_3db .. :try_end_3df} :catchall_3e6

    .line 992
    move-object v2, v1

    .line 993
    move-object v5, v6

    .line 994
    move-object v6, v0

    .line 995
    move-object v14, v5

    .line 996
    :goto_3e3
    move-object v13, v12

    .line 997
    goto/16 :goto_848

    .line 998
    .line 999
    :catchall_3e6
    move-exception v0

    .line 1000
    move-object v2, v1

    .line 1001
    move-object v15, v5

    .line 1002
    move-object v5, v6

    .line 1003
    goto/16 :goto_ac

    .line 1004
    .line 1005
    :catch_3ec
    move-object v15, v5

    .line 1006
    move-object v2, v1

    .line 1007
    move-object v14, v6

    .line 1008
    goto/16 :goto_349

    .line 1009
    .line 1010
    :pswitch_3f1
    move-object v2, v7

    .line 1011
    move/from16 v19, v10

    .line 1012
    .line 1013
    move-object v5, v14

    .line 1014
    move-object v7, v1

    .line 1015
    move-object v10, v4

    .line 1016
    and-int v0, v0, v18

    .line 1017
    .line 1018
    int-to-long v0, v0

    .line 1019
    :try_start_3fa
    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->u(Ljava/util/List;)V

    .line 1024
    .line 1025
    .line 1026
    :goto_401
    move-object v14, v5

    .line 1027
    goto/16 :goto_33c

    .line 1028
    .line 1029
    :catchall_404
    move-exception v0

    .line 1030
    goto/16 :goto_ac

    .line 1031
    .line 1032
    :catch_407
    move-object v14, v5

    .line 1033
    goto/16 :goto_349

    .line 1034
    .line 1035
    :pswitch_40a
    move-object v2, v7

    .line 1036
    move/from16 v19, v10

    .line 1037
    .line 1038
    move-object v5, v14

    .line 1039
    move-object v7, v1

    .line 1040
    move-object v10, v4

    .line 1041
    and-int v0, v0, v18

    .line 1042
    .line 1043
    int-to-long v0, v0

    .line 1044
    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->d(Ljava/util/List;)V

    .line 1049
    .line 1050
    .line 1051
    goto :goto_401

    .line 1052
    :pswitch_41b
    move-object v2, v7

    .line 1053
    move/from16 v19, v10

    .line 1054
    .line 1055
    move-object v5, v14

    .line 1056
    move-object v7, v1

    .line 1057
    move-object v10, v4

    .line 1058
    and-int v0, v0, v18

    .line 1059
    .line 1060
    int-to-long v0, v0

    .line 1061
    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->j(Ljava/util/List;)V

    .line 1066
    .line 1067
    .line 1068
    goto :goto_401

    .line 1069
    :pswitch_42c
    move-object v2, v7

    .line 1070
    move/from16 v19, v10

    .line 1071
    .line 1072
    move-object v5, v14

    .line 1073
    move-object v7, v1

    .line 1074
    move-object v10, v4

    .line 1075
    and-int v0, v0, v18

    .line 1076
    .line 1077
    int-to-long v0, v0

    .line 1078
    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->k(Ljava/util/List;)V

    .line 1083
    .line 1084
    .line 1085
    goto :goto_401

    .line 1086
    :pswitch_43d
    move-object v2, v7

    .line 1087
    move/from16 v19, v10

    .line 1088
    .line 1089
    move-object v5, v14

    .line 1090
    move-object v7, v1

    .line 1091
    move-object v10, v4

    .line 1092
    and-int v0, v0, v18

    .line 1093
    .line 1094
    int-to-long v0, v0

    .line 1095
    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->m(Ljava/util/List;)V

    .line 1100
    .line 1101
    .line 1102
    goto :goto_401

    .line 1103
    :pswitch_44e
    move-object v2, v7

    .line 1104
    move/from16 v19, v10

    .line 1105
    .line 1106
    move-object v5, v14

    .line 1107
    move-object v7, v1

    .line 1108
    move-object v10, v4

    .line 1109
    and-int v0, v0, v18

    .line 1110
    .line 1111
    int-to-long v0, v0

    .line 1112
    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->v(Ljava/util/List;)V

    .line 1117
    .line 1118
    .line 1119
    goto :goto_401

    .line 1120
    :pswitch_45f
    move-object v2, v7

    .line 1121
    move/from16 v19, v10

    .line 1122
    .line 1123
    move-object v5, v14

    .line 1124
    move-object v7, v1

    .line 1125
    move-object v10, v4

    .line 1126
    and-int v0, v0, v18

    .line 1127
    .line 1128
    int-to-long v0, v0

    .line 1129
    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->n(Ljava/util/List;)V

    .line 1134
    .line 1135
    .line 1136
    goto :goto_401

    .line 1137
    :pswitch_470
    move-object v2, v7

    .line 1138
    move/from16 v19, v10

    .line 1139
    .line 1140
    move-object v5, v14

    .line 1141
    move-object v7, v1

    .line 1142
    move-object v10, v4

    .line 1143
    and-int v0, v0, v18

    .line 1144
    .line 1145
    int-to-long v0, v0

    .line 1146
    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->l(Ljava/util/List;)V

    .line 1151
    .line 1152
    .line 1153
    goto :goto_401

    .line 1154
    :pswitch_481
    move-object v2, v7

    .line 1155
    move/from16 v19, v10

    .line 1156
    .line 1157
    move-object v5, v14

    .line 1158
    move-object v7, v1

    .line 1159
    move-object v10, v4

    .line 1160
    and-int v0, v0, v18

    .line 1161
    .line 1162
    int-to-long v0, v0

    .line 1163
    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->g(Ljava/util/List;)V

    .line 1168
    .line 1169
    .line 1170
    goto/16 :goto_401

    .line 1171
    .line 1172
    :pswitch_493
    move-object v2, v7

    .line 1173
    move/from16 v19, v10

    .line 1174
    .line 1175
    move-object v5, v14

    .line 1176
    move-object v7, v1

    .line 1177
    move-object v10, v4

    .line 1178
    and-int v0, v0, v18

    .line 1179
    .line 1180
    int-to-long v0, v0

    .line 1181
    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->s(Ljava/util/List;)V

    .line 1186
    .line 1187
    .line 1188
    goto/16 :goto_401

    .line 1189
    .line 1190
    :pswitch_4a5
    move-object v2, v7

    .line 1191
    move/from16 v19, v10

    .line 1192
    .line 1193
    move-object v5, v14

    .line 1194
    move-object v7, v1

    .line 1195
    move-object v10, v4

    .line 1196
    and-int v0, v0, v18

    .line 1197
    .line 1198
    int-to-long v0, v0

    .line 1199
    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->r(Ljava/util/List;)V

    .line 1204
    .line 1205
    .line 1206
    goto/16 :goto_401

    .line 1207
    .line 1208
    :pswitch_4b7
    move-object v2, v7

    .line 1209
    move/from16 v19, v10

    .line 1210
    .line 1211
    move-object v5, v14

    .line 1212
    move-object v7, v1

    .line 1213
    move-object v10, v4

    .line 1214
    invoke-static {v0}, Lcom/google/protobuf/l1;->D(I)J

    .line 1215
    .line 1216
    .line 1217
    move-result-wide v0

    .line 1218
    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->q(Ljava/util/List;)V

    .line 1223
    .line 1224
    .line 1225
    goto/16 :goto_401

    .line 1226
    .line 1227
    :pswitch_4ca
    move-object v2, v7

    .line 1228
    move/from16 v19, v10

    .line 1229
    .line 1230
    move-object v5, v14

    .line 1231
    move-object v7, v1

    .line 1232
    move-object v10, v4

    .line 1233
    invoke-static {v0}, Lcom/google/protobuf/l1;->D(I)J

    .line 1234
    .line 1235
    .line 1236
    move-result-wide v0

    .line 1237
    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->p(Ljava/util/List;)V
    :try_end_4db
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_3fa .. :try_end_4db} :catch_407
    .catchall {:try_start_3fa .. :try_end_4db} :catchall_404

    .line 1242
    .line 1243
    .line 1244
    goto/16 :goto_401

    .line 1245
    .line 1246
    :pswitch_4dd
    move-object v5, v7

    .line 1247
    move-object v7, v1

    .line 1248
    move v1, v2

    .line 1249
    move-object v2, v5

    .line 1250
    move v6, v3

    .line 1251
    move/from16 v19, v10

    .line 1252
    .line 1253
    move-object v5, v14

    .line 1254
    move-object v10, v4

    .line 1255
    :try_start_4e6
    invoke-static {v0}, Lcom/google/protobuf/l1;->D(I)J

    .line 1256
    .line 1257
    .line 1258
    move-result-wide v3

    .line 1259
    invoke-virtual {v11, v3, v4, v2}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v3

    .line 1263
    invoke-virtual {v10, v3}, Lcom/google/protobuf/s;->h(Ljava/util/List;)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v7, v6}, Lcom/google/protobuf/l1;->o(I)Lcom/google/protobuf/Internal$EnumVerifier;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v4
    :try_end_4f5
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_4e6 .. :try_end_4f5} :catch_407
    .catchall {:try_start_4e6 .. :try_end_4f5} :catchall_509

    .line 1270
    move-object v6, v2

    .line 1271
    move v2, v1

    .line 1272
    move-object v1, v6

    .line 1273
    move-object v6, v5

    .line 1274
    move-object v5, v15

    .line 1275
    :try_start_4fa
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/v1;->k(Ljava/lang/Object;ILjava/util/List;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/Object;Lcom/google/protobuf/g2;)Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0
    :try_end_4fe
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_4fa .. :try_end_4fe} :catch_3ec
    .catchall {:try_start_4fa .. :try_end_4fe} :catchall_503

    .line 1279
    move-object v2, v1

    .line 1280
    move-object v14, v6

    .line 1281
    move-object v6, v0

    .line 1282
    goto/16 :goto_3e3

    .line 1283
    .line 1284
    :catchall_503
    move-exception v0

    .line 1285
    move-object v2, v1

    .line 1286
    move-object v15, v5

    .line 1287
    move-object v14, v6

    .line 1288
    goto/16 :goto_e3

    .line 1289
    .line 1290
    :catchall_509
    move-exception v0

    .line 1291
    move-object v14, v5

    .line 1292
    goto/16 :goto_ac

    .line 1293
    .line 1294
    :pswitch_50d
    move-object v2, v7

    .line 1295
    move/from16 v19, v10

    .line 1296
    .line 1297
    move-object v7, v1

    .line 1298
    move-object v10, v4

    .line 1299
    :try_start_512
    invoke-static {v0}, Lcom/google/protobuf/l1;->D(I)J

    .line 1300
    .line 1301
    .line 1302
    move-result-wide v0

    .line 1303
    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->u(Ljava/util/List;)V

    .line 1308
    .line 1309
    .line 1310
    goto/16 :goto_33c

    .line 1311
    .line 1312
    :catchall_51f
    move-exception v0

    .line 1313
    goto/16 :goto_e3

    .line 1314
    .line 1315
    :pswitch_522
    move-object v2, v7

    .line 1316
    move/from16 v19, v10

    .line 1317
    .line 1318
    move-object v7, v1

    .line 1319
    move-object v10, v4

    .line 1320
    invoke-static {v0}, Lcom/google/protobuf/l1;->D(I)J

    .line 1321
    .line 1322
    .line 1323
    move-result-wide v0

    .line 1324
    invoke-virtual {v11, v0, v1, v2}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    invoke-virtual {v10, v0}, Lcom/google/protobuf/s;->f(Ljava/util/List;)V
    :try_end_532
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_512 .. :try_end_532} :catch_349
    .catchall {:try_start_512 .. :try_end_532} :catchall_51f

    .line 1329
    .line 1330
    .line 1331
    goto/16 :goto_33c

    .line 1332
    .line 1333
    :pswitch_534
    move v6, v3

    .line 1334
    move-object v2, v7

    .line 1335
    move/from16 v19, v10

    .line 1336
    .line 1337
    move-object v7, v1

    .line 1338
    move-object v10, v4

    .line 1339
    :try_start_53a
    invoke-virtual {v7, v6}, Lcom/google/protobuf/l1;->q(I)Lbn2;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v5
    :try_end_53e
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_53a .. :try_end_53e} :catch_552
    .catchall {:try_start_53a .. :try_end_53e} :catchall_51f

    .line 1343
    move-object/from16 v6, p3

    .line 1344
    .line 1345
    move v3, v0

    .line 1346
    :try_start_541
    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/l1;->L(Ljava/lang/Object;ILcom/google/protobuf/s;Lbn2;Lcom/google/protobuf/ExtensionRegistryLite;)V
    :try_end_544
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_541 .. :try_end_544} :catch_54d
    .catchall {:try_start_541 .. :try_end_544} :catchall_549

    .line 1347
    .line 1348
    .line 1349
    move-object v7, v1

    .line 1350
    move-object v10, v4

    .line 1351
    move-object v0, v6

    .line 1352
    goto/16 :goto_33c

    .line 1353
    .line 1354
    :catchall_549
    move-exception v0

    .line 1355
    :goto_54a
    move-object v7, v1

    .line 1356
    goto/16 :goto_e3

    .line 1357
    .line 1358
    :catch_54d
    move-object v7, v1

    .line 1359
    move-object v10, v4

    .line 1360
    move-object v0, v6

    .line 1361
    goto/16 :goto_349

    .line 1362
    .line 1363
    :catch_552
    move-object/from16 v0, p3

    .line 1364
    .line 1365
    goto/16 :goto_349

    .line 1366
    .line 1367
    :pswitch_556
    move v3, v0

    .line 1368
    move-object v0, v5

    .line 1369
    move-object v2, v7

    .line 1370
    move/from16 v19, v10

    .line 1371
    .line 1372
    move-object v7, v1

    .line 1373
    move-object v10, v4

    .line 1374
    :try_start_55d
    invoke-virtual {v7, v2, v3, v10}, Lcom/google/protobuf/l1;->N(Ljava/lang/Object;ILcom/google/protobuf/s;)V

    .line 1375
    .line 1376
    .line 1377
    goto/16 :goto_33c

    .line 1378
    .line 1379
    :pswitch_562
    move v3, v0

    .line 1380
    move-object v0, v5

    .line 1381
    move-object v2, v7

    .line 1382
    move/from16 v19, v10

    .line 1383
    .line 1384
    move-object v7, v1

    .line 1385
    move-object v10, v4

    .line 1386
    invoke-static {v3}, Lcom/google/protobuf/l1;->D(I)J

    .line 1387
    .line 1388
    .line 1389
    move-result-wide v3

    .line 1390
    invoke-virtual {v11, v3, v4, v2}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v1

    .line 1394
    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->d(Ljava/util/List;)V

    .line 1395
    .line 1396
    .line 1397
    goto/16 :goto_33c

    .line 1398
    .line 1399
    :pswitch_576
    move v3, v0

    .line 1400
    move-object v0, v5

    .line 1401
    move-object v2, v7

    .line 1402
    move/from16 v19, v10

    .line 1403
    .line 1404
    move-object v7, v1

    .line 1405
    move-object v10, v4

    .line 1406
    invoke-static {v3}, Lcom/google/protobuf/l1;->D(I)J

    .line 1407
    .line 1408
    .line 1409
    move-result-wide v3

    .line 1410
    invoke-virtual {v11, v3, v4, v2}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v1

    .line 1414
    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->j(Ljava/util/List;)V

    .line 1415
    .line 1416
    .line 1417
    goto/16 :goto_33c

    .line 1418
    .line 1419
    :pswitch_58a
    move v3, v0

    .line 1420
    move-object v0, v5

    .line 1421
    move-object v2, v7

    .line 1422
    move/from16 v19, v10

    .line 1423
    .line 1424
    move-object v7, v1

    .line 1425
    move-object v10, v4

    .line 1426
    invoke-static {v3}, Lcom/google/protobuf/l1;->D(I)J

    .line 1427
    .line 1428
    .line 1429
    move-result-wide v3

    .line 1430
    invoke-virtual {v11, v3, v4, v2}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v1

    .line 1434
    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->k(Ljava/util/List;)V

    .line 1435
    .line 1436
    .line 1437
    goto/16 :goto_33c

    .line 1438
    .line 1439
    :pswitch_59e
    move v3, v0

    .line 1440
    move-object v0, v5

    .line 1441
    move-object v2, v7

    .line 1442
    move/from16 v19, v10

    .line 1443
    .line 1444
    move-object v7, v1

    .line 1445
    move-object v10, v4

    .line 1446
    invoke-static {v3}, Lcom/google/protobuf/l1;->D(I)J

    .line 1447
    .line 1448
    .line 1449
    move-result-wide v3

    .line 1450
    invoke-virtual {v11, v3, v4, v2}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v1

    .line 1454
    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->m(Ljava/util/List;)V

    .line 1455
    .line 1456
    .line 1457
    goto/16 :goto_33c

    .line 1458
    .line 1459
    :pswitch_5b2
    move v3, v0

    .line 1460
    move-object v0, v5

    .line 1461
    move-object v2, v7

    .line 1462
    move/from16 v19, v10

    .line 1463
    .line 1464
    move-object v7, v1

    .line 1465
    move-object v10, v4

    .line 1466
    invoke-static {v3}, Lcom/google/protobuf/l1;->D(I)J

    .line 1467
    .line 1468
    .line 1469
    move-result-wide v3

    .line 1470
    invoke-virtual {v11, v3, v4, v2}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v1

    .line 1474
    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->v(Ljava/util/List;)V

    .line 1475
    .line 1476
    .line 1477
    goto/16 :goto_33c

    .line 1478
    .line 1479
    :pswitch_5c6
    move v3, v0

    .line 1480
    move-object v0, v5

    .line 1481
    move-object v2, v7

    .line 1482
    move/from16 v19, v10

    .line 1483
    .line 1484
    move-object v7, v1

    .line 1485
    move-object v10, v4

    .line 1486
    invoke-static {v3}, Lcom/google/protobuf/l1;->D(I)J

    .line 1487
    .line 1488
    .line 1489
    move-result-wide v3

    .line 1490
    invoke-virtual {v11, v3, v4, v2}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v1

    .line 1494
    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->n(Ljava/util/List;)V

    .line 1495
    .line 1496
    .line 1497
    goto/16 :goto_33c

    .line 1498
    .line 1499
    :pswitch_5da
    move v3, v0

    .line 1500
    move-object v0, v5

    .line 1501
    move-object v2, v7

    .line 1502
    move/from16 v19, v10

    .line 1503
    .line 1504
    move-object v7, v1

    .line 1505
    move-object v10, v4

    .line 1506
    invoke-static {v3}, Lcom/google/protobuf/l1;->D(I)J

    .line 1507
    .line 1508
    .line 1509
    move-result-wide v3

    .line 1510
    invoke-virtual {v11, v3, v4, v2}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v1

    .line 1514
    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->l(Ljava/util/List;)V

    .line 1515
    .line 1516
    .line 1517
    goto/16 :goto_33c

    .line 1518
    .line 1519
    :pswitch_5ee
    move v3, v0

    .line 1520
    move-object v0, v5

    .line 1521
    move-object v2, v7

    .line 1522
    move/from16 v19, v10

    .line 1523
    .line 1524
    move-object v7, v1

    .line 1525
    move-object v10, v4

    .line 1526
    invoke-static {v3}, Lcom/google/protobuf/l1;->D(I)J

    .line 1527
    .line 1528
    .line 1529
    move-result-wide v3

    .line 1530
    invoke-virtual {v11, v3, v4, v2}, Lcom/google/protobuf/e1;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v1

    .line 1534
    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->g(Ljava/util/List;)V

    .line 1535
    .line 1536
    .line 1537
    goto/16 :goto_33c

    .line 1538
    .line 1539
    :pswitch_602
    move v6, v3

    .line 1540
    move-object v0, v5

    .line 1541
    move-object v2, v7

    .line 1542
    move/from16 v19, v10

    .line 1543
    .line 1544
    move-object v7, v1

    .line 1545
    move-object v10, v4

    .line 1546
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/l1;->z(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v1

    .line 1550
    check-cast v1, Lcom/google/protobuf/MessageLite;

    .line 1551
    .line 1552
    invoke-virtual {v7, v6}, Lcom/google/protobuf/l1;->q(I)Lbn2;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v3

    .line 1556
    const/4 v11, 0x3

    .line 1557
    invoke-virtual {v10, v11}, Lcom/google/protobuf/s;->x(I)V

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v10, v1, v3, v0}, Lcom/google/protobuf/s;->b(Ljava/lang/Object;Lbn2;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 1561
    .line 1562
    .line 1563
    invoke-virtual {v7, v6, v2, v1}, Lcom/google/protobuf/l1;->S(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_61d
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_55d .. :try_end_61d} :catch_349
    .catchall {:try_start_55d .. :try_end_61d} :catchall_51f

    .line 1564
    .line 1565
    .line 1566
    goto/16 :goto_33c

    .line 1567
    .line 1568
    :pswitch_61f
    move v6, v3

    .line 1569
    move-object v2, v7

    .line 1570
    move/from16 v19, v10

    .line 1571
    .line 1572
    move v3, v0

    .line 1573
    move-object v7, v1

    .line 1574
    move-object v10, v4

    .line 1575
    move-object v0, v5

    .line 1576
    :try_start_627
    invoke-static {v3}, Lcom/google/protobuf/l1;->D(I)J

    .line 1577
    .line 1578
    .line 1579
    move-result-wide v3
    :try_end_62b
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_627 .. :try_end_62b} :catch_349
    .catchall {:try_start_627 .. :try_end_62b} :catchall_647

    .line 1580
    :try_start_62b
    invoke-virtual {v10, v13}, Lcom/google/protobuf/s;->x(I)V

    .line 1581
    .line 1582
    .line 1583
    iget-object v1, v10, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;
    :try_end_630
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_62b .. :try_end_630} :catch_645
    .catchall {:try_start_62b .. :try_end_630} :catchall_647

    .line 1584
    .line 1585
    move-object v11, v14

    .line 1586
    :try_start_631
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readSInt64()J

    .line 1587
    .line 1588
    .line 1589
    move-result-wide v13

    .line 1590
    invoke-static {v2, v3, v4, v13, v14}, Lsd3;->r(Ljava/lang/Object;JJ)V

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/l1;->P(ILjava/lang/Object;)V

    .line 1594
    .line 1595
    .line 1596
    :goto_63b
    move-object v14, v11

    .line 1597
    goto/16 :goto_33c

    .line 1598
    .line 1599
    :catchall_63e
    move-exception v0

    .line 1600
    :goto_63f
    move-object v5, v11

    .line 1601
    goto/16 :goto_ac

    .line 1602
    .line 1603
    :catch_642
    :goto_642
    move-object v14, v11

    .line 1604
    goto/16 :goto_349

    .line 1605
    .line 1606
    :catch_645
    move-object v11, v14

    .line 1607
    goto :goto_642

    .line 1608
    :catchall_647
    move-exception v0

    .line 1609
    move-object v11, v14

    .line 1610
    goto :goto_63f

    .line 1611
    :pswitch_64a
    move v6, v3

    .line 1612
    move-object v2, v7

    .line 1613
    move/from16 v19, v10

    .line 1614
    .line 1615
    move-object v11, v14

    .line 1616
    move v3, v0

    .line 1617
    move-object v7, v1

    .line 1618
    move-object v10, v4

    .line 1619
    move-object v0, v5

    .line 1620
    invoke-static {v3}, Lcom/google/protobuf/l1;->D(I)J

    .line 1621
    .line 1622
    .line 1623
    move-result-wide v3

    .line 1624
    const/4 v1, 0x0

    .line 1625
    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->x(I)V

    .line 1626
    .line 1627
    .line 1628
    iget-object v1, v10, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    .line 1629
    .line 1630
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readSInt32()I

    .line 1631
    .line 1632
    .line 1633
    move-result v1

    .line 1634
    invoke-static {v3, v4, v2, v1}, Lsd3;->q(JLjava/lang/Object;I)V

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/l1;->P(ILjava/lang/Object;)V

    .line 1638
    .line 1639
    .line 1640
    goto :goto_63b

    .line 1641
    :pswitch_668
    move v6, v3

    .line 1642
    move-object v2, v7

    .line 1643
    move/from16 v19, v10

    .line 1644
    .line 1645
    move-object v11, v14

    .line 1646
    move v3, v0

    .line 1647
    move-object v7, v1

    .line 1648
    move-object v10, v4

    .line 1649
    move-object v0, v5

    .line 1650
    invoke-static {v3}, Lcom/google/protobuf/l1;->D(I)J

    .line 1651
    .line 1652
    .line 1653
    move-result-wide v3

    .line 1654
    const/4 v1, 0x1

    .line 1655
    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->x(I)V

    .line 1656
    .line 1657
    .line 1658
    iget-object v1, v10, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    .line 1659
    .line 1660
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readSFixed64()J

    .line 1661
    .line 1662
    .line 1663
    move-result-wide v13

    .line 1664
    invoke-static {v2, v3, v4, v13, v14}, Lsd3;->r(Ljava/lang/Object;JJ)V

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/l1;->P(ILjava/lang/Object;)V

    .line 1668
    .line 1669
    .line 1670
    goto :goto_63b

    .line 1671
    :pswitch_686
    move v6, v3

    .line 1672
    move-object v2, v7

    .line 1673
    move/from16 v19, v10

    .line 1674
    .line 1675
    move-object v11, v14

    .line 1676
    move v3, v0

    .line 1677
    move-object v7, v1

    .line 1678
    move-object v10, v4

    .line 1679
    move-object v0, v5

    .line 1680
    invoke-static {v3}, Lcom/google/protobuf/l1;->D(I)J

    .line 1681
    .line 1682
    .line 1683
    move-result-wide v3

    .line 1684
    const/4 v1, 0x5

    .line 1685
    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->x(I)V

    .line 1686
    .line 1687
    .line 1688
    iget-object v1, v10, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    .line 1689
    .line 1690
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readSFixed32()I

    .line 1691
    .line 1692
    .line 1693
    move-result v1

    .line 1694
    invoke-static {v3, v4, v2, v1}, Lsd3;->q(JLjava/lang/Object;I)V

    .line 1695
    .line 1696
    .line 1697
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/l1;->P(ILjava/lang/Object;)V
    :try_end_6a3
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_631 .. :try_end_6a3} :catch_642
    .catchall {:try_start_631 .. :try_end_6a3} :catchall_63e

    .line 1698
    .line 1699
    .line 1700
    goto :goto_63b

    .line 1701
    :pswitch_6a4
    move-object v6, v7

    .line 1702
    move-object v7, v1

    .line 1703
    move v1, v2

    .line 1704
    move-object v2, v6

    .line 1705
    move v6, v3

    .line 1706
    move/from16 v19, v10

    .line 1707
    .line 1708
    move-object v11, v14

    .line 1709
    move v3, v0

    .line 1710
    move-object v10, v4

    .line 1711
    move-object v0, v5

    .line 1712
    move v4, v13

    .line 1713
    :try_start_6b0
    invoke-virtual {v10, v4}, Lcom/google/protobuf/s;->x(I)V

    .line 1714
    .line 1715
    .line 1716
    iget-object v4, v10, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    .line 1717
    .line 1718
    invoke-virtual {v4}, Lcom/google/protobuf/CodedInputStream;->readEnum()I

    .line 1719
    .line 1720
    .line 1721
    move-result v4
    :try_end_6b9
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_6b0 .. :try_end_6b9} :catch_6df
    .catchall {:try_start_6b0 .. :try_end_6b9} :catchall_6cf

    .line 1722
    :try_start_6b9
    invoke-virtual {v7, v6}, Lcom/google/protobuf/l1;->o(I)Lcom/google/protobuf/Internal$EnumVerifier;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v5

    .line 1726
    if-eqz v5, :cond_6c5

    .line 1727
    .line 1728
    invoke-interface {v5, v4}, Lcom/google/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    .line 1729
    .line 1730
    .line 1731
    move-result v5
    :try_end_6c3
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_6b9 .. :try_end_6c3} :catch_642
    .catchall {:try_start_6b9 .. :try_end_6c3} :catchall_6cf

    .line 1732
    if-eqz v5, :cond_6c8

    .line 1733
    .line 1734
    :cond_6c5
    move-object v14, v11

    .line 1735
    move-object v13, v12

    .line 1736
    goto :goto_6d3

    .line 1737
    :cond_6c8
    move-object v14, v11

    .line 1738
    :try_start_6c9
    invoke-static {v2, v1, v4, v15, v14}, Lcom/google/protobuf/v1;->n(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/g2;)Ljava/lang/Object;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v6
    :try_end_6cd
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_6c9 .. :try_end_6cd} :catch_349
    .catchall {:try_start_6c9 .. :try_end_6cd} :catchall_51f

    .line 1742
    goto/16 :goto_3e3

    .line 1743
    .line 1744
    :catchall_6cf
    move-exception v0

    .line 1745
    move-object v14, v11

    .line 1746
    goto/16 :goto_e3

    .line 1747
    .line 1748
    :goto_6d3
    :try_start_6d3
    invoke-static {v3}, Lcom/google/protobuf/l1;->D(I)J

    .line 1749
    .line 1750
    .line 1751
    move-result-wide v11

    .line 1752
    invoke-static {v11, v12, v2, v4}, Lsd3;->q(JLjava/lang/Object;I)V

    .line 1753
    .line 1754
    .line 1755
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/l1;->P(ILjava/lang/Object;)V

    .line 1756
    .line 1757
    .line 1758
    goto/16 :goto_847

    .line 1759
    .line 1760
    :catch_6df
    move-object v14, v11

    .line 1761
    goto/16 :goto_349

    .line 1762
    .line 1763
    :pswitch_6e2
    move v6, v3

    .line 1764
    move-object v2, v7

    .line 1765
    move/from16 v19, v10

    .line 1766
    .line 1767
    move-object v13, v12

    .line 1768
    move v3, v0

    .line 1769
    move-object v7, v1

    .line 1770
    move-object v10, v4

    .line 1771
    move-object v0, v5

    .line 1772
    invoke-static {v3}, Lcom/google/protobuf/l1;->D(I)J

    .line 1773
    .line 1774
    .line 1775
    move-result-wide v3

    .line 1776
    const/4 v1, 0x0

    .line 1777
    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->x(I)V

    .line 1778
    .line 1779
    .line 1780
    iget-object v1, v10, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    .line 1781
    .line 1782
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 1783
    .line 1784
    .line 1785
    move-result v1

    .line 1786
    invoke-static {v3, v4, v2, v1}, Lsd3;->q(JLjava/lang/Object;I)V

    .line 1787
    .line 1788
    .line 1789
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/l1;->P(ILjava/lang/Object;)V

    .line 1790
    .line 1791
    .line 1792
    goto/16 :goto_847

    .line 1793
    .line 1794
    :pswitch_701
    move v6, v3

    .line 1795
    move-object v2, v7

    .line 1796
    move/from16 v19, v10

    .line 1797
    .line 1798
    move-object v13, v12

    .line 1799
    move v3, v0

    .line 1800
    move-object v7, v1

    .line 1801
    move-object v10, v4

    .line 1802
    move-object v0, v5

    .line 1803
    invoke-static {v3}, Lcom/google/protobuf/l1;->D(I)J

    .line 1804
    .line 1805
    .line 1806
    move-result-wide v3

    .line 1807
    invoke-virtual {v10}, Lcom/google/protobuf/s;->e()Lcom/google/protobuf/ByteString;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v1

    .line 1811
    invoke-static {v3, v4, v2, v1}, Lsd3;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 1812
    .line 1813
    .line 1814
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/l1;->P(ILjava/lang/Object;)V

    .line 1815
    .line 1816
    .line 1817
    goto/16 :goto_847

    .line 1818
    .line 1819
    :pswitch_71a
    move v6, v3

    .line 1820
    move-object v0, v5

    .line 1821
    move-object v2, v7

    .line 1822
    move/from16 v19, v10

    .line 1823
    .line 1824
    move-object v13, v12

    .line 1825
    move-object v7, v1

    .line 1826
    move-object v10, v4

    .line 1827
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/l1;->z(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v1

    .line 1831
    check-cast v1, Lcom/google/protobuf/MessageLite;

    .line 1832
    .line 1833
    invoke-virtual {v7, v6}, Lcom/google/protobuf/l1;->q(I)Lbn2;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v3

    .line 1837
    const/4 v4, 0x2

    .line 1838
    invoke-virtual {v10, v4}, Lcom/google/protobuf/s;->x(I)V

    .line 1839
    .line 1840
    .line 1841
    invoke-virtual {v10, v1, v3, v0}, Lcom/google/protobuf/s;->c(Ljava/lang/Object;Lbn2;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 1842
    .line 1843
    .line 1844
    invoke-virtual {v7, v6, v2, v1}, Lcom/google/protobuf/l1;->S(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1845
    .line 1846
    .line 1847
    goto/16 :goto_847

    .line 1848
    .line 1849
    :pswitch_738
    move v6, v3

    .line 1850
    move-object v2, v7

    .line 1851
    move/from16 v19, v10

    .line 1852
    .line 1853
    move-object v13, v12

    .line 1854
    move v3, v0

    .line 1855
    move-object v7, v1

    .line 1856
    move-object v10, v4

    .line 1857
    move-object v0, v5

    .line 1858
    invoke-virtual {v7, v2, v3, v10}, Lcom/google/protobuf/l1;->M(Ljava/lang/Object;ILcom/google/protobuf/s;)V

    .line 1859
    .line 1860
    .line 1861
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/l1;->P(ILjava/lang/Object;)V

    .line 1862
    .line 1863
    .line 1864
    goto/16 :goto_847

    .line 1865
    .line 1866
    :pswitch_749
    move v6, v3

    .line 1867
    move-object v2, v7

    .line 1868
    move/from16 v19, v10

    .line 1869
    .line 1870
    move-object v13, v12

    .line 1871
    move v3, v0

    .line 1872
    move-object v7, v1

    .line 1873
    move-object v10, v4

    .line 1874
    move-object v0, v5

    .line 1875
    invoke-static {v3}, Lcom/google/protobuf/l1;->D(I)J

    .line 1876
    .line 1877
    .line 1878
    move-result-wide v3

    .line 1879
    const/4 v1, 0x0

    .line 1880
    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->x(I)V

    .line 1881
    .line 1882
    .line 1883
    iget-object v1, v10, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    .line 1884
    .line 1885
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    .line 1886
    .line 1887
    .line 1888
    move-result v1

    .line 1889
    sget-object v5, Lsd3;->c:Lqd3;

    .line 1890
    .line 1891
    invoke-virtual {v5, v2, v3, v4, v1}, Lqd3;->o(Ljava/lang/Object;JZ)V

    .line 1892
    .line 1893
    .line 1894
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/l1;->P(ILjava/lang/Object;)V

    .line 1895
    .line 1896
    .line 1897
    goto/16 :goto_847

    .line 1898
    .line 1899
    :pswitch_76a
    move v6, v3

    .line 1900
    move-object v2, v7

    .line 1901
    move/from16 v19, v10

    .line 1902
    .line 1903
    move-object v13, v12

    .line 1904
    move v3, v0

    .line 1905
    move-object v7, v1

    .line 1906
    move-object v10, v4

    .line 1907
    move-object v0, v5

    .line 1908
    invoke-static {v3}, Lcom/google/protobuf/l1;->D(I)J

    .line 1909
    .line 1910
    .line 1911
    move-result-wide v3

    .line 1912
    const/4 v1, 0x5

    .line 1913
    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->x(I)V

    .line 1914
    .line 1915
    .line 1916
    iget-object v1, v10, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    .line 1917
    .line 1918
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readFixed32()I

    .line 1919
    .line 1920
    .line 1921
    move-result v1

    .line 1922
    invoke-static {v3, v4, v2, v1}, Lsd3;->q(JLjava/lang/Object;I)V

    .line 1923
    .line 1924
    .line 1925
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/l1;->P(ILjava/lang/Object;)V

    .line 1926
    .line 1927
    .line 1928
    goto/16 :goto_847

    .line 1929
    .line 1930
    :pswitch_789
    move v6, v3

    .line 1931
    move-object v2, v7

    .line 1932
    move/from16 v19, v10

    .line 1933
    .line 1934
    move-object v13, v12

    .line 1935
    move v3, v0

    .line 1936
    move-object v7, v1

    .line 1937
    move-object v10, v4

    .line 1938
    move-object v0, v5

    .line 1939
    invoke-static {v3}, Lcom/google/protobuf/l1;->D(I)J

    .line 1940
    .line 1941
    .line 1942
    move-result-wide v3

    .line 1943
    const/4 v1, 0x1

    .line 1944
    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->x(I)V

    .line 1945
    .line 1946
    .line 1947
    iget-object v1, v10, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    .line 1948
    .line 1949
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readFixed64()J

    .line 1950
    .line 1951
    .line 1952
    move-result-wide v11

    .line 1953
    invoke-static {v2, v3, v4, v11, v12}, Lsd3;->r(Ljava/lang/Object;JJ)V

    .line 1954
    .line 1955
    .line 1956
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/l1;->P(ILjava/lang/Object;)V

    .line 1957
    .line 1958
    .line 1959
    goto/16 :goto_847

    .line 1960
    .line 1961
    :pswitch_7a8
    move v6, v3

    .line 1962
    move-object v2, v7

    .line 1963
    move/from16 v19, v10

    .line 1964
    .line 1965
    move-object v13, v12

    .line 1966
    move v3, v0

    .line 1967
    move-object v7, v1

    .line 1968
    move-object v10, v4

    .line 1969
    move-object v0, v5

    .line 1970
    invoke-static {v3}, Lcom/google/protobuf/l1;->D(I)J

    .line 1971
    .line 1972
    .line 1973
    move-result-wide v3

    .line 1974
    const/4 v1, 0x0

    .line 1975
    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->x(I)V

    .line 1976
    .line 1977
    .line 1978
    iget-object v1, v10, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    .line 1979
    .line 1980
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    .line 1981
    .line 1982
    .line 1983
    move-result v1

    .line 1984
    invoke-static {v3, v4, v2, v1}, Lsd3;->q(JLjava/lang/Object;I)V

    .line 1985
    .line 1986
    .line 1987
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/l1;->P(ILjava/lang/Object;)V

    .line 1988
    .line 1989
    .line 1990
    goto/16 :goto_847

    .line 1991
    .line 1992
    :pswitch_7c7
    move v6, v3

    .line 1993
    move-object v2, v7

    .line 1994
    move/from16 v19, v10

    .line 1995
    .line 1996
    move-object v13, v12

    .line 1997
    move v3, v0

    .line 1998
    move-object v7, v1

    .line 1999
    move-object v10, v4

    .line 2000
    move-object v0, v5

    .line 2001
    invoke-static {v3}, Lcom/google/protobuf/l1;->D(I)J

    .line 2002
    .line 2003
    .line 2004
    move-result-wide v3

    .line 2005
    const/4 v1, 0x0

    .line 2006
    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->x(I)V

    .line 2007
    .line 2008
    .line 2009
    iget-object v1, v10, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    .line 2010
    .line 2011
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readUInt64()J

    .line 2012
    .line 2013
    .line 2014
    move-result-wide v11

    .line 2015
    invoke-static {v2, v3, v4, v11, v12}, Lsd3;->r(Ljava/lang/Object;JJ)V

    .line 2016
    .line 2017
    .line 2018
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/l1;->P(ILjava/lang/Object;)V

    .line 2019
    .line 2020
    .line 2021
    goto/16 :goto_847

    .line 2022
    .line 2023
    :pswitch_7e6
    move v6, v3

    .line 2024
    move-object v2, v7

    .line 2025
    move/from16 v19, v10

    .line 2026
    .line 2027
    move-object v13, v12

    .line 2028
    move v3, v0

    .line 2029
    move-object v7, v1

    .line 2030
    move-object v10, v4

    .line 2031
    move-object v0, v5

    .line 2032
    invoke-static {v3}, Lcom/google/protobuf/l1;->D(I)J

    .line 2033
    .line 2034
    .line 2035
    move-result-wide v3

    .line 2036
    const/4 v1, 0x0

    .line 2037
    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->x(I)V

    .line 2038
    .line 2039
    .line 2040
    iget-object v1, v10, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    .line 2041
    .line 2042
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    .line 2043
    .line 2044
    .line 2045
    move-result-wide v11

    .line 2046
    invoke-static {v2, v3, v4, v11, v12}, Lsd3;->r(Ljava/lang/Object;JJ)V

    .line 2047
    .line 2048
    .line 2049
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/l1;->P(ILjava/lang/Object;)V

    .line 2050
    .line 2051
    .line 2052
    goto :goto_847

    .line 2053
    :pswitch_804
    move v6, v3

    .line 2054
    move-object v2, v7

    .line 2055
    move/from16 v19, v10

    .line 2056
    .line 2057
    move-object v13, v12

    .line 2058
    move v3, v0

    .line 2059
    move-object v7, v1

    .line 2060
    move-object v10, v4

    .line 2061
    move-object v0, v5

    .line 2062
    invoke-static {v3}, Lcom/google/protobuf/l1;->D(I)J

    .line 2063
    .line 2064
    .line 2065
    move-result-wide v3

    .line 2066
    const/4 v1, 0x5

    .line 2067
    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->x(I)V

    .line 2068
    .line 2069
    .line 2070
    iget-object v1, v10, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    .line 2071
    .line 2072
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    .line 2073
    .line 2074
    .line 2075
    move-result v1

    .line 2076
    sget-object v5, Lsd3;->c:Lqd3;

    .line 2077
    .line 2078
    invoke-virtual {v5, v2, v3, v4, v1}, Lqd3;->s(Ljava/lang/Object;JF)V

    .line 2079
    .line 2080
    .line 2081
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/l1;->P(ILjava/lang/Object;)V

    .line 2082
    .line 2083
    .line 2084
    goto :goto_847

    .line 2085
    :pswitch_824
    move v6, v3

    .line 2086
    move-object v2, v7

    .line 2087
    move/from16 v19, v10

    .line 2088
    .line 2089
    move-object v13, v12

    .line 2090
    move v3, v0

    .line 2091
    move-object v7, v1

    .line 2092
    move-object v10, v4

    .line 2093
    move-object v0, v5

    .line 2094
    invoke-static {v3}, Lcom/google/protobuf/l1;->D(I)J

    .line 2095
    .line 2096
    .line 2097
    move-result-wide v3

    .line 2098
    const/4 v1, 0x1

    .line 2099
    invoke-virtual {v10, v1}, Lcom/google/protobuf/s;->x(I)V

    .line 2100
    .line 2101
    .line 2102
    iget-object v1, v10, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    .line 2103
    .line 2104
    invoke-virtual {v1}, Lcom/google/protobuf/CodedInputStream;->readDouble()D

    .line 2105
    .line 2106
    .line 2107
    move-result-wide v11

    .line 2108
    sget-object v0, Lsd3;->c:Lqd3;
    :try_end_83d
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_6d3 .. :try_end_83d} :catch_34a
    .catchall {:try_start_6d3 .. :try_end_83d} :catchall_51f

    .line 2109
    .line 2110
    move-object v1, v2

    .line 2111
    move-wide v2, v3

    .line 2112
    move-wide v4, v11

    .line 2113
    :try_start_840
    invoke-virtual/range {v0 .. v5}, Lqd3;->r(Ljava/lang/Object;JD)V
    :try_end_843
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_840 .. :try_end_843} :catch_84d
    .catchall {:try_start_840 .. :try_end_843} :catchall_84a

    .line 2114
    .line 2115
    .line 2116
    move-object v2, v1

    .line 2117
    :try_start_844
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/l1;->P(ILjava/lang/Object;)V
    :try_end_847
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_844 .. :try_end_847} :catch_34a
    .catchall {:try_start_844 .. :try_end_847} :catchall_51f

    .line 2118
    .line 2119
    .line 2120
    :goto_847
    move-object v6, v15

    .line 2121
    :cond_848
    :goto_848
    move-object v5, v14

    .line 2122
    goto :goto_88e

    .line 2123
    :catchall_84a
    move-exception v0

    .line 2124
    goto/16 :goto_371

    .line 2125
    .line 2126
    :catch_84d
    move-object v2, v1

    .line 2127
    goto/16 :goto_34a

    .line 2128
    .line 2129
    :catchall_850
    move-exception v0

    .line 2130
    move-object v2, v7

    .line 2131
    move/from16 v19, v10

    .line 2132
    .line 2133
    goto/16 :goto_54a

    .line 2134
    .line 2135
    :catch_856
    move-object v2, v7

    .line 2136
    move/from16 v19, v10

    .line 2137
    .line 2138
    move-object v13, v12

    .line 2139
    move-object v7, v1

    .line 2140
    move-object v10, v4

    .line 2141
    goto/16 :goto_34a

    .line 2142
    .line 2143
    :goto_85e
    :try_start_85e
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2144
    .line 2145
    .line 2146
    if-nez v6, :cond_868

    .line 2147
    .line 2148
    invoke-virtual {v14, v2}, Lcom/google/protobuf/g2;->a(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v0

    .line 2152
    move-object v6, v0

    .line 2153
    :cond_868
    const/4 v1, 0x0

    .line 2154
    goto :goto_86d

    .line 2155
    :catchall_86a
    move-exception v0

    .line 2156
    goto/16 :goto_da

    .line 2157
    .line 2158
    :goto_86d
    invoke-virtual {v14, v6, v10, v1}, Lcom/google/protobuf/g2;->b(Ljava/lang/Object;Lde2;I)Z

    .line 2159
    .line 2160
    .line 2161
    move-result v0
    :try_end_871
    .catchall {:try_start_85e .. :try_end_871} :catchall_86a

    .line 2162
    if-nez v0, :cond_848

    .line 2163
    .line 2164
    move-object v4, v6

    .line 2165
    move/from16 v10, v19

    .line 2166
    .line 2167
    :goto_876
    if-ge v10, v9, :cond_887

    .line 2168
    .line 2169
    aget v3, v8, v10

    .line 2170
    .line 2171
    move-object/from16 v6, p1

    .line 2172
    .line 2173
    move-object v1, v7

    .line 2174
    move-object v5, v14

    .line 2175
    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/l1;->n(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/g2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v4

    .line 2179
    add-int/lit8 v10, v10, 0x1

    .line 2180
    .line 2181
    move-object/from16 v7, p0

    .line 2182
    .line 2183
    goto :goto_876

    .line 2184
    :cond_887
    move-object v5, v14

    .line 2185
    if-eqz v4, :cond_88d

    .line 2186
    .line 2187
    invoke-virtual {v5, v2, v4}, Lcom/google/protobuf/g2;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2188
    .line 2189
    .line 2190
    :cond_88d
    :goto_88d
    return-void

    .line 2191
    :goto_88e
    move-object/from16 v1, p0

    .line 2192
    .line 2193
    move-object/from16 v4, p3

    .line 2194
    .line 2195
    move-object v12, v13

    .line 2196
    move/from16 v10, v19

    .line 2197
    .line 2198
    goto/16 :goto_14

    .line 2199
    .line 2200
    :catchall_897
    move-exception v0

    .line 2201
    goto/16 :goto_27

    .line 2202
    .line 2203
    :catchall_89a
    move-exception v0

    .line 2204
    move-object/from16 v2, p1

    .line 2205
    .line 2206
    move-object v15, v6

    .line 2207
    goto/16 :goto_82

    .line 2208
    .line 2209
    :goto_8a0
    move-object v4, v6

    .line 2210
    move/from16 v10, v19

    .line 2211
    .line 2212
    :goto_8a3
    if-ge v10, v9, :cond_8b2

    .line 2213
    .line 2214
    aget v3, v8, v10

    .line 2215
    .line 2216
    move-object/from16 v6, p1

    .line 2217
    .line 2218
    move-object/from16 v1, p0

    .line 2219
    .line 2220
    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/l1;->n(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/g2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v4

    .line 2224
    add-int/lit8 v10, v10, 0x1

    .line 2225
    .line 2226
    goto :goto_8a3

    .line 2227
    :cond_8b2
    if-eqz v4, :cond_8b7

    .line 2228
    .line 2229
    invoke-virtual {v5, v2, v4}, Lcom/google/protobuf/g2;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2230
    .line 2231
    .line 2232
    :cond_8b7
    throw v0

    :pswitch_data_8b8
    .packed-switch 0x0
        :pswitch_824
        :pswitch_804
        :pswitch_7e6
        :pswitch_7c7
        :pswitch_7a8
        :pswitch_789
        :pswitch_76a
        :pswitch_749
        :pswitch_738
        :pswitch_71a
        :pswitch_701
        :pswitch_6e2
        :pswitch_6a4
        :pswitch_686
        :pswitch_668
        :pswitch_64a
        :pswitch_61f
        :pswitch_602
        :pswitch_5ee
        :pswitch_5da
        :pswitch_5c6
        :pswitch_5b2
        :pswitch_59e
        :pswitch_58a
        :pswitch_576
        :pswitch_562
        :pswitch_556
        :pswitch_534
        :pswitch_522
        :pswitch_50d
        :pswitch_4dd
        :pswitch_4ca
        :pswitch_4b7
        :pswitch_4a5
        :pswitch_493
        :pswitch_481
        :pswitch_470
        :pswitch_45f
        :pswitch_44e
        :pswitch_43d
        :pswitch_42c
        :pswitch_41b
        :pswitch_40a
        :pswitch_3f1
        :pswitch_3c4
        :pswitch_3b1
        :pswitch_39e
        :pswitch_38b
        :pswitch_374
        :pswitch_34d
        :pswitch_32b
        :pswitch_310
        :pswitch_2f5
        :pswitch_2db
        :pswitch_2c1
        :pswitch_2a7
        :pswitch_28c
        :pswitch_271
        :pswitch_257
        :pswitch_24d
        :pswitch_235
        :pswitch_224
        :pswitch_20a
        :pswitch_1d9
        :pswitch_1bf
        :pswitch_1a5
        :pswitch_18c
        :pswitch_163
        :pswitch_147
    .end packed-switch
.end method

.method public final h(Lcom/google/protobuf/GeneratedMessageLite;)I
    .registers 11

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/l1;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_5
    if-ge v2, v1, :cond_275

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Lcom/google/protobuf/l1;->V(I)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    aget v5, v0, v2

    .line 13
    .line 14
    const v6, 0xfffff

    .line 15
    .line 16
    .line 17
    and-int/2addr v6, v4

    .line 18
    int-to-long v6, v6

    .line 19
    invoke-static {v4}, Lcom/google/protobuf/l1;->U(I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/16 v8, 0x25

    .line 24
    .line 25
    packed-switch v4, :pswitch_data_2a0

    .line 26
    .line 27
    .line 28
    goto/16 :goto_271

    .line 29
    .line 30
    :pswitch_1d
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_271

    .line 35
    .line 36
    sget-object v4, Lsd3;->c:Lqd3;

    .line 37
    .line 38
    invoke-virtual {v4, v6, v7, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    mul-int/lit8 v3, v3, 0x35

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    :goto_2f
    add-int/2addr v4, v3

    .line 49
    move v3, v4

    .line 50
    goto/16 :goto_271

    .line 51
    .line 52
    :pswitch_33
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_271

    .line 57
    .line 58
    mul-int/lit8 v3, v3, 0x35

    .line 59
    .line 60
    invoke-static {v6, v7, p1}, Lcom/google/protobuf/l1;->F(JLjava/lang/Object;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    goto :goto_2f

    .line 69
    :pswitch_44
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_271

    .line 74
    .line 75
    mul-int/lit8 v3, v3, 0x35

    .line 76
    .line 77
    invoke-static {v6, v7, p1}, Lcom/google/protobuf/l1;->E(JLjava/lang/Object;)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    goto :goto_2f

    .line 82
    :pswitch_51
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_271

    .line 87
    .line 88
    mul-int/lit8 v3, v3, 0x35

    .line 89
    .line 90
    invoke-static {v6, v7, p1}, Lcom/google/protobuf/l1;->F(JLjava/lang/Object;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    goto :goto_2f

    .line 99
    :pswitch_62
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_271

    .line 104
    .line 105
    mul-int/lit8 v3, v3, 0x35

    .line 106
    .line 107
    invoke-static {v6, v7, p1}, Lcom/google/protobuf/l1;->E(JLjava/lang/Object;)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    goto :goto_2f

    .line 112
    :pswitch_6f
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_271

    .line 117
    .line 118
    mul-int/lit8 v3, v3, 0x35

    .line 119
    .line 120
    invoke-static {v6, v7, p1}, Lcom/google/protobuf/l1;->E(JLjava/lang/Object;)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    goto :goto_2f

    .line 125
    :pswitch_7c
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_271

    .line 130
    .line 131
    mul-int/lit8 v3, v3, 0x35

    .line 132
    .line 133
    invoke-static {v6, v7, p1}, Lcom/google/protobuf/l1;->E(JLjava/lang/Object;)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    goto :goto_2f

    .line 138
    :pswitch_89
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_271

    .line 143
    .line 144
    mul-int/lit8 v3, v3, 0x35

    .line 145
    .line 146
    sget-object v4, Lsd3;->c:Lqd3;

    .line 147
    .line 148
    invoke-virtual {v4, v6, v7, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    goto :goto_2f

    .line 157
    :pswitch_9c
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_271

    .line 162
    .line 163
    sget-object v4, Lsd3;->c:Lqd3;

    .line 164
    .line 165
    invoke-virtual {v4, v6, v7, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    mul-int/lit8 v3, v3, 0x35

    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    goto :goto_2f

    .line 176
    :pswitch_af
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_271

    .line 181
    .line 182
    mul-int/lit8 v3, v3, 0x35

    .line 183
    .line 184
    sget-object v4, Lsd3;->c:Lqd3;

    .line 185
    .line 186
    invoke-virtual {v4, v6, v7, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    check-cast v4, Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    goto/16 :goto_2f

    .line 197
    .line 198
    :pswitch_c5
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_271

    .line 203
    .line 204
    mul-int/lit8 v3, v3, 0x35

    .line 205
    .line 206
    sget-object v4, Lsd3;->c:Lqd3;

    .line 207
    .line 208
    invoke-virtual {v4, v6, v7, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    invoke-static {v4}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    goto/16 :goto_2f

    .line 223
    .line 224
    :pswitch_df
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-eqz v4, :cond_271

    .line 229
    .line 230
    mul-int/lit8 v3, v3, 0x35

    .line 231
    .line 232
    invoke-static {v6, v7, p1}, Lcom/google/protobuf/l1;->E(JLjava/lang/Object;)I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    goto/16 :goto_2f

    .line 237
    .line 238
    :pswitch_ed
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_271

    .line 243
    .line 244
    mul-int/lit8 v3, v3, 0x35

    .line 245
    .line 246
    invoke-static {v6, v7, p1}, Lcom/google/protobuf/l1;->F(JLjava/lang/Object;)J

    .line 247
    .line 248
    .line 249
    move-result-wide v4

    .line 250
    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    goto/16 :goto_2f

    .line 255
    .line 256
    :pswitch_ff
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-eqz v4, :cond_271

    .line 261
    .line 262
    mul-int/lit8 v3, v3, 0x35

    .line 263
    .line 264
    invoke-static {v6, v7, p1}, Lcom/google/protobuf/l1;->E(JLjava/lang/Object;)I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    goto/16 :goto_2f

    .line 269
    .line 270
    :pswitch_10d
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_271

    .line 275
    .line 276
    mul-int/lit8 v3, v3, 0x35

    .line 277
    .line 278
    invoke-static {v6, v7, p1}, Lcom/google/protobuf/l1;->F(JLjava/lang/Object;)J

    .line 279
    .line 280
    .line 281
    move-result-wide v4

    .line 282
    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    goto/16 :goto_2f

    .line 287
    .line 288
    :pswitch_11f
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-eqz v4, :cond_271

    .line 293
    .line 294
    mul-int/lit8 v3, v3, 0x35

    .line 295
    .line 296
    invoke-static {v6, v7, p1}, Lcom/google/protobuf/l1;->F(JLjava/lang/Object;)J

    .line 297
    .line 298
    .line 299
    move-result-wide v4

    .line 300
    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    goto/16 :goto_2f

    .line 305
    .line 306
    :pswitch_131
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-eqz v4, :cond_271

    .line 311
    .line 312
    mul-int/lit8 v3, v3, 0x35

    .line 313
    .line 314
    sget-object v4, Lsd3;->c:Lqd3;

    .line 315
    .line 316
    invoke-virtual {v4, v6, v7, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    check-cast v4, Ljava/lang/Float;

    .line 321
    .line 322
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    goto/16 :goto_2f

    .line 331
    .line 332
    :pswitch_14b
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-eqz v4, :cond_271

    .line 337
    .line 338
    mul-int/lit8 v3, v3, 0x35

    .line 339
    .line 340
    sget-object v4, Lsd3;->c:Lqd3;

    .line 341
    .line 342
    invoke-virtual {v4, v6, v7, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    check-cast v4, Ljava/lang/Double;

    .line 347
    .line 348
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 349
    .line 350
    .line 351
    move-result-wide v4

    .line 352
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 353
    .line 354
    .line 355
    move-result-wide v4

    .line 356
    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    goto/16 :goto_2f

    .line 361
    .line 362
    :pswitch_169
    mul-int/lit8 v3, v3, 0x35

    .line 363
    .line 364
    sget-object v4, Lsd3;->c:Lqd3;

    .line 365
    .line 366
    invoke-virtual {v4, v6, v7, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    goto/16 :goto_2f

    .line 375
    .line 376
    :pswitch_177
    mul-int/lit8 v3, v3, 0x35

    .line 377
    .line 378
    sget-object v4, Lsd3;->c:Lqd3;

    .line 379
    .line 380
    invoke-virtual {v4, v6, v7, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    goto/16 :goto_2f

    .line 389
    .line 390
    :pswitch_185
    sget-object v4, Lsd3;->c:Lqd3;

    .line 391
    .line 392
    invoke-virtual {v4, v6, v7, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    if-eqz v4, :cond_191

    .line 397
    .line 398
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    :cond_191
    :goto_191
    mul-int/lit8 v3, v3, 0x35

    .line 403
    .line 404
    add-int/2addr v3, v8

    .line 405
    goto/16 :goto_271

    .line 406
    .line 407
    :pswitch_196
    mul-int/lit8 v3, v3, 0x35

    .line 408
    .line 409
    sget-object v4, Lsd3;->c:Lqd3;

    .line 410
    .line 411
    invoke-virtual {v4, v6, v7, p1}, Lqd3;->l(JLjava/lang/Object;)J

    .line 412
    .line 413
    .line 414
    move-result-wide v4

    .line 415
    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    goto/16 :goto_2f

    .line 420
    .line 421
    :pswitch_1a4
    mul-int/lit8 v3, v3, 0x35

    .line 422
    .line 423
    sget-object v4, Lsd3;->c:Lqd3;

    .line 424
    .line 425
    invoke-virtual {v4, v6, v7, p1}, Lqd3;->j(JLjava/lang/Object;)I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    goto/16 :goto_2f

    .line 430
    .line 431
    :pswitch_1ae
    mul-int/lit8 v3, v3, 0x35

    .line 432
    .line 433
    sget-object v4, Lsd3;->c:Lqd3;

    .line 434
    .line 435
    invoke-virtual {v4, v6, v7, p1}, Lqd3;->l(JLjava/lang/Object;)J

    .line 436
    .line 437
    .line 438
    move-result-wide v4

    .line 439
    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    goto/16 :goto_2f

    .line 444
    .line 445
    :pswitch_1bc
    mul-int/lit8 v3, v3, 0x35

    .line 446
    .line 447
    sget-object v4, Lsd3;->c:Lqd3;

    .line 448
    .line 449
    invoke-virtual {v4, v6, v7, p1}, Lqd3;->j(JLjava/lang/Object;)I

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    goto/16 :goto_2f

    .line 454
    .line 455
    :pswitch_1c6
    mul-int/lit8 v3, v3, 0x35

    .line 456
    .line 457
    sget-object v4, Lsd3;->c:Lqd3;

    .line 458
    .line 459
    invoke-virtual {v4, v6, v7, p1}, Lqd3;->j(JLjava/lang/Object;)I

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    goto/16 :goto_2f

    .line 464
    .line 465
    :pswitch_1d0
    mul-int/lit8 v3, v3, 0x35

    .line 466
    .line 467
    sget-object v4, Lsd3;->c:Lqd3;

    .line 468
    .line 469
    invoke-virtual {v4, v6, v7, p1}, Lqd3;->j(JLjava/lang/Object;)I

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    goto/16 :goto_2f

    .line 474
    .line 475
    :pswitch_1da
    mul-int/lit8 v3, v3, 0x35

    .line 476
    .line 477
    sget-object v4, Lsd3;->c:Lqd3;

    .line 478
    .line 479
    invoke-virtual {v4, v6, v7, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    goto/16 :goto_2f

    .line 488
    .line 489
    :pswitch_1e8
    sget-object v4, Lsd3;->c:Lqd3;

    .line 490
    .line 491
    invoke-virtual {v4, v6, v7, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    if-eqz v4, :cond_191

    .line 496
    .line 497
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 498
    .line 499
    .line 500
    move-result v8

    .line 501
    goto :goto_191

    .line 502
    :pswitch_1f5
    mul-int/lit8 v3, v3, 0x35

    .line 503
    .line 504
    sget-object v4, Lsd3;->c:Lqd3;

    .line 505
    .line 506
    invoke-virtual {v4, v6, v7, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    check-cast v4, Ljava/lang/String;

    .line 511
    .line 512
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    goto/16 :goto_2f

    .line 517
    .line 518
    :pswitch_205
    mul-int/lit8 v3, v3, 0x35

    .line 519
    .line 520
    sget-object v4, Lsd3;->c:Lqd3;

    .line 521
    .line 522
    invoke-virtual {v4, v6, v7, p1}, Lqd3;->e(JLjava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    invoke-static {v4}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    goto/16 :goto_2f

    .line 531
    .line 532
    :pswitch_213
    mul-int/lit8 v3, v3, 0x35

    .line 533
    .line 534
    sget-object v4, Lsd3;->c:Lqd3;

    .line 535
    .line 536
    invoke-virtual {v4, v6, v7, p1}, Lqd3;->j(JLjava/lang/Object;)I

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    goto/16 :goto_2f

    .line 541
    .line 542
    :pswitch_21d
    mul-int/lit8 v3, v3, 0x35

    .line 543
    .line 544
    sget-object v4, Lsd3;->c:Lqd3;

    .line 545
    .line 546
    invoke-virtual {v4, v6, v7, p1}, Lqd3;->l(JLjava/lang/Object;)J

    .line 547
    .line 548
    .line 549
    move-result-wide v4

    .line 550
    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    goto/16 :goto_2f

    .line 555
    .line 556
    :pswitch_22b
    mul-int/lit8 v3, v3, 0x35

    .line 557
    .line 558
    sget-object v4, Lsd3;->c:Lqd3;

    .line 559
    .line 560
    invoke-virtual {v4, v6, v7, p1}, Lqd3;->j(JLjava/lang/Object;)I

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    goto/16 :goto_2f

    .line 565
    .line 566
    :pswitch_235
    mul-int/lit8 v3, v3, 0x35

    .line 567
    .line 568
    sget-object v4, Lsd3;->c:Lqd3;

    .line 569
    .line 570
    invoke-virtual {v4, v6, v7, p1}, Lqd3;->l(JLjava/lang/Object;)J

    .line 571
    .line 572
    .line 573
    move-result-wide v4

    .line 574
    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    .line 575
    .line 576
    .line 577
    move-result v4

    .line 578
    goto/16 :goto_2f

    .line 579
    .line 580
    :pswitch_243
    mul-int/lit8 v3, v3, 0x35

    .line 581
    .line 582
    sget-object v4, Lsd3;->c:Lqd3;

    .line 583
    .line 584
    invoke-virtual {v4, v6, v7, p1}, Lqd3;->l(JLjava/lang/Object;)J

    .line 585
    .line 586
    .line 587
    move-result-wide v4

    .line 588
    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    goto/16 :goto_2f

    .line 593
    .line 594
    :pswitch_251
    mul-int/lit8 v3, v3, 0x35

    .line 595
    .line 596
    sget-object v4, Lsd3;->c:Lqd3;

    .line 597
    .line 598
    invoke-virtual {v4, v6, v7, p1}, Lqd3;->i(JLjava/lang/Object;)F

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    goto/16 :goto_2f

    .line 607
    .line 608
    :pswitch_25f
    mul-int/lit8 v3, v3, 0x35

    .line 609
    .line 610
    sget-object v4, Lsd3;->c:Lqd3;

    .line 611
    .line 612
    invoke-virtual {v4, v6, v7, p1}, Lqd3;->h(JLjava/lang/Object;)D

    .line 613
    .line 614
    .line 615
    move-result-wide v4

    .line 616
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 617
    .line 618
    .line 619
    move-result-wide v4

    .line 620
    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->hashLong(J)I

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    goto/16 :goto_2f

    .line 625
    .line 626
    :cond_271
    :goto_271
    add-int/lit8 v2, v2, 0x3

    .line 627
    .line 628
    goto/16 :goto_5

    .line 629
    .line 630
    :cond_275
    mul-int/lit8 v3, v3, 0x35

    .line 631
    .line 632
    iget-object v0, p0, Lcom/google/protobuf/l1;->n:Lcom/google/protobuf/g2;

    .line 633
    .line 634
    check-cast v0, Lcom/google/protobuf/h2;

    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    iget-object v0, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 640
    .line 641
    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSetLite;->hashCode()I

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    add-int/2addr v0, v3

    .line 646
    iget-boolean v1, p0, Lcom/google/protobuf/l1;->f:Z

    .line 647
    .line 648
    if-eqz v1, :cond_29e

    .line 649
    .line 650
    mul-int/lit8 v0, v0, 0x35

    .line 651
    .line 652
    iget-object p0, p0, Lcom/google/protobuf/l1;->o:Lnr0;

    .line 653
    .line 654
    check-cast p0, Lcom/google/protobuf/h0;

    .line 655
    .line 656
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 660
    .line 661
    iget-object p0, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/q0;

    .line 662
    .line 663
    iget-object p0, p0, Lcom/google/protobuf/q0;->a:Lxt2;

    .line 664
    .line 665
    invoke-virtual {p0}, Lxt2;->hashCode()I

    .line 666
    .line 667
    .line 668
    move-result p0

    .line 669
    add-int/2addr p0, v0

    .line 670
    return p0

    .line 671
    :cond_29e
    return v0

    .line 672
    nop

    .line 673
    :pswitch_data_2a0
    .packed-switch 0x0
        :pswitch_25f
        :pswitch_251
        :pswitch_243
        :pswitch_235
        :pswitch_22b
        :pswitch_21d
        :pswitch_213
        :pswitch_205
        :pswitch_1f5
        :pswitch_1e8
        :pswitch_1da
        :pswitch_1d0
        :pswitch_1c6
        :pswitch_1bc
        :pswitch_1ae
        :pswitch_1a4
        :pswitch_196
        :pswitch_185
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_177
        :pswitch_169
        :pswitch_14b
        :pswitch_131
        :pswitch_11f
        :pswitch_10d
        :pswitch_ff
        :pswitch_ed
        :pswitch_df
        :pswitch_c5
        :pswitch_af
        :pswitch_9c
        :pswitch_89
        :pswitch_7c
        :pswitch_6f
        :pswitch_62
        :pswitch_51
        :pswitch_44
        :pswitch_33
        :pswitch_1d
    .end packed-switch
.end method

.method public final i(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;)Z
    .registers 14

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/l1;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_5
    const/4 v4, 0x1

    .line 7
    if-ge v3, v1, :cond_1f5

    .line 8
    .line 9
    invoke-virtual {p0, v3}, Lcom/google/protobuf/l1;->V(I)I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const v6, 0xfffff

    .line 14
    .line 15
    .line 16
    and-int v7, v5, v6

    .line 17
    .line 18
    int-to-long v7, v7

    .line 19
    invoke-static {v5}, Lcom/google/protobuf/l1;->U(I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    packed-switch v5, :pswitch_data_226

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1ee

    .line 27
    .line 28
    :pswitch_1b
    add-int/lit8 v5, v3, 0x2

    .line 29
    .line 30
    aget v5, v0, v5

    .line 31
    .line 32
    and-int/2addr v5, v6

    .line 33
    int-to-long v5, v5

    .line 34
    sget-object v9, Lsd3;->c:Lqd3;

    .line 35
    .line 36
    invoke-virtual {v9, v5, v6, p1}, Lqd3;->j(JLjava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    invoke-virtual {v9, v5, v6, p2}, Lqd3;->j(JLjava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-ne v10, v5, :cond_3d

    .line 45
    .line 46
    invoke-virtual {v9, v7, v8, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v9, v7, v8, p2}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {v5, v6}, Lcom/google/protobuf/v1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3d

    .line 59
    .line 60
    goto/16 :goto_1ee

    .line 61
    .line 62
    :cond_3d
    move v4, v2

    .line 63
    goto/16 :goto_1ee

    .line 64
    .line 65
    :pswitch_40
    sget-object v4, Lsd3;->c:Lqd3;

    .line 66
    .line 67
    invoke-virtual {v4, v7, v8, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4, v7, v8, p2}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v5, v4}, Lcom/google/protobuf/v1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    goto/16 :goto_1ee

    .line 80
    .line 81
    :pswitch_50
    sget-object v4, Lsd3;->c:Lqd3;

    .line 82
    .line 83
    invoke-virtual {v4, v7, v8, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v4, v7, v8, p2}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v5, v4}, Lcom/google/protobuf/v1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    goto/16 :goto_1ee

    .line 96
    .line 97
    :pswitch_60
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/l1;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_3d

    .line 102
    .line 103
    sget-object v5, Lsd3;->c:Lqd3;

    .line 104
    .line 105
    invoke-virtual {v5, v7, v8, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v5, v7, v8, p2}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v6, v5}, Lcom/google/protobuf/v1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_3d

    .line 118
    .line 119
    goto/16 :goto_1ee

    .line 120
    .line 121
    :pswitch_78
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/l1;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_3d

    .line 126
    .line 127
    sget-object v5, Lsd3;->c:Lqd3;

    .line 128
    .line 129
    invoke-virtual {v5, v7, v8, p1}, Lqd3;->l(JLjava/lang/Object;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v9

    .line 133
    invoke-virtual {v5, v7, v8, p2}, Lqd3;->l(JLjava/lang/Object;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    cmp-long v5, v9, v5

    .line 138
    .line 139
    if-nez v5, :cond_3d

    .line 140
    .line 141
    goto/16 :goto_1ee

    .line 142
    .line 143
    :pswitch_8e
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/l1;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_3d

    .line 148
    .line 149
    sget-object v5, Lsd3;->c:Lqd3;

    .line 150
    .line 151
    invoke-virtual {v5, v7, v8, p1}, Lqd3;->j(JLjava/lang/Object;)I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    invoke-virtual {v5, v7, v8, p2}, Lqd3;->j(JLjava/lang/Object;)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-ne v6, v5, :cond_3d

    .line 160
    .line 161
    goto/16 :goto_1ee

    .line 162
    .line 163
    :pswitch_a2
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/l1;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_3d

    .line 168
    .line 169
    sget-object v5, Lsd3;->c:Lqd3;

    .line 170
    .line 171
    invoke-virtual {v5, v7, v8, p1}, Lqd3;->l(JLjava/lang/Object;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v9

    .line 175
    invoke-virtual {v5, v7, v8, p2}, Lqd3;->l(JLjava/lang/Object;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    cmp-long v5, v9, v5

    .line 180
    .line 181
    if-nez v5, :cond_3d

    .line 182
    .line 183
    goto/16 :goto_1ee

    .line 184
    .line 185
    :pswitch_b8
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/l1;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_3d

    .line 190
    .line 191
    sget-object v5, Lsd3;->c:Lqd3;

    .line 192
    .line 193
    invoke-virtual {v5, v7, v8, p1}, Lqd3;->j(JLjava/lang/Object;)I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    invoke-virtual {v5, v7, v8, p2}, Lqd3;->j(JLjava/lang/Object;)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-ne v6, v5, :cond_3d

    .line 202
    .line 203
    goto/16 :goto_1ee

    .line 204
    .line 205
    :pswitch_cc
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/l1;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_3d

    .line 210
    .line 211
    sget-object v5, Lsd3;->c:Lqd3;

    .line 212
    .line 213
    invoke-virtual {v5, v7, v8, p1}, Lqd3;->j(JLjava/lang/Object;)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    invoke-virtual {v5, v7, v8, p2}, Lqd3;->j(JLjava/lang/Object;)I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-ne v6, v5, :cond_3d

    .line 222
    .line 223
    goto/16 :goto_1ee

    .line 224
    .line 225
    :pswitch_e0
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/l1;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_3d

    .line 230
    .line 231
    sget-object v5, Lsd3;->c:Lqd3;

    .line 232
    .line 233
    invoke-virtual {v5, v7, v8, p1}, Lqd3;->j(JLjava/lang/Object;)I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    invoke-virtual {v5, v7, v8, p2}, Lqd3;->j(JLjava/lang/Object;)I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-ne v6, v5, :cond_3d

    .line 242
    .line 243
    goto/16 :goto_1ee

    .line 244
    .line 245
    :pswitch_f4
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/l1;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_3d

    .line 250
    .line 251
    sget-object v5, Lsd3;->c:Lqd3;

    .line 252
    .line 253
    invoke-virtual {v5, v7, v8, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v5, v7, v8, p2}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-static {v6, v5}, Lcom/google/protobuf/v1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_3d

    .line 266
    .line 267
    goto/16 :goto_1ee

    .line 268
    .line 269
    :pswitch_10c
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/l1;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_3d

    .line 274
    .line 275
    sget-object v5, Lsd3;->c:Lqd3;

    .line 276
    .line 277
    invoke-virtual {v5, v7, v8, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v5, v7, v8, p2}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-static {v6, v5}, Lcom/google/protobuf/v1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_3d

    .line 290
    .line 291
    goto/16 :goto_1ee

    .line 292
    .line 293
    :pswitch_124
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/l1;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    if-eqz v5, :cond_3d

    .line 298
    .line 299
    sget-object v5, Lsd3;->c:Lqd3;

    .line 300
    .line 301
    invoke-virtual {v5, v7, v8, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-virtual {v5, v7, v8, p2}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-static {v6, v5}, Lcom/google/protobuf/v1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_3d

    .line 314
    .line 315
    goto/16 :goto_1ee

    .line 316
    .line 317
    :pswitch_13c
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/l1;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_3d

    .line 322
    .line 323
    sget-object v5, Lsd3;->c:Lqd3;

    .line 324
    .line 325
    invoke-virtual {v5, v7, v8, p1}, Lqd3;->e(JLjava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    invoke-virtual {v5, v7, v8, p2}, Lqd3;->e(JLjava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-ne v6, v5, :cond_3d

    .line 334
    .line 335
    goto/16 :goto_1ee

    .line 336
    .line 337
    :pswitch_150
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/l1;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-eqz v5, :cond_3d

    .line 342
    .line 343
    sget-object v5, Lsd3;->c:Lqd3;

    .line 344
    .line 345
    invoke-virtual {v5, v7, v8, p1}, Lqd3;->j(JLjava/lang/Object;)I

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    invoke-virtual {v5, v7, v8, p2}, Lqd3;->j(JLjava/lang/Object;)I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-ne v6, v5, :cond_3d

    .line 354
    .line 355
    goto/16 :goto_1ee

    .line 356
    .line 357
    :pswitch_164
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/l1;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_3d

    .line 362
    .line 363
    sget-object v5, Lsd3;->c:Lqd3;

    .line 364
    .line 365
    invoke-virtual {v5, v7, v8, p1}, Lqd3;->l(JLjava/lang/Object;)J

    .line 366
    .line 367
    .line 368
    move-result-wide v9

    .line 369
    invoke-virtual {v5, v7, v8, p2}, Lqd3;->l(JLjava/lang/Object;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v5

    .line 373
    cmp-long v5, v9, v5

    .line 374
    .line 375
    if-nez v5, :cond_3d

    .line 376
    .line 377
    goto/16 :goto_1ee

    .line 378
    .line 379
    :pswitch_17a
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/l1;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_3d

    .line 384
    .line 385
    sget-object v5, Lsd3;->c:Lqd3;

    .line 386
    .line 387
    invoke-virtual {v5, v7, v8, p1}, Lqd3;->j(JLjava/lang/Object;)I

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    invoke-virtual {v5, v7, v8, p2}, Lqd3;->j(JLjava/lang/Object;)I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-ne v6, v5, :cond_3d

    .line 396
    .line 397
    goto :goto_1ee

    .line 398
    :pswitch_18d
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/l1;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    if-eqz v5, :cond_3d

    .line 403
    .line 404
    sget-object v5, Lsd3;->c:Lqd3;

    .line 405
    .line 406
    invoke-virtual {v5, v7, v8, p1}, Lqd3;->l(JLjava/lang/Object;)J

    .line 407
    .line 408
    .line 409
    move-result-wide v9

    .line 410
    invoke-virtual {v5, v7, v8, p2}, Lqd3;->l(JLjava/lang/Object;)J

    .line 411
    .line 412
    .line 413
    move-result-wide v5

    .line 414
    cmp-long v5, v9, v5

    .line 415
    .line 416
    if-nez v5, :cond_3d

    .line 417
    .line 418
    goto :goto_1ee

    .line 419
    :pswitch_1a2
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/l1;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_3d

    .line 424
    .line 425
    sget-object v5, Lsd3;->c:Lqd3;

    .line 426
    .line 427
    invoke-virtual {v5, v7, v8, p1}, Lqd3;->l(JLjava/lang/Object;)J

    .line 428
    .line 429
    .line 430
    move-result-wide v9

    .line 431
    invoke-virtual {v5, v7, v8, p2}, Lqd3;->l(JLjava/lang/Object;)J

    .line 432
    .line 433
    .line 434
    move-result-wide v5

    .line 435
    cmp-long v5, v9, v5

    .line 436
    .line 437
    if-nez v5, :cond_3d

    .line 438
    .line 439
    goto :goto_1ee

    .line 440
    :pswitch_1b7
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/l1;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    if-eqz v5, :cond_3d

    .line 445
    .line 446
    sget-object v5, Lsd3;->c:Lqd3;

    .line 447
    .line 448
    invoke-virtual {v5, v7, v8, p1}, Lqd3;->i(JLjava/lang/Object;)F

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    invoke-virtual {v5, v7, v8, p2}, Lqd3;->i(JLjava/lang/Object;)F

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    if-ne v6, v5, :cond_3d

    .line 465
    .line 466
    goto :goto_1ee

    .line 467
    :pswitch_1d2
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/l1;->k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    if-eqz v5, :cond_3d

    .line 472
    .line 473
    sget-object v5, Lsd3;->c:Lqd3;

    .line 474
    .line 475
    invoke-virtual {v5, v7, v8, p1}, Lqd3;->h(JLjava/lang/Object;)D

    .line 476
    .line 477
    .line 478
    move-result-wide v9

    .line 479
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 480
    .line 481
    .line 482
    move-result-wide v9

    .line 483
    invoke-virtual {v5, v7, v8, p2}, Lqd3;->h(JLjava/lang/Object;)D

    .line 484
    .line 485
    .line 486
    move-result-wide v5

    .line 487
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 488
    .line 489
    .line 490
    move-result-wide v5

    .line 491
    cmp-long v5, v9, v5

    .line 492
    .line 493
    if-nez v5, :cond_3d

    .line 494
    .line 495
    :goto_1ee
    if-nez v4, :cond_1f1

    .line 496
    .line 497
    goto :goto_209

    .line 498
    :cond_1f1
    add-int/lit8 v3, v3, 0x3

    .line 499
    .line 500
    goto/16 :goto_5

    .line 501
    .line 502
    :cond_1f5
    iget-object v0, p0, Lcom/google/protobuf/l1;->n:Lcom/google/protobuf/g2;

    .line 503
    .line 504
    check-cast v0, Lcom/google/protobuf/h2;

    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    iget-object v1, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    iget-object v0, p2, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 515
    .line 516
    invoke-virtual {v1, v0}, Lcom/google/protobuf/UnknownFieldSetLite;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-nez v0, :cond_20a

    .line 521
    .line 522
    :goto_209
    return v2

    .line 523
    :cond_20a
    iget-boolean v0, p0, Lcom/google/protobuf/l1;->f:Z

    .line 524
    .line 525
    if-eqz v0, :cond_225

    .line 526
    .line 527
    iget-object p0, p0, Lcom/google/protobuf/l1;->o:Lnr0;

    .line 528
    .line 529
    check-cast p0, Lcom/google/protobuf/h0;

    .line 530
    .line 531
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 535
    .line 536
    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/q0;

    .line 537
    .line 538
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 542
    .line 543
    iget-object p0, p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/q0;

    .line 544
    .line 545
    invoke-virtual {p1, p0}, Lcom/google/protobuf/q0;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result p0

    .line 549
    return p0

    .line 550
    :cond_225
    return v4

    .line 551
    :pswitch_data_226
    .packed-switch 0x0
        :pswitch_1d2
        :pswitch_1b7
        :pswitch_1a2
        :pswitch_18d
        :pswitch_17a
        :pswitch_164
        :pswitch_150
        :pswitch_13c
        :pswitch_124
        :pswitch_10c
        :pswitch_f4
        :pswitch_e0
        :pswitch_cc
        :pswitch_b8
        :pswitch_a2
        :pswitch_8e
        :pswitch_78
        :pswitch_60
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_40
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;[BIILhe;)V
    .registers 13

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/google/protobuf/l1;->H(Ljava/lang/Object;[BIIILhe;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final k(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z
    .registers 4

    .line 1
    invoke-virtual {p0, p3, p1}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ne p1, p0, :cond_c

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_c
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final n(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/g2;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/l1;->a:[I

    .line 2
    .line 3
    aget v0, v0, p2

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lcom/google/protobuf/l1;->V(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    int-to-long v1, v1

    .line 14
    sget-object v3, Lsd3;->c:Lqd3;

    .line 15
    .line 16
    invoke-virtual {v3, v1, v2, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_16

    .line 21
    .line 22
    goto :goto_1c

    .line 23
    :cond_16
    invoke-virtual {p0, p2}, Lcom/google/protobuf/l1;->o(I)Lcom/google/protobuf/Internal$EnumVerifier;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1d

    .line 28
    .line 29
    :goto_1c
    return-object p3

    .line 30
    :cond_1d
    iget-object v2, p0, Lcom/google/protobuf/l1;->p:Lxp1;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast p1, Lcom/google/protobuf/MapFieldLite;

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lcom/google/protobuf/l1;->p(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lcom/google/protobuf/MapEntryLite;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/google/protobuf/MapEntryLite;->getMetadata()Lcom/google/protobuf/i1;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :cond_36
    :goto_36
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_9c

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Ljava/util/Map$Entry;

    .line 66
    .line 67
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-interface {v1, v2}, Lcom/google/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_36

    .line 82
    .line 83
    if-nez p3, :cond_58

    .line 84
    .line 85
    invoke-virtual {p4, p5}, Lcom/google/protobuf/g2;->a(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    :cond_58
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {p0, v2, v3}, Lcom/google/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/protobuf/i1;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-static {v2}, Lcom/google/protobuf/ByteString;->newCodedBuilder(I)Lhr;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-object v3, v2, Lhr;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 106
    .line 107
    :try_start_6a
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-static {v3, p0, v4, p2}, Lcom/google/protobuf/MapEntryLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/i1;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_75
    .catch Ljava/io/IOException; {:try_start_6a .. :try_end_75} :catch_96

    .line 116
    .line 117
    .line 118
    iget-object p2, v2, Lhr;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 119
    .line 120
    invoke-virtual {p2}, Lcom/google/protobuf/CodedOutputStream;->checkNoSpaceLeft()V

    .line 121
    .line 122
    .line 123
    new-instance p2, Ljr;

    .line 124
    .line 125
    iget-object v2, v2, Lhr;->b:[B

    .line 126
    .line 127
    invoke-direct {p2, v2}, Ljr;-><init>([B)V

    .line 128
    .line 129
    .line 130
    move-object v2, p4

    .line 131
    check-cast v2, Lcom/google/protobuf/h2;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    move-object v2, p3

    .line 137
    check-cast v2, Lcom/google/protobuf/UnknownFieldSetLite;

    .line 138
    .line 139
    const/4 v3, 0x2

    .line 140
    invoke-static {v0, v3}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-virtual {v2, v3, p2}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 148
    .line 149
    .line 150
    goto :goto_36

    .line 151
    :catch_96
    move-exception p0

    .line 152
    invoke-static {p0}, Lct0;->l(Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    const/4 p0, 0x0

    .line 156
    return-object p0

    .line 157
    :cond_9c
    return-object p3
.end method

.method public final o(I)Lcom/google/protobuf/Internal$EnumVerifier;
    .registers 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x3

    .line 4
    invoke-static {p1, v2, v0, v1}, Lve1;->a(IIII)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object p0, p0, Lcom/google/protobuf/l1;->b:[Ljava/lang/Object;

    .line 9
    .line 10
    aget-object p0, p0, p1

    .line 11
    .line 12
    check-cast p0, Lcom/google/protobuf/Internal$EnumVerifier;

    .line 13
    .line 14
    return-object p0
.end method

.method public final p(I)Ljava/lang/Object;
    .registers 2

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/protobuf/l1;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object p0, p0, p1

    .line 8
    .line 9
    return-object p0
.end method

.method public final q(I)Lbn2;
    .registers 4

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/protobuf/l1;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v0, p0, p1

    .line 8
    .line 9
    check-cast v0, Lbn2;

    .line 10
    .line 11
    if-eqz v0, :cond_d

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_d
    sget-object v0, Lmb2;->c:Lmb2;

    .line 15
    .line 16
    add-int/lit8 v1, p1, 0x1

    .line 17
    .line 18
    aget-object v1, p0, v1

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lmb2;->a(Ljava/lang/Class;)Lbn2;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    aput-object v0, p0, p1

    .line 27
    .line 28
    return-object v0
.end method

.method public final s(ILjava/lang/Object;)Z
    .registers 10

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/protobuf/l1;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-nez v4, :cond_103

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/google/protobuf/l1;->V(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    and-int p1, p0, v1

    .line 27
    .line 28
    int-to-long v0, p1

    .line 29
    invoke-static {p0}, Lcom/google/protobuf/l1;->U(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    packed-switch p0, :pswitch_data_112

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lvj2;->g()V

    .line 39
    .line 40
    .line 41
    return v5

    .line 42
    :pswitch_29
    sget-object p0, Lsd3;->c:Lqd3;

    .line 43
    .line 44
    invoke-virtual {p0, v0, v1, p2}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_111

    .line 49
    .line 50
    goto/16 :goto_110

    .line 51
    .line 52
    :pswitch_33
    sget-object p0, Lsd3;->c:Lqd3;

    .line 53
    .line 54
    invoke-virtual {p0, v0, v1, p2}, Lqd3;->l(JLjava/lang/Object;)J

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    cmp-long p0, p0, v2

    .line 59
    .line 60
    if-eqz p0, :cond_111

    .line 61
    .line 62
    goto/16 :goto_110

    .line 63
    .line 64
    :pswitch_3f
    sget-object p0, Lsd3;->c:Lqd3;

    .line 65
    .line 66
    invoke-virtual {p0, v0, v1, p2}, Lqd3;->j(JLjava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_111

    .line 71
    .line 72
    goto/16 :goto_110

    .line 73
    .line 74
    :pswitch_49
    sget-object p0, Lsd3;->c:Lqd3;

    .line 75
    .line 76
    invoke-virtual {p0, v0, v1, p2}, Lqd3;->l(JLjava/lang/Object;)J

    .line 77
    .line 78
    .line 79
    move-result-wide p0

    .line 80
    cmp-long p0, p0, v2

    .line 81
    .line 82
    if-eqz p0, :cond_111

    .line 83
    .line 84
    goto/16 :goto_110

    .line 85
    .line 86
    :pswitch_55
    sget-object p0, Lsd3;->c:Lqd3;

    .line 87
    .line 88
    invoke-virtual {p0, v0, v1, p2}, Lqd3;->j(JLjava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_111

    .line 93
    .line 94
    goto/16 :goto_110

    .line 95
    .line 96
    :pswitch_5f
    sget-object p0, Lsd3;->c:Lqd3;

    .line 97
    .line 98
    invoke-virtual {p0, v0, v1, p2}, Lqd3;->j(JLjava/lang/Object;)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_111

    .line 103
    .line 104
    goto/16 :goto_110

    .line 105
    .line 106
    :pswitch_69
    sget-object p0, Lsd3;->c:Lqd3;

    .line 107
    .line 108
    invoke-virtual {p0, v0, v1, p2}, Lqd3;->j(JLjava/lang/Object;)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_111

    .line 113
    .line 114
    goto/16 :goto_110

    .line 115
    .line 116
    :pswitch_73
    sget-object p0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    .line 117
    .line 118
    sget-object p1, Lsd3;->c:Lqd3;

    .line 119
    .line 120
    invoke-virtual {p1, v0, v1, p2}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0, p1}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    xor-int/2addr p0, v6

    .line 129
    return p0

    .line 130
    :pswitch_81
    sget-object p0, Lsd3;->c:Lqd3;

    .line 131
    .line 132
    invoke-virtual {p0, v0, v1, p2}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-eqz p0, :cond_111

    .line 137
    .line 138
    goto/16 :goto_110

    .line 139
    .line 140
    :pswitch_8b
    sget-object p0, Lsd3;->c:Lqd3;

    .line 141
    .line 142
    invoke-virtual {p0, v0, v1, p2}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    instance-of p1, p0, Ljava/lang/String;

    .line 147
    .line 148
    if-eqz p1, :cond_9d

    .line 149
    .line 150
    check-cast p0, Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    xor-int/2addr p0, v6

    .line 157
    return p0

    .line 158
    :cond_9d
    instance-of p1, p0, Lcom/google/protobuf/ByteString;

    .line 159
    .line 160
    if-eqz p1, :cond_a9

    .line 161
    .line 162
    sget-object p1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    .line 163
    .line 164
    invoke-virtual {p1, p0}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    xor-int/2addr p0, v6

    .line 169
    return p0

    .line 170
    :cond_a9
    invoke-static {}, Lvj2;->g()V

    .line 171
    .line 172
    .line 173
    return v5

    .line 174
    :pswitch_ad
    sget-object p0, Lsd3;->c:Lqd3;

    .line 175
    .line 176
    invoke-virtual {p0, v0, v1, p2}, Lqd3;->e(JLjava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    return p0

    .line 181
    :pswitch_b4
    sget-object p0, Lsd3;->c:Lqd3;

    .line 182
    .line 183
    invoke-virtual {p0, v0, v1, p2}, Lqd3;->j(JLjava/lang/Object;)I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-eqz p0, :cond_111

    .line 188
    .line 189
    goto :goto_110

    .line 190
    :pswitch_bd
    sget-object p0, Lsd3;->c:Lqd3;

    .line 191
    .line 192
    invoke-virtual {p0, v0, v1, p2}, Lqd3;->l(JLjava/lang/Object;)J

    .line 193
    .line 194
    .line 195
    move-result-wide p0

    .line 196
    cmp-long p0, p0, v2

    .line 197
    .line 198
    if-eqz p0, :cond_111

    .line 199
    .line 200
    goto :goto_110

    .line 201
    :pswitch_c8
    sget-object p0, Lsd3;->c:Lqd3;

    .line 202
    .line 203
    invoke-virtual {p0, v0, v1, p2}, Lqd3;->j(JLjava/lang/Object;)I

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-eqz p0, :cond_111

    .line 208
    .line 209
    goto :goto_110

    .line 210
    :pswitch_d1
    sget-object p0, Lsd3;->c:Lqd3;

    .line 211
    .line 212
    invoke-virtual {p0, v0, v1, p2}, Lqd3;->l(JLjava/lang/Object;)J

    .line 213
    .line 214
    .line 215
    move-result-wide p0

    .line 216
    cmp-long p0, p0, v2

    .line 217
    .line 218
    if-eqz p0, :cond_111

    .line 219
    .line 220
    goto :goto_110

    .line 221
    :pswitch_dc
    sget-object p0, Lsd3;->c:Lqd3;

    .line 222
    .line 223
    invoke-virtual {p0, v0, v1, p2}, Lqd3;->l(JLjava/lang/Object;)J

    .line 224
    .line 225
    .line 226
    move-result-wide p0

    .line 227
    cmp-long p0, p0, v2

    .line 228
    .line 229
    if-eqz p0, :cond_111

    .line 230
    .line 231
    goto :goto_110

    .line 232
    :pswitch_e7
    sget-object p0, Lsd3;->c:Lqd3;

    .line 233
    .line 234
    invoke-virtual {p0, v0, v1, p2}, Lqd3;->i(JLjava/lang/Object;)F

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    if-eqz p0, :cond_111

    .line 243
    .line 244
    goto :goto_110

    .line 245
    :pswitch_f4
    sget-object p0, Lsd3;->c:Lqd3;

    .line 246
    .line 247
    invoke-virtual {p0, v0, v1, p2}, Lqd3;->h(JLjava/lang/Object;)D

    .line 248
    .line 249
    .line 250
    move-result-wide p0

    .line 251
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 252
    .line 253
    .line 254
    move-result-wide p0

    .line 255
    cmp-long p0, p0, v2

    .line 256
    .line 257
    if-eqz p0, :cond_111

    .line 258
    .line 259
    goto :goto_110

    .line 260
    :cond_103
    ushr-int/lit8 p0, v0, 0x14

    .line 261
    .line 262
    shl-int p0, v6, p0

    .line 263
    .line 264
    sget-object p1, Lsd3;->c:Lqd3;

    .line 265
    .line 266
    invoke-virtual {p1, v2, v3, p2}, Lqd3;->j(JLjava/lang/Object;)I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    and-int/2addr p0, p1

    .line 271
    if-eqz p0, :cond_111

    .line 272
    .line 273
    :goto_110
    return v6

    .line 274
    :cond_111
    return v5

    .line 275
    :pswitch_data_112
    .packed-switch 0x0
        :pswitch_f4
        :pswitch_e7
        :pswitch_dc
        :pswitch_d1
        :pswitch_c8
        :pswitch_bd
        :pswitch_b4
        :pswitch_ad
        :pswitch_8b
        :pswitch_81
        :pswitch_73
        :pswitch_69
        :pswitch_5f
        :pswitch_55
        :pswitch_49
        :pswitch_3f
        :pswitch_33
        :pswitch_29
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;IIII)Z
    .registers 7

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_a

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_a
    and-int p0, p4, p5

    .line 12
    .line 13
    if-eqz p0, :cond_10

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_10
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final v(IILjava/lang/Object;)Z
    .registers 6

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/protobuf/l1;->a:[I

    .line 4
    .line 5
    aget p0, p0, p2

    .line 6
    .line 7
    const p2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p2

    .line 11
    int-to-long v0, p0

    .line 12
    sget-object p0, Lsd3;->c:Lqd3;

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1, p3}, Lqd3;->j(JLjava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-ne p0, p1, :cond_15

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_15
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final w(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/s;)V
    .registers 13

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/protobuf/l1;->V(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p2, v0

    .line 9
    int-to-long v0, p2

    .line 10
    sget-object p2, Lsd3;->c:Lqd3;

    .line 11
    .line 12
    invoke-virtual {p2, v0, v1, p1}, Lqd3;->m(JLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object p0, p0, Lcom/google/protobuf/l1;->p:Lxp1;

    .line 17
    .line 18
    if-nez p2, :cond_22

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/google/protobuf/MapFieldLite;->emptyMapField()Lcom/google/protobuf/MapFieldLite;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Lcom/google/protobuf/MapFieldLite;->mutableCopy()Lcom/google/protobuf/MapFieldLite;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {v0, v1, p1, p2}, Lsd3;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_3d

    .line 35
    :cond_22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-object v2, p2

    .line 39
    check-cast v2, Lcom/google/protobuf/MapFieldLite;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/google/protobuf/MapFieldLite;->isMutable()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_3d

    .line 46
    .line 47
    invoke-static {}, Lcom/google/protobuf/MapFieldLite;->emptyMapField()Lcom/google/protobuf/MapFieldLite;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lcom/google/protobuf/MapFieldLite;->mutableCopy()Lcom/google/protobuf/MapFieldLite;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2, p2}, Lxp1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/MapFieldLite;

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1, p1, v2}, Lsd3;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object p2, v2

    .line 62
    :cond_3d
    :goto_3d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    check-cast p2, Lcom/google/protobuf/MapFieldLite;

    .line 66
    .line 67
    check-cast p3, Lcom/google/protobuf/MapEntryLite;

    .line 68
    .line 69
    invoke-virtual {p3}, Lcom/google/protobuf/MapEntryLite;->getMetadata()Lcom/google/protobuf/i1;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const/4 p1, 0x2

    .line 74
    invoke-virtual {p5, p1}, Lcom/google/protobuf/s;->x(I)V

    .line 75
    .line 76
    .line 77
    iget-object p3, p5, Lcom/google/protobuf/s;->a:Lcom/google/protobuf/CodedInputStream;

    .line 78
    .line 79
    invoke-virtual {p3}, Lcom/google/protobuf/CodedInputStream;->readUInt32()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p3, v0}, Lcom/google/protobuf/CodedInputStream;->pushLimit(I)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object v1, p0, Lcom/google/protobuf/i1;->b:Ljava/lang/Object;

    .line 88
    .line 89
    iget-object v2, p0, Lcom/google/protobuf/i1;->d:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v3, v2

    .line 92
    :goto_5b
    :try_start_5b
    invoke-virtual {p5}, Lcom/google/protobuf/s;->a()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    const v5, 0x7fffffff

    .line 97
    .line 98
    .line 99
    if-eq v4, v5, :cond_a1

    .line 100
    .line 101
    invoke-virtual {p3}, Lcom/google/protobuf/CodedInputStream;->isAtEnd()Z

    .line 102
    .line 103
    .line 104
    move-result v5
    :try_end_68
    .catchall {:try_start_5b .. :try_end_68} :catchall_7f

    .line 105
    if-eqz v5, :cond_6b

    .line 106
    .line 107
    goto :goto_a1

    .line 108
    :cond_6b
    const/4 v5, 0x1

    .line 109
    const-string v6, "Unable to parse map entry."

    .line 110
    .line 111
    if-eq v4, v5, :cond_8c

    .line 112
    .line 113
    if-eq v4, p1, :cond_81

    .line 114
    .line 115
    :try_start_72
    invoke-virtual {p5}, Lcom/google/protobuf/s;->y()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_79

    .line 120
    .line 121
    goto :goto_5b

    .line 122
    :cond_79
    new-instance v4, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 123
    .line 124
    invoke-direct {v4, v6}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v4

    .line 128
    :catchall_7f
    move-exception p0

    .line 129
    goto :goto_a8

    .line 130
    :cond_81
    iget-object v4, p0, Lcom/google/protobuf/i1;->c:Lcom/google/protobuf/WireFormat$FieldType;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {p5, v4, v5, p4}, Lcom/google/protobuf/s;->i(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    goto :goto_5b

    .line 141
    :cond_8c
    iget-object v4, p0, Lcom/google/protobuf/i1;->a:Lcom/google/protobuf/WireFormat$FieldType;

    .line 142
    .line 143
    const/4 v5, 0x0

    .line 144
    invoke-virtual {p5, v4, v5, v5}, Lcom/google/protobuf/s;->i(Lcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1
    :try_end_93
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_72 .. :try_end_93} :catch_94
    .catchall {:try_start_72 .. :try_end_93} :catchall_7f

    .line 148
    goto :goto_5b

    .line 149
    :catch_94
    :try_start_94
    invoke-virtual {p5}, Lcom/google/protobuf/s;->y()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_9b

    .line 154
    .line 155
    goto :goto_5b

    .line 156
    :cond_9b
    new-instance p0, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 157
    .line 158
    invoke-direct {p0, v6}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p0

    .line 162
    :cond_a1
    :goto_a1
    invoke-interface {p2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a4
    .catchall {:try_start_94 .. :try_end_a4} :catchall_7f

    .line 163
    .line 164
    .line 165
    invoke-virtual {p3, v0}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :goto_a8
    invoke-virtual {p3, v0}, Lcom/google/protobuf/CodedInputStream;->popLimit(I)V

    .line 170
    .line 171
    .line 172
    throw p0
.end method

.method public final x(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 9

    .line 1
    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    invoke-virtual {p0, p1}, Lcom/google/protobuf/l1;->V(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    int-to-long v0, v0

    .line 17
    sget-object v2, Lcom/google/protobuf/l1;->r:Lsun/misc/Unsafe;

    .line 18
    .line 19
    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_53

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/google/protobuf/l1;->q(I)Lbn2;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_3a

    .line 34
    .line 35
    invoke-static {v3}, Lcom/google/protobuf/l1;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_2c

    .line 40
    .line 41
    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_36

    .line 45
    :cond_2c
    invoke-interface {p3}, Lbn2;->d()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v3}, Lbn2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_36
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/l1;->P(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3a
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lcom/google/protobuf/l1;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_4f

    .line 68
    .line 69
    invoke-interface {p3}, Lbn2;->d()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p3, p1, p0}, Lbn2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p2, v0, v1, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p0, p1

    .line 80
    :cond_4f
    invoke-interface {p3, p0, v3}, Lbn2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_53
    iget-object p0, p0, Lcom/google/protobuf/l1;->a:[I

    .line 85
    .line 86
    aget p0, p0, p1

    .line 87
    .line 88
    invoke-static {p0, p3}, Lpa1;->j(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final y(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 10

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/l1;->a:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, v1, p1, p3}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_b

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    invoke-virtual {p0, p1}, Lcom/google/protobuf/l1;->V(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    int-to-long v2, v2

    .line 21
    sget-object v4, Lcom/google/protobuf/l1;->r:Lsun/misc/Unsafe;

    .line 22
    .line 23
    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_57

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/google/protobuf/l1;->q(I)Lbn2;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/protobuf/l1;->v(IILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_3e

    .line 38
    .line 39
    invoke-static {v5}, Lcom/google/protobuf/l1;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_30

    .line 44
    .line 45
    invoke-virtual {v4, p2, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3a

    .line 49
    :cond_30
    invoke-interface {p3}, Lbn2;->d()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p3, v0, v5}, Lbn2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_3a
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/protobuf/l1;->Q(IILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3e
    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lcom/google/protobuf/l1;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_53

    .line 72
    .line 73
    invoke-interface {p3}, Lbn2;->d()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p3, p1, p0}, Lbn2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p2, v2, v3, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object p0, p1

    .line 84
    :cond_53
    invoke-interface {p3, p0, v5}, Lbn2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_57
    aget p0, v0, p1

    .line 89
    .line 90
    invoke-static {p0, p3}, Lpa1;->j(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final z(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/l1;->q(I)Lbn2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/protobuf/l1;->V(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/l1;->s(ILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_18

    .line 19
    .line 20
    invoke-interface {v0}, Lbn2;->d()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_18
    sget-object p0, Lcom/google/protobuf/l1;->r:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p0, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lcom/google/protobuf/l1;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_25

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_25
    invoke-interface {v0}, Lbn2;->d()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2e

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Lbn2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2e
    return-object p1
.end method
