###### Class defpackage.dg0 (dg0)
.class public final Ldg0;
.super Lbg0;
.source "SourceFile"


# instance fields
.field public final e:Z

.field public final f:Lsf0;

.field public final g:Z

.field public final h:Z

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Z

.field public final n:Z

.field public final o:I

.field public final p:Z

.field public final q:Z

.field public final r:I


# direct methods
.method public constructor <init>(ILm73;ILsf0;IIZ)V
    .registers 13

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lbg0;-><init>(ILm73;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Ldg0;->f:Lsf0;

    .line 5
    .line 6
    iget-boolean p1, p4, Lsf0;->C:Z

    .line 7
    .line 8
    iget-object p2, p4, Ld83;->l:Lvb1;

    .line 9
    .line 10
    if-eqz p1, :cond_e

    .line 11
    .line 12
    const/16 p1, 0x18

    .line 13
    .line 14
    goto :goto_10

    .line 15
    :cond_e
    const/16 p1, 0x10

    .line 16
    .line 17
    :goto_10
    iget-boolean p3, p4, Lsf0;->B:Z

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz p3, :cond_1c

    .line 22
    .line 23
    and-int p3, p6, p1

    .line 24
    .line 25
    if-eqz p3, :cond_1c

    .line 26
    .line 27
    move p3, v1

    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    move p3, v0

    .line 30
    :goto_1d
    iput-boolean p3, p0, Ldg0;->n:Z

    .line 31
    .line 32
    const/high16 p3, -0x40800000    # -1.0f

    .line 33
    .line 34
    const/4 p6, -0x1

    .line 35
    if-eqz p7, :cond_4d

    .line 36
    .line 37
    iget-object v2, p0, Lbg0;->d:Lyy0;

    .line 38
    .line 39
    iget v3, v2, Lyy0;->q:I

    .line 40
    .line 41
    if-eq v3, p6, :cond_2e

    .line 42
    .line 43
    iget v4, p4, Ld83;->a:I

    .line 44
    .line 45
    if-gt v3, v4, :cond_4d

    .line 46
    .line 47
    :cond_2e
    iget v3, v2, Lyy0;->r:I

    .line 48
    .line 49
    if-eq v3, p6, :cond_36

    .line 50
    .line 51
    iget v4, p4, Ld83;->b:I

    .line 52
    .line 53
    if-gt v3, v4, :cond_4d

    .line 54
    .line 55
    :cond_36
    iget v3, v2, Lyy0;->s:F

    .line 56
    .line 57
    cmpl-float v4, v3, p3

    .line 58
    .line 59
    if-eqz v4, :cond_43

    .line 60
    .line 61
    iget v4, p4, Ld83;->c:I

    .line 62
    .line 63
    int-to-float v4, v4

    .line 64
    cmpg-float v3, v3, v4

    .line 65
    .line 66
    if-gtz v3, :cond_4d

    .line 67
    .line 68
    :cond_43
    iget v2, v2, Lyy0;->h:I

    .line 69
    .line 70
    if-eq v2, p6, :cond_4b

    .line 71
    .line 72
    iget v3, p4, Ld83;->d:I

    .line 73
    .line 74
    if-gt v2, v3, :cond_4d

    .line 75
    .line 76
    :cond_4b
    move v2, v1

    .line 77
    goto :goto_4e

    .line 78
    :cond_4d
    move v2, v0

    .line 79
    :goto_4e
    iput-boolean v2, p0, Ldg0;->e:Z

    .line 80
    .line 81
    if-eqz p7, :cond_7b

    .line 82
    .line 83
    iget-object p7, p0, Lbg0;->d:Lyy0;

    .line 84
    .line 85
    iget v2, p7, Lyy0;->q:I

    .line 86
    .line 87
    if-eq v2, p6, :cond_5c

    .line 88
    .line 89
    iget v3, p4, Ld83;->e:I

    .line 90
    .line 91
    if-lt v2, v3, :cond_7b

    .line 92
    .line 93
    :cond_5c
    iget v2, p7, Lyy0;->r:I

    .line 94
    .line 95
    if-eq v2, p6, :cond_64

    .line 96
    .line 97
    iget v3, p4, Ld83;->f:I

    .line 98
    .line 99
    if-lt v2, v3, :cond_7b

    .line 100
    .line 101
    :cond_64
    iget v2, p7, Lyy0;->s:F

    .line 102
    .line 103
    cmpl-float p3, v2, p3

    .line 104
    .line 105
    if-eqz p3, :cond_71

    .line 106
    .line 107
    iget p3, p4, Ld83;->g:I

    .line 108
    .line 109
    int-to-float p3, p3

    .line 110
    cmpl-float p3, v2, p3

    .line 111
    .line 112
    if-ltz p3, :cond_7b

    .line 113
    .line 114
    :cond_71
    iget p3, p7, Lyy0;->h:I

    .line 115
    .line 116
    if-eq p3, p6, :cond_79

    .line 117
    .line 118
    iget p7, p4, Ld83;->h:I

    .line 119
    .line 120
    if-lt p3, p7, :cond_7b

    .line 121
    .line 122
    :cond_79
    move p3, v1

    .line 123
    goto :goto_7c

    .line 124
    :cond_7b
    move p3, v0

    .line 125
    :goto_7c
    iput-boolean p3, p0, Ldg0;->g:Z

    .line 126
    .line 127
    invoke-static {p5, v0}, Lfg0;->d(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    iput-boolean p3, p0, Ldg0;->h:Z

    .line 132
    .line 133
    iget-object p3, p0, Lbg0;->d:Lyy0;

    .line 134
    .line 135
    iget p7, p3, Lyy0;->h:I

    .line 136
    .line 137
    iput p7, p0, Ldg0;->i:I

    .line 138
    .line 139
    iget p7, p3, Lyy0;->q:I

    .line 140
    .line 141
    if-eq p7, p6, :cond_95

    .line 142
    .line 143
    iget v2, p3, Lyy0;->r:I

    .line 144
    .line 145
    if-ne v2, p6, :cond_93

    .line 146
    .line 147
    goto :goto_95

    .line 148
    :cond_93
    mul-int/2addr p7, v2

    .line 149
    goto :goto_96

    .line 150
    :cond_95
    :goto_95
    move p7, p6

    .line 151
    :goto_96
    iput p7, p0, Ldg0;->j:I

    .line 152
    .line 153
    iget p3, p3, Lyy0;->e:I

    .line 154
    .line 155
    iget p4, p4, Ld83;->m:I

    .line 156
    .line 157
    const p7, 0x7fffffff

    .line 158
    .line 159
    .line 160
    if-eqz p3, :cond_a5

    .line 161
    .line 162
    if-ne p3, p4, :cond_a5

    .line 163
    .line 164
    move p3, p7

    .line 165
    goto :goto_aa

    .line 166
    :cond_a5
    and-int/2addr p3, p4

    .line 167
    invoke-static {p3}, Ljava/lang/Integer;->bitCount(I)I

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    :goto_aa
    iput p3, p0, Ldg0;->l:I

    .line 172
    .line 173
    iget-object p3, p0, Lbg0;->d:Lyy0;

    .line 174
    .line 175
    iget p3, p3, Lyy0;->e:I

    .line 176
    .line 177
    if-eqz p3, :cond_b8

    .line 178
    .line 179
    and-int/2addr p3, v1

    .line 180
    if-eqz p3, :cond_b6

    .line 181
    .line 182
    goto :goto_b8

    .line 183
    :cond_b6
    move p3, v0

    .line 184
    goto :goto_b9

    .line 185
    :cond_b8
    :goto_b8
    move p3, v1

    .line 186
    :goto_b9
    iput-boolean p3, p0, Ldg0;->m:Z

    .line 187
    .line 188
    move p3, v0

    .line 189
    :goto_bc
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 190
    .line 191
    .line 192
    move-result p4

    .line 193
    if-ge p3, p4, :cond_d7

    .line 194
    .line 195
    iget-object p4, p0, Lbg0;->d:Lyy0;

    .line 196
    .line 197
    iget-object p4, p4, Lyy0;->l:Ljava/lang/String;

    .line 198
    .line 199
    if-eqz p4, :cond_d4

    .line 200
    .line 201
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p4

    .line 209
    if-eqz p4, :cond_d4

    .line 210
    .line 211
    move p7, p3

    .line 212
    goto :goto_d7

    .line 213
    :cond_d4
    add-int/lit8 p3, p3, 0x1

    .line 214
    .line 215
    goto :goto_bc

    .line 216
    :cond_d7
    :goto_d7
    iput p7, p0, Ldg0;->k:I

    .line 217
    .line 218
    and-int/lit16 p2, p5, 0x80

    .line 219
    .line 220
    const/16 p3, 0x80

    .line 221
    .line 222
    if-ne p2, p3, :cond_e1

    .line 223
    .line 224
    move p2, v1

    .line 225
    goto :goto_e2

    .line 226
    :cond_e1
    move p2, v0

    .line 227
    :goto_e2
    iput-boolean p2, p0, Ldg0;->p:Z

    .line 228
    .line 229
    and-int/lit8 p2, p5, 0x40

    .line 230
    .line 231
    const/16 p3, 0x40

    .line 232
    .line 233
    if-ne p2, p3, :cond_ec

    .line 234
    .line 235
    move p2, v1

    .line 236
    goto :goto_ed

    .line 237
    :cond_ec
    move p2, v0

    .line 238
    :goto_ed
    iput-boolean p2, p0, Ldg0;->q:Z

    .line 239
    .line 240
    iget-object p2, p0, Lbg0;->d:Lyy0;

    .line 241
    .line 242
    iget-object p3, p2, Lyy0;->l:Ljava/lang/String;

    .line 243
    .line 244
    const/4 p4, 0x2

    .line 245
    if-nez p3, :cond_f7

    .line 246
    .line 247
    goto :goto_12f

    .line 248
    :cond_f7
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 249
    .line 250
    .line 251
    move-result p7

    .line 252
    const/4 v2, 0x3

    .line 253
    sparse-switch p7, :sswitch_data_174

    .line 254
    .line 255
    .line 256
    :goto_ff
    move p3, p6

    .line 257
    goto :goto_12c

    .line 258
    :sswitch_101
    const-string p7, "video/x-vnd.on2.vp9"

    .line 259
    .line 260
    invoke-virtual {p3, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result p3

    .line 264
    if-nez p3, :cond_10a

    .line 265
    .line 266
    goto :goto_ff

    .line 267
    :cond_10a
    move p3, v2

    .line 268
    goto :goto_12c

    .line 269
    :sswitch_10c
    const-string p7, "video/avc"

    .line 270
    .line 271
    invoke-virtual {p3, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result p3

    .line 275
    if-nez p3, :cond_115

    .line 276
    .line 277
    goto :goto_ff

    .line 278
    :cond_115
    move p3, p4

    .line 279
    goto :goto_12c

    .line 280
    :sswitch_117
    const-string p7, "video/hevc"

    .line 281
    .line 282
    invoke-virtual {p3, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result p3

    .line 286
    if-nez p3, :cond_120

    .line 287
    .line 288
    goto :goto_ff

    .line 289
    :cond_120
    move p3, v1

    .line 290
    goto :goto_12c

    .line 291
    :sswitch_122
    const-string p7, "video/av01"

    .line 292
    .line 293
    invoke-virtual {p3, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result p3

    .line 297
    if-nez p3, :cond_12b

    .line 298
    .line 299
    goto :goto_ff

    .line 300
    :cond_12b
    move p3, v0

    .line 301
    :goto_12c
    packed-switch p3, :pswitch_data_186

    .line 302
    .line 303
    .line 304
    :goto_12f
    move v2, v0

    .line 305
    goto :goto_136

    .line 306
    :pswitch_131
    move v2, p4

    .line 307
    goto :goto_136

    .line 308
    :pswitch_133
    move v2, v1

    .line 309
    goto :goto_136

    .line 310
    :pswitch_135
    const/4 v2, 0x4

    .line 311
    :goto_136
    :pswitch_136
    iput v2, p0, Ldg0;->r:I

    .line 312
    .line 313
    iget-boolean p3, p0, Ldg0;->e:Z

    .line 314
    .line 315
    iget-object p7, p0, Ldg0;->f:Lsf0;

    .line 316
    .line 317
    iget v2, p2, Lyy0;->e:I

    .line 318
    .line 319
    and-int/lit16 v2, v2, 0x4000

    .line 320
    .line 321
    if-eqz v2, :cond_143

    .line 322
    .line 323
    goto :goto_171

    .line 324
    :cond_143
    iget-boolean v2, p7, Lsf0;->K:Z

    .line 325
    .line 326
    invoke-static {p5, v2}, Lfg0;->d(IZ)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-nez v2, :cond_14c

    .line 331
    .line 332
    goto :goto_171

    .line 333
    :cond_14c
    if-nez p3, :cond_153

    .line 334
    .line 335
    iget-boolean v2, p7, Lsf0;->A:Z

    .line 336
    .line 337
    if-nez v2, :cond_153

    .line 338
    .line 339
    goto :goto_171

    .line 340
    :cond_153
    invoke-static {p5, v0}, Lfg0;->d(IZ)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_170

    .line 345
    .line 346
    iget-boolean v0, p0, Ldg0;->g:Z

    .line 347
    .line 348
    if-eqz v0, :cond_170

    .line 349
    .line 350
    if-eqz p3, :cond_170

    .line 351
    .line 352
    iget p2, p2, Lyy0;->h:I

    .line 353
    .line 354
    if-eq p2, p6, :cond_170

    .line 355
    .line 356
    iget-boolean p2, p7, Ld83;->x:Z

    .line 357
    .line 358
    if-nez p2, :cond_170

    .line 359
    .line 360
    iget-boolean p2, p7, Ld83;->w:Z

    .line 361
    .line 362
    if-nez p2, :cond_170

    .line 363
    .line 364
    and-int/2addr p1, p5

    .line 365
    if-eqz p1, :cond_170

    .line 366
    .line 367
    move v0, p4

    .line 368
    goto :goto_171

    .line 369
    :cond_170
    move v0, v1

    .line 370
    :goto_171
    iput v0, p0, Ldg0;->o:I

    .line 371
    .line 372
    return-void

    .line 373
    :sswitch_data_174
    .sparse-switch
        -0x631b55f6 -> :sswitch_122
        -0x63185e82 -> :sswitch_117
        0x4f62373a -> :sswitch_10c
        0x5f50bed9 -> :sswitch_101
    .end sparse-switch

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    :pswitch_data_186
    .packed-switch 0x0
        :pswitch_135
        :pswitch_136
        :pswitch_133
        :pswitch_131
    .end packed-switch
.end method

.method public static c(Ldg0;Ldg0;)I
    .registers 6

    .line 1
    iget-boolean v0, p0, Ldg0;->h:Z

    .line 2
    .line 3
    iget-boolean v1, p1, Ldg0;->h:Z

    .line 4
    .line 5
    sget-object v2, Ld00;->a:Lb00;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lb00;->c(ZZ)Ld00;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Ldg0;->l:I

    .line 12
    .line 13
    iget v2, p1, Ldg0;->l:I

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ld00;->a(II)Ld00;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-boolean v1, p0, Ldg0;->m:Z

    .line 20
    .line 21
    iget-boolean v2, p1, Ldg0;->m:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ld00;->c(ZZ)Ld00;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-boolean v1, p0, Ldg0;->e:Z

    .line 28
    .line 29
    iget-boolean v2, p1, Ldg0;->e:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ld00;->c(ZZ)Ld00;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-boolean v1, p0, Ldg0;->g:Z

    .line 36
    .line 37
    iget-boolean v2, p1, Ldg0;->g:Z

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Ld00;->c(ZZ)Ld00;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v1, p0, Ldg0;->k:I

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget v2, p1, Ldg0;->k:I

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v3, Lui2;->a:Lui2;

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2, v3}, Ld00;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ld00;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-boolean v1, p0, Ldg0;->p:Z

    .line 62
    .line 63
    iget-boolean v2, p1, Ldg0;->p:Z

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Ld00;->c(ZZ)Ld00;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-boolean v2, p0, Ldg0;->q:Z

    .line 70
    .line 71
    iget-boolean v3, p1, Ldg0;->q:Z

    .line 72
    .line 73
    invoke-virtual {v0, v2, v3}, Ld00;->c(ZZ)Ld00;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v1, :cond_58

    .line 78
    .line 79
    if-eqz v2, :cond_58

    .line 80
    .line 81
    iget p0, p0, Ldg0;->r:I

    .line 82
    .line 83
    iget p1, p1, Ldg0;->r:I

    .line 84
    .line 85
    invoke-virtual {v0, p0, p1}, Ld00;->a(II)Ld00;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :cond_58
    invoke-virtual {v0}, Ld00;->e()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    return p0
.end method


# virtual methods
.method public final a()I
    .registers 1

    .line 1
    iget p0, p0, Ldg0;->o:I

    .line 2
    .line 3
    return p0
.end method

.method public final b(Lbg0;)Z
    .registers 4

    .line 1
    check-cast p1, Ldg0;

    .line 2
    .line 3
    iget-boolean v0, p0, Ldg0;->n:Z

    .line 4
    .line 5
    if-nez v0, :cond_14

    .line 6
    .line 7
    iget-object v0, p0, Lbg0;->d:Lyy0;

    .line 8
    .line 9
    iget-object v0, v0, Lyy0;->l:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lbg0;->d:Lyy0;

    .line 12
    .line 13
    iget-object v1, v1, Lyy0;->l:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lqe3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_27

    .line 20
    .line 21
    :cond_14
    iget-object v0, p0, Ldg0;->f:Lsf0;

    .line 22
    .line 23
    iget-boolean v0, v0, Lsf0;->D:Z

    .line 24
    .line 25
    if-nez v0, :cond_29

    .line 26
    .line 27
    iget-boolean v0, p0, Ldg0;->p:Z

    .line 28
    .line 29
    iget-boolean v1, p1, Ldg0;->p:Z

    .line 30
    .line 31
    if-ne v0, v1, :cond_27

    .line 32
    .line 33
    iget-boolean p0, p0, Ldg0;->q:Z

    .line 34
    .line 35
    iget-boolean p1, p1, Ldg0;->q:Z

    .line 36
    .line 37
    if-ne p0, p1, :cond_27

    .line 38
    .line 39
    goto :goto_29

    .line 40
    :cond_27
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_29
    :goto_29
    const/4 p0, 0x1

    .line 43
    return p0
.end method
