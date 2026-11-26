###### Class defpackage.re3 (re3)
.class public abstract Lre3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B

.field public static final b:[Ljava/lang/String;

.field public static final c:La61;

.field public static final d:Lne2;

.field public static final e:Ljava/util/TimeZone;

.field public static final f:Ltt2;

.field public static final g:Ljava/lang/reflect/Method;

.field public static final h:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .registers 14

    .line 1
    const-class v0, Ljava/lang/Throwable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    sput-object v2, Lre3;->a:[B

    .line 7
    .line 8
    new-array v2, v1, [Ljava/lang/String;

    .line 9
    .line 10
    sput-object v2, Lre3;->b:[Ljava/lang/String;

    .line 11
    .line 12
    new-array v2, v1, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, [Ljava/lang/String;

    .line 19
    .line 20
    move v3, v1

    .line 21
    :goto_14
    array-length v4, v2

    .line 22
    if-ge v3, v4, :cond_2a

    .line 23
    .line 24
    aget-object v4, v2, v3

    .line 25
    .line 26
    if-eqz v4, :cond_24

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    aput-object v4, v2, v3

    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_14

    .line 37
    :cond_24
    const-string v0, "Headers cannot be null"

    .line 38
    .line 39
    invoke-static {v0}, Lbq;->f(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2a
    move v3, v1

    .line 44
    :goto_2b
    array-length v4, v2

    .line 45
    if-ge v3, v4, :cond_3d

    .line 46
    .line 47
    aget-object v4, v2, v3

    .line 48
    .line 49
    add-int/lit8 v5, v3, 0x1

    .line 50
    .line 51
    aget-object v5, v2, v5

    .line 52
    .line 53
    invoke-static {v4}, La61;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v5, v4}, La61;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x2

    .line 60
    .line 61
    goto :goto_2b

    .line 62
    :cond_3d
    new-instance v3, La61;

    .line 63
    .line 64
    invoke-direct {v3, v2}, La61;-><init>([Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sput-object v3, Lre3;->c:La61;

    .line 68
    .line 69
    sget-object v2, Lre3;->a:[B

    .line 70
    .line 71
    new-instance v7, Leq;

    .line 72
    .line 73
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v2, v1, v1}, Leq;->write([BII)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lne2;

    .line 80
    .line 81
    const/4 v8, 0x1

    .line 82
    const/4 v4, 0x0

    .line 83
    const-wide/16 v5, 0x0

    .line 84
    .line 85
    invoke-direct/range {v3 .. v8}, Lne2;-><init>(Ljava/lang/Object;JLnq;I)V

    .line 86
    .line 87
    .line 88
    sput-object v3, Lre3;->d:Lne2;

    .line 89
    .line 90
    invoke-static {v4, v2}, Lnh2;->create(Lqv1;[B)Lnh2;

    .line 91
    .line 92
    .line 93
    const-string v2, "efbbbf"

    .line 94
    .line 95
    invoke-static {v2}, Llr;->c(Ljava/lang/String;)Llr;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string v3, "feff"

    .line 100
    .line 101
    invoke-static {v3}, Llr;->c(Ljava/lang/String;)Llr;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const-string v5, "fffe"

    .line 106
    .line 107
    invoke-static {v5}, Llr;->c(Ljava/lang/String;)Llr;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    const-string v6, "0000ffff"

    .line 112
    .line 113
    invoke-static {v6}, Llr;->c(Ljava/lang/String;)Llr;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    const-string v7, "ffff0000"

    .line 118
    .line 119
    invoke-static {v7}, Llr;->c(Ljava/lang/String;)Llr;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    filled-new-array {v2, v3, v5, v6, v7}, [Llr;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    new-instance v9, Ljava/util/ArrayList;

    .line 128
    .line 129
    new-instance v3, Lge;

    .line 130
    .line 131
    invoke-direct {v3, v2, v1}, Lge;-><init>([Ljava/lang/Object;Z)V

    .line 132
    .line 133
    .line 134
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v9}, Laz;->P(Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    new-instance v3, Ljava/util/ArrayList;

    .line 141
    .line 142
    const/4 v13, 0x5

    .line 143
    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 144
    .line 145
    .line 146
    move v5, v1

    .line 147
    :goto_92
    if-ge v5, v13, :cond_a1

    .line 148
    .line 149
    aget-object v6, v2, v5

    .line 150
    .line 151
    const/4 v6, -0x1

    .line 152
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    add-int/lit8 v5, v5, 0x1

    .line 160
    .line 161
    goto :goto_92

    .line 162
    :cond_a1
    new-array v5, v1, [Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, [Ljava/lang/Integer;

    .line 169
    .line 170
    array-length v5, v3

    .line 171
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {v3}, Lwy;->L([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    move v3, v1

    .line 180
    move v5, v3

    .line 181
    :goto_b4
    if-ge v3, v13, :cond_c9

    .line 182
    .line 183
    aget-object v6, v2, v3

    .line 184
    .line 185
    add-int/lit8 v7, v5, 0x1

    .line 186
    .line 187
    invoke-static {v9, v6}, Lwy;->J(Ljava/util/ArrayList;Ljava/lang/Comparable;)I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v12, v6, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    add-int/lit8 v3, v3, 0x1

    .line 199
    .line 200
    move v5, v7

    .line 201
    goto :goto_b4

    .line 202
    :cond_c9
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Llr;

    .line 207
    .line 208
    invoke-virtual {v3}, Llr;->e()I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-lez v3, :cond_190

    .line 213
    .line 214
    move v3, v1

    .line 215
    :goto_d6
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-ge v3, v5, :cond_133

    .line 220
    .line 221
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Llr;

    .line 226
    .line 227
    add-int/lit8 v6, v3, 0x1

    .line 228
    .line 229
    move v7, v6

    .line 230
    :goto_e5
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-ge v7, v8, :cond_131

    .line 235
    .line 236
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    check-cast v8, Llr;

    .line 241
    .line 242
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5}, Llr;->e()I

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    invoke-virtual {v8, v5, v10}, Llr;->k(Llr;I)Z

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    if-eqz v10, :cond_131

    .line 257
    .line 258
    invoke-virtual {v8}, Llr;->e()I

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    invoke-virtual {v5}, Llr;->e()I

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    if-eq v10, v11, :cond_12b

    .line 267
    .line 268
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    check-cast v8, Ljava/lang/Number;

    .line 273
    .line 274
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    check-cast v10, Ljava/lang/Number;

    .line 283
    .line 284
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    if-le v8, v10, :cond_128

    .line 289
    .line 290
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    goto :goto_e5

    .line 297
    :cond_128
    add-int/lit8 v7, v7, 0x1

    .line 298
    .line 299
    goto :goto_e5

    .line 300
    :cond_12b
    const-string v0, "duplicate option: "

    .line 301
    .line 302
    invoke-static {v8, v0}, Lbd3;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :cond_131
    move v3, v6

    .line 307
    goto :goto_d6

    .line 308
    :cond_133
    new-instance v7, Leq;

    .line 309
    .line 310
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 311
    .line 312
    .line 313
    const/4 v10, 0x0

    .line 314
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 315
    .line 316
    .line 317
    move-result v11

    .line 318
    const-wide/16 v5, 0x0

    .line 319
    .line 320
    const/4 v8, 0x0

    .line 321
    invoke-static/range {v5 .. v12}, Lco4;->f(JLeq;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    .line 322
    .line 323
    .line 324
    iget-wide v5, v7, Leq;->b:J

    .line 325
    .line 326
    const-wide/16 v8, 0x4

    .line 327
    .line 328
    div-long/2addr v5, v8

    .line 329
    long-to-int v3, v5

    .line 330
    new-array v3, v3, [I

    .line 331
    .line 332
    :goto_14b
    invoke-virtual {v7}, Leq;->exhausted()Z

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    if-nez v5, :cond_15b

    .line 337
    .line 338
    add-int/lit8 v5, v1, 0x1

    .line 339
    .line 340
    invoke-virtual {v7}, Leq;->readInt()I

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    aput v6, v3, v1

    .line 345
    .line 346
    move v1, v5

    .line 347
    goto :goto_14b

    .line 348
    :cond_15b
    invoke-static {v2, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    check-cast v1, [Llr;

    .line 353
    .line 354
    const-string v1, "UTF-32BE"

    .line 355
    .line 356
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 357
    .line 358
    .line 359
    const-string v1, "UTF-32LE"

    .line 360
    .line 361
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 362
    .line 363
    .line 364
    const-string v1, "GMT"

    .line 365
    .line 366
    invoke-static {v1}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    sput-object v1, Lre3;->e:Ljava/util/TimeZone;

    .line 371
    .line 372
    new-instance v1, Ltt2;

    .line 373
    .line 374
    const/4 v2, 0x4

    .line 375
    invoke-direct {v1, v2}, Ltt2;-><init>(I)V

    .line 376
    .line 377
    .line 378
    sput-object v1, Lre3;->f:Ltt2;

    .line 379
    .line 380
    :try_start_17b
    const-string v1, "addSuppressed"

    .line 381
    .line 382
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 387
    .line 388
    .line 389
    move-result-object v4
    :try_end_185
    .catch Ljava/lang/Exception; {:try_start_17b .. :try_end_185} :catch_185

    .line 390
    :catch_185
    sput-object v4, Lre3;->g:Ljava/lang/reflect/Method;

    .line 391
    .line 392
    const-string v0, "([0-9a-fA-F]*:[0-9a-fA-F:.]*)|([\\d.]+)"

    .line 393
    .line 394
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    sput-object v0, Lre3;->h:Ljava/util/regex/Pattern;

    .line 399
    .line 400
    return-void

    .line 401
    :cond_190
    const-string v0, "the empty byte string is not a supported option"

    .line 402
    .line 403
    invoke-static {v0}, Lbq;->f(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    .line 1
    const-string v0, ":"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_a8

    .line 11
    .line 12
    const-string v0, "["

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_26

    .line 19
    .line 20
    const-string v0, "]"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_26

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v4, 0x1

    .line 33
    sub-int/2addr v0, v4

    .line 34
    invoke-static {p0, v4, v0}, Lre3;->f(Ljava/lang/String;II)Ljava/net/InetAddress;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_2e

    .line 39
    :cond_26
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {p0, v2, v0}, Lre3;->f(Ljava/lang/String;II)Ljava/net/InetAddress;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_2e
    if-nez v0, :cond_32

    .line 48
    .line 49
    goto/16 :goto_d9

    .line 50
    .line 51
    :cond_32
    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    array-length v5, v4

    .line 56
    const/4 v6, 0x4

    .line 57
    const/16 v7, 0x10

    .line 58
    .line 59
    if-ne v5, v7, :cond_94

    .line 60
    .line 61
    move p0, v2

    .line 62
    move v0, p0

    .line 63
    :goto_3e
    array-length v3, v4

    .line 64
    if-ge p0, v3, :cond_5c

    .line 65
    .line 66
    move v3, p0

    .line 67
    :goto_42
    if-ge v3, v7, :cond_51

    .line 68
    .line 69
    aget-byte v5, v4, v3

    .line 70
    .line 71
    if-nez v5, :cond_51

    .line 72
    .line 73
    add-int/lit8 v5, v3, 0x1

    .line 74
    .line 75
    aget-byte v5, v4, v5

    .line 76
    .line 77
    if-nez v5, :cond_51

    .line 78
    .line 79
    add-int/lit8 v3, v3, 0x2

    .line 80
    .line 81
    goto :goto_42

    .line 82
    :cond_51
    sub-int v5, v3, p0

    .line 83
    .line 84
    if-le v5, v0, :cond_59

    .line 85
    .line 86
    if-lt v5, v6, :cond_59

    .line 87
    .line 88
    move v1, p0

    .line 89
    move v0, v5

    .line 90
    :cond_59
    add-int/lit8 p0, v3, 0x2

    .line 91
    .line 92
    goto :goto_3e

    .line 93
    :cond_5c
    new-instance p0, Leq;

    .line 94
    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    :cond_61
    :goto_61
    array-length v3, v4

    .line 99
    if-ge v2, v3, :cond_8b

    .line 100
    .line 101
    const/16 v3, 0x3a

    .line 102
    .line 103
    if-ne v2, v1, :cond_72

    .line 104
    .line 105
    invoke-virtual {p0, v3}, Leq;->i(I)V

    .line 106
    .line 107
    .line 108
    add-int/2addr v2, v0

    .line 109
    if-ne v2, v7, :cond_61

    .line 110
    .line 111
    invoke-virtual {p0, v3}, Leq;->i(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_61

    .line 115
    :cond_72
    if-lez v2, :cond_77

    .line 116
    .line 117
    invoke-virtual {p0, v3}, Leq;->i(I)V

    .line 118
    .line 119
    .line 120
    :cond_77
    aget-byte v3, v4, v2

    .line 121
    .line 122
    and-int/lit16 v3, v3, 0xff

    .line 123
    .line 124
    shl-int/lit8 v3, v3, 0x8

    .line 125
    .line 126
    add-int/lit8 v5, v2, 0x1

    .line 127
    .line 128
    aget-byte v5, v4, v5

    .line 129
    .line 130
    and-int/lit16 v5, v5, 0xff

    .line 131
    .line 132
    or-int/2addr v3, v5

    .line 133
    int-to-long v5, v3

    .line 134
    invoke-virtual {p0, v5, v6}, Leq;->n(J)V

    .line 135
    .line 136
    .line 137
    add-int/lit8 v2, v2, 0x2

    .line 138
    .line 139
    goto :goto_61

    .line 140
    :cond_8b
    iget-wide v0, p0, Leq;->b:J

    .line 141
    .line 142
    sget-object v2, Llw;->a:Ljava/nio/charset/Charset;

    .line 143
    .line 144
    invoke-virtual {p0, v0, v1, v2}, Leq;->readString(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :cond_94
    array-length v1, v4

    .line 150
    if-ne v1, v6, :cond_9c

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :cond_9c
    const-string v0, "Invalid IPv6 address: \'"

    .line 158
    .line 159
    const-string v1, "\'"

    .line 160
    .line 161
    invoke-static {v0, p0, v1}, Lmy;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {p0}, Lbq;->c(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-object v3

    .line 169
    :cond_a8
    :try_start_a8
    invoke-static {p0}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 174
    .line 175
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_b9

    .line 184
    .line 185
    goto :goto_d9

    .line 186
    :cond_b9
    :goto_b9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-ge v2, v0, :cond_d8

    .line 191
    .line 192
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    const/16 v4, 0x1f

    .line 197
    .line 198
    if-le v0, v4, :cond_d9

    .line 199
    .line 200
    const/16 v4, 0x7f

    .line 201
    .line 202
    if-lt v0, v4, :cond_cc

    .line 203
    .line 204
    goto :goto_d9

    .line 205
    :cond_cc
    const-string v4, " #%/:?@[\\]"

    .line 206
    .line 207
    invoke-virtual {v4, v0}, Ljava/lang/String;->indexOf(I)I

    .line 208
    .line 209
    .line 210
    move-result v0
    :try_end_d2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a8 .. :try_end_d2} :catch_d9

    .line 211
    if-eq v0, v1, :cond_d5

    .line 212
    .line 213
    goto :goto_d9

    .line 214
    :cond_d5
    add-int/lit8 v2, v2, 0x1

    .line 215
    .line 216
    goto :goto_b9

    .line 217
    :cond_d8
    return-object p0

    .line 218
    :catch_d9
    :cond_d9
    :goto_d9
    return-object v3
.end method

.method public static b(JLjava/util/concurrent/TimeUnit;)I
    .registers 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-ltz v2, :cond_2f

    .line 7
    .line 8
    if-eqz p2, :cond_29

    .line 9
    .line 10
    invoke-virtual {p2, p0, p1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    const-wide/32 v4, 0x7fffffff

    .line 15
    .line 16
    .line 17
    cmp-long p2, p0, v4

    .line 18
    .line 19
    if-gtz p2, :cond_23

    .line 20
    .line 21
    cmp-long p2, p0, v0

    .line 22
    .line 23
    if-nez p2, :cond_21

    .line 24
    .line 25
    if-gtz v2, :cond_1b

    .line 26
    .line 27
    goto :goto_21

    .line 28
    :cond_1b
    const-string p0, "timeout too small."

    .line 29
    .line 30
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v3

    .line 34
    :cond_21
    :goto_21
    long-to-int p0, p0

    .line 35
    return p0

    .line 36
    :cond_23
    const-string p0, "timeout too large."

    .line 37
    .line 38
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v3

    .line 42
    :cond_29
    const-string p0, "unit == null"

    .line 43
    .line 44
    invoke-static {p0}, Lvj2;->m(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return v3

    .line 48
    :cond_2f
    const-string p0, "timeout < 0"

    .line 49
    .line 50
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return v3
.end method

.method public static c(Ljava/io/Closeable;)V
    .registers 1

    .line 1
    if-eqz p0, :cond_8

    .line 2
    .line 3
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_5} :catch_5

    .line 4
    .line 5
    .line 6
    :catch_5
    return-void

    .line 7
    :catch_6
    move-exception p0

    .line 8
    throw p0

    .line 9
    :cond_8
    return-void
.end method

.method public static d(Ljava/net/Socket;)V
    .registers 2

    .line 1
    if-eqz p0, :cond_11

    .line 2
    .line 3
    :try_start_2
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_5
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_5} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_5} :catch_11

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_6
    move-exception p0

    .line 8
    throw p0

    .line 9
    :catch_8
    move-exception p0

    .line 10
    invoke-static {p0}, Lre3;->m(Ljava/lang/AssertionError;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_10

    .line 15
    .line 16
    goto :goto_11

    .line 17
    :cond_10
    throw p0

    .line 18
    :catch_11
    :cond_11
    :goto_11
    return-void
.end method

.method public static e(C)I
    .registers 3

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    if-lt p0, v0, :cond_a

    .line 4
    .line 5
    const/16 v1, 0x39

    .line 6
    .line 7
    if-gt p0, v1, :cond_a

    .line 8
    .line 9
    sub-int/2addr p0, v0

    .line 10
    return p0

    .line 11
    :cond_a
    const/16 v0, 0x61

    .line 12
    .line 13
    if-lt p0, v0, :cond_15

    .line 14
    .line 15
    const/16 v0, 0x66

    .line 16
    .line 17
    if-gt p0, v0, :cond_15

    .line 18
    .line 19
    add-int/lit8 p0, p0, -0x57

    .line 20
    .line 21
    return p0

    .line 22
    :cond_15
    const/16 v0, 0x41

    .line 23
    .line 24
    if-lt p0, v0, :cond_20

    .line 25
    .line 26
    const/16 v0, 0x46

    .line 27
    .line 28
    if-gt p0, v0, :cond_20

    .line 29
    .line 30
    add-int/lit8 p0, p0, -0x37

    .line 31
    .line 32
    return p0

    .line 33
    :cond_20
    const/4 p0, -0x1

    .line 34
    return p0
.end method

.method public static f(Ljava/lang/String;II)Ljava/net/InetAddress;
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    new-array v3, v2, [B

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, -0x1

    .line 11
    move/from16 v6, p1

    .line 12
    .line 13
    move v7, v4

    .line 14
    move v8, v5

    .line 15
    move v9, v8

    .line 16
    :goto_f
    if-ge v6, v1, :cond_2e

    .line 17
    .line 18
    if-ne v7, v2, :cond_17

    .line 19
    .line 20
    :cond_13
    :goto_13
    const/16 p1, 0x0

    .line 21
    .line 22
    goto/16 :goto_d6

    .line 23
    .line 24
    :cond_17
    add-int/lit8 v11, v6, 0x2

    .line 25
    .line 26
    const/16 v12, 0xff

    .line 27
    .line 28
    const/4 v13, 0x2

    .line 29
    if-gt v11, v1, :cond_37

    .line 30
    .line 31
    const-string v14, "::"

    .line 32
    .line 33
    invoke-virtual {v0, v6, v14, v4, v13}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 34
    .line 35
    .line 36
    move-result v14

    .line 37
    if-eqz v14, :cond_37

    .line 38
    .line 39
    if-eq v8, v5, :cond_29

    .line 40
    .line 41
    goto :goto_13

    .line 42
    :cond_29
    add-int/lit8 v7, v7, 0x2

    .line 43
    .line 44
    move v8, v7

    .line 45
    if-ne v11, v1, :cond_32

    .line 46
    .line 47
    :cond_2e
    const/16 p1, 0x0

    .line 48
    .line 49
    goto/16 :goto_d2

    .line 50
    .line 51
    :cond_32
    move v9, v11

    .line 52
    :goto_33
    const/16 p1, 0x0

    .line 53
    .line 54
    goto/16 :goto_a5

    .line 55
    .line 56
    :cond_37
    if-eqz v7, :cond_a2

    .line 57
    .line 58
    const-string v11, ":"

    .line 59
    .line 60
    const/4 v14, 0x1

    .line 61
    invoke-virtual {v0, v6, v11, v4, v14}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    if-eqz v11, :cond_46

    .line 66
    .line 67
    add-int/lit8 v6, v6, 0x1

    .line 68
    .line 69
    move v9, v6

    .line 70
    goto :goto_33

    .line 71
    :cond_46
    const-string v11, "."

    .line 72
    .line 73
    invoke-virtual {v0, v6, v11, v4, v14}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_13

    .line 78
    .line 79
    add-int/lit8 v6, v7, -0x2

    .line 80
    .line 81
    move v11, v6

    .line 82
    :goto_51
    if-ge v9, v1, :cond_98

    .line 83
    .line 84
    if-ne v11, v2, :cond_56

    .line 85
    .line 86
    goto :goto_13

    .line 87
    :cond_56
    if-eq v11, v6, :cond_63

    .line 88
    .line 89
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    const/16 v14, 0x2e

    .line 94
    .line 95
    if-eq v13, v14, :cond_61

    .line 96
    .line 97
    goto :goto_13

    .line 98
    :cond_61
    add-int/lit8 v9, v9, 0x1

    .line 99
    .line 100
    :cond_63
    move v14, v4

    .line 101
    move v13, v9

    .line 102
    :goto_65
    if-ge v13, v1, :cond_89

    .line 103
    .line 104
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    const/16 p1, 0x0

    .line 109
    .line 110
    const/16 v10, 0x30

    .line 111
    .line 112
    if-lt v15, v10, :cond_8b

    .line 113
    .line 114
    move/from16 v16, v10

    .line 115
    .line 116
    const/16 v10, 0x39

    .line 117
    .line 118
    if-le v15, v10, :cond_78

    .line 119
    .line 120
    goto :goto_8b

    .line 121
    :cond_78
    if-nez v14, :cond_7e

    .line 122
    .line 123
    if-eq v9, v13, :cond_7e

    .line 124
    .line 125
    goto/16 :goto_d6

    .line 126
    .line 127
    :cond_7e
    mul-int/lit8 v14, v14, 0xa

    .line 128
    .line 129
    add-int/2addr v14, v15

    .line 130
    add-int/lit8 v14, v14, -0x30

    .line 131
    .line 132
    if-le v14, v12, :cond_86

    .line 133
    .line 134
    goto :goto_d6

    .line 135
    :cond_86
    add-int/lit8 v13, v13, 0x1

    .line 136
    .line 137
    goto :goto_65

    .line 138
    :cond_89
    const/16 p1, 0x0

    .line 139
    .line 140
    :cond_8b
    :goto_8b
    sub-int v9, v13, v9

    .line 141
    .line 142
    if-nez v9, :cond_90

    .line 143
    .line 144
    goto :goto_d6

    .line 145
    :cond_90
    add-int/lit8 v9, v11, 0x1

    .line 146
    .line 147
    int-to-byte v10, v14

    .line 148
    aput-byte v10, v3, v11

    .line 149
    .line 150
    move v11, v9

    .line 151
    move v9, v13

    .line 152
    goto :goto_51

    .line 153
    :cond_98
    const/16 p1, 0x0

    .line 154
    .line 155
    add-int/lit8 v0, v7, 0x2

    .line 156
    .line 157
    if-eq v11, v0, :cond_9f

    .line 158
    .line 159
    goto :goto_d6

    .line 160
    :cond_9f
    add-int/lit8 v7, v7, 0x2

    .line 161
    .line 162
    goto :goto_d2

    .line 163
    :cond_a2
    const/16 p1, 0x0

    .line 164
    .line 165
    move v9, v6

    .line 166
    :goto_a5
    move v10, v4

    .line 167
    move v6, v9

    .line 168
    :goto_a7
    if-ge v6, v1, :cond_ba

    .line 169
    .line 170
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    invoke-static {v11}, Lre3;->e(C)I

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    if-ne v11, v5, :cond_b4

    .line 179
    .line 180
    goto :goto_ba

    .line 181
    :cond_b4
    shl-int/lit8 v10, v10, 0x4

    .line 182
    .line 183
    add-int/2addr v10, v11

    .line 184
    add-int/lit8 v6, v6, 0x1

    .line 185
    .line 186
    goto :goto_a7

    .line 187
    :cond_ba
    :goto_ba
    sub-int v11, v6, v9

    .line 188
    .line 189
    if-eqz v11, :cond_d6

    .line 190
    .line 191
    const/4 v14, 0x4

    .line 192
    if-le v11, v14, :cond_c2

    .line 193
    .line 194
    goto :goto_d6

    .line 195
    :cond_c2
    add-int/lit8 v11, v7, 0x1

    .line 196
    .line 197
    ushr-int/lit8 v14, v10, 0x8

    .line 198
    .line 199
    and-int/2addr v12, v14

    .line 200
    int-to-byte v12, v12

    .line 201
    aput-byte v12, v3, v7

    .line 202
    .line 203
    add-int/2addr v7, v13

    .line 204
    and-int/lit16 v10, v10, 0xff

    .line 205
    .line 206
    int-to-byte v10, v10

    .line 207
    aput-byte v10, v3, v11

    .line 208
    .line 209
    goto/16 :goto_f

    .line 210
    .line 211
    :goto_d2
    if-eq v7, v2, :cond_e3

    .line 212
    .line 213
    if-ne v8, v5, :cond_d7

    .line 214
    .line 215
    :cond_d6
    :goto_d6
    return-object p1

    .line 216
    :cond_d7
    sub-int v0, v7, v8

    .line 217
    .line 218
    rsub-int/lit8 v1, v0, 0x10

    .line 219
    .line 220
    invoke-static {v3, v8, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 221
    .line 222
    .line 223
    sub-int/2addr v2, v7

    .line 224
    add-int/2addr v2, v8

    .line 225
    invoke-static {v3, v8, v2, v4}, Ljava/util/Arrays;->fill([BIIB)V

    .line 226
    .line 227
    .line 228
    :cond_e3
    :try_start_e3
    invoke-static {v3}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 229
    .line 230
    .line 231
    move-result-object v0
    :try_end_e7
    .catch Ljava/net/UnknownHostException; {:try_start_e3 .. :try_end_e7} :catch_e8

    .line 232
    return-object v0

    .line 233
    :catch_e8
    invoke-static {}, Lqr3;->j()V

    .line 234
    .line 235
    .line 236
    return-object p1
.end method

.method public static g(IILjava/lang/String;Ljava/lang/String;)I
    .registers 6

    .line 1
    :goto_0
    if-ge p0, p1, :cond_11

    .line 2
    .line 3
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p3, v0}, Ljava/lang/String;->indexOf(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_e

    .line 13
    .line 14
    return p0

    .line 15
    :cond_e
    add-int/lit8 p0, p0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_11
    return p1
.end method

.method public static h(Ljava/lang/String;CII)I
    .registers 5

    .line 1
    :goto_0
    if-ge p2, p3, :cond_c

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne v0, p1, :cond_9

    .line 8
    .line 9
    return p2

    .line 10
    :cond_9
    add-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_c
    return p3
.end method

.method public static i(Lq81;Z)Ljava/lang/String;
    .registers 7

    .line 1
    iget-object v0, p0, Lq81;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lq81;->e:I

    .line 4
    .line 5
    const-string v2, ":"

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v3, p0, Lq81;->d:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_16

    .line 14
    .line 15
    const-string v0, "["

    .line 16
    .line 17
    const-string v4, "]"

    .line 18
    .line 19
    invoke-static {v0, v3, v4}, Lmy;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :cond_16
    if-nez p1, :cond_22

    .line 24
    .line 25
    iget-object p0, p0, Lq81;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p0}, Lq81;->b(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eq v1, p0, :cond_21

    .line 32
    .line 33
    goto :goto_22

    .line 34
    :cond_21
    return-object v3

    .line 35
    :cond_22
    :goto_22
    new-instance p0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static j(Ljava/util/List;)Ljava/util/List;
    .registers 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static varargs k([Ljava/lang/Object;)Ljava/util/List;
    .registers 1

    .line 1
    invoke-virtual {p0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, [Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static l([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)[Ljava/lang/String;
    .registers 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_8
    if-ge v3, v1, :cond_22

    .line 10
    .line 11
    aget-object v4, p0, v3

    .line 12
    .line 13
    array-length v5, p1

    .line 14
    move v6, v2

    .line 15
    :goto_e
    if-ge v6, v5, :cond_1f

    .line 16
    .line 17
    aget-object v7, p1, v6

    .line 18
    .line 19
    invoke-interface {p2, v4, v7}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    if-nez v7, :cond_1c

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_1f

    .line 29
    :cond_1c
    add-int/lit8 v6, v6, 0x1

    .line 30
    .line 31
    goto :goto_e

    .line 32
    :cond_1f
    :goto_1f
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_8

    .line 35
    :cond_22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    new-array p0, p0, [Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, [Ljava/lang/String;

    .line 46
    .line 47
    return-object p0
.end method

.method public static m(Ljava/lang/AssertionError;)Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1a

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1a

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "getsockname failed"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1a

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1a
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static n([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z
    .registers 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_26

    .line 3
    .line 4
    if-eqz p1, :cond_26

    .line 5
    .line 6
    array-length v1, p0

    .line 7
    if-eqz v1, :cond_26

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    if-nez v1, :cond_c

    .line 11
    .line 12
    goto :goto_26

    .line 13
    :cond_c
    array-length v1, p0

    .line 14
    move v2, v0

    .line 15
    :goto_e
    if-ge v2, v1, :cond_26

    .line 16
    .line 17
    aget-object v3, p0, v2

    .line 18
    .line 19
    array-length v4, p1

    .line 20
    move v5, v0

    .line 21
    :goto_14
    if-ge v5, v4, :cond_23

    .line 22
    .line 23
    aget-object v6, p1, v5

    .line 24
    .line 25
    invoke-interface {p2, v3, v6}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-nez v6, :cond_20

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_20
    add-int/lit8 v5, v5, 0x1

    .line 34
    .line 35
    goto :goto_14

    .line 36
    :cond_23
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_e

    .line 39
    :cond_26
    :goto_26
    return v0
.end method

.method public static o(Lq81;Lq81;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lq81;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lq81;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1c

    .line 10
    .line 11
    iget v0, p0, Lq81;->e:I

    .line 12
    .line 13
    iget v1, p1, Lq81;->e:I

    .line 14
    .line 15
    if-ne v0, v1, :cond_1c

    .line 16
    .line 17
    iget-object p0, p0, Lq81;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, p1, Lq81;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1c

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1c
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public static p(Lev2;I)Z
    .registers 13

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-interface {p0}, Lev2;->timeout()Li53;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Li53;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-wide v3, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-eqz v2, :cond_1d

    .line 19
    .line 20
    invoke-interface {p0}, Lev2;->timeout()Li53;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Li53;->c()J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    sub-long/2addr v5, v0

    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    move-wide v5, v3

    .line 31
    :goto_1e
    invoke-interface {p0}, Lev2;->timeout()Li53;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    int-to-long v7, p1

    .line 36
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 37
    .line 38
    invoke-virtual {p1, v7, v8}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v7

    .line 46
    add-long/2addr v7, v0

    .line 47
    invoke-virtual {v2, v7, v8}, Li53;->d(J)Li53;

    .line 48
    .line 49
    .line 50
    :try_start_31
    new-instance p1, Leq;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    :goto_36
    const-wide/16 v7, 0x2000

    .line 56
    .line 57
    invoke-interface {p0, p1, v7, v8}, Lev2;->v(Leq;J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    const-wide/16 v9, -0x1

    .line 62
    .line 63
    cmp-long v2, v7, v9

    .line 64
    .line 65
    if-eqz v2, :cond_48

    .line 66
    .line 67
    iget-wide v7, p1, Leq;->b:J

    .line 68
    .line 69
    invoke-virtual {p1, v7, v8}, Leq;->skip(J)V
    :try_end_47
    .catch Ljava/io/InterruptedIOException; {:try_start_31 .. :try_end_47} :catch_74
    .catchall {:try_start_31 .. :try_end_47} :catchall_5e

    .line 70
    .line 71
    .line 72
    goto :goto_36

    .line 73
    :cond_48
    cmp-long p1, v5, v3

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    if-nez p1, :cond_55

    .line 77
    .line 78
    invoke-interface {p0}, Lev2;->timeout()Li53;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Li53;->a()Li53;

    .line 83
    .line 84
    .line 85
    return v2

    .line 86
    :cond_55
    invoke-interface {p0}, Lev2;->timeout()Li53;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    add-long/2addr v0, v5

    .line 91
    invoke-virtual {p0, v0, v1}, Li53;->d(J)Li53;

    .line 92
    .line 93
    .line 94
    return v2

    .line 95
    :catchall_5e
    move-exception p1

    .line 96
    cmp-long v2, v5, v3

    .line 97
    .line 98
    if-nez v2, :cond_6b

    .line 99
    .line 100
    invoke-interface {p0}, Lev2;->timeout()Li53;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Li53;->a()Li53;

    .line 105
    .line 106
    .line 107
    goto :goto_73

    .line 108
    :cond_6b
    invoke-interface {p0}, Lev2;->timeout()Li53;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    add-long/2addr v0, v5

    .line 113
    invoke-virtual {p0, v0, v1}, Li53;->d(J)Li53;

    .line 114
    .line 115
    .line 116
    :goto_73
    throw p1

    .line 117
    :catch_74
    cmp-long p1, v5, v3

    .line 118
    .line 119
    if-nez p1, :cond_80

    .line 120
    .line 121
    invoke-interface {p0}, Lev2;->timeout()Li53;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Li53;->a()Li53;

    .line 126
    .line 127
    .line 128
    goto :goto_88

    .line 129
    :cond_80
    invoke-interface {p0}, Lev2;->timeout()Li53;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    add-long/2addr v0, v5

    .line 134
    invoke-virtual {p0, v0, v1}, Li53;->d(J)Li53;

    .line 135
    .line 136
    .line 137
    :goto_88
    const/4 p0, 0x0

    .line 138
    return p0
.end method

.method public static q(IILjava/lang/String;)I
    .registers 5

    .line 1
    :goto_0
    if-ge p0, p1, :cond_1e

    .line 2
    .line 3
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    if-eq v0, v1, :cond_1b

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    if-eq v0, v1, :cond_1b

    .line 14
    .line 15
    const/16 v1, 0xc

    .line 16
    .line 17
    if-eq v0, v1, :cond_1b

    .line 18
    .line 19
    const/16 v1, 0xd

    .line 20
    .line 21
    if-eq v0, v1, :cond_1b

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    if-eq v0, v1, :cond_1b

    .line 26
    .line 27
    return p0

    .line 28
    :cond_1b
    add-int/lit8 p0, p0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1e
    return p1
.end method

.method public static r(IILjava/lang/String;)I
    .registers 5

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    :goto_2
    if-lt p1, p0, :cond_22

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x9

    .line 10
    .line 11
    if-eq v0, v1, :cond_1f

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    if-eq v0, v1, :cond_1f

    .line 16
    .line 17
    const/16 v1, 0xc

    .line 18
    .line 19
    if-eq v0, v1, :cond_1f

    .line 20
    .line 21
    const/16 v1, 0xd

    .line 22
    .line 23
    if-eq v0, v1, :cond_1f

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    if-eq v0, v1, :cond_1f

    .line 28
    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    return p1

    .line 32
    :cond_1f
    add-int/lit8 p1, p1, -0x1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_22
    return p0
.end method

.method public static s(Ljava/util/ArrayList;)La61;
    .registers 7

    .line 1
    new-instance v0, Lz51;

    .line 2
    .line 3
    invoke-direct {v0}, Lz51;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_a
    if-ge v2, v1, :cond_29

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    check-cast v3, Lu51;

    .line 20
    .line 21
    sget-object v4, Lg22;->b:Lg22;

    .line 22
    .line 23
    iget-object v5, v3, Lu51;->a:Llr;

    .line 24
    .line 25
    invoke-virtual {v5}, Llr;->o()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-object v3, v3, Lu51;->b:Llr;

    .line 30
    .line 31
    invoke-virtual {v3}, Llr;->o()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v5, v3}, Lz51;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_a

    .line 42
    :cond_29
    new-instance p0, La61;

    .line 43
    .line 44
    invoke-direct {p0, v0}, La61;-><init>(Lz51;)V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method
