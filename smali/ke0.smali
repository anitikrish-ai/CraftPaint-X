###### Class defpackage.ke0 (ke0)
.class public final Lke0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvu1;


# instance fields
.field public final a:Lt10;

.field public final b:Ll90;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:F

.field public final g:F

.field public h:Z


# direct methods
.method public constructor <init>(Ll90;)V
    .registers 3

    .line 83
    new-instance v0, Lkd0;

    invoke-direct {v0}, Lkd0;-><init>()V

    invoke-direct {p0, p1, v0}, Lke0;-><init>(Ll90;Lkd0;)V

    return-void
.end method

.method public constructor <init>(Ll90;Lkd0;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lke0;->b:Ll90;

    .line 5
    .line 6
    new-instance v0, Lc40;

    .line 7
    .line 8
    const/4 v1, 0x7

    .line 9
    invoke-direct {v0, v1}, Lc40;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lt10;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p2, v1, Lt10;->a:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v0, v1, Lt10;->f:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p2, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p2, v1, Lt10;->c:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance p2, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p2, v1, Lt10;->d:Ljava/lang/Object;

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    iput-boolean p2, v1, Lt10;->b:Z

    .line 37
    .line 38
    iput-object v1, p0, Lke0;->a:Lt10;

    .line 39
    .line 40
    iget-object v0, v1, Lt10;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ll90;

    .line 43
    .line 44
    if-eq p1, v0, :cond_3d

    .line 45
    .line 46
    iput-object p1, v1, Lt10;->e:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object p1, v1, Lt10;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 53
    .line 54
    .line 55
    iget-object p1, v1, Lt10;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 60
    .line 61
    .line 62
    :cond_3d
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    iput-wide v0, p0, Lke0;->c:J

    .line 68
    .line 69
    iput-wide v0, p0, Lke0;->d:J

    .line 70
    .line 71
    iput-wide v0, p0, Lke0;->e:J

    .line 72
    .line 73
    const p1, -0x800001

    .line 74
    .line 75
    .line 76
    iput p1, p0, Lke0;->f:F

    .line 77
    .line 78
    iput p1, p0, Lke0;->g:F

    .line 79
    .line 80
    iput-boolean p2, p0, Lke0;->h:Z

    .line 81
    .line 82
    return-void
.end method

.method public static d(Ljava/lang/Class;Ll90;)Lvu1;
    .registers 3

    .line 1
    :try_start_0
    const-class v0, Ll90;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lvu1;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_14} :catch_15

    .line 20
    .line 21
    return-object p0

    .line 22
    :catch_15
    move-exception p0

    .line 23
    invoke-static {p0}, Lbd3;->p(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method


# virtual methods
.method public final a(Lzt1;)Lzu1;
    .registers 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lzt1;->b:Lst1;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lzt1;->b:Lst1;

    .line 11
    .line 12
    iget-object v2, v2, Lst1;->a:Landroid/net/Uri;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_1e

    .line 20
    .line 21
    const-string v4, "ssai"

    .line 22
    .line 23
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1d

    .line 28
    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    throw v3

    .line 31
    :cond_1e
    :goto_1e
    iget-object v2, v1, Lzt1;->b:Lst1;

    .line 32
    .line 33
    iget-object v2, v2, Lst1;->b:Ljava/lang/String;

    .line 34
    .line 35
    const-string v4, "application/x-image-uri"

    .line 36
    .line 37
    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v4, v1, Lzt1;->b:Lst1;

    .line 42
    .line 43
    if-nez v2, :cond_230

    .line 44
    .line 45
    iget-object v2, v4, Lst1;->a:Landroid/net/Uri;

    .line 46
    .line 47
    iget-object v4, v4, Lst1;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v2, v4}, Lse3;->y(Landroid/net/Uri;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-object v4, v1, Lzt1;->b:Lst1;

    .line 54
    .line 55
    iget-wide v4, v4, Lst1;->f:J

    .line 56
    .line 57
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    cmp-long v4, v4, v6

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    if-eqz v4, :cond_50

    .line 66
    .line 67
    iget-object v4, v0, Lke0;->a:Lt10;

    .line 68
    .line 69
    iget-object v4, v4, Lt10;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Lkd0;

    .line 72
    .line 73
    monitor-enter v4

    .line 74
    :try_start_49
    iput v5, v4, Lkd0;->d:I
    :try_end_4b
    .catchall {:try_start_49 .. :try_end_4b} :catchall_4d

    .line 75
    .line 76
    monitor-exit v4

    .line 77
    goto :goto_50

    .line 78
    :catchall_4d
    move-exception v0

    .line 79
    :try_start_4e
    monitor-exit v4
    :try_end_4f
    .catchall {:try_start_4e .. :try_end_4f} :catchall_4d

    .line 80
    throw v0

    .line 81
    :cond_50
    :goto_50
    :try_start_50
    iget-object v4, v0, Lke0;->a:Lt10;

    .line 82
    .line 83
    iget-object v8, v4, Lt10;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v8, Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    check-cast v9, Lvu1;

    .line 96
    .line 97
    if-eqz v9, :cond_63

    .line 98
    .line 99
    goto :goto_80

    .line 100
    :cond_63
    invoke-virtual {v4, v2}, Lt10;->a(I)Lw03;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-interface {v9}, Lw03;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    check-cast v9, Lvu1;

    .line 109
    .line 110
    iget-object v10, v4, Lt10;->f:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v10, Lc40;

    .line 113
    .line 114
    invoke-interface {v9, v10}, Lvu1;->b(Lc40;)V

    .line 115
    .line 116
    .line 117
    iget-boolean v4, v4, Lt10;->b:Z

    .line 118
    .line 119
    invoke-interface {v9, v4}, Lvu1;->c(Z)V

    .line 120
    .line 121
    .line 122
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v8, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_80
    .catch Ljava/lang/ClassNotFoundException; {:try_start_50 .. :try_end_80} :catch_22b

    .line 127
    .line 128
    .line 129
    :goto_80
    iget-object v2, v1, Lzt1;->c:Lrt1;

    .line 130
    .line 131
    invoke-virtual {v2}, Lrt1;->a()Lpt1;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-object v4, v1, Lzt1;->c:Lrt1;

    .line 136
    .line 137
    iget-wide v10, v4, Lrt1;->a:J

    .line 138
    .line 139
    cmp-long v8, v10, v6

    .line 140
    .line 141
    if-nez v8, :cond_92

    .line 142
    .line 143
    iget-wide v10, v0, Lke0;->c:J

    .line 144
    .line 145
    iput-wide v10, v2, Lpt1;->a:J

    .line 146
    .line 147
    :cond_92
    iget v8, v4, Lrt1;->d:F

    .line 148
    .line 149
    const v10, -0x800001

    .line 150
    .line 151
    .line 152
    cmpl-float v8, v8, v10

    .line 153
    .line 154
    if-nez v8, :cond_9f

    .line 155
    .line 156
    iget v8, v0, Lke0;->f:F

    .line 157
    .line 158
    iput v8, v2, Lpt1;->d:F

    .line 159
    .line 160
    :cond_9f
    iget v8, v4, Lrt1;->e:F

    .line 161
    .line 162
    cmpl-float v8, v8, v10

    .line 163
    .line 164
    if-nez v8, :cond_a9

    .line 165
    .line 166
    iget v8, v0, Lke0;->g:F

    .line 167
    .line 168
    iput v8, v2, Lpt1;->e:F

    .line 169
    .line 170
    :cond_a9
    iget-wide v10, v4, Lrt1;->b:J

    .line 171
    .line 172
    cmp-long v8, v10, v6

    .line 173
    .line 174
    if-nez v8, :cond_b3

    .line 175
    .line 176
    iget-wide v10, v0, Lke0;->d:J

    .line 177
    .line 178
    iput-wide v10, v2, Lpt1;->b:J

    .line 179
    .line 180
    :cond_b3
    iget-wide v10, v4, Lrt1;->c:J

    .line 181
    .line 182
    cmp-long v4, v10, v6

    .line 183
    .line 184
    if-nez v4, :cond_bd

    .line 185
    .line 186
    iget-wide v10, v0, Lke0;->e:J

    .line 187
    .line 188
    iput-wide v10, v2, Lpt1;->c:J

    .line 189
    .line 190
    :cond_bd
    new-instance v4, Lrt1;

    .line 191
    .line 192
    invoke-direct {v4, v2}, Lrt1;-><init>(Lpt1;)V

    .line 193
    .line 194
    .line 195
    iget-object v2, v1, Lzt1;->c:Lrt1;

    .line 196
    .line 197
    invoke-virtual {v4, v2}, Lrt1;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-nez v2, :cond_155

    .line 202
    .line 203
    new-instance v2, Lc40;

    .line 204
    .line 205
    invoke-direct {v2}, Lc40;-><init>()V

    .line 206
    .line 207
    .line 208
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 209
    .line 210
    sget-object v8, Lkg2;->e:Lkg2;

    .line 211
    .line 212
    sget-object v10, Lvt1;->a:Lvt1;

    .line 213
    .line 214
    iget-object v10, v1, Lzt1;->e:Lot1;

    .line 215
    .line 216
    new-instance v11, Lfw0;

    .line 217
    .line 218
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 219
    .line 220
    .line 221
    iget-wide v12, v10, Lmt1;->a:J

    .line 222
    .line 223
    iput-wide v12, v11, Lfw0;->a:J

    .line 224
    .line 225
    iget-object v10, v1, Lzt1;->a:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v12, v1, Lzt1;->d:Lfu1;

    .line 228
    .line 229
    iget-object v13, v1, Lzt1;->c:Lrt1;

    .line 230
    .line 231
    invoke-virtual {v13}, Lrt1;->a()Lpt1;

    .line 232
    .line 233
    .line 234
    iget-object v13, v1, Lzt1;->f:Lvt1;

    .line 235
    .line 236
    iget-object v1, v1, Lzt1;->b:Lst1;

    .line 237
    .line 238
    if-eqz v1, :cond_110

    .line 239
    .line 240
    iget-object v2, v1, Lst1;->d:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v6, v1, Lst1;->b:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v7, v1, Lst1;->a:Landroid/net/Uri;

    .line 245
    .line 246
    iget-object v8, v1, Lst1;->c:Ljava/util/List;

    .line 247
    .line 248
    iget-object v14, v1, Lst1;->e:Lvb1;

    .line 249
    .line 250
    new-instance v15, Lc40;

    .line 251
    .line 252
    invoke-direct {v15}, Lc40;-><init>()V

    .line 253
    .line 254
    .line 255
    move/from16 v21, v5

    .line 256
    .line 257
    move-object v15, v6

    .line 258
    iget-wide v5, v1, Lst1;->f:J

    .line 259
    .line 260
    move-object/from16 v27, v2

    .line 261
    .line 262
    move-wide/from16 v29, v5

    .line 263
    .line 264
    move-object/from16 v23, v7

    .line 265
    .line 266
    move-object/from16 v26, v8

    .line 267
    .line 268
    move-object/from16 v28, v14

    .line 269
    .line 270
    move-object/from16 v24, v15

    .line 271
    .line 272
    goto :goto_11e

    .line 273
    :cond_110
    move/from16 v21, v5

    .line 274
    .line 275
    move-object/from16 v26, v2

    .line 276
    .line 277
    move-object/from16 v23, v3

    .line 278
    .line 279
    move-object/from16 v24, v23

    .line 280
    .line 281
    move-object/from16 v27, v24

    .line 282
    .line 283
    move-wide/from16 v29, v6

    .line 284
    .line 285
    move-object/from16 v28, v8

    .line 286
    .line 287
    :goto_11e
    invoke-virtual {v4}, Lrt1;->a()Lpt1;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    const/16 v25, 0x0

    .line 292
    .line 293
    if-eqz v23, :cond_12e

    .line 294
    .line 295
    new-instance v22, Lst1;

    .line 296
    .line 297
    invoke-direct/range {v22 .. v30}, Lst1;-><init>(Landroid/net/Uri;Ljava/lang/String;Llb5;Ljava/util/List;Ljava/lang/String;Lvb1;J)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v17, v22

    .line 301
    .line 302
    goto :goto_130

    .line 303
    :cond_12e
    move-object/from16 v17, v25

    .line 304
    .line 305
    :goto_130
    new-instance v14, Lzt1;

    .line 306
    .line 307
    if-eqz v10, :cond_136

    .line 308
    .line 309
    :goto_134
    move-object v15, v10

    .line 310
    goto :goto_139

    .line 311
    :cond_136
    const-string v10, ""

    .line 312
    .line 313
    goto :goto_134

    .line 314
    :goto_139
    new-instance v2, Lot1;

    .line 315
    .line 316
    invoke-direct {v2, v11}, Lmt1;-><init>(Lfw0;)V

    .line 317
    .line 318
    .line 319
    new-instance v4, Lrt1;

    .line 320
    .line 321
    invoke-direct {v4, v1}, Lrt1;-><init>(Lpt1;)V

    .line 322
    .line 323
    .line 324
    if-eqz v12, :cond_14e

    .line 325
    .line 326
    :goto_145
    move-object/from16 v16, v2

    .line 327
    .line 328
    move-object/from16 v18, v4

    .line 329
    .line 330
    move-object/from16 v19, v12

    .line 331
    .line 332
    move-object/from16 v20, v13

    .line 333
    .line 334
    goto :goto_151

    .line 335
    :cond_14e
    sget-object v12, Lfu1;->y:Lfu1;

    .line 336
    .line 337
    goto :goto_145

    .line 338
    :goto_151
    invoke-direct/range {v14 .. v20}, Lzt1;-><init>(Ljava/lang/String;Lot1;Lst1;Lrt1;Lfu1;Lvt1;)V

    .line 339
    .line 340
    .line 341
    goto :goto_158

    .line 342
    :cond_155
    move/from16 v21, v5

    .line 343
    .line 344
    move-object v14, v1

    .line 345
    :goto_158
    invoke-interface {v9, v14}, Lvu1;->a(Lzt1;)Lzu1;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    iget-object v2, v14, Lzt1;->b:Lst1;

    .line 350
    .line 351
    iget-object v2, v2, Lst1;->e:Lvb1;

    .line 352
    .line 353
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-nez v4, :cond_20e

    .line 358
    .line 359
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    add-int/lit8 v4, v4, 0x1

    .line 364
    .line 365
    new-array v4, v4, [Lzu1;

    .line 366
    .line 367
    const/4 v5, 0x0

    .line 368
    aput-object v1, v4, v5

    .line 369
    .line 370
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-lez v1, :cond_209

    .line 375
    .line 376
    iget-boolean v1, v0, Lke0;->h:Z

    .line 377
    .line 378
    if-eqz v1, :cond_1d8

    .line 379
    .line 380
    new-instance v0, Lxy0;

    .line 381
    .line 382
    invoke-direct {v0}, Lxy0;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    check-cast v1, Lxt1;

    .line 390
    .line 391
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    sget-object v1, Lay1;->a:Ljava/util/ArrayList;

    .line 395
    .line 396
    iput-object v3, v0, Lxy0;->l:Ljava/lang/String;

    .line 397
    .line 398
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    check-cast v1, Lxt1;

    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    iput-object v3, v0, Lxy0;->d:Ljava/lang/String;

    .line 408
    .line 409
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    check-cast v1, Lxt1;

    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    iput v5, v0, Lxy0;->e:I

    .line 419
    .line 420
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    check-cast v1, Lxt1;

    .line 425
    .line 426
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    iput v5, v0, Lxy0;->f:I

    .line 430
    .line 431
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    check-cast v1, Lxt1;

    .line 436
    .line 437
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    iput-object v3, v0, Lxy0;->b:Ljava/lang/String;

    .line 441
    .line 442
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Lxt1;

    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    iput-object v3, v0, Lxy0;->a:Ljava/lang/String;

    .line 452
    .line 453
    new-instance v1, Landroidx/media3/common/b;

    .line 454
    .line 455
    invoke-direct {v1, v0}, Landroidx/media3/common/b;-><init>(Lxy0;)V

    .line 456
    .line 457
    .line 458
    new-instance v0, Lad0;

    .line 459
    .line 460
    invoke-direct {v0, v5}, Lad0;-><init>(I)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Lxt1;

    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    throw v3

    .line 473
    :cond_1d8
    iget-object v0, v0, Lke0;->b:Ll90;

    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Lxt1;

    .line 483
    .line 484
    new-instance v1, Ljava/util/ArrayList;

    .line 485
    .line 486
    move/from16 v2, v21

    .line 487
    .line 488
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 489
    .line 490
    .line 491
    new-instance v1, Ljava/util/HashSet;

    .line 492
    .line 493
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 494
    .line 495
    .line 496
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 497
    .line 498
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 499
    .line 500
    .line 501
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 502
    .line 503
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 504
    .line 505
    .line 506
    sget-object v1, Lvb1;->b:Lrb1;

    .line 507
    .line 508
    sget-object v1, Lkg2;->e:Lkg2;

    .line 509
    .line 510
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 511
    .line 512
    sget-object v1, Lkg2;->e:Lkg2;

    .line 513
    .line 514
    sget-object v1, Lvt1;->a:Lvt1;

    .line 515
    .line 516
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 517
    .line 518
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    throw v3

    .line 522
    :cond_209
    new-instance v1, Ldx1;

    .line 523
    .line 524
    invoke-direct {v1, v4}, Ldx1;-><init>([Lzu1;)V

    .line 525
    .line 526
    .line 527
    :cond_20e
    iget-object v0, v14, Lzt1;->e:Lot1;

    .line 528
    .line 529
    iget-wide v2, v0, Lmt1;->a:J

    .line 530
    .line 531
    const-wide/high16 v4, -0x8000000000000000L

    .line 532
    .line 533
    cmp-long v0, v2, v4

    .line 534
    .line 535
    if-nez v0, :cond_219

    .line 536
    .line 537
    goto :goto_220

    .line 538
    :cond_219
    new-instance v0, Lzx;

    .line 539
    .line 540
    const/4 v4, 0x1

    .line 541
    invoke-direct {v0, v1, v2, v3, v4}, Lzx;-><init>(Lzu1;JZ)V

    .line 542
    .line 543
    .line 544
    move-object v1, v0

    .line 545
    :goto_220
    iget-object v0, v14, Lzt1;->b:Lst1;

    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    iget-object v0, v14, Lzt1;->b:Lst1;

    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    return-object v1

    .line 556
    :catch_22b
    move-exception v0

    .line 557
    invoke-static {v0}, Lbd3;->p(Ljava/lang/Throwable;)V

    .line 558
    .line 559
    .line 560
    return-object v3

    .line 561
    :cond_230
    iget-wide v0, v4, Lst1;->f:J

    .line 562
    .line 563
    sget v0, Lse3;->a:I

    .line 564
    .line 565
    throw v3
.end method

.method public final b(Lc40;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lke0;->a:Lt10;

    .line 2
    .line 3
    iput-object p1, p0, Lt10;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v0, p0, Lt10;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lkd0;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_9
    iput-object p1, v0, Lkd0;->c:Lc40;
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_29

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    iget-object p0, p0, Lt10;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_28

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lvu1;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Lvu1;->b(Lc40;)V

    .line 38
    .line 39
    .line 40
    goto :goto_18

    .line 41
    :cond_28
    return-void

    .line 42
    :catchall_29
    move-exception p0

    .line 43
    :try_start_2a
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_29

    .line 44
    throw p0
.end method

.method public final c(Z)V
    .registers 3

    .line 1
    iput-boolean p1, p0, Lke0;->h:Z

    .line 2
    .line 3
    iget-object p0, p0, Lke0;->a:Lt10;

    .line 4
    .line 5
    iput-boolean p1, p0, Lt10;->b:Z

    .line 6
    .line 7
    iget-object v0, p0, Lt10;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lkd0;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_b
    iput-boolean p1, v0, Lkd0;->b:Z
    :try_end_d
    .catchall {:try_start_b .. :try_end_d} :catchall_2b

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    iget-object p0, p0, Lt10;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_1a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2a

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lvu1;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Lvu1;->c(Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_1a

    .line 43
    :cond_2a
    return-void

    .line 44
    :catchall_2b
    move-exception p0

    .line 45
    :try_start_2c
    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_2b

    .line 46
    throw p0
.end method
