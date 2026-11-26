###### Class defpackage.as (as)
.class public final Las;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final n:Las;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:I

.field public final i:I

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lzr;

    .line 2
    .line 3
    invoke-direct {v0}, Lzr;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lzr;->d:Z

    .line 8
    .line 9
    const v1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    iput v1, v0, Lzr;->c:I

    .line 13
    .line 14
    new-instance v1, Las;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Las;-><init>(Lzr;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Las;->n:Las;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lzr;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lzr;->a:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Las;->a:Z

    .line 7
    .line 8
    iget-boolean v0, p1, Lzr;->b:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Las;->b:Z

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Las;->c:I

    .line 14
    .line 15
    iput v0, p0, Las;->d:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, p0, Las;->e:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Las;->f:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Las;->g:Z

    .line 23
    .line 24
    iget v2, p1, Lzr;->c:I

    .line 25
    .line 26
    iput v2, p0, Las;->h:I

    .line 27
    .line 28
    iput v0, p0, Las;->i:I

    .line 29
    .line 30
    iget-boolean p1, p1, Lzr;->d:Z

    .line 31
    .line 32
    iput-boolean p1, p0, Las;->j:Z

    .line 33
    .line 34
    iput-boolean v1, p0, Las;->k:Z

    .line 35
    .line 36
    iput-boolean v1, p0, Las;->l:Z

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(ZZIIZZZIIZZZLjava/lang/String;)V
    .registers 14

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-boolean p1, p0, Las;->a:Z

    .line 41
    iput-boolean p2, p0, Las;->b:Z

    .line 42
    iput p3, p0, Las;->c:I

    .line 43
    iput p4, p0, Las;->d:I

    .line 44
    iput-boolean p5, p0, Las;->e:Z

    .line 45
    iput-boolean p6, p0, Las;->f:Z

    .line 46
    iput-boolean p7, p0, Las;->g:Z

    .line 47
    iput p8, p0, Las;->h:I

    .line 48
    iput p9, p0, Las;->i:I

    .line 49
    iput-boolean p10, p0, Las;->j:Z

    .line 50
    iput-boolean p11, p0, Las;->k:Z

    .line 51
    iput-boolean p12, p0, Las;->l:Z

    .line 52
    iput-object p13, p0, Las;->m:Ljava/lang/String;

    return-void
.end method

.method public static a(La61;)Las;
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, La61;->f()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x1

    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v10, 0x0

    .line 12
    const/4 v11, -0x1

    .line 13
    const/4 v12, -0x1

    .line 14
    const/4 v13, 0x0

    .line 15
    const/4 v14, 0x0

    .line 16
    const/4 v15, 0x0

    .line 17
    const/16 v16, -0x1

    .line 18
    .line 19
    const/16 v17, -0x1

    .line 20
    .line 21
    const/16 v18, 0x0

    .line 22
    .line 23
    const/16 v19, 0x0

    .line 24
    .line 25
    const/16 v20, 0x0

    .line 26
    .line 27
    :goto_1a
    if-ge v6, v1, :cond_155

    .line 28
    .line 29
    invoke-virtual {v0, v6}, La61;->d(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/16 v22, 0x1

    .line 34
    .line 35
    invoke-virtual {v0, v6}, La61;->h(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string v5, "Cache-Control"

    .line 40
    .line 41
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_34

    .line 46
    .line 47
    if-eqz v8, :cond_32

    .line 48
    .line 49
    :goto_30
    const/4 v7, 0x0

    .line 50
    goto :goto_3d

    .line 51
    :cond_32
    move-object v8, v4

    .line 52
    goto :goto_3d

    .line 53
    :cond_34
    const-string v5, "Pragma"

    .line 54
    .line 55
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_14e

    .line 60
    .line 61
    goto :goto_30

    .line 62
    :goto_3d
    const/4 v2, 0x0

    .line 63
    :goto_3e
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-ge v2, v5, :cond_14e

    .line 68
    .line 69
    const-string v5, "=,;"

    .line 70
    .line 71
    invoke-static {v2, v4, v5}, Lg81;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eq v5, v3, :cond_a9

    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    const/16 v0, 0x2c

    .line 94
    .line 95
    if-eq v3, v0, :cond_a9

    .line 96
    .line 97
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const/16 v3, 0x3b

    .line 102
    .line 103
    if-ne v0, v3, :cond_69

    .line 104
    .line 105
    goto :goto_a9

    .line 106
    :cond_69
    add-int/lit8 v5, v5, 0x1

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-ge v5, v0, :cond_7d

    .line 113
    .line 114
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const/16 v3, 0x20

    .line 119
    .line 120
    if-eq v0, v3, :cond_69

    .line 121
    .line 122
    const/16 v3, 0x9

    .line 123
    .line 124
    if-eq v0, v3, :cond_69

    .line 125
    .line 126
    :cond_7d
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-ge v5, v0, :cond_9a

    .line 131
    .line 132
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    const/16 v3, 0x22

    .line 137
    .line 138
    if-ne v0, v3, :cond_9a

    .line 139
    .line 140
    add-int/lit8 v5, v5, 0x1

    .line 141
    .line 142
    const-string v0, "\""

    .line 143
    .line 144
    invoke-static {v5, v4, v0}, Lg81;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-virtual {v4, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    add-int/lit8 v0, v0, 0x1

    .line 153
    .line 154
    goto :goto_ad

    .line 155
    :cond_9a
    const-string v0, ",;"

    .line 156
    .line 157
    invoke-static {v5, v4, v0}, Lg81;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-virtual {v4, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    goto :goto_ad

    .line 170
    :cond_a9
    :goto_a9
    add-int/lit8 v5, v5, 0x1

    .line 171
    .line 172
    move v0, v5

    .line 173
    const/4 v3, 0x0

    .line 174
    :goto_ad
    const-string v5, "no-cache"

    .line 175
    .line 176
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_ba

    .line 181
    .line 182
    move/from16 v9, v22

    .line 183
    .line 184
    :goto_b7
    const/4 v5, -0x1

    .line 185
    goto/16 :goto_149

    .line 186
    .line 187
    :cond_ba
    const-string v5, "no-store"

    .line 188
    .line 189
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_c5

    .line 194
    .line 195
    move/from16 v10, v22

    .line 196
    .line 197
    goto :goto_b7

    .line 198
    :cond_c5
    const-string v5, "max-age"

    .line 199
    .line 200
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_d5

    .line 205
    .line 206
    const/4 v5, -0x1

    .line 207
    invoke-static {v5, v3}, Lg81;->c(ILjava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    move v11, v2

    .line 212
    goto/16 :goto_149

    .line 213
    .line 214
    :cond_d5
    const-string v5, "s-maxage"

    .line 215
    .line 216
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-eqz v5, :cond_e5

    .line 221
    .line 222
    const/4 v5, -0x1

    .line 223
    invoke-static {v5, v3}, Lg81;->c(ILjava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    move v12, v2

    .line 228
    goto/16 :goto_149

    .line 229
    .line 230
    :cond_e5
    const-string v5, "private"

    .line 231
    .line 232
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_f0

    .line 237
    .line 238
    move/from16 v13, v22

    .line 239
    .line 240
    goto :goto_b7

    .line 241
    :cond_f0
    const-string v5, "public"

    .line 242
    .line 243
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-eqz v5, :cond_fb

    .line 248
    .line 249
    move/from16 v14, v22

    .line 250
    .line 251
    goto :goto_b7

    .line 252
    :cond_fb
    const-string v5, "must-revalidate"

    .line 253
    .line 254
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-eqz v5, :cond_106

    .line 259
    .line 260
    move/from16 v15, v22

    .line 261
    .line 262
    goto :goto_b7

    .line 263
    :cond_106
    const-string v5, "max-stale"

    .line 264
    .line 265
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    if-eqz v5, :cond_118

    .line 270
    .line 271
    const v2, 0x7fffffff

    .line 272
    .line 273
    .line 274
    invoke-static {v2, v3}, Lg81;->c(ILjava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    move/from16 v16, v2

    .line 279
    .line 280
    goto :goto_b7

    .line 281
    :cond_118
    const-string v5, "min-fresh"

    .line 282
    .line 283
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-eqz v5, :cond_128

    .line 288
    .line 289
    const/4 v5, -0x1

    .line 290
    invoke-static {v5, v3}, Lg81;->c(ILjava/lang/String;)I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    move/from16 v17, v2

    .line 295
    .line 296
    goto :goto_149

    .line 297
    :cond_128
    const/4 v5, -0x1

    .line 298
    const-string v3, "only-if-cached"

    .line 299
    .line 300
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-eqz v3, :cond_134

    .line 305
    .line 306
    move/from16 v18, v22

    .line 307
    .line 308
    goto :goto_149

    .line 309
    :cond_134
    const-string v3, "no-transform"

    .line 310
    .line 311
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_13f

    .line 316
    .line 317
    move/from16 v19, v22

    .line 318
    .line 319
    goto :goto_149

    .line 320
    :cond_13f
    const-string v3, "immutable"

    .line 321
    .line 322
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-eqz v2, :cond_149

    .line 327
    .line 328
    move/from16 v20, v22

    .line 329
    .line 330
    :cond_149
    :goto_149
    move v2, v0

    .line 331
    move-object/from16 v0, p0

    .line 332
    .line 333
    goto/16 :goto_3e

    .line 334
    .line 335
    :cond_14e
    const/4 v5, -0x1

    .line 336
    add-int/lit8 v6, v6, 0x1

    .line 337
    .line 338
    move-object/from16 v0, p0

    .line 339
    .line 340
    goto/16 :goto_1a

    .line 341
    .line 342
    :cond_155
    if-nez v7, :cond_15a

    .line 343
    .line 344
    const/16 v21, 0x0

    .line 345
    .line 346
    goto :goto_15c

    .line 347
    :cond_15a
    move-object/from16 v21, v8

    .line 348
    .line 349
    :goto_15c
    new-instance v8, Las;

    .line 350
    .line 351
    invoke-direct/range {v8 .. v21}, Las;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 352
    .line 353
    .line 354
    return-object v8
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 6

    .line 1
    iget-object v0, p0, Las;->m:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Las;->a:Z

    .line 12
    .line 13
    if-eqz v1, :cond_13

    .line 14
    .line 15
    const-string v1, "no-cache, "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    :cond_13
    iget-boolean v1, p0, Las;->b:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1c

    .line 23
    .line 24
    const-string v1, "no-store, "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    :cond_1c
    iget v1, p0, Las;->c:I

    .line 30
    .line 31
    const-string v2, ", "

    .line 32
    .line 33
    const/4 v3, -0x1

    .line 34
    if-eq v1, v3, :cond_2e

    .line 35
    .line 36
    const-string v4, "max-age="

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :cond_2e
    iget v1, p0, Las;->d:I

    .line 48
    .line 49
    if-eq v1, v3, :cond_3d

    .line 50
    .line 51
    const-string v4, "s-maxage="

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :cond_3d
    iget-boolean v1, p0, Las;->e:Z

    .line 63
    .line 64
    if-eqz v1, :cond_46

    .line 65
    .line 66
    const-string v1, "private, "

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :cond_46
    iget-boolean v1, p0, Las;->f:Z

    .line 72
    .line 73
    if-eqz v1, :cond_4f

    .line 74
    .line 75
    const-string v1, "public, "

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    :cond_4f
    iget-boolean v1, p0, Las;->g:Z

    .line 81
    .line 82
    if-eqz v1, :cond_58

    .line 83
    .line 84
    const-string v1, "must-revalidate, "

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    :cond_58
    iget v1, p0, Las;->h:I

    .line 90
    .line 91
    if-eq v1, v3, :cond_67

    .line 92
    .line 93
    const-string v4, "max-stale="

    .line 94
    .line 95
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    :cond_67
    iget v1, p0, Las;->i:I

    .line 105
    .line 106
    if-eq v1, v3, :cond_76

    .line 107
    .line 108
    const-string v3, "min-fresh="

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    :cond_76
    iget-boolean v1, p0, Las;->j:Z

    .line 120
    .line 121
    if-eqz v1, :cond_7f

    .line 122
    .line 123
    const-string v1, "only-if-cached, "

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    :cond_7f
    iget-boolean v1, p0, Las;->k:Z

    .line 129
    .line 130
    if-eqz v1, :cond_88

    .line 131
    .line 132
    const-string v1, "no-transform, "

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    :cond_88
    iget-boolean v1, p0, Las;->l:Z

    .line 138
    .line 139
    if-eqz v1, :cond_91

    .line 140
    .line 141
    const-string v1, "immutable, "

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    :cond_91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_9a

    .line 151
    .line 152
    const-string v0, ""

    .line 153
    .line 154
    goto :goto_ab

    .line 155
    :cond_9a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    add-int/lit8 v1, v1, -0x2

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    :goto_ab
    iput-object v0, p0, Las;->m:Ljava/lang/String;

    .line 173
    .line 174
    return-object v0
.end method
