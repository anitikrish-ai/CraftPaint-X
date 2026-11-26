###### Class defpackage.z22 (z22)
.class public final Lz22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltr0;


# instance fields
.field public a:Lxr0;

.field public b:Ley2;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .registers 10

    .line 1
    iget-object p0, p0, Lz22;->b:Ley2;

    .line 2
    .line 3
    if-eqz p0, :cond_4b

    .line 4
    .line 5
    iget-object v0, p0, Ley2;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lc32;

    .line 8
    .line 9
    iget-object v1, v0, Lc32;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ld32;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput v2, v1, Ld32;->a:I

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    iput-wide v3, v1, Ld32;->b:J

    .line 19
    .line 20
    iput v2, v1, Ld32;->c:I

    .line 21
    .line 22
    iput v2, v1, Ld32;->d:I

    .line 23
    .line 24
    iput v2, v1, Ld32;->e:I

    .line 25
    .line 26
    iget-object v1, v0, Lc32;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ldf3;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ldf3;->B(I)V

    .line 31
    .line 32
    .line 33
    const/4 v1, -0x1

    .line 34
    iput v1, v0, Lc32;->b:I

    .line 35
    .line 36
    iput-boolean v2, v0, Lc32;->d:Z

    .line 37
    .line 38
    cmp-long p1, p1, v3

    .line 39
    .line 40
    if-nez p1, :cond_31

    .line 41
    .line 42
    iget-boolean p1, p0, Ley2;->h:Z

    .line 43
    .line 44
    xor-int/lit8 p1, p1, 0x1

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ley2;->f(Z)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_31
    iget p1, p0, Ley2;->e:I

    .line 51
    .line 52
    if-eqz p1, :cond_4b

    .line 53
    .line 54
    iget p1, p0, Ley2;->f:I

    .line 55
    .line 56
    int-to-long p1, p1

    .line 57
    mul-long/2addr p1, p3

    .line 58
    const-wide/32 p3, 0xf4240

    .line 59
    .line 60
    .line 61
    div-long/2addr p1, p3

    .line 62
    iput-wide p1, p0, Ley2;->b:J

    .line 63
    .line 64
    iget-object p3, p0, Ley2;->m:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p3, Le32;

    .line 67
    .line 68
    sget p4, Lqe3;->a:I

    .line 69
    .line 70
    invoke-interface {p3, p1, p2}, Le32;->d(J)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x2

    .line 74
    iput p1, p0, Ley2;->e:I

    .line 75
    .line 76
    :cond_4b
    return-void
.end method

.method public final b(Lvr0;)Z
    .registers 10

    .line 1
    new-instance v0, Ld32;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ld32;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, p1, v2}, Ld32;->a(Lvr0;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_71

    .line 13
    .line 14
    iget v3, v0, Ld32;->a:I

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    and-int/2addr v3, v4

    .line 18
    if-eq v3, v4, :cond_14

    .line 19
    .line 20
    goto :goto_71

    .line 21
    :cond_14
    iget v0, v0, Ld32;->e:I

    .line 22
    .line 23
    const/16 v3, 0x8

    .line 24
    .line 25
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-instance v3, Ldf3;

    .line 30
    .line 31
    invoke-direct {v3, v0}, Ldf3;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v3, Ldf3;->a:[B

    .line 35
    .line 36
    invoke-interface {p1, v1, v0, v4}, Lvr0;->a(II[B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ldf3;->E(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ldf3;->c()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v0, 0x5

    .line 47
    if-lt p1, v0, :cond_4b

    .line 48
    .line 49
    invoke-virtual {v3}, Ldf3;->s()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/16 v0, 0x7f

    .line 54
    .line 55
    if-ne p1, v0, :cond_4b

    .line 56
    .line 57
    invoke-virtual {v3}, Ldf3;->t()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    const-wide/32 v6, 0x464c4143

    .line 62
    .line 63
    .line 64
    cmp-long p1, v4, v6

    .line 65
    .line 66
    if-nez p1, :cond_4b

    .line 67
    .line 68
    new-instance p1, Lhw0;

    .line 69
    .line 70
    invoke-direct {p1, v1}, Ley2;-><init>(I)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lz22;->b:Ley2;

    .line 74
    .line 75
    return v2

    .line 76
    :cond_4b
    invoke-virtual {v3, v1}, Ldf3;->E(I)V

    .line 77
    .line 78
    .line 79
    :try_start_4e
    invoke-static {v2, v3, v2}, Lbj3;->c(ILdf3;Z)Z

    .line 80
    .line 81
    .line 82
    move-result p1
    :try_end_52
    .catch Lcom/google/android/exoplayer2/ParserException; {:try_start_4e .. :try_end_52} :catch_53

    .line 83
    goto :goto_54

    .line 84
    :catch_53
    move p1, v1

    .line 85
    :goto_54
    if-eqz p1, :cond_5e

    .line 86
    .line 87
    new-instance p1, Lyi3;

    .line 88
    .line 89
    invoke-direct {p1, v1}, Ley2;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lz22;->b:Ley2;

    .line 93
    .line 94
    goto :goto_70

    .line 95
    :cond_5e
    invoke-virtual {v3, v1}, Ldf3;->E(I)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lp42;->p:[B

    .line 99
    .line 100
    invoke-static {v3, p1}, Lp42;->k(Ldf3;[B)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_71

    .line 105
    .line 106
    new-instance p1, Lp42;

    .line 107
    .line 108
    invoke-direct {p1, v1}, Ley2;-><init>(I)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lz22;->b:Ley2;

    .line 112
    .line 113
    :goto_70
    return v2

    .line 114
    :cond_71
    :goto_71
    return v1
.end method

.method public final g(Lvr0;Lfw0;)I
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lz22;->a:Lxr0;

    .line 6
    .line 7
    invoke-static {v2}, Luo3;->l(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lz22;->b:Ley2;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_22

    .line 14
    .line 15
    invoke-virtual/range {p0 .. p1}, Lz22;->b(Lvr0;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1a

    .line 20
    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Lhd0;

    .line 23
    .line 24
    iput v3, v2, Lhd0;->f:I

    .line 25
    .line 26
    goto :goto_22

    .line 27
    :cond_1a
    const-string v0, "Failed to determine bitstream type"

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    throw v0

    .line 35
    :cond_22
    :goto_22
    iget-boolean v2, v0, Lz22;->c:Z

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-nez v2, :cond_3f

    .line 39
    .line 40
    iget-object v2, v0, Lz22;->a:Lxr0;

    .line 41
    .line 42
    invoke-interface {v2, v3, v4}, Lxr0;->p(II)Lv73;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v5, v0, Lz22;->a:Lxr0;

    .line 47
    .line 48
    invoke-interface {v5}, Lxr0;->n()V

    .line 49
    .line 50
    .line 51
    iget-object v5, v0, Lz22;->b:Ley2;

    .line 52
    .line 53
    iget-object v6, v0, Lz22;->a:Lxr0;

    .line 54
    .line 55
    iput-object v6, v5, Ley2;->l:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object v2, v5, Ley2;->k:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {v5, v4}, Ley2;->f(Z)V

    .line 60
    .line 61
    .line 62
    iput-boolean v4, v0, Lz22;->c:Z

    .line 63
    .line 64
    :cond_3f
    iget-object v8, v0, Lz22;->b:Ley2;

    .line 65
    .line 66
    iget-object v0, v8, Ley2;->j:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lc32;

    .line 69
    .line 70
    iget-object v2, v8, Ley2;->k:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lv73;

    .line 73
    .line 74
    invoke-static {v2}, Luo3;->l(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget v2, Lqe3;->a:I

    .line 78
    .line 79
    iget v2, v8, Ley2;->e:I

    .line 80
    .line 81
    const-wide/16 v5, -0x1

    .line 82
    .line 83
    const/4 v7, -0x1

    .line 84
    const/4 v9, 0x3

    .line 85
    const/4 v10, 0x2

    .line 86
    if-eqz v2, :cond_f7

    .line 87
    .line 88
    if-eq v2, v4, :cond_ec

    .line 89
    .line 90
    if-eq v2, v10, :cond_62

    .line 91
    .line 92
    if-ne v2, v9, :cond_5e

    .line 93
    .line 94
    return v7

    .line 95
    :cond_5e
    invoke-static {}, Lqr3;->m()V

    .line 96
    .line 97
    .line 98
    return v3

    .line 99
    :cond_62
    iget-object v2, v8, Ley2;->m:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Le32;

    .line 102
    .line 103
    invoke-interface {v2, v1}, Le32;->n(Lvr0;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v10

    .line 107
    const-wide/16 v12, 0x0

    .line 108
    .line 109
    cmp-long v2, v10, v12

    .line 110
    .line 111
    if-ltz v2, :cond_75

    .line 112
    .line 113
    move-object/from16 v2, p2

    .line 114
    .line 115
    iput-wide v10, v2, Lfw0;->a:J

    .line 116
    .line 117
    return v4

    .line 118
    :cond_75
    cmp-long v2, v10, v5

    .line 119
    .line 120
    if-gez v2, :cond_80

    .line 121
    .line 122
    const-wide/16 v14, 0x2

    .line 123
    .line 124
    add-long/2addr v10, v14

    .line 125
    neg-long v10, v10

    .line 126
    invoke-virtual {v8, v10, v11}, Ley2;->a(J)V

    .line 127
    .line 128
    .line 129
    :cond_80
    iget-boolean v2, v8, Ley2;->h:Z

    .line 130
    .line 131
    if-nez v2, :cond_98

    .line 132
    .line 133
    iget-object v2, v8, Ley2;->m:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Le32;

    .line 136
    .line 137
    invoke-interface {v2}, Le32;->b()Lsn2;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v2}, Luo3;->l(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object v10, v8, Ley2;->l:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v10, Lxr0;

    .line 147
    .line 148
    invoke-interface {v10, v2}, Lxr0;->s(Lsn2;)V

    .line 149
    .line 150
    .line 151
    iput-boolean v4, v8, Ley2;->h:Z

    .line 152
    .line 153
    :cond_98
    iget-wide v10, v8, Ley2;->g:J

    .line 154
    .line 155
    cmp-long v2, v10, v12

    .line 156
    .line 157
    if-gtz v2, :cond_a8

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lc32;->b(Lvr0;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_a5

    .line 164
    .line 165
    goto :goto_a8

    .line 166
    :cond_a5
    iput v9, v8, Ley2;->e:I

    .line 167
    .line 168
    return v7

    .line 169
    :cond_a8
    :goto_a8
    iput-wide v12, v8, Ley2;->g:J

    .line 170
    .line 171
    iget-object v0, v0, Lc32;->f:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Ldf3;

    .line 174
    .line 175
    invoke-virtual {v8, v0}, Ley2;->c(Ldf3;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v1

    .line 179
    cmp-long v4, v1, v12

    .line 180
    .line 181
    if-ltz v4, :cond_e6

    .line 182
    .line 183
    iget-wide v9, v8, Ley2;->d:J

    .line 184
    .line 185
    add-long v11, v9, v1

    .line 186
    .line 187
    iget-wide v13, v8, Ley2;->b:J

    .line 188
    .line 189
    cmp-long v4, v11, v13

    .line 190
    .line 191
    if-ltz v4, :cond_e6

    .line 192
    .line 193
    const-wide/32 v11, 0xf4240

    .line 194
    .line 195
    .line 196
    mul-long/2addr v9, v11

    .line 197
    iget v4, v8, Ley2;->f:I

    .line 198
    .line 199
    int-to-long v11, v4

    .line 200
    div-long v14, v9, v11

    .line 201
    .line 202
    iget-object v4, v8, Ley2;->k:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v4, Lv73;

    .line 205
    .line 206
    iget v7, v0, Ldf3;->c:I

    .line 207
    .line 208
    invoke-interface {v4, v7, v0}, Lv73;->c(ILdf3;)V

    .line 209
    .line 210
    .line 211
    iget-object v4, v8, Ley2;->k:Ljava/lang/Object;

    .line 212
    .line 213
    move-object v13, v4

    .line 214
    check-cast v13, Lv73;

    .line 215
    .line 216
    iget v0, v0, Ldf3;->c:I

    .line 217
    .line 218
    const/16 v18, 0x0

    .line 219
    .line 220
    const/16 v19, 0x0

    .line 221
    .line 222
    const/16 v16, 0x1

    .line 223
    .line 224
    move/from16 v17, v0

    .line 225
    .line 226
    invoke-interface/range {v13 .. v19}, Lv73;->b(JIIILt73;)V

    .line 227
    .line 228
    .line 229
    iput-wide v5, v8, Ley2;->b:J

    .line 230
    .line 231
    :cond_e6
    iget-wide v4, v8, Ley2;->d:J

    .line 232
    .line 233
    add-long/2addr v4, v1

    .line 234
    iput-wide v4, v8, Ley2;->d:J

    .line 235
    .line 236
    return v3

    .line 237
    :cond_ec
    iget-wide v4, v8, Ley2;->c:J

    .line 238
    .line 239
    long-to-int v0, v4

    .line 240
    check-cast v1, Lhd0;

    .line 241
    .line 242
    invoke-virtual {v1, v0}, Lhd0;->o(I)V

    .line 243
    .line 244
    .line 245
    iput v10, v8, Ley2;->e:I

    .line 246
    .line 247
    return v3

    .line 248
    :cond_f7
    :goto_f7
    invoke-virtual {v0, v1}, Lc32;->b(Lvr0;)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    iget-object v11, v0, Lc32;->f:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v11, Ldf3;

    .line 255
    .line 256
    if-nez v2, :cond_104

    .line 257
    .line 258
    iput v9, v8, Ley2;->e:I

    .line 259
    .line 260
    return v7

    .line 261
    :cond_104
    move-object v2, v1

    .line 262
    check-cast v2, Lhd0;

    .line 263
    .line 264
    iget-wide v12, v2, Lhd0;->d:J

    .line 265
    .line 266
    iget-wide v14, v8, Ley2;->c:J

    .line 267
    .line 268
    sub-long/2addr v12, v14

    .line 269
    iput-wide v12, v8, Ley2;->g:J

    .line 270
    .line 271
    iget-object v2, v8, Ley2;->n:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v2, Lg62;

    .line 274
    .line 275
    invoke-virtual {v8, v11, v14, v15, v2}, Ley2;->e(Ldf3;JLg62;)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_120

    .line 280
    .line 281
    move-object v2, v1

    .line 282
    check-cast v2, Lhd0;

    .line 283
    .line 284
    iget-wide v11, v2, Lhd0;->d:J

    .line 285
    .line 286
    iput-wide v11, v8, Ley2;->c:J

    .line 287
    .line 288
    goto :goto_f7

    .line 289
    :cond_120
    iget-object v2, v8, Ley2;->n:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v2, Lg62;

    .line 292
    .line 293
    iget-object v2, v2, Lg62;->b:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v2, Lyy0;

    .line 296
    .line 297
    iget v7, v2, Lyy0;->z:I

    .line 298
    .line 299
    iput v7, v8, Ley2;->f:I

    .line 300
    .line 301
    iget-boolean v7, v8, Ley2;->i:Z

    .line 302
    .line 303
    if-nez v7, :cond_139

    .line 304
    .line 305
    iget-object v7, v8, Ley2;->k:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v7, Lv73;

    .line 308
    .line 309
    invoke-interface {v7, v2}, Lv73;->d(Lyy0;)V

    .line 310
    .line 311
    .line 312
    iput-boolean v4, v8, Ley2;->i:Z

    .line 313
    .line 314
    :cond_139
    iget-object v2, v8, Ley2;->n:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v2, Lg62;

    .line 317
    .line 318
    iget-object v2, v2, Lg62;->c:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v2, Lgw0;

    .line 321
    .line 322
    if-eqz v2, :cond_148

    .line 323
    .line 324
    iput-object v2, v8, Ley2;->m:Ljava/lang/Object;

    .line 325
    .line 326
    :goto_145
    move v4, v10

    .line 327
    move-object v0, v11

    .line 328
    goto :goto_17e

    .line 329
    :cond_148
    check-cast v1, Lhd0;

    .line 330
    .line 331
    iget-wide v1, v1, Lhd0;->c:J

    .line 332
    .line 333
    cmp-long v5, v1, v5

    .line 334
    .line 335
    if-nez v5, :cond_15a

    .line 336
    .line 337
    new-instance v0, Lh22;

    .line 338
    .line 339
    const/16 v1, 0x9

    .line 340
    .line 341
    invoke-direct {v0, v1}, Lh22;-><init>(I)V

    .line 342
    .line 343
    .line 344
    iput-object v0, v8, Ley2;->m:Ljava/lang/Object;

    .line 345
    .line 346
    goto :goto_145

    .line 347
    :cond_15a
    iget-object v0, v0, Lc32;->e:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Ld32;

    .line 350
    .line 351
    iget v5, v0, Ld32;->a:I

    .line 352
    .line 353
    and-int/lit8 v5, v5, 0x4

    .line 354
    .line 355
    if-eqz v5, :cond_167

    .line 356
    .line 357
    move/from16 v17, v4

    .line 358
    .line 359
    goto :goto_169

    .line 360
    :cond_167
    move/from16 v17, v3

    .line 361
    .line 362
    :goto_169
    new-instance v7, Lpe0;

    .line 363
    .line 364
    move v4, v10

    .line 365
    iget-wide v9, v8, Ley2;->c:J

    .line 366
    .line 367
    iget v5, v0, Ld32;->d:I

    .line 368
    .line 369
    iget v6, v0, Ld32;->e:I

    .line 370
    .line 371
    add-int/2addr v5, v6

    .line 372
    int-to-long v13, v5

    .line 373
    iget-wide v5, v0, Ld32;->b:J

    .line 374
    .line 375
    move-wide v15, v5

    .line 376
    move-object v0, v11

    .line 377
    move-wide v11, v1

    .line 378
    invoke-direct/range {v7 .. v17}, Lpe0;-><init>(Ley2;JJJJZ)V

    .line 379
    .line 380
    .line 381
    iput-object v7, v8, Ley2;->m:Ljava/lang/Object;

    .line 382
    .line 383
    :goto_17e
    iput v4, v8, Ley2;->e:I

    .line 384
    .line 385
    iget-object v1, v0, Ldf3;->a:[B

    .line 386
    .line 387
    array-length v2, v1

    .line 388
    const v4, 0xfe01

    .line 389
    .line 390
    .line 391
    if-ne v2, v4, :cond_189

    .line 392
    .line 393
    return v3

    .line 394
    :cond_189
    iget v2, v0, Ldf3;->c:I

    .line 395
    .line 396
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    iget v2, v0, Ldf3;->c:I

    .line 405
    .line 406
    invoke-virtual {v0, v2, v1}, Ldf3;->C(I[B)V

    .line 407
    .line 408
    .line 409
    return v3
.end method

.method public final h(Lxr0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lz22;->a:Lxr0;

    .line 2
    .line 3
    return-void
.end method

.method public final i(Lvr0;)Z
    .registers 2

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lz22;->b(Lvr0;)Z

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_4
    .catch Lcom/google/android/exoplayer2/ParserException; {:try_start_0 .. :try_end_4} :catch_5

    .line 5
    return p0

    .line 6
    :catch_5
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final release()V
    .registers 1

    .line 1
    return-void
.end method
