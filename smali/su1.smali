###### Class defpackage.su1 (su1)
.class public final Lsu1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb53;

.field public final b:Ld53;

.field public final c:Lsb0;

.field public final d:Landroid/os/Handler;

.field public e:J

.field public f:I

.field public g:Z

.field public h:Lnu1;

.field public i:Lnu1;

.field public j:Lnu1;

.field public k:I

.field public l:Ljava/lang/Object;

.field public m:J


# direct methods
.method public constructor <init>(Lsb0;Landroid/os/Handler;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsu1;->c:Lsb0;

    .line 5
    .line 6
    iput-object p2, p0, Lsu1;->d:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance p1, Lb53;

    .line 9
    .line 10
    invoke-direct {p1}, Lb53;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lsu1;->a:Lb53;

    .line 14
    .line 15
    new-instance p1, Ld53;

    .line 16
    .line 17
    invoke-direct {p1}, Ld53;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lsu1;->b:Ld53;

    .line 21
    .line 22
    return-void
.end method

.method public static l(Lf53;Ljava/lang/Object;JJLd53;Lb53;)Lwu1;
    .registers 14

    .line 1
    invoke-virtual {p0, p1, p7}, Lf53;->g(Ljava/lang/Object;Lb53;)Lb53;

    .line 2
    .line 3
    .line 4
    iget v0, p7, Lb53;->c:I

    .line 5
    .line 6
    invoke-virtual {p0, v0, p6}, Lf53;->n(ILd53;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lf53;->b(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :goto_c
    iget-wide v1, p7, Lb53;->d:J

    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    cmp-long v1, v1, v3

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    if-nez v1, :cond_3a

    .line 21
    .line 22
    iget-object v1, p7, Lb53;->g:Lt6;

    .line 23
    .line 24
    iget v5, v1, Lt6;->a:I

    .line 25
    .line 26
    if-lez v5, :cond_3a

    .line 27
    .line 28
    iget v1, v1, Lt6;->d:I

    .line 29
    .line 30
    invoke-virtual {p7, v1}, Lb53;->g(I)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3a

    .line 35
    .line 36
    invoke-virtual {p7, v3, v4}, Lb53;->c(J)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ne v1, v2, :cond_3a

    .line 41
    .line 42
    add-int/lit8 v1, v0, 0x1

    .line 43
    .line 44
    iget v3, p6, Ld53;->n:I

    .line 45
    .line 46
    if-ge v0, v3, :cond_3a

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    invoke-virtual {p0, v1, p7, p1}, Lf53;->f(ILb53;Z)Lb53;

    .line 50
    .line 51
    .line 52
    iget-object p1, p7, Lb53;->b:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move v0, v1

    .line 58
    goto :goto_c

    .line 59
    :cond_3a
    invoke-virtual {p0, p1, p7}, Lf53;->g(Ljava/lang/Object;Lb53;)Lb53;

    .line 60
    .line 61
    .line 62
    move-wide v0, p2

    .line 63
    invoke-virtual {p7, v0, v1}, Lb53;->c(J)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-ne p2, v2, :cond_4e

    .line 68
    .line 69
    invoke-virtual {p7, v0, v1}, Lb53;->b(J)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    new-instance p2, Lwu1;

    .line 74
    .line 75
    invoke-direct {p2, p1, p4, p5, p0}, Lwu1;-><init>(Ljava/lang/Object;JI)V

    .line 76
    .line 77
    .line 78
    return-object p2

    .line 79
    :cond_4e
    invoke-virtual {p7, p2}, Lb53;->f(I)I

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    new-instance p0, Lwu1;

    .line 84
    .line 85
    const/4 p6, -0x1

    .line 86
    invoke-direct/range {p0 .. p6}, Lpu1;-><init>(Ljava/lang/Object;IIJI)V

    .line 87
    .line 88
    .line 89
    return-object p0
.end method


# virtual methods
.method public final a()Lnu1;
    .registers 4

    .line 1
    iget-object v0, p0, Lsu1;->h:Lnu1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_6
    iget-object v2, p0, Lsu1;->i:Lnu1;

    .line 8
    .line 9
    if-ne v0, v2, :cond_e

    .line 10
    .line 11
    iget-object v2, v0, Lnu1;->l:Lnu1;

    .line 12
    .line 13
    iput-object v2, p0, Lsu1;->i:Lnu1;

    .line 14
    .line 15
    :cond_e
    invoke-virtual {v0}, Lnu1;->f()V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lsu1;->k:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    iput v0, p0, Lsu1;->k:I

    .line 23
    .line 24
    if-nez v0, :cond_29

    .line 25
    .line 26
    iput-object v1, p0, Lsu1;->j:Lnu1;

    .line 27
    .line 28
    iget-object v0, p0, Lsu1;->h:Lnu1;

    .line 29
    .line 30
    iget-object v1, v0, Lnu1;->b:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object v1, p0, Lsu1;->l:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v0, v0, Lnu1;->f:Lqu1;

    .line 35
    .line 36
    iget-object v0, v0, Lqu1;->a:Lwu1;

    .line 37
    .line 38
    iget-wide v0, v0, Lpu1;->d:J

    .line 39
    .line 40
    iput-wide v0, p0, Lsu1;->m:J

    .line 41
    .line 42
    :cond_29
    iget-object v0, p0, Lsu1;->h:Lnu1;

    .line 43
    .line 44
    iget-object v0, v0, Lnu1;->l:Lnu1;

    .line 45
    .line 46
    iput-object v0, p0, Lsu1;->h:Lnu1;

    .line 47
    .line 48
    invoke-virtual {p0}, Lsu1;->j()V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lsu1;->h:Lnu1;

    .line 52
    .line 53
    return-object p0
.end method

.method public final b()V
    .registers 4

    .line 1
    iget v0, p0, Lsu1;->k:I

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget-object v0, p0, Lsu1;->h:Lnu1;

    .line 7
    .line 8
    invoke-static {v0}, Luo3;->l(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lnu1;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v1, p0, Lsu1;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v1, v0, Lnu1;->f:Lqu1;

    .line 16
    .line 17
    iget-object v1, v1, Lqu1;->a:Lwu1;

    .line 18
    .line 19
    iget-wide v1, v1, Lpu1;->d:J

    .line 20
    .line 21
    iput-wide v1, p0, Lsu1;->m:J

    .line 22
    .line 23
    :goto_16
    if-eqz v0, :cond_1e

    .line 24
    .line 25
    invoke-virtual {v0}, Lnu1;->f()V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lnu1;->l:Lnu1;

    .line 29
    .line 30
    goto :goto_16

    .line 31
    :cond_1e
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lsu1;->h:Lnu1;

    .line 33
    .line 34
    iput-object v0, p0, Lsu1;->j:Lnu1;

    .line 35
    .line 36
    iput-object v0, p0, Lsu1;->i:Lnu1;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput v0, p0, Lsu1;->k:I

    .line 40
    .line 41
    invoke-virtual {p0}, Lsu1;->j()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final c(Lf53;Lnu1;J)Lqu1;
    .registers 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    iget-object v8, v9, Lnu1;->f:Lqu1;

    .line 8
    .line 9
    iget-wide v2, v9, Lnu1;->o:J

    .line 10
    .line 11
    iget-wide v4, v8, Lqu1;->e:J

    .line 12
    .line 13
    iget-wide v10, v8, Lqu1;->c:J

    .line 14
    .line 15
    add-long/2addr v2, v4

    .line 16
    sub-long v12, v2, p3

    .line 17
    .line 18
    iget-boolean v2, v8, Lqu1;->g:Z

    .line 19
    .line 20
    iget-object v14, v8, Lqu1;->a:Lwu1;

    .line 21
    .line 22
    const/4 v7, -0x1

    .line 23
    const/4 v3, 0x1

    .line 24
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    iget-object v6, v0, Lsu1;->a:Lb53;

    .line 32
    .line 33
    if-eqz v2, :cond_e9

    .line 34
    .line 35
    iget-object v2, v14, Lpu1;->a:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lf53;->b(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    move-wide/from16 v18, v4

    .line 42
    .line 43
    iget v5, v0, Lsu1;->f:I

    .line 44
    .line 45
    move-object v4, v6

    .line 46
    iget-boolean v6, v0, Lsu1;->g:Z

    .line 47
    .line 48
    move v8, v3

    .line 49
    iget-object v3, v0, Lsu1;->a:Lb53;

    .line 50
    .line 51
    move-object/from16 v20, v4

    .line 52
    .line 53
    iget-object v4, v0, Lsu1;->b:Ld53;

    .line 54
    .line 55
    move-wide/from16 v21, v10

    .line 56
    .line 57
    move-wide/from16 v10, v18

    .line 58
    .line 59
    move-object/from16 v15, v20

    .line 60
    .line 61
    invoke-virtual/range {v1 .. v6}, Lf53;->d(ILb53;Ld53;IZ)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-ne v2, v7, :cond_44

    .line 66
    .line 67
    goto/16 :goto_142

    .line 68
    .line 69
    :cond_44
    invoke-virtual {v1, v2, v15, v8}, Lf53;->f(ILb53;Z)Lb53;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget v4, v3, Lb53;->c:I

    .line 74
    .line 75
    iget-object v3, v15, Lb53;->b:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-wide v5, v14, Lpu1;->d:J

    .line 81
    .line 82
    iget-object v7, v0, Lsu1;->b:Ld53;

    .line 83
    .line 84
    invoke-virtual {v1, v4, v7, v10, v11}, Lf53;->m(ILd53;J)Ld53;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    iget v7, v7, Ld53;->m:I

    .line 89
    .line 90
    if-ne v7, v2, :cond_a0

    .line 91
    .line 92
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    move v2, v8

    .line 98
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    move v3, v2

    .line 103
    iget-object v2, v0, Lsu1;->b:Ld53;

    .line 104
    .line 105
    move v10, v3

    .line 106
    iget-object v3, v0, Lsu1;->a:Lb53;

    .line 107
    .line 108
    move/from16 v18, v10

    .line 109
    .line 110
    invoke-virtual/range {v1 .. v8}, Lf53;->j(Ld53;Lb53;IJJ)Landroid/util/Pair;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-nez v2, :cond_75

    .line 115
    .line 116
    goto/16 :goto_142

    .line 117
    .line 118
    :cond_75
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 119
    .line 120
    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Ljava/lang/Long;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    iget-object v1, v9, Lnu1;->l:Lnu1;

    .line 129
    .line 130
    if-eqz v1, :cond_98

    .line 131
    .line 132
    iget-object v2, v1, Lnu1;->b:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_98

    .line 139
    .line 140
    iget-object v1, v1, Lnu1;->f:Lqu1;

    .line 141
    .line 142
    iget-object v1, v1, Lqu1;->a:Lwu1;

    .line 143
    .line 144
    iget-wide v1, v1, Lpu1;->d:J

    .line 145
    .line 146
    :goto_91
    move-wide v10, v1

    .line 147
    move-object v2, v3

    .line 148
    move-wide v3, v4

    .line 149
    move-wide v5, v10

    .line 150
    move-wide/from16 v10, v16

    .line 151
    .line 152
    goto :goto_a4

    .line 153
    :cond_98
    iget-wide v1, v0, Lsu1;->e:J

    .line 154
    .line 155
    const-wide/16 v6, 0x1

    .line 156
    .line 157
    add-long/2addr v6, v1

    .line 158
    iput-wide v6, v0, Lsu1;->e:J

    .line 159
    .line 160
    goto :goto_91

    .line 161
    :cond_a0
    move/from16 v18, v8

    .line 162
    .line 163
    move-object v2, v3

    .line 164
    move-wide v3, v10

    .line 165
    :goto_a4
    iget-object v7, v0, Lsu1;->b:Ld53;

    .line 166
    .line 167
    iget-object v8, v0, Lsu1;->a:Lb53;

    .line 168
    .line 169
    move-object/from16 v1, p1

    .line 170
    .line 171
    invoke-static/range {v1 .. v8}, Lsu1;->l(Lf53;Ljava/lang/Object;JJLd53;Lb53;)Lwu1;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    cmp-long v5, v10, v16

    .line 176
    .line 177
    if-eqz v5, :cond_e2

    .line 178
    .line 179
    cmp-long v5, v21, v16

    .line 180
    .line 181
    if-eqz v5, :cond_e2

    .line 182
    .line 183
    iget-object v5, v14, Lpu1;->a:Ljava/lang/Object;

    .line 184
    .line 185
    invoke-virtual {v1, v5, v15}, Lf53;->g(Ljava/lang/Object;Lb53;)Lb53;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    iget-object v5, v5, Lb53;->g:Lt6;

    .line 190
    .line 191
    iget v5, v5, Lt6;->a:I

    .line 192
    .line 193
    if-lez v5, :cond_cf

    .line 194
    .line 195
    iget-object v5, v15, Lb53;->g:Lt6;

    .line 196
    .line 197
    iget v5, v5, Lt6;->d:I

    .line 198
    .line 199
    invoke-virtual {v15, v5}, Lb53;->g(I)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_cf

    .line 204
    .line 205
    move/from16 v15, v18

    .line 206
    .line 207
    goto :goto_d0

    .line 208
    :cond_cf
    const/4 v15, 0x0

    .line 209
    :goto_d0
    invoke-virtual {v2}, Lpu1;->a()Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-eqz v5, :cond_dc

    .line 214
    .line 215
    if-eqz v15, :cond_dc

    .line 216
    .line 217
    move-wide v5, v3

    .line 218
    move-wide/from16 v3, v21

    .line 219
    .line 220
    goto :goto_e4

    .line 221
    :cond_dc
    if-eqz v15, :cond_e2

    .line 222
    .line 223
    move-wide v3, v10

    .line 224
    move-wide/from16 v5, v21

    .line 225
    .line 226
    goto :goto_e4

    .line 227
    :cond_e2
    move-wide v5, v3

    .line 228
    move-wide v3, v10

    .line 229
    :goto_e4
    invoke-virtual/range {v0 .. v6}, Lsu1;->d(Lf53;Lwu1;JJ)Lqu1;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    return-object v0

    .line 234
    :cond_e9
    move/from16 v18, v3

    .line 235
    .line 236
    move-object v15, v6

    .line 237
    move-wide/from16 v21, v10

    .line 238
    .line 239
    move-wide v10, v4

    .line 240
    iget-object v9, v14, Lpu1;->a:Ljava/lang/Object;

    .line 241
    .line 242
    iget v0, v14, Lpu1;->e:I

    .line 243
    .line 244
    invoke-virtual {v1, v9, v15}, Lf53;->g(Ljava/lang/Object;Lb53;)Lb53;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v14}, Lpu1;->a()Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    const-wide/high16 v19, -0x8000000000000000L

    .line 252
    .line 253
    if-eqz v2, :cond_182

    .line 254
    .line 255
    iget v3, v14, Lpu1;->b:I

    .line 256
    .line 257
    iget-object v0, v15, Lb53;->g:Lt6;

    .line 258
    .line 259
    invoke-virtual {v0, v3}, Lt6;->a(I)Lr6;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iget v0, v0, Lr6;->b:I

    .line 264
    .line 265
    if-ne v0, v7, :cond_10b

    .line 266
    .line 267
    goto :goto_142

    .line 268
    :cond_10b
    iget v2, v14, Lpu1;->c:I

    .line 269
    .line 270
    iget-object v4, v15, Lb53;->g:Lt6;

    .line 271
    .line 272
    invoke-virtual {v4, v3}, Lt6;->a(I)Lr6;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {v4, v2}, Lr6;->a(I)I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-ge v4, v0, :cond_126

    .line 281
    .line 282
    iget-object v2, v14, Lpu1;->a:Ljava/lang/Object;

    .line 283
    .line 284
    iget-wide v5, v8, Lqu1;->c:J

    .line 285
    .line 286
    iget-wide v7, v14, Lpu1;->d:J

    .line 287
    .line 288
    move-object/from16 v0, p0

    .line 289
    .line 290
    invoke-virtual/range {v0 .. v8}, Lsu1;->e(Lf53;Ljava/lang/Object;IIJJ)Lqu1;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    return-object v0

    .line 295
    :cond_126
    move-object/from16 v0, p0

    .line 296
    .line 297
    cmp-long v1, v21, v16

    .line 298
    .line 299
    if-nez v1, :cond_14d

    .line 300
    .line 301
    iget v3, v15, Lb53;->c:I

    .line 302
    .line 303
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 309
    .line 310
    .line 311
    move-result-wide v6

    .line 312
    iget-object v1, v0, Lsu1;->b:Ld53;

    .line 313
    .line 314
    move-object/from16 v0, p1

    .line 315
    .line 316
    move-object v2, v15

    .line 317
    invoke-virtual/range {v0 .. v7}, Lf53;->j(Ld53;Lb53;IJJ)Landroid/util/Pair;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    if-nez v1, :cond_144

    .line 322
    .line 323
    :goto_142
    const/4 v0, 0x0

    .line 324
    return-object v0

    .line 325
    :cond_144
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v1, Ljava/lang/Long;

    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 330
    .line 331
    .line 332
    move-result-wide v10

    .line 333
    goto :goto_151

    .line 334
    :cond_14d
    move-object/from16 v0, p1

    .line 335
    .line 336
    move-wide/from16 v10, v21

    .line 337
    .line 338
    :goto_151
    iget v1, v14, Lpu1;->b:I

    .line 339
    .line 340
    invoke-virtual {v0, v9, v15}, Lf53;->g(Ljava/lang/Object;Lb53;)Lb53;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v15, v1}, Lb53;->d(I)J

    .line 344
    .line 345
    .line 346
    move-result-wide v2

    .line 347
    cmp-long v4, v2, v19

    .line 348
    .line 349
    if-nez v4, :cond_161

    .line 350
    .line 351
    iget-wide v1, v15, Lb53;->d:J

    .line 352
    .line 353
    goto :goto_16b

    .line 354
    :cond_161
    iget-object v4, v15, Lb53;->g:Lt6;

    .line 355
    .line 356
    invoke-virtual {v4, v1}, Lt6;->a(I)Lr6;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    iget-wide v4, v1, Lr6;->f:J

    .line 361
    .line 362
    add-long v1, v2, v4

    .line 363
    .line 364
    :goto_16b
    iget-object v3, v14, Lpu1;->a:Ljava/lang/Object;

    .line 365
    .line 366
    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 367
    .line 368
    .line 369
    move-result-wide v1

    .line 370
    iget-wide v5, v8, Lqu1;->c:J

    .line 371
    .line 372
    iget-wide v7, v14, Lpu1;->d:J

    .line 373
    .line 374
    move-wide/from16 v23, v1

    .line 375
    .line 376
    move-object v2, v3

    .line 377
    move-wide/from16 v3, v23

    .line 378
    .line 379
    move-object v1, v0

    .line 380
    move-object/from16 v0, p0

    .line 381
    .line 382
    invoke-virtual/range {v0 .. v8}, Lsu1;->f(Lf53;Ljava/lang/Object;JJJ)Lqu1;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    return-object v0

    .line 387
    :cond_182
    invoke-virtual {v15, v0}, Lb53;->f(I)I

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    invoke-virtual {v15, v0}, Lb53;->g(I)Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_194

    .line 396
    .line 397
    invoke-virtual {v15, v0, v4}, Lb53;->e(II)I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    const/4 v2, 0x3

    .line 402
    if-ne v1, v2, :cond_194

    .line 403
    .line 404
    goto :goto_196

    .line 405
    :cond_194
    const/16 v18, 0x0

    .line 406
    .line 407
    :goto_196
    iget-object v1, v15, Lb53;->g:Lt6;

    .line 408
    .line 409
    invoke-virtual {v1, v0}, Lt6;->a(I)Lr6;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    iget v1, v1, Lr6;->b:I

    .line 414
    .line 415
    if-eq v4, v1, :cond_1a2

    .line 416
    .line 417
    if-eqz v18, :cond_1a5

    .line 418
    .line 419
    :cond_1a2
    move-object/from16 v1, p1

    .line 420
    .line 421
    goto :goto_1b6

    .line 422
    :cond_1a5
    iget-object v2, v14, Lpu1;->a:Ljava/lang/Object;

    .line 423
    .line 424
    iget v3, v14, Lpu1;->e:I

    .line 425
    .line 426
    iget-wide v5, v8, Lqu1;->e:J

    .line 427
    .line 428
    iget-wide v7, v14, Lpu1;->d:J

    .line 429
    .line 430
    move-object/from16 v0, p0

    .line 431
    .line 432
    move-object/from16 v1, p1

    .line 433
    .line 434
    invoke-virtual/range {v0 .. v8}, Lsu1;->e(Lf53;Ljava/lang/Object;IIJJ)Lqu1;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    return-object v0

    .line 439
    :goto_1b6
    invoke-virtual {v1, v9, v15}, Lf53;->g(Ljava/lang/Object;Lb53;)Lb53;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v15, v0}, Lb53;->d(I)J

    .line 443
    .line 444
    .line 445
    move-result-wide v2

    .line 446
    cmp-long v4, v2, v19

    .line 447
    .line 448
    if-nez v4, :cond_1c5

    .line 449
    .line 450
    iget-wide v2, v15, Lb53;->d:J

    .line 451
    .line 452
    :goto_1c3
    move-wide v3, v2

    .line 453
    goto :goto_1cf

    .line 454
    :cond_1c5
    iget-object v4, v15, Lb53;->g:Lt6;

    .line 455
    .line 456
    invoke-virtual {v4, v0}, Lt6;->a(I)Lr6;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    iget-wide v4, v0, Lr6;->f:J

    .line 461
    .line 462
    add-long/2addr v2, v4

    .line 463
    goto :goto_1c3

    .line 464
    :goto_1cf
    iget-object v2, v14, Lpu1;->a:Ljava/lang/Object;

    .line 465
    .line 466
    iget-wide v5, v8, Lqu1;->e:J

    .line 467
    .line 468
    iget-wide v7, v14, Lpu1;->d:J

    .line 469
    .line 470
    move-object/from16 v0, p0

    .line 471
    .line 472
    invoke-virtual/range {v0 .. v8}, Lsu1;->f(Lf53;Ljava/lang/Object;JJJ)Lqu1;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    return-object v0
.end method

.method public final d(Lf53;Lwu1;JJ)Lqu1;
    .registers 17

    .line 1
    iget-object v0, p2, Lpu1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lsu1;->a:Lb53;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lf53;->g(Ljava/lang/Object;Lb53;)Lb53;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lpu1;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v3, p2, Lpu1;->a:Ljava/lang/Object;

    .line 13
    .line 14
    if-eqz v0, :cond_1d

    .line 15
    .line 16
    iget v4, p2, Lpu1;->b:I

    .line 17
    .line 18
    iget v5, p2, Lpu1;->c:I

    .line 19
    .line 20
    iget-wide v8, p2, Lpu1;->d:J

    .line 21
    .line 22
    move-object v1, p0

    .line 23
    move-object v2, p1

    .line 24
    move-wide v6, p3

    .line 25
    invoke-virtual/range {v1 .. v9}, Lsu1;->e(Lf53;Ljava/lang/Object;IIJJ)Lqu1;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1d
    iget-wide v8, p2, Lpu1;->d:J

    .line 31
    .line 32
    move-object v1, p0

    .line 33
    move-object v2, p1

    .line 34
    move-wide v6, p3

    .line 35
    move-wide v4, p5

    .line 36
    invoke-virtual/range {v1 .. v9}, Lsu1;->f(Lf53;Ljava/lang/Object;JJJ)Lqu1;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final e(Lf53;Ljava/lang/Object;IIJJ)Lqu1;
    .registers 23

    .line 1
    new-instance v0, Lwu1;

    .line 2
    .line 3
    const/4 v6, -0x1

    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    move/from16 v2, p3

    .line 7
    .line 8
    move/from16 v3, p4

    .line 9
    .line 10
    move-wide/from16 v4, p7

    .line 11
    .line 12
    invoke-direct/range {v0 .. v6}, Lpu1;-><init>(Ljava/lang/Object;IIJI)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lsu1;->a:Lb53;

    .line 16
    .line 17
    invoke-virtual {p1, v1, p0}, Lf53;->g(Ljava/lang/Object;Lb53;)Lb53;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, v2, v3}, Lb53;->a(II)J

    .line 22
    .line 23
    .line 24
    move-result-wide v8

    .line 25
    invoke-virtual {p0, v2}, Lb53;->f(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    if-ne v3, p1, :cond_25

    .line 32
    .line 33
    iget-object p1, p0, Lb53;->g:Lt6;

    .line 34
    .line 35
    iget-wide v6, p1, Lt6;->b:J

    .line 36
    .line 37
    goto :goto_26

    .line 38
    :cond_25
    move-wide v6, v4

    .line 39
    :goto_26
    invoke-virtual {p0, v2}, Lb53;->g(I)Z

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    cmp-long p0, v8, p0

    .line 49
    .line 50
    if-eqz p0, :cond_3f

    .line 51
    .line 52
    cmp-long p0, v6, v8

    .line 53
    .line 54
    if-ltz p0, :cond_3f

    .line 55
    .line 56
    const-wide/16 p0, 0x1

    .line 57
    .line 58
    sub-long p0, v8, p0

    .line 59
    .line 60
    invoke-static {v4, v5, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    :cond_3f
    move-object v1, v0

    .line 65
    move-wide v2, v6

    .line 66
    new-instance v0, Lqu1;

    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    const/4 v13, 0x0

    .line 70
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    move-wide/from16 v4, p5

    .line 77
    .line 78
    invoke-direct/range {v0 .. v13}, Lqu1;-><init>(Lwu1;JJJJZZZZ)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method

.method public final f(Lf53;Ljava/lang/Object;JJJ)Lqu1;
    .registers 34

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
    move-wide/from16 v3, p3

    .line 8
    .line 9
    iget-object v5, v0, Lsu1;->a:Lb53;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v5}, Lf53;->g(Ljava/lang/Object;Lb53;)Lb53;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5, v3, v4}, Lb53;->b(J)I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    const/4 v7, 0x1

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, -0x1

    .line 21
    if-ne v6, v9, :cond_26

    .line 22
    .line 23
    iget-object v10, v5, Lb53;->g:Lt6;

    .line 24
    .line 25
    iget v11, v10, Lt6;->a:I

    .line 26
    .line 27
    if-lez v11, :cond_57

    .line 28
    .line 29
    iget v10, v10, Lt6;->d:I

    .line 30
    .line 31
    invoke-virtual {v5, v10}, Lb53;->g(I)Z

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    if-eqz v10, :cond_57

    .line 36
    .line 37
    move v10, v7

    .line 38
    goto :goto_58

    .line 39
    :cond_26
    invoke-virtual {v5, v6}, Lb53;->g(I)Z

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    if-eqz v10, :cond_57

    .line 44
    .line 45
    invoke-virtual {v5, v6}, Lb53;->d(I)J

    .line 46
    .line 47
    .line 48
    move-result-wide v10

    .line 49
    iget-wide v12, v5, Lb53;->d:J

    .line 50
    .line 51
    cmp-long v10, v10, v12

    .line 52
    .line 53
    if-nez v10, :cond_57

    .line 54
    .line 55
    iget-object v10, v5, Lb53;->g:Lt6;

    .line 56
    .line 57
    invoke-virtual {v10, v6}, Lt6;->a(I)Lr6;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    iget v11, v10, Lr6;->b:I

    .line 62
    .line 63
    if-ne v11, v9, :cond_42

    .line 64
    .line 65
    :cond_40
    :goto_40
    move v10, v7

    .line 66
    goto :goto_52

    .line 67
    :cond_42
    move v12, v8

    .line 68
    :goto_43
    if-ge v12, v11, :cond_51

    .line 69
    .line 70
    iget-object v13, v10, Lr6;->d:[I

    .line 71
    .line 72
    aget v13, v13, v12

    .line 73
    .line 74
    if-eqz v13, :cond_40

    .line 75
    .line 76
    if-ne v13, v7, :cond_4e

    .line 77
    .line 78
    goto :goto_40

    .line 79
    :cond_4e
    add-int/lit8 v12, v12, 0x1

    .line 80
    .line 81
    goto :goto_43

    .line 82
    :cond_51
    move v10, v8

    .line 83
    :goto_52
    if-nez v10, :cond_57

    .line 84
    .line 85
    move v10, v7

    .line 86
    move v6, v9

    .line 87
    goto :goto_58

    .line 88
    :cond_57
    move v10, v8

    .line 89
    :goto_58
    new-instance v12, Lwu1;

    .line 90
    .line 91
    move-wide/from16 v13, p7

    .line 92
    .line 93
    invoke-direct {v12, v2, v13, v14, v6}, Lwu1;-><init>(Ljava/lang/Object;JI)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v12}, Lpu1;->a()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_69

    .line 101
    .line 102
    if-ne v6, v9, :cond_69

    .line 103
    .line 104
    move v2, v7

    .line 105
    goto :goto_6a

    .line 106
    :cond_69
    move v2, v8

    .line 107
    :goto_6a
    invoke-virtual {v0, v1, v12}, Lsu1;->i(Lf53;Lwu1;)Z

    .line 108
    .line 109
    .line 110
    move-result v23

    .line 111
    invoke-virtual {v0, v1, v12, v2}, Lsu1;->h(Lf53;Lwu1;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v24

    .line 115
    if-eq v6, v9, :cond_7d

    .line 116
    .line 117
    invoke-virtual {v5, v6}, Lb53;->g(I)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_7d

    .line 122
    .line 123
    move/from16 v21, v7

    .line 124
    .line 125
    goto :goto_7f

    .line 126
    :cond_7d
    move/from16 v21, v8

    .line 127
    .line 128
    :goto_7f
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    if-eq v6, v9, :cond_8d

    .line 134
    .line 135
    invoke-virtual {v5, v6}, Lb53;->d(I)J

    .line 136
    .line 137
    .line 138
    move-result-wide v13

    .line 139
    :goto_8a
    move-wide/from16 v17, v13

    .line 140
    .line 141
    goto :goto_94

    .line 142
    :cond_8d
    if-eqz v10, :cond_92

    .line 143
    .line 144
    iget-wide v13, v5, Lb53;->d:J

    .line 145
    .line 146
    goto :goto_8a

    .line 147
    :cond_92
    move-wide/from16 v17, v0

    .line 148
    .line 149
    :goto_94
    cmp-long v6, v17, v0

    .line 150
    .line 151
    if-eqz v6, :cond_a2

    .line 152
    .line 153
    const-wide/high16 v13, -0x8000000000000000L

    .line 154
    .line 155
    cmp-long v6, v17, v13

    .line 156
    .line 157
    if-nez v6, :cond_9f

    .line 158
    .line 159
    goto :goto_a2

    .line 160
    :cond_9f
    move-wide/from16 v19, v17

    .line 161
    .line 162
    goto :goto_a6

    .line 163
    :cond_a2
    :goto_a2
    iget-wide v5, v5, Lb53;->d:J

    .line 164
    .line 165
    move-wide/from16 v19, v5

    .line 166
    .line 167
    :goto_a6
    cmp-long v0, v19, v0

    .line 168
    .line 169
    if-eqz v0, :cond_bf

    .line 170
    .line 171
    cmp-long v0, v3, v19

    .line 172
    .line 173
    if-ltz v0, :cond_bf

    .line 174
    .line 175
    if-nez v24, :cond_b4

    .line 176
    .line 177
    if-nez v10, :cond_b3

    .line 178
    .line 179
    goto :goto_b4

    .line 180
    :cond_b3
    move v7, v8

    .line 181
    :cond_b4
    :goto_b4
    int-to-long v0, v7

    .line 182
    sub-long v0, v19, v0

    .line 183
    .line 184
    const-wide/16 v3, 0x0

    .line 185
    .line 186
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 187
    .line 188
    .line 189
    move-result-wide v0

    .line 190
    move-wide v13, v0

    .line 191
    goto :goto_c0

    .line 192
    :cond_bf
    move-wide v13, v3

    .line 193
    :goto_c0
    new-instance v11, Lqu1;

    .line 194
    .line 195
    move-wide/from16 v15, p5

    .line 196
    .line 197
    move/from16 v22, v2

    .line 198
    .line 199
    invoke-direct/range {v11 .. v24}, Lqu1;-><init>(Lwu1;JJJJZZZZ)V

    .line 200
    .line 201
    .line 202
    return-object v11
.end method

.method public final g(Lf53;Lqu1;)Lqu1;
    .registers 19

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
    iget-object v3, v2, Lqu1;->a:Lwu1;

    .line 8
    .line 9
    invoke-virtual {v3}, Lpu1;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget v5, v3, Lpu1;->e:I

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x1

    .line 17
    const/4 v8, -0x1

    .line 18
    if-nez v4, :cond_17

    .line 19
    .line 20
    if-ne v5, v8, :cond_17

    .line 21
    .line 22
    move v11, v7

    .line 23
    goto :goto_18

    .line 24
    :cond_17
    move v11, v6

    .line 25
    :goto_18
    iget v4, v3, Lpu1;->b:I

    .line 26
    .line 27
    invoke-virtual {v0, v1, v3}, Lsu1;->i(Lf53;Lwu1;)Z

    .line 28
    .line 29
    .line 30
    move-result v12

    .line 31
    invoke-virtual {v0, v1, v3, v11}, Lsu1;->h(Lf53;Lwu1;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v13

    .line 35
    iget-object v9, v3, Lpu1;->a:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v0, v0, Lsu1;->a:Lb53;

    .line 38
    .line 39
    invoke-virtual {v1, v9, v0}, Lf53;->g(Ljava/lang/Object;Lb53;)Lb53;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Lpu1;->a()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    if-nez v1, :cond_3c

    .line 52
    .line 53
    if-ne v5, v8, :cond_37

    .line 54
    .line 55
    goto :goto_3c

    .line 56
    :cond_37
    invoke-virtual {v0, v5}, Lb53;->d(I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v14

    .line 60
    goto :goto_3d

    .line 61
    :cond_3c
    :goto_3c
    move-wide v14, v9

    .line 62
    :goto_3d
    invoke-virtual {v3}, Lpu1;->a()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_4a

    .line 67
    .line 68
    iget v1, v3, Lpu1;->c:I

    .line 69
    .line 70
    invoke-virtual {v0, v4, v1}, Lb53;->a(II)J

    .line 71
    .line 72
    .line 73
    move-result-wide v9

    .line 74
    goto :goto_59

    .line 75
    :cond_4a
    cmp-long v1, v14, v9

    .line 76
    .line 77
    if-eqz v1, :cond_57

    .line 78
    .line 79
    const-wide/high16 v9, -0x8000000000000000L

    .line 80
    .line 81
    cmp-long v1, v14, v9

    .line 82
    .line 83
    if-nez v1, :cond_55

    .line 84
    .line 85
    goto :goto_57

    .line 86
    :cond_55
    move-wide v9, v14

    .line 87
    goto :goto_59

    .line 88
    :cond_57
    :goto_57
    iget-wide v9, v0, Lb53;->d:J

    .line 89
    .line 90
    :goto_59
    invoke-virtual {v3}, Lpu1;->a()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_64

    .line 95
    .line 96
    invoke-virtual {v0, v4}, Lb53;->g(I)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    goto :goto_6d

    .line 101
    :cond_64
    if-eq v5, v8, :cond_6d

    .line 102
    .line 103
    invoke-virtual {v0, v5}, Lb53;->g(I)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_6d

    .line 108
    .line 109
    move v6, v7

    .line 110
    :cond_6d
    :goto_6d
    new-instance v0, Lqu1;

    .line 111
    .line 112
    iget-wide v4, v2, Lqu1;->b:J

    .line 113
    .line 114
    iget-wide v1, v2, Lqu1;->c:J

    .line 115
    .line 116
    move-wide v7, v1

    .line 117
    move-object v1, v3

    .line 118
    move-wide v2, v4

    .line 119
    move-wide v4, v7

    .line 120
    move-wide v8, v9

    .line 121
    move v10, v6

    .line 122
    move-wide v6, v14

    .line 123
    invoke-direct/range {v0 .. v13}, Lqu1;-><init>(Lwu1;JJJJZZZZ)V

    .line 124
    .line 125
    .line 126
    return-object v0
.end method

.method public final h(Lf53;Lwu1;Z)Z
    .registers 11

    .line 1
    iget-object p2, p2, Lpu1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lf53;->b(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object p2, p0, Lsu1;->a:Lb53;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    invoke-virtual {p1, v1, p2, v6}, Lf53;->f(ILb53;Z)Lb53;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget p2, p2, Lb53;->c:I

    .line 15
    .line 16
    iget-object v0, p0, Lsu1;->b:Ld53;

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    invoke-virtual {p1, p2, v0, v2, v3}, Lf53;->m(ILd53;J)Ld53;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-boolean p2, p2, Ld53;->g:Z

    .line 25
    .line 26
    if-nez p2, :cond_2f

    .line 27
    .line 28
    iget v4, p0, Lsu1;->f:I

    .line 29
    .line 30
    iget-boolean v5, p0, Lsu1;->g:Z

    .line 31
    .line 32
    iget-object v2, p0, Lsu1;->a:Lb53;

    .line 33
    .line 34
    iget-object v3, p0, Lsu1;->b:Ld53;

    .line 35
    .line 36
    move-object v0, p1

    .line 37
    invoke-virtual/range {v0 .. v5}, Lf53;->d(ILb53;Ld53;IZ)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    const/4 p1, -0x1

    .line 42
    if-ne p0, p1, :cond_2f

    .line 43
    .line 44
    if-eqz p3, :cond_2f

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_2f
    return v6
.end method

.method public final i(Lf53;Lwu1;)Z
    .registers 8

    .line 1
    invoke-virtual {p2}, Lpu1;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_f

    .line 8
    .line 9
    iget v0, p2, Lpu1;->e:I

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-ne v0, v3, :cond_f

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_10

    .line 16
    :cond_f
    move v0, v2

    .line 17
    :goto_10
    iget-object p2, p2, Lpu1;->a:Ljava/lang/Object;

    .line 18
    .line 19
    if-nez v0, :cond_15

    .line 20
    .line 21
    goto :goto_2e

    .line 22
    :cond_15
    iget-object v0, p0, Lsu1;->a:Lb53;

    .line 23
    .line 24
    invoke-virtual {p1, p2, v0}, Lf53;->g(Ljava/lang/Object;Lb53;)Lb53;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v0, v0, Lb53;->c:I

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lf53;->b(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iget-object p0, p0, Lsu1;->b:Ld53;

    .line 35
    .line 36
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    invoke-virtual {p1, v0, p0, v3, v4}, Lf53;->m(ILd53;J)Ld53;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget p0, p0, Ld53;->n:I

    .line 43
    .line 44
    if-ne p0, p2, :cond_2e

    .line 45
    .line 46
    return v1

    .line 47
    :cond_2e
    :goto_2e
    return v2
.end method

.method public final j()V
    .registers 5

    .line 1
    invoke-static {}, Lvb1;->q()Lqb1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lsu1;->h:Lnu1;

    .line 6
    .line 7
    :goto_6
    if-eqz v1, :cond_12

    .line 8
    .line 9
    iget-object v2, v1, Lnu1;->f:Lqu1;

    .line 10
    .line 11
    iget-object v2, v2, Lqu1;->a:Lwu1;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lmb1;->a(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v1, Lnu1;->l:Lnu1;

    .line 17
    .line 18
    goto :goto_6

    .line 19
    :cond_12
    iget-object v1, p0, Lsu1;->i:Lnu1;

    .line 20
    .line 21
    if-nez v1, :cond_18

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    goto :goto_1c

    .line 25
    :cond_18
    iget-object v1, v1, Lnu1;->f:Lqu1;

    .line 26
    .line 27
    iget-object v1, v1, Lqu1;->a:Lwu1;

    .line 28
    .line 29
    :goto_1c
    new-instance v2, Lod;

    .line 30
    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    invoke-direct {v2, v3, p0, v0, v1}, Lod;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lsu1;->d:Landroid/os/Handler;

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final k(Lnu1;)Z
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_7

    .line 7
    :cond_6
    move v2, v0

    .line 8
    :goto_7
    invoke-static {v2}, Luo3;->k(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lsu1;->j:Lnu1;

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_13

    .line 18
    .line 19
    return v0

    .line 20
    :cond_13
    iput-object p1, p0, Lsu1;->j:Lnu1;

    .line 21
    .line 22
    :goto_15
    iget-object p1, p1, Lnu1;->l:Lnu1;

    .line 23
    .line 24
    if-eqz p1, :cond_2b

    .line 25
    .line 26
    iget-object v2, p0, Lsu1;->i:Lnu1;

    .line 27
    .line 28
    if-ne p1, v2, :cond_22

    .line 29
    .line 30
    iget-object v0, p0, Lsu1;->h:Lnu1;

    .line 31
    .line 32
    iput-object v0, p0, Lsu1;->i:Lnu1;

    .line 33
    .line 34
    move v0, v1

    .line 35
    :cond_22
    invoke-virtual {p1}, Lnu1;->f()V

    .line 36
    .line 37
    .line 38
    iget v2, p0, Lsu1;->k:I

    .line 39
    .line 40
    sub-int/2addr v2, v1

    .line 41
    iput v2, p0, Lsu1;->k:I

    .line 42
    .line 43
    goto :goto_15

    .line 44
    :cond_2b
    iget-object p1, p0, Lsu1;->j:Lnu1;

    .line 45
    .line 46
    iget-object v1, p1, Lnu1;->l:Lnu1;

    .line 47
    .line 48
    if-nez v1, :cond_32

    .line 49
    .line 50
    goto :goto_3b

    .line 51
    :cond_32
    invoke-virtual {p1}, Lnu1;->b()V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    iput-object v1, p1, Lnu1;->l:Lnu1;

    .line 56
    .line 57
    invoke-virtual {p1}, Lnu1;->c()V

    .line 58
    .line 59
    .line 60
    :goto_3b
    invoke-virtual {p0}, Lsu1;->j()V

    .line 61
    .line 62
    .line 63
    return v0
.end method

.method public final m(Lf53;Ljava/lang/Object;J)Lwu1;
    .registers 19

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    iget-object v2, p0, Lsu1;->a:Lb53;

    .line 4
    .line 5
    invoke-virtual {p1, v1, v2}, Lf53;->g(Ljava/lang/Object;Lb53;)Lb53;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget v3, v3, Lb53;->c:I

    .line 10
    .line 11
    iget-object v4, p0, Lsu1;->l:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, -0x1

    .line 15
    if-eqz v4, :cond_21

    .line 16
    .line 17
    invoke-virtual {p1, v4}, Lf53;->b(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eq v4, v6, :cond_21

    .line 22
    .line 23
    invoke-virtual {p1, v4, v2, v5}, Lf53;->f(ILb53;Z)Lb53;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget v4, v4, Lb53;->c:I

    .line 28
    .line 29
    if-ne v4, v3, :cond_21

    .line 30
    .line 31
    iget-wide v3, p0, Lsu1;->m:J

    .line 32
    .line 33
    goto :goto_64

    .line 34
    :cond_21
    iget-object v4, p0, Lsu1;->h:Lnu1;

    .line 35
    .line 36
    :goto_23
    if-eqz v4, :cond_37

    .line 37
    .line 38
    iget-object v7, v4, Lnu1;->b:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_34

    .line 45
    .line 46
    iget-object v3, v4, Lnu1;->f:Lqu1;

    .line 47
    .line 48
    iget-object v3, v3, Lqu1;->a:Lwu1;

    .line 49
    .line 50
    iget-wide v3, v3, Lpu1;->d:J

    .line 51
    .line 52
    goto :goto_64

    .line 53
    :cond_34
    iget-object v4, v4, Lnu1;->l:Lnu1;

    .line 54
    .line 55
    goto :goto_23

    .line 56
    :cond_37
    iget-object v4, p0, Lsu1;->h:Lnu1;

    .line 57
    .line 58
    :goto_39
    if-eqz v4, :cond_55

    .line 59
    .line 60
    iget-object v7, v4, Lnu1;->b:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {p1, v7}, Lf53;->b(Ljava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eq v7, v6, :cond_52

    .line 67
    .line 68
    invoke-virtual {p1, v7, v2, v5}, Lf53;->f(ILb53;Z)Lb53;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    iget v7, v7, Lb53;->c:I

    .line 73
    .line 74
    if-ne v7, v3, :cond_52

    .line 75
    .line 76
    iget-object v3, v4, Lnu1;->f:Lqu1;

    .line 77
    .line 78
    iget-object v3, v3, Lqu1;->a:Lwu1;

    .line 79
    .line 80
    iget-wide v3, v3, Lpu1;->d:J

    .line 81
    .line 82
    goto :goto_64

    .line 83
    :cond_52
    iget-object v4, v4, Lnu1;->l:Lnu1;

    .line 84
    .line 85
    goto :goto_39

    .line 86
    :cond_55
    iget-wide v3, p0, Lsu1;->e:J

    .line 87
    .line 88
    const-wide/16 v7, 0x1

    .line 89
    .line 90
    add-long/2addr v7, v3

    .line 91
    iput-wide v7, p0, Lsu1;->e:J

    .line 92
    .line 93
    iget-object v7, p0, Lsu1;->h:Lnu1;

    .line 94
    .line 95
    if-nez v7, :cond_64

    .line 96
    .line 97
    iput-object v1, p0, Lsu1;->l:Ljava/lang/Object;

    .line 98
    .line 99
    iput-wide v3, p0, Lsu1;->m:J

    .line 100
    .line 101
    :cond_64
    :goto_64
    invoke-virtual {p1, v1, v2}, Lf53;->g(Ljava/lang/Object;Lb53;)Lb53;

    .line 102
    .line 103
    .line 104
    iget v7, v2, Lb53;->c:I

    .line 105
    .line 106
    iget-object v8, p0, Lsu1;->b:Ld53;

    .line 107
    .line 108
    invoke-virtual {p1, v7, v8}, Lf53;->n(ILd53;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {p1 .. p2}, Lf53;->b(Ljava/lang/Object;)I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    move v9, v5

    .line 116
    :goto_73
    iget v10, v8, Ld53;->m:I

    .line 117
    .line 118
    if-lt v7, v10, :cond_a1

    .line 119
    .line 120
    const/4 v10, 0x1

    .line 121
    invoke-virtual {p1, v7, v2, v10}, Lf53;->f(ILb53;Z)Lb53;

    .line 122
    .line 123
    .line 124
    iget-object v11, v2, Lb53;->g:Lt6;

    .line 125
    .line 126
    iget v11, v11, Lt6;->a:I

    .line 127
    .line 128
    if-lez v11, :cond_82

    .line 129
    .line 130
    goto :goto_83

    .line 131
    :cond_82
    move v10, v5

    .line 132
    :goto_83
    or-int/2addr v9, v10

    .line 133
    iget-wide v11, v2, Lb53;->d:J

    .line 134
    .line 135
    invoke-virtual {v2, v11, v12}, Lb53;->c(J)I

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    if-eq v11, v6, :cond_91

    .line 140
    .line 141
    iget-object v1, v2, Lb53;->b:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    :cond_91
    if-eqz v9, :cond_9e

    .line 147
    .line 148
    if-eqz v10, :cond_a1

    .line 149
    .line 150
    iget-wide v10, v2, Lb53;->d:J

    .line 151
    .line 152
    const-wide/16 v12, 0x0

    .line 153
    .line 154
    cmp-long v10, v10, v12

    .line 155
    .line 156
    if-eqz v10, :cond_9e

    .line 157
    .line 158
    goto :goto_a1

    .line 159
    :cond_9e
    add-int/lit8 v7, v7, -0x1

    .line 160
    .line 161
    goto :goto_73

    .line 162
    :cond_a1
    :goto_a1
    iget-object v6, p0, Lsu1;->b:Ld53;

    .line 163
    .line 164
    iget-object v7, p0, Lsu1;->a:Lb53;

    .line 165
    .line 166
    move-object v0, p1

    .line 167
    move-wide v4, v3

    .line 168
    move-wide/from16 v2, p3

    .line 169
    .line 170
    invoke-static/range {v0 .. v7}, Lsu1;->l(Lf53;Ljava/lang/Object;JJLd53;Lb53;)Lwu1;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0
.end method

.method public final n(Lf53;)Z
    .registers 10

    .line 1
    iget-object v0, p0, Lsu1;->h:Lnu1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    return v1

    .line 7
    :cond_6
    iget-object v2, v0, Lnu1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Lf53;->b(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    move v3, v2

    .line 14
    :goto_d
    iget v6, p0, Lsu1;->f:I

    .line 15
    .line 16
    iget-boolean v7, p0, Lsu1;->g:Z

    .line 17
    .line 18
    iget-object v4, p0, Lsu1;->a:Lb53;

    .line 19
    .line 20
    iget-object v5, p0, Lsu1;->b:Ld53;

    .line 21
    .line 22
    move-object v2, p1

    .line 23
    invoke-virtual/range {v2 .. v7}, Lf53;->d(ILb53;Ld53;IZ)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_1a
    iget-object p1, v0, Lnu1;->l:Lnu1;

    .line 28
    .line 29
    if-eqz p1, :cond_26

    .line 30
    .line 31
    iget-object v4, v0, Lnu1;->f:Lqu1;

    .line 32
    .line 33
    iget-boolean v4, v4, Lqu1;->g:Z

    .line 34
    .line 35
    if-nez v4, :cond_26

    .line 36
    .line 37
    move-object v0, p1

    .line 38
    goto :goto_1a

    .line 39
    :cond_26
    const/4 v4, -0x1

    .line 40
    if-eq v3, v4, :cond_38

    .line 41
    .line 42
    if-nez p1, :cond_2c

    .line 43
    .line 44
    goto :goto_38

    .line 45
    :cond_2c
    iget-object v4, p1, Lnu1;->b:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v2, v4}, Lf53;->b(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eq v4, v3, :cond_35

    .line 52
    .line 53
    goto :goto_38

    .line 54
    :cond_35
    move-object v0, p1

    .line 55
    move-object p1, v2

    .line 56
    goto :goto_d

    .line 57
    :cond_38
    :goto_38
    invoke-virtual {p0, v0}, Lsu1;->k(Lnu1;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget-object v3, v0, Lnu1;->f:Lqu1;

    .line 62
    .line 63
    invoke-virtual {p0, v2, v3}, Lsu1;->g(Lf53;Lqu1;)Lqu1;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iput-object p0, v0, Lnu1;->f:Lqu1;

    .line 68
    .line 69
    xor-int/lit8 p0, p1, 0x1

    .line 70
    .line 71
    return p0
.end method

.method public final o(Lf53;JJ)Z
    .registers 20

    .line 1
    iget-object v1, p0, Lsu1;->h:Lnu1;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_3
    const/4 v3, 0x1

    .line 5
    if-eqz v1, :cond_8a

    .line 6
    .line 7
    iget-object v4, v1, Lnu1;->f:Lqu1;

    .line 8
    .line 9
    if-nez v2, :cond_11

    .line 10
    .line 11
    invoke-virtual {p0, p1, v4}, Lsu1;->g(Lf53;Lqu1;)Lqu1;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    move-wide/from16 v5, p2

    .line 16
    .line 17
    goto :goto_32

    .line 18
    :cond_11
    move-wide/from16 v5, p2

    .line 19
    .line 20
    invoke-virtual {p0, p1, v2, v5, v6}, Lsu1;->c(Lf53;Lnu1;J)Lqu1;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    if-nez v7, :cond_1f

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lsu1;->k(Lnu1;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    :goto_1d
    xor-int/2addr p0, v3

    .line 31
    return p0

    .line 32
    :cond_1f
    iget-wide v8, v4, Lqu1;->b:J

    .line 33
    .line 34
    iget-wide v10, v7, Lqu1;->b:J

    .line 35
    .line 36
    cmp-long v8, v8, v10

    .line 37
    .line 38
    if-nez v8, :cond_85

    .line 39
    .line 40
    iget-object v8, v4, Lqu1;->a:Lwu1;

    .line 41
    .line 42
    iget-object v9, v7, Lqu1;->a:Lwu1;

    .line 43
    .line 44
    invoke-virtual {v8, v9}, Lpu1;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_85

    .line 49
    .line 50
    move-object v2, v7

    .line 51
    :goto_32
    iget-wide v7, v2, Lqu1;->e:J

    .line 52
    .line 53
    iget-wide v9, v4, Lqu1;->c:J

    .line 54
    .line 55
    invoke-virtual {v2, v9, v10}, Lqu1;->a(J)Lqu1;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, v1, Lnu1;->f:Lqu1;

    .line 60
    .line 61
    iget-wide v9, v4, Lqu1;->e:J

    .line 62
    .line 63
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    cmp-long v2, v9, v11

    .line 69
    .line 70
    if-eqz v2, :cond_7e

    .line 71
    .line 72
    cmp-long v2, v9, v7

    .line 73
    .line 74
    if-nez v2, :cond_4c

    .line 75
    .line 76
    goto :goto_7e

    .line 77
    :cond_4c
    invoke-virtual {v1}, Lnu1;->h()V

    .line 78
    .line 79
    .line 80
    cmp-long v0, v7, v11

    .line 81
    .line 82
    if-nez v0, :cond_59

    .line 83
    .line 84
    const-wide v4, 0x7fffffffffffffffL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    goto :goto_5c

    .line 90
    :cond_59
    iget-wide v4, v1, Lnu1;->o:J

    .line 91
    .line 92
    add-long/2addr v4, v7

    .line 93
    :goto_5c
    iget-object v0, p0, Lsu1;->i:Lnu1;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    if-ne v1, v0, :cond_73

    .line 97
    .line 98
    iget-object v0, v1, Lnu1;->f:Lqu1;

    .line 99
    .line 100
    iget-boolean v0, v0, Lqu1;->f:Z

    .line 101
    .line 102
    if-nez v0, :cond_73

    .line 103
    .line 104
    const-wide/high16 v6, -0x8000000000000000L

    .line 105
    .line 106
    cmp-long v0, p4, v6

    .line 107
    .line 108
    if-eqz v0, :cond_71

    .line 109
    .line 110
    cmp-long v0, p4, v4

    .line 111
    .line 112
    if-ltz v0, :cond_73

    .line 113
    .line 114
    :cond_71
    move v0, v3

    .line 115
    goto :goto_74

    .line 116
    :cond_73
    move v0, v2

    .line 117
    :goto_74
    invoke-virtual {p0, v1}, Lsu1;->k(Lnu1;)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-nez p0, :cond_7d

    .line 122
    .line 123
    if-nez v0, :cond_7d

    .line 124
    .line 125
    goto :goto_8a

    .line 126
    :cond_7d
    return v2

    .line 127
    :cond_7e
    :goto_7e
    iget-object v2, v1, Lnu1;->l:Lnu1;

    .line 128
    .line 129
    move-object v13, v2

    .line 130
    move-object v2, v1

    .line 131
    move-object v1, v13

    .line 132
    goto/16 :goto_3

    .line 133
    .line 134
    :cond_85
    invoke-virtual {p0, v2}, Lsu1;->k(Lnu1;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    goto :goto_1d

    .line 139
    :cond_8a
    :goto_8a
    return v3
.end method
