###### Class defpackage.lg (lg)
.class public abstract Llg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    sget v0, Lse3;->a:I

    .line 2
    .line 3
    sget-object v0, Lmw;->c:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    const-string v1, "OpusHead"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Llg;->a:[B

    .line 12
    .line 13
    return-void
.end method

.method public static a(ILy52;)Lfg;
    .registers 12

    .line 1
    add-int/lit8 p0, p0, 0xc

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ly52;->F(I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {p1, p0}, Ly52;->G(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Llg;->b(Ly52;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0}, Ly52;->G(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ly52;->t()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    and-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    if-eqz v2, :cond_1b

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ly52;->G(I)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    and-int/lit8 v2, v1, 0x40

    .line 29
    .line 30
    if-eqz v2, :cond_26

    .line 31
    .line 32
    invoke-virtual {p1}, Ly52;->t()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v2}, Ly52;->G(I)V

    .line 37
    .line 38
    .line 39
    :cond_26
    and-int/lit8 v1, v1, 0x20

    .line 40
    .line 41
    if-eqz v1, :cond_2d

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ly52;->G(I)V

    .line 44
    .line 45
    .line 46
    :cond_2d
    invoke-virtual {p1, p0}, Ly52;->G(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Llg;->b(Ly52;)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ly52;->t()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Lay1;->b(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v0, "audio/mpeg"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_86

    .line 67
    .line 68
    const-string v0, "audio/vnd.dts"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_86

    .line 75
    .line 76
    const-string v0, "audio/vnd.dts.hd"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_54

    .line 83
    .line 84
    goto :goto_86

    .line 85
    :cond_54
    const/4 v0, 0x4

    .line 86
    invoke-virtual {p1, v0}, Ly52;->G(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ly52;->v()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {p1}, Ly52;->v()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {p1, p0}, Ly52;->G(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Llg;->b(Ly52;)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    move-wide v4, v3

    .line 105
    new-array v3, p0, [B

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-virtual {p1, v6, p0, v3}, Ly52;->e(II[B)V

    .line 109
    .line 110
    .line 111
    move-wide p0, v0

    .line 112
    new-instance v1, Lfg;

    .line 113
    .line 114
    const-wide/16 v6, 0x0

    .line 115
    .line 116
    cmp-long v0, v4, v6

    .line 117
    .line 118
    const-wide/16 v8, -0x1

    .line 119
    .line 120
    if-lez v0, :cond_7a

    .line 121
    .line 122
    goto :goto_7b

    .line 123
    :cond_7a
    move-wide v4, v8

    .line 124
    :goto_7b
    cmp-long v0, p0, v6

    .line 125
    .line 126
    if-lez v0, :cond_81

    .line 127
    .line 128
    move-wide v6, p0

    .line 129
    goto :goto_82

    .line 130
    :cond_81
    move-wide v6, v8

    .line 131
    :goto_82
    invoke-direct/range {v1 .. v7}, Lfg;-><init>(Ljava/lang/String;[BJJ)V

    .line 132
    .line 133
    .line 134
    return-object v1

    .line 135
    :cond_86
    :goto_86
    new-instance v1, Lfg;

    .line 136
    .line 137
    const-wide/16 v4, -0x1

    .line 138
    .line 139
    const-wide/16 v6, -0x1

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-direct/range {v1 .. v7}, Lfg;-><init>(Ljava/lang/String;[BJJ)V

    .line 143
    .line 144
    .line 145
    return-object v1
.end method

.method public static b(Ly52;)I
    .registers 4

    .line 1
    invoke-virtual {p0}, Ly52;->t()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x7f

    .line 6
    .line 7
    :goto_6
    const/16 v2, 0x80

    .line 8
    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_15

    .line 11
    .line 12
    invoke-virtual {p0}, Ly52;->t()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v1, v1, 0x7

    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x7f

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    goto :goto_6

    .line 22
    :cond_15
    return v1
.end method

.method public static c(Ly52;)Landroidx/media3/container/Mp4TimestampData;
    .registers 12

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ly52;->F(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ly52;->g()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ldg;->l(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1a

    .line 15
    .line 16
    invoke-virtual {p0}, Ly52;->v()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0}, Ly52;->v()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    :goto_17
    move-wide v5, v0

    .line 25
    move-wide v7, v2

    .line 26
    goto :goto_23

    .line 27
    :cond_1a
    invoke-virtual {p0}, Ly52;->n()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0}, Ly52;->n()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    goto :goto_17

    .line 36
    :goto_23
    invoke-virtual {p0}, Ly52;->v()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    new-instance v4, Landroidx/media3/container/Mp4TimestampData;

    .line 41
    .line 42
    invoke-direct/range {v4 .. v10}, Landroidx/media3/container/Mp4TimestampData;-><init>(JJJ)V

    .line 43
    .line 44
    .line 45
    return-object v4
.end method

.method public static d(Ly52;II)Landroid/util/Pair;
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly52;->b:I

    .line 4
    .line 5
    :goto_4
    sub-int v2, v1, p1

    .line 6
    .line 7
    move/from16 v4, p2

    .line 8
    .line 9
    if-ge v2, v4, :cond_11b

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ly52;->F(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ly52;->g()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-lez v2, :cond_17

    .line 21
    .line 22
    move v7, v6

    .line 23
    goto :goto_18

    .line 24
    :cond_17
    move v7, v5

    .line 25
    :goto_18
    const-string v8, "childAtomSize must be positive"

    .line 26
    .line 27
    invoke-static {v8, v7}, Lbe5;->i(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ly52;->g()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const v8, 0x73696e66

    .line 35
    .line 36
    .line 37
    if-ne v7, v8, :cond_118

    .line 38
    .line 39
    add-int/lit8 v7, v1, 0x8

    .line 40
    .line 41
    const/4 v8, -0x1

    .line 42
    move v12, v5

    .line 43
    move v9, v8

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    :goto_2d
    sub-int v13, v7, v1

    .line 47
    .line 48
    const/4 v14, 0x4

    .line 49
    if-ge v13, v2, :cond_65

    .line 50
    .line 51
    invoke-virtual {v0, v7}, Ly52;->F(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ly52;->g()I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    invoke-virtual {v0}, Ly52;->g()I

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const v3, 0x66726d61

    .line 65
    .line 66
    .line 67
    if-ne v15, v3, :cond_4d

    .line 68
    .line 69
    invoke-virtual {v0}, Ly52;->g()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    goto :goto_63

    .line 78
    :cond_4d
    const v3, 0x7363686d

    .line 79
    .line 80
    .line 81
    if-ne v15, v3, :cond_5c

    .line 82
    .line 83
    invoke-virtual {v0, v14}, Ly52;->G(I)V

    .line 84
    .line 85
    .line 86
    sget-object v3, Lmw;->c:Ljava/nio/charset/Charset;

    .line 87
    .line 88
    invoke-virtual {v0, v14, v3}, Ly52;->r(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    goto :goto_63

    .line 93
    :cond_5c
    const v3, 0x73636869

    .line 94
    .line 95
    .line 96
    if-ne v15, v3, :cond_63

    .line 97
    .line 98
    move v9, v7

    .line 99
    move v12, v13

    .line 100
    :cond_63
    :goto_63
    add-int/2addr v7, v13

    .line 101
    goto :goto_2d

    .line 102
    :cond_65
    const/16 v16, 0x0

    .line 103
    .line 104
    const-string v3, "cenc"

    .line 105
    .line 106
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_8c

    .line 111
    .line 112
    const-string v3, "cbc1"

    .line 113
    .line 114
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_8c

    .line 119
    .line 120
    const-string v3, "cens"

    .line 121
    .line 122
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_8c

    .line 127
    .line 128
    const-string v3, "cbcs"

    .line 129
    .line 130
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_88

    .line 135
    .line 136
    goto :goto_8c

    .line 137
    :cond_88
    move-object/from16 v3, v16

    .line 138
    .line 139
    goto/16 :goto_115

    .line 140
    .line 141
    :cond_8c
    :goto_8c
    if-eqz v10, :cond_90

    .line 142
    .line 143
    move v3, v6

    .line 144
    goto :goto_91

    .line 145
    :cond_90
    move v3, v5

    .line 146
    :goto_91
    const-string v7, "frma atom is mandatory"

    .line 147
    .line 148
    invoke-static {v7, v3}, Lbe5;->i(Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    if-eq v9, v8, :cond_9a

    .line 152
    .line 153
    move v3, v6

    .line 154
    goto :goto_9b

    .line 155
    :cond_9a
    move v3, v5

    .line 156
    :goto_9b
    const-string v7, "schi atom is mandatory"

    .line 157
    .line 158
    invoke-static {v7, v3}, Lbe5;->i(Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    add-int/lit8 v3, v9, 0x8

    .line 162
    .line 163
    :goto_a2
    sub-int v7, v3, v9

    .line 164
    .line 165
    if-ge v7, v12, :cond_104

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Ly52;->F(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ly52;->g()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-virtual {v0}, Ly52;->g()I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    const v13, 0x74656e63

    .line 179
    .line 180
    .line 181
    if-ne v8, v13, :cond_101

    .line 182
    .line 183
    invoke-virtual {v0}, Ly52;->g()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-static {v3}, Ldg;->l(I)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-virtual {v0, v6}, Ly52;->G(I)V

    .line 192
    .line 193
    .line 194
    if-nez v3, :cond_c9

    .line 195
    .line 196
    invoke-virtual {v0, v6}, Ly52;->G(I)V

    .line 197
    .line 198
    .line 199
    move v14, v5

    .line 200
    move v15, v14

    .line 201
    goto :goto_d4

    .line 202
    :cond_c9
    invoke-virtual {v0}, Ly52;->t()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    and-int/lit16 v7, v3, 0xf0

    .line 207
    .line 208
    shr-int/2addr v7, v14

    .line 209
    and-int/lit8 v3, v3, 0xf

    .line 210
    .line 211
    move v15, v3

    .line 212
    move v14, v7

    .line 213
    :goto_d4
    invoke-virtual {v0}, Ly52;->t()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-ne v3, v6, :cond_dd

    .line 218
    .line 219
    move-object v3, v10

    .line 220
    move v10, v6

    .line 221
    goto :goto_df

    .line 222
    :cond_dd
    move-object v3, v10

    .line 223
    move v10, v5

    .line 224
    :goto_df
    invoke-virtual {v0}, Ly52;->t()I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    const/16 v7, 0x10

    .line 229
    .line 230
    new-array v13, v7, [B

    .line 231
    .line 232
    invoke-virtual {v0, v5, v7, v13}, Ly52;->e(II[B)V

    .line 233
    .line 234
    .line 235
    if-eqz v10, :cond_f9

    .line 236
    .line 237
    if-nez v12, :cond_f9

    .line 238
    .line 239
    invoke-virtual {v0}, Ly52;->t()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    new-array v8, v7, [B

    .line 244
    .line 245
    invoke-virtual {v0, v5, v7, v8}, Ly52;->e(II[B)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v16, v8

    .line 249
    .line 250
    :cond_f9
    new-instance v9, Lk73;

    .line 251
    .line 252
    move-object v8, v3

    .line 253
    invoke-direct/range {v9 .. v16}, Lk73;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 254
    .line 255
    .line 256
    move-object v3, v9

    .line 257
    goto :goto_107

    .line 258
    :cond_101
    move-object v8, v10

    .line 259
    add-int/2addr v3, v7

    .line 260
    goto :goto_a2

    .line 261
    :cond_104
    move-object v8, v10

    .line 262
    move-object/from16 v3, v16

    .line 263
    .line 264
    :goto_107
    if-eqz v3, :cond_10a

    .line 265
    .line 266
    move v5, v6

    .line 267
    :cond_10a
    const-string v6, "tenc atom is mandatory"

    .line 268
    .line 269
    invoke-static {v6, v5}, Lbe5;->i(Ljava/lang/String;Z)V

    .line 270
    .line 271
    .line 272
    sget v5, Lse3;->a:I

    .line 273
    .line 274
    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    :goto_115
    if-eqz v3, :cond_118

    .line 279
    .line 280
    return-object v3

    .line 281
    :cond_118
    add-int/2addr v1, v2

    .line 282
    goto/16 :goto_4

    .line 283
    .line 284
    :cond_11b
    const/16 v16, 0x0

    .line 285
    .line 286
    return-object v16
.end method

.method public static e(Ly52;IILjava/lang/String;Landroidx/media3/common/DrmInitData;Z)Lwq;
    .registers 64

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    invoke-virtual {v0, v3}, Ly52;->F(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ly52;->g()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    new-instance v5, Lwq;

    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    invoke-direct {v5, v4, v6}, Lwq;-><init>(II)V

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    :goto_16
    if-ge v8, v4, :cond_f36

    .line 24
    .line 25
    iget v9, v0, Ly52;->b:I

    .line 26
    .line 27
    invoke-virtual {v0}, Ly52;->g()I

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    if-lez v10, :cond_22

    .line 32
    .line 33
    const/4 v12, 0x1

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    const/4 v12, 0x0

    .line 36
    :goto_23
    const-string v13, "childAtomSize must be positive"

    .line 37
    .line 38
    invoke-static {v13, v12}, Lbe5;->i(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ly52;->g()I

    .line 42
    .line 43
    .line 44
    move-result v12

    .line 45
    const v14, 0x61766331

    .line 46
    .line 47
    .line 48
    const v6, 0x76703038

    .line 49
    .line 50
    .line 51
    const v15, 0x48323633

    .line 52
    .line 53
    .line 54
    const v3, 0x6d317620

    .line 55
    .line 56
    .line 57
    const v11, 0x656e6376

    .line 58
    .line 59
    .line 60
    const/16 v27, 0x0

    .line 61
    .line 62
    if-eq v12, v14, :cond_7e

    .line 63
    .line 64
    const v14, 0x61766333

    .line 65
    .line 66
    .line 67
    if-eq v12, v14, :cond_7e

    .line 68
    .line 69
    if-eq v12, v11, :cond_7e

    .line 70
    .line 71
    if-eq v12, v3, :cond_7e

    .line 72
    .line 73
    const v14, 0x6d703476

    .line 74
    .line 75
    .line 76
    if-eq v12, v14, :cond_7e

    .line 77
    .line 78
    const v14, 0x68766331

    .line 79
    .line 80
    .line 81
    if-eq v12, v14, :cond_7e

    .line 82
    .line 83
    const v14, 0x68657631

    .line 84
    .line 85
    .line 86
    if-eq v12, v14, :cond_7e

    .line 87
    .line 88
    const v14, 0x73323633

    .line 89
    .line 90
    .line 91
    if-eq v12, v14, :cond_7e

    .line 92
    .line 93
    if-eq v12, v15, :cond_7e

    .line 94
    .line 95
    if-eq v12, v6, :cond_7e

    .line 96
    .line 97
    const v14, 0x76703039

    .line 98
    .line 99
    .line 100
    if-eq v12, v14, :cond_7e

    .line 101
    .line 102
    const v14, 0x61763031

    .line 103
    .line 104
    .line 105
    if-eq v12, v14, :cond_7e

    .line 106
    .line 107
    const v14, 0x64766176

    .line 108
    .line 109
    .line 110
    if-eq v12, v14, :cond_7e

    .line 111
    .line 112
    const v14, 0x64766131

    .line 113
    .line 114
    .line 115
    if-eq v12, v14, :cond_7e

    .line 116
    .line 117
    const v14, 0x64766865

    .line 118
    .line 119
    .line 120
    if-eq v12, v14, :cond_7e

    .line 121
    .line 122
    const v14, 0x64766831

    .line 123
    .line 124
    .line 125
    if-ne v12, v14, :cond_8a

    .line 126
    .line 127
    :cond_7e
    move/from16 v54, v4

    .line 128
    .line 129
    move/from16 v29, v8

    .line 130
    .line 131
    move/from16 v30, v9

    .line 132
    .line 133
    move/from16 v32, v10

    .line 134
    .line 135
    move v2, v11

    .line 136
    move-object v10, v13

    .line 137
    goto/16 :goto_856

    .line 138
    .line 139
    :cond_8a
    const v3, 0x6d703461

    .line 140
    .line 141
    .line 142
    const v7, 0x6d6c7061

    .line 143
    .line 144
    .line 145
    const v6, 0x61632d34

    .line 146
    .line 147
    .line 148
    const v11, 0x65632d33

    .line 149
    .line 150
    .line 151
    const v14, 0x61632d33

    .line 152
    .line 153
    .line 154
    const v15, 0x656e6361

    .line 155
    .line 156
    .line 157
    if-eq v12, v3, :cond_1da

    .line 158
    .line 159
    if-eq v12, v15, :cond_1da

    .line 160
    .line 161
    if-eq v12, v14, :cond_1da

    .line 162
    .line 163
    if-eq v12, v11, :cond_1da

    .line 164
    .line 165
    if-eq v12, v6, :cond_1da

    .line 166
    .line 167
    if-eq v12, v7, :cond_1da

    .line 168
    .line 169
    const v3, 0x64747363

    .line 170
    .line 171
    .line 172
    if-eq v12, v3, :cond_1da

    .line 173
    .line 174
    const v3, 0x64747365

    .line 175
    .line 176
    .line 177
    if-eq v12, v3, :cond_1da

    .line 178
    .line 179
    const v3, 0x64747368

    .line 180
    .line 181
    .line 182
    if-eq v12, v3, :cond_1da

    .line 183
    .line 184
    const v3, 0x6474736c

    .line 185
    .line 186
    .line 187
    if-eq v12, v3, :cond_1da

    .line 188
    .line 189
    const v3, 0x64747378

    .line 190
    .line 191
    .line 192
    if-eq v12, v3, :cond_1da

    .line 193
    .line 194
    const v3, 0x73616d72

    .line 195
    .line 196
    .line 197
    if-eq v12, v3, :cond_1da

    .line 198
    .line 199
    const v3, 0x73617762

    .line 200
    .line 201
    .line 202
    if-eq v12, v3, :cond_1da

    .line 203
    .line 204
    const v3, 0x6c70636d

    .line 205
    .line 206
    .line 207
    if-eq v12, v3, :cond_1da

    .line 208
    .line 209
    const v3, 0x736f7774

    .line 210
    .line 211
    .line 212
    if-eq v12, v3, :cond_1da

    .line 213
    .line 214
    const v3, 0x74776f73

    .line 215
    .line 216
    .line 217
    if-eq v12, v3, :cond_1da

    .line 218
    .line 219
    const v3, 0x2e6d7032

    .line 220
    .line 221
    .line 222
    if-eq v12, v3, :cond_1da

    .line 223
    .line 224
    const v3, 0x2e6d7033

    .line 225
    .line 226
    .line 227
    if-eq v12, v3, :cond_1da

    .line 228
    .line 229
    const v3, 0x6d686131

    .line 230
    .line 231
    .line 232
    if-eq v12, v3, :cond_1da

    .line 233
    .line 234
    const v3, 0x6d686d31

    .line 235
    .line 236
    .line 237
    if-eq v12, v3, :cond_1da

    .line 238
    .line 239
    const v3, 0x616c6163

    .line 240
    .line 241
    .line 242
    if-eq v12, v3, :cond_1da

    .line 243
    .line 244
    const v3, 0x616c6177

    .line 245
    .line 246
    .line 247
    if-eq v12, v3, :cond_1da

    .line 248
    .line 249
    const v3, 0x756c6177

    .line 250
    .line 251
    .line 252
    if-eq v12, v3, :cond_1da

    .line 253
    .line 254
    const v3, 0x4f707573

    .line 255
    .line 256
    .line 257
    if-eq v12, v3, :cond_1da

    .line 258
    .line 259
    const v3, 0x664c6143

    .line 260
    .line 261
    .line 262
    if-ne v12, v3, :cond_109

    .line 263
    .line 264
    goto/16 :goto_1da

    .line 265
    .line 266
    :cond_109
    const v3, 0x63363038

    .line 267
    .line 268
    .line 269
    const v6, 0x73747070

    .line 270
    .line 271
    .line 272
    const v7, 0x77767474

    .line 273
    .line 274
    .line 275
    const v11, 0x74783367

    .line 276
    .line 277
    .line 278
    const v13, 0x54544d4c

    .line 279
    .line 280
    .line 281
    if-eq v12, v13, :cond_17e

    .line 282
    .line 283
    if-eq v12, v11, :cond_17e

    .line 284
    .line 285
    if-eq v12, v7, :cond_17e

    .line 286
    .line 287
    if-eq v12, v6, :cond_17e

    .line 288
    .line 289
    if-ne v12, v3, :cond_123

    .line 290
    .line 291
    goto :goto_17e

    .line 292
    :cond_123
    const v3, 0x6d657474

    .line 293
    .line 294
    .line 295
    if-ne v12, v3, :cond_15e

    .line 296
    .line 297
    add-int/lit8 v6, v9, 0x10

    .line 298
    .line 299
    invoke-virtual {v0, v6}, Ly52;->F(I)V

    .line 300
    .line 301
    .line 302
    if-ne v12, v3, :cond_150

    .line 303
    .line 304
    invoke-virtual {v0}, Ly52;->o()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Ly52;->o()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    if-eqz v3, :cond_150

    .line 312
    .line 313
    new-instance v6, Lxy0;

    .line 314
    .line 315
    invoke-direct {v6}, Lxy0;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    iput-object v7, v6, Lxy0;->a:Ljava/lang/String;

    .line 323
    .line 324
    invoke-static {v3}, Lay1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    iput-object v3, v6, Lxy0;->l:Ljava/lang/String;

    .line 329
    .line 330
    new-instance v3, Landroidx/media3/common/b;

    .line 331
    .line 332
    invoke-direct {v3, v6}, Landroidx/media3/common/b;-><init>(Lxy0;)V

    .line 333
    .line 334
    .line 335
    iput-object v3, v5, Lwq;->d:Ljava/lang/Object;

    .line 336
    .line 337
    :cond_150
    :goto_150
    move/from16 v2, p2

    .line 338
    .line 339
    move/from16 v54, v4

    .line 340
    .line 341
    move-object v1, v5

    .line 342
    move/from16 v29, v8

    .line 343
    .line 344
    move/from16 v30, v9

    .line 345
    .line 346
    move/from16 v43, v10

    .line 347
    .line 348
    :goto_15b
    const/4 v9, 0x2

    .line 349
    goto/16 :goto_f23

    .line 350
    .line 351
    :cond_15e
    const v3, 0x63616d6d

    .line 352
    .line 353
    .line 354
    if-ne v12, v3, :cond_150

    .line 355
    .line 356
    new-instance v3, Lxy0;

    .line 357
    .line 358
    invoke-direct {v3}, Lxy0;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    iput-object v6, v3, Lxy0;->a:Ljava/lang/String;

    .line 366
    .line 367
    const-string v6, "application/x-camera-motion"

    .line 368
    .line 369
    invoke-static {v6}, Lay1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    iput-object v6, v3, Lxy0;->l:Ljava/lang/String;

    .line 374
    .line 375
    new-instance v6, Landroidx/media3/common/b;

    .line 376
    .line 377
    invoke-direct {v6, v3}, Landroidx/media3/common/b;-><init>(Lxy0;)V

    .line 378
    .line 379
    .line 380
    iput-object v6, v5, Lwq;->d:Ljava/lang/Object;

    .line 381
    .line 382
    goto :goto_150

    .line 383
    :cond_17e
    :goto_17e
    add-int/lit8 v14, v9, 0x10

    .line 384
    .line 385
    invoke-virtual {v0, v14}, Ly52;->F(I)V

    .line 386
    .line 387
    .line 388
    const-string v14, "application/ttml+xml"

    .line 389
    .line 390
    const-wide v16, 0x7fffffffffffffffL

    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    if-ne v12, v13, :cond_191

    .line 396
    .line 397
    :goto_18c
    move-wide/from16 v11, v16

    .line 398
    .line 399
    move-object/from16 v7, v27

    .line 400
    .line 401
    goto :goto_1b6

    .line 402
    :cond_191
    if-ne v12, v11, :cond_1a4

    .line 403
    .line 404
    add-int/lit8 v3, v10, -0x10

    .line 405
    .line 406
    new-array v6, v3, [B

    .line 407
    .line 408
    const/4 v7, 0x0

    .line 409
    invoke-virtual {v0, v7, v3, v6}, Ly52;->e(II[B)V

    .line 410
    .line 411
    .line 412
    invoke-static {v6}, Lvb1;->x(Ljava/lang/Object;)Lkg2;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    const-string v14, "application/x-quicktime-tx3g"

    .line 417
    .line 418
    move-wide/from16 v11, v16

    .line 419
    .line 420
    goto :goto_1b6

    .line 421
    :cond_1a4
    if-ne v12, v7, :cond_1a9

    .line 422
    .line 423
    const-string v14, "application/x-mp4-vtt"

    .line 424
    .line 425
    goto :goto_18c

    .line 426
    :cond_1a9
    if-ne v12, v6, :cond_1ae

    .line 427
    .line 428
    const-wide/16 v16, 0x0

    .line 429
    .line 430
    goto :goto_18c

    .line 431
    :cond_1ae
    if-ne v12, v3, :cond_1d6

    .line 432
    .line 433
    const/4 v3, 0x1

    .line 434
    iput v3, v5, Lwq;->b:I

    .line 435
    .line 436
    const-string v14, "application/x-mp4-cea-608"

    .line 437
    .line 438
    goto :goto_18c

    .line 439
    :goto_1b6
    new-instance v3, Lxy0;

    .line 440
    .line 441
    invoke-direct {v3}, Lxy0;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    iput-object v6, v3, Lxy0;->a:Ljava/lang/String;

    .line 449
    .line 450
    invoke-static {v14}, Lay1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    iput-object v6, v3, Lxy0;->l:Ljava/lang/String;

    .line 455
    .line 456
    iput-object v1, v3, Lxy0;->d:Ljava/lang/String;

    .line 457
    .line 458
    iput-wide v11, v3, Lxy0;->q:J

    .line 459
    .line 460
    iput-object v7, v3, Lxy0;->o:Ljava/util/List;

    .line 461
    .line 462
    new-instance v6, Landroidx/media3/common/b;

    .line 463
    .line 464
    invoke-direct {v6, v3}, Landroidx/media3/common/b;-><init>(Lxy0;)V

    .line 465
    .line 466
    .line 467
    iput-object v6, v5, Lwq;->d:Ljava/lang/Object;

    .line 468
    .line 469
    goto/16 :goto_150

    .line 470
    .line 471
    :cond_1d6
    invoke-static {}, Lqr3;->m()V

    .line 472
    .line 473
    .line 474
    return-object v27

    .line 475
    :cond_1da
    :goto_1da
    sget-object v3, Lwa0;->b:[I

    .line 476
    .line 477
    add-int/lit8 v7, v9, 0x10

    .line 478
    .line 479
    invoke-virtual {v0, v7}, Ly52;->F(I)V

    .line 480
    .line 481
    .line 482
    if-eqz p5, :cond_1ec

    .line 483
    .line 484
    invoke-virtual {v0}, Ly52;->z()I

    .line 485
    .line 486
    .line 487
    move-result v7

    .line 488
    const/4 v6, 0x6

    .line 489
    invoke-virtual {v0, v6}, Ly52;->G(I)V

    .line 490
    .line 491
    .line 492
    goto :goto_1f2

    .line 493
    :cond_1ec
    const/16 v6, 0x8

    .line 494
    .line 495
    invoke-virtual {v0, v6}, Ly52;->G(I)V

    .line 496
    .line 497
    .line 498
    const/4 v7, 0x0

    .line 499
    :goto_1f2
    const/16 v6, 0x20

    .line 500
    .line 501
    if-eqz v7, :cond_276

    .line 502
    .line 503
    const/4 v11, 0x1

    .line 504
    if-ne v7, v11, :cond_1fb

    .line 505
    .line 506
    goto/16 :goto_276

    .line 507
    .line 508
    :cond_1fb
    const/4 v11, 0x2

    .line 509
    if-ne v7, v11, :cond_26c

    .line 510
    .line 511
    const/16 v7, 0x10

    .line 512
    .line 513
    invoke-virtual {v0, v7}, Ly52;->G(I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0}, Ly52;->n()J

    .line 517
    .line 518
    .line 519
    move-result-wide v52

    .line 520
    invoke-static/range {v52 .. v53}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 521
    .line 522
    .line 523
    move-result-wide v52

    .line 524
    invoke-static/range {v52 .. v53}, Ljava/lang/Math;->round(D)J

    .line 525
    .line 526
    .line 527
    move-result-wide v14

    .line 528
    long-to-int v7, v14

    .line 529
    invoke-virtual {v0}, Ly52;->x()I

    .line 530
    .line 531
    .line 532
    move-result v14

    .line 533
    const/4 v15, 0x4

    .line 534
    invoke-virtual {v0, v15}, Ly52;->G(I)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0}, Ly52;->x()I

    .line 538
    .line 539
    .line 540
    move-result v15

    .line 541
    invoke-virtual {v0}, Ly52;->x()I

    .line 542
    .line 543
    .line 544
    move-result v52

    .line 545
    and-int/lit8 v53, v52, 0x1

    .line 546
    .line 547
    if-eqz v53, :cond_227

    .line 548
    .line 549
    const/16 v53, 0x1

    .line 550
    .line 551
    goto :goto_229

    .line 552
    :cond_227
    const/16 v53, 0x0

    .line 553
    .line 554
    :goto_229
    and-int/lit8 v52, v52, 0x2

    .line 555
    .line 556
    if-eqz v52, :cond_230

    .line 557
    .line 558
    const/16 v52, 0x1

    .line 559
    .line 560
    goto :goto_232

    .line 561
    :cond_230
    const/16 v52, 0x0

    .line 562
    .line 563
    :goto_232
    if-nez v53, :cond_25f

    .line 564
    .line 565
    const/16 v11, 0x8

    .line 566
    .line 567
    if-ne v15, v11, :cond_23b

    .line 568
    .line 569
    move v15, v11

    .line 570
    const/4 v11, 0x3

    .line 571
    goto :goto_265

    .line 572
    :cond_23b
    const/16 v11, 0x10

    .line 573
    .line 574
    if-ne v15, v11, :cond_248

    .line 575
    .line 576
    if-eqz v52, :cond_244

    .line 577
    .line 578
    const/high16 v11, 0x10000000

    .line 579
    .line 580
    goto :goto_245

    .line 581
    :cond_244
    const/4 v11, 0x2

    .line 582
    :goto_245
    const/16 v15, 0x8

    .line 583
    .line 584
    goto :goto_265

    .line 585
    :cond_248
    const/16 v11, 0x18

    .line 586
    .line 587
    if-ne v15, v11, :cond_255

    .line 588
    .line 589
    if-eqz v52, :cond_251

    .line 590
    .line 591
    const/high16 v15, 0x50000000

    .line 592
    .line 593
    goto :goto_253

    .line 594
    :cond_251
    const/16 v15, 0x15

    .line 595
    .line 596
    :goto_253
    move v11, v15

    .line 597
    goto :goto_245

    .line 598
    :cond_255
    if-ne v15, v6, :cond_263

    .line 599
    .line 600
    if-eqz v52, :cond_25c

    .line 601
    .line 602
    const/high16 v11, 0x60000000

    .line 603
    .line 604
    goto :goto_245

    .line 605
    :cond_25c
    const/16 v11, 0x16

    .line 606
    .line 607
    goto :goto_245

    .line 608
    :cond_25f
    if-ne v15, v6, :cond_263

    .line 609
    .line 610
    const/4 v11, 0x4

    .line 611
    goto :goto_245

    .line 612
    :cond_263
    const/4 v11, -0x1

    .line 613
    goto :goto_245

    .line 614
    :goto_265
    invoke-virtual {v0, v15}, Ly52;->G(I)V

    .line 615
    .line 616
    .line 617
    move/from16 v52, v6

    .line 618
    .line 619
    const/4 v15, 0x0

    .line 620
    goto :goto_29b

    .line 621
    :cond_26c
    move/from16 v54, v4

    .line 622
    .line 623
    move/from16 v29, v8

    .line 624
    .line 625
    move/from16 v30, v9

    .line 626
    .line 627
    move/from16 v32, v10

    .line 628
    .line 629
    goto/16 :goto_84f

    .line 630
    .line 631
    :cond_276
    :goto_276
    invoke-virtual {v0}, Ly52;->z()I

    .line 632
    .line 633
    .line 634
    move-result v14

    .line 635
    const/4 v11, 0x6

    .line 636
    invoke-virtual {v0, v11}, Ly52;->G(I)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0}, Ly52;->u()I

    .line 640
    .line 641
    .line 642
    move-result v11

    .line 643
    iget v15, v0, Ly52;->b:I

    .line 644
    .line 645
    const/16 v19, 0x4

    .line 646
    .line 647
    add-int/lit8 v15, v15, -0x4

    .line 648
    .line 649
    invoke-virtual {v0, v15}, Ly52;->F(I)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v0}, Ly52;->g()I

    .line 653
    .line 654
    .line 655
    move-result v15

    .line 656
    move/from16 v52, v6

    .line 657
    .line 658
    const/4 v6, 0x1

    .line 659
    if-ne v7, v6, :cond_299

    .line 660
    .line 661
    const/16 v7, 0x10

    .line 662
    .line 663
    invoke-virtual {v0, v7}, Ly52;->G(I)V

    .line 664
    .line 665
    .line 666
    :cond_299
    move v7, v11

    .line 667
    const/4 v11, -0x1

    .line 668
    :goto_29b
    iget v6, v0, Ly52;->b:I

    .line 669
    .line 670
    move-object/from16 v28, v3

    .line 671
    .line 672
    const v3, 0x656e6361

    .line 673
    .line 674
    .line 675
    if-ne v12, v3, :cond_2db

    .line 676
    .line 677
    invoke-static {v0, v9, v10}, Llg;->d(Ly52;II)Landroid/util/Pair;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    if-eqz v3, :cond_2d4

    .line 682
    .line 683
    iget-object v12, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v12, Ljava/lang/Integer;

    .line 686
    .line 687
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 688
    .line 689
    .line 690
    move-result v12

    .line 691
    if-nez v2, :cond_2b9

    .line 692
    .line 693
    move/from16 v54, v4

    .line 694
    .line 695
    move-object/from16 v18, v27

    .line 696
    .line 697
    goto :goto_2c7

    .line 698
    :cond_2b9
    move/from16 v54, v4

    .line 699
    .line 700
    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v4, Lk73;

    .line 703
    .line 704
    iget-object v4, v4, Lk73;->b:Ljava/lang/String;

    .line 705
    .line 706
    invoke-virtual {v2, v4}, Landroidx/media3/common/DrmInitData;->a(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    move-object/from16 v18, v4

    .line 711
    .line 712
    :goto_2c7
    iget-object v4, v5, Lwq;->c:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v4, [Lk73;

    .line 715
    .line 716
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v3, Lk73;

    .line 719
    .line 720
    aput-object v3, v4, v8

    .line 721
    .line 722
    move-object/from16 v4, v18

    .line 723
    .line 724
    goto :goto_2d7

    .line 725
    :cond_2d4
    move/from16 v54, v4

    .line 726
    .line 727
    move-object v4, v2

    .line 728
    :goto_2d7
    invoke-virtual {v0, v6}, Ly52;->F(I)V

    .line 729
    .line 730
    .line 731
    goto :goto_2de

    .line 732
    :cond_2db
    move/from16 v54, v4

    .line 733
    .line 734
    move-object v4, v2

    .line 735
    :goto_2de
    const-string v3, "audio/mhm1"

    .line 736
    .line 737
    const-string v18, "audio/ac4"

    .line 738
    .line 739
    const-string v55, "audio/eac3"

    .line 740
    .line 741
    const-string v56, "audio/ac3"

    .line 742
    .line 743
    move/from16 v57, v6

    .line 744
    .line 745
    const v6, 0x61632d33

    .line 746
    .line 747
    .line 748
    if-ne v12, v6, :cond_2f1

    .line 749
    .line 750
    move-object/from16 v6, v56

    .line 751
    .line 752
    goto/16 :goto_3b3

    .line 753
    .line 754
    :cond_2f1
    const v6, 0x65632d33

    .line 755
    .line 756
    .line 757
    if-ne v12, v6, :cond_2fa

    .line 758
    .line 759
    move-object/from16 v6, v55

    .line 760
    .line 761
    goto/16 :goto_3b3

    .line 762
    .line 763
    :cond_2fa
    const v6, 0x61632d34

    .line 764
    .line 765
    .line 766
    if-ne v12, v6, :cond_303

    .line 767
    .line 768
    move-object/from16 v6, v18

    .line 769
    .line 770
    goto/16 :goto_3b3

    .line 771
    .line 772
    :cond_303
    const v6, 0x64747363

    .line 773
    .line 774
    .line 775
    if-ne v12, v6, :cond_30c

    .line 776
    .line 777
    const-string v6, "audio/vnd.dts"

    .line 778
    .line 779
    goto/16 :goto_3b3

    .line 780
    .line 781
    :cond_30c
    const v6, 0x64747368

    .line 782
    .line 783
    .line 784
    if-eq v12, v6, :cond_3b1

    .line 785
    .line 786
    const v6, 0x6474736c

    .line 787
    .line 788
    .line 789
    if-ne v12, v6, :cond_318

    .line 790
    .line 791
    goto/16 :goto_3b1

    .line 792
    .line 793
    :cond_318
    const v6, 0x64747365

    .line 794
    .line 795
    .line 796
    if-ne v12, v6, :cond_321

    .line 797
    .line 798
    const-string v6, "audio/vnd.dts.hd;profile=lbr"

    .line 799
    .line 800
    goto/16 :goto_3b3

    .line 801
    .line 802
    :cond_321
    const v6, 0x64747378

    .line 803
    .line 804
    .line 805
    if-ne v12, v6, :cond_32a

    .line 806
    .line 807
    const-string v6, "audio/vnd.dts.uhd;profile=p2"

    .line 808
    .line 809
    goto/16 :goto_3b3

    .line 810
    .line 811
    :cond_32a
    const v6, 0x73616d72

    .line 812
    .line 813
    .line 814
    if-ne v12, v6, :cond_333

    .line 815
    .line 816
    const-string v6, "audio/3gpp"

    .line 817
    .line 818
    goto/16 :goto_3b3

    .line 819
    .line 820
    :cond_333
    const v6, 0x73617762

    .line 821
    .line 822
    .line 823
    if-ne v12, v6, :cond_33c

    .line 824
    .line 825
    const-string v6, "audio/amr-wb"

    .line 826
    .line 827
    goto/16 :goto_3b3

    .line 828
    .line 829
    :cond_33c
    const-string v6, "audio/raw"

    .line 830
    .line 831
    move-object/from16 v41, v6

    .line 832
    .line 833
    const v6, 0x736f7774

    .line 834
    .line 835
    .line 836
    if-ne v12, v6, :cond_34a

    .line 837
    .line 838
    :goto_345
    move-object/from16 v6, v41

    .line 839
    .line 840
    const/4 v11, 0x2

    .line 841
    goto/16 :goto_3b3

    .line 842
    .line 843
    :cond_34a
    const v6, 0x74776f73

    .line 844
    .line 845
    .line 846
    if-ne v12, v6, :cond_355

    .line 847
    .line 848
    move-object/from16 v6, v41

    .line 849
    .line 850
    const/high16 v11, 0x10000000

    .line 851
    .line 852
    goto/16 :goto_3b3

    .line 853
    .line 854
    :cond_355
    const v6, 0x6c70636d

    .line 855
    .line 856
    .line 857
    if-ne v12, v6, :cond_361

    .line 858
    .line 859
    const/4 v6, -0x1

    .line 860
    if-ne v11, v6, :cond_35e

    .line 861
    .line 862
    goto :goto_345

    .line 863
    :cond_35e
    move-object/from16 v6, v41

    .line 864
    .line 865
    goto :goto_3b3

    .line 866
    :cond_361
    const v6, 0x2e6d7032

    .line 867
    .line 868
    .line 869
    if-eq v12, v6, :cond_3ae

    .line 870
    .line 871
    const v6, 0x2e6d7033

    .line 872
    .line 873
    .line 874
    if-ne v12, v6, :cond_36c

    .line 875
    .line 876
    goto :goto_3ae

    .line 877
    :cond_36c
    const v6, 0x6d686131

    .line 878
    .line 879
    .line 880
    if-ne v12, v6, :cond_374

    .line 881
    .line 882
    const-string v6, "audio/mha1"

    .line 883
    .line 884
    goto :goto_3b3

    .line 885
    :cond_374
    const v6, 0x6d686d31

    .line 886
    .line 887
    .line 888
    if-ne v12, v6, :cond_37b

    .line 889
    .line 890
    move-object v6, v3

    .line 891
    goto :goto_3b3

    .line 892
    :cond_37b
    const v6, 0x616c6163

    .line 893
    .line 894
    .line 895
    if-ne v12, v6, :cond_383

    .line 896
    .line 897
    const-string v6, "audio/alac"

    .line 898
    .line 899
    goto :goto_3b3

    .line 900
    :cond_383
    const v6, 0x616c6177

    .line 901
    .line 902
    .line 903
    if-ne v12, v6, :cond_38b

    .line 904
    .line 905
    const-string v6, "audio/g711-alaw"

    .line 906
    .line 907
    goto :goto_3b3

    .line 908
    :cond_38b
    const v6, 0x756c6177

    .line 909
    .line 910
    .line 911
    if-ne v12, v6, :cond_393

    .line 912
    .line 913
    const-string v6, "audio/g711-mlaw"

    .line 914
    .line 915
    goto :goto_3b3

    .line 916
    :cond_393
    const v6, 0x4f707573

    .line 917
    .line 918
    .line 919
    if-ne v12, v6, :cond_39b

    .line 920
    .line 921
    const-string v6, "audio/opus"

    .line 922
    .line 923
    goto :goto_3b3

    .line 924
    :cond_39b
    const v6, 0x664c6143

    .line 925
    .line 926
    .line 927
    if-ne v12, v6, :cond_3a3

    .line 928
    .line 929
    const-string v6, "audio/flac"

    .line 930
    .line 931
    goto :goto_3b3

    .line 932
    :cond_3a3
    const v6, 0x6d6c7061

    .line 933
    .line 934
    .line 935
    if-ne v12, v6, :cond_3ab

    .line 936
    .line 937
    const-string v6, "audio/true-hd"

    .line 938
    .line 939
    goto :goto_3b3

    .line 940
    :cond_3ab
    move-object/from16 v6, v27

    .line 941
    .line 942
    goto :goto_3b3

    .line 943
    :cond_3ae
    :goto_3ae
    const-string v6, "audio/mpeg"

    .line 944
    .line 945
    goto :goto_3b3

    .line 946
    :cond_3b1
    :goto_3b1
    const-string v6, "audio/vnd.dts.hd"

    .line 947
    .line 948
    :goto_3b3
    move v12, v7

    .line 949
    move/from16 v29, v8

    .line 950
    .line 951
    move/from16 v30, v9

    .line 952
    .line 953
    move-object/from16 v2, v27

    .line 954
    .line 955
    move-object v8, v2

    .line 956
    move-object/from16 v31, v8

    .line 957
    .line 958
    move-object v7, v6

    .line 959
    move/from16 v6, v57

    .line 960
    .line 961
    :goto_3c0
    sub-int v9, v6, v30

    .line 962
    .line 963
    if-ge v9, v10, :cond_7fd

    .line 964
    .line 965
    invoke-virtual {v0, v6}, Ly52;->F(I)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v0}, Ly52;->g()I

    .line 969
    .line 970
    .line 971
    move-result v9

    .line 972
    move/from16 v32, v10

    .line 973
    .line 974
    if-lez v9, :cond_3d1

    .line 975
    .line 976
    const/4 v10, 0x1

    .line 977
    goto :goto_3d2

    .line 978
    :cond_3d1
    const/4 v10, 0x0

    .line 979
    :goto_3d2
    invoke-static {v13, v10}, Lbe5;->i(Ljava/lang/String;Z)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v0}, Ly52;->g()I

    .line 983
    .line 984
    .line 985
    move-result v10

    .line 986
    move/from16 v34, v11

    .line 987
    .line 988
    const v11, 0x6d686143

    .line 989
    .line 990
    .line 991
    if-ne v10, v11, :cond_435

    .line 992
    .line 993
    add-int/lit8 v8, v6, 0x8

    .line 994
    .line 995
    invoke-virtual {v0, v8}, Ly52;->F(I)V

    .line 996
    .line 997
    .line 998
    const/4 v11, 0x1

    .line 999
    invoke-virtual {v0, v11}, Ly52;->G(I)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v0}, Ly52;->t()I

    .line 1003
    .line 1004
    .line 1005
    move-result v8

    .line 1006
    invoke-virtual {v0, v11}, Ly52;->G(I)V

    .line 1007
    .line 1008
    .line 1009
    invoke-static {v7, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v10

    .line 1013
    if-eqz v10, :cond_405

    .line 1014
    .line 1015
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v8

    .line 1019
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v8

    .line 1023
    const-string v10, "mhm1.%02X"

    .line 1024
    .line 1025
    invoke-static {v10, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v8

    .line 1029
    goto :goto_413

    .line 1030
    :cond_405
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v8

    .line 1034
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v8

    .line 1038
    const-string v10, "mha1.%02X"

    .line 1039
    .line 1040
    invoke-static {v10, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v8

    .line 1044
    :goto_413
    invoke-virtual {v0}, Ly52;->z()I

    .line 1045
    .line 1046
    .line 1047
    move-result v10

    .line 1048
    new-array v11, v10, [B

    .line 1049
    .line 1050
    move-object/from16 v35, v3

    .line 1051
    .line 1052
    const/4 v3, 0x0

    .line 1053
    invoke-virtual {v0, v3, v10, v11}, Ly52;->e(II[B)V

    .line 1054
    .line 1055
    .line 1056
    if-nez v2, :cond_426

    .line 1057
    .line 1058
    invoke-static {v11}, Lvb1;->x(Ljava/lang/Object;)Lkg2;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    goto :goto_430

    .line 1063
    :cond_426
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    check-cast v2, [B

    .line 1068
    .line 1069
    invoke-static {v11, v2}, Lvb1;->z(Ljava/lang/Object;Ljava/lang/Object;)Lkg2;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v2

    .line 1073
    :cond_430
    :goto_430
    move/from16 v40, v6

    .line 1074
    .line 1075
    move-object v10, v13

    .line 1076
    goto/16 :goto_7f0

    .line 1077
    .line 1078
    :cond_435
    move-object/from16 v35, v3

    .line 1079
    .line 1080
    const v3, 0x6d686150

    .line 1081
    .line 1082
    .line 1083
    if-ne v10, v3, :cond_45f

    .line 1084
    .line 1085
    add-int/lit8 v3, v6, 0x8

    .line 1086
    .line 1087
    invoke-virtual {v0, v3}, Ly52;->F(I)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v0}, Ly52;->t()I

    .line 1091
    .line 1092
    .line 1093
    move-result v3

    .line 1094
    if-lez v3, :cond_430

    .line 1095
    .line 1096
    new-array v10, v3, [B

    .line 1097
    .line 1098
    const/4 v11, 0x0

    .line 1099
    invoke-virtual {v0, v11, v3, v10}, Ly52;->e(II[B)V

    .line 1100
    .line 1101
    .line 1102
    if-nez v2, :cond_454

    .line 1103
    .line 1104
    invoke-static {v10}, Lvb1;->x(Ljava/lang/Object;)Lkg2;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    goto :goto_430

    .line 1109
    :cond_454
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    check-cast v2, [B

    .line 1114
    .line 1115
    invoke-static {v2, v10}, Lvb1;->z(Ljava/lang/Object;Ljava/lang/Object;)Lkg2;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    goto :goto_430

    .line 1120
    :cond_45f
    const v3, 0x65736473

    .line 1121
    .line 1122
    .line 1123
    if-eq v10, v3, :cond_6f8

    .line 1124
    .line 1125
    if-eqz p5, :cond_47b

    .line 1126
    .line 1127
    const v3, 0x77617665

    .line 1128
    .line 1129
    .line 1130
    if-ne v10, v3, :cond_47b

    .line 1131
    .line 1132
    move-object/from16 v37, v2

    .line 1133
    .line 1134
    move-object/from16 v36, v7

    .line 1135
    .line 1136
    move-object/from16 v39, v8

    .line 1137
    .line 1138
    move-object/from16 v16, v13

    .line 1139
    .line 1140
    const v2, 0x65736473

    .line 1141
    .line 1142
    .line 1143
    const v3, 0x616c6163

    .line 1144
    .line 1145
    .line 1146
    goto/16 :goto_706

    .line 1147
    .line 1148
    :cond_47b
    const v3, 0x64616333

    .line 1149
    .line 1150
    .line 1151
    if-ne v10, v3, :cond_4fa

    .line 1152
    .line 1153
    add-int/lit8 v3, v6, 0x8

    .line 1154
    .line 1155
    invoke-virtual {v0, v3}, Ly52;->F(I)V

    .line 1156
    .line 1157
    .line 1158
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v3

    .line 1162
    new-instance v10, Lnu;

    .line 1163
    .line 1164
    const/4 v11, 0x3

    .line 1165
    invoke-direct {v10, v11}, Lnu;-><init>(I)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v10, v0}, Lnu;->p(Ly52;)V

    .line 1169
    .line 1170
    .line 1171
    const/4 v11, 0x2

    .line 1172
    invoke-virtual {v10, v11}, Lnu;->i(I)I

    .line 1173
    .line 1174
    .line 1175
    move-result v36

    .line 1176
    aget v11, v28, v36

    .line 1177
    .line 1178
    move-object/from16 v36, v7

    .line 1179
    .line 1180
    const/16 v7, 0x8

    .line 1181
    .line 1182
    invoke-virtual {v10, v7}, Lnu;->t(I)V

    .line 1183
    .line 1184
    .line 1185
    sget-object v7, Lwa0;->d:[I

    .line 1186
    .line 1187
    move-object/from16 v37, v7

    .line 1188
    .line 1189
    const/4 v7, 0x3

    .line 1190
    invoke-virtual {v10, v7}, Lnu;->i(I)I

    .line 1191
    .line 1192
    .line 1193
    move-result v38

    .line 1194
    aget v7, v37, v38

    .line 1195
    .line 1196
    move/from16 v37, v7

    .line 1197
    .line 1198
    const/4 v7, 0x1

    .line 1199
    invoke-virtual {v10, v7}, Lnu;->i(I)I

    .line 1200
    .line 1201
    .line 1202
    move-result v38

    .line 1203
    if-eqz v38, :cond_4ba

    .line 1204
    .line 1205
    add-int/lit8 v7, v37, 0x1

    .line 1206
    .line 1207
    :goto_4b6
    move-object/from16 v37, v2

    .line 1208
    .line 1209
    const/4 v2, 0x5

    .line 1210
    goto :goto_4bd

    .line 1211
    :cond_4ba
    move/from16 v7, v37

    .line 1212
    .line 1213
    goto :goto_4b6

    .line 1214
    :goto_4bd
    invoke-virtual {v10, v2}, Lnu;->i(I)I

    .line 1215
    .line 1216
    .line 1217
    move-result v38

    .line 1218
    sget-object v2, Lwa0;->e:[I

    .line 1219
    .line 1220
    aget v2, v2, v38

    .line 1221
    .line 1222
    mul-int/lit16 v2, v2, 0x3e8

    .line 1223
    .line 1224
    invoke-virtual {v10}, Lnu;->c()V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v10}, Lnu;->f()I

    .line 1228
    .line 1229
    .line 1230
    move-result v10

    .line 1231
    invoke-virtual {v0, v10}, Ly52;->F(I)V

    .line 1232
    .line 1233
    .line 1234
    new-instance v10, Lxy0;

    .line 1235
    .line 1236
    invoke-direct {v10}, Lxy0;-><init>()V

    .line 1237
    .line 1238
    .line 1239
    iput-object v3, v10, Lxy0;->a:Ljava/lang/String;

    .line 1240
    .line 1241
    invoke-static/range {v56 .. v56}, Lay1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v3

    .line 1245
    iput-object v3, v10, Lxy0;->l:Ljava/lang/String;

    .line 1246
    .line 1247
    iput v7, v10, Lxy0;->z:I

    .line 1248
    .line 1249
    iput v11, v10, Lxy0;->A:I

    .line 1250
    .line 1251
    iput-object v4, v10, Lxy0;->p:Landroidx/media3/common/DrmInitData;

    .line 1252
    .line 1253
    iput-object v1, v10, Lxy0;->d:Ljava/lang/String;

    .line 1254
    .line 1255
    iput v2, v10, Lxy0;->g:I

    .line 1256
    .line 1257
    iput v2, v10, Lxy0;->h:I

    .line 1258
    .line 1259
    new-instance v2, Landroidx/media3/common/b;

    .line 1260
    .line 1261
    invoke-direct {v2, v10}, Landroidx/media3/common/b;-><init>(Lxy0;)V

    .line 1262
    .line 1263
    .line 1264
    iput-object v2, v5, Lwq;->d:Ljava/lang/Object;

    .line 1265
    .line 1266
    move-object/from16 v39, v8

    .line 1267
    .line 1268
    move-object/from16 v16, v13

    .line 1269
    .line 1270
    :goto_4f5
    const v3, 0x616c6163

    .line 1271
    .line 1272
    .line 1273
    goto/16 :goto_6ee

    .line 1274
    .line 1275
    :cond_4fa
    move-object/from16 v37, v2

    .line 1276
    .line 1277
    move-object/from16 v36, v7

    .line 1278
    .line 1279
    const v2, 0x64656333

    .line 1280
    .line 1281
    .line 1282
    if-ne v10, v2, :cond_5a6

    .line 1283
    .line 1284
    add-int/lit8 v2, v6, 0x8

    .line 1285
    .line 1286
    invoke-virtual {v0, v2}, Ly52;->F(I)V

    .line 1287
    .line 1288
    .line 1289
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v2

    .line 1293
    new-instance v3, Lnu;

    .line 1294
    .line 1295
    const/4 v11, 0x3

    .line 1296
    invoke-direct {v3, v11}, Lnu;-><init>(I)V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v3, v0}, Lnu;->p(Ly52;)V

    .line 1300
    .line 1301
    .line 1302
    const/16 v7, 0xd

    .line 1303
    .line 1304
    invoke-virtual {v3, v7}, Lnu;->i(I)I

    .line 1305
    .line 1306
    .line 1307
    move-result v10

    .line 1308
    mul-int/lit16 v10, v10, 0x3e8

    .line 1309
    .line 1310
    invoke-virtual {v3, v11}, Lnu;->t(I)V

    .line 1311
    .line 1312
    .line 1313
    const/4 v7, 0x2

    .line 1314
    invoke-virtual {v3, v7}, Lnu;->i(I)I

    .line 1315
    .line 1316
    .line 1317
    move-result v21

    .line 1318
    aget v7, v28, v21

    .line 1319
    .line 1320
    const/16 v11, 0xa

    .line 1321
    .line 1322
    invoke-virtual {v3, v11}, Lnu;->t(I)V

    .line 1323
    .line 1324
    .line 1325
    sget-object v16, Lwa0;->d:[I

    .line 1326
    .line 1327
    const/4 v11, 0x3

    .line 1328
    invoke-virtual {v3, v11}, Lnu;->i(I)I

    .line 1329
    .line 1330
    .line 1331
    move-result v21

    .line 1332
    aget v16, v16, v21

    .line 1333
    .line 1334
    const/4 v11, 0x1

    .line 1335
    invoke-virtual {v3, v11}, Lnu;->i(I)I

    .line 1336
    .line 1337
    .line 1338
    move-result v24

    .line 1339
    if-eqz v24, :cond_53e

    .line 1340
    .line 1341
    add-int/lit8 v16, v16, 0x1

    .line 1342
    .line 1343
    :cond_53e
    const/4 v11, 0x3

    .line 1344
    invoke-virtual {v3, v11}, Lnu;->t(I)V

    .line 1345
    .line 1346
    .line 1347
    const/4 v11, 0x4

    .line 1348
    invoke-virtual {v3, v11}, Lnu;->i(I)I

    .line 1349
    .line 1350
    .line 1351
    move-result v39

    .line 1352
    const/4 v11, 0x1

    .line 1353
    invoke-virtual {v3, v11}, Lnu;->t(I)V

    .line 1354
    .line 1355
    .line 1356
    if-lez v39, :cond_561

    .line 1357
    .line 1358
    move-object/from16 v39, v8

    .line 1359
    .line 1360
    const/4 v8, 0x6

    .line 1361
    invoke-virtual {v3, v8}, Lnu;->t(I)V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v3, v11}, Lnu;->i(I)I

    .line 1365
    .line 1366
    .line 1367
    move-result v8

    .line 1368
    if-eqz v8, :cond_55b

    .line 1369
    .line 1370
    add-int/lit8 v16, v16, 0x2

    .line 1371
    .line 1372
    :cond_55b
    invoke-virtual {v3, v11}, Lnu;->t(I)V

    .line 1373
    .line 1374
    .line 1375
    :goto_55e
    move/from16 v8, v16

    .line 1376
    .line 1377
    goto :goto_564

    .line 1378
    :cond_561
    move-object/from16 v39, v8

    .line 1379
    .line 1380
    goto :goto_55e

    .line 1381
    :goto_564
    invoke-virtual {v3}, Lnu;->b()I

    .line 1382
    .line 1383
    .line 1384
    move-result v11

    .line 1385
    move-object/from16 v16, v13

    .line 1386
    .line 1387
    const/4 v13, 0x7

    .line 1388
    if-le v11, v13, :cond_57a

    .line 1389
    .line 1390
    invoke-virtual {v3, v13}, Lnu;->t(I)V

    .line 1391
    .line 1392
    .line 1393
    const/4 v11, 0x1

    .line 1394
    invoke-virtual {v3, v11}, Lnu;->i(I)I

    .line 1395
    .line 1396
    .line 1397
    move-result v13

    .line 1398
    if-eqz v13, :cond_57a

    .line 1399
    .line 1400
    const-string v11, "audio/eac3-joc"

    .line 1401
    .line 1402
    goto :goto_57c

    .line 1403
    :cond_57a
    move-object/from16 v11, v55

    .line 1404
    .line 1405
    :goto_57c
    invoke-virtual {v3}, Lnu;->c()V

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v3}, Lnu;->f()I

    .line 1409
    .line 1410
    .line 1411
    move-result v3

    .line 1412
    invoke-virtual {v0, v3}, Ly52;->F(I)V

    .line 1413
    .line 1414
    .line 1415
    new-instance v3, Lxy0;

    .line 1416
    .line 1417
    invoke-direct {v3}, Lxy0;-><init>()V

    .line 1418
    .line 1419
    .line 1420
    iput-object v2, v3, Lxy0;->a:Ljava/lang/String;

    .line 1421
    .line 1422
    invoke-static {v11}, Lay1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v2

    .line 1426
    iput-object v2, v3, Lxy0;->l:Ljava/lang/String;

    .line 1427
    .line 1428
    iput v8, v3, Lxy0;->z:I

    .line 1429
    .line 1430
    iput v7, v3, Lxy0;->A:I

    .line 1431
    .line 1432
    iput-object v4, v3, Lxy0;->p:Landroidx/media3/common/DrmInitData;

    .line 1433
    .line 1434
    iput-object v1, v3, Lxy0;->d:Ljava/lang/String;

    .line 1435
    .line 1436
    iput v10, v3, Lxy0;->h:I

    .line 1437
    .line 1438
    new-instance v2, Landroidx/media3/common/b;

    .line 1439
    .line 1440
    invoke-direct {v2, v3}, Landroidx/media3/common/b;-><init>(Lxy0;)V

    .line 1441
    .line 1442
    .line 1443
    iput-object v2, v5, Lwq;->d:Ljava/lang/Object;

    .line 1444
    .line 1445
    goto/16 :goto_4f5

    .line 1446
    .line 1447
    :cond_5a6
    move-object/from16 v39, v8

    .line 1448
    .line 1449
    move-object/from16 v16, v13

    .line 1450
    .line 1451
    const v2, 0x64616334

    .line 1452
    .line 1453
    .line 1454
    if-ne v10, v2, :cond_5ee

    .line 1455
    .line 1456
    add-int/lit8 v2, v6, 0x8

    .line 1457
    .line 1458
    invoke-virtual {v0, v2}, Ly52;->F(I)V

    .line 1459
    .line 1460
    .line 1461
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v2

    .line 1465
    const/4 v11, 0x1

    .line 1466
    invoke-virtual {v0, v11}, Ly52;->G(I)V

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v0}, Ly52;->t()I

    .line 1470
    .line 1471
    .line 1472
    move-result v3

    .line 1473
    and-int/lit8 v3, v3, 0x20

    .line 1474
    .line 1475
    const/16 v26, 0x5

    .line 1476
    .line 1477
    shr-int/lit8 v3, v3, 0x5

    .line 1478
    .line 1479
    if-ne v3, v11, :cond_5cc

    .line 1480
    .line 1481
    const v3, 0xbb80

    .line 1482
    .line 1483
    .line 1484
    goto :goto_5cf

    .line 1485
    :cond_5cc
    const v3, 0xac44

    .line 1486
    .line 1487
    .line 1488
    :goto_5cf
    new-instance v7, Lxy0;

    .line 1489
    .line 1490
    invoke-direct {v7}, Lxy0;-><init>()V

    .line 1491
    .line 1492
    .line 1493
    iput-object v2, v7, Lxy0;->a:Ljava/lang/String;

    .line 1494
    .line 1495
    invoke-static/range {v18 .. v18}, Lay1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v2

    .line 1499
    iput-object v2, v7, Lxy0;->l:Ljava/lang/String;

    .line 1500
    .line 1501
    const/4 v11, 0x2

    .line 1502
    iput v11, v7, Lxy0;->z:I

    .line 1503
    .line 1504
    iput v3, v7, Lxy0;->A:I

    .line 1505
    .line 1506
    iput-object v4, v7, Lxy0;->p:Landroidx/media3/common/DrmInitData;

    .line 1507
    .line 1508
    iput-object v1, v7, Lxy0;->d:Ljava/lang/String;

    .line 1509
    .line 1510
    new-instance v2, Landroidx/media3/common/b;

    .line 1511
    .line 1512
    invoke-direct {v2, v7}, Landroidx/media3/common/b;-><init>(Lxy0;)V

    .line 1513
    .line 1514
    .line 1515
    iput-object v2, v5, Lwq;->d:Ljava/lang/Object;

    .line 1516
    .line 1517
    goto/16 :goto_4f5

    .line 1518
    .line 1519
    :cond_5ee
    const v2, 0x646d6c70

    .line 1520
    .line 1521
    .line 1522
    if-ne v10, v2, :cond_618

    .line 1523
    .line 1524
    if-lez v15, :cond_603

    .line 1525
    .line 1526
    move/from16 v40, v6

    .line 1527
    .line 1528
    move v12, v15

    .line 1529
    move-object/from16 v10, v16

    .line 1530
    .line 1531
    move-object/from16 v7, v36

    .line 1532
    .line 1533
    move-object/from16 v2, v37

    .line 1534
    .line 1535
    move-object/from16 v8, v39

    .line 1536
    .line 1537
    const/4 v14, 0x2

    .line 1538
    goto/16 :goto_7f0

    .line 1539
    .line 1540
    :cond_603
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1541
    .line 1542
    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    .line 1543
    .line 1544
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    move-object/from16 v1, v27

    .line 1555
    .line 1556
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v0

    .line 1560
    throw v0

    .line 1561
    :cond_618
    const v2, 0x64647473

    .line 1562
    .line 1563
    .line 1564
    if-eq v10, v2, :cond_622

    .line 1565
    .line 1566
    const v2, 0x75647473

    .line 1567
    .line 1568
    .line 1569
    if-ne v10, v2, :cond_627

    .line 1570
    .line 1571
    :cond_622
    const v3, 0x616c6163

    .line 1572
    .line 1573
    .line 1574
    goto/16 :goto_6ce

    .line 1575
    .line 1576
    :cond_627
    const v2, 0x644f7073

    .line 1577
    .line 1578
    .line 1579
    if-ne v10, v2, :cond_64d

    .line 1580
    .line 1581
    add-int/lit8 v2, v9, -0x8

    .line 1582
    .line 1583
    sget-object v3, Llg;->a:[B

    .line 1584
    .line 1585
    array-length v7, v3

    .line 1586
    add-int/2addr v7, v2

    .line 1587
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 1588
    .line 1589
    .line 1590
    move-result-object v7

    .line 1591
    add-int/lit8 v8, v6, 0x8

    .line 1592
    .line 1593
    invoke-virtual {v0, v8}, Ly52;->F(I)V

    .line 1594
    .line 1595
    .line 1596
    array-length v3, v3

    .line 1597
    invoke-virtual {v0, v3, v2, v7}, Ly52;->e(II[B)V

    .line 1598
    .line 1599
    .line 1600
    invoke-static {v7}, Lku4;->h([B)Ljava/util/ArrayList;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v2

    .line 1604
    :goto_643
    move/from16 v40, v6

    .line 1605
    .line 1606
    :goto_645
    move-object/from16 v10, v16

    .line 1607
    .line 1608
    move-object/from16 v7, v36

    .line 1609
    .line 1610
    :goto_649
    move-object/from16 v8, v39

    .line 1611
    .line 1612
    goto/16 :goto_7f0

    .line 1613
    .line 1614
    :cond_64d
    const v2, 0x64664c61

    .line 1615
    .line 1616
    .line 1617
    if-ne v10, v2, :cond_67e

    .line 1618
    .line 1619
    add-int/lit8 v2, v9, -0xc

    .line 1620
    .line 1621
    add-int/lit8 v3, v9, -0x8

    .line 1622
    .line 1623
    new-array v3, v3, [B

    .line 1624
    .line 1625
    const/16 v7, 0x66

    .line 1626
    .line 1627
    const/16 v25, 0x0

    .line 1628
    .line 1629
    aput-byte v7, v3, v25

    .line 1630
    .line 1631
    const/16 v7, 0x4c

    .line 1632
    .line 1633
    const/16 v24, 0x1

    .line 1634
    .line 1635
    aput-byte v7, v3, v24

    .line 1636
    .line 1637
    const/16 v7, 0x61

    .line 1638
    .line 1639
    const/16 v20, 0x2

    .line 1640
    .line 1641
    aput-byte v7, v3, v20

    .line 1642
    .line 1643
    const/16 v7, 0x43

    .line 1644
    .line 1645
    const/16 v21, 0x3

    .line 1646
    .line 1647
    aput-byte v7, v3, v21

    .line 1648
    .line 1649
    add-int/lit8 v7, v6, 0xc

    .line 1650
    .line 1651
    invoke-virtual {v0, v7}, Ly52;->F(I)V

    .line 1652
    .line 1653
    .line 1654
    const/4 v11, 0x4

    .line 1655
    invoke-virtual {v0, v11, v2, v3}, Ly52;->e(II[B)V

    .line 1656
    .line 1657
    .line 1658
    invoke-static {v3}, Lvb1;->x(Ljava/lang/Object;)Lkg2;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v2

    .line 1662
    goto :goto_643

    .line 1663
    :cond_67e
    const v3, 0x616c6163

    .line 1664
    .line 1665
    .line 1666
    if-ne v10, v3, :cond_6ee

    .line 1667
    .line 1668
    add-int/lit8 v2, v9, -0xc

    .line 1669
    .line 1670
    new-array v7, v2, [B

    .line 1671
    .line 1672
    add-int/lit8 v8, v6, 0xc

    .line 1673
    .line 1674
    invoke-virtual {v0, v8}, Ly52;->F(I)V

    .line 1675
    .line 1676
    .line 1677
    const/4 v11, 0x0

    .line 1678
    invoke-virtual {v0, v11, v2, v7}, Ly52;->e(II[B)V

    .line 1679
    .line 1680
    .line 1681
    new-instance v2, Ly52;

    .line 1682
    .line 1683
    invoke-direct {v2, v7}, Ly52;-><init>([B)V

    .line 1684
    .line 1685
    .line 1686
    const/16 v8, 0x9

    .line 1687
    .line 1688
    invoke-virtual {v2, v8}, Ly52;->F(I)V

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v2}, Ly52;->t()I

    .line 1692
    .line 1693
    .line 1694
    move-result v8

    .line 1695
    const/16 v10, 0x14

    .line 1696
    .line 1697
    invoke-virtual {v2, v10}, Ly52;->F(I)V

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v2}, Ly52;->x()I

    .line 1701
    .line 1702
    .line 1703
    move-result v2

    .line 1704
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v2

    .line 1708
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v8

    .line 1712
    invoke-static {v2, v8}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v2

    .line 1716
    iget-object v8, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1717
    .line 1718
    check-cast v8, Ljava/lang/Integer;

    .line 1719
    .line 1720
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1721
    .line 1722
    .line 1723
    move-result v8

    .line 1724
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1725
    .line 1726
    check-cast v2, Ljava/lang/Integer;

    .line 1727
    .line 1728
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1729
    .line 1730
    .line 1731
    move-result v2

    .line 1732
    invoke-static {v7}, Lvb1;->x(Ljava/lang/Object;)Lkg2;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v7

    .line 1736
    move v14, v2

    .line 1737
    move/from16 v40, v6

    .line 1738
    .line 1739
    move-object v2, v7

    .line 1740
    move v12, v8

    .line 1741
    goto/16 :goto_645

    .line 1742
    .line 1743
    :goto_6ce
    new-instance v2, Lxy0;

    .line 1744
    .line 1745
    invoke-direct {v2}, Lxy0;-><init>()V

    .line 1746
    .line 1747
    .line 1748
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v7

    .line 1752
    iput-object v7, v2, Lxy0;->a:Ljava/lang/String;

    .line 1753
    .line 1754
    invoke-static/range {v36 .. v36}, Lay1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v7

    .line 1758
    iput-object v7, v2, Lxy0;->l:Ljava/lang/String;

    .line 1759
    .line 1760
    iput v14, v2, Lxy0;->z:I

    .line 1761
    .line 1762
    iput v12, v2, Lxy0;->A:I

    .line 1763
    .line 1764
    iput-object v4, v2, Lxy0;->p:Landroidx/media3/common/DrmInitData;

    .line 1765
    .line 1766
    iput-object v1, v2, Lxy0;->d:Ljava/lang/String;

    .line 1767
    .line 1768
    new-instance v7, Landroidx/media3/common/b;

    .line 1769
    .line 1770
    invoke-direct {v7, v2}, Landroidx/media3/common/b;-><init>(Lxy0;)V

    .line 1771
    .line 1772
    .line 1773
    iput-object v7, v5, Lwq;->d:Ljava/lang/Object;

    .line 1774
    .line 1775
    :cond_6ee
    :goto_6ee
    move/from16 v40, v6

    .line 1776
    .line 1777
    move-object/from16 v10, v16

    .line 1778
    .line 1779
    :goto_6f2
    move-object/from16 v7, v36

    .line 1780
    .line 1781
    :goto_6f4
    move-object/from16 v2, v37

    .line 1782
    .line 1783
    goto/16 :goto_649

    .line 1784
    .line 1785
    :cond_6f8
    move-object/from16 v37, v2

    .line 1786
    .line 1787
    move-object/from16 v36, v7

    .line 1788
    .line 1789
    move-object/from16 v39, v8

    .line 1790
    .line 1791
    move-object/from16 v16, v13

    .line 1792
    .line 1793
    const v3, 0x616c6163

    .line 1794
    .line 1795
    .line 1796
    const v2, 0x65736473

    .line 1797
    .line 1798
    .line 1799
    :goto_706
    if-ne v10, v2, :cond_70d

    .line 1800
    .line 1801
    move v2, v6

    .line 1802
    move-object/from16 v10, v16

    .line 1803
    .line 1804
    :goto_70b
    const/4 v7, -0x1

    .line 1805
    goto :goto_741

    .line 1806
    :cond_70d
    iget v2, v0, Ly52;->b:I

    .line 1807
    .line 1808
    if-lt v2, v6, :cond_714

    .line 1809
    .line 1810
    const/4 v7, 0x1

    .line 1811
    :goto_712
    const/4 v8, 0x0

    .line 1812
    goto :goto_716

    .line 1813
    :cond_714
    const/4 v7, 0x0

    .line 1814
    goto :goto_712

    .line 1815
    :goto_716
    invoke-static {v8, v7}, Lbe5;->i(Ljava/lang/String;Z)V

    .line 1816
    .line 1817
    .line 1818
    :goto_719
    sub-int v7, v2, v6

    .line 1819
    .line 1820
    if-ge v7, v9, :cond_73d

    .line 1821
    .line 1822
    invoke-virtual {v0, v2}, Ly52;->F(I)V

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual {v0}, Ly52;->g()I

    .line 1826
    .line 1827
    .line 1828
    move-result v7

    .line 1829
    if-lez v7, :cond_72a

    .line 1830
    .line 1831
    const/4 v8, 0x1

    .line 1832
    :goto_727
    move-object/from16 v10, v16

    .line 1833
    .line 1834
    goto :goto_72c

    .line 1835
    :cond_72a
    const/4 v8, 0x0

    .line 1836
    goto :goto_727

    .line 1837
    :goto_72c
    invoke-static {v10, v8}, Lbe5;->i(Ljava/lang/String;Z)V

    .line 1838
    .line 1839
    .line 1840
    invoke-virtual {v0}, Ly52;->g()I

    .line 1841
    .line 1842
    .line 1843
    move-result v8

    .line 1844
    const v11, 0x65736473

    .line 1845
    .line 1846
    .line 1847
    if-ne v8, v11, :cond_739

    .line 1848
    .line 1849
    goto :goto_70b

    .line 1850
    :cond_739
    add-int/2addr v2, v7

    .line 1851
    move-object/from16 v16, v10

    .line 1852
    .line 1853
    goto :goto_719

    .line 1854
    :cond_73d
    move-object/from16 v10, v16

    .line 1855
    .line 1856
    const/4 v2, -0x1

    .line 1857
    goto :goto_70b

    .line 1858
    :goto_741
    if-eq v2, v7, :cond_7ec

    .line 1859
    .line 1860
    invoke-static {v2, v0}, Llg;->a(ILy52;)Lfg;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v2

    .line 1864
    iget-object v7, v2, Lfg;->a:Ljava/lang/String;

    .line 1865
    .line 1866
    iget-object v8, v2, Lfg;->b:[B

    .line 1867
    .line 1868
    if-eqz v8, :cond_7e6

    .line 1869
    .line 1870
    const-string v11, "audio/vorbis"

    .line 1871
    .line 1872
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1873
    .line 1874
    .line 1875
    move-result v11

    .line 1876
    if-eqz v11, :cond_7c0

    .line 1877
    .line 1878
    new-instance v11, Ly52;

    .line 1879
    .line 1880
    invoke-direct {v11, v8}, Ly52;-><init>([B)V

    .line 1881
    .line 1882
    .line 1883
    const/4 v13, 0x1

    .line 1884
    invoke-virtual {v11, v13}, Ly52;->G(I)V

    .line 1885
    .line 1886
    .line 1887
    const/4 v13, 0x0

    .line 1888
    :goto_75f
    invoke-virtual {v11}, Ly52;->a()I

    .line 1889
    .line 1890
    .line 1891
    move-result v16

    .line 1892
    if-lez v16, :cond_77e

    .line 1893
    .line 1894
    iget-object v3, v11, Ly52;->a:[B

    .line 1895
    .line 1896
    move-object/from16 v31, v2

    .line 1897
    .line 1898
    iget v2, v11, Ly52;->b:I

    .line 1899
    .line 1900
    aget-byte v2, v3, v2

    .line 1901
    .line 1902
    const/16 v3, 0xff

    .line 1903
    .line 1904
    and-int/2addr v2, v3

    .line 1905
    if-ne v2, v3, :cond_780

    .line 1906
    .line 1907
    add-int/lit16 v13, v13, 0xff

    .line 1908
    .line 1909
    const/4 v3, 0x1

    .line 1910
    invoke-virtual {v11, v3}, Ly52;->G(I)V

    .line 1911
    .line 1912
    .line 1913
    move-object/from16 v2, v31

    .line 1914
    .line 1915
    const v3, 0x616c6163

    .line 1916
    .line 1917
    .line 1918
    goto :goto_75f

    .line 1919
    :cond_77e
    move-object/from16 v31, v2

    .line 1920
    .line 1921
    :cond_780
    invoke-virtual {v11}, Ly52;->t()I

    .line 1922
    .line 1923
    .line 1924
    move-result v2

    .line 1925
    add-int/2addr v2, v13

    .line 1926
    const/4 v3, 0x0

    .line 1927
    :goto_786
    invoke-virtual {v11}, Ly52;->a()I

    .line 1928
    .line 1929
    .line 1930
    move-result v13

    .line 1931
    if-lez v13, :cond_7a2

    .line 1932
    .line 1933
    iget-object v13, v11, Ly52;->a:[B

    .line 1934
    .line 1935
    move/from16 v40, v6

    .line 1936
    .line 1937
    iget v6, v11, Ly52;->b:I

    .line 1938
    .line 1939
    aget-byte v6, v13, v6

    .line 1940
    .line 1941
    const/16 v13, 0xff

    .line 1942
    .line 1943
    and-int/2addr v6, v13

    .line 1944
    if-ne v6, v13, :cond_7a4

    .line 1945
    .line 1946
    add-int/lit16 v3, v3, 0xff

    .line 1947
    .line 1948
    const/4 v6, 0x1

    .line 1949
    invoke-virtual {v11, v6}, Ly52;->G(I)V

    .line 1950
    .line 1951
    .line 1952
    move/from16 v6, v40

    .line 1953
    .line 1954
    goto :goto_786

    .line 1955
    :cond_7a2
    move/from16 v40, v6

    .line 1956
    .line 1957
    :cond_7a4
    invoke-virtual {v11}, Ly52;->t()I

    .line 1958
    .line 1959
    .line 1960
    move-result v6

    .line 1961
    add-int/2addr v6, v3

    .line 1962
    new-array v3, v2, [B

    .line 1963
    .line 1964
    iget v11, v11, Ly52;->b:I

    .line 1965
    .line 1966
    const/4 v13, 0x0

    .line 1967
    invoke-static {v8, v11, v3, v13, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1968
    .line 1969
    .line 1970
    add-int/2addr v11, v2

    .line 1971
    add-int/2addr v11, v6

    .line 1972
    array-length v2, v8

    .line 1973
    sub-int/2addr v2, v11

    .line 1974
    new-array v6, v2, [B

    .line 1975
    .line 1976
    invoke-static {v8, v11, v6, v13, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1977
    .line 1978
    .line 1979
    invoke-static {v3, v6}, Lvb1;->z(Ljava/lang/Object;Ljava/lang/Object;)Lkg2;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v2

    .line 1983
    goto/16 :goto_649

    .line 1984
    .line 1985
    :cond_7c0
    move-object/from16 v31, v2

    .line 1986
    .line 1987
    move/from16 v40, v6

    .line 1988
    .line 1989
    const/4 v13, 0x0

    .line 1990
    const-string v2, "audio/mp4a-latm"

    .line 1991
    .line 1992
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1993
    .line 1994
    .line 1995
    move-result v2

    .line 1996
    if-eqz v2, :cond_7e0

    .line 1997
    .line 1998
    new-instance v2, Lnu;

    .line 1999
    .line 2000
    array-length v3, v8

    .line 2001
    const/4 v11, 0x3

    .line 2002
    invoke-direct {v2, v8, v3, v11, v13}, Lnu;-><init>([BIIB)V

    .line 2003
    .line 2004
    .line 2005
    invoke-static {v2, v13}, Li80;->u(Lnu;Z)Lo;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v2

    .line 2009
    iget v12, v2, Lo;->a:I

    .line 2010
    .line 2011
    iget v14, v2, Lo;->b:I

    .line 2012
    .line 2013
    iget-object v2, v2, Lo;->c:Ljava/lang/String;

    .line 2014
    .line 2015
    move-object/from16 v39, v2

    .line 2016
    .line 2017
    :cond_7e0
    invoke-static {v8}, Lvb1;->x(Ljava/lang/Object;)Lkg2;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v2

    .line 2021
    goto/16 :goto_649

    .line 2022
    .line 2023
    :cond_7e6
    move-object/from16 v31, v2

    .line 2024
    .line 2025
    move/from16 v40, v6

    .line 2026
    .line 2027
    goto/16 :goto_6f4

    .line 2028
    .line 2029
    :cond_7ec
    move/from16 v40, v6

    .line 2030
    .line 2031
    goto/16 :goto_6f2

    .line 2032
    .line 2033
    :goto_7f0
    add-int v6, v40, v9

    .line 2034
    .line 2035
    move-object v13, v10

    .line 2036
    move/from16 v10, v32

    .line 2037
    .line 2038
    move/from16 v11, v34

    .line 2039
    .line 2040
    move-object/from16 v3, v35

    .line 2041
    .line 2042
    const/16 v27, 0x0

    .line 2043
    .line 2044
    goto/16 :goto_3c0

    .line 2045
    .line 2046
    :cond_7fd
    move-object/from16 v37, v2

    .line 2047
    .line 2048
    move-object/from16 v36, v7

    .line 2049
    .line 2050
    move-object/from16 v39, v8

    .line 2051
    .line 2052
    move/from16 v32, v10

    .line 2053
    .line 2054
    move/from16 v34, v11

    .line 2055
    .line 2056
    iget-object v2, v5, Lwq;->d:Ljava/lang/Object;

    .line 2057
    .line 2058
    check-cast v2, Landroidx/media3/common/b;

    .line 2059
    .line 2060
    if-nez v2, :cond_84f

    .line 2061
    .line 2062
    if-eqz v36, :cond_84f

    .line 2063
    .line 2064
    new-instance v2, Lxy0;

    .line 2065
    .line 2066
    invoke-direct {v2}, Lxy0;-><init>()V

    .line 2067
    .line 2068
    .line 2069
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v3

    .line 2073
    iput-object v3, v2, Lxy0;->a:Ljava/lang/String;

    .line 2074
    .line 2075
    invoke-static/range {v36 .. v36}, Lay1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v3

    .line 2079
    iput-object v3, v2, Lxy0;->l:Ljava/lang/String;

    .line 2080
    .line 2081
    move-object/from16 v8, v39

    .line 2082
    .line 2083
    iput-object v8, v2, Lxy0;->i:Ljava/lang/String;

    .line 2084
    .line 2085
    iput v14, v2, Lxy0;->z:I

    .line 2086
    .line 2087
    iput v12, v2, Lxy0;->A:I

    .line 2088
    .line 2089
    move/from16 v11, v34

    .line 2090
    .line 2091
    iput v11, v2, Lxy0;->B:I

    .line 2092
    .line 2093
    move-object/from16 v3, v37

    .line 2094
    .line 2095
    iput-object v3, v2, Lxy0;->o:Ljava/util/List;

    .line 2096
    .line 2097
    iput-object v4, v2, Lxy0;->p:Landroidx/media3/common/DrmInitData;

    .line 2098
    .line 2099
    iput-object v1, v2, Lxy0;->d:Ljava/lang/String;

    .line 2100
    .line 2101
    if-eqz v31, :cond_848

    .line 2102
    .line 2103
    move-object/from16 v3, v31

    .line 2104
    .line 2105
    iget-wide v6, v3, Lfg;->c:J

    .line 2106
    .line 2107
    invoke-static {v6, v7}, Lku4;->I(J)I

    .line 2108
    .line 2109
    .line 2110
    move-result v4

    .line 2111
    iput v4, v2, Lxy0;->g:I

    .line 2112
    .line 2113
    iget-wide v3, v3, Lfg;->d:J

    .line 2114
    .line 2115
    invoke-static {v3, v4}, Lku4;->I(J)I

    .line 2116
    .line 2117
    .line 2118
    move-result v3

    .line 2119
    iput v3, v2, Lxy0;->h:I

    .line 2120
    .line 2121
    :cond_848
    new-instance v3, Landroidx/media3/common/b;

    .line 2122
    .line 2123
    invoke-direct {v3, v2}, Landroidx/media3/common/b;-><init>(Lxy0;)V

    .line 2124
    .line 2125
    .line 2126
    iput-object v3, v5, Lwq;->d:Ljava/lang/Object;

    .line 2127
    .line 2128
    :cond_84f
    :goto_84f
    move/from16 v2, p2

    .line 2129
    .line 2130
    move-object v1, v5

    .line 2131
    move/from16 v43, v32

    .line 2132
    .line 2133
    goto/16 :goto_15b

    .line 2134
    .line 2135
    :goto_856
    add-int/lit8 v9, v30, 0x10

    .line 2136
    .line 2137
    invoke-virtual {v0, v9}, Ly52;->F(I)V

    .line 2138
    .line 2139
    .line 2140
    const/16 v7, 0x10

    .line 2141
    .line 2142
    invoke-virtual {v0, v7}, Ly52;->G(I)V

    .line 2143
    .line 2144
    .line 2145
    invoke-virtual {v0}, Ly52;->z()I

    .line 2146
    .line 2147
    .line 2148
    move-result v4

    .line 2149
    invoke-virtual {v0}, Ly52;->z()I

    .line 2150
    .line 2151
    .line 2152
    move-result v7

    .line 2153
    const/16 v8, 0x32

    .line 2154
    .line 2155
    invoke-virtual {v0, v8}, Ly52;->G(I)V

    .line 2156
    .line 2157
    .line 2158
    iget v8, v0, Ly52;->b:I

    .line 2159
    .line 2160
    if-ne v12, v2, :cond_8a7

    .line 2161
    .line 2162
    move/from16 v2, v30

    .line 2163
    .line 2164
    move/from16 v9, v32

    .line 2165
    .line 2166
    invoke-static {v0, v2, v9}, Llg;->d(Ly52;II)Landroid/util/Pair;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v11

    .line 2170
    if-eqz v11, :cond_8a0

    .line 2171
    .line 2172
    iget-object v12, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2173
    .line 2174
    check-cast v12, Ljava/lang/Integer;

    .line 2175
    .line 2176
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 2177
    .line 2178
    .line 2179
    move-result v12

    .line 2180
    if-nez p4, :cond_889

    .line 2181
    .line 2182
    move-object/from16 v14, p4

    .line 2183
    .line 2184
    const/4 v13, 0x0

    .line 2185
    goto :goto_895

    .line 2186
    :cond_889
    iget-object v13, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2187
    .line 2188
    check-cast v13, Lk73;

    .line 2189
    .line 2190
    iget-object v13, v13, Lk73;->b:Ljava/lang/String;

    .line 2191
    .line 2192
    move-object/from16 v14, p4

    .line 2193
    .line 2194
    invoke-virtual {v14, v13}, Landroidx/media3/common/DrmInitData;->a(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v13

    .line 2198
    :goto_895
    iget-object v6, v5, Lwq;->c:Ljava/lang/Object;

    .line 2199
    .line 2200
    check-cast v6, [Lk73;

    .line 2201
    .line 2202
    iget-object v11, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2203
    .line 2204
    check-cast v11, Lk73;

    .line 2205
    .line 2206
    aput-object v11, v6, v29

    .line 2207
    .line 2208
    goto :goto_8a3

    .line 2209
    :cond_8a0
    move-object/from16 v14, p4

    .line 2210
    .line 2211
    move-object v13, v14

    .line 2212
    :goto_8a3
    invoke-virtual {v0, v8}, Ly52;->F(I)V

    .line 2213
    .line 2214
    .line 2215
    goto :goto_8ae

    .line 2216
    :cond_8a7
    move-object/from16 v14, p4

    .line 2217
    .line 2218
    move/from16 v2, v30

    .line 2219
    .line 2220
    move/from16 v9, v32

    .line 2221
    .line 2222
    move-object v13, v14

    .line 2223
    :goto_8ae
    const-string v6, "video/3gpp"

    .line 2224
    .line 2225
    if-ne v12, v3, :cond_8b5

    .line 2226
    .line 2227
    const-string v3, "video/mpeg"

    .line 2228
    .line 2229
    goto :goto_8ba

    .line 2230
    :cond_8b5
    if-ne v12, v15, :cond_8b9

    .line 2231
    .line 2232
    move-object v3, v6

    .line 2233
    goto :goto_8ba

    .line 2234
    :cond_8b9
    const/4 v3, 0x0

    .line 2235
    :goto_8ba
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2236
    .line 2237
    move/from16 v30, v2

    .line 2238
    .line 2239
    move-object/from16 v28, v3

    .line 2240
    .line 2241
    move-object/from16 v31, v6

    .line 2242
    .line 2243
    move v1, v8

    .line 2244
    move-object/from16 v37, v13

    .line 2245
    .line 2246
    const/4 v3, 0x0

    .line 2247
    const/4 v6, -0x1

    .line 2248
    const/4 v8, 0x0

    .line 2249
    const/4 v14, -0x1

    .line 2250
    const/4 v15, -0x1

    .line 2251
    const/16 v32, 0x0

    .line 2252
    .line 2253
    const/16 v33, -0x1

    .line 2254
    .line 2255
    const/16 v34, 0x0

    .line 2256
    .line 2257
    const/16 v35, 0x8

    .line 2258
    .line 2259
    const/16 v36, 0x8

    .line 2260
    .line 2261
    const/16 v39, 0x0

    .line 2262
    .line 2263
    const/16 v40, -0x1

    .line 2264
    .line 2265
    move v13, v11

    .line 2266
    const/4 v11, 0x0

    .line 2267
    :goto_8da
    sub-int v2, v1, v30

    .line 2268
    .line 2269
    if-ge v2, v9, :cond_ead

    .line 2270
    .line 2271
    invoke-virtual {v0, v1}, Ly52;->F(I)V

    .line 2272
    .line 2273
    .line 2274
    iget v2, v0, Ly52;->b:I

    .line 2275
    .line 2276
    move/from16 v41, v1

    .line 2277
    .line 2278
    invoke-virtual {v0}, Ly52;->g()I

    .line 2279
    .line 2280
    .line 2281
    move-result v1

    .line 2282
    move-object/from16 v42, v3

    .line 2283
    .line 2284
    if-nez v1, :cond_903

    .line 2285
    .line 2286
    iget v3, v0, Ly52;->b:I

    .line 2287
    .line 2288
    sub-int v3, v3, v30

    .line 2289
    .line 2290
    if-ne v3, v9, :cond_903

    .line 2291
    .line 2292
    :goto_8f3
    move-object/from16 v46, v5

    .line 2293
    .line 2294
    move/from16 v55, v7

    .line 2295
    .line 2296
    move/from16 v43, v9

    .line 2297
    .line 2298
    move-object/from16 v48, v11

    .line 2299
    .line 2300
    move/from16 v49, v13

    .line 2301
    .line 2302
    move/from16 v47, v15

    .line 2303
    .line 2304
    const/4 v5, 0x0

    .line 2305
    const/4 v9, 0x2

    .line 2306
    goto/16 :goto_eb1

    .line 2307
    .line 2308
    :cond_903
    if-lez v1, :cond_907

    .line 2309
    .line 2310
    const/4 v3, 0x1

    .line 2311
    goto :goto_908

    .line 2312
    :cond_907
    const/4 v3, 0x0

    .line 2313
    :goto_908
    invoke-static {v10, v3}, Lbe5;->i(Ljava/lang/String;Z)V

    .line 2314
    .line 2315
    .line 2316
    invoke-virtual {v0}, Ly52;->g()I

    .line 2317
    .line 2318
    .line 2319
    move-result v3

    .line 2320
    move/from16 v43, v9

    .line 2321
    .line 2322
    const v9, 0x61766343

    .line 2323
    .line 2324
    .line 2325
    if-ne v3, v9, :cond_977

    .line 2326
    .line 2327
    if-nez v28, :cond_91b

    .line 2328
    .line 2329
    const/4 v3, 0x1

    .line 2330
    :goto_919
    const/4 v8, 0x0

    .line 2331
    goto :goto_91d

    .line 2332
    :cond_91b
    const/4 v3, 0x0

    .line 2333
    goto :goto_919

    .line 2334
    :goto_91d
    invoke-static {v8, v3}, Lbe5;->i(Ljava/lang/String;Z)V

    .line 2335
    .line 2336
    .line 2337
    add-int/lit8 v2, v2, 0x8

    .line 2338
    .line 2339
    invoke-virtual {v0, v2}, Ly52;->F(I)V

    .line 2340
    .line 2341
    .line 2342
    invoke-static {v0}, Lnl;->a(Ly52;)Lnl;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v2

    .line 2346
    iget-object v3, v2, Lnl;->a:Ljava/util/ArrayList;

    .line 2347
    .line 2348
    iget v6, v2, Lnl;->b:I

    .line 2349
    .line 2350
    iput v6, v5, Lwq;->a:I

    .line 2351
    .line 2352
    if-nez v34, :cond_933

    .line 2353
    .line 2354
    iget v13, v2, Lnl;->k:F

    .line 2355
    .line 2356
    :cond_933
    iget-object v6, v2, Lnl;->l:Ljava/lang/String;

    .line 2357
    .line 2358
    iget v8, v2, Lnl;->j:I

    .line 2359
    .line 2360
    iget v9, v2, Lnl;->g:I

    .line 2361
    .line 2362
    iget v14, v2, Lnl;->h:I

    .line 2363
    .line 2364
    move-object/from16 v28, v3

    .line 2365
    .line 2366
    iget v3, v2, Lnl;->i:I

    .line 2367
    .line 2368
    move/from16 v33, v3

    .line 2369
    .line 2370
    iget v3, v2, Lnl;->e:I

    .line 2371
    .line 2372
    iget v2, v2, Lnl;->f:I

    .line 2373
    .line 2374
    const-string v35, "video/avc"

    .line 2375
    .line 2376
    move-object/from16 v17, v35

    .line 2377
    .line 2378
    move/from16 v35, v3

    .line 2379
    .line 2380
    move-object/from16 v3, v28

    .line 2381
    .line 2382
    move-object/from16 v28, v17

    .line 2383
    .line 2384
    move/from16 v17, v33

    .line 2385
    .line 2386
    move/from16 v33, v14

    .line 2387
    .line 2388
    move/from16 v14, v17

    .line 2389
    .line 2390
    move/from16 v36, v2

    .line 2391
    .line 2392
    move-object/from16 v46, v5

    .line 2393
    .line 2394
    move/from16 v55, v7

    .line 2395
    .line 2396
    move/from16 v40, v8

    .line 2397
    .line 2398
    move-object/from16 v44, v10

    .line 2399
    .line 2400
    move-object/from16 v48, v11

    .line 2401
    .line 2402
    move/from16 v45, v12

    .line 2403
    .line 2404
    move/from16 v49, v13

    .line 2405
    .line 2406
    const/4 v2, -0x1

    .line 2407
    const/4 v5, 0x0

    .line 2408
    const/4 v7, 0x3

    .line 2409
    const v11, 0x65736473

    .line 2410
    .line 2411
    .line 2412
    const/4 v13, 0x1

    .line 2413
    const/16 v17, 0x7

    .line 2414
    .line 2415
    const/16 v22, 0x8

    .line 2416
    .line 2417
    const/16 v26, 0x5

    .line 2418
    .line 2419
    move-object v8, v6

    .line 2420
    move v6, v9

    .line 2421
    :goto_974
    const/4 v9, 0x2

    .line 2422
    goto/16 :goto_e9b

    .line 2423
    .line 2424
    :cond_977
    const v9, 0x68766343

    .line 2425
    .line 2426
    .line 2427
    if-ne v3, v9, :cond_9dc

    .line 2428
    .line 2429
    if-nez v28, :cond_981

    .line 2430
    .line 2431
    const/4 v3, 0x1

    .line 2432
    :goto_97f
    const/4 v8, 0x0

    .line 2433
    goto :goto_983

    .line 2434
    :cond_981
    const/4 v3, 0x0

    .line 2435
    goto :goto_97f

    .line 2436
    :goto_983
    invoke-static {v8, v3}, Lbe5;->i(Ljava/lang/String;Z)V

    .line 2437
    .line 2438
    .line 2439
    add-int/lit8 v2, v2, 0x8

    .line 2440
    .line 2441
    invoke-virtual {v0, v2}, Ly52;->F(I)V

    .line 2442
    .line 2443
    .line 2444
    invoke-static {v0}, Lj61;->a(Ly52;)Lj61;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v2

    .line 2448
    iget-object v3, v2, Lj61;->a:Ljava/util/List;

    .line 2449
    .line 2450
    iget v6, v2, Lj61;->b:I

    .line 2451
    .line 2452
    iput v6, v5, Lwq;->a:I

    .line 2453
    .line 2454
    if-nez v34, :cond_999

    .line 2455
    .line 2456
    iget v13, v2, Lj61;->h:F

    .line 2457
    .line 2458
    :cond_999
    iget v6, v2, Lj61;->i:I

    .line 2459
    .line 2460
    iget-object v8, v2, Lj61;->j:Ljava/lang/String;

    .line 2461
    .line 2462
    iget v9, v2, Lj61;->e:I

    .line 2463
    .line 2464
    iget v14, v2, Lj61;->f:I

    .line 2465
    .line 2466
    move-object/from16 v28, v3

    .line 2467
    .line 2468
    iget v3, v2, Lj61;->g:I

    .line 2469
    .line 2470
    move/from16 v33, v3

    .line 2471
    .line 2472
    iget v3, v2, Lj61;->c:I

    .line 2473
    .line 2474
    iget v2, v2, Lj61;->d:I

    .line 2475
    .line 2476
    const-string v35, "video/hevc"

    .line 2477
    .line 2478
    move-object/from16 v17, v35

    .line 2479
    .line 2480
    move/from16 v35, v3

    .line 2481
    .line 2482
    move-object/from16 v3, v28

    .line 2483
    .line 2484
    move-object/from16 v28, v17

    .line 2485
    .line 2486
    move/from16 v17, v33

    .line 2487
    .line 2488
    move/from16 v33, v14

    .line 2489
    .line 2490
    move/from16 v14, v17

    .line 2491
    .line 2492
    move/from16 v36, v2

    .line 2493
    .line 2494
    move-object/from16 v46, v5

    .line 2495
    .line 2496
    move/from16 v40, v6

    .line 2497
    .line 2498
    move/from16 v55, v7

    .line 2499
    .line 2500
    move v6, v9

    .line 2501
    move-object/from16 v44, v10

    .line 2502
    .line 2503
    move-object/from16 v48, v11

    .line 2504
    .line 2505
    move/from16 v45, v12

    .line 2506
    .line 2507
    move/from16 v49, v13

    .line 2508
    .line 2509
    :goto_9cc
    const/4 v2, -0x1

    .line 2510
    const/4 v5, 0x0

    .line 2511
    const/4 v7, 0x3

    .line 2512
    const/4 v9, 0x2

    .line 2513
    const v11, 0x65736473

    .line 2514
    .line 2515
    .line 2516
    const/4 v13, 0x1

    .line 2517
    const/16 v17, 0x7

    .line 2518
    .line 2519
    const/16 v22, 0x8

    .line 2520
    .line 2521
    const/16 v26, 0x5

    .line 2522
    .line 2523
    goto/16 :goto_e9b

    .line 2524
    .line 2525
    :cond_9dc
    const v9, 0x64766343

    .line 2526
    .line 2527
    .line 2528
    if-eq v3, v9, :cond_9e6

    .line 2529
    .line 2530
    const v9, 0x64767643

    .line 2531
    .line 2532
    .line 2533
    if-ne v3, v9, :cond_a04

    .line 2534
    .line 2535
    :cond_9e6
    move-object/from16 v46, v5

    .line 2536
    .line 2537
    move/from16 v55, v7

    .line 2538
    .line 2539
    move-object/from16 v44, v10

    .line 2540
    .line 2541
    move-object/from16 v48, v11

    .line 2542
    .line 2543
    move/from16 v45, v12

    .line 2544
    .line 2545
    move/from16 v49, v13

    .line 2546
    .line 2547
    move/from16 v47, v15

    .line 2548
    .line 2549
    const/4 v2, -0x1

    .line 2550
    const/4 v5, 0x0

    .line 2551
    const/4 v7, 0x3

    .line 2552
    const/4 v9, 0x2

    .line 2553
    const v11, 0x65736473

    .line 2554
    .line 2555
    .line 2556
    const/4 v13, 0x1

    .line 2557
    const/16 v17, 0x7

    .line 2558
    .line 2559
    const/16 v22, 0x8

    .line 2560
    .line 2561
    const/16 v26, 0x5

    .line 2562
    .line 2563
    goto/16 :goto_e90

    .line 2564
    .line 2565
    :cond_a04
    const v9, 0x76706343

    .line 2566
    .line 2567
    .line 2568
    if-ne v3, v9, :cond_a65

    .line 2569
    .line 2570
    if-nez v28, :cond_a0e

    .line 2571
    .line 2572
    const/4 v3, 0x1

    .line 2573
    :goto_a0c
    const/4 v6, 0x0

    .line 2574
    goto :goto_a10

    .line 2575
    :cond_a0e
    const/4 v3, 0x0

    .line 2576
    goto :goto_a0c

    .line 2577
    :goto_a10
    invoke-static {v6, v3}, Lbe5;->i(Ljava/lang/String;Z)V

    .line 2578
    .line 2579
    .line 2580
    const v9, 0x76703038

    .line 2581
    .line 2582
    .line 2583
    if-ne v12, v9, :cond_a1b

    .line 2584
    .line 2585
    const-string v3, "video/x-vnd.on2.vp8"

    .line 2586
    .line 2587
    goto :goto_a1d

    .line 2588
    :cond_a1b
    const-string v3, "video/x-vnd.on2.vp9"

    .line 2589
    .line 2590
    :goto_a1d
    add-int/lit8 v2, v2, 0xc

    .line 2591
    .line 2592
    invoke-virtual {v0, v2}, Ly52;->F(I)V

    .line 2593
    .line 2594
    .line 2595
    const/4 v2, 0x2

    .line 2596
    invoke-virtual {v0, v2}, Ly52;->G(I)V

    .line 2597
    .line 2598
    .line 2599
    invoke-virtual {v0}, Ly52;->t()I

    .line 2600
    .line 2601
    .line 2602
    move-result v2

    .line 2603
    shr-int/lit8 v6, v2, 0x4

    .line 2604
    .line 2605
    const/16 v24, 0x1

    .line 2606
    .line 2607
    and-int/lit8 v2, v2, 0x1

    .line 2608
    .line 2609
    if-eqz v2, :cond_a34

    .line 2610
    .line 2611
    const/4 v2, 0x1

    .line 2612
    goto :goto_a35

    .line 2613
    :cond_a34
    const/4 v2, 0x0

    .line 2614
    :goto_a35
    invoke-virtual {v0}, Ly52;->t()I

    .line 2615
    .line 2616
    .line 2617
    move-result v14

    .line 2618
    invoke-virtual {v0}, Ly52;->t()I

    .line 2619
    .line 2620
    .line 2621
    move-result v16

    .line 2622
    invoke-static {v14}, Lez;->f(I)I

    .line 2623
    .line 2624
    .line 2625
    move-result v14

    .line 2626
    if-eqz v2, :cond_a45

    .line 2627
    .line 2628
    const/4 v2, 0x1

    .line 2629
    goto :goto_a46

    .line 2630
    :cond_a45
    const/4 v2, 0x2

    .line 2631
    :goto_a46
    invoke-static/range {v16 .. v16}, Lez;->g(I)I

    .line 2632
    .line 2633
    .line 2634
    move-result v16

    .line 2635
    move/from16 v33, v2

    .line 2636
    .line 2637
    move-object/from16 v28, v3

    .line 2638
    .line 2639
    move-object/from16 v46, v5

    .line 2640
    .line 2641
    move/from16 v35, v6

    .line 2642
    .line 2643
    move/from16 v36, v35

    .line 2644
    .line 2645
    move/from16 v55, v7

    .line 2646
    .line 2647
    move-object/from16 v44, v10

    .line 2648
    .line 2649
    move-object/from16 v48, v11

    .line 2650
    .line 2651
    move/from16 v45, v12

    .line 2652
    .line 2653
    move/from16 v49, v13

    .line 2654
    .line 2655
    move v6, v14

    .line 2656
    move/from16 v14, v16

    .line 2657
    .line 2658
    move-object/from16 v3, v42

    .line 2659
    .line 2660
    goto/16 :goto_9cc

    .line 2661
    .line 2662
    :cond_a65
    const v9, 0x61763143

    .line 2663
    .line 2664
    .line 2665
    if-ne v3, v9, :cond_c96

    .line 2666
    .line 2667
    add-int/lit8 v3, v1, -0x8

    .line 2668
    .line 2669
    new-array v6, v3, [B

    .line 2670
    .line 2671
    const/4 v9, 0x0

    .line 2672
    invoke-virtual {v0, v9, v3, v6}, Ly52;->e(II[B)V

    .line 2673
    .line 2674
    .line 2675
    invoke-static {v6}, Lvb1;->x(Ljava/lang/Object;)Lkg2;

    .line 2676
    .line 2677
    .line 2678
    move-result-object v3

    .line 2679
    add-int/lit8 v2, v2, 0x8

    .line 2680
    .line 2681
    invoke-virtual {v0, v2}, Ly52;->F(I)V

    .line 2682
    .line 2683
    .line 2684
    new-instance v2, Lnu;

    .line 2685
    .line 2686
    iget-object v6, v0, Ly52;->a:[B

    .line 2687
    .line 2688
    array-length v14, v6

    .line 2689
    move-object/from16 v25, v3

    .line 2690
    .line 2691
    const/4 v3, 0x3

    .line 2692
    invoke-direct {v2, v6, v14, v3, v9}, Lnu;-><init>([BIIB)V

    .line 2693
    .line 2694
    .line 2695
    iget v6, v0, Ly52;->b:I

    .line 2696
    .line 2697
    const/16 v22, 0x8

    .line 2698
    .line 2699
    mul-int/lit8 v6, v6, 0x8

    .line 2700
    .line 2701
    invoke-virtual {v2, v6}, Lnu;->q(I)V

    .line 2702
    .line 2703
    .line 2704
    const/4 v6, 0x1

    .line 2705
    invoke-virtual {v2, v6}, Lnu;->u(I)V

    .line 2706
    .line 2707
    .line 2708
    invoke-virtual {v2, v3}, Lnu;->i(I)I

    .line 2709
    .line 2710
    .line 2711
    move-result v6

    .line 2712
    const/4 v3, 0x6

    .line 2713
    invoke-virtual {v2, v3}, Lnu;->t(I)V

    .line 2714
    .line 2715
    .line 2716
    invoke-virtual {v2}, Lnu;->h()Z

    .line 2717
    .line 2718
    .line 2719
    move-result v14

    .line 2720
    invoke-virtual {v2}, Lnu;->h()Z

    .line 2721
    .line 2722
    .line 2723
    move-result v23

    .line 2724
    const/16 v45, -0x1

    .line 2725
    .line 2726
    const/4 v3, 0x2

    .line 2727
    if-ne v6, v3, :cond_abf

    .line 2728
    .line 2729
    if-eqz v14, :cond_abf

    .line 2730
    .line 2731
    if-eqz v23, :cond_aaf

    .line 2732
    .line 2733
    const/16 v6, 0xc

    .line 2734
    .line 2735
    goto :goto_ab1

    .line 2736
    :cond_aaf
    const/16 v6, 0xa

    .line 2737
    .line 2738
    :goto_ab1
    if-eqz v23, :cond_ab6

    .line 2739
    .line 2740
    const/16 v14, 0xc

    .line 2741
    .line 2742
    goto :goto_ab8

    .line 2743
    :cond_ab6
    const/16 v14, 0xa

    .line 2744
    .line 2745
    :goto_ab8
    move/from16 v48, v6

    .line 2746
    .line 2747
    move/from16 v49, v14

    .line 2748
    .line 2749
    :goto_abc
    const/16 v3, 0xd

    .line 2750
    .line 2751
    goto :goto_ad9

    .line 2752
    :cond_abf
    if-gt v6, v3, :cond_ad4

    .line 2753
    .line 2754
    if-eqz v14, :cond_ac6

    .line 2755
    .line 2756
    const/16 v3, 0xa

    .line 2757
    .line 2758
    goto :goto_ac8

    .line 2759
    :cond_ac6
    const/16 v3, 0x8

    .line 2760
    .line 2761
    :goto_ac8
    if-eqz v14, :cond_acd

    .line 2762
    .line 2763
    const/16 v6, 0xa

    .line 2764
    .line 2765
    goto :goto_acf

    .line 2766
    :cond_acd
    const/16 v6, 0x8

    .line 2767
    .line 2768
    :goto_acf
    move/from16 v48, v3

    .line 2769
    .line 2770
    move/from16 v49, v6

    .line 2771
    .line 2772
    goto :goto_abc

    .line 2773
    :cond_ad4
    move/from16 v48, v45

    .line 2774
    .line 2775
    move/from16 v49, v48

    .line 2776
    .line 2777
    goto :goto_abc

    .line 2778
    :goto_ad9
    invoke-virtual {v2, v3}, Lnu;->t(I)V

    .line 2779
    .line 2780
    .line 2781
    invoke-virtual {v2}, Lnu;->s()V

    .line 2782
    .line 2783
    .line 2784
    const/4 v3, 0x4

    .line 2785
    invoke-virtual {v2, v3}, Lnu;->i(I)I

    .line 2786
    .line 2787
    .line 2788
    move-result v6

    .line 2789
    const/16 v50, 0x0

    .line 2790
    .line 2791
    const/4 v3, 0x1

    .line 2792
    if-eq v6, v3, :cond_b09

    .line 2793
    .line 2794
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2795
    .line 2796
    const-string v3, "Unsupported obu_type: "

    .line 2797
    .line 2798
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2799
    .line 2800
    .line 2801
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2802
    .line 2803
    .line 2804
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2805
    .line 2806
    .line 2807
    move-result-object v2

    .line 2808
    invoke-static {v2}, Luo3;->x(Ljava/lang/String;)V

    .line 2809
    .line 2810
    .line 2811
    new-instance v44, Lez;

    .line 2812
    .line 2813
    move/from16 v46, v45

    .line 2814
    .line 2815
    move/from16 v47, v45

    .line 2816
    .line 2817
    invoke-direct/range {v44 .. v50}, Lez;-><init>(IIIII[B)V

    .line 2818
    .line 2819
    .line 2820
    :goto_b03
    move-object/from16 v2, v44

    .line 2821
    .line 2822
    const/16 v6, 0x8

    .line 2823
    .line 2824
    goto/16 :goto_c61

    .line 2825
    .line 2826
    :cond_b09
    invoke-virtual {v2}, Lnu;->h()Z

    .line 2827
    .line 2828
    .line 2829
    move-result v3

    .line 2830
    if-eqz v3, :cond_b1e

    .line 2831
    .line 2832
    const-string v2, "Unsupported obu_extension_flag"

    .line 2833
    .line 2834
    invoke-static {v2}, Luo3;->x(Ljava/lang/String;)V

    .line 2835
    .line 2836
    .line 2837
    new-instance v44, Lez;

    .line 2838
    .line 2839
    move/from16 v46, v45

    .line 2840
    .line 2841
    move/from16 v47, v45

    .line 2842
    .line 2843
    invoke-direct/range {v44 .. v50}, Lez;-><init>(IIIII[B)V

    .line 2844
    .line 2845
    .line 2846
    goto :goto_b03

    .line 2847
    :cond_b1e
    invoke-virtual {v2}, Lnu;->h()Z

    .line 2848
    .line 2849
    .line 2850
    move-result v3

    .line 2851
    invoke-virtual {v2}, Lnu;->s()V

    .line 2852
    .line 2853
    .line 2854
    if-eqz v3, :cond_b40

    .line 2855
    .line 2856
    const/16 v6, 0x8

    .line 2857
    .line 2858
    invoke-virtual {v2, v6}, Lnu;->i(I)I

    .line 2859
    .line 2860
    .line 2861
    move-result v3

    .line 2862
    const/16 v6, 0x7f

    .line 2863
    .line 2864
    if-le v3, v6, :cond_b40

    .line 2865
    .line 2866
    const-string v2, "Excessive obu_size"

    .line 2867
    .line 2868
    invoke-static {v2}, Luo3;->x(Ljava/lang/String;)V

    .line 2869
    .line 2870
    .line 2871
    new-instance v44, Lez;

    .line 2872
    .line 2873
    move/from16 v46, v45

    .line 2874
    .line 2875
    move/from16 v47, v45

    .line 2876
    .line 2877
    invoke-direct/range {v44 .. v50}, Lez;-><init>(IIIII[B)V

    .line 2878
    .line 2879
    .line 2880
    goto :goto_b03

    .line 2881
    :cond_b40
    const/4 v3, 0x3

    .line 2882
    invoke-virtual {v2, v3}, Lnu;->i(I)I

    .line 2883
    .line 2884
    .line 2885
    move-result v6

    .line 2886
    invoke-virtual {v2}, Lnu;->s()V

    .line 2887
    .line 2888
    .line 2889
    invoke-virtual {v2}, Lnu;->h()Z

    .line 2890
    .line 2891
    .line 2892
    move-result v3

    .line 2893
    if-eqz v3, :cond_b5d

    .line 2894
    .line 2895
    const-string v2, "Unsupported reduced_still_picture_header"

    .line 2896
    .line 2897
    invoke-static {v2}, Luo3;->x(Ljava/lang/String;)V

    .line 2898
    .line 2899
    .line 2900
    new-instance v44, Lez;

    .line 2901
    .line 2902
    move/from16 v46, v45

    .line 2903
    .line 2904
    move/from16 v47, v45

    .line 2905
    .line 2906
    invoke-direct/range {v44 .. v50}, Lez;-><init>(IIIII[B)V

    .line 2907
    .line 2908
    .line 2909
    goto :goto_b03

    .line 2910
    :cond_b5d
    invoke-virtual {v2}, Lnu;->h()Z

    .line 2911
    .line 2912
    .line 2913
    move-result v3

    .line 2914
    if-eqz v3, :cond_b72

    .line 2915
    .line 2916
    const-string v2, "Unsupported timing_info_present_flag"

    .line 2917
    .line 2918
    invoke-static {v2}, Luo3;->x(Ljava/lang/String;)V

    .line 2919
    .line 2920
    .line 2921
    new-instance v44, Lez;

    .line 2922
    .line 2923
    move/from16 v46, v45

    .line 2924
    .line 2925
    move/from16 v47, v45

    .line 2926
    .line 2927
    invoke-direct/range {v44 .. v50}, Lez;-><init>(IIIII[B)V

    .line 2928
    .line 2929
    .line 2930
    goto :goto_b03

    .line 2931
    :cond_b72
    invoke-virtual {v2}, Lnu;->h()Z

    .line 2932
    .line 2933
    .line 2934
    move-result v3

    .line 2935
    if-eqz v3, :cond_b88

    .line 2936
    .line 2937
    const-string v2, "Unsupported initial_display_delay_present_flag"

    .line 2938
    .line 2939
    invoke-static {v2}, Luo3;->x(Ljava/lang/String;)V

    .line 2940
    .line 2941
    .line 2942
    new-instance v44, Lez;

    .line 2943
    .line 2944
    move/from16 v46, v45

    .line 2945
    .line 2946
    move/from16 v47, v45

    .line 2947
    .line 2948
    invoke-direct/range {v44 .. v50}, Lez;-><init>(IIIII[B)V

    .line 2949
    .line 2950
    .line 2951
    goto/16 :goto_b03

    .line 2952
    .line 2953
    :cond_b88
    const/4 v3, 0x5

    .line 2954
    invoke-virtual {v2, v3}, Lnu;->i(I)I

    .line 2955
    .line 2956
    .line 2957
    move-result v14

    .line 2958
    :goto_b8d
    if-gt v9, v14, :cond_ba4

    .line 2959
    .line 2960
    move/from16 v26, v9

    .line 2961
    .line 2962
    const/16 v9, 0xc

    .line 2963
    .line 2964
    invoke-virtual {v2, v9}, Lnu;->t(I)V

    .line 2965
    .line 2966
    .line 2967
    invoke-virtual {v2, v3}, Lnu;->i(I)I

    .line 2968
    .line 2969
    .line 2970
    move-result v9

    .line 2971
    const/4 v3, 0x7

    .line 2972
    if-le v9, v3, :cond_ba0

    .line 2973
    .line 2974
    invoke-virtual {v2}, Lnu;->s()V

    .line 2975
    .line 2976
    .line 2977
    :cond_ba0
    add-int/lit8 v9, v26, 0x1

    .line 2978
    .line 2979
    const/4 v3, 0x5

    .line 2980
    goto :goto_b8d

    .line 2981
    :cond_ba4
    const/4 v9, 0x4

    .line 2982
    invoke-virtual {v2, v9}, Lnu;->i(I)I

    .line 2983
    .line 2984
    .line 2985
    move-result v3

    .line 2986
    invoke-virtual {v2, v9}, Lnu;->i(I)I

    .line 2987
    .line 2988
    .line 2989
    move-result v14

    .line 2990
    const/16 v24, 0x1

    .line 2991
    .line 2992
    add-int/lit8 v3, v3, 0x1

    .line 2993
    .line 2994
    invoke-virtual {v2, v3}, Lnu;->t(I)V

    .line 2995
    .line 2996
    .line 2997
    add-int/lit8 v14, v14, 0x1

    .line 2998
    .line 2999
    invoke-virtual {v2, v14}, Lnu;->t(I)V

    .line 3000
    .line 3001
    .line 3002
    invoke-virtual {v2}, Lnu;->h()Z

    .line 3003
    .line 3004
    .line 3005
    move-result v3

    .line 3006
    if-eqz v3, :cond_bc4

    .line 3007
    .line 3008
    const/4 v3, 0x7

    .line 3009
    invoke-virtual {v2, v3}, Lnu;->t(I)V

    .line 3010
    .line 3011
    .line 3012
    goto :goto_bc5

    .line 3013
    :cond_bc4
    const/4 v3, 0x7

    .line 3014
    :goto_bc5
    invoke-virtual {v2, v3}, Lnu;->t(I)V

    .line 3015
    .line 3016
    .line 3017
    invoke-virtual {v2}, Lnu;->h()Z

    .line 3018
    .line 3019
    .line 3020
    move-result v14

    .line 3021
    if-eqz v14, :cond_bd2

    .line 3022
    .line 3023
    const/4 v3, 0x2

    .line 3024
    invoke-virtual {v2, v3}, Lnu;->t(I)V

    .line 3025
    .line 3026
    .line 3027
    :cond_bd2
    invoke-virtual {v2}, Lnu;->h()Z

    .line 3028
    .line 3029
    .line 3030
    move-result v3

    .line 3031
    if-eqz v3, :cond_bdc

    .line 3032
    .line 3033
    const/4 v3, 0x1

    .line 3034
    const/16 v19, 0x2

    .line 3035
    .line 3036
    goto :goto_be1

    .line 3037
    :cond_bdc
    const/4 v3, 0x1

    .line 3038
    invoke-virtual {v2, v3}, Lnu;->i(I)I

    .line 3039
    .line 3040
    .line 3041
    move-result v19

    .line 3042
    :goto_be1
    if-lez v19, :cond_bec

    .line 3043
    .line 3044
    invoke-virtual {v2}, Lnu;->h()Z

    .line 3045
    .line 3046
    .line 3047
    move-result v19

    .line 3048
    if-nez v19, :cond_bec

    .line 3049
    .line 3050
    invoke-virtual {v2, v3}, Lnu;->t(I)V

    .line 3051
    .line 3052
    .line 3053
    :cond_bec
    const/4 v3, 0x3

    .line 3054
    if-eqz v14, :cond_bf2

    .line 3055
    .line 3056
    invoke-virtual {v2, v3}, Lnu;->t(I)V

    .line 3057
    .line 3058
    .line 3059
    :cond_bf2
    invoke-virtual {v2, v3}, Lnu;->t(I)V

    .line 3060
    .line 3061
    .line 3062
    invoke-virtual {v2}, Lnu;->h()Z

    .line 3063
    .line 3064
    .line 3065
    move-result v3

    .line 3066
    const/4 v14, 0x2

    .line 3067
    if-ne v6, v14, :cond_c01

    .line 3068
    .line 3069
    if-eqz v3, :cond_c01

    .line 3070
    .line 3071
    invoke-virtual {v2}, Lnu;->s()V

    .line 3072
    .line 3073
    .line 3074
    :cond_c01
    const/4 v3, 0x1

    .line 3075
    if-eq v6, v3, :cond_c0c

    .line 3076
    .line 3077
    invoke-virtual {v2}, Lnu;->h()Z

    .line 3078
    .line 3079
    .line 3080
    move-result v3

    .line 3081
    if-eqz v3, :cond_c0c

    .line 3082
    .line 3083
    const/4 v3, 0x1

    .line 3084
    goto :goto_c0d

    .line 3085
    :cond_c0c
    const/4 v3, 0x0

    .line 3086
    :goto_c0d
    invoke-virtual {v2}, Lnu;->h()Z

    .line 3087
    .line 3088
    .line 3089
    move-result v6

    .line 3090
    if-eqz v6, :cond_c4c

    .line 3091
    .line 3092
    const/16 v6, 0x8

    .line 3093
    .line 3094
    invoke-virtual {v2, v6}, Lnu;->i(I)I

    .line 3095
    .line 3096
    .line 3097
    move-result v14

    .line 3098
    invoke-virtual {v2, v6}, Lnu;->i(I)I

    .line 3099
    .line 3100
    .line 3101
    move-result v9

    .line 3102
    invoke-virtual {v2, v6}, Lnu;->i(I)I

    .line 3103
    .line 3104
    .line 3105
    move-result v22

    .line 3106
    if-nez v3, :cond_c2f

    .line 3107
    .line 3108
    const/4 v3, 0x1

    .line 3109
    if-ne v14, v3, :cond_c2f

    .line 3110
    .line 3111
    const/16 v3, 0xd

    .line 3112
    .line 3113
    if-ne v9, v3, :cond_c2f

    .line 3114
    .line 3115
    if-nez v22, :cond_c2f

    .line 3116
    .line 3117
    const/4 v2, 0x1

    .line 3118
    const/4 v3, 0x1

    .line 3119
    goto :goto_c36

    .line 3120
    :cond_c2f
    const/4 v3, 0x1

    .line 3121
    invoke-virtual {v2, v3}, Lnu;->i(I)I

    .line 3122
    .line 3123
    .line 3124
    move-result v24

    .line 3125
    move/from16 v2, v24

    .line 3126
    .line 3127
    :goto_c36
    invoke-static {v14}, Lez;->f(I)I

    .line 3128
    .line 3129
    .line 3130
    move-result v45

    .line 3131
    if-ne v2, v3, :cond_c3e

    .line 3132
    .line 3133
    const/4 v2, 0x1

    .line 3134
    goto :goto_c3f

    .line 3135
    :cond_c3e
    const/4 v2, 0x2

    .line 3136
    :goto_c3f
    invoke-static {v9}, Lez;->g(I)I

    .line 3137
    .line 3138
    .line 3139
    move-result v3

    .line 3140
    move/from16 v47, v45

    .line 3141
    .line 3142
    move/from16 v51, v49

    .line 3143
    .line 3144
    move/from16 v45, v2

    .line 3145
    .line 3146
    move/from16 v49, v3

    .line 3147
    .line 3148
    goto :goto_c54

    .line 3149
    :cond_c4c
    const/16 v6, 0x8

    .line 3150
    .line 3151
    move/from16 v47, v45

    .line 3152
    .line 3153
    move/from16 v51, v49

    .line 3154
    .line 3155
    move/from16 v49, v47

    .line 3156
    .line 3157
    :goto_c54
    new-instance v46, Lez;

    .line 3158
    .line 3159
    move-object/from16 v52, v50

    .line 3160
    .line 3161
    move/from16 v50, v48

    .line 3162
    .line 3163
    move/from16 v48, v45

    .line 3164
    .line 3165
    invoke-direct/range {v46 .. v52}, Lez;-><init>(IIIII[B)V

    .line 3166
    .line 3167
    .line 3168
    move-object/from16 v2, v46

    .line 3169
    .line 3170
    :goto_c61
    const-string v3, "video/av01"

    .line 3171
    .line 3172
    iget v9, v2, Lez;->e:I

    .line 3173
    .line 3174
    iget v14, v2, Lez;->f:I

    .line 3175
    .line 3176
    iget v6, v2, Lez;->a:I

    .line 3177
    .line 3178
    move-object/from16 v26, v3

    .line 3179
    .line 3180
    iget v3, v2, Lez;->b:I

    .line 3181
    .line 3182
    iget v2, v2, Lez;->c:I

    .line 3183
    .line 3184
    move/from16 v33, v3

    .line 3185
    .line 3186
    move-object/from16 v46, v5

    .line 3187
    .line 3188
    move/from16 v55, v7

    .line 3189
    .line 3190
    move/from16 v35, v9

    .line 3191
    .line 3192
    move-object/from16 v44, v10

    .line 3193
    .line 3194
    move-object/from16 v48, v11

    .line 3195
    .line 3196
    move/from16 v45, v12

    .line 3197
    .line 3198
    move/from16 v49, v13

    .line 3199
    .line 3200
    move/from16 v36, v14

    .line 3201
    .line 3202
    move-object/from16 v3, v25

    .line 3203
    .line 3204
    move-object/from16 v28, v26

    .line 3205
    .line 3206
    const/4 v5, 0x0

    .line 3207
    const/4 v7, 0x3

    .line 3208
    const/4 v9, 0x2

    .line 3209
    const v11, 0x65736473

    .line 3210
    .line 3211
    .line 3212
    const/4 v13, 0x1

    .line 3213
    const/16 v17, 0x7

    .line 3214
    .line 3215
    const/16 v22, 0x8

    .line 3216
    .line 3217
    const/16 v26, 0x5

    .line 3218
    .line 3219
    move v14, v2

    .line 3220
    const/4 v2, -0x1

    .line 3221
    goto/16 :goto_e9b

    .line 3222
    .line 3223
    :cond_c96
    const/16 v17, 0x7

    .line 3224
    .line 3225
    const/16 v22, 0x8

    .line 3226
    .line 3227
    const/16 v26, 0x5

    .line 3228
    .line 3229
    const v9, 0x636c6c69

    .line 3230
    .line 3231
    .line 3232
    const/16 v44, 0x19

    .line 3233
    .line 3234
    if-ne v3, v9, :cond_ce0

    .line 3235
    .line 3236
    if-nez v32, :cond_cb2

    .line 3237
    .line 3238
    invoke-static/range {v44 .. v44}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 3239
    .line 3240
    .line 3241
    move-result-object v2

    .line 3242
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 3243
    .line 3244
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 3245
    .line 3246
    .line 3247
    move-result-object v2

    .line 3248
    :goto_caf
    const/16 v9, 0x15

    .line 3249
    .line 3250
    goto :goto_cb5

    .line 3251
    :cond_cb2
    move-object/from16 v2, v32

    .line 3252
    .line 3253
    goto :goto_caf

    .line 3254
    :goto_cb5
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 3255
    .line 3256
    .line 3257
    invoke-virtual {v0}, Ly52;->q()S

    .line 3258
    .line 3259
    .line 3260
    move-result v3

    .line 3261
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3262
    .line 3263
    .line 3264
    invoke-virtual {v0}, Ly52;->q()S

    .line 3265
    .line 3266
    .line 3267
    move-result v3

    .line 3268
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3269
    .line 3270
    .line 3271
    move-object/from16 v32, v2

    .line 3272
    .line 3273
    move-object/from16 v46, v5

    .line 3274
    .line 3275
    move/from16 v55, v7

    .line 3276
    .line 3277
    move-object/from16 v44, v10

    .line 3278
    .line 3279
    move-object/from16 v48, v11

    .line 3280
    .line 3281
    move/from16 v45, v12

    .line 3282
    .line 3283
    move/from16 v49, v13

    .line 3284
    .line 3285
    move-object/from16 v3, v42

    .line 3286
    .line 3287
    :goto_cd6
    const/4 v2, -0x1

    .line 3288
    const/4 v5, 0x0

    .line 3289
    :goto_cd8
    const/4 v7, 0x3

    .line 3290
    const/4 v9, 0x2

    .line 3291
    const v11, 0x65736473

    .line 3292
    .line 3293
    .line 3294
    :goto_cdd
    const/4 v13, 0x1

    .line 3295
    goto/16 :goto_e9b

    .line 3296
    .line 3297
    :cond_ce0
    const v9, 0x6d646376

    .line 3298
    .line 3299
    .line 3300
    if-ne v3, v9, :cond_d5e

    .line 3301
    .line 3302
    if-nez v32, :cond_cf2

    .line 3303
    .line 3304
    invoke-static/range {v44 .. v44}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 3305
    .line 3306
    .line 3307
    move-result-object v2

    .line 3308
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 3309
    .line 3310
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 3311
    .line 3312
    .line 3313
    move-result-object v2

    .line 3314
    goto :goto_cf4

    .line 3315
    :cond_cf2
    move-object/from16 v2, v32

    .line 3316
    .line 3317
    :goto_cf4
    invoke-virtual {v0}, Ly52;->q()S

    .line 3318
    .line 3319
    .line 3320
    move-result v3

    .line 3321
    invoke-virtual {v0}, Ly52;->q()S

    .line 3322
    .line 3323
    .line 3324
    move-result v9

    .line 3325
    move-object/from16 v44, v10

    .line 3326
    .line 3327
    invoke-virtual {v0}, Ly52;->q()S

    .line 3328
    .line 3329
    .line 3330
    move-result v10

    .line 3331
    move/from16 v45, v12

    .line 3332
    .line 3333
    invoke-virtual {v0}, Ly52;->q()S

    .line 3334
    .line 3335
    .line 3336
    move-result v12

    .line 3337
    move-object/from16 v46, v5

    .line 3338
    .line 3339
    invoke-virtual {v0}, Ly52;->q()S

    .line 3340
    .line 3341
    .line 3342
    move-result v5

    .line 3343
    move/from16 v47, v15

    .line 3344
    .line 3345
    invoke-virtual {v0}, Ly52;->q()S

    .line 3346
    .line 3347
    .line 3348
    move-result v15

    .line 3349
    move-object/from16 v48, v11

    .line 3350
    .line 3351
    invoke-virtual {v0}, Ly52;->q()S

    .line 3352
    .line 3353
    .line 3354
    move-result v11

    .line 3355
    move/from16 v49, v13

    .line 3356
    .line 3357
    invoke-virtual {v0}, Ly52;->q()S

    .line 3358
    .line 3359
    .line 3360
    move-result v13

    .line 3361
    invoke-virtual {v0}, Ly52;->v()J

    .line 3362
    .line 3363
    .line 3364
    move-result-wide v50

    .line 3365
    invoke-virtual {v0}, Ly52;->v()J

    .line 3366
    .line 3367
    .line 3368
    move-result-wide v52

    .line 3369
    move/from16 v55, v7

    .line 3370
    .line 3371
    const/4 v7, 0x1

    .line 3372
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 3373
    .line 3374
    .line 3375
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3376
    .line 3377
    .line 3378
    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3379
    .line 3380
    .line 3381
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3382
    .line 3383
    .line 3384
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3385
    .line 3386
    .line 3387
    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3388
    .line 3389
    .line 3390
    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3391
    .line 3392
    .line 3393
    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3394
    .line 3395
    .line 3396
    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3397
    .line 3398
    .line 3399
    const-wide/16 v9, 0x2710

    .line 3400
    .line 3401
    div-long v11, v50, v9

    .line 3402
    .line 3403
    long-to-int v3, v11

    .line 3404
    int-to-short v3, v3

    .line 3405
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3406
    .line 3407
    .line 3408
    div-long v9, v52, v9

    .line 3409
    .line 3410
    long-to-int v3, v9

    .line 3411
    int-to-short v3, v3

    .line 3412
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3413
    .line 3414
    .line 3415
    move-object/from16 v32, v2

    .line 3416
    .line 3417
    move-object/from16 v3, v42

    .line 3418
    .line 3419
    move/from16 v15, v47

    .line 3420
    .line 3421
    goto/16 :goto_cd6

    .line 3422
    .line 3423
    :cond_d5e
    move-object/from16 v46, v5

    .line 3424
    .line 3425
    move/from16 v55, v7

    .line 3426
    .line 3427
    move-object/from16 v44, v10

    .line 3428
    .line 3429
    move-object/from16 v48, v11

    .line 3430
    .line 3431
    move/from16 v45, v12

    .line 3432
    .line 3433
    move/from16 v49, v13

    .line 3434
    .line 3435
    move/from16 v47, v15

    .line 3436
    .line 3437
    const v5, 0x64323633

    .line 3438
    .line 3439
    .line 3440
    if-ne v3, v5, :cond_d84

    .line 3441
    .line 3442
    if-nez v28, :cond_d76

    .line 3443
    .line 3444
    const/4 v7, 0x1

    .line 3445
    :goto_d74
    const/4 v5, 0x0

    .line 3446
    goto :goto_d78

    .line 3447
    :cond_d76
    const/4 v7, 0x0

    .line 3448
    goto :goto_d74

    .line 3449
    :goto_d78
    invoke-static {v5, v7}, Lbe5;->i(Ljava/lang/String;Z)V

    .line 3450
    .line 3451
    .line 3452
    move-object/from16 v28, v31

    .line 3453
    .line 3454
    move-object/from16 v3, v42

    .line 3455
    .line 3456
    move/from16 v15, v47

    .line 3457
    .line 3458
    const/4 v2, -0x1

    .line 3459
    goto/16 :goto_cd8

    .line 3460
    .line 3461
    :cond_d84
    const/4 v5, 0x0

    .line 3462
    const v11, 0x65736473

    .line 3463
    .line 3464
    .line 3465
    if-ne v3, v11, :cond_daf

    .line 3466
    .line 3467
    if-nez v28, :cond_d8e

    .line 3468
    .line 3469
    const/4 v7, 0x1

    .line 3470
    goto :goto_d8f

    .line 3471
    :cond_d8e
    const/4 v7, 0x0

    .line 3472
    :goto_d8f
    invoke-static {v5, v7}, Lbe5;->i(Ljava/lang/String;Z)V

    .line 3473
    .line 3474
    .line 3475
    invoke-static {v2, v0}, Llg;->a(ILy52;)Lfg;

    .line 3476
    .line 3477
    .line 3478
    move-result-object v2

    .line 3479
    iget-object v3, v2, Lfg;->a:Ljava/lang/String;

    .line 3480
    .line 3481
    iget-object v7, v2, Lfg;->b:[B

    .line 3482
    .line 3483
    if-eqz v7, :cond_da2

    .line 3484
    .line 3485
    invoke-static {v7}, Lvb1;->x(Ljava/lang/Object;)Lkg2;

    .line 3486
    .line 3487
    .line 3488
    move-result-object v7

    .line 3489
    move-object/from16 v42, v7

    .line 3490
    .line 3491
    :cond_da2
    move-object/from16 v39, v2

    .line 3492
    .line 3493
    move-object/from16 v28, v3

    .line 3494
    .line 3495
    :goto_da6
    move-object/from16 v3, v42

    .line 3496
    .line 3497
    move/from16 v15, v47

    .line 3498
    .line 3499
    const/4 v2, -0x1

    .line 3500
    const/4 v7, 0x3

    .line 3501
    const/4 v9, 0x2

    .line 3502
    goto/16 :goto_cdd

    .line 3503
    .line 3504
    :cond_daf
    const v7, 0x70617370

    .line 3505
    .line 3506
    .line 3507
    if-ne v3, v7, :cond_dd2

    .line 3508
    .line 3509
    add-int/lit8 v2, v2, 0x8

    .line 3510
    .line 3511
    invoke-virtual {v0, v2}, Ly52;->F(I)V

    .line 3512
    .line 3513
    .line 3514
    invoke-virtual {v0}, Ly52;->x()I

    .line 3515
    .line 3516
    .line 3517
    move-result v2

    .line 3518
    invoke-virtual {v0}, Ly52;->x()I

    .line 3519
    .line 3520
    .line 3521
    move-result v3

    .line 3522
    int-to-float v2, v2

    .line 3523
    int-to-float v3, v3

    .line 3524
    div-float/2addr v2, v3

    .line 3525
    move/from16 v49, v2

    .line 3526
    .line 3527
    move-object/from16 v3, v42

    .line 3528
    .line 3529
    move/from16 v15, v47

    .line 3530
    .line 3531
    const/4 v2, -0x1

    .line 3532
    const/4 v7, 0x3

    .line 3533
    const/4 v9, 0x2

    .line 3534
    const/4 v13, 0x1

    .line 3535
    const/16 v34, 0x1

    .line 3536
    .line 3537
    goto/16 :goto_e9b

    .line 3538
    .line 3539
    :cond_dd2
    const v7, 0x73763364

    .line 3540
    .line 3541
    .line 3542
    if-ne v3, v7, :cond_dfb

    .line 3543
    .line 3544
    add-int/lit8 v3, v2, 0x8

    .line 3545
    .line 3546
    :goto_dd9
    sub-int v7, v3, v2

    .line 3547
    .line 3548
    if-ge v7, v1, :cond_df7

    .line 3549
    .line 3550
    invoke-virtual {v0, v3}, Ly52;->F(I)V

    .line 3551
    .line 3552
    .line 3553
    invoke-virtual {v0}, Ly52;->g()I

    .line 3554
    .line 3555
    .line 3556
    move-result v7

    .line 3557
    invoke-virtual {v0}, Ly52;->g()I

    .line 3558
    .line 3559
    .line 3560
    move-result v9

    .line 3561
    const v10, 0x70726f6a

    .line 3562
    .line 3563
    .line 3564
    if-ne v9, v10, :cond_df5

    .line 3565
    .line 3566
    iget-object v2, v0, Ly52;->a:[B

    .line 3567
    .line 3568
    add-int/2addr v7, v3

    .line 3569
    invoke-static {v2, v3, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 3570
    .line 3571
    .line 3572
    move-result-object v2

    .line 3573
    goto :goto_df8

    .line 3574
    :cond_df5
    add-int/2addr v3, v7

    .line 3575
    goto :goto_dd9

    .line 3576
    :cond_df7
    move-object v2, v5

    .line 3577
    :goto_df8
    move-object/from16 v48, v2

    .line 3578
    .line 3579
    goto :goto_da6

    .line 3580
    :cond_dfb
    const v2, 0x73743364

    .line 3581
    .line 3582
    .line 3583
    if-ne v3, v2, :cond_e2e

    .line 3584
    .line 3585
    invoke-virtual {v0}, Ly52;->t()I

    .line 3586
    .line 3587
    .line 3588
    move-result v2

    .line 3589
    const/4 v7, 0x3

    .line 3590
    invoke-virtual {v0, v7}, Ly52;->G(I)V

    .line 3591
    .line 3592
    .line 3593
    if-nez v2, :cond_e26

    .line 3594
    .line 3595
    invoke-virtual {v0}, Ly52;->t()I

    .line 3596
    .line 3597
    .line 3598
    move-result v2

    .line 3599
    if-eqz v2, :cond_e22

    .line 3600
    .line 3601
    const/4 v13, 0x1

    .line 3602
    if-eq v2, v13, :cond_e1f

    .line 3603
    .line 3604
    const/4 v3, 0x2

    .line 3605
    if-eq v2, v3, :cond_e1c

    .line 3606
    .line 3607
    if-eq v2, v7, :cond_e19

    .line 3608
    .line 3609
    goto :goto_e27

    .line 3610
    :cond_e19
    move/from16 v47, v7

    .line 3611
    .line 3612
    goto :goto_e27

    .line 3613
    :cond_e1c
    const/16 v47, 0x2

    .line 3614
    .line 3615
    goto :goto_e27

    .line 3616
    :cond_e1f
    move/from16 v47, v13

    .line 3617
    .line 3618
    goto :goto_e27

    .line 3619
    :cond_e22
    const/4 v13, 0x1

    .line 3620
    const/16 v47, 0x0

    .line 3621
    .line 3622
    goto :goto_e27

    .line 3623
    :cond_e26
    const/4 v13, 0x1

    .line 3624
    :goto_e27
    move-object/from16 v3, v42

    .line 3625
    .line 3626
    move/from16 v15, v47

    .line 3627
    .line 3628
    const/4 v2, -0x1

    .line 3629
    goto/16 :goto_974

    .line 3630
    .line 3631
    :cond_e2e
    const/4 v7, 0x3

    .line 3632
    const/4 v13, 0x1

    .line 3633
    const v2, 0x636f6c72

    .line 3634
    .line 3635
    .line 3636
    if-ne v3, v2, :cond_e89

    .line 3637
    .line 3638
    const/4 v2, -0x1

    .line 3639
    if-ne v6, v2, :cond_e56

    .line 3640
    .line 3641
    if-ne v14, v2, :cond_e56

    .line 3642
    .line 3643
    invoke-virtual {v0}, Ly52;->g()I

    .line 3644
    .line 3645
    .line 3646
    move-result v3

    .line 3647
    const v9, 0x6e636c78

    .line 3648
    .line 3649
    .line 3650
    if-eq v3, v9, :cond_e58

    .line 3651
    .line 3652
    const v9, 0x6e636c63

    .line 3653
    .line 3654
    .line 3655
    if-ne v3, v9, :cond_e49

    .line 3656
    .line 3657
    goto :goto_e58

    .line 3658
    :cond_e49
    invoke-static {v3}, Ldg;->d(I)Ljava/lang/String;

    .line 3659
    .line 3660
    .line 3661
    move-result-object v3

    .line 3662
    const-string v9, "Unsupported color type: "

    .line 3663
    .line 3664
    invoke-virtual {v9, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3665
    .line 3666
    .line 3667
    move-result-object v3

    .line 3668
    invoke-static {v3}, Luo3;->L(Ljava/lang/String;)V

    .line 3669
    .line 3670
    .line 3671
    :cond_e56
    :goto_e56
    const/4 v9, 0x2

    .line 3672
    goto :goto_e8b

    .line 3673
    :cond_e58
    :goto_e58
    invoke-virtual {v0}, Ly52;->z()I

    .line 3674
    .line 3675
    .line 3676
    move-result v3

    .line 3677
    invoke-virtual {v0}, Ly52;->z()I

    .line 3678
    .line 3679
    .line 3680
    move-result v6

    .line 3681
    const/4 v9, 0x2

    .line 3682
    invoke-virtual {v0, v9}, Ly52;->G(I)V

    .line 3683
    .line 3684
    .line 3685
    const/16 v10, 0x13

    .line 3686
    .line 3687
    if-ne v1, v10, :cond_e72

    .line 3688
    .line 3689
    invoke-virtual {v0}, Ly52;->t()I

    .line 3690
    .line 3691
    .line 3692
    move-result v10

    .line 3693
    and-int/lit16 v10, v10, 0x80

    .line 3694
    .line 3695
    if-eqz v10, :cond_e72

    .line 3696
    .line 3697
    move v10, v13

    .line 3698
    goto :goto_e73

    .line 3699
    :cond_e72
    const/4 v10, 0x0

    .line 3700
    :goto_e73
    invoke-static {v3}, Lez;->f(I)I

    .line 3701
    .line 3702
    .line 3703
    move-result v3

    .line 3704
    if-eqz v10, :cond_e7b

    .line 3705
    .line 3706
    move v10, v13

    .line 3707
    goto :goto_e7c

    .line 3708
    :cond_e7b
    move v10, v9

    .line 3709
    :goto_e7c
    invoke-static {v6}, Lez;->g(I)I

    .line 3710
    .line 3711
    .line 3712
    move-result v6

    .line 3713
    move v14, v6

    .line 3714
    move/from16 v33, v10

    .line 3715
    .line 3716
    move/from16 v15, v47

    .line 3717
    .line 3718
    move v6, v3

    .line 3719
    move-object/from16 v3, v42

    .line 3720
    .line 3721
    goto :goto_e9b

    .line 3722
    :cond_e89
    const/4 v2, -0x1

    .line 3723
    goto :goto_e56

    .line 3724
    :cond_e8b
    :goto_e8b
    move-object/from16 v3, v42

    .line 3725
    .line 3726
    move/from16 v15, v47

    .line 3727
    .line 3728
    goto :goto_e9b

    .line 3729
    :goto_e90
    invoke-static {v0}, Lf1;->c(Ly52;)Lf1;

    .line 3730
    .line 3731
    .line 3732
    move-result-object v3

    .line 3733
    if-eqz v3, :cond_e8b

    .line 3734
    .line 3735
    iget-object v8, v3, Lf1;->b:Ljava/lang/String;

    .line 3736
    .line 3737
    const-string v28, "video/dolby-vision"

    .line 3738
    .line 3739
    goto :goto_e8b

    .line 3740
    :goto_e9b
    add-int v1, v41, v1

    .line 3741
    .line 3742
    move/from16 v9, v43

    .line 3743
    .line 3744
    move-object/from16 v10, v44

    .line 3745
    .line 3746
    move/from16 v12, v45

    .line 3747
    .line 3748
    move-object/from16 v5, v46

    .line 3749
    .line 3750
    move-object/from16 v11, v48

    .line 3751
    .line 3752
    move/from16 v13, v49

    .line 3753
    .line 3754
    move/from16 v7, v55

    .line 3755
    .line 3756
    goto/16 :goto_8da

    .line 3757
    .line 3758
    :cond_ead
    move-object/from16 v42, v3

    .line 3759
    .line 3760
    goto/16 :goto_8f3

    .line 3761
    .line 3762
    :goto_eb1
    if-nez v28, :cond_eb9

    .line 3763
    .line 3764
    move/from16 v2, p2

    .line 3765
    .line 3766
    move-object/from16 v1, v46

    .line 3767
    .line 3768
    goto/16 :goto_f23

    .line 3769
    .line 3770
    :cond_eb9
    new-instance v1, Lxy0;

    .line 3771
    .line 3772
    invoke-direct {v1}, Lxy0;-><init>()V

    .line 3773
    .line 3774
    .line 3775
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 3776
    .line 3777
    .line 3778
    move-result-object v2

    .line 3779
    iput-object v2, v1, Lxy0;->a:Ljava/lang/String;

    .line 3780
    .line 3781
    invoke-static/range {v28 .. v28}, Lay1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 3782
    .line 3783
    .line 3784
    move-result-object v2

    .line 3785
    iput-object v2, v1, Lxy0;->l:Ljava/lang/String;

    .line 3786
    .line 3787
    iput-object v8, v1, Lxy0;->i:Ljava/lang/String;

    .line 3788
    .line 3789
    iput v4, v1, Lxy0;->r:I

    .line 3790
    .line 3791
    move/from16 v2, v55

    .line 3792
    .line 3793
    iput v2, v1, Lxy0;->s:I

    .line 3794
    .line 3795
    move/from16 v11, v49

    .line 3796
    .line 3797
    iput v11, v1, Lxy0;->v:F

    .line 3798
    .line 3799
    move/from16 v2, p2

    .line 3800
    .line 3801
    iput v2, v1, Lxy0;->u:I

    .line 3802
    .line 3803
    move-object/from16 v3, v48

    .line 3804
    .line 3805
    iput-object v3, v1, Lxy0;->w:[B

    .line 3806
    .line 3807
    move/from16 v15, v47

    .line 3808
    .line 3809
    iput v15, v1, Lxy0;->x:I

    .line 3810
    .line 3811
    move-object/from16 v3, v42

    .line 3812
    .line 3813
    iput-object v3, v1, Lxy0;->o:Ljava/util/List;

    .line 3814
    .line 3815
    move/from16 v3, v40

    .line 3816
    .line 3817
    iput v3, v1, Lxy0;->n:I

    .line 3818
    .line 3819
    move-object/from16 v13, v37

    .line 3820
    .line 3821
    iput-object v13, v1, Lxy0;->p:Landroidx/media3/common/DrmInitData;

    .line 3822
    .line 3823
    if-eqz v32, :cond_ef7

    .line 3824
    .line 3825
    invoke-virtual/range {v32 .. v32}, Ljava/nio/ByteBuffer;->array()[B

    .line 3826
    .line 3827
    .line 3828
    move-result-object v7

    .line 3829
    move-object/from16 v37, v7

    .line 3830
    .line 3831
    goto :goto_ef9

    .line 3832
    :cond_ef7
    move-object/from16 v37, v5

    .line 3833
    .line 3834
    :goto_ef9
    new-instance v31, Lez;

    .line 3835
    .line 3836
    move/from16 v32, v6

    .line 3837
    .line 3838
    move/from16 v34, v14

    .line 3839
    .line 3840
    invoke-direct/range {v31 .. v37}, Lez;-><init>(IIIII[B)V

    .line 3841
    .line 3842
    .line 3843
    move-object/from16 v3, v31

    .line 3844
    .line 3845
    iput-object v3, v1, Lxy0;->y:Lez;

    .line 3846
    .line 3847
    if-eqz v39, :cond_f1a

    .line 3848
    .line 3849
    move-object/from16 v3, v39

    .line 3850
    .line 3851
    iget-wide v4, v3, Lfg;->c:J

    .line 3852
    .line 3853
    invoke-static {v4, v5}, Lku4;->I(J)I

    .line 3854
    .line 3855
    .line 3856
    move-result v4

    .line 3857
    iput v4, v1, Lxy0;->g:I

    .line 3858
    .line 3859
    iget-wide v3, v3, Lfg;->d:J

    .line 3860
    .line 3861
    invoke-static {v3, v4}, Lku4;->I(J)I

    .line 3862
    .line 3863
    .line 3864
    move-result v3

    .line 3865
    iput v3, v1, Lxy0;->h:I

    .line 3866
    .line 3867
    :cond_f1a
    new-instance v3, Landroidx/media3/common/b;

    .line 3868
    .line 3869
    invoke-direct {v3, v1}, Landroidx/media3/common/b;-><init>(Lxy0;)V

    .line 3870
    .line 3871
    .line 3872
    move-object/from16 v1, v46

    .line 3873
    .line 3874
    iput-object v3, v1, Lwq;->d:Ljava/lang/Object;

    .line 3875
    .line 3876
    :goto_f23
    add-int v3, v30, v43

    .line 3877
    .line 3878
    invoke-virtual {v0, v3}, Ly52;->F(I)V

    .line 3879
    .line 3880
    .line 3881
    add-int/lit8 v8, v29, 0x1

    .line 3882
    .line 3883
    move-object/from16 v2, p4

    .line 3884
    .line 3885
    move-object v5, v1

    .line 3886
    move v6, v9

    .line 3887
    move/from16 v4, v54

    .line 3888
    .line 3889
    const/16 v3, 0xc

    .line 3890
    .line 3891
    move-object/from16 v1, p3

    .line 3892
    .line 3893
    goto/16 :goto_16

    .line 3894
    .line 3895
    :cond_f36
    move-object v1, v5

    .line 3896
    return-object v1
.end method

.method public static f(Lag;Lx21;JLandroidx/media3/common/DrmInitData;ZZLv11;)Ljava/util/ArrayList;
    .registers 62

    move-object/from16 v0, p0

    .line 1
    iget-object v2, v0, Lag;->e:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    .line 2
    :goto_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_869

    .line 3
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lag;

    .line 4
    iget v7, v6, Ldg;->b:I

    const v8, 0x7472616b

    if-eq v7, v8, :cond_26

    move-object/from16 v42, v2

    :goto_1f
    move-object v0, v3

    move/from16 v22, v5

    const/16 v31, 0x0

    goto/16 :goto_84e

    :cond_26
    const v7, 0x6d766864

    .line 5
    invoke-virtual {v0, v7}, Lag;->p(I)Lcg;

    move-result-object v7

    .line 6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x6d646961

    .line 7
    invoke-virtual {v6, v8}, Lag;->o(I)Lag;

    move-result-object v9

    .line 8
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x68646c72    # 4.3148E24f

    .line 9
    invoke-virtual {v9, v10}, Lag;->p(I)Lcg;

    move-result-object v10

    .line 10
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v10, v10, Lcg;->c:Ly52;

    const/16 v11, 0x10

    .line 12
    invoke-virtual {v10, v11}, Ly52;->F(I)V

    .line 13
    invoke-virtual {v10}, Ly52;->g()I

    move-result v10

    const v12, 0x736f756e

    const/4 v13, -0x1

    if-ne v10, v12, :cond_57

    const/4 v10, 0x1

    goto :goto_7d

    :cond_57
    const v12, 0x76696465

    if-ne v10, v12, :cond_5e

    const/4 v10, 0x2

    goto :goto_7d

    :cond_5e
    const v12, 0x74657874

    if-eq v10, v12, :cond_7c

    const v12, 0x7362746c

    if-eq v10, v12, :cond_7c

    const v12, 0x73756274

    if-eq v10, v12, :cond_7c

    const v12, 0x636c6370

    if-ne v10, v12, :cond_73

    goto :goto_7c

    :cond_73
    const v12, 0x6d657461

    if-ne v10, v12, :cond_7a

    const/4 v10, 0x5

    goto :goto_7d

    :cond_7a
    move v10, v13

    goto :goto_7d

    :cond_7c
    :goto_7c
    const/4 v10, 0x3

    .line 14
    :goto_7d
    const-string v12, ""

    const-wide/16 v35, 0x0

    const/4 v15, 0x4

    if-ne v10, v13, :cond_8d

    move-object/from16 v0, p7

    move-object/from16 v42, v2

    const/4 v14, 0x0

    const/16 v37, 0x0

    goto/16 :goto_2ba

    :cond_8d
    const/16 v37, 0x0

    const v14, 0x746b6864

    .line 15
    invoke-virtual {v6, v14}, Lag;->p(I)Lcg;

    move-result-object v14

    .line 16
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object v14, v14, Lcg;->c:Ly52;

    const/16 v4, 0x8

    .line 18
    invoke-virtual {v14, v4}, Ly52;->F(I)V

    .line 19
    invoke-virtual {v14}, Ly52;->g()I

    move-result v16

    .line 20
    invoke-static/range {v16 .. v16}, Ldg;->l(I)I

    move-result v16

    if-nez v16, :cond_ab

    goto :goto_ac

    :cond_ab
    move v4, v11

    .line 21
    :goto_ac
    invoke-virtual {v14, v4}, Ly52;->G(I)V

    .line 22
    invoke-virtual {v14}, Ly52;->g()I

    move-result v19

    .line 23
    invoke-virtual {v14, v15}, Ly52;->G(I)V

    .line 24
    iget v4, v14, Ly52;->b:I

    if-nez v16, :cond_bc

    move v8, v15

    goto :goto_be

    :cond_bc
    const/16 v8, 0x8

    :goto_be
    const/4 v15, 0x0

    :goto_bf
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v15, v8, :cond_e7

    .line 25
    iget-object v11, v14, Ly52;->a:[B

    add-int v22, v4, v15

    .line 26
    aget-byte v11, v11, v22

    if-eq v11, v13, :cond_e2

    if-nez v16, :cond_d5

    .line 27
    invoke-virtual {v14}, Ly52;->v()J

    move-result-wide v15

    goto :goto_d9

    :cond_d5
    invoke-virtual {v14}, Ly52;->y()J

    move-result-wide v15

    :goto_d9
    cmp-long v4, v15, v35

    if-nez v4, :cond_df

    :goto_dd
    move-wide/from16 v15, v20

    :cond_df
    const/16 v4, 0x10

    goto :goto_eb

    :cond_e2
    add-int/lit8 v15, v15, 0x1

    const/16 v11, 0x10

    goto :goto_bf

    .line 28
    :cond_e7
    invoke-virtual {v14, v8}, Ly52;->G(I)V

    goto :goto_dd

    .line 29
    :goto_eb
    invoke-virtual {v14, v4}, Ly52;->G(I)V

    .line 30
    invoke-virtual {v14}, Ly52;->g()I

    move-result v8

    .line 31
    invoke-virtual {v14}, Ly52;->g()I

    move-result v11

    const/4 v4, 0x4

    .line 32
    invoke-virtual {v14, v4}, Ly52;->G(I)V

    .line 33
    invoke-virtual {v14}, Ly52;->g()I

    move-result v4

    .line 34
    invoke-virtual {v14}, Ly52;->g()I

    move-result v14

    const/high16 v13, 0x10000

    if-nez v8, :cond_115

    if-ne v11, v13, :cond_115

    const/high16 v13, -0x10000

    if-ne v4, v13, :cond_117

    if-nez v14, :cond_117

    const/16 v4, 0x5a

    :goto_110
    move-wide/from16 v13, v20

    move/from16 v20, v4

    goto :goto_135

    :cond_115
    const/high16 v13, -0x10000

    :cond_117
    if-nez v8, :cond_126

    if-ne v11, v13, :cond_126

    const/high16 v13, 0x10000

    if-ne v4, v13, :cond_124

    if-nez v14, :cond_124

    const/16 v4, 0x10e

    goto :goto_110

    :cond_124
    const/high16 v13, -0x10000

    :cond_126
    if-ne v8, v13, :cond_131

    if-nez v11, :cond_131

    if-nez v4, :cond_131

    if-ne v14, v13, :cond_131

    const/16 v4, 0xb4

    goto :goto_110

    :cond_131
    move-wide/from16 v13, v20

    const/16 v20, 0x0

    :goto_135
    cmp-long v4, p2, v13

    if-nez v4, :cond_13c

    move-wide/from16 v21, v15

    goto :goto_13e

    :cond_13c
    move-wide/from16 v21, p2

    .line 35
    :goto_13e
    iget-object v4, v7, Lcg;->c:Ly52;

    invoke-static {v4}, Llg;->c(Ly52;)Landroidx/media3/container/Mp4TimestampData;

    move-result-object v4

    iget-wide v7, v4, Landroidx/media3/container/Mp4TimestampData;->c:J

    cmp-long v4, v21, v13

    if-nez v4, :cond_150

    move-wide/from16 v25, v7

    :goto_14c
    const v4, 0x6d696e66

    goto :goto_15f

    .line 36
    :cond_150
    sget v4, Lse3;->a:I

    .line 37
    sget-object v27, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v23, 0xf4240

    move-wide/from16 v25, v7

    invoke-static/range {v21 .. v27}, Lse3;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    move-wide v13, v7

    goto :goto_14c

    .line 38
    :goto_15f
    invoke-virtual {v9, v4}, Lag;->o(I)Lag;

    move-result-object v7

    .line 39
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7374626c

    .line 40
    invoke-virtual {v7, v4}, Lag;->o(I)Lag;

    move-result-object v7

    .line 41
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x6d646864

    .line 42
    invoke-virtual {v9, v4}, Lag;->p(I)Lcg;

    move-result-object v4

    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    iget-object v4, v4, Lcg;->c:Ly52;

    const/16 v8, 0x8

    .line 45
    invoke-virtual {v4, v8}, Ly52;->F(I)V

    .line 46
    invoke-virtual {v4}, Ly52;->g()I

    move-result v8

    .line 47
    invoke-static {v8}, Ldg;->l(I)I

    move-result v8

    if-nez v8, :cond_18e

    const/16 v11, 0x8

    goto :goto_190

    :cond_18e
    const/16 v11, 0x10

    .line 48
    :goto_190
    invoke-virtual {v4, v11}, Ly52;->G(I)V

    .line 49
    invoke-virtual {v4}, Ly52;->v()J

    move-result-wide v15

    if-nez v8, :cond_19b

    const/4 v8, 0x4

    goto :goto_19d

    :cond_19b
    const/16 v8, 0x8

    .line 50
    :goto_19d
    invoke-virtual {v4, v8}, Ly52;->G(I)V

    .line 51
    invoke-virtual {v4}, Ly52;->z()I

    move-result v4

    .line 52
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    shr-int/lit8 v9, v4, 0xa

    and-int/lit8 v9, v9, 0x1f

    add-int/lit8 v9, v9, 0x60

    int-to-char v9, v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 v9, v4, 0x5

    and-int/lit8 v9, v9, 0x1f

    add-int/lit8 v9, v9, 0x60

    int-to-char v9, v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v4, v4, 0x1f

    add-int/lit8 v4, v4, 0x60

    int-to-char v4, v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 53
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v4

    const v8, 0x73747364

    .line 54
    invoke-virtual {v7, v8}, Lag;->p(I)Lcg;

    move-result-object v7

    if-eqz v7, :cond_860

    .line 55
    iget-object v7, v7, Lcg;->c:Ly52;

    .line 56
    iget-object v8, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v21, v8

    check-cast v21, Ljava/lang/String;

    move-object/from16 v22, p4

    move/from16 v23, p6

    move-object/from16 v18, v7

    .line 57
    invoke-static/range {v18 .. v23}, Llg;->e(Ly52;IILjava/lang/String;Landroidx/media3/common/DrmInitData;Z)Lwq;

    move-result-object v7

    if-nez p5, :cond_27a

    const v8, 0x65647473

    .line 58
    invoke-virtual {v6, v8}, Lag;->o(I)Lag;

    move-result-object v8

    if-eqz v8, :cond_27a

    const v9, 0x656c7374

    .line 59
    invoke-virtual {v8, v9}, Lag;->p(I)Lcg;

    move-result-object v8

    if-nez v8, :cond_207

    move-object/from16 v42, v2

    move/from16 v18, v10

    move-object/from16 v0, v37

    goto :goto_26b

    .line 60
    :cond_207
    iget-object v8, v8, Lcg;->c:Ly52;

    const/16 v9, 0x8

    .line 61
    invoke-virtual {v8, v9}, Ly52;->F(I)V

    .line 62
    invoke-virtual {v8}, Ly52;->g()I

    move-result v9

    .line 63
    invoke-static {v9}, Ldg;->l(I)I

    move-result v9

    .line 64
    invoke-virtual {v8}, Ly52;->x()I

    move-result v11

    .line 65
    new-array v15, v11, [J

    .line 66
    new-array v0, v11, [J

    move-object/from16 v42, v2

    const/4 v2, 0x0

    :goto_221
    if-ge v2, v11, :cond_265

    move/from16 v16, v2

    const/4 v2, 0x1

    if-ne v9, v2, :cond_22d

    .line 67
    invoke-virtual {v8}, Ly52;->y()J

    move-result-wide v17

    goto :goto_231

    :cond_22d
    invoke-virtual {v8}, Ly52;->v()J

    move-result-wide v17

    :goto_231
    aput-wide v17, v15, v16

    if-ne v9, v2, :cond_242

    .line 68
    invoke-virtual {v8}, Ly52;->n()J

    move-result-wide v17

    move-wide/from16 v52, v17

    move/from16 v17, v9

    move/from16 v18, v10

    move-wide/from16 v9, v52

    goto :goto_24b

    :cond_242
    invoke-virtual {v8}, Ly52;->g()I

    move-result v2

    move/from16 v17, v9

    move/from16 v18, v10

    int-to-long v9, v2

    :goto_24b
    aput-wide v9, v0, v16

    .line 69
    invoke-virtual {v8}, Ly52;->q()S

    move-result v2

    const/4 v9, 0x1

    if-ne v2, v9, :cond_25f

    const/4 v2, 0x2

    .line 70
    invoke-virtual {v8, v2}, Ly52;->G(I)V

    add-int/lit8 v2, v16, 0x1

    move/from16 v9, v17

    move/from16 v10, v18

    goto :goto_221

    .line 71
    :cond_25f
    const-string v0, "Unsupported media rate."

    invoke-static {v0}, Lbq;->f(Ljava/lang/String;)V

    return-object v37

    :cond_265
    move/from16 v18, v10

    .line 72
    invoke-static {v15, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    :goto_26b
    if-eqz v0, :cond_27e

    .line 73
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, [J

    .line 74
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [J

    move-object/from16 v30, v0

    move-object/from16 v29, v2

    goto :goto_282

    :cond_27a
    move-object/from16 v42, v2

    move/from16 v18, v10

    :cond_27e
    move-object/from16 v29, v37

    move-object/from16 v30, v29

    .line 75
    :goto_282
    iget-object v0, v7, Lwq;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/b;

    if-nez v0, :cond_28d

    move-object/from16 v0, p7

    move-object/from16 v14, v37

    goto :goto_2ba

    .line 76
    :cond_28d
    new-instance v16, Li73;

    .line 77
    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    .line 78
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v0, v7, Lwq;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/b;

    iget v2, v7, Lwq;->b:I

    iget-object v4, v7, Lwq;->c:Ljava/lang/Object;

    move-object/from16 v27, v4

    check-cast v27, [Lk73;

    iget v4, v7, Lwq;->a:I

    move/from16 v28, v4

    move-wide/from16 v23, v13

    move/from16 v17, v19

    move-wide/from16 v21, v25

    move-object/from16 v25, v0

    move/from16 v26, v2

    move-wide/from16 v19, v8

    invoke-direct/range {v16 .. v30}, Li73;-><init>(IIJJJLandroidx/media3/common/b;I[Lk73;I[J[J)V

    move-object/from16 v0, p7

    move-object/from16 v14, v16

    .line 79
    :goto_2ba
    invoke-interface {v0, v14}, Lv11;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Li73;

    if-nez v14, :cond_2c5

    goto/16 :goto_1f

    .line 80
    :cond_2c5
    iget-object v2, v14, Li73;->f:Landroidx/media3/common/b;

    const v4, 0x6d646961

    .line 81
    invoke-virtual {v6, v4}, Lag;->o(I)Lag;

    move-result-object v4

    .line 82
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x6d696e66

    .line 83
    invoke-virtual {v4, v6}, Lag;->o(I)Lag;

    move-result-object v4

    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7374626c

    .line 85
    invoke-virtual {v4, v6}, Lag;->o(I)Lag;

    move-result-object v4

    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7374737a

    .line 87
    invoke-virtual {v4, v6}, Lag;->p(I)Lcg;

    move-result-object v6

    if-eqz v6, :cond_2f4

    .line 88
    new-instance v7, Lig;

    invoke-direct {v7, v6, v2}, Lig;-><init>(Lcg;Landroidx/media3/common/b;)V

    goto :goto_302

    :cond_2f4
    const v6, 0x73747a32

    .line 89
    invoke-virtual {v4, v6}, Lag;->p(I)Lcg;

    move-result-object v6

    if-eqz v6, :cond_857

    .line 90
    new-instance v7, Ljg;

    invoke-direct {v7, v6}, Ljg;-><init>(Lcg;)V

    .line 91
    :goto_302
    invoke-interface {v7}, Lhg;->c()I

    move-result v6

    if-nez v6, :cond_327

    .line 92
    new-instance v13, Ly73;

    const/4 v2, 0x0

    new-array v15, v2, [J

    new-array v4, v2, [I

    new-array v6, v2, [J

    new-array v7, v2, [I

    const-wide/16 v20, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    invoke-direct/range {v13 .. v21}, Ly73;-><init>(Li73;[J[II[J[IJ)V

    move-object v0, v3

    move/from16 v22, v5

    :goto_323
    const/16 v31, 0x0

    goto/16 :goto_84b

    :cond_327
    const v8, 0x7374636f

    .line 93
    invoke-virtual {v4, v8}, Lag;->p(I)Lcg;

    move-result-object v8

    if-nez v8, :cond_33c

    const v8, 0x636f3634

    .line 94
    invoke-virtual {v4, v8}, Lag;->p(I)Lcg;

    move-result-object v8

    .line 95
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    goto :goto_33d

    :cond_33c
    const/4 v9, 0x0

    .line 96
    :goto_33d
    iget-object v8, v8, Lcg;->c:Ly52;

    const v10, 0x73747363

    .line 97
    invoke-virtual {v4, v10}, Lag;->p(I)Lcg;

    move-result-object v10

    .line 98
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    iget-object v10, v10, Lcg;->c:Ly52;

    const v11, 0x73747473

    .line 100
    invoke-virtual {v4, v11}, Lag;->p(I)Lcg;

    move-result-object v11

    .line 101
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    iget-object v11, v11, Lcg;->c:Ly52;

    const v13, 0x73747373

    .line 103
    invoke-virtual {v4, v13}, Lag;->p(I)Lcg;

    move-result-object v13

    if-eqz v13, :cond_363

    .line 104
    iget-object v13, v13, Lcg;->c:Ly52;

    goto :goto_365

    :cond_363
    move-object/from16 v13, v37

    :goto_365
    const v15, 0x63747473

    .line 105
    invoke-virtual {v4, v15}, Lag;->p(I)Lcg;

    move-result-object v4

    if-eqz v4, :cond_371

    .line 106
    iget-object v4, v4, Lcg;->c:Ly52;

    goto :goto_373

    :cond_371
    move-object/from16 v4, v37

    .line 107
    :goto_373
    new-instance v15, Leg;

    invoke-direct {v15, v10, v8, v9}, Leg;-><init>(Ly52;Ly52;Z)V

    const/16 v8, 0xc

    .line 108
    invoke-virtual {v11, v8}, Ly52;->F(I)V

    .line 109
    invoke-virtual {v11}, Ly52;->x()I

    move-result v9

    const/16 v34, 0x1

    add-int/lit8 v9, v9, -0x1

    .line 110
    invoke-virtual {v11}, Ly52;->x()I

    move-result v10

    .line 111
    invoke-virtual {v11}, Ly52;->x()I

    move-result v0

    if-eqz v4, :cond_397

    .line 112
    invoke-virtual {v4, v8}, Ly52;->F(I)V

    .line 113
    invoke-virtual {v4}, Ly52;->x()I

    move-result v16

    goto :goto_399

    :cond_397
    const/16 v16, 0x0

    :goto_399
    if-eqz v13, :cond_3b6

    .line 114
    invoke-virtual {v13, v8}, Ly52;->F(I)V

    .line 115
    invoke-virtual {v13}, Ly52;->x()I

    move-result v8

    if-lez v8, :cond_3af

    .line 116
    invoke-virtual {v13}, Ly52;->x()I

    move-result v17

    const/16 v34, 0x1

    add-int/lit8 v17, v17, -0x1

    move-object/from16 v18, v4

    goto :goto_3ba

    :cond_3af
    move-object/from16 v18, v4

    move-object/from16 v13, v37

    :goto_3b3
    const/16 v17, -0x1

    goto :goto_3ba

    :cond_3b6
    move-object/from16 v18, v4

    const/4 v8, 0x0

    goto :goto_3b3

    .line 117
    :goto_3ba
    invoke-interface {v7}, Lhg;->b()I

    move-result v4

    move-object/from16 v19, v7

    move/from16 v20, v8

    .line 118
    iget-wide v7, v14, Li73;->c:J

    move/from16 v22, v5

    iget v5, v14, Li73;->b:I

    move/from16 v21, v9

    iget-object v9, v14, Li73;->i:[J

    move-object/from16 v23, v9

    iget-object v9, v14, Li73;->h:[J

    move/from16 v24, v10

    iget-object v10, v2, Landroidx/media3/common/b;->m:Ljava/lang/String;

    iget v2, v2, Landroidx/media3/common/b;->B:I

    move-object/from16 v25, v11

    const/4 v11, -0x1

    if-eq v4, v11, :cond_4a5

    .line 119
    const-string v11, "audio/raw"

    .line 120
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3f3

    const-string v11, "audio/g711-mlaw"

    .line 121
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3f3

    const-string v11, "audio/g711-alaw"

    .line 122
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4a5

    :cond_3f3
    if-nez v21, :cond_4a5

    if-nez v16, :cond_4a5

    if-nez v20, :cond_4a5

    .line 123
    iget v10, v15, Leg;->b:I

    new-array v11, v10, [J

    .line 124
    new-array v12, v10, [I

    .line 125
    :goto_3ff
    invoke-virtual {v15}, Leg;->a()Z

    move-result v13

    if-eqz v13, :cond_418

    .line 126
    iget v13, v15, Leg;->c:I

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    iget-wide v11, v15, Leg;->e:J

    aput-wide v11, v16, v13

    .line 127
    iget v11, v15, Leg;->d:I

    aput v11, v17, v13

    move-object/from16 v11, v16

    move-object/from16 v12, v17

    goto :goto_3ff

    :cond_418
    move-object/from16 v16, v11

    move-object/from16 v17, v12

    int-to-long v11, v0

    const/16 v0, 0x2000

    .line 128
    div-int/2addr v0, v4

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_422
    if-ge v13, v10, :cond_432

    move/from16 v26, v4

    .line 129
    aget v4, v17, v13

    .line 130
    invoke-static {v4, v0}, Lse3;->e(II)I

    move-result v4

    add-int/2addr v15, v4

    add-int/lit8 v13, v13, 0x1

    move/from16 v4, v26

    goto :goto_422

    :cond_432
    move/from16 v26, v4

    .line 131
    new-array v4, v15, [J

    .line 132
    new-array v13, v15, [I

    move-object/from16 v18, v4

    .line 133
    new-array v4, v15, [J

    .line 134
    new-array v15, v15, [I

    move-object/from16 v19, v4

    move-wide/from16 v20, v11

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v24, 0x0

    :goto_447
    if-ge v4, v10, :cond_48a

    .line 135
    aget v25, v17, v4

    .line 136
    aget-wide v27, v16, v4

    move/from16 v52, v25

    move/from16 v25, v4

    move/from16 v4, v52

    :goto_453
    if-lez v4, :cond_482

    .line 137
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v29

    .line 138
    aput-wide v27, v18, v24

    move/from16 v30, v0

    mul-int v0, v26, v29

    .line 139
    aput v0, v13, v24

    .line 140
    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    move/from16 v32, v12

    move-object v0, v13

    int-to-long v12, v11

    mul-long v12, v12, v20

    .line 141
    aput-wide v12, v19, v24

    const/16 v34, 0x1

    .line 142
    aput v34, v15, v24

    .line 143
    aget v12, v0, v24

    int-to-long v12, v12

    add-long v27, v27, v12

    add-int v11, v11, v29

    sub-int v4, v4, v29

    add-int/lit8 v24, v24, 0x1

    move-object v13, v0

    move/from16 v0, v30

    move/from16 v12, v32

    goto :goto_453

    :cond_482
    move/from16 v30, v0

    move-object v0, v13

    add-int/lit8 v4, v25, 0x1

    move/from16 v0, v30

    goto :goto_447

    :cond_48a
    move-object v0, v13

    int-to-long v10, v11

    mul-long v10, v10, v20

    move-object/from16 v16, v0

    move/from16 v20, v2

    move-object/from16 v24, v3

    move/from16 v21, v5

    move-wide/from16 v29, v7

    move-object/from16 v26, v9

    move-wide v7, v10

    move/from16 v17, v12

    move-object/from16 v4, v19

    move-object/from16 v19, v15

    move-object/from16 v15, v18

    goto/16 :goto_5ec

    .line 144
    :cond_4a5
    new-array v4, v6, [J

    .line 145
    new-array v10, v6, [I

    .line 146
    new-array v11, v6, [J

    move/from16 v26, v0

    .line 147
    new-array v0, v6, [I

    move/from16 v1, v20

    move/from16 v20, v2

    move/from16 v2, v17

    move/from16 v17, v16

    move-object/from16 v16, v13

    move v13, v1

    move-wide/from16 v29, v7

    move-object/from16 v27, v12

    move/from16 v1, v24

    move/from16 v12, v26

    move-wide/from16 v37, v35

    move-wide/from16 v43, v37

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v28, 0x0

    move-object/from16 v24, v3

    move-object/from16 v26, v9

    move/from16 v3, v21

    const/4 v9, 0x0

    move/from16 v21, v5

    const/4 v5, 0x0

    :goto_4d4
    if-ge v5, v6, :cond_578

    const/16 v32, 0x1

    :goto_4d8
    if-nez v28, :cond_4f1

    .line 148
    invoke-virtual {v15}, Leg;->a()Z

    move-result v32

    if-eqz v32, :cond_4f1

    move/from16 v39, v6

    move/from16 v41, v7

    .line 149
    iget-wide v6, v15, Leg;->e:J

    move-wide/from16 v43, v6

    .line 150
    iget v6, v15, Leg;->d:I

    move/from16 v28, v6

    move/from16 v6, v39

    move/from16 v7, v41

    goto :goto_4d8

    :cond_4f1
    move/from16 v39, v6

    move/from16 v41, v7

    if-nez v32, :cond_514

    .line 151
    const-string v2, "Unexpected end of chunk data"

    invoke-static {v2}, Luo3;->L(Ljava/lang/String;)V

    .line 152
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    .line 153
    invoke-static {v10, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    .line 154
    invoke-static {v11, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v6

    .line 155
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    move-object v10, v4

    move-object v11, v6

    move v6, v5

    :goto_50f
    move-object v15, v0

    move/from16 v0, v28

    goto/16 :goto_57e

    :cond_514
    move/from16 v7, v41

    if-eqz v18, :cond_529

    :goto_518
    if-nez v7, :cond_527

    if-lez v17, :cond_527

    .line 156
    invoke-virtual/range {v18 .. v18}, Ly52;->x()I

    move-result v7

    .line 157
    invoke-virtual/range {v18 .. v18}, Ly52;->g()I

    move-result v9

    add-int/lit8 v17, v17, -0x1

    goto :goto_518

    :cond_527
    add-int/lit8 v7, v7, -0x1

    .line 158
    :cond_529
    aput-wide v43, v4, v5

    .line 159
    invoke-interface/range {v19 .. v19}, Lhg;->a()I

    move-result v6

    aput v6, v10, v5

    if-le v6, v8, :cond_534

    move v8, v6

    :cond_534
    move/from16 v32, v7

    int-to-long v6, v9

    add-long v6, v37, v6

    .line 160
    aput-wide v6, v11, v5

    if-nez v16, :cond_53f

    const/4 v6, 0x1

    goto :goto_540

    :cond_53f
    const/4 v6, 0x0

    .line 161
    :goto_540
    aput v6, v0, v5

    if-ne v5, v2, :cond_555

    const/16 v34, 0x1

    .line 162
    aput v34, v0, v5

    add-int/lit8 v13, v13, -0x1

    if-lez v13, :cond_555

    .line 163
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    invoke-virtual/range {v16 .. v16}, Ly52;->x()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :cond_555
    int-to-long v6, v12

    add-long v37, v37, v6

    add-int/lit8 v1, v1, -0x1

    if-nez v1, :cond_569

    if-lez v3, :cond_569

    .line 165
    invoke-virtual/range {v25 .. v25}, Ly52;->x()I

    move-result v1

    .line 166
    invoke-virtual/range {v25 .. v25}, Ly52;->g()I

    move-result v6

    add-int/lit8 v3, v3, -0x1

    move v12, v6

    .line 167
    :cond_569
    aget v6, v10, v5

    int-to-long v6, v6

    add-long v43, v43, v6

    add-int/lit8 v28, v28, -0x1

    add-int/lit8 v5, v5, 0x1

    move/from16 v7, v32

    move/from16 v6, v39

    goto/16 :goto_4d4

    :cond_578
    move/from16 v39, v6

    move/from16 v41, v7

    move-object v2, v4

    goto :goto_50f

    :goto_57e
    int-to-long v4, v9

    add-long v4, v37, v4

    if-eqz v18, :cond_593

    :goto_583
    if-lez v17, :cond_593

    .line 168
    invoke-virtual/range {v18 .. v18}, Ly52;->x()I

    move-result v7

    if-eqz v7, :cond_58d

    const/4 v7, 0x0

    goto :goto_594

    .line 169
    :cond_58d
    invoke-virtual/range {v18 .. v18}, Ly52;->g()I

    add-int/lit8 v17, v17, -0x1

    goto :goto_583

    :cond_593
    const/4 v7, 0x1

    :goto_594
    if-nez v13, :cond_5a6

    if-nez v1, :cond_5a6

    if-nez v0, :cond_5a6

    if-nez v3, :cond_5a6

    if-nez v41, :cond_5a6

    if-nez v7, :cond_5a1

    goto :goto_5a6

    :cond_5a1
    move-object/from16 v16, v2

    move-wide/from16 v17, v4

    goto :goto_5df

    .line 170
    :cond_5a6
    :goto_5a6
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v12, "Inconsistent stbl box for track "

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v12, v14, Li73;->a:I

    move-object/from16 v16, v2

    const-string v2, ": remainingSynchronizationSamples "

    move-wide/from16 v17, v4

    const-string v4, ", remainingSamplesAtTimestampDelta "

    .line 171
    invoke-static {v12, v13, v2, v4, v9}, Lmy;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 172
    const-string v2, ", remainingSamplesInChunk "

    const-string v4, ", remainingTimestampDeltaChanges "

    .line 173
    invoke-static {v1, v0, v2, v4, v9}, Lmy;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 174
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v41

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v7, :cond_5d3

    .line 175
    const-string v12, ", ctts invalid"

    goto :goto_5d5

    :cond_5d3
    move-object/from16 v12, v27

    :goto_5d5
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 176
    invoke-static {v0}, Luo3;->L(Ljava/lang/String;)V

    :goto_5df
    move-wide/from16 v52, v17

    move/from16 v17, v8

    move-wide/from16 v7, v52

    move-object v4, v11

    move-object/from16 v19, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v10

    .line 177
    :goto_5ec
    iget-wide v11, v14, Li73;->c:J

    sget v0, Lse3;->a:I

    .line 178
    sget-object v49, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v9, 0xf4240

    move-object/from16 v13, v49

    invoke-static/range {v7 .. v13}, Lse3;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    if-nez v26, :cond_60f

    move-wide/from16 v2, v29

    .line 179
    invoke-static {v4, v2, v3}, Lse3;->I([JJ)V

    .line 180
    new-instance v13, Ly73;

    move-wide/from16 v20, v0

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v21}, Ly73;-><init>(Li73;[J[II[J[IJ)V

    :goto_60b
    move-object/from16 v0, v24

    goto/16 :goto_323

    :cond_60f
    move-object v11, v4

    move-object/from16 v0, v26

    move-wide/from16 v2, v29

    .line 181
    array-length v1, v0

    const/4 v9, 0x1

    if-ne v1, v9, :cond_6bb

    move/from16 v1, v21

    if-ne v1, v9, :cond_68a

    array-length v4, v11

    const/4 v5, 0x2

    if-lt v4, v5, :cond_68a

    .line 182
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    .line 183
    aget-wide v12, v23, v4

    .line 184
    aget-wide v43, v0, v4

    move/from16 v34, v9

    iget-wide v9, v14, Li73;->c:J

    iget-wide v4, v14, Li73;->d:J

    move-wide/from16 v47, v4

    move-wide/from16 v45, v9

    .line 185
    invoke-static/range {v43 .. v49}, Lse3;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    add-long/2addr v4, v12

    .line 186
    array-length v9, v11

    add-int/lit8 v9, v9, -0x1

    move-wide/from16 v25, v4

    const/4 v4, 0x0

    const/4 v10, 0x4

    .line 187
    invoke-static {v10, v4, v9}, Lse3;->h(III)I

    move-result v5

    move/from16 v40, v10

    .line 188
    array-length v10, v11

    add-int/lit8 v10, v10, -0x4

    .line 189
    invoke-static {v10, v4, v9}, Lse3;->h(III)I

    move-result v9

    .line 190
    aget-wide v27, v11, v4

    cmp-long v4, v27, v12

    if-gtz v4, :cond_68a

    aget-wide v4, v11, v5

    cmp-long v4, v12, v4

    if-gez v4, :cond_68a

    aget-wide v4, v11, v9

    cmp-long v4, v4, v25

    if-gez v4, :cond_68a

    cmp-long v4, v25, v7

    if-gtz v4, :cond_68a

    sub-long v4, v7, v25

    sub-long v43, v12, v27

    move/from16 v9, v20

    int-to-long v12, v9

    move-wide/from16 v20, v4

    .line 191
    iget-wide v4, v14, Li73;->c:J

    move-wide/from16 v47, v4

    move-wide/from16 v45, v12

    .line 192
    invoke-static/range {v43 .. v49}, Lse3;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    int-to-long v9, v9

    .line 193
    iget-wide v12, v14, Li73;->c:J

    move-wide/from16 v45, v9

    move-wide/from16 v47, v12

    move-wide/from16 v43, v20

    .line 194
    invoke-static/range {v43 .. v49}, Lse3;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    cmp-long v12, v4, v35

    if-nez v12, :cond_68d

    cmp-long v12, v9, v35

    if-eqz v12, :cond_68a

    goto :goto_68d

    :cond_68a
    move-object/from16 v4, p1

    goto :goto_6bf

    :cond_68d
    :goto_68d
    const-wide/32 v12, 0x7fffffff

    cmp-long v18, v4, v12

    if-gtz v18, :cond_68a

    cmp-long v12, v9, v12

    if-gtz v12, :cond_68a

    long-to-int v1, v4

    move-object/from16 v4, p1

    .line 195
    iput v1, v4, Lx21;->a:I

    long-to-int v1, v9

    .line 196
    iput v1, v4, Lx21;->b:I

    .line 197
    invoke-static {v11, v2, v3}, Lse3;->I([JJ)V

    const/16 v31, 0x0

    .line 198
    aget-wide v43, v0, v31

    const-wide/32 v45, 0xf4240

    iget-wide v0, v14, Li73;->d:J

    move-wide/from16 v47, v0

    .line 199
    invoke-static/range {v43 .. v49}, Lse3;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v20

    .line 200
    new-instance v13, Ly73;

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v21}, Ly73;-><init>(Li73;[J[II[J[IJ)V

    goto/16 :goto_60b

    :cond_6bb
    move-object/from16 v4, p1

    move/from16 v1, v21

    .line 201
    :goto_6bf
    array-length v2, v0

    const/4 v9, 0x1

    const/16 v31, 0x0

    if-ne v2, v9, :cond_706

    aget-wide v2, v0, v31

    cmp-long v2, v2, v35

    if-nez v2, :cond_705

    .line 202
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    aget-wide v0, v23, v31

    move/from16 v2, v31

    .line 204
    :goto_6d2
    array-length v3, v11

    if-ge v2, v3, :cond_6eb

    .line 205
    aget-wide v5, v11, v2

    sub-long v32, v5, v0

    iget-wide v5, v14, Li73;->c:J

    .line 206
    sget-object v38, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v34, 0xf4240

    move-wide/from16 v36, v5

    invoke-static/range {v32 .. v38}, Lse3;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    .line 207
    aput-wide v5, v11, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6d2

    :cond_6eb
    sub-long v32, v7, v0

    .line 208
    iget-wide v0, v14, Li73;->c:J

    .line 209
    sget-object v38, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v34, 0xf4240

    move-wide/from16 v36, v0

    invoke-static/range {v32 .. v38}, Lse3;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v20

    .line 210
    new-instance v13, Ly73;

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v21}, Ly73;-><init>(Li73;[J[II[J[IJ)V

    :goto_701
    move-object/from16 v0, v24

    goto/16 :goto_84b

    :cond_705
    const/4 v9, 0x1

    :cond_706
    move-object/from16 v10, v16

    move-object/from16 v2, v19

    if-ne v1, v9, :cond_70e

    const/4 v3, 0x1

    goto :goto_710

    :cond_70e
    move/from16 v3, v31

    .line 211
    :goto_710
    array-length v5, v0

    new-array v5, v5, [I

    .line 212
    array-length v7, v0

    new-array v7, v7, [I

    .line 213
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v8, v31

    move v9, v8

    move v12, v9

    move v13, v12

    .line 214
    :goto_71e
    array-length v4, v0

    if-ge v8, v4, :cond_77a

    move-object/from16 v16, v5

    .line 215
    aget-wide v4, v23, v8

    const-wide/16 v18, -0x1

    cmp-long v18, v4, v18

    if-eqz v18, :cond_76f

    .line 216
    aget-wide v43, v0, v8

    move-object/from16 v18, v7

    move/from16 v19, v8

    iget-wide v7, v14, Li73;->c:J

    move-wide/from16 v45, v7

    iget-wide v7, v14, Li73;->d:J

    .line 217
    sget-object v49, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide/from16 v47, v7

    invoke-static/range {v43 .. v49}, Lse3;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    move-wide/from16 v20, v7

    const/4 v7, 0x1

    .line 218
    invoke-static {v11, v4, v5, v7}, Lse3;->d([JJZ)I

    move-result v8

    aput v8, v16, v19

    add-long v4, v4, v20

    .line 219
    invoke-static {v11, v4, v5, v3}, Lse3;->b([JJZ)I

    move-result v4

    aput v4, v18, v19

    .line 220
    :goto_750
    aget v4, v16, v19

    aget v5, v18, v19

    if-ge v4, v5, :cond_761

    aget v8, v2, v4

    and-int/2addr v8, v7

    if-nez v8, :cond_761

    add-int/lit8 v4, v4, 0x1

    .line 221
    aput v4, v16, v19

    const/4 v7, 0x1

    goto :goto_750

    :cond_761
    sub-int v7, v5, v4

    add-int/2addr v7, v12

    if-eq v13, v4, :cond_768

    const/4 v4, 0x1

    goto :goto_76a

    :cond_768
    move/from16 v4, v31

    :goto_76a
    or-int/2addr v4, v9

    move v9, v4

    move v13, v5

    move v12, v7

    goto :goto_773

    :cond_76f
    move-object/from16 v18, v7

    move/from16 v19, v8

    :goto_773
    add-int/lit8 v8, v19, 0x1

    move-object/from16 v5, v16

    move-object/from16 v7, v18

    goto :goto_71e

    :cond_77a
    move-object/from16 v16, v5

    move-object/from16 v18, v7

    if-eq v12, v6, :cond_782

    const/4 v3, 0x1

    goto :goto_784

    :cond_782
    move/from16 v3, v31

    :goto_784
    or-int/2addr v3, v9

    if-eqz v3, :cond_78a

    .line 222
    new-array v4, v12, [J

    goto :goto_78b

    :cond_78a
    move-object v4, v15

    :goto_78b
    if-eqz v3, :cond_790

    .line 223
    new-array v5, v12, [I

    goto :goto_791

    :cond_790
    move-object v5, v10

    :goto_791
    if-eqz v3, :cond_795

    move/from16 v17, v31

    :cond_795
    if-eqz v3, :cond_79a

    .line 224
    new-array v6, v12, [I

    goto :goto_79b

    :cond_79a
    move-object v6, v2

    .line 225
    :goto_79b
    new-array v7, v12, [J

    move/from16 v8, v31

    move v9, v8

    move-wide/from16 v43, v35

    .line 226
    :goto_7a2
    array-length v12, v0

    if-ge v8, v12, :cond_82c

    .line 227
    aget-wide v12, v23, v8

    move-object/from16 v26, v0

    .line 228
    aget v0, v16, v8

    move/from16 v19, v3

    .line 229
    aget v3, v18, v8

    move-object/from16 v20, v7

    if-eqz v19, :cond_7be

    sub-int v7, v3, v0

    .line 230
    invoke-static {v15, v0, v4, v9, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 231
    invoke-static {v10, v0, v5, v9, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 232
    invoke-static {v2, v0, v6, v9, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7be
    move/from16 v7, v17

    :goto_7c0
    if-ge v0, v3, :cond_812

    move-object/from16 v21, v2

    move/from16 v25, v3

    .line 233
    iget-wide v2, v14, Li73;->d:J

    .line 234
    sget-object v49, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v45, 0xf4240

    move-wide/from16 v47, v2

    invoke-static/range {v43 .. v49}, Lse3;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    .line 235
    aget-wide v27, v11, v0

    sub-long v45, v27, v12

    const-wide/32 v47, 0xf4240

    move-wide/from16 v27, v2

    iget-wide v2, v14, Li73;->c:J

    move-object/from16 v51, v49

    move-wide/from16 v49, v2

    .line 236
    invoke-static/range {v45 .. v51}, Lse3;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    move/from16 v17, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7f4

    move/from16 v29, v1

    move-wide/from16 v0, v35

    .line 237
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_7f8

    :cond_7f4
    move/from16 v29, v1

    move-wide/from16 v0, v35

    :goto_7f8
    add-long v2, v27, v2

    .line 238
    aput-wide v2, v20, v9

    if-eqz v19, :cond_804

    .line 239
    aget v2, v5, v9

    if-le v2, v7, :cond_804

    .line 240
    aget v7, v10, v17

    :cond_804
    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v2, v17, 0x1

    move-wide/from16 v35, v0

    move v0, v2

    move-object/from16 v2, v21

    move/from16 v3, v25

    move/from16 v1, v29

    goto :goto_7c0

    :cond_812
    move/from16 v29, v1

    move-object/from16 v21, v2

    move-wide/from16 v0, v35

    .line 241
    aget-wide v2, v26, v8

    add-long v43, v43, v2

    add-int/lit8 v8, v8, 0x1

    move/from16 v17, v7

    move/from16 v3, v19

    move-object/from16 v7, v20

    move-object/from16 v2, v21

    move-object/from16 v0, v26

    move/from16 v1, v29

    goto/16 :goto_7a2

    :cond_82c
    move-object/from16 v20, v7

    .line 242
    iget-wide v0, v14, Li73;->d:J

    .line 243
    sget-object v49, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v45, 0xf4240

    move-wide/from16 v47, v0

    invoke-static/range {v43 .. v49}, Lse3;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    .line 244
    new-instance v13, Ly73;

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v20

    move-wide/from16 v20, v0

    invoke-direct/range {v13 .. v21}, Ly73;-><init>(Li73;[J[II[J[IJ)V

    goto/16 :goto_701

    .line 245
    :goto_84b
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_84e
    add-int/lit8 v5, v22, 0x1

    move-object v3, v0

    move-object/from16 v2, v42

    move-object/from16 v0, p0

    goto/16 :goto_a

    .line 246
    :cond_857
    const-string v0, "Track has no sample table size information"

    move-object/from16 v1, v37

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_860
    move-object/from16 v1, v37

    .line 247
    const-string v0, "Malformed sample table (stbl) missing sample description (stsd)"

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_869
    move-object v0, v3

    return-object v0
.end method
