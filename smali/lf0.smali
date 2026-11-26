###### Class defpackage.lf0 (lf0)
.class public final Llf0;
.super Lbg0;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final e:I

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Lsf0;

.field public final i:Z

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Z

.field public final n:I

.field public final o:I

.field public final p:Z

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:Z

.field public final v:Z


# direct methods
.method public constructor <init>(ILm73;ILsf0;IZLkf0;)V
    .registers 14

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lbg0;-><init>(ILm73;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Llf0;->h:Lsf0;

    .line 5
    .line 6
    iget-object p1, p0, Lbg0;->d:Lyy0;

    .line 7
    .line 8
    iget-object p1, p1, Lyy0;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Lfg0;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Llf0;->g:Ljava/lang/String;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-static {p5, p1}, Lfg0;->d(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iput-boolean p2, p0, Llf0;->i:Z

    .line 22
    .line 23
    move p2, p1

    .line 24
    :goto_17
    iget-object p3, p4, Ld83;->n:Lvb1;

    .line 25
    .line 26
    iget-object v0, p4, Ld83;->r:Lvb1;

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    const v1, 0x7fffffff

    .line 33
    .line 34
    .line 35
    if-ge p2, p3, :cond_38

    .line 36
    .line 37
    iget-object p3, p0, Lbg0;->d:Lyy0;

    .line 38
    .line 39
    iget-object v2, p4, Ld83;->n:Lvb1;

    .line 40
    .line 41
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p3, v2, p1}, Lfg0;->b(Lyy0;Ljava/lang/String;Z)I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-lez p3, :cond_35

    .line 52
    .line 53
    goto :goto_3a

    .line 54
    :cond_35
    add-int/lit8 p2, p2, 0x1

    .line 55
    .line 56
    goto :goto_17

    .line 57
    :cond_38
    move p3, p1

    .line 58
    move p2, v1

    .line 59
    :goto_3a
    iput p2, p0, Llf0;->k:I

    .line 60
    .line 61
    iput p3, p0, Llf0;->j:I

    .line 62
    .line 63
    iget-object p2, p0, Lbg0;->d:Lyy0;

    .line 64
    .line 65
    iget p2, p2, Lyy0;->e:I

    .line 66
    .line 67
    iget p3, p4, Ld83;->o:I

    .line 68
    .line 69
    if-eqz p2, :cond_4a

    .line 70
    .line 71
    if-ne p2, p3, :cond_4a

    .line 72
    .line 73
    move p2, v1

    .line 74
    goto :goto_4f

    .line 75
    :cond_4a
    and-int/2addr p2, p3

    .line 76
    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    :goto_4f
    iput p2, p0, Llf0;->l:I

    .line 81
    .line 82
    iget-object p2, p0, Lbg0;->d:Lyy0;

    .line 83
    .line 84
    iget p3, p2, Lyy0;->e:I

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    if-eqz p3, :cond_5e

    .line 88
    .line 89
    and-int/2addr p3, v2

    .line 90
    if-eqz p3, :cond_5c

    .line 91
    .line 92
    goto :goto_5e

    .line 93
    :cond_5c
    move p3, p1

    .line 94
    goto :goto_5f

    .line 95
    :cond_5e
    :goto_5e
    move p3, v2

    .line 96
    :goto_5f
    iput-boolean p3, p0, Llf0;->m:Z

    .line 97
    .line 98
    iget p3, p2, Lyy0;->d:I

    .line 99
    .line 100
    and-int/2addr p3, v2

    .line 101
    if-eqz p3, :cond_68

    .line 102
    .line 103
    move p3, v2

    .line 104
    goto :goto_69

    .line 105
    :cond_68
    move p3, p1

    .line 106
    :goto_69
    iput-boolean p3, p0, Llf0;->p:Z

    .line 107
    .line 108
    iget p3, p2, Lyy0;->y:I

    .line 109
    .line 110
    iput p3, p0, Llf0;->q:I

    .line 111
    .line 112
    iget v3, p2, Lyy0;->z:I

    .line 113
    .line 114
    iput v3, p0, Llf0;->r:I

    .line 115
    .line 116
    iget v3, p2, Lyy0;->h:I

    .line 117
    .line 118
    iput v3, p0, Llf0;->s:I

    .line 119
    .line 120
    const/4 v4, -0x1

    .line 121
    if-eq v3, v4, :cond_7e

    .line 122
    .line 123
    iget v5, p4, Ld83;->q:I

    .line 124
    .line 125
    if-gt v3, v5, :cond_8c

    .line 126
    .line 127
    :cond_7e
    if-eq p3, v4, :cond_84

    .line 128
    .line 129
    iget p4, p4, Ld83;->p:I

    .line 130
    .line 131
    if-gt p3, p4, :cond_8c

    .line 132
    .line 133
    :cond_84
    invoke-virtual {p7, p2}, Lkf0;->apply(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_8c

    .line 138
    .line 139
    move p2, v2

    .line 140
    goto :goto_8d

    .line 141
    :cond_8c
    move p2, p1

    .line 142
    :goto_8d
    iput-boolean p2, p0, Llf0;->f:Z

    .line 143
    .line 144
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    sget p3, Lqe3;->a:I

    .line 153
    .line 154
    const/16 p4, 0x18

    .line 155
    .line 156
    if-lt p3, p4, :cond_ac

    .line 157
    .line 158
    invoke-virtual {p2}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p2}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    const-string p3, ","

    .line 167
    .line 168
    invoke-virtual {p2, p3, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    goto :goto_bf

    .line 173
    :cond_ac
    iget-object p2, p2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 174
    .line 175
    const/16 p4, 0x15

    .line 176
    .line 177
    if-lt p3, p4, :cond_b7

    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    goto :goto_bb

    .line 184
    :cond_b7
    invoke-virtual {p2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    :goto_bb
    filled-new-array {p2}, [Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    :goto_bf
    move p3, p1

    .line 193
    :goto_c0
    array-length p4, p2

    .line 194
    if-ge p3, p4, :cond_ce

    .line 195
    .line 196
    aget-object p4, p2, p3

    .line 197
    .line 198
    invoke-static {p4}, Lqe3;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p4

    .line 202
    aput-object p4, p2, p3

    .line 203
    .line 204
    add-int/lit8 p3, p3, 0x1

    .line 205
    .line 206
    goto :goto_c0

    .line 207
    :cond_ce
    move p3, p1

    .line 208
    :goto_cf
    array-length p4, p2

    .line 209
    if-ge p3, p4, :cond_e0

    .line 210
    .line 211
    iget-object p4, p0, Lbg0;->d:Lyy0;

    .line 212
    .line 213
    aget-object p7, p2, p3

    .line 214
    .line 215
    invoke-static {p4, p7, p1}, Lfg0;->b(Lyy0;Ljava/lang/String;Z)I

    .line 216
    .line 217
    .line 218
    move-result p4

    .line 219
    if-lez p4, :cond_dd

    .line 220
    .line 221
    goto :goto_e2

    .line 222
    :cond_dd
    add-int/lit8 p3, p3, 0x1

    .line 223
    .line 224
    goto :goto_cf

    .line 225
    :cond_e0
    move p4, p1

    .line 226
    move p3, v1

    .line 227
    :goto_e2
    iput p3, p0, Llf0;->n:I

    .line 228
    .line 229
    iput p4, p0, Llf0;->o:I

    .line 230
    .line 231
    move p2, p1

    .line 232
    :goto_e7
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 233
    .line 234
    .line 235
    move-result p3

    .line 236
    if-ge p2, p3, :cond_102

    .line 237
    .line 238
    iget-object p3, p0, Lbg0;->d:Lyy0;

    .line 239
    .line 240
    iget-object p3, p3, Lyy0;->l:Ljava/lang/String;

    .line 241
    .line 242
    if-eqz p3, :cond_ff

    .line 243
    .line 244
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p4

    .line 248
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result p3

    .line 252
    if-eqz p3, :cond_ff

    .line 253
    .line 254
    move v1, p2

    .line 255
    goto :goto_102

    .line 256
    :cond_ff
    add-int/lit8 p2, p2, 0x1

    .line 257
    .line 258
    goto :goto_e7

    .line 259
    :cond_102
    :goto_102
    iput v1, p0, Llf0;->t:I

    .line 260
    .line 261
    and-int/lit16 p2, p5, 0x80

    .line 262
    .line 263
    const/16 p3, 0x80

    .line 264
    .line 265
    if-ne p2, p3, :cond_10c

    .line 266
    .line 267
    move p2, v2

    .line 268
    goto :goto_10d

    .line 269
    :cond_10c
    move p2, p1

    .line 270
    :goto_10d
    iput-boolean p2, p0, Llf0;->u:Z

    .line 271
    .line 272
    and-int/lit8 p2, p5, 0x40

    .line 273
    .line 274
    const/16 p3, 0x40

    .line 275
    .line 276
    if-ne p2, p3, :cond_117

    .line 277
    .line 278
    move p2, v2

    .line 279
    goto :goto_118

    .line 280
    :cond_117
    move p2, p1

    .line 281
    :goto_118
    iput-boolean p2, p0, Llf0;->v:Z

    .line 282
    .line 283
    iget-boolean p2, p0, Llf0;->f:Z

    .line 284
    .line 285
    iget-object p3, p0, Llf0;->h:Lsf0;

    .line 286
    .line 287
    iget-boolean p4, p3, Lsf0;->K:Z

    .line 288
    .line 289
    invoke-static {p5, p4}, Lfg0;->d(IZ)Z

    .line 290
    .line 291
    .line 292
    move-result p4

    .line 293
    if-nez p4, :cond_127

    .line 294
    .line 295
    goto :goto_14d

    .line 296
    :cond_127
    if-nez p2, :cond_12e

    .line 297
    .line 298
    iget-boolean p4, p3, Lsf0;->E:Z

    .line 299
    .line 300
    if-nez p4, :cond_12e

    .line 301
    .line 302
    goto :goto_14d

    .line 303
    :cond_12e
    invoke-static {p5, p1}, Lfg0;->d(IZ)Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    if-eqz p1, :cond_14c

    .line 308
    .line 309
    if-eqz p2, :cond_14c

    .line 310
    .line 311
    iget-object p1, p0, Lbg0;->d:Lyy0;

    .line 312
    .line 313
    iget p1, p1, Lyy0;->h:I

    .line 314
    .line 315
    if-eq p1, v4, :cond_14c

    .line 316
    .line 317
    iget-boolean p1, p3, Ld83;->x:Z

    .line 318
    .line 319
    if-nez p1, :cond_14c

    .line 320
    .line 321
    iget-boolean p1, p3, Ld83;->w:Z

    .line 322
    .line 323
    if-nez p1, :cond_14c

    .line 324
    .line 325
    iget-boolean p1, p3, Lsf0;->M:Z

    .line 326
    .line 327
    if-nez p1, :cond_14a

    .line 328
    .line 329
    if-nez p6, :cond_14c

    .line 330
    .line 331
    :cond_14a
    const/4 p1, 0x2

    .line 332
    goto :goto_14d

    .line 333
    :cond_14c
    move p1, v2

    .line 334
    :goto_14d
    iput p1, p0, Llf0;->e:I

    .line 335
    .line 336
    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    .line 1
    iget p0, p0, Llf0;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final b(Lbg0;)Z
    .registers 8

    .line 1
    check-cast p1, Llf0;

    .line 2
    .line 3
    iget-object v0, p1, Lbg0;->d:Lyy0;

    .line 4
    .line 5
    iget-object v1, p0, Llf0;->h:Lsf0;

    .line 6
    .line 7
    iget-boolean v2, v1, Lsf0;->H:Z

    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    iget-object v4, p0, Lbg0;->d:Lyy0;

    .line 11
    .line 12
    if-nez v2, :cond_15

    .line 13
    .line 14
    iget v2, v4, Lyy0;->y:I

    .line 15
    .line 16
    if-eq v2, v3, :cond_42

    .line 17
    .line 18
    iget v5, v0, Lyy0;->y:I

    .line 19
    .line 20
    if-ne v2, v5, :cond_42

    .line 21
    .line 22
    :cond_15
    iget-boolean v2, v1, Lsf0;->F:Z

    .line 23
    .line 24
    if-nez v2, :cond_25

    .line 25
    .line 26
    iget-object v2, v4, Lyy0;->l:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v2, :cond_42

    .line 29
    .line 30
    iget-object v5, v0, Lyy0;->l:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_42

    .line 37
    .line 38
    :cond_25
    iget-boolean v2, v1, Lsf0;->G:Z

    .line 39
    .line 40
    if-nez v2, :cond_31

    .line 41
    .line 42
    iget v2, v4, Lyy0;->z:I

    .line 43
    .line 44
    if-eq v2, v3, :cond_42

    .line 45
    .line 46
    iget v0, v0, Lyy0;->z:I

    .line 47
    .line 48
    if-ne v2, v0, :cond_42

    .line 49
    .line 50
    :cond_31
    iget-boolean v0, v1, Lsf0;->I:Z

    .line 51
    .line 52
    if-nez v0, :cond_44

    .line 53
    .line 54
    iget-boolean v0, p0, Llf0;->u:Z

    .line 55
    .line 56
    iget-boolean v1, p1, Llf0;->u:Z

    .line 57
    .line 58
    if-ne v0, v1, :cond_42

    .line 59
    .line 60
    iget-boolean p0, p0, Llf0;->v:Z

    .line 61
    .line 62
    iget-boolean p1, p1, Llf0;->v:Z

    .line 63
    .line 64
    if-ne p0, p1, :cond_42

    .line 65
    .line 66
    goto :goto_44

    .line 67
    :cond_42
    const/4 p0, 0x0

    .line 68
    return p0

    .line 69
    :cond_44
    :goto_44
    const/4 p0, 0x1

    .line 70
    return p0
.end method

.method public final c(Llf0;)I
    .registers 9

    .line 1
    iget-boolean v0, p0, Llf0;->i:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Llf0;->f:Z

    .line 4
    .line 5
    if-eqz v1, :cond_b

    .line 6
    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    sget-object v2, Lfg0;->j:Lr42;

    .line 10
    .line 11
    goto :goto_11

    .line 12
    :cond_b
    sget-object v2, Lfg0;->j:Lr42;

    .line 13
    .line 14
    invoke-virtual {v2}, Lr42;->a()Lr42;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :goto_11
    iget-boolean v3, p1, Llf0;->i:Z

    .line 19
    .line 20
    iget v4, p1, Llf0;->s:I

    .line 21
    .line 22
    sget-object v5, Ld00;->a:Lb00;

    .line 23
    .line 24
    invoke-virtual {v5, v0, v3}, Lb00;->c(ZZ)Ld00;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v3, p0, Llf0;->k:I

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget v5, p1, Llf0;->k:I

    .line 35
    .line 36
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    sget-object v6, Lui2;->a:Lui2;

    .line 41
    .line 42
    invoke-virtual {v0, v3, v5, v6}, Ld00;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ld00;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget v3, p0, Llf0;->j:I

    .line 47
    .line 48
    iget v5, p1, Llf0;->j:I

    .line 49
    .line 50
    invoke-virtual {v0, v3, v5}, Ld00;->a(II)Ld00;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget v3, p0, Llf0;->l:I

    .line 55
    .line 56
    iget v5, p1, Llf0;->l:I

    .line 57
    .line 58
    invoke-virtual {v0, v3, v5}, Ld00;->a(II)Ld00;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-boolean v3, p0, Llf0;->p:Z

    .line 63
    .line 64
    iget-boolean v5, p1, Llf0;->p:Z

    .line 65
    .line 66
    invoke-virtual {v0, v3, v5}, Ld00;->c(ZZ)Ld00;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-boolean v3, p0, Llf0;->m:Z

    .line 71
    .line 72
    iget-boolean v5, p1, Llf0;->m:Z

    .line 73
    .line 74
    invoke-virtual {v0, v3, v5}, Ld00;->c(ZZ)Ld00;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget v3, p0, Llf0;->n:I

    .line 79
    .line 80
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget v5, p1, Llf0;->n:I

    .line 85
    .line 86
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v0, v3, v5, v6}, Ld00;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ld00;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget v3, p0, Llf0;->o:I

    .line 95
    .line 96
    iget v5, p1, Llf0;->o:I

    .line 97
    .line 98
    invoke-virtual {v0, v3, v5}, Ld00;->a(II)Ld00;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-boolean v3, p1, Llf0;->f:Z

    .line 103
    .line 104
    invoke-virtual {v0, v1, v3}, Ld00;->c(ZZ)Ld00;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget v1, p0, Llf0;->t:I

    .line 109
    .line 110
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget v3, p1, Llf0;->t:I

    .line 115
    .line 116
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v0, v1, v3, v6}, Ld00;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ld00;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget v1, p0, Llf0;->s:I

    .line 125
    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    iget-object v6, p0, Llf0;->h:Lsf0;

    .line 135
    .line 136
    iget-boolean v6, v6, Ld83;->w:Z

    .line 137
    .line 138
    if-eqz v6, :cond_92

    .line 139
    .line 140
    sget-object v6, Lfg0;->j:Lr42;

    .line 141
    .line 142
    invoke-virtual {v6}, Lr42;->a()Lr42;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    goto :goto_94

    .line 147
    :cond_92
    sget-object v6, Lfg0;->k:Lr42;

    .line 148
    .line 149
    :goto_94
    invoke-virtual {v0, v3, v5, v6}, Ld00;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ld00;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-boolean v3, p0, Llf0;->u:Z

    .line 154
    .line 155
    iget-boolean v5, p1, Llf0;->u:Z

    .line 156
    .line 157
    invoke-virtual {v0, v3, v5}, Ld00;->c(ZZ)Ld00;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-boolean v3, p0, Llf0;->v:Z

    .line 162
    .line 163
    iget-boolean v5, p1, Llf0;->v:Z

    .line 164
    .line 165
    invoke-virtual {v0, v3, v5}, Ld00;->c(ZZ)Ld00;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget v3, p0, Llf0;->q:I

    .line 170
    .line 171
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iget v5, p1, Llf0;->q:I

    .line 176
    .line 177
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v0, v3, v5, v2}, Ld00;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ld00;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget v3, p0, Llf0;->r:I

    .line 186
    .line 187
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    iget v5, p1, Llf0;->r:I

    .line 192
    .line 193
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v0, v3, v5, v2}, Ld00;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ld00;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iget-object p0, p0, Llf0;->g:Ljava/lang/String;

    .line 210
    .line 211
    iget-object p1, p1, Llf0;->g:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {p0, p1}, Lqe3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-eqz p0, :cond_db

    .line 218
    .line 219
    goto :goto_dd

    .line 220
    :cond_db
    sget-object v2, Lfg0;->k:Lr42;

    .line 221
    .line 222
    :goto_dd
    invoke-virtual {v0, v1, v3, v2}, Ld00;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ld00;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {p0}, Ld00;->e()I

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Llf0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llf0;->c(Llf0;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
