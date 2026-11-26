###### Class defpackage.ih1 (ih1)
.class public final Lih1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltr0;


# instance fields
.field public final a:Ldf3;

.field public b:Lxr0;

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;

.field public h:Lvr0;

.field public i:Lrw;

.field public j:Luy1;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldf3;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, v1}, Ldf3;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lih1;->a:Ldf3;

    .line 11
    .line 12
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    iput-wide v0, p0, Lih1;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .registers 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_d

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lih1;->c:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lih1;->j:Luy1;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_d
    iget v0, p0, Lih1;->c:I

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    if-ne v0, v1, :cond_1a

    .line 18
    .line 19
    iget-object p0, p0, Lih1;->j:Luy1;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p2, p3, p4}, Luy1;->a(JJ)V

    .line 25
    .line 26
    .line 27
    :cond_1a
    return-void
.end method

.method public final b()V
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lih1;->c([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lih1;->b:Lxr0;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lxr0;->n()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lih1;->b:Lxr0;

    .line 16
    .line 17
    new-instance v1, Lsl;

    .line 18
    .line 19
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2, v3}, Lsl;-><init>(J)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lxr0;->s(Lsn2;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x6

    .line 31
    iput v0, p0, Lih1;->c:I

    .line 32
    .line 33
    return-void
.end method

.method public final varargs c([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V
    .registers 4

    .line 1
    iget-object p0, p0, Lih1;->b:Lxr0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x400

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-interface {p0, v0, v1}, Lxr0;->p(II)Lv73;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Lwy0;

    .line 14
    .line 15
    invoke-direct {v0}, Lwy0;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "image/jpeg"

    .line 19
    .line 20
    iput-object v1, v0, Lwy0;->j:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v1, Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 23
    .line 24
    invoke-direct {v1, p1}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lwy0;->i:Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 28
    .line 29
    new-instance p1, Lyy0;

    .line 30
    .line 31
    invoke-direct {p1, v0}, Lyy0;-><init>(Lwy0;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, p1}, Lv73;->d(Lyy0;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final g(Lvr0;Lfw0;)I
    .registers 28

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
    iget v3, v0, Lih1;->c:I

    .line 8
    .line 9
    const-wide/16 v4, -0x1

    .line 10
    .line 11
    const/4 v6, 0x4

    .line 12
    iget-object v7, v0, Lih1;->a:Ldf3;

    .line 13
    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    if-eqz v3, :cond_177

    .line 18
    .line 19
    if-eq v3, v9, :cond_163

    .line 20
    .line 21
    if-eq v3, v8, :cond_ad

    .line 22
    .line 23
    const/4 v4, 0x5

    .line 24
    if-eq v3, v6, :cond_4c

    .line 25
    .line 26
    if-eq v3, v4, :cond_24

    .line 27
    .line 28
    const/4 v0, 0x6

    .line 29
    if-ne v3, v0, :cond_20

    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    return v0

    .line 33
    :cond_20
    invoke-static {}, Lqr3;->m()V

    .line 34
    .line 35
    .line 36
    return v10

    .line 37
    :cond_24
    iget-object v3, v0, Lih1;->i:Lrw;

    .line 38
    .line 39
    if-eqz v3, :cond_2c

    .line 40
    .line 41
    iget-object v3, v0, Lih1;->h:Lvr0;

    .line 42
    .line 43
    if-eq v1, v3, :cond_37

    .line 44
    .line 45
    :cond_2c
    iput-object v1, v0, Lih1;->h:Lvr0;

    .line 46
    .line 47
    new-instance v3, Lrw;

    .line 48
    .line 49
    iget-wide v4, v0, Lih1;->f:J

    .line 50
    .line 51
    invoke-direct {v3, v1, v4, v5}, Lrw;-><init>(Lvr0;J)V

    .line 52
    .line 53
    .line 54
    iput-object v3, v0, Lih1;->i:Lrw;

    .line 55
    .line 56
    :cond_37
    iget-object v1, v0, Lih1;->j:Luy1;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v3, v0, Lih1;->i:Lrw;

    .line 62
    .line 63
    invoke-virtual {v1, v3, v2}, Luy1;->g(Lvr0;Lfw0;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ne v1, v9, :cond_4b

    .line 68
    .line 69
    iget-wide v3, v2, Lfw0;->a:J

    .line 70
    .line 71
    iget-wide v5, v0, Lih1;->f:J

    .line 72
    .line 73
    add-long/2addr v3, v5

    .line 74
    iput-wide v3, v2, Lfw0;->a:J

    .line 75
    .line 76
    :cond_4b
    return v1

    .line 77
    :cond_4c
    move-object v3, v1

    .line 78
    check-cast v3, Lhd0;

    .line 79
    .line 80
    iget-wide v11, v3, Lhd0;->d:J

    .line 81
    .line 82
    iget-wide v13, v0, Lih1;->f:J

    .line 83
    .line 84
    cmp-long v3, v11, v13

    .line 85
    .line 86
    if-eqz v3, :cond_5a

    .line 87
    .line 88
    iput-wide v13, v2, Lfw0;->a:J

    .line 89
    .line 90
    return v9

    .line 91
    :cond_5a
    iget-object v2, v7, Ldf3;->a:[B

    .line 92
    .line 93
    move-object v3, v1

    .line 94
    check-cast v3, Lhd0;

    .line 95
    .line 96
    invoke-virtual {v3, v2, v10, v9, v9}, Lhd0;->f([BIIZ)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_69

    .line 101
    .line 102
    invoke-virtual {v0}, Lih1;->b()V

    .line 103
    .line 104
    .line 105
    return v10

    .line 106
    :cond_69
    iput v10, v3, Lhd0;->f:I

    .line 107
    .line 108
    iget-object v2, v0, Lih1;->j:Luy1;

    .line 109
    .line 110
    if-nez v2, :cond_76

    .line 111
    .line 112
    new-instance v2, Luy1;

    .line 113
    .line 114
    invoke-direct {v2, v10}, Luy1;-><init>(I)V

    .line 115
    .line 116
    .line 117
    iput-object v2, v0, Lih1;->j:Luy1;

    .line 118
    .line 119
    :cond_76
    new-instance v2, Lrw;

    .line 120
    .line 121
    iget-wide v7, v0, Lih1;->f:J

    .line 122
    .line 123
    invoke-direct {v2, v1, v7, v8}, Lrw;-><init>(Lvr0;J)V

    .line 124
    .line 125
    .line 126
    iput-object v2, v0, Lih1;->i:Lrw;

    .line 127
    .line 128
    iget-object v1, v0, Lih1;->j:Luy1;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v10, v10}, Lbe5;->E(Lvr0;ZZ)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_a9

    .line 138
    .line 139
    iget-object v1, v0, Lih1;->j:Luy1;

    .line 140
    .line 141
    new-instance v2, Lrw;

    .line 142
    .line 143
    iget-wide v7, v0, Lih1;->f:J

    .line 144
    .line 145
    iget-object v3, v0, Lih1;->b:Lxr0;

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-direct {v2, v7, v8, v3, v6}, Lrw;-><init>(JLjava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    iput-object v2, v1, Luy1;->q:Lxr0;

    .line 154
    .line 155
    iget-object v1, v0, Lih1;->g:Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    new-array v2, v9, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    .line 161
    .line 162
    aput-object v1, v2, v10

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Lih1;->c([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    .line 165
    .line 166
    .line 167
    iput v4, v0, Lih1;->c:I

    .line 168
    .line 169
    return v10

    .line 170
    :cond_a9
    invoke-virtual {v0}, Lih1;->b()V

    .line 171
    .line 172
    .line 173
    return v10

    .line 174
    :cond_ad
    iget v2, v0, Lih1;->d:I

    .line 175
    .line 176
    iget v3, v0, Lih1;->e:I

    .line 177
    .line 178
    const v6, 0xffe1

    .line 179
    .line 180
    .line 181
    if-ne v2, v6, :cond_15b

    .line 182
    .line 183
    new-instance v2, Ldf3;

    .line 184
    .line 185
    invoke-direct {v2, v3}, Ldf3;-><init>(I)V

    .line 186
    .line 187
    .line 188
    iget-object v3, v2, Ldf3;->a:[B

    .line 189
    .line 190
    iget v6, v0, Lih1;->e:I

    .line 191
    .line 192
    move-object v7, v1

    .line 193
    check-cast v7, Lhd0;

    .line 194
    .line 195
    invoke-virtual {v7, v3, v10, v6, v10}, Lhd0;->i([BIIZ)Z

    .line 196
    .line 197
    .line 198
    iget-object v3, v0, Lih1;->g:Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;

    .line 199
    .line 200
    if-nez v3, :cond_160

    .line 201
    .line 202
    const-string v3, "http://ns.adobe.com/xap/1.0/"

    .line 203
    .line 204
    invoke-virtual {v2}, Ldf3;->n()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_160

    .line 213
    .line 214
    invoke-virtual {v2}, Ldf3;->n()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    if-eqz v2, :cond_160

    .line 219
    .line 220
    check-cast v1, Lhd0;

    .line 221
    .line 222
    iget-wide v6, v1, Lhd0;->c:J

    .line 223
    .line 224
    cmp-long v1, v6, v4

    .line 225
    .line 226
    if-nez v1, :cond_e6

    .line 227
    .line 228
    :cond_e3
    :goto_e3
    const/4 v3, 0x0

    .line 229
    goto/16 :goto_152

    .line 230
    .line 231
    :cond_e6
    :try_start_e6
    invoke-static {v2}, Lye1;->y(Ljava/lang/String;)Lmy1;

    .line 232
    .line 233
    .line 234
    move-result-object v1
    :try_end_ea
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_e6 .. :try_end_ea} :catch_eb
    .catch Lcom/google/android/exoplayer2/ParserException; {:try_start_e6 .. :try_end_ea} :catch_eb
    .catch Ljava/lang/NumberFormatException; {:try_start_e6 .. :try_end_ea} :catch_eb

    .line 235
    goto :goto_ef

    .line 236
    :catch_eb
    invoke-static {}, Lzb3;->S()V

    .line 237
    .line 238
    .line 239
    const/4 v1, 0x0

    .line 240
    :goto_ef
    if-nez v1, :cond_f2

    .line 241
    .line 242
    goto :goto_e3

    .line 243
    :cond_f2
    iget-object v2, v1, Lmy1;->b:Lkg2;

    .line 244
    .line 245
    iget v11, v2, Lkg2;->d:I

    .line 246
    .line 247
    if-ge v11, v8, :cond_f9

    .line 248
    .line 249
    goto :goto_e3

    .line 250
    :cond_f9
    sub-int/2addr v11, v9

    .line 251
    move-wide v13, v4

    .line 252
    move-wide v15, v13

    .line 253
    move-wide/from16 v19, v15

    .line 254
    .line 255
    move-wide/from16 v21, v19

    .line 256
    .line 257
    move v8, v10

    .line 258
    :goto_101
    if-ltz v11, :cond_137

    .line 259
    .line 260
    invoke-virtual {v2, v11}, Lkg2;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    check-cast v9, Lky1;

    .line 265
    .line 266
    const-string v12, "video/mp4"

    .line 267
    .line 268
    iget-object v3, v9, Lky1;->a:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    or-int/2addr v3, v8

    .line 275
    if-nez v11, :cond_11f

    .line 276
    .line 277
    iget-wide v8, v9, Lky1;->c:J

    .line 278
    .line 279
    sub-long/2addr v6, v8

    .line 280
    const-wide/16 v8, 0x0

    .line 281
    .line 282
    :goto_119
    move-wide/from16 v23, v8

    .line 283
    .line 284
    move-wide v8, v6

    .line 285
    move-wide/from16 v6, v23

    .line 286
    .line 287
    goto :goto_124

    .line 288
    :cond_11f
    iget-wide v8, v9, Lky1;->b:J

    .line 289
    .line 290
    sub-long v8, v6, v8

    .line 291
    .line 292
    goto :goto_119

    .line 293
    :goto_124
    if-eqz v3, :cond_12f

    .line 294
    .line 295
    cmp-long v12, v6, v8

    .line 296
    .line 297
    if-eqz v12, :cond_12f

    .line 298
    .line 299
    sub-long v21, v8, v6

    .line 300
    .line 301
    move-wide/from16 v19, v6

    .line 302
    .line 303
    move v3, v10

    .line 304
    :cond_12f
    if-nez v11, :cond_133

    .line 305
    .line 306
    move-wide v13, v6

    .line 307
    move-wide v15, v8

    .line 308
    :cond_133
    add-int/lit8 v11, v11, -0x1

    .line 309
    .line 310
    move v8, v3

    .line 311
    goto :goto_101

    .line 312
    :cond_137
    cmp-long v2, v19, v4

    .line 313
    .line 314
    if-eqz v2, :cond_e3

    .line 315
    .line 316
    cmp-long v2, v21, v4

    .line 317
    .line 318
    if-eqz v2, :cond_e3

    .line 319
    .line 320
    cmp-long v2, v13, v4

    .line 321
    .line 322
    if-eqz v2, :cond_e3

    .line 323
    .line 324
    cmp-long v2, v15, v4

    .line 325
    .line 326
    if-nez v2, :cond_148

    .line 327
    .line 328
    goto :goto_e3

    .line 329
    :cond_148
    new-instance v12, Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;

    .line 330
    .line 331
    iget-wide v1, v1, Lmy1;->a:J

    .line 332
    .line 333
    move-wide/from16 v17, v1

    .line 334
    .line 335
    invoke-direct/range {v12 .. v22}, Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;-><init>(JJJJJ)V

    .line 336
    .line 337
    .line 338
    move-object v3, v12

    .line 339
    :goto_152
    iput-object v3, v0, Lih1;->g:Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;

    .line 340
    .line 341
    if-eqz v3, :cond_160

    .line 342
    .line 343
    iget-wide v1, v3, Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;->d:J

    .line 344
    .line 345
    iput-wide v1, v0, Lih1;->f:J

    .line 346
    .line 347
    goto :goto_160

    .line 348
    :cond_15b
    check-cast v1, Lhd0;

    .line 349
    .line 350
    invoke-virtual {v1, v3}, Lhd0;->o(I)V

    .line 351
    .line 352
    .line 353
    :cond_160
    :goto_160
    iput v10, v0, Lih1;->c:I

    .line 354
    .line 355
    return v10

    .line 356
    :cond_163
    invoke-virtual {v7, v8}, Ldf3;->B(I)V

    .line 357
    .line 358
    .line 359
    iget-object v2, v7, Ldf3;->a:[B

    .line 360
    .line 361
    check-cast v1, Lhd0;

    .line 362
    .line 363
    invoke-virtual {v1, v2, v10, v8, v10}, Lhd0;->i([BIIZ)Z

    .line 364
    .line 365
    .line 366
    invoke-virtual {v7}, Ldf3;->x()I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    sub-int/2addr v1, v8

    .line 371
    iput v1, v0, Lih1;->e:I

    .line 372
    .line 373
    iput v8, v0, Lih1;->c:I

    .line 374
    .line 375
    return v10

    .line 376
    :cond_177
    invoke-virtual {v7, v8}, Ldf3;->B(I)V

    .line 377
    .line 378
    .line 379
    iget-object v2, v7, Ldf3;->a:[B

    .line 380
    .line 381
    check-cast v1, Lhd0;

    .line 382
    .line 383
    invoke-virtual {v1, v2, v10, v8, v10}, Lhd0;->i([BIIZ)Z

    .line 384
    .line 385
    .line 386
    invoke-virtual {v7}, Ldf3;->x()I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    iput v1, v0, Lih1;->d:I

    .line 391
    .line 392
    const v2, 0xffda

    .line 393
    .line 394
    .line 395
    if-ne v1, v2, :cond_199

    .line 396
    .line 397
    iget-wide v1, v0, Lih1;->f:J

    .line 398
    .line 399
    cmp-long v1, v1, v4

    .line 400
    .line 401
    if-eqz v1, :cond_195

    .line 402
    .line 403
    iput v6, v0, Lih1;->c:I

    .line 404
    .line 405
    return v10

    .line 406
    :cond_195
    invoke-virtual {v0}, Lih1;->b()V

    .line 407
    .line 408
    .line 409
    return v10

    .line 410
    :cond_199
    const v2, 0xffd0

    .line 411
    .line 412
    .line 413
    if-lt v1, v2, :cond_1a3

    .line 414
    .line 415
    const v2, 0xffd9

    .line 416
    .line 417
    .line 418
    if-le v1, v2, :cond_1aa

    .line 419
    .line 420
    :cond_1a3
    const v2, 0xff01

    .line 421
    .line 422
    .line 423
    if-eq v1, v2, :cond_1aa

    .line 424
    .line 425
    iput v9, v0, Lih1;->c:I

    .line 426
    .line 427
    :cond_1aa
    return v10
.end method

.method public final h(Lxr0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lih1;->b:Lxr0;

    .line 2
    .line 3
    return-void
.end method

.method public final i(Lvr0;)Z
    .registers 7

    .line 1
    check-cast p1, Lhd0;

    .line 2
    .line 3
    iget-object v0, p0, Lih1;->a:Ldf3;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Ldf3;->B(I)V

    .line 7
    .line 8
    .line 9
    iget-object v2, v0, Ldf3;->a:[B

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {p1, v2, v3, v1, v3}, Lhd0;->f([BIIZ)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ldf3;->x()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const v4, 0xffd8

    .line 20
    .line 21
    .line 22
    if-eq v2, v4, :cond_18

    .line 23
    .line 24
    goto :goto_70

    .line 25
    :cond_18
    invoke-virtual {v0, v1}, Ldf3;->B(I)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Ldf3;->a:[B

    .line 29
    .line 30
    invoke-virtual {p1, v2, v3, v1, v3}, Lhd0;->f([BIIZ)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ldf3;->x()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iput v2, p0, Lih1;->d:I

    .line 38
    .line 39
    const v4, 0xffe0

    .line 40
    .line 41
    .line 42
    if-ne v2, v4, :cond_49

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ldf3;->B(I)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Ldf3;->a:[B

    .line 48
    .line 49
    invoke-virtual {p1, v2, v3, v1, v3}, Lhd0;->f([BIIZ)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ldf3;->x()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    sub-int/2addr v2, v1

    .line 57
    invoke-virtual {p1, v2, v3}, Lhd0;->b(IZ)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ldf3;->B(I)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Ldf3;->a:[B

    .line 64
    .line 65
    invoke-virtual {p1, v2, v3, v1, v3}, Lhd0;->f([BIIZ)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ldf3;->x()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iput v2, p0, Lih1;->d:I

    .line 73
    .line 74
    :cond_49
    iget p0, p0, Lih1;->d:I

    .line 75
    .line 76
    const v2, 0xffe1

    .line 77
    .line 78
    .line 79
    if-eq p0, v2, :cond_51

    .line 80
    .line 81
    goto :goto_70

    .line 82
    :cond_51
    invoke-virtual {p1, v1, v3}, Lhd0;->b(IZ)Z

    .line 83
    .line 84
    .line 85
    const/4 p0, 0x6

    .line 86
    invoke-virtual {v0, p0}, Ldf3;->B(I)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Ldf3;->a:[B

    .line 90
    .line 91
    invoke-virtual {p1, v1, v3, p0, v3}, Lhd0;->f([BIIZ)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ldf3;->t()J

    .line 95
    .line 96
    .line 97
    move-result-wide p0

    .line 98
    const-wide/32 v1, 0x45786966    # 5.758429993E-315

    .line 99
    .line 100
    .line 101
    cmp-long p0, p0, v1

    .line 102
    .line 103
    if-nez p0, :cond_70

    .line 104
    .line 105
    invoke-virtual {v0}, Ldf3;->x()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-nez p0, :cond_70

    .line 110
    .line 111
    const/4 p0, 0x1

    .line 112
    return p0

    .line 113
    :cond_70
    :goto_70
    return v3
.end method

.method public final release()V
    .registers 1

    .line 1
    iget-object p0, p0, Lih1;->j:Luy1;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method
