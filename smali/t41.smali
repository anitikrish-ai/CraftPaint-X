###### Class defpackage.t41 (t41)
.class public final Lt41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lev2;


# instance fields
.field public a:B

.field public final b:Lhe2;

.field public final c:Ljava/util/zip/Inflater;

.field public final d:Lae1;

.field public final e:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(Lev2;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lhe2;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lhe2;-><init>(Lev2;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lt41;->b:Lhe2;

    .line 13
    .line 14
    new-instance p1, Ljava/util/zip/Inflater;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {p1, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lt41;->c:Ljava/util/zip/Inflater;

    .line 21
    .line 22
    new-instance v1, Lae1;

    .line 23
    .line 24
    invoke-direct {v1, v0, p1}, Lae1;-><init>(Lhe2;Ljava/util/zip/Inflater;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lt41;->d:Lae1;

    .line 28
    .line 29
    new-instance p1, Ljava/util/zip/CRC32;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lt41;->e:Ljava/util/zip/CRC32;

    .line 35
    .line 36
    return-void
.end method

.method public static c(Ljava/lang/String;II)V
    .registers 4

    .line 1
    if-ne p2, p1, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    filled-new-array {p0, p2, p1}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 p1, 0x3

    .line 19
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "%s: actual 0x%08x != expected 0x%08x"

    .line 24
    .line 25
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method


# virtual methods
.method public final close()V
    .registers 1

    .line 1
    iget-object p0, p0, Lt41;->d:Lae1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lae1;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Leq;JJ)V
    .registers 10

    .line 1
    iget-object p1, p1, Leq;->a:Lgo2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :goto_5
    iget v0, p1, Lgo2;->c:I

    .line 7
    .line 8
    iget v1, p1, Lgo2;->b:I

    .line 9
    .line 10
    sub-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    cmp-long v2, p2, v2

    .line 14
    .line 15
    if-ltz v2, :cond_19

    .line 16
    .line 17
    sub-int/2addr v0, v1

    .line 18
    int-to-long v0, v0

    .line 19
    sub-long/2addr p2, v0

    .line 20
    iget-object p1, p1, Lgo2;->f:Lgo2;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    goto :goto_5

    .line 26
    :cond_19
    :goto_19
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    cmp-long v2, p4, v0

    .line 29
    .line 30
    if-lez v2, :cond_3d

    .line 31
    .line 32
    iget v2, p1, Lgo2;->b:I

    .line 33
    .line 34
    int-to-long v2, v2

    .line 35
    add-long/2addr v2, p2

    .line 36
    long-to-int p2, v2

    .line 37
    iget p3, p1, Lgo2;->c:I

    .line 38
    .line 39
    sub-int/2addr p3, p2

    .line 40
    int-to-long v2, p3

    .line 41
    invoke-static {v2, v3, p4, p5}, Ljava/lang/Math;->min(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    long-to-int p3, v2

    .line 46
    iget-object v2, p0, Lt41;->e:Ljava/util/zip/CRC32;

    .line 47
    .line 48
    iget-object v3, p1, Lgo2;->a:[B

    .line 49
    .line 50
    invoke-virtual {v2, v3, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    .line 51
    .line 52
    .line 53
    int-to-long p2, p3

    .line 54
    sub-long/2addr p4, p2

    .line 55
    iget-object p1, p1, Lgo2;->f:Lgo2;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-wide p2, v0

    .line 61
    goto :goto_19

    .line 62
    :cond_3d
    return-void
.end method

.method public final timeout()Li53;
    .registers 1

    .line 1
    iget-object p0, p0, Lt41;->b:Lhe2;

    .line 2
    .line 3
    iget-object p0, p0, Lhe2;->a:Lev2;

    .line 4
    .line 5
    invoke-interface {p0}, Lev2;->timeout()Li53;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final v(Leq;J)J
    .registers 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-byte v1, v0, Lt41;->a:B

    .line 9
    .line 10
    iget-object v9, v0, Lt41;->e:Ljava/util/zip/CRC32;

    .line 11
    .line 12
    const/4 v10, 0x1

    .line 13
    iget-object v11, v0, Lt41;->b:Lhe2;

    .line 14
    .line 15
    const-wide/16 v17, -0x1

    .line 16
    .line 17
    if-nez v1, :cond_109

    .line 18
    .line 19
    const-wide/16 v1, 0xa

    .line 20
    .line 21
    invoke-virtual {v11, v1, v2}, Lhe2;->require(J)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v11, Lhe2;->b:Leq;

    .line 25
    .line 26
    const-wide/16 v2, 0x3

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Leq;->d(J)B

    .line 29
    .line 30
    .line 31
    move-result v19

    .line 32
    shr-int/lit8 v2, v19, 0x1

    .line 33
    .line 34
    and-int/2addr v2, v10

    .line 35
    const/4 v12, 0x0

    .line 36
    if-ne v2, v10, :cond_28

    .line 37
    .line 38
    move/from16 v20, v10

    .line 39
    .line 40
    goto :goto_2a

    .line 41
    :cond_28
    move/from16 v20, v12

    .line 42
    .line 43
    :goto_2a
    if-eqz v20, :cond_33

    .line 44
    .line 45
    const-wide/16 v2, 0x0

    .line 46
    .line 47
    const-wide/16 v4, 0xa

    .line 48
    .line 49
    invoke-virtual/range {v0 .. v5}, Lt41;->d(Leq;JJ)V

    .line 50
    .line 51
    .line 52
    :cond_33
    invoke-virtual {v11}, Lhe2;->readShort()S

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const-string v2, "ID1ID2"

    .line 57
    .line 58
    const/16 v3, 0x1f8b

    .line 59
    .line 60
    invoke-static {v2, v3, v0}, Lt41;->c(Ljava/lang/String;II)V

    .line 61
    .line 62
    .line 63
    const-wide/16 v2, 0x8

    .line 64
    .line 65
    invoke-virtual {v11, v2, v3}, Lhe2;->skip(J)V

    .line 66
    .line 67
    .line 68
    shr-int/lit8 v0, v19, 0x2

    .line 69
    .line 70
    and-int/2addr v0, v10

    .line 71
    const v21, 0xff00

    .line 72
    .line 73
    .line 74
    const-wide/16 v13, 0x2

    .line 75
    .line 76
    if-ne v0, v10, :cond_7d

    .line 77
    .line 78
    invoke-virtual {v11, v13, v14}, Lhe2;->require(J)V

    .line 79
    .line 80
    .line 81
    if-eqz v20, :cond_5b

    .line 82
    .line 83
    const-wide/16 v2, 0x0

    .line 84
    .line 85
    const-wide/16 v4, 0x2

    .line 86
    .line 87
    move-object/from16 v0, p0

    .line 88
    .line 89
    invoke-virtual/range {v0 .. v5}, Lt41;->d(Leq;JJ)V

    .line 90
    .line 91
    .line 92
    :cond_5b
    invoke-virtual {v1}, Leq;->readShort()S

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    and-int v2, v0, v21

    .line 97
    .line 98
    ushr-int/lit8 v2, v2, 0x8

    .line 99
    .line 100
    and-int/lit16 v0, v0, 0xff

    .line 101
    .line 102
    shl-int/lit8 v0, v0, 0x8

    .line 103
    .line 104
    or-int/2addr v0, v2

    .line 105
    int-to-short v0, v0

    .line 106
    const v2, 0xffff

    .line 107
    .line 108
    .line 109
    and-int/2addr v0, v2

    .line 110
    int-to-long v4, v0

    .line 111
    invoke-virtual {v11, v4, v5}, Lhe2;->require(J)V

    .line 112
    .line 113
    .line 114
    if-eqz v20, :cond_7a

    .line 115
    .line 116
    const-wide/16 v2, 0x0

    .line 117
    .line 118
    move-object/from16 v0, p0

    .line 119
    .line 120
    invoke-virtual/range {v0 .. v5}, Lt41;->d(Leq;JJ)V

    .line 121
    .line 122
    .line 123
    :cond_7a
    invoke-virtual {v11, v4, v5}, Lhe2;->skip(J)V

    .line 124
    .line 125
    .line 126
    :cond_7d
    shr-int/lit8 v0, v19, 0x3

    .line 127
    .line 128
    and-int/2addr v0, v10

    .line 129
    const-wide/16 v22, 0x1

    .line 130
    .line 131
    if-ne v0, v10, :cond_b4

    .line 132
    .line 133
    move-wide v2, v13

    .line 134
    const-wide/16 v13, 0x0

    .line 135
    .line 136
    const-wide v15, 0x7fffffffffffffffL

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    invoke-virtual/range {v11 .. v16}, Lhe2;->indexOf(BJJ)J

    .line 142
    .line 143
    .line 144
    move-result-wide v13

    .line 145
    cmp-long v0, v13, v17

    .line 146
    .line 147
    if-eqz v0, :cond_ae

    .line 148
    .line 149
    if-eqz v20, :cond_a5

    .line 150
    .line 151
    move-wide v4, v2

    .line 152
    const-wide/16 v2, 0x0

    .line 153
    .line 154
    move-wide v15, v4

    .line 155
    add-long v4, v13, v22

    .line 156
    .line 157
    const-wide/16 p2, 0x0

    .line 158
    .line 159
    move-object/from16 v0, p0

    .line 160
    .line 161
    move-wide v7, v15

    .line 162
    invoke-virtual/range {v0 .. v5}, Lt41;->d(Leq;JJ)V

    .line 163
    .line 164
    .line 165
    goto :goto_a8

    .line 166
    :cond_a5
    move-wide v7, v2

    .line 167
    const-wide/16 p2, 0x0

    .line 168
    .line 169
    :goto_a8
    add-long v13, v13, v22

    .line 170
    .line 171
    invoke-virtual {v11, v13, v14}, Lhe2;->skip(J)V

    .line 172
    .line 173
    .line 174
    goto :goto_b7

    .line 175
    :cond_ae
    const-wide/16 p2, 0x0

    .line 176
    .line 177
    invoke-static {}, Lbq;->a()V

    .line 178
    .line 179
    .line 180
    return-wide p2

    .line 181
    :cond_b4
    move-wide v7, v13

    .line 182
    const-wide/16 p2, 0x0

    .line 183
    .line 184
    :goto_b7
    shr-int/lit8 v0, v19, 0x4

    .line 185
    .line 186
    and-int/2addr v0, v10

    .line 187
    if-ne v0, v10, :cond_e3

    .line 188
    .line 189
    const-wide/16 v13, 0x0

    .line 190
    .line 191
    const-wide v15, 0x7fffffffffffffffL

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v11 .. v16}, Lhe2;->indexOf(BJJ)J

    .line 197
    .line 198
    .line 199
    move-result-wide v12

    .line 200
    cmp-long v0, v12, v17

    .line 201
    .line 202
    if-eqz v0, :cond_df

    .line 203
    .line 204
    if-eqz v20, :cond_d7

    .line 205
    .line 206
    const-wide/16 v2, 0x0

    .line 207
    .line 208
    add-long v4, v12, v22

    .line 209
    .line 210
    move-object/from16 v0, p0

    .line 211
    .line 212
    invoke-virtual/range {v0 .. v5}, Lt41;->d(Leq;JJ)V

    .line 213
    .line 214
    .line 215
    goto :goto_d9

    .line 216
    :cond_d7
    move-object/from16 v0, p0

    .line 217
    .line 218
    :goto_d9
    add-long v12, v12, v22

    .line 219
    .line 220
    invoke-virtual {v11, v12, v13}, Lhe2;->skip(J)V

    .line 221
    .line 222
    .line 223
    goto :goto_e5

    .line 224
    :cond_df
    invoke-static {}, Lbq;->a()V

    .line 225
    .line 226
    .line 227
    return-wide p2

    .line 228
    :cond_e3
    move-object/from16 v0, p0

    .line 229
    .line 230
    :goto_e5
    if-eqz v20, :cond_106

    .line 231
    .line 232
    invoke-virtual {v11, v7, v8}, Lhe2;->require(J)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Leq;->readShort()S

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    and-int v2, v1, v21

    .line 240
    .line 241
    ushr-int/lit8 v2, v2, 0x8

    .line 242
    .line 243
    and-int/lit16 v1, v1, 0xff

    .line 244
    .line 245
    shl-int/lit8 v1, v1, 0x8

    .line 246
    .line 247
    or-int/2addr v1, v2

    .line 248
    int-to-short v1, v1

    .line 249
    invoke-virtual {v9}, Ljava/util/zip/CRC32;->getValue()J

    .line 250
    .line 251
    .line 252
    move-result-wide v2

    .line 253
    long-to-int v2, v2

    .line 254
    int-to-short v2, v2

    .line 255
    const-string v3, "FHCRC"

    .line 256
    .line 257
    invoke-static {v3, v1, v2}, Lt41;->c(Ljava/lang/String;II)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v9}, Ljava/util/zip/CRC32;->reset()V

    .line 261
    .line 262
    .line 263
    :cond_106
    iput-byte v10, v0, Lt41;->a:B

    .line 264
    .line 265
    goto :goto_10b

    .line 266
    :cond_109
    const-wide/16 p2, 0x0

    .line 267
    .line 268
    :goto_10b
    iget-byte v1, v0, Lt41;->a:B

    .line 269
    .line 270
    const/4 v7, 0x2

    .line 271
    if-ne v1, v10, :cond_125

    .line 272
    .line 273
    iget-wide v2, v6, Leq;->b:J

    .line 274
    .line 275
    iget-object v1, v0, Lt41;->d:Lae1;

    .line 276
    .line 277
    const-wide/16 v4, 0x2000

    .line 278
    .line 279
    invoke-virtual {v1, v6, v4, v5}, Lae1;->v(Leq;J)J

    .line 280
    .line 281
    .line 282
    move-result-wide v4

    .line 283
    cmp-long v1, v4, v17

    .line 284
    .line 285
    if-eqz v1, :cond_123

    .line 286
    .line 287
    move-object v1, v6

    .line 288
    invoke-virtual/range {v0 .. v5}, Lt41;->d(Leq;JJ)V

    .line 289
    .line 290
    .line 291
    return-wide v4

    .line 292
    :cond_123
    iput-byte v7, v0, Lt41;->a:B

    .line 293
    .line 294
    :cond_125
    iget-byte v1, v0, Lt41;->a:B

    .line 295
    .line 296
    if-ne v1, v7, :cond_157

    .line 297
    .line 298
    invoke-virtual {v11}, Lhe2;->readIntLe()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    invoke-virtual {v9}, Ljava/util/zip/CRC32;->getValue()J

    .line 303
    .line 304
    .line 305
    move-result-wide v2

    .line 306
    long-to-int v2, v2

    .line 307
    const-string v3, "CRC"

    .line 308
    .line 309
    invoke-static {v3, v1, v2}, Lt41;->c(Ljava/lang/String;II)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v11}, Lhe2;->readIntLe()I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    iget-object v2, v0, Lt41;->c:Ljava/util/zip/Inflater;

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->getBytesWritten()J

    .line 319
    .line 320
    .line 321
    move-result-wide v2

    .line 322
    long-to-int v2, v2

    .line 323
    const-string v3, "ISIZE"

    .line 324
    .line 325
    invoke-static {v3, v1, v2}, Lt41;->c(Ljava/lang/String;II)V

    .line 326
    .line 327
    .line 328
    const/4 v1, 0x3

    .line 329
    iput-byte v1, v0, Lt41;->a:B

    .line 330
    .line 331
    invoke-virtual {v11}, Lhe2;->exhausted()Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_151

    .line 336
    .line 337
    goto :goto_157

    .line 338
    :cond_151
    const-string v0, "gzip finished without exhausting source"

    .line 339
    .line 340
    invoke-static {v0}, Lbq;->m(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    return-wide p2

    .line 344
    :cond_157
    :goto_157
    return-wide v17
.end method
