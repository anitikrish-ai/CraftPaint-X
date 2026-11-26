###### Class defpackage.na2 (na2)
.class public final Lna2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lvx2;

.field public final c:Lkd;

.field public final d:Lta2;

.field public final e:Lg20;

.field public final f:Lfw0;

.field public volatile g:Z

.field public h:Z

.field public i:J

.field public j:Lq90;

.field public k:Lw73;

.field public l:Z

.field public final synthetic m:Lta2;


# direct methods
.method public constructor <init>(Lta2;Landroid/net/Uri;Ln90;Lkd;Lta2;Lg20;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lna2;->m:Lta2;

    .line 5
    .line 6
    iput-object p2, p0, Lna2;->a:Landroid/net/Uri;

    .line 7
    .line 8
    new-instance p1, Lvx2;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Lvx2;-><init>(Ln90;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lna2;->b:Lvx2;

    .line 14
    .line 15
    iput-object p4, p0, Lna2;->c:Lkd;

    .line 16
    .line 17
    iput-object p5, p0, Lna2;->d:Lta2;

    .line 18
    .line 19
    iput-object p6, p0, Lna2;->e:Lg20;

    .line 20
    .line 21
    new-instance p1, Lfw0;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lna2;->f:Lfw0;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lna2;->h:Z

    .line 30
    .line 31
    sget-object p1, Lon1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 34
    .line 35
    .line 36
    const-wide/16 p1, 0x0

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Lna2;->a(J)Lq90;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lna2;->j:Lq90;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(J)Lq90;
    .registers 17

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v0, p0, Lna2;->m:Lta2;

    .line 4
    .line 5
    iget-object v12, v0, Lta2;->i:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v7, Lta2;->O:Ljava/util/Map;

    .line 8
    .line 9
    const-string v0, "The uri must be set."

    .line 10
    .line 11
    iget-object v2, p0, Lna2;->a:Landroid/net/Uri;

    .line 12
    .line 13
    invoke-static {v2, v0}, Lhy3;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lq90;

    .line 17
    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x0

    .line 22
    const-wide/16 v10, -0x1

    .line 23
    .line 24
    const/4 v13, 0x6

    .line 25
    move-wide v8, p1

    .line 26
    invoke-direct/range {v1 .. v13}, Lq90;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method public final b()V
    .registers 16

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :catch_2
    :cond_2
    :goto_2
    if-nez v1, :cond_15b

    .line 4
    .line 5
    iget-boolean v2, p0, Lna2;->g:Z

    .line 6
    .line 7
    if-nez v2, :cond_15b

    .line 8
    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    :try_start_b
    iget-object v5, p0, Lna2;->f:Lfw0;

    .line 13
    .line 14
    iget-wide v10, v5, Lfw0;->a:J

    .line 15
    .line 16
    invoke-virtual {p0, v10, v11}, Lna2;->a(J)Lq90;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iput-object v5, p0, Lna2;->j:Lq90;

    .line 21
    .line 22
    iget-object v6, p0, Lna2;->b:Lvx2;

    .line 23
    .line 24
    invoke-virtual {v6, v5}, Lvx2;->r(Lq90;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    iget-boolean v7, p0, Lna2;->g:Z
    :try_end_1d
    .catchall {:try_start_b .. :try_end_1d} :catchall_52

    .line 29
    .line 30
    if-eqz v7, :cond_3f

    .line 31
    .line 32
    if-ne v1, v4, :cond_22

    .line 33
    .line 34
    goto :goto_36

    .line 35
    :cond_22
    iget-object v0, p0, Lna2;->c:Lkd;

    .line 36
    .line 37
    invoke-virtual {v0}, Lkd;->o()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    cmp-long v0, v0, v2

    .line 42
    .line 43
    if-eqz v0, :cond_36

    .line 44
    .line 45
    iget-object v0, p0, Lna2;->f:Lfw0;

    .line 46
    .line 47
    iget-object v1, p0, Lna2;->c:Lkd;

    .line 48
    .line 49
    invoke-virtual {v1}, Lkd;->o()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    iput-wide v1, v0, Lfw0;->a:J

    .line 54
    .line 55
    :cond_36
    :goto_36
    iget-object p0, p0, Lna2;->b:Lvx2;

    .line 56
    .line 57
    if-eqz p0, :cond_15b

    .line 58
    .line 59
    :try_start_3a
    invoke-virtual {p0}, Lvx2;->close()V
    :try_end_3d
    .catch Ljava/io/IOException; {:try_start_3a .. :try_end_3d} :catch_15b

    .line 60
    .line 61
    .line 62
    goto/16 :goto_15b

    .line 63
    .line 64
    :cond_3f
    cmp-long v7, v5, v2

    .line 65
    .line 66
    if-eqz v7, :cond_50

    .line 67
    .line 68
    add-long/2addr v5, v10

    .line 69
    :try_start_44
    iget-object v7, p0, Lna2;->m:Lta2;

    .line 70
    .line 71
    iget-object v8, v7, Lta2;->q:Landroid/os/Handler;

    .line 72
    .line 73
    new-instance v9, Lka2;

    .line 74
    .line 75
    invoke-direct {v9, v7, v0}, Lka2;-><init>(Lta2;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 79
    .line 80
    .line 81
    :cond_50
    move-wide v12, v5

    .line 82
    goto :goto_55

    .line 83
    :catchall_52
    move-exception v0

    .line 84
    goto/16 :goto_13d

    .line 85
    .line 86
    :goto_55
    iget-object v5, p0, Lna2;->m:Lta2;

    .line 87
    .line 88
    iget-object v6, p0, Lna2;->b:Lvx2;

    .line 89
    .line 90
    iget-object v6, v6, Lvx2;->a:Ln90;

    .line 91
    .line 92
    invoke-interface {v6}, Ln90;->g()Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v6}, Landroidx/media3/extractor/metadata/icy/IcyHeaders;->a(Ljava/util/Map;)Landroidx/media3/extractor/metadata/icy/IcyHeaders;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    iput-object v6, v5, Lta2;->s:Landroidx/media3/extractor/metadata/icy/IcyHeaders;

    .line 101
    .line 102
    iget-object v5, p0, Lna2;->b:Lvx2;

    .line 103
    .line 104
    iget-object v6, p0, Lna2;->m:Lta2;

    .line 105
    .line 106
    iget-object v6, v6, Lta2;->s:Landroidx/media3/extractor/metadata/icy/IcyHeaders;

    .line 107
    .line 108
    if-eqz v6, :cond_8a

    .line 109
    .line 110
    iget v6, v6, Landroidx/media3/extractor/metadata/icy/IcyHeaders;->f:I

    .line 111
    .line 112
    const/4 v7, -0x1

    .line 113
    if-eq v6, v7, :cond_8a

    .line 114
    .line 115
    new-instance v7, Lma1;

    .line 116
    .line 117
    invoke-direct {v7, v5, v6, p0}, Lma1;-><init>(Ln90;ILna2;)V

    .line 118
    .line 119
    .line 120
    iget-object v5, p0, Lna2;->m:Lta2;

    .line 121
    .line 122
    new-instance v6, Lra2;

    .line 123
    .line 124
    invoke-direct {v6, v0, v4}, Lra2;-><init>(IZ)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v6}, Lta2;->A(Lra2;)Lw73;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    iput-object v5, p0, Lna2;->k:Lw73;

    .line 132
    .line 133
    sget-object v6, Lta2;->P:Landroidx/media3/common/b;

    .line 134
    .line 135
    invoke-interface {v5, v6}, Lw73;->c(Landroidx/media3/common/b;)V

    .line 136
    .line 137
    .line 138
    goto :goto_8b

    .line 139
    :cond_8a
    move-object v7, v5

    .line 140
    :goto_8b
    iget-object v6, p0, Lna2;->c:Lkd;

    .line 141
    .line 142
    iget-object v8, p0, Lna2;->a:Landroid/net/Uri;

    .line 143
    .line 144
    iget-object v5, p0, Lna2;->b:Lvx2;

    .line 145
    .line 146
    iget-object v5, v5, Lvx2;->a:Ln90;

    .line 147
    .line 148
    invoke-interface {v5}, Ln90;->g()Ljava/util/Map;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    iget-object v14, p0, Lna2;->d:Lta2;

    .line 153
    .line 154
    invoke-virtual/range {v6 .. v14}, Lkd;->v(Ln90;Landroid/net/Uri;Ljava/util/Map;JJLta2;)V

    .line 155
    .line 156
    .line 157
    iget-object v5, p0, Lna2;->m:Lta2;

    .line 158
    .line 159
    iget-object v5, v5, Lta2;->s:Landroidx/media3/extractor/metadata/icy/IcyHeaders;

    .line 160
    .line 161
    if-eqz v5, :cond_b7

    .line 162
    .line 163
    iget-object v5, p0, Lna2;->c:Lkd;

    .line 164
    .line 165
    iget-object v5, v5, Lkd;->c:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v5, Lur0;

    .line 168
    .line 169
    if-nez v5, :cond_ab

    .line 170
    .line 171
    goto :goto_b7

    .line 172
    :cond_ab
    invoke-interface {v5}, Lur0;->i()Lur0;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    instance-of v6, v5, Lry1;

    .line 177
    .line 178
    if-eqz v6, :cond_b7

    .line 179
    .line 180
    check-cast v5, Lry1;

    .line 181
    .line 182
    iput-boolean v4, v5, Lry1;->p:Z

    .line 183
    .line 184
    :cond_b7
    :goto_b7
    iget-boolean v5, p0, Lna2;->h:Z

    .line 185
    .line 186
    if-eqz v5, :cond_cb

    .line 187
    .line 188
    iget-object v5, p0, Lna2;->c:Lkd;

    .line 189
    .line 190
    iget-wide v6, p0, Lna2;->i:J

    .line 191
    .line 192
    iget-object v5, v5, Lkd;->c:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v5, Lur0;

    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-interface {v5, v10, v11, v6, v7}, Lur0;->a(JJ)V

    .line 200
    .line 201
    .line 202
    iput-boolean v0, p0, Lna2;->h:Z

    .line 203
    .line 204
    :cond_cb
    :goto_cb
    if-nez v1, :cond_11c

    .line 205
    .line 206
    iget-boolean v5, p0, Lna2;->g:Z
    :try_end_cf
    .catchall {:try_start_44 .. :try_end_cf} :catchall_52

    .line 207
    .line 208
    if-nez v5, :cond_11c

    .line 209
    .line 210
    :try_start_d1
    iget-object v5, p0, Lna2;->e:Lg20;

    .line 211
    .line 212
    monitor-enter v5
    :try_end_d4
    .catch Ljava/lang/InterruptedException; {:try_start_d1 .. :try_end_d4} :catch_116
    .catchall {:try_start_d1 .. :try_end_d4} :catchall_52

    .line 213
    :goto_d4
    :try_start_d4
    iget-boolean v6, v5, Lg20;->b:Z

    .line 214
    .line 215
    if-nez v6, :cond_de

    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/lang/Object;->wait()V
    :try_end_db
    .catchall {:try_start_d4 .. :try_end_db} :catchall_dc

    .line 218
    .line 219
    .line 220
    goto :goto_d4

    .line 221
    :catchall_dc
    move-exception v0

    .line 222
    goto :goto_114

    .line 223
    :cond_de
    :try_start_de
    monitor-exit v5
    :try_end_df
    .catch Ljava/lang/InterruptedException; {:try_start_de .. :try_end_df} :catch_116
    .catchall {:try_start_de .. :try_end_df} :catchall_52

    .line 224
    :try_start_df
    iget-object v5, p0, Lna2;->c:Lkd;

    .line 225
    .line 226
    iget-object v6, p0, Lna2;->f:Lfw0;

    .line 227
    .line 228
    iget-object v7, v5, Lkd;->c:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v7, Lur0;

    .line 231
    .line 232
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iget-object v5, v5, Lkd;->d:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v5, Lid0;

    .line 238
    .line 239
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-interface {v7, v5, v6}, Lur0;->h(Lwr0;Lfw0;)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    iget-object v5, p0, Lna2;->c:Lkd;

    .line 247
    .line 248
    invoke-virtual {v5}, Lkd;->o()J

    .line 249
    .line 250
    .line 251
    move-result-wide v5

    .line 252
    iget-object v7, p0, Lna2;->m:Lta2;

    .line 253
    .line 254
    iget-wide v7, v7, Lta2;->j:J

    .line 255
    .line 256
    add-long/2addr v7, v10

    .line 257
    cmp-long v7, v5, v7

    .line 258
    .line 259
    if-lez v7, :cond_cb

    .line 260
    .line 261
    iget-object v7, p0, Lna2;->e:Lg20;

    .line 262
    .line 263
    invoke-virtual {v7}, Lg20;->c()V

    .line 264
    .line 265
    .line 266
    iget-object v7, p0, Lna2;->m:Lta2;

    .line 267
    .line 268
    iget-object v8, v7, Lta2;->q:Landroid/os/Handler;

    .line 269
    .line 270
    iget-object v7, v7, Lta2;->p:Lka2;

    .line 271
    .line 272
    invoke-virtual {v8, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_112
    .catchall {:try_start_df .. :try_end_112} :catchall_52

    .line 273
    .line 274
    .line 275
    move-wide v10, v5

    .line 276
    goto :goto_cb

    .line 277
    :goto_114
    :try_start_114
    monitor-exit v5
    :try_end_115
    .catchall {:try_start_114 .. :try_end_115} :catchall_dc

    .line 278
    :try_start_115
    throw v0
    :try_end_116
    .catch Ljava/lang/InterruptedException; {:try_start_115 .. :try_end_116} :catch_116
    .catchall {:try_start_115 .. :try_end_116} :catchall_52

    .line 279
    :catch_116
    :try_start_116
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 280
    .line 281
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 282
    .line 283
    .line 284
    throw v0
    :try_end_11c
    .catchall {:try_start_116 .. :try_end_11c} :catchall_52

    .line 285
    :cond_11c
    if-ne v1, v4, :cond_120

    .line 286
    .line 287
    move v1, v0

    .line 288
    goto :goto_134

    .line 289
    :cond_120
    iget-object v4, p0, Lna2;->c:Lkd;

    .line 290
    .line 291
    invoke-virtual {v4}, Lkd;->o()J

    .line 292
    .line 293
    .line 294
    move-result-wide v4

    .line 295
    cmp-long v2, v4, v2

    .line 296
    .line 297
    if-eqz v2, :cond_134

    .line 298
    .line 299
    iget-object v2, p0, Lna2;->f:Lfw0;

    .line 300
    .line 301
    iget-object v3, p0, Lna2;->c:Lkd;

    .line 302
    .line 303
    invoke-virtual {v3}, Lkd;->o()J

    .line 304
    .line 305
    .line 306
    move-result-wide v3

    .line 307
    iput-wide v3, v2, Lfw0;->a:J

    .line 308
    .line 309
    :cond_134
    :goto_134
    iget-object v2, p0, Lna2;->b:Lvx2;

    .line 310
    .line 311
    if-eqz v2, :cond_2

    .line 312
    .line 313
    :try_start_138
    invoke-virtual {v2}, Lvx2;->close()V
    :try_end_13b
    .catch Ljava/io/IOException; {:try_start_138 .. :try_end_13b} :catch_2

    .line 314
    .line 315
    .line 316
    goto/16 :goto_2

    .line 317
    .line 318
    :goto_13d
    if-eq v1, v4, :cond_153

    .line 319
    .line 320
    iget-object v1, p0, Lna2;->c:Lkd;

    .line 321
    .line 322
    invoke-virtual {v1}, Lkd;->o()J

    .line 323
    .line 324
    .line 325
    move-result-wide v4

    .line 326
    cmp-long v1, v4, v2

    .line 327
    .line 328
    if-eqz v1, :cond_153

    .line 329
    .line 330
    iget-object v1, p0, Lna2;->f:Lfw0;

    .line 331
    .line 332
    iget-object v2, p0, Lna2;->c:Lkd;

    .line 333
    .line 334
    invoke-virtual {v2}, Lkd;->o()J

    .line 335
    .line 336
    .line 337
    move-result-wide v2

    .line 338
    iput-wide v2, v1, Lfw0;->a:J

    .line 339
    .line 340
    :cond_153
    iget-object p0, p0, Lna2;->b:Lvx2;

    .line 341
    .line 342
    if-eqz p0, :cond_15a

    .line 343
    .line 344
    :try_start_157
    invoke-virtual {p0}, Lvx2;->close()V
    :try_end_15a
    .catch Ljava/io/IOException; {:try_start_157 .. :try_end_15a} :catch_15a

    .line 345
    .line 346
    .line 347
    :catch_15a
    :cond_15a
    throw v0

    .line 348
    :catch_15b
    :cond_15b
    :goto_15b
    return-void
.end method
