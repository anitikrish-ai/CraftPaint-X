###### Class defpackage.l20 (l20)
.class public final Ll20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public static d(Lgw0;Lcom/google/android/gms/internal/ads/zzjc;Lbu;Lcom/google/android/gms/internal/ads/zzey;)Lgw0;
    .registers 16

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzix;->b(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_d8

    .line 8
    .line 9
    iget-wide v0, p2, Lbu;->c:J

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p3, v2}, Lcom/google/android/gms/internal/ads/zzey;->y(I)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p3, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 16
    .line 17
    invoke-static {p0, v0, v1, v3, v2}, Ll20;->f(Lgw0;J[BI)Lgw0;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-wide/16 v3, 0x1

    .line 22
    .line 23
    add-long/2addr v0, v3

    .line 24
    iget-object v3, p3, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aget-byte v3, v3, v4

    .line 28
    .line 29
    and-int/lit16 v5, v3, 0x80

    .line 30
    .line 31
    and-int/lit8 v3, v3, 0x7f

    .line 32
    .line 33
    iget-object v6, p1, Lcom/google/android/gms/internal/ads/zzjc;->c:Lcom/google/android/gms/internal/ads/zziz;

    .line 34
    .line 35
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zziz;->a:[B

    .line 36
    .line 37
    if-nez v7, :cond_2d

    .line 38
    .line 39
    const/16 v7, 0x10

    .line 40
    .line 41
    new-array v7, v7, [B

    .line 42
    .line 43
    iput-object v7, v6, Lcom/google/android/gms/internal/ads/zziz;->a:[B

    .line 44
    .line 45
    goto :goto_30

    .line 46
    :cond_2d
    invoke-static {v7, v4}, Ljava/util/Arrays;->fill([BB)V

    .line 47
    .line 48
    .line 49
    :goto_30
    if-eqz v5, :cond_34

    .line 50
    .line 51
    move v5, v2

    .line 52
    goto :goto_35

    .line 53
    :cond_34
    move v5, v4

    .line 54
    :goto_35
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zziz;->a:[B

    .line 55
    .line 56
    invoke-static {p0, v0, v1, v7, v3}, Ll20;->f(Lgw0;J[BI)Lgw0;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    int-to-long v7, v3

    .line 61
    add-long/2addr v0, v7

    .line 62
    if-eqz v5, :cond_50

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-virtual {p3, v2}, Lcom/google/android/gms/internal/ads/zzey;->y(I)V

    .line 66
    .line 67
    .line 68
    iget-object v3, p3, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 69
    .line 70
    invoke-static {p0, v0, v1, v3, v2}, Ll20;->f(Lgw0;J[BI)Lgw0;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-wide/16 v2, 0x2

    .line 75
    .line 76
    add-long/2addr v0, v2

    .line 77
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzey;->L()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :cond_50
    iget-object v3, v6, Lcom/google/android/gms/internal/ads/zziz;->d:[I

    .line 82
    .line 83
    if-eqz v3, :cond_57

    .line 84
    .line 85
    array-length v7, v3

    .line 86
    if-ge v7, v2, :cond_59

    .line 87
    .line 88
    :cond_57
    new-array v3, v2, [I

    .line 89
    .line 90
    :cond_59
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zziz;->e:[I

    .line 91
    .line 92
    if-eqz v7, :cond_60

    .line 93
    .line 94
    array-length v8, v7

    .line 95
    if-ge v8, v2, :cond_62

    .line 96
    .line 97
    :cond_60
    new-array v7, v2, [I

    .line 98
    .line 99
    :cond_62
    if-eqz v5, :cond_85

    .line 100
    .line 101
    mul-int/lit8 v5, v2, 0x6

    .line 102
    .line 103
    invoke-virtual {p3, v5}, Lcom/google/android/gms/internal/ads/zzey;->y(I)V

    .line 104
    .line 105
    .line 106
    iget-object v8, p3, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 107
    .line 108
    invoke-static {p0, v0, v1, v8, v5}, Ll20;->f(Lgw0;J[BI)Lgw0;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    int-to-long v8, v5

    .line 113
    add-long/2addr v0, v8

    .line 114
    invoke-virtual {p3, v4}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 115
    .line 116
    .line 117
    :goto_74
    if-ge v4, v2, :cond_91

    .line 118
    .line 119
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzey;->L()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    aput v5, v3, v4

    .line 124
    .line 125
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzey;->h()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    aput v5, v7, v4

    .line 130
    .line 131
    add-int/lit8 v4, v4, 0x1

    .line 132
    .line 133
    goto :goto_74

    .line 134
    :cond_85
    aput v4, v3, v4

    .line 135
    .line 136
    iget v5, p2, Lbu;->b:I

    .line 137
    .line 138
    iget-wide v8, p2, Lbu;->c:J

    .line 139
    .line 140
    sub-long v8, v0, v8

    .line 141
    .line 142
    long-to-int v8, v8

    .line 143
    sub-int/2addr v5, v8

    .line 144
    aput v5, v7, v4

    .line 145
    .line 146
    :cond_91
    iget-object v4, p2, Lbu;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v4, Lcom/google/android/gms/internal/ads/zzahz;

    .line 149
    .line 150
    sget-object v5, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzahz;->b:[B

    .line 153
    .line 154
    iget-object v8, v6, Lcom/google/android/gms/internal/ads/zziz;->a:[B

    .line 155
    .line 156
    iget v9, v4, Lcom/google/android/gms/internal/ads/zzahz;->a:I

    .line 157
    .line 158
    iget v10, v4, Lcom/google/android/gms/internal/ads/zzahz;->c:I

    .line 159
    .line 160
    iget v4, v4, Lcom/google/android/gms/internal/ads/zzahz;->d:I

    .line 161
    .line 162
    iput v2, v6, Lcom/google/android/gms/internal/ads/zziz;->f:I

    .line 163
    .line 164
    iput-object v3, v6, Lcom/google/android/gms/internal/ads/zziz;->d:[I

    .line 165
    .line 166
    iput-object v7, v6, Lcom/google/android/gms/internal/ads/zziz;->e:[I

    .line 167
    .line 168
    iput-object v5, v6, Lcom/google/android/gms/internal/ads/zziz;->b:[B

    .line 169
    .line 170
    iput-object v8, v6, Lcom/google/android/gms/internal/ads/zziz;->a:[B

    .line 171
    .line 172
    iput v9, v6, Lcom/google/android/gms/internal/ads/zziz;->c:I

    .line 173
    .line 174
    iput v10, v6, Lcom/google/android/gms/internal/ads/zziz;->g:I

    .line 175
    .line 176
    iput v4, v6, Lcom/google/android/gms/internal/ads/zziz;->h:I

    .line 177
    .line 178
    iget-object v11, v6, Lcom/google/android/gms/internal/ads/zziz;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 179
    .line 180
    iput v2, v11, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    .line 181
    .line 182
    iput-object v3, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 183
    .line 184
    iput-object v7, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    .line 185
    .line 186
    iput-object v5, v11, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    .line 187
    .line 188
    iput-object v8, v11, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    .line 189
    .line 190
    iput v9, v11, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    .line 191
    .line 192
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/zziz;->j:Ly60;

    .line 193
    .line 194
    iget-object v3, v2, Ly60;->b:Landroid/media/MediaCodec$CryptoInfo$Pattern;

    .line 195
    .line 196
    invoke-virtual {v3, v10, v4}, Landroid/media/MediaCodec$CryptoInfo$Pattern;->set(II)V

    .line 197
    .line 198
    .line 199
    iget-object v2, v2, Ly60;->a:Landroid/media/MediaCodec$CryptoInfo;

    .line 200
    .line 201
    invoke-virtual {v2, v3}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    .line 202
    .line 203
    .line 204
    iget-wide v2, p2, Lbu;->c:J

    .line 205
    .line 206
    sub-long/2addr v0, v2

    .line 207
    long-to-int v0, v0

    .line 208
    int-to-long v4, v0

    .line 209
    add-long/2addr v2, v4

    .line 210
    iput-wide v2, p2, Lbu;->c:J

    .line 211
    .line 212
    iget v1, p2, Lbu;->b:I

    .line 213
    .line 214
    sub-int/2addr v1, v0

    .line 215
    iput v1, p2, Lbu;->b:I

    .line 216
    .line 217
    :cond_d8
    const/high16 v0, 0x10000000

    .line 218
    .line 219
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzix;->b(I)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_135

    .line 224
    .line 225
    const/4 v0, 0x4

    .line 226
    invoke-virtual {p3, v0}, Lcom/google/android/gms/internal/ads/zzey;->y(I)V

    .line 227
    .line 228
    .line 229
    iget-wide v1, p2, Lbu;->c:J

    .line 230
    .line 231
    iget-object v3, p3, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 232
    .line 233
    invoke-static {p0, v1, v2, v3, v0}, Ll20;->f(Lgw0;J[BI)Lgw0;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzey;->h()I

    .line 238
    .line 239
    .line 240
    move-result p3

    .line 241
    iget-wide v0, p2, Lbu;->c:J

    .line 242
    .line 243
    const-wide/16 v2, 0x4

    .line 244
    .line 245
    add-long/2addr v0, v2

    .line 246
    iput-wide v0, p2, Lbu;->c:J

    .line 247
    .line 248
    iget v0, p2, Lbu;->b:I

    .line 249
    .line 250
    add-int/lit8 v0, v0, -0x4

    .line 251
    .line 252
    iput v0, p2, Lbu;->b:I

    .line 253
    .line 254
    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/ads/zzjc;->d(I)V

    .line 255
    .line 256
    .line 257
    iget-wide v0, p2, Lbu;->c:J

    .line 258
    .line 259
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzjc;->d:Ljava/nio/ByteBuffer;

    .line 260
    .line 261
    invoke-static {p0, v0, v1, v2, p3}, Ll20;->e(Lgw0;JLjava/nio/ByteBuffer;I)Lgw0;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    iget-wide v0, p2, Lbu;->c:J

    .line 266
    .line 267
    int-to-long v2, p3

    .line 268
    add-long/2addr v0, v2

    .line 269
    iput-wide v0, p2, Lbu;->c:J

    .line 270
    .line 271
    iget v0, p2, Lbu;->b:I

    .line 272
    .line 273
    sub-int/2addr v0, p3

    .line 274
    iput v0, p2, Lbu;->b:I

    .line 275
    .line 276
    iget-object p3, p1, Lcom/google/android/gms/internal/ads/zzjc;->f:Ljava/nio/ByteBuffer;

    .line 277
    .line 278
    if-eqz p3, :cond_124

    .line 279
    .line 280
    invoke-virtual {p3}, Ljava/nio/Buffer;->capacity()I

    .line 281
    .line 282
    .line 283
    move-result p3

    .line 284
    if-ge p3, v0, :cond_11e

    .line 285
    .line 286
    goto :goto_124

    .line 287
    :cond_11e
    iget-object p3, p1, Lcom/google/android/gms/internal/ads/zzjc;->f:Ljava/nio/ByteBuffer;

    .line 288
    .line 289
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 290
    .line 291
    .line 292
    goto :goto_12a

    .line 293
    :cond_124
    :goto_124
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 294
    .line 295
    .line 296
    move-result-object p3

    .line 297
    iput-object p3, p1, Lcom/google/android/gms/internal/ads/zzjc;->f:Ljava/nio/ByteBuffer;

    .line 298
    .line 299
    :goto_12a
    iget-wide v0, p2, Lbu;->c:J

    .line 300
    .line 301
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzjc;->f:Ljava/nio/ByteBuffer;

    .line 302
    .line 303
    iget p2, p2, Lbu;->b:I

    .line 304
    .line 305
    invoke-static {p0, v0, v1, p1, p2}, Ll20;->e(Lgw0;JLjava/nio/ByteBuffer;I)Lgw0;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    return-object p0

    .line 310
    :cond_135
    iget p3, p2, Lbu;->b:I

    .line 311
    .line 312
    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/ads/zzjc;->d(I)V

    .line 313
    .line 314
    .line 315
    iget-wide v0, p2, Lbu;->c:J

    .line 316
    .line 317
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzjc;->d:Ljava/nio/ByteBuffer;

    .line 318
    .line 319
    iget p2, p2, Lbu;->b:I

    .line 320
    .line 321
    invoke-static {p0, v0, v1, p1, p2}, Ll20;->e(Lgw0;JLjava/nio/ByteBuffer;I)Lgw0;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    return-object p0
.end method

.method public static e(Lgw0;JLjava/nio/ByteBuffer;I)Lgw0;
    .registers 10

    .line 1
    :goto_0
    iget-wide v0, p0, Lgw0;->c:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_b

    .line 6
    .line 7
    iget-object p0, p0, Lgw0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lgw0;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_b
    :goto_b
    if-lez p4, :cond_34

    .line 13
    .line 14
    iget-wide v0, p0, Lgw0;->c:J

    .line 15
    .line 16
    sub-long/2addr v0, p1

    .line 17
    long-to-int v0, v0

    .line 18
    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lgw0;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lcom/google/android/gms/internal/ads/zzabt;

    .line 25
    .line 26
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzabt;->a:[B

    .line 27
    .line 28
    iget-wide v3, p0, Lgw0;->b:J

    .line 29
    .line 30
    sub-long v3, p1, v3

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    long-to-int v1, v3

    .line 36
    invoke-virtual {p3, v2, v1, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    sub-int/2addr p4, v0

    .line 40
    int-to-long v0, v0

    .line 41
    add-long/2addr p1, v0

    .line 42
    iget-wide v0, p0, Lgw0;->c:J

    .line 43
    .line 44
    cmp-long v0, p1, v0

    .line 45
    .line 46
    if-nez v0, :cond_b

    .line 47
    .line 48
    iget-object p0, p0, Lgw0;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lgw0;

    .line 51
    .line 52
    goto :goto_b

    .line 53
    :cond_34
    return-object p0
.end method

.method public static f(Lgw0;J[BI)Lgw0;
    .registers 11

    .line 1
    :goto_0
    iget-wide v0, p0, Lgw0;->c:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_b

    .line 6
    .line 7
    iget-object p0, p0, Lgw0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lgw0;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_b
    move v0, p4

    .line 13
    :cond_c
    :goto_c
    if-lez v0, :cond_37

    .line 14
    .line 15
    iget-wide v1, p0, Lgw0;->c:J

    .line 16
    .line 17
    sub-long/2addr v1, p1

    .line 18
    long-to-int v1, v1

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lgw0;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lcom/google/android/gms/internal/ads/zzabt;

    .line 26
    .line 27
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzabt;->a:[B

    .line 28
    .line 29
    iget-wide v4, p0, Lgw0;->b:J

    .line 30
    .line 31
    sub-long v4, p1, v4

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    long-to-int v2, v4

    .line 37
    sub-int v4, p4, v0

    .line 38
    .line 39
    invoke-static {v3, v2, p3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    sub-int/2addr v0, v1

    .line 43
    int-to-long v1, v1

    .line 44
    add-long/2addr p1, v1

    .line 45
    iget-wide v1, p0, Lgw0;->c:J

    .line 46
    .line 47
    cmp-long v1, p1, v1

    .line 48
    .line 49
    if-nez v1, :cond_c

    .line 50
    .line 51
    iget-object p0, p0, Lgw0;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lgw0;

    .line 54
    .line 55
    goto :goto_c

    .line 56
    :cond_37
    return-object p0
.end method


# virtual methods
.method public a()Lm20;
    .registers 9

    .line 1
    new-instance v0, Lm20;

    .line 2
    .line 3
    iget-object v1, p0, Ll20;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lorg/json/JSONObject;

    .line 6
    .line 7
    iget-object v2, p0, Ll20;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/Date;

    .line 10
    .line 11
    iget-object v3, p0, Ll20;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lorg/json/JSONArray;

    .line 14
    .line 15
    iget-object v4, p0, Ll20;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Lorg/json/JSONObject;

    .line 18
    .line 19
    iget-wide v5, p0, Ll20;->a:J

    .line 20
    .line 21
    iget-object p0, p0, Ll20;->f:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v7, p0

    .line 24
    check-cast v7, Lorg/json/JSONArray;

    .line 25
    .line 26
    invoke-direct/range {v0 .. v7}, Lm20;-><init>(Lorg/json/JSONObject;Ljava/util/Date;Lorg/json/JSONArray;Lorg/json/JSONObject;JLorg/json/JSONArray;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public b(J)V
    .registers 6

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_39

    .line 6
    .line 7
    :goto_6
    iget-object v0, p0, Ll20;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lgw0;

    .line 10
    .line 11
    iget-wide v1, v0, Lgw0;->c:J

    .line 12
    .line 13
    cmp-long v1, p1, v1

    .line 14
    .line 15
    if-ltz v1, :cond_2b

    .line 16
    .line 17
    iget-object v1, p0, Ll20;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lcom/google/android/gms/internal/ads/zzabv;

    .line 20
    .line 21
    iget-object v0, v0, Lgw0;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/google/android/gms/internal/ads/zzabt;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzabv;->d(Lcom/google/android/gms/internal/ads/zzabt;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ll20;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lgw0;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput-object v1, v0, Lgw0;->d:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v2, v0, Lgw0;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lgw0;

    .line 38
    .line 39
    iput-object v1, v0, Lgw0;->e:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object v2, p0, Ll20;->d:Ljava/lang/Object;

    .line 42
    .line 43
    goto :goto_6

    .line 44
    :cond_2b
    iget-object p1, p0, Ll20;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lgw0;

    .line 47
    .line 48
    iget-wide p1, p1, Lgw0;->b:J

    .line 49
    .line 50
    iget-wide v1, v0, Lgw0;->b:J

    .line 51
    .line 52
    cmp-long p1, p1, v1

    .line 53
    .line 54
    if-gez p1, :cond_39

    .line 55
    .line 56
    iput-object v0, p0, Ll20;->e:Ljava/lang/Object;

    .line 57
    .line 58
    :cond_39
    return-void
.end method

.method public c(I)I
    .registers 7

    .line 1
    iget-object v0, p0, Ll20;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgw0;

    .line 4
    .line 5
    iget-object v1, v0, Lgw0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/google/android/gms/internal/ads/zzabt;

    .line 8
    .line 9
    if-nez v1, :cond_21

    .line 10
    .line 11
    iget-object v1, p0, Ll20;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lcom/google/android/gms/internal/ads/zzabv;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzabv;->zza()Lcom/google/android/gms/internal/ads/zzabt;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lgw0;

    .line 20
    .line 21
    iget-object v3, p0, Ll20;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lgw0;

    .line 24
    .line 25
    iget-wide v3, v3, Lgw0;->c:J

    .line 26
    .line 27
    invoke-direct {v2, v3, v4}, Lgw0;-><init>(J)V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lgw0;->d:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object v2, v0, Lgw0;->e:Ljava/lang/Object;

    .line 33
    .line 34
    :cond_21
    iget-object v0, p0, Ll20;->f:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lgw0;

    .line 37
    .line 38
    iget-wide v0, v0, Lgw0;->c:J

    .line 39
    .line 40
    iget-wide v2, p0, Ll20;->a:J

    .line 41
    .line 42
    sub-long/2addr v0, v2

    .line 43
    long-to-int p0, v0

    .line 44
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0
.end method
