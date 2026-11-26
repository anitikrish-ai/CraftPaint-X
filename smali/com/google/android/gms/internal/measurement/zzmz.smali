###### Class com.google.android.gms.internal.measurement.zzmz (com.google.android.gms.internal.measurement.zzmz)
.class public final Lcom/google/android/gms/internal/measurement/zzmz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwm;

.field public final b:Lw03;

.field public final c:Lw03;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzacr;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lzm;->b:Lwm;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzmz;->a:Lwm;

    .line 7
    .line 8
    new-instance v0, Lu75;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lu75;-><init>(Lcom/google/android/gms/internal/measurement/zzmz;Ljava/io/Serializable;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lj80;->n(Lw03;)Lw03;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzmz;->b:Lw03;

    .line 19
    .line 20
    new-instance p1, Lu75;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p1, p0, p2, v0}, Lu75;-><init>(Lcom/google/android/gms/internal/measurement/zzmz;Ljava/io/Serializable;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lj80;->n(Lw03;)Lw03;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzmz;->c:Lw03;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .registers 6

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzmz;->b:Lw03;

    .line 4
    .line 5
    invoke-interface {v1}, Lw03;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzmz;->c:Lw03;

    .line 12
    .line 13
    invoke-interface {p0}, Lw03;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    add-int/2addr v2, v3

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x3

    .line 41
    .line 42
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const-string v2, "/"

    .line 46
    .line 47
    const-string v4, ".pb"

    .line 48
    .line 49
    invoke-static {v3, v1, v2, p0, v4}, Lmy;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

###### Class defpackage.u75 (u75)
.class public final synthetic Lu75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw03;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/measurement/zzmz;

.field public final synthetic c:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/zzmz;Ljava/io/Serializable;I)V
    .registers 4

    .line 1
    iput p3, p0, Lu75;->a:I

    iput-object p1, p0, Lu75;->b:Lcom/google/android/gms/internal/measurement/zzmz;

    iput-object p2, p0, Lu75;->c:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lu75;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lu75;->c:Ljava/io/Serializable;

    .line 6
    .line 7
    iget-object v0, v0, Lu75;->b:Lcom/google/android/gms/internal/measurement/zzmz;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_1b2

    .line 10
    .line 11
    .line 12
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzacr;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzmz;->a:Lwm;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzacr;->r()[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lzm;->c([B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :pswitch_18
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    sget v1, Lq51;->a:I

    .line 28
    .line 29
    sget v1, Lpz1;->q:I

    .line 30
    .line 31
    new-instance v1, Loz1;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v1, v3}, Loz1;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Loz1;->c([B)Loz1;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, v1, Loz1;->f:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/16 v4, 0x8

    .line 57
    .line 58
    if-ge v2, v4, :cond_3e

    .line 59
    .line 60
    invoke-virtual {v1}, Loz1;->a()V

    .line 61
    .line 62
    .line 63
    :cond_3e
    const-string v2, ""

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Loz1;->c([B)Loz1;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Loz1;->a()V

    .line 74
    .line 75
    .line 76
    iget-object v2, v1, Loz1;->f:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    const/16 v6, 0x21

    .line 88
    .line 89
    const/16 v7, 0x10

    .line 90
    .line 91
    if-lez v5, :cond_155

    .line 92
    .line 93
    iget v5, v1, Loz1;->e:I

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    add-int/2addr v8, v5

    .line 100
    iput v8, v1, Loz1;->e:I

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    const/16 v8, 0x18

    .line 107
    .line 108
    const/16 v9, 0x20

    .line 109
    .line 110
    const/16 v10, 0x28

    .line 111
    .line 112
    const/16 v11, 0x30

    .line 113
    .line 114
    const-wide/16 v12, 0x0

    .line 115
    .line 116
    packed-switch v5, :pswitch_data_1b8

    .line 117
    .line 118
    .line 119
    const-string v0, "Should never get here."

    .line 120
    .line 121
    invoke-static {v0}, Lbq;->c(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    goto/16 :goto_1b1

    .line 126
    .line 127
    :pswitch_7e
    const/16 v3, 0xe

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    and-int/lit16 v3, v3, 0xff

    .line 134
    .line 135
    int-to-long v12, v3

    .line 136
    shl-long/2addr v12, v11

    .line 137
    :pswitch_88
    const/16 v3, 0xd

    .line 138
    .line 139
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    and-int/lit16 v3, v3, 0xff

    .line 144
    .line 145
    int-to-long v14, v3

    .line 146
    shl-long v10, v14, v10

    .line 147
    .line 148
    xor-long/2addr v12, v10

    .line 149
    :pswitch_94
    const/16 v3, 0xc

    .line 150
    .line 151
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    and-int/lit16 v3, v3, 0xff

    .line 156
    .line 157
    int-to-long v10, v3

    .line 158
    shl-long v9, v10, v9

    .line 159
    .line 160
    xor-long/2addr v12, v9

    .line 161
    :pswitch_a0
    const/16 v3, 0xb

    .line 162
    .line 163
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    and-int/lit16 v3, v3, 0xff

    .line 168
    .line 169
    int-to-long v9, v3

    .line 170
    shl-long v8, v9, v8

    .line 171
    .line 172
    xor-long/2addr v12, v8

    .line 173
    :pswitch_ac
    const/16 v3, 0xa

    .line 174
    .line 175
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    and-int/lit16 v3, v3, 0xff

    .line 180
    .line 181
    int-to-long v8, v3

    .line 182
    shl-long/2addr v8, v7

    .line 183
    xor-long/2addr v12, v8

    .line 184
    :pswitch_b7
    const/16 v3, 0x9

    .line 185
    .line 186
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    and-int/lit16 v3, v3, 0xff

    .line 191
    .line 192
    int-to-long v8, v3

    .line 193
    shl-long/2addr v8, v4

    .line 194
    xor-long/2addr v12, v8

    .line 195
    :pswitch_c2
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    and-int/lit16 v3, v3, 0xff

    .line 200
    .line 201
    int-to-long v3, v3

    .line 202
    xor-long/2addr v12, v3

    .line 203
    :pswitch_ca
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    .line 204
    .line 205
    .line 206
    move-result-wide v3

    .line 207
    goto :goto_12c

    .line 208
    :pswitch_cf
    const/4 v5, 0x6

    .line 209
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    and-int/lit16 v5, v5, 0xff

    .line 214
    .line 215
    int-to-long v14, v5

    .line 216
    shl-long/2addr v14, v11

    .line 217
    goto :goto_da

    .line 218
    :pswitch_d9
    move-wide v14, v12

    .line 219
    :goto_da
    const/4 v5, 0x5

    .line 220
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    and-int/lit16 v5, v5, 0xff

    .line 225
    .line 226
    move/from16 p0, v4

    .line 227
    .line 228
    int-to-long v4, v5

    .line 229
    shl-long/2addr v4, v10

    .line 230
    xor-long/2addr v4, v14

    .line 231
    goto :goto_ea

    .line 232
    :pswitch_e7
    move/from16 p0, v4

    .line 233
    .line 234
    move-wide v4, v12

    .line 235
    :goto_ea
    const/4 v10, 0x4

    .line 236
    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->get(I)B

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    and-int/lit16 v10, v10, 0xff

    .line 241
    .line 242
    int-to-long v10, v10

    .line 243
    shl-long v9, v10, v9

    .line 244
    .line 245
    xor-long/2addr v4, v9

    .line 246
    goto :goto_f9

    .line 247
    :pswitch_f6
    move/from16 p0, v4

    .line 248
    .line 249
    move-wide v4, v12

    .line 250
    :goto_f9
    const/4 v9, 0x3

    .line 251
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    and-int/lit16 v9, v9, 0xff

    .line 256
    .line 257
    int-to-long v9, v9

    .line 258
    shl-long v8, v9, v8

    .line 259
    .line 260
    xor-long/2addr v4, v8

    .line 261
    goto :goto_108

    .line 262
    :pswitch_105
    move/from16 p0, v4

    .line 263
    .line 264
    move-wide v4, v12

    .line 265
    :goto_108
    const/4 v8, 0x2

    .line 266
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    and-int/lit16 v8, v8, 0xff

    .line 271
    .line 272
    int-to-long v8, v8

    .line 273
    shl-long/2addr v8, v7

    .line 274
    xor-long/2addr v4, v8

    .line 275
    goto :goto_116

    .line 276
    :pswitch_113
    move/from16 p0, v4

    .line 277
    .line 278
    move-wide v4, v12

    .line 279
    :goto_116
    const/4 v8, 0x1

    .line 280
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    and-int/lit16 v8, v8, 0xff

    .line 285
    .line 286
    int-to-long v8, v8

    .line 287
    shl-long v8, v8, p0

    .line 288
    .line 289
    xor-long/2addr v4, v8

    .line 290
    goto :goto_123

    .line 291
    :pswitch_122
    move-wide v4, v12

    .line 292
    :goto_123
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    and-int/lit16 v3, v3, 0xff

    .line 297
    .line 298
    int-to-long v8, v3

    .line 299
    xor-long v3, v4, v8

    .line 300
    .line 301
    :goto_12c
    iget-wide v8, v1, Loz1;->a:J

    .line 302
    .line 303
    const-wide v10, -0x783c846eeebdac2bL

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    mul-long/2addr v3, v10

    .line 309
    const/16 v5, 0x1f

    .line 310
    .line 311
    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 312
    .line 313
    .line 314
    move-result-wide v3

    .line 315
    const-wide v14, 0x4cf5ad432745937fL    # 5.573325460219186E62

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    mul-long/2addr v3, v14

    .line 321
    xor-long/2addr v3, v8

    .line 322
    iput-wide v3, v1, Loz1;->a:J

    .line 323
    .line 324
    iget-wide v3, v1, Loz1;->b:J

    .line 325
    .line 326
    mul-long/2addr v12, v14

    .line 327
    invoke-static {v12, v13, v6}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 328
    .line 329
    .line 330
    move-result-wide v8

    .line 331
    mul-long/2addr v8, v10

    .line 332
    xor-long/2addr v3, v8

    .line 333
    iput-wide v3, v1, Loz1;->b:J

    .line 334
    .line 335
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    invoke-virtual {v2, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 340
    .line 341
    .line 342
    :cond_155
    iget-wide v2, v1, Loz1;->a:J

    .line 343
    .line 344
    iget v4, v1, Loz1;->e:I

    .line 345
    .line 346
    int-to-long v4, v4

    .line 347
    xor-long/2addr v2, v4

    .line 348
    iget-wide v8, v1, Loz1;->b:J

    .line 349
    .line 350
    xor-long/2addr v4, v8

    .line 351
    add-long/2addr v2, v4

    .line 352
    add-long/2addr v4, v2

    .line 353
    ushr-long v8, v2, v6

    .line 354
    .line 355
    xor-long/2addr v2, v8

    .line 356
    const-wide v8, -0xae502812aa7333L

    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    mul-long/2addr v2, v8

    .line 362
    ushr-long v10, v2, v6

    .line 363
    .line 364
    xor-long/2addr v2, v10

    .line 365
    const-wide v10, -0x3b314601e57a13adL    # -2.902039044684214E23

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    mul-long/2addr v2, v10

    .line 371
    ushr-long v12, v2, v6

    .line 372
    .line 373
    xor-long/2addr v2, v12

    .line 374
    ushr-long v12, v4, v6

    .line 375
    .line 376
    xor-long/2addr v4, v12

    .line 377
    mul-long/2addr v4, v8

    .line 378
    ushr-long v8, v4, v6

    .line 379
    .line 380
    xor-long/2addr v4, v8

    .line 381
    mul-long/2addr v4, v10

    .line 382
    ushr-long v8, v4, v6

    .line 383
    .line 384
    xor-long/2addr v4, v8

    .line 385
    add-long/2addr v2, v4

    .line 386
    iput-wide v2, v1, Loz1;->a:J

    .line 387
    .line 388
    add-long/2addr v4, v2

    .line 389
    iput-wide v4, v1, Loz1;->b:J

    .line 390
    .line 391
    new-array v2, v7, [B

    .line 392
    .line 393
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 398
    .line 399
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    iget-wide v3, v1, Loz1;->a:J

    .line 404
    .line 405
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    iget-wide v3, v1, Loz1;->b:J

    .line 410
    .line 411
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    check-cast v1, [B

    .line 427
    .line 428
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzmz;->a:Lwm;

    .line 429
    .line 430
    invoke-virtual {v0, v1}, Lzm;->c([B)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    :goto_1b1
    return-object v0

    .line 435
    :pswitch_data_1b2
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    :pswitch_data_1b8
    .packed-switch 0x1
        :pswitch_122
        :pswitch_113
        :pswitch_105
        :pswitch_f6
        :pswitch_e7
        :pswitch_d9
        :pswitch_cf
        :pswitch_ca
        :pswitch_c2
        :pswitch_b7
        :pswitch_ac
        :pswitch_a0
        :pswitch_94
        :pswitch_88
        :pswitch_7e
    .end packed-switch
.end method
