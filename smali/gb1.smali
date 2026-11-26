###### Class defpackage.gb1 (gb1)
.class public final Lgb1;
.super Len;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:Landroidx/media3/common/b;

.field public C:Lno;

.field public D:Lcb0;

.field public E:Leb1;

.field public F:Landroid/graphics/Bitmap;

.field public G:Z

.field public H:Lbu;

.field public I:Lbu;

.field public J:I

.field public final r:Lza1;

.field public final s:Lcb0;

.field public final t:Ljava/util/ArrayDeque;

.field public u:Z

.field public v:Z

.field public w:Lfb1;

.field public x:J

.field public y:J

.field public z:I


# direct methods
.method public constructor <init>(Lza1;)V
    .registers 5

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Len;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lgb1;->r:Lza1;

    .line 6
    .line 7
    sget-object p1, Leb1;->a:Leb1;

    .line 8
    .line 9
    iput-object p1, p0, Lgb1;->E:Leb1;

    .line 10
    .line 11
    new-instance p1, Lcb0;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Lcb0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lgb1;->s:Lcb0;

    .line 18
    .line 19
    sget-object p1, Lfb1;->c:Lfb1;

    .line 20
    .line 21
    iput-object p1, p0, Lgb1;->w:Lfb1;

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lgb1;->t:Ljava/util/ArrayDeque;

    .line 29
    .line 30
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    iput-wide v1, p0, Lgb1;->y:J

    .line 36
    .line 37
    iput-wide v1, p0, Lgb1;->x:J

    .line 38
    .line 39
    iput v0, p0, Lgb1;->z:I

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput p1, p0, Lgb1;->A:I

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final B(Landroidx/media3/common/b;)I
    .registers 2

    .line 1
    iget-object p0, p0, Lgb1;->r:Lza1;

    .line 2
    .line 3
    check-cast p0, Lsj3;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lsj3;->z(Landroidx/media3/common/b;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final D(J)Z
    .registers 15

    .line 1
    iget-object v0, p0, Lgb1;->F:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_b

    .line 5
    .line 6
    iget-object v2, p0, Lgb1;->H:Lbu;

    .line 7
    .line 8
    if-nez v2, :cond_b

    .line 9
    .line 10
    goto/16 :goto_146

    .line 11
    .line 12
    :cond_b
    iget v2, p0, Lgb1;->A:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-nez v2, :cond_16

    .line 16
    .line 17
    iget v2, p0, Len;->h:I

    .line 18
    .line 19
    if-eq v2, v3, :cond_16

    .line 20
    .line 21
    goto/16 :goto_146

    .line 22
    .line 23
    :cond_16
    iget-object v2, p0, Lgb1;->t:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    const/4 v5, 0x1

    .line 27
    if-nez v0, :cond_5e

    .line 28
    .line 29
    iget-object v0, p0, Lgb1;->C:Lno;

    .line 30
    .line 31
    invoke-static {v0}, Lhy3;->u(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lgb1;->C:Lno;

    .line 35
    .line 36
    invoke-virtual {v0}, Lno;->i()Leb0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lmo;

    .line 41
    .line 42
    if-nez v0, :cond_2d

    .line 43
    .line 44
    goto/16 :goto_146

    .line 45
    .line 46
    :cond_2d
    const/4 v6, 0x4

    .line 47
    invoke-virtual {v0, v6}, Ldg;->g(I)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_50

    .line 52
    .line 53
    iget p1, p0, Lgb1;->z:I

    .line 54
    .line 55
    if-ne p1, v4, :cond_44

    .line 56
    .line 57
    invoke-virtual {p0}, Lgb1;->G()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lgb1;->B:Landroidx/media3/common/b;

    .line 61
    .line 62
    invoke-static {p1}, Lhy3;->u(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lgb1;->F()V

    .line 66
    .line 67
    .line 68
    return v1

    .line 69
    :cond_44
    invoke-virtual {v0}, Lmo;->p()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_146

    .line 77
    .line 78
    iput-boolean v5, p0, Lgb1;->v:Z

    .line 79
    .line 80
    return v1

    .line 81
    :cond_50
    iget-object v6, v0, Lmo;->e:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    const-string v7, "Non-EOS buffer came back from the decoder without bitmap."

    .line 84
    .line 85
    invoke-static {v6, v7}, Lhy3;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v6, v0, Lmo;->e:Landroid/graphics/Bitmap;

    .line 89
    .line 90
    iput-object v6, p0, Lgb1;->F:Landroid/graphics/Bitmap;

    .line 91
    .line 92
    invoke-virtual {v0}, Lmo;->p()V

    .line 93
    .line 94
    .line 95
    :cond_5e
    iget-boolean v0, p0, Lgb1;->G:Z

    .line 96
    .line 97
    if-eqz v0, :cond_146

    .line 98
    .line 99
    iget-object v0, p0, Lgb1;->F:Landroid/graphics/Bitmap;

    .line 100
    .line 101
    if-eqz v0, :cond_146

    .line 102
    .line 103
    iget-object v0, p0, Lgb1;->H:Lbu;

    .line 104
    .line 105
    if-eqz v0, :cond_146

    .line 106
    .line 107
    iget-object v0, p0, Lgb1;->B:Landroidx/media3/common/b;

    .line 108
    .line 109
    invoke-static {v0}, Lhy3;->u(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lgb1;->B:Landroidx/media3/common/b;

    .line 113
    .line 114
    iget v6, v0, Landroidx/media3/common/b;->H:I

    .line 115
    .line 116
    iget v0, v0, Landroidx/media3/common/b;->I:I

    .line 117
    .line 118
    if-ne v6, v5, :cond_79

    .line 119
    .line 120
    if-eq v0, v5, :cond_80

    .line 121
    .line 122
    :cond_79
    const/4 v7, -0x1

    .line 123
    if-eq v6, v7, :cond_80

    .line 124
    .line 125
    if-eq v0, v7, :cond_80

    .line 126
    .line 127
    move v0, v5

    .line 128
    goto :goto_81

    .line 129
    :cond_80
    move v0, v1

    .line 130
    :goto_81
    iget-object v6, p0, Lgb1;->H:Lbu;

    .line 131
    .line 132
    iget-object v7, v6, Lbu;->d:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v7, Landroid/graphics/Bitmap;

    .line 135
    .line 136
    if-eqz v7, :cond_8a

    .line 137
    .line 138
    goto :goto_c6

    .line 139
    :cond_8a
    if-eqz v0, :cond_bf

    .line 140
    .line 141
    iget v7, v6, Lbu;->b:I

    .line 142
    .line 143
    iget-object v8, p0, Lgb1;->F:Landroid/graphics/Bitmap;

    .line 144
    .line 145
    invoke-static {v8}, Lhy3;->u(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object v8, p0, Lgb1;->F:Landroid/graphics/Bitmap;

    .line 149
    .line 150
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    iget-object v9, p0, Lgb1;->B:Landroidx/media3/common/b;

    .line 155
    .line 156
    invoke-static {v9}, Lhy3;->u(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget v9, v9, Landroidx/media3/common/b;->H:I

    .line 160
    .line 161
    div-int/2addr v8, v9

    .line 162
    iget-object v9, p0, Lgb1;->F:Landroid/graphics/Bitmap;

    .line 163
    .line 164
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    iget-object v10, p0, Lgb1;->B:Landroidx/media3/common/b;

    .line 169
    .line 170
    invoke-static {v10}, Lhy3;->u(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget v10, v10, Landroidx/media3/common/b;->I:I

    .line 174
    .line 175
    div-int/2addr v9, v10

    .line 176
    iget-object v10, p0, Lgb1;->B:Landroidx/media3/common/b;

    .line 177
    .line 178
    iget v10, v10, Landroidx/media3/common/b;->H:I

    .line 179
    .line 180
    rem-int v11, v7, v10

    .line 181
    .line 182
    mul-int/2addr v11, v8

    .line 183
    div-int/2addr v7, v10

    .line 184
    mul-int/2addr v7, v9

    .line 185
    iget-object v10, p0, Lgb1;->F:Landroid/graphics/Bitmap;

    .line 186
    .line 187
    invoke-static {v10, v11, v7, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    goto :goto_c4

    .line 192
    :cond_bf
    iget-object v7, p0, Lgb1;->F:Landroid/graphics/Bitmap;

    .line 193
    .line 194
    invoke-static {v7}, Lhy3;->u(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :goto_c4
    iput-object v7, v6, Lbu;->d:Ljava/lang/Object;

    .line 198
    .line 199
    :goto_c6
    iget-object v6, p0, Lgb1;->H:Lbu;

    .line 200
    .line 201
    iget-object v6, v6, Lbu;->d:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v6, Landroid/graphics/Bitmap;

    .line 204
    .line 205
    invoke-static {v6}, Lhy3;->u(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iget-object v6, p0, Lgb1;->H:Lbu;

    .line 209
    .line 210
    iget-wide v6, v6, Lbu;->c:J

    .line 211
    .line 212
    sub-long/2addr v6, p1

    .line 213
    iget p1, p0, Len;->h:I

    .line 214
    .line 215
    if-ne p1, v3, :cond_da

    .line 216
    .line 217
    move p1, v5

    .line 218
    goto :goto_db

    .line 219
    :cond_da
    move p1, v1

    .line 220
    :goto_db
    iget p2, p0, Lgb1;->A:I

    .line 221
    .line 222
    if-eqz p2, :cond_ea

    .line 223
    .line 224
    if-eq p2, v5, :cond_e9

    .line 225
    .line 226
    if-ne p2, v4, :cond_e5

    .line 227
    .line 228
    move p1, v1

    .line 229
    goto :goto_ea

    .line 230
    :cond_e5
    invoke-static {}, Lqr3;->m()V

    .line 231
    .line 232
    .line 233
    return v1

    .line 234
    :cond_e9
    move p1, v5

    .line 235
    :cond_ea
    :goto_ea
    if-nez p1, :cond_f2

    .line 236
    .line 237
    const-wide/16 p1, 0x7530

    .line 238
    .line 239
    cmp-long p1, v6, p1

    .line 240
    .line 241
    if-gez p1, :cond_146

    .line 242
    .line 243
    :cond_f2
    iget-object p1, p0, Lgb1;->E:Leb1;

    .line 244
    .line 245
    iget-object p2, p0, Lgb1;->w:Lfb1;

    .line 246
    .line 247
    iget-wide v6, p2, Lfb1;->b:J

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iget-object p1, p0, Lgb1;->H:Lbu;

    .line 253
    .line 254
    invoke-static {p1}, Lhy3;->u(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iget-wide p1, p1, Lbu;->c:J

    .line 258
    .line 259
    iput-wide p1, p0, Lgb1;->x:J

    .line 260
    .line 261
    :goto_104
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-nez v1, :cond_11f

    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Lfb1;

    .line 272
    .line 273
    iget-wide v6, v1, Lfb1;->a:J

    .line 274
    .line 275
    cmp-long v1, p1, v6

    .line 276
    .line 277
    if-ltz v1, :cond_11f

    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Lfb1;

    .line 284
    .line 285
    iput-object v1, p0, Lgb1;->w:Lfb1;

    .line 286
    .line 287
    goto :goto_104

    .line 288
    :cond_11f
    iput v4, p0, Lgb1;->A:I

    .line 289
    .line 290
    const/4 p1, 0x0

    .line 291
    if-eqz v0, :cond_13d

    .line 292
    .line 293
    iget-object p2, p0, Lgb1;->H:Lbu;

    .line 294
    .line 295
    invoke-static {p2}, Lhy3;->u(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    iget p2, p2, Lbu;->b:I

    .line 299
    .line 300
    iget-object v0, p0, Lgb1;->B:Landroidx/media3/common/b;

    .line 301
    .line 302
    invoke-static {v0}, Lhy3;->u(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    iget v0, v0, Landroidx/media3/common/b;->I:I

    .line 306
    .line 307
    iget-object v1, p0, Lgb1;->B:Landroidx/media3/common/b;

    .line 308
    .line 309
    invoke-static {v1}, Lhy3;->u(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    iget v1, v1, Landroidx/media3/common/b;->H:I

    .line 313
    .line 314
    mul-int/2addr v0, v1

    .line 315
    sub-int/2addr v0, v5

    .line 316
    if-ne p2, v0, :cond_13f

    .line 317
    .line 318
    :cond_13d
    iput-object p1, p0, Lgb1;->F:Landroid/graphics/Bitmap;

    .line 319
    .line 320
    :cond_13f
    iget-object p2, p0, Lgb1;->I:Lbu;

    .line 321
    .line 322
    iput-object p2, p0, Lgb1;->H:Lbu;

    .line 323
    .line 324
    iput-object p1, p0, Lgb1;->I:Lbu;

    .line 325
    .line 326
    return v5

    .line 327
    :cond_146
    :goto_146
    return v1
.end method

.method public final E(J)Z
    .registers 15

    .line 1
    iget-boolean v0, p0, Lgb1;->G:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_b

    .line 5
    .line 6
    iget-object v0, p0, Lgb1;->H:Lbu;

    .line 7
    .line 8
    if-eqz v0, :cond_b

    .line 9
    .line 10
    goto/16 :goto_144

    .line 11
    .line 12
    :cond_b
    iget-object v0, p0, Len;->c:Lhh0;

    .line 13
    .line 14
    invoke-virtual {v0}, Lhh0;->l()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lgb1;->C:Lno;

    .line 18
    .line 19
    if-eqz v2, :cond_144

    .line 20
    .line 21
    iget v3, p0, Lgb1;->z:I

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    if-eq v3, v4, :cond_144

    .line 25
    .line 26
    iget-boolean v3, p0, Lgb1;->u:Z

    .line 27
    .line 28
    if-eqz v3, :cond_1f

    .line 29
    .line 30
    goto/16 :goto_144

    .line 31
    .line 32
    :cond_1f
    iget-object v3, p0, Lgb1;->D:Lcb0;

    .line 33
    .line 34
    if-nez v3, :cond_2f

    .line 35
    .line 36
    invoke-virtual {v2}, Lno;->c()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcb0;

    .line 41
    .line 42
    iput-object v2, p0, Lgb1;->D:Lcb0;

    .line 43
    .line 44
    if-nez v2, :cond_2f

    .line 45
    .line 46
    goto/16 :goto_144

    .line 47
    .line 48
    :cond_2f
    iget v2, p0, Lgb1;->z:I

    .line 49
    .line 50
    iget-object v3, p0, Lgb1;->D:Lcb0;

    .line 51
    .line 52
    const/4 v5, 0x2

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x4

    .line 55
    if-ne v2, v5, :cond_4e

    .line 56
    .line 57
    invoke-static {v3}, Lhy3;->u(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lgb1;->D:Lcb0;

    .line 61
    .line 62
    iput v7, p1, Ldg;->b:I

    .line 63
    .line 64
    iget-object p1, p0, Lgb1;->C:Lno;

    .line 65
    .line 66
    invoke-static {p1}, Lhy3;->u(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lgb1;->D:Lcb0;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lno;->j(Lcb0;)V

    .line 72
    .line 73
    .line 74
    iput-object v6, p0, Lgb1;->D:Lcb0;

    .line 75
    .line 76
    iput v4, p0, Lgb1;->z:I

    .line 77
    .line 78
    return v1

    .line 79
    :cond_4e
    invoke-virtual {p0, v0, v3, v1}, Len;->w(Lhh0;Lcb0;I)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/4 v3, -0x5

    .line 84
    const/4 v4, 0x1

    .line 85
    if-eq v2, v3, :cond_138

    .line 86
    .line 87
    const/4 v0, -0x4

    .line 88
    if-eq v2, v0, :cond_62

    .line 89
    .line 90
    const/4 p0, -0x3

    .line 91
    if-ne v2, p0, :cond_5e

    .line 92
    .line 93
    goto/16 :goto_144

    .line 94
    .line 95
    :cond_5e
    invoke-static {}, Lqr3;->m()V

    .line 96
    .line 97
    .line 98
    return v1

    .line 99
    :cond_62
    iget-object v0, p0, Lgb1;->D:Lcb0;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcb0;->r()V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lgb1;->D:Lcb0;

    .line 105
    .line 106
    iget-object v0, v0, Lcb0;->e:Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    invoke-static {v0}, Lhy3;->u(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-gtz v0, :cond_82

    .line 116
    .line 117
    iget-object v0, p0, Lgb1;->D:Lcb0;

    .line 118
    .line 119
    invoke-static {v0}, Lhy3;->u(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v7}, Ldg;->g(I)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_80

    .line 127
    .line 128
    goto :goto_82

    .line 129
    :cond_80
    move v0, v1

    .line 130
    goto :goto_83

    .line 131
    :cond_82
    :goto_82
    move v0, v4

    .line 132
    :goto_83
    if-eqz v0, :cond_94

    .line 133
    .line 134
    iget-object v2, p0, Lgb1;->C:Lno;

    .line 135
    .line 136
    invoke-static {v2}, Lhy3;->u(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object v3, p0, Lgb1;->D:Lcb0;

    .line 140
    .line 141
    invoke-static {v3}, Lhy3;->u(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v3}, Lno;->j(Lcb0;)V

    .line 145
    .line 146
    .line 147
    iput v1, p0, Lgb1;->J:I

    .line 148
    .line 149
    :cond_94
    iget-object v2, p0, Lgb1;->D:Lcb0;

    .line 150
    .line 151
    invoke-static {v2}, Lhy3;->u(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v7}, Ldg;->g(I)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_a3

    .line 159
    .line 160
    iput-boolean v4, p0, Lgb1;->G:Z

    .line 161
    .line 162
    goto/16 :goto_108

    .line 163
    .line 164
    :cond_a3
    new-instance v3, Lbu;

    .line 165
    .line 166
    iget v5, p0, Lgb1;->J:I

    .line 167
    .line 168
    iget-wide v8, v2, Lcb0;->g:J

    .line 169
    .line 170
    invoke-direct {v3, v5, v8, v9}, Lbu;-><init>(IJ)V

    .line 171
    .line 172
    .line 173
    iput-object v3, p0, Lgb1;->I:Lbu;

    .line 174
    .line 175
    add-int/lit8 v2, v5, 0x1

    .line 176
    .line 177
    iput v2, p0, Lgb1;->J:I

    .line 178
    .line 179
    iget-boolean v2, p0, Lgb1;->G:Z

    .line 180
    .line 181
    if-nez v2, :cond_102

    .line 182
    .line 183
    const-wide/16 v2, 0x7530

    .line 184
    .line 185
    sub-long v10, v8, v2

    .line 186
    .line 187
    cmp-long v10, v10, p1

    .line 188
    .line 189
    if-gtz v10, :cond_c5

    .line 190
    .line 191
    add-long/2addr v2, v8

    .line 192
    cmp-long v2, p1, v2

    .line 193
    .line 194
    if-gtz v2, :cond_c5

    .line 195
    .line 196
    move v2, v4

    .line 197
    goto :goto_c6

    .line 198
    :cond_c5
    move v2, v1

    .line 199
    :goto_c6
    iget-object v3, p0, Lgb1;->H:Lbu;

    .line 200
    .line 201
    if-eqz v3, :cond_d6

    .line 202
    .line 203
    iget-wide v10, v3, Lbu;->c:J

    .line 204
    .line 205
    cmp-long v3, v10, p1

    .line 206
    .line 207
    if-gtz v3, :cond_d6

    .line 208
    .line 209
    cmp-long p1, p1, v8

    .line 210
    .line 211
    if-gez p1, :cond_d6

    .line 212
    .line 213
    move p1, v4

    .line 214
    goto :goto_d7

    .line 215
    :cond_d6
    move p1, v1

    .line 216
    :goto_d7
    iget-object p2, p0, Lgb1;->B:Landroidx/media3/common/b;

    .line 217
    .line 218
    invoke-static {p2}, Lhy3;->u(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget p2, p2, Landroidx/media3/common/b;->H:I

    .line 222
    .line 223
    const/4 v3, -0x1

    .line 224
    if-eq p2, v3, :cond_f0

    .line 225
    .line 226
    iget-object p2, p0, Lgb1;->B:Landroidx/media3/common/b;

    .line 227
    .line 228
    iget v8, p2, Landroidx/media3/common/b;->I:I

    .line 229
    .line 230
    if-eq v8, v3, :cond_f0

    .line 231
    .line 232
    iget p2, p2, Landroidx/media3/common/b;->H:I

    .line 233
    .line 234
    mul-int/2addr v8, p2

    .line 235
    sub-int/2addr v8, v4

    .line 236
    if-ne v5, v8, :cond_ee

    .line 237
    .line 238
    goto :goto_f0

    .line 239
    :cond_ee
    move p2, v1

    .line 240
    goto :goto_f1

    .line 241
    :cond_f0
    :goto_f0
    move p2, v4

    .line 242
    :goto_f1
    if-nez v2, :cond_fa

    .line 243
    .line 244
    if-nez p1, :cond_fa

    .line 245
    .line 246
    if-eqz p2, :cond_f8

    .line 247
    .line 248
    goto :goto_fa

    .line 249
    :cond_f8
    move p2, v1

    .line 250
    goto :goto_fb

    .line 251
    :cond_fa
    :goto_fa
    move p2, v4

    .line 252
    :goto_fb
    iput-boolean p2, p0, Lgb1;->G:Z

    .line 253
    .line 254
    if-eqz p1, :cond_102

    .line 255
    .line 256
    if-nez v2, :cond_102

    .line 257
    .line 258
    goto :goto_108

    .line 259
    :cond_102
    iget-object p1, p0, Lgb1;->I:Lbu;

    .line 260
    .line 261
    iput-object p1, p0, Lgb1;->H:Lbu;

    .line 262
    .line 263
    iput-object v6, p0, Lgb1;->I:Lbu;

    .line 264
    .line 265
    :goto_108
    iget-object p1, p0, Lgb1;->D:Lcb0;

    .line 266
    .line 267
    invoke-static {p1}, Lhy3;->u(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v7}, Ldg;->g(I)Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-eqz p1, :cond_118

    .line 275
    .line 276
    iput-boolean v4, p0, Lgb1;->u:Z

    .line 277
    .line 278
    iput-object v6, p0, Lgb1;->D:Lcb0;

    .line 279
    .line 280
    return v1

    .line 281
    :cond_118
    iget-wide p1, p0, Lgb1;->y:J

    .line 282
    .line 283
    iget-object v1, p0, Lgb1;->D:Lcb0;

    .line 284
    .line 285
    invoke-static {v1}, Lhy3;->u(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    iget-wide v1, v1, Lcb0;->g:J

    .line 289
    .line 290
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 291
    .line 292
    .line 293
    move-result-wide p1

    .line 294
    iput-wide p1, p0, Lgb1;->y:J

    .line 295
    .line 296
    if-eqz v0, :cond_12c

    .line 297
    .line 298
    iput-object v6, p0, Lgb1;->D:Lcb0;

    .line 299
    .line 300
    goto :goto_134

    .line 301
    :cond_12c
    iget-object p1, p0, Lgb1;->D:Lcb0;

    .line 302
    .line 303
    invoke-static {p1}, Lhy3;->u(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1}, Lcb0;->o()V

    .line 307
    .line 308
    .line 309
    :goto_134
    iget-boolean p0, p0, Lgb1;->G:Z

    .line 310
    .line 311
    xor-int/2addr p0, v4

    .line 312
    return p0

    .line 313
    :cond_138
    iget-object p1, v0, Lhh0;->c:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p1, Landroidx/media3/common/b;

    .line 316
    .line 317
    invoke-static {p1}, Lhy3;->u(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    iput-object p1, p0, Lgb1;->B:Landroidx/media3/common/b;

    .line 321
    .line 322
    iput v5, p0, Lgb1;->z:I

    .line 323
    .line 324
    return v4

    .line 325
    :cond_144
    :goto_144
    return v1
.end method

.method public final F()V
    .registers 5

    .line 1
    iget-object v0, p0, Lgb1;->B:Landroidx/media3/common/b;

    .line 2
    .line 3
    iget-object v1, p0, Lgb1;->r:Lza1;

    .line 4
    .line 5
    check-cast v1, Lsj3;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lsj3;->z(Landroidx/media3/common/b;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x4

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v2, v3, v3, v3}, Len;->c(IIII)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eq v0, v2, :cond_2a

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-static {v2, v3, v3, v3}, Len;->c(IIII)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ne v0, v2, :cond_1a

    .line 25
    .line 26
    goto :goto_2a

    .line 27
    :cond_1a
    new-instance v0, Landroidx/media3/exoplayer/image/ImageDecoderException;

    .line 28
    .line 29
    const-string v1, "Provided decoder factory can\'t create decoder for format."

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lgb1;->B:Landroidx/media3/common/b;

    .line 35
    .line 36
    const/16 v2, 0xfa5

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1, v3, v2}, Len;->g(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    throw p0

    .line 43
    :cond_2a
    :goto_2a
    iget-object v0, p0, Lgb1;->C:Lno;

    .line 44
    .line 45
    if-eqz v0, :cond_31

    .line 46
    .line 47
    invoke-virtual {v0}, Lno;->release()V

    .line 48
    .line 49
    .line 50
    :cond_31
    new-instance v0, Lno;

    .line 51
    .line 52
    iget-object v1, v1, Lsj3;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lhb;

    .line 55
    .line 56
    invoke-direct {v0, v1}, Lno;-><init>(Lhb;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lgb1;->C:Lno;

    .line 60
    .line 61
    return-void
.end method

.method public final G()V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lgb1;->D:Lcb0;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lgb1;->z:I

    .line 6
    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    iput-wide v1, p0, Lgb1;->y:J

    .line 13
    .line 14
    iget-object v1, p0, Lgb1;->C:Lno;

    .line 15
    .line 16
    if-eqz v1, :cond_16

    .line 17
    .line 18
    invoke-virtual {v1}, Lno;->release()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lgb1;->C:Lno;

    .line 22
    .line 23
    :cond_16
    return-void
.end method

.method public final b(ILjava/lang/Object;)V
    .registers 4

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    if-eq p1, v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    instance-of p1, p2, Leb1;

    .line 7
    .line 8
    if-eqz p1, :cond_c

    .line 9
    .line 10
    check-cast p2, Leb1;

    .line 11
    .line 12
    goto :goto_d

    .line 13
    :cond_c
    const/4 p2, 0x0

    .line 14
    :goto_d
    if-nez p2, :cond_11

    .line 15
    .line 16
    sget-object p2, Leb1;->a:Leb1;

    .line 17
    .line 18
    :cond_11
    iput-object p2, p0, Lgb1;->E:Leb1;

    .line 19
    .line 20
    return-void
.end method

.method public final j()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "ImageRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lgb1;->v:Z

    .line 2
    .line 3
    return p0
.end method

.method public final n()Z
    .registers 3

    .line 1
    iget v0, p0, Lgb1;->A:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_e

    .line 5
    .line 6
    if-nez v0, :cond_c

    .line 7
    .line 8
    iget-boolean p0, p0, Lgb1;->G:Z

    .line 9
    .line 10
    if-eqz p0, :cond_c

    .line 11
    .line 12
    goto :goto_e

    .line 13
    :cond_c
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_e
    :goto_e
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final o()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lgb1;->B:Landroidx/media3/common/b;

    .line 3
    .line 4
    sget-object v0, Lfb1;->c:Lfb1;

    .line 5
    .line 6
    iput-object v0, p0, Lgb1;->w:Lfb1;

    .line 7
    .line 8
    iget-object v0, p0, Lgb1;->t:Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lgb1;->G()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lgb1;->E:Leb1;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final p(ZZ)V
    .registers 3

    .line 1
    iput p2, p0, Lgb1;->A:I

    .line 2
    .line 3
    return-void
.end method

.method public final q(JZ)V
    .registers 4

    .line 1
    const/4 p1, 0x1

    .line 2
    iget p2, p0, Lgb1;->A:I

    .line 3
    .line 4
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lgb1;->A:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lgb1;->v:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Lgb1;->u:Z

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    iput-object p2, p0, Lgb1;->F:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    iput-object p2, p0, Lgb1;->H:Lbu;

    .line 19
    .line 20
    iput-object p2, p0, Lgb1;->I:Lbu;

    .line 21
    .line 22
    iput-boolean p1, p0, Lgb1;->G:Z

    .line 23
    .line 24
    iput-object p2, p0, Lgb1;->D:Lcb0;

    .line 25
    .line 26
    iget-object p1, p0, Lgb1;->C:Lno;

    .line 27
    .line 28
    if-eqz p1, :cond_20

    .line 29
    .line 30
    invoke-virtual {p1}, Lno;->flush()V

    .line 31
    .line 32
    .line 33
    :cond_20
    iget-object p0, p0, Lgb1;->t:Ljava/util/ArrayDeque;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final r()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lgb1;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final s()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lgb1;->G()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iget v1, p0, Lgb1;->A:I

    .line 6
    .line 7
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lgb1;->A:I

    .line 12
    .line 13
    return-void
.end method

.method public final v([Landroidx/media3/common/b;JJ)V
    .registers 11

    .line 1
    iget-object p1, p0, Lgb1;->w:Lfb1;

    .line 2
    .line 3
    iget-wide p1, p1, Lfb1;->b:J

    .line 4
    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, p1, v0

    .line 11
    .line 12
    if-eqz p1, :cond_31

    .line 13
    .line 14
    iget-object p1, p0, Lgb1;->t:Ljava/util/ArrayDeque;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_26

    .line 21
    .line 22
    iget-wide p2, p0, Lgb1;->y:J

    .line 23
    .line 24
    cmp-long v2, p2, v0

    .line 25
    .line 26
    if-eqz v2, :cond_31

    .line 27
    .line 28
    iget-wide v2, p0, Lgb1;->x:J

    .line 29
    .line 30
    cmp-long v4, v2, v0

    .line 31
    .line 32
    if-eqz v4, :cond_26

    .line 33
    .line 34
    cmp-long p2, v2, p2

    .line 35
    .line 36
    if-ltz p2, :cond_26

    .line 37
    .line 38
    goto :goto_31

    .line 39
    :cond_26
    new-instance p2, Lfb1;

    .line 40
    .line 41
    iget-wide v0, p0, Lgb1;->y:J

    .line 42
    .line 43
    invoke-direct {p2, v0, v1, p4, p5}, Lfb1;-><init>(JJ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_31
    :goto_31
    new-instance p1, Lfb1;

    .line 51
    .line 52
    invoke-direct {p1, v0, v1, p4, p5}, Lfb1;-><init>(JJ)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lgb1;->w:Lfb1;

    .line 56
    .line 57
    return-void
.end method

.method public final x(JJ)V
    .registers 7

    .line 1
    iget-boolean p3, p0, Lgb1;->v:Z

    .line 2
    .line 3
    if-eqz p3, :cond_5

    .line 4
    .line 5
    goto :goto_38

    .line 6
    :cond_5
    iget-object p3, p0, Lgb1;->B:Landroidx/media3/common/b;

    .line 7
    .line 8
    if-nez p3, :cond_39

    .line 9
    .line 10
    iget-object p3, p0, Len;->c:Lhh0;

    .line 11
    .line 12
    invoke-virtual {p3}, Lhh0;->l()V

    .line 13
    .line 14
    .line 15
    iget-object p4, p0, Lgb1;->s:Lcb0;

    .line 16
    .line 17
    invoke-virtual {p4}, Lcb0;->o()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-virtual {p0, p3, p4, v0}, Len;->w(Lhh0;Lcb0;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, -0x5

    .line 26
    if-ne v0, v1, :cond_28

    .line 27
    .line 28
    iget-object p3, p3, Lhh0;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p3, Landroidx/media3/common/b;

    .line 31
    .line 32
    invoke-static {p3}, Lhy3;->u(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object p3, p0, Lgb1;->B:Landroidx/media3/common/b;

    .line 36
    .line 37
    invoke-virtual {p0}, Lgb1;->F()V

    .line 38
    .line 39
    .line 40
    goto :goto_39

    .line 41
    :cond_28
    const/4 p1, -0x4

    .line 42
    if-ne v0, p1, :cond_38

    .line 43
    .line 44
    const/4 p1, 0x4

    .line 45
    invoke-virtual {p4, p1}, Ldg;->g(I)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p1}, Lhy3;->t(Z)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    iput-boolean p1, p0, Lgb1;->u:Z

    .line 54
    .line 55
    iput-boolean p1, p0, Lgb1;->v:Z

    .line 56
    .line 57
    :cond_38
    :goto_38
    return-void

    .line 58
    :cond_39
    :goto_39
    :try_start_39
    const-string p3, "drainAndFeedDecoder"

    .line 59
    .line 60
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_3e
    invoke-virtual {p0, p1, p2}, Lgb1;->D(J)Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-eqz p3, :cond_45

    .line 68
    .line 69
    goto :goto_3e

    .line 70
    :cond_45
    :goto_45
    invoke-virtual {p0, p1, p2}, Lgb1;->E(J)Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-eqz p3, :cond_4c

    .line 75
    .line 76
    goto :goto_45

    .line 77
    :cond_4c
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_4f
    .catch Landroidx/media3/exoplayer/image/ImageDecoderException; {:try_start_39 .. :try_end_4f} :catch_50

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catch_50
    move-exception p1

    .line 82
    const/16 p2, 0xfa3

    .line 83
    .line 84
    const/4 p3, 0x0

    .line 85
    const/4 p4, 0x0

    .line 86
    invoke-virtual {p0, p1, p4, p3, p2}, Len;->g(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    throw p0
.end method
