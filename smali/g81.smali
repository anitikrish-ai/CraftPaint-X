###### Class defpackage.g81 (g81)
.class public abstract Lg81;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Llr;->d:Llr;

    .line 2
    .line 3
    const-string v0, "\"\\"

    .line 4
    .line 5
    invoke-static {v0}, Lt80;->l(Ljava/lang/String;)Llr;

    .line 6
    .line 7
    .line 8
    const-string v0, "\t ,="

    .line 9
    .line 10
    invoke-static {v0}, Lt80;->l(Ljava/lang/String;)Llr;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static a(Lgi2;)J
    .registers 3

    .line 1
    iget-object p0, p0, Lgi2;->f:La61;

    .line 2
    .line 3
    const-string v0, "Content-Length"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, La61;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    if-nez p0, :cond_d

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_d
    :try_start_d
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0
    :try_end_11
    .catch Ljava/lang/NumberFormatException; {:try_start_d .. :try_end_11} :catch_11

    .line 18
    :catch_11
    return-wide v0
.end method

.method public static b(Lgi2;)Z
    .registers 5

    .line 1
    iget-object v0, p0, Lgi2;->a:Ljh2;

    .line 2
    .line 3
    iget-object v0, v0, Ljh2;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "HEAD"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_d

    .line 12
    .line 13
    goto :goto_39

    .line 14
    :cond_d
    iget v0, p0, Lgi2;->c:I

    .line 15
    .line 16
    const/16 v1, 0x64

    .line 17
    .line 18
    if-lt v0, v1, :cond_17

    .line 19
    .line 20
    const/16 v1, 0xc8

    .line 21
    .line 22
    if-lt v0, v1, :cond_20

    .line 23
    .line 24
    :cond_17
    const/16 v1, 0xcc

    .line 25
    .line 26
    if-eq v0, v1, :cond_20

    .line 27
    .line 28
    const/16 v1, 0x130

    .line 29
    .line 30
    if-eq v0, v1, :cond_20

    .line 31
    .line 32
    goto :goto_3b

    .line 33
    :cond_20
    invoke-static {p0}, Lg81;->a(Lgi2;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const-wide/16 v2, -0x1

    .line 38
    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-nez v0, :cond_3b

    .line 42
    .line 43
    const-string v0, "Transfer-Encoding"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lgi2;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string v0, "chunked"

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_39

    .line 56
    .line 57
    goto :goto_3b

    .line 58
    :cond_39
    :goto_39
    const/4 p0, 0x0

    .line 59
    return p0

    .line 60
    :cond_3b
    :goto_3b
    const/4 p0, 0x1

    .line 61
    return p0
.end method

.method public static c(ILjava/lang/String;)I
    .registers 4

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_4} :catch_18

    .line 5
    const-wide/32 v0, 0x7fffffff

    .line 6
    .line 7
    .line 8
    cmp-long v0, p0, v0

    .line 9
    .line 10
    if-lez v0, :cond_f

    .line 11
    .line 12
    const p0, 0x7fffffff

    .line 13
    .line 14
    .line 15
    return p0

    .line 16
    :cond_f
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    cmp-long v0, p0, v0

    .line 19
    .line 20
    if-gez v0, :cond_17

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_17
    long-to-int p0, p0

    .line 25
    :catch_18
    return p0
.end method

.method public static d(Lb61;Lq81;La61;)V
    .registers 38

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    sget-object v0, Lb61;->c:Lb61;

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    if-ne v2, v0, :cond_a

    .line 8
    .line 9
    goto/16 :goto_3b6

    .line 10
    .line 11
    :cond_a
    sget-object v0, Lg50;->j:Ljava/util/regex/Pattern;

    .line 12
    .line 13
    const-string v0, "Set-Cookie"

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    invoke-virtual {v3, v0}, La61;->i(Ljava/lang/String;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x0

    .line 26
    move v7, v5

    .line 27
    const/4 v8, 0x0

    .line 28
    :goto_1b
    if-ge v7, v4, :cond_3a7

    .line 29
    .line 30
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v9, v0

    .line 35
    check-cast v9, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v10

    .line 41
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v12

    .line 45
    const/16 v13, 0x3b

    .line 46
    .line 47
    invoke-static {v9, v13, v5, v12}, Lre3;->h(Ljava/lang/String;CII)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/16 v14, 0x3d

    .line 52
    .line 53
    invoke-static {v9, v14, v5, v0}, Lre3;->h(Ljava/lang/String;CII)I

    .line 54
    .line 55
    .line 56
    move-result v15

    .line 57
    if-ne v15, v0, :cond_3f

    .line 58
    .line 59
    move-object/from16 v34, v3

    .line 60
    .line 61
    move v9, v5

    .line 62
    goto/16 :goto_38f

    .line 63
    .line 64
    :cond_3f
    invoke-static {v5, v15, v9}, Lre3;->q(IILjava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-static {v6, v15, v9}, Lre3;->r(IILjava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {v9, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-nez v6, :cond_70

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    const/4 v14, 0x0

    .line 87
    :goto_56
    if-ge v14, v6, :cond_6c

    .line 88
    .line 89
    invoke-virtual {v5, v14}, Ljava/lang/String;->charAt(I)C

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    const/16 v2, 0x1f

    .line 94
    .line 95
    if-le v13, v2, :cond_6a

    .line 96
    .line 97
    const/16 v2, 0x7f

    .line 98
    .line 99
    if-lt v13, v2, :cond_65

    .line 100
    .line 101
    goto :goto_6a

    .line 102
    :cond_65
    add-int/lit8 v14, v14, 0x1

    .line 103
    .line 104
    move-object/from16 v2, p0

    .line 105
    .line 106
    goto :goto_56

    .line 107
    :cond_6a
    :goto_6a
    const/4 v2, -0x1

    .line 108
    goto :goto_6e

    .line 109
    :cond_6c
    const/4 v14, -0x1

    .line 110
    goto :goto_6a

    .line 111
    :goto_6e
    if-eq v14, v2, :cond_75

    .line 112
    .line 113
    :cond_70
    :goto_70
    move-object/from16 v34, v3

    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    goto/16 :goto_38f

    .line 117
    .line 118
    :cond_75
    add-int/lit8 v15, v15, 0x1

    .line 119
    .line 120
    invoke-static {v15, v0, v9}, Lre3;->q(IILjava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-static {v2, v0, v9}, Lre3;->r(IILjava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-virtual {v9, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    const/4 v13, 0x0

    .line 137
    :goto_88
    if-ge v13, v6, :cond_9c

    .line 138
    .line 139
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    const/16 v15, 0x1f

    .line 144
    .line 145
    if-le v14, v15, :cond_9a

    .line 146
    .line 147
    const/16 v15, 0x7f

    .line 148
    .line 149
    if-lt v14, v15, :cond_97

    .line 150
    .line 151
    goto :goto_9a

    .line 152
    :cond_97
    add-int/lit8 v13, v13, 0x1

    .line 153
    .line 154
    goto :goto_88

    .line 155
    :cond_9a
    :goto_9a
    const/4 v6, -0x1

    .line 156
    goto :goto_9e

    .line 157
    :cond_9c
    const/4 v13, -0x1

    .line 158
    goto :goto_9a

    .line 159
    :goto_9e
    if-eq v13, v6, :cond_a1

    .line 160
    .line 161
    goto :goto_70

    .line 162
    :cond_a1
    add-int/lit8 v0, v0, 0x1

    .line 163
    .line 164
    const-wide v18, 0xe677d21fdbffL

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    move-wide/from16 v27, v18

    .line 170
    .line 171
    const/4 v13, 0x0

    .line 172
    const/4 v14, 0x0

    .line 173
    const/4 v15, 0x0

    .line 174
    const-wide/16 v20, -0x1

    .line 175
    .line 176
    const-wide/16 v22, -0x1

    .line 177
    .line 178
    const/16 v24, 0x0

    .line 179
    .line 180
    const/16 v25, 0x1

    .line 181
    .line 182
    const/16 v26, 0x0

    .line 183
    .line 184
    :goto_b7
    const-wide v29, 0x7fffffffffffffffL

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    const-wide/high16 v31, -0x8000000000000000L

    .line 190
    .line 191
    if-ge v0, v12, :cond_186

    .line 192
    .line 193
    move-object/from16 v17, v2

    .line 194
    .line 195
    const/16 v6, 0x3b

    .line 196
    .line 197
    invoke-static {v9, v6, v0, v12}, Lre3;->h(Ljava/lang/String;CII)I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    move-object/from16 v34, v3

    .line 202
    .line 203
    const/16 v6, 0x3d

    .line 204
    .line 205
    invoke-static {v9, v6, v0, v2}, Lre3;->h(Ljava/lang/String;CII)I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-static {v0, v3, v9}, Lre3;->q(IILjava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-static {v0, v3, v9}, Lre3;->r(IILjava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    invoke-virtual {v9, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-ge v3, v2, :cond_ed

    .line 222
    .line 223
    add-int/lit8 v3, v3, 0x1

    .line 224
    .line 225
    invoke-static {v3, v2, v9}, Lre3;->q(IILjava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    invoke-static {v3, v2, v9}, Lre3;->r(IILjava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    invoke-virtual {v9, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    goto :goto_ef

    .line 238
    :cond_ed
    const-string v3, ""

    .line 239
    .line 240
    :goto_ef
    const-string v6, "expires"

    .line 241
    .line 242
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    if-eqz v6, :cond_103

    .line 247
    .line 248
    :try_start_f7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    invoke-static {v0, v3}, Lg50;->b(ILjava/lang/String;)J

    .line 253
    .line 254
    .line 255
    move-result-wide v27
    :try_end_ff
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f7 .. :try_end_ff} :catch_17e

    .line 256
    :cond_ff
    :goto_ff
    const/16 v26, 0x1

    .line 257
    .line 258
    goto/16 :goto_17e

    .line 259
    .line 260
    :cond_103
    const-string v6, "max-age"

    .line 261
    .line 262
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-eqz v6, :cond_12f

    .line 267
    .line 268
    :try_start_10b
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 269
    .line 270
    .line 271
    move-result-wide v20
    :try_end_10f
    .catch Ljava/lang/NumberFormatException; {:try_start_10b .. :try_end_10f} :catch_118

    .line 272
    const-wide/16 v29, 0x0

    .line 273
    .line 274
    cmp-long v0, v20, v29

    .line 275
    .line 276
    if-gtz v0, :cond_ff

    .line 277
    .line 278
    move-wide/from16 v20, v31

    .line 279
    .line 280
    goto :goto_ff

    .line 281
    :catch_118
    move-exception v0

    .line 282
    :try_start_119
    const-string v6, "-?\\d+"

    .line 283
    .line 284
    invoke-virtual {v3, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    if-eqz v6, :cond_12e

    .line 289
    .line 290
    const-string v0, "-"

    .line 291
    .line 292
    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_12b

    .line 297
    .line 298
    move-wide/from16 v29, v31

    .line 299
    .line 300
    :cond_12b
    move-wide/from16 v20, v29

    .line 301
    .line 302
    goto :goto_ff

    .line 303
    :cond_12e
    throw v0
    :try_end_12f
    .catch Ljava/lang/NumberFormatException; {:try_start_119 .. :try_end_12f} :catch_17e

    .line 304
    :cond_12f
    const-string v6, "domain"

    .line 305
    .line 306
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    if-eqz v6, :cond_160

    .line 311
    .line 312
    :try_start_137
    const-string v0, "."

    .line 313
    .line 314
    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    if-nez v6, :cond_15a

    .line 319
    .line 320
    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_14a

    .line 325
    .line 326
    const/4 v6, 0x1

    .line 327
    invoke-virtual {v3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    :cond_14a
    invoke-static {v3}, Lre3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-eqz v0, :cond_154

    .line 336
    .line 337
    move-object v15, v0

    .line 338
    const/16 v25, 0x0

    .line 339
    .line 340
    goto :goto_17e

    .line 341
    :cond_154
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 342
    .line 343
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 344
    .line 345
    .line 346
    throw v0

    .line 347
    :cond_15a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 348
    .line 349
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 350
    .line 351
    .line 352
    throw v0
    :try_end_160
    .catch Ljava/lang/IllegalArgumentException; {:try_start_137 .. :try_end_160} :catch_17e

    .line 353
    :cond_160
    const-string v6, "path"

    .line 354
    .line 355
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    if-eqz v6, :cond_16a

    .line 360
    .line 361
    move-object v13, v3

    .line 362
    goto :goto_17e

    .line 363
    :cond_16a
    const-string v3, "secure"

    .line 364
    .line 365
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-eqz v3, :cond_174

    .line 370
    .line 371
    const/4 v14, 0x1

    .line 372
    goto :goto_17e

    .line 373
    :cond_174
    const-string v3, "httponly"

    .line 374
    .line 375
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_17e

    .line 380
    .line 381
    const/16 v24, 0x1

    .line 382
    .line 383
    :catch_17e
    :cond_17e
    :goto_17e
    add-int/lit8 v0, v2, 0x1

    .line 384
    .line 385
    move-object/from16 v2, v17

    .line 386
    .line 387
    move-object/from16 v3, v34

    .line 388
    .line 389
    goto/16 :goto_b7

    .line 390
    .line 391
    :cond_186
    move-object/from16 v17, v2

    .line 392
    .line 393
    move-object/from16 v34, v3

    .line 394
    .line 395
    cmp-long v0, v20, v31

    .line 396
    .line 397
    if-nez v0, :cond_191

    .line 398
    .line 399
    move-wide/from16 v19, v31

    .line 400
    .line 401
    goto :goto_1b5

    .line 402
    :cond_191
    cmp-long v0, v20, v22

    .line 403
    .line 404
    if-eqz v0, :cond_1b3

    .line 405
    .line 406
    const-wide v2, 0x20c49ba5e353f7L

    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    cmp-long v0, v20, v2

    .line 412
    .line 413
    if-gtz v0, :cond_1a2

    .line 414
    .line 415
    const-wide/16 v2, 0x3e8

    .line 416
    .line 417
    mul-long v29, v20, v2

    .line 418
    .line 419
    :cond_1a2
    add-long v29, v10, v29

    .line 420
    .line 421
    cmp-long v0, v29, v10

    .line 422
    .line 423
    if-ltz v0, :cond_1b0

    .line 424
    .line 425
    cmp-long v0, v29, v18

    .line 426
    .line 427
    if-lez v0, :cond_1ad

    .line 428
    .line 429
    goto :goto_1b0

    .line 430
    :cond_1ad
    move-wide/from16 v19, v29

    .line 431
    .line 432
    goto :goto_1b5

    .line 433
    :cond_1b0
    :goto_1b0
    move-wide/from16 v19, v18

    .line 434
    .line 435
    goto :goto_1b5

    .line 436
    :cond_1b3
    move-wide/from16 v19, v27

    .line 437
    .line 438
    :goto_1b5
    iget-object v0, v1, Lq81;->d:Ljava/lang/String;

    .line 439
    .line 440
    const/16 v2, 0x2e

    .line 441
    .line 442
    if-nez v15, :cond_1bd

    .line 443
    .line 444
    move-object v15, v0

    .line 445
    goto :goto_1e9

    .line 446
    :cond_1bd
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    if-eqz v3, :cond_1c4

    .line 451
    .line 452
    goto :goto_1e9

    .line 453
    :cond_1c4
    invoke-virtual {v0, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-eqz v3, :cond_332

    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    sub-int/2addr v3, v6

    .line 468
    const/16 v33, 0x1

    .line 469
    .line 470
    add-int/lit8 v3, v3, -0x1

    .line 471
    .line 472
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    if-ne v3, v2, :cond_332

    .line 477
    .line 478
    sget-object v3, Lre3;->h:Ljava/util/regex/Pattern;

    .line 479
    .line 480
    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    if-nez v3, :cond_332

    .line 489
    .line 490
    :goto_1e9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    if-eq v0, v3, :cond_342

    .line 499
    .line 500
    sget-object v3, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->h:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    .line 501
    .line 502
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-static {v15}, Ljava/net/IDN;->toUnicode(Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    const-string v6, "\\."

    .line 510
    .line 511
    invoke-virtual {v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    iget-object v0, v3, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 516
    .line 517
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-nez v0, :cond_23f

    .line 522
    .line 523
    iget-object v0, v3, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 524
    .line 525
    const/4 v9, 0x0

    .line 526
    const/4 v10, 0x1

    .line 527
    invoke-virtual {v0, v9, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-eqz v0, :cond_23f

    .line 532
    .line 533
    const/4 v9, 0x0

    .line 534
    :goto_215
    :try_start_215
    invoke-virtual {v3}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->b()V
    :try_end_218
    .catch Ljava/io/InterruptedIOException; {:try_start_215 .. :try_end_218} :catch_230
    .catch Ljava/io/IOException; {:try_start_215 .. :try_end_218} :catch_224
    .catchall {:try_start_215 .. :try_end_218} :catchall_222

    .line 535
    .line 536
    .line 537
    if-eqz v9, :cond_24c

    .line 538
    .line 539
    :goto_21a
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 544
    .line 545
    .line 546
    goto :goto_24c

    .line 547
    :catchall_222
    move-exception v0

    .line 548
    goto :goto_235

    .line 549
    :catch_224
    move-exception v0

    .line 550
    :try_start_225
    sget-object v10, Lx62;->a:Lx62;

    .line 551
    .line 552
    const-string v11, "Failed to read public suffix list"

    .line 553
    .line 554
    const/4 v12, 0x5

    .line 555
    invoke-virtual {v10, v12, v11, v0}, Lx62;->m(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 556
    .line 557
    .line 558
    if-eqz v9, :cond_24c

    .line 559
    .line 560
    goto :goto_21a

    .line 561
    :catch_230
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z
    :try_end_233
    .catchall {:try_start_225 .. :try_end_233} :catchall_222

    .line 562
    .line 563
    .line 564
    const/4 v9, 0x1

    .line 565
    goto :goto_215

    .line 566
    :goto_235
    if-eqz v9, :cond_23e

    .line 567
    .line 568
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 573
    .line 574
    .line 575
    :cond_23e
    throw v0

    .line 576
    :cond_23f
    :try_start_23f
    iget-object v0, v3, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->b:Ljava/util/concurrent/CountDownLatch;

    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_244
    .catch Ljava/lang/InterruptedException; {:try_start_23f .. :try_end_244} :catch_245

    .line 579
    .line 580
    .line 581
    goto :goto_24c

    .line 582
    :catch_245
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 587
    .line 588
    .line 589
    :cond_24c
    :goto_24c
    monitor-enter v3

    .line 590
    :try_start_24d
    iget-object v0, v3, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->c:[B

    .line 591
    .line 592
    if-eqz v0, :cond_338

    .line 593
    .line 594
    monitor-exit v3
    :try_end_252
    .catchall {:try_start_24d .. :try_end_252} :catchall_336

    .line 595
    array-length v0, v6

    .line 596
    new-array v9, v0, [[B

    .line 597
    .line 598
    const/4 v10, 0x0

    .line 599
    :goto_256
    array-length v11, v6

    .line 600
    if-ge v10, v11, :cond_266

    .line 601
    .line 602
    aget-object v11, v6, v10

    .line 603
    .line 604
    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 605
    .line 606
    invoke-virtual {v11, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 607
    .line 608
    .line 609
    move-result-object v11

    .line 610
    aput-object v11, v9, v10

    .line 611
    .line 612
    add-int/lit8 v10, v10, 0x1

    .line 613
    .line 614
    goto :goto_256

    .line 615
    :cond_266
    const/4 v10, 0x0

    .line 616
    :goto_267
    if-ge v10, v0, :cond_276

    .line 617
    .line 618
    iget-object v11, v3, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->c:[B

    .line 619
    .line 620
    invoke-static {v11, v9, v10}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a([B[[BI)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v11

    .line 624
    if-eqz v11, :cond_273

    .line 625
    .line 626
    :goto_271
    const/4 v10, 0x1

    .line 627
    goto :goto_278

    .line 628
    :cond_273
    add-int/lit8 v10, v10, 0x1

    .line 629
    .line 630
    goto :goto_267

    .line 631
    :cond_276
    const/4 v11, 0x0

    .line 632
    goto :goto_271

    .line 633
    :goto_278
    if-le v0, v10, :cond_29a

    .line 634
    .line 635
    invoke-virtual {v9}, [[B->clone()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v12

    .line 639
    check-cast v12, [[B

    .line 640
    .line 641
    move/from16 v33, v10

    .line 642
    .line 643
    const/4 v10, 0x0

    .line 644
    :goto_283
    array-length v2, v12

    .line 645
    add-int/lit8 v2, v2, -0x1

    .line 646
    .line 647
    if-ge v10, v2, :cond_29a

    .line 648
    .line 649
    sget-object v2, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->e:[B

    .line 650
    .line 651
    aput-object v2, v12, v10

    .line 652
    .line 653
    iget-object v2, v3, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->c:[B

    .line 654
    .line 655
    invoke-static {v2, v12, v10}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a([B[[BI)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    if-eqz v2, :cond_295

    .line 660
    .line 661
    goto :goto_29b

    .line 662
    :cond_295
    add-int/lit8 v10, v10, 0x1

    .line 663
    .line 664
    const/16 v33, 0x1

    .line 665
    .line 666
    goto :goto_283

    .line 667
    :cond_29a
    const/4 v2, 0x0

    .line 668
    :goto_29b
    if-eqz v2, :cond_2ae

    .line 669
    .line 670
    const/4 v10, 0x0

    .line 671
    :goto_29e
    add-int/lit8 v12, v0, -0x1

    .line 672
    .line 673
    if-ge v10, v12, :cond_2ae

    .line 674
    .line 675
    iget-object v12, v3, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->d:[B

    .line 676
    .line 677
    invoke-static {v12, v9, v10}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a([B[[BI)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v12

    .line 681
    if-eqz v12, :cond_2ab

    .line 682
    .line 683
    goto :goto_2af

    .line 684
    :cond_2ab
    add-int/lit8 v10, v10, 0x1

    .line 685
    .line 686
    goto :goto_29e

    .line 687
    :cond_2ae
    const/4 v12, 0x0

    .line 688
    :goto_2af
    if-eqz v12, :cond_2be

    .line 689
    .line 690
    const-string v0, "!"

    .line 691
    .line 692
    invoke-virtual {v0, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    const-string v2, "\\."

    .line 697
    .line 698
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    goto :goto_2e1

    .line 703
    :cond_2be
    if-nez v11, :cond_2c5

    .line 704
    .line 705
    if-nez v2, :cond_2c5

    .line 706
    .line 707
    sget-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->g:[Ljava/lang/String;

    .line 708
    .line 709
    goto :goto_2e1

    .line 710
    :cond_2c5
    if-eqz v11, :cond_2ce

    .line 711
    .line 712
    const-string v0, "\\."

    .line 713
    .line 714
    invoke-virtual {v11, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    goto :goto_2d0

    .line 719
    :cond_2ce
    sget-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->f:[Ljava/lang/String;

    .line 720
    .line 721
    :goto_2d0
    if-eqz v2, :cond_2d9

    .line 722
    .line 723
    const-string v3, "\\."

    .line 724
    .line 725
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    goto :goto_2db

    .line 730
    :cond_2d9
    sget-object v2, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->f:[Ljava/lang/String;

    .line 731
    .line 732
    :goto_2db
    array-length v3, v0

    .line 733
    array-length v9, v2

    .line 734
    if-le v3, v9, :cond_2e0

    .line 735
    .line 736
    goto :goto_2e1

    .line 737
    :cond_2e0
    move-object v0, v2

    .line 738
    :goto_2e1
    array-length v2, v6

    .line 739
    array-length v3, v0

    .line 740
    const/16 v9, 0x21

    .line 741
    .line 742
    if-ne v2, v3, :cond_2f2

    .line 743
    .line 744
    const/4 v2, 0x0

    .line 745
    aget-object v3, v0, v2

    .line 746
    .line 747
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    if-eq v3, v9, :cond_2f3

    .line 752
    .line 753
    const/4 v0, 0x0

    .line 754
    goto :goto_330

    .line 755
    :cond_2f2
    const/4 v2, 0x0

    .line 756
    :cond_2f3
    aget-object v3, v0, v2

    .line 757
    .line 758
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 759
    .line 760
    .line 761
    move-result v3

    .line 762
    if-ne v3, v9, :cond_2ff

    .line 763
    .line 764
    array-length v2, v6

    .line 765
    array-length v0, v0

    .line 766
    :goto_2fd
    sub-int/2addr v2, v0

    .line 767
    goto :goto_306

    .line 768
    :cond_2ff
    array-length v2, v6

    .line 769
    array-length v0, v0

    .line 770
    const/16 v33, 0x1

    .line 771
    .line 772
    add-int/lit8 v0, v0, 0x1

    .line 773
    .line 774
    goto :goto_2fd

    .line 775
    :goto_306
    new-instance v0, Ljava/lang/StringBuilder;

    .line 776
    .line 777
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 778
    .line 779
    .line 780
    const-string v3, "\\."

    .line 781
    .line 782
    invoke-virtual {v15, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    :goto_311
    array-length v6, v3

    .line 787
    if-ge v2, v6, :cond_321

    .line 788
    .line 789
    aget-object v6, v3, v2

    .line 790
    .line 791
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    const/16 v6, 0x2e

    .line 795
    .line 796
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    add-int/lit8 v2, v2, 0x1

    .line 800
    .line 801
    goto :goto_311

    .line 802
    :cond_321
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 803
    .line 804
    .line 805
    move-result v2

    .line 806
    const/16 v33, 0x1

    .line 807
    .line 808
    add-int/lit8 v2, v2, -0x1

    .line 809
    .line 810
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    :goto_330
    if-nez v0, :cond_342

    .line 818
    .line 819
    :cond_332
    const/4 v9, 0x0

    .line 820
    const/16 v16, 0x0

    .line 821
    .line 822
    goto :goto_38c

    .line 823
    :catchall_336
    move-exception v0

    .line 824
    goto :goto_340

    .line 825
    :cond_338
    :try_start_338
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 826
    .line 827
    const-string v1, "Unable to load publicsuffixes.gz resource from the classpath."

    .line 828
    .line 829
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    throw v0

    .line 833
    :goto_340
    monitor-exit v3
    :try_end_341
    .catchall {:try_start_338 .. :try_end_341} :catchall_336

    .line 834
    throw v0

    .line 835
    :cond_342
    if-eqz v13, :cond_351

    .line 836
    .line 837
    const-string v0, "/"

    .line 838
    .line 839
    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    if-nez v0, :cond_34d

    .line 844
    .line 845
    goto :goto_351

    .line 846
    :cond_34d
    const/4 v9, 0x0

    .line 847
    :goto_34e
    move-object/from16 v22, v13

    .line 848
    .line 849
    goto :goto_37f

    .line 850
    :cond_351
    :goto_351
    iget-object v0, v1, Lq81;->i:Ljava/lang/String;

    .line 851
    .line 852
    iget-object v2, v1, Lq81;->a:Ljava/lang/String;

    .line 853
    .line 854
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 855
    .line 856
    .line 857
    move-result v2

    .line 858
    add-int/lit8 v2, v2, 0x3

    .line 859
    .line 860
    const/16 v3, 0x2f

    .line 861
    .line 862
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->indexOf(II)I

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 867
    .line 868
    .line 869
    move-result v6

    .line 870
    const-string v9, "?#"

    .line 871
    .line 872
    invoke-static {v2, v6, v0, v9}, Lre3;->g(IILjava/lang/String;Ljava/lang/String;)I

    .line 873
    .line 874
    .line 875
    move-result v6

    .line 876
    invoke-virtual {v0, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    const/4 v9, 0x0

    .line 885
    if-eqz v2, :cond_37c

    .line 886
    .line 887
    invoke-virtual {v0, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    :goto_37a
    move-object v13, v0

    .line 892
    goto :goto_34e

    .line 893
    :cond_37c
    const-string v0, "/"

    .line 894
    .line 895
    goto :goto_37a

    .line 896
    :goto_37f
    new-instance v16, Lg50;

    .line 897
    .line 898
    move/from16 v23, v14

    .line 899
    .line 900
    move-object/from16 v21, v15

    .line 901
    .line 902
    move-object/from16 v18, v17

    .line 903
    .line 904
    move-object/from16 v17, v5

    .line 905
    .line 906
    invoke-direct/range {v16 .. v26}, Lg50;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZ)V

    .line 907
    .line 908
    .line 909
    :goto_38c
    move-object/from16 v0, v16

    .line 910
    .line 911
    goto :goto_390

    .line 912
    :goto_38f
    const/4 v0, 0x0

    .line 913
    :goto_390
    if-nez v0, :cond_393

    .line 914
    .line 915
    goto :goto_39e

    .line 916
    :cond_393
    if-nez v8, :cond_39b

    .line 917
    .line 918
    new-instance v2, Ljava/util/ArrayList;

    .line 919
    .line 920
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 921
    .line 922
    .line 923
    move-object v8, v2

    .line 924
    :cond_39b
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    :goto_39e
    add-int/lit8 v7, v7, 0x1

    .line 928
    .line 929
    move-object/from16 v2, p0

    .line 930
    .line 931
    move v5, v9

    .line 932
    move-object/from16 v3, v34

    .line 933
    .line 934
    goto/16 :goto_1b

    .line 935
    .line 936
    :cond_3a7
    if-eqz v8, :cond_3ae

    .line 937
    .line 938
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    goto :goto_3b0

    .line 943
    :cond_3ae
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 944
    .line 945
    :goto_3b0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 946
    .line 947
    .line 948
    move-result v0

    .line 949
    if-eqz v0, :cond_3b7

    .line 950
    .line 951
    :goto_3b6
    return-void

    .line 952
    :cond_3b7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    .line 954
    .line 955
    return-void
.end method

.method public static e(ILjava/lang/String;Ljava/lang/String;)I
    .registers 5

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ge p0, v0, :cond_15

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, -0x1

    .line 16
    if-eq v0, v1, :cond_12

    .line 17
    .line 18
    goto :goto_15

    .line 19
    :cond_12
    add-int/lit8 p0, p0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_15
    :goto_15
    return p0
.end method

.method public static f(La61;)Ljava/util/Set;
    .registers 9

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 2
    .line 3
    invoke-virtual {p0}, La61;->f()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_8
    if-ge v3, v1, :cond_41

    .line 10
    .line 11
    const-string v4, "Vary"

    .line 12
    .line 13
    invoke-virtual {p0, v3}, La61;->d(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_17

    .line 22
    .line 23
    goto :goto_3e

    .line 24
    :cond_17
    invoke-virtual {p0, v3}, La61;->h(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_28

    .line 33
    .line 34
    new-instance v0, Ljava/util/TreeSet;

    .line 35
    .line 36
    sget-object v5, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 37
    .line 38
    invoke-direct {v0, v5}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 39
    .line 40
    .line 41
    :cond_28
    const-string v5, ","

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    array-length v5, v4

    .line 48
    move v6, v2

    .line 49
    :goto_30
    if-ge v6, v5, :cond_3e

    .line 50
    .line 51
    aget-object v7, v4, v6

    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    add-int/lit8 v6, v6, 0x1

    .line 61
    .line 62
    goto :goto_30

    .line 63
    :cond_3e
    :goto_3e
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_8

    .line 66
    :cond_41
    return-object v0
.end method
