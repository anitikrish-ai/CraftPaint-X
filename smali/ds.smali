###### Class defpackage.ds (ds)
.class public final Lds;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln90;


# instance fields
.field public final a:Lat2;

.field public final b:Ln90;

.field public final c:Le33;

.field public final d:Ln90;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public h:Landroid/net/Uri;

.field public i:Lq90;

.field public j:Lq90;

.field public k:Ln90;

.field public l:J

.field public m:J

.field public n:J

.field public o:Lbt2;

.field public p:Z

.field public q:Z

.field public r:J


# direct methods
.method public constructor <init>(Lat2;Ln90;Ln90;Lbs;I)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lds;->a:Lat2;

    .line 5
    .line 6
    iput-object p3, p0, Lds;->b:Ln90;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lds;->e:Z

    .line 10
    .line 11
    and-int/lit8 p3, p5, 0x2

    .line 12
    .line 13
    if-eqz p3, :cond_10

    .line 14
    .line 15
    const/4 p3, 0x1

    .line 16
    goto :goto_11

    .line 17
    :cond_10
    move p3, p1

    .line 18
    :goto_11
    iput-boolean p3, p0, Lds;->f:Z

    .line 19
    .line 20
    iput-boolean p1, p0, Lds;->g:Z

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    if-eqz p2, :cond_24

    .line 24
    .line 25
    iput-object p2, p0, Lds;->d:Ln90;

    .line 26
    .line 27
    if-eqz p4, :cond_21

    .line 28
    .line 29
    new-instance p1, Le33;

    .line 30
    .line 31
    invoke-direct {p1, p2, p4}, Le33;-><init>(Ln90;Lbs;)V

    .line 32
    .line 33
    .line 34
    :cond_21
    iput-object p1, p0, Lds;->c:Le33;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_24
    sget-object p2, Lv62;->a:Lv62;

    .line 38
    .line 39
    iput-object p2, p0, Lds;->d:Ln90;

    .line 40
    .line 41
    iput-object p1, p0, Lds;->c:Le33;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final b()V
    .registers 5

    .line 1
    iget-object v0, p0, Lds;->a:Lat2;

    .line 2
    .line 3
    iget-object v1, p0, Lds;->k:Ln90;

    .line 4
    .line 5
    if-nez v1, :cond_7

    .line 6
    .line 7
    goto :goto_18

    .line 8
    :cond_7
    const/4 v2, 0x0

    .line 9
    :try_start_8
    invoke-interface {v1}, Ln90;->close()V
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_19

    .line 10
    .line 11
    .line 12
    iput-object v2, p0, Lds;->j:Lq90;

    .line 13
    .line 14
    iput-object v2, p0, Lds;->k:Ln90;

    .line 15
    .line 16
    iget-object v1, p0, Lds;->o:Lbt2;

    .line 17
    .line 18
    if-eqz v1, :cond_18

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lat2;->h(Lbt2;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lds;->o:Lbt2;

    .line 24
    .line 25
    :cond_18
    :goto_18
    return-void

    .line 26
    :catchall_19
    move-exception v1

    .line 27
    iput-object v2, p0, Lds;->j:Lq90;

    .line 28
    .line 29
    iput-object v2, p0, Lds;->k:Ln90;

    .line 30
    .line 31
    iget-object v3, p0, Lds;->o:Lbt2;

    .line 32
    .line 33
    if-eqz v3, :cond_27

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lat2;->h(Lbt2;)V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lds;->o:Lbt2;

    .line 39
    .line 40
    :cond_27
    throw v1
.end method

.method public final c(Lq90;Z)V
    .registers 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v3, v0, Lq90;->h:Ljava/lang/String;

    .line 6
    .line 7
    sget v2, Lse3;->a:I

    .line 8
    .line 9
    iget-boolean v2, v1, Lds;->q:Z

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    if-eqz v2, :cond_f

    .line 13
    .line 14
    move-object v9, v8

    .line 15
    goto :goto_41

    .line 16
    :cond_f
    iget-boolean v2, v1, Lds;->e:Z

    .line 17
    .line 18
    move v4, v2

    .line 19
    iget-object v2, v1, Lds;->a:Lat2;

    .line 20
    .line 21
    move v6, v4

    .line 22
    iget-wide v4, v1, Lds;->m:J

    .line 23
    .line 24
    if-eqz v6, :cond_3b

    .line 25
    .line 26
    :try_start_19
    iget-wide v6, v1, Lds;->n:J

    .line 27
    .line 28
    monitor-enter v2
    :try_end_1c
    .catch Ljava/lang/InterruptedException; {:try_start_19 .. :try_end_1c} :catch_2e

    .line 29
    :try_start_1c
    invoke-virtual {v2}, Lat2;->d()V

    .line 30
    .line 31
    .line 32
    :goto_1f
    invoke-virtual/range {v2 .. v7}, Lat2;->k(Ljava/lang/String;JJ)Lbt2;

    .line 33
    .line 34
    .line 35
    move-result-object v9
    :try_end_23
    .catchall {:try_start_1c .. :try_end_23} :catchall_2b

    .line 36
    if-eqz v9, :cond_27

    .line 37
    .line 38
    :try_start_25
    monitor-exit v2
    :try_end_26
    .catch Ljava/lang/InterruptedException; {:try_start_25 .. :try_end_26} :catch_2e

    .line 39
    goto :goto_41

    .line 40
    :cond_27
    :try_start_27
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V

    .line 41
    .line 42
    .line 43
    goto :goto_1f

    .line 44
    :catchall_2b
    move-exception v0

    .line 45
    monitor-exit v2
    :try_end_2d
    .catchall {:try_start_27 .. :try_end_2d} :catchall_2b

    .line 46
    :try_start_2d
    throw v0
    :try_end_2e
    .catch Ljava/lang/InterruptedException; {:try_start_2d .. :try_end_2e} :catch_2e

    .line 47
    :catch_2e
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 52
    .line 53
    .line 54
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_3b
    iget-wide v6, v1, Lds;->n:J

    .line 61
    .line 62
    invoke-virtual/range {v2 .. v7}, Lat2;->k(Ljava/lang/String;JJ)Lbt2;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    :goto_41
    const-wide/16 v4, -0x1

    .line 67
    .line 68
    if-nez v9, :cond_58

    .line 69
    .line 70
    iget-object v2, v1, Lds;->d:Ln90;

    .line 71
    .line 72
    invoke-virtual {v0}, Lq90;->a()Lo90;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    iget-wide v10, v1, Lds;->m:J

    .line 77
    .line 78
    iput-wide v10, v6, Lo90;->f:J

    .line 79
    .line 80
    iget-wide v10, v1, Lds;->n:J

    .line 81
    .line 82
    iput-wide v10, v6, Lo90;->g:J

    .line 83
    .line 84
    invoke-virtual {v6}, Lo90;->a()Lq90;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    goto :goto_b4

    .line 89
    :cond_58
    iget-boolean v2, v9, Lbt2;->d:Z

    .line 90
    .line 91
    if-eqz v2, :cond_87

    .line 92
    .line 93
    iget-object v2, v9, Lbt2;->e:Ljava/io/File;

    .line 94
    .line 95
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget-wide v6, v9, Lbt2;->b:J

    .line 100
    .line 101
    iget-wide v10, v1, Lds;->m:J

    .line 102
    .line 103
    sub-long/2addr v10, v6

    .line 104
    iget-wide v12, v9, Lbt2;->c:J

    .line 105
    .line 106
    sub-long/2addr v12, v10

    .line 107
    iget-wide v14, v1, Lds;->n:J

    .line 108
    .line 109
    cmp-long v16, v14, v4

    .line 110
    .line 111
    if-eqz v16, :cond_74

    .line 112
    .line 113
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide v12

    .line 117
    :cond_74
    invoke-virtual {v0}, Lq90;->a()Lo90;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    iput-object v2, v14, Lo90;->a:Landroid/net/Uri;

    .line 122
    .line 123
    iput-wide v6, v14, Lo90;->b:J

    .line 124
    .line 125
    iput-wide v10, v14, Lo90;->f:J

    .line 126
    .line 127
    iput-wide v12, v14, Lo90;->g:J

    .line 128
    .line 129
    invoke-virtual {v14}, Lo90;->a()Lq90;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    iget-object v2, v1, Lds;->b:Ln90;

    .line 134
    .line 135
    goto :goto_b4

    .line 136
    :cond_87
    iget-wide v6, v9, Lbt2;->c:J

    .line 137
    .line 138
    cmp-long v2, v6, v4

    .line 139
    .line 140
    iget-wide v10, v1, Lds;->n:J

    .line 141
    .line 142
    if-nez v2, :cond_91

    .line 143
    .line 144
    move-wide v6, v10

    .line 145
    goto :goto_99

    .line 146
    :cond_91
    cmp-long v2, v10, v4

    .line 147
    .line 148
    if-eqz v2, :cond_99

    .line 149
    .line 150
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 151
    .line 152
    .line 153
    move-result-wide v6

    .line 154
    :cond_99
    :goto_99
    invoke-virtual {v0}, Lq90;->a()Lo90;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iget-wide v10, v1, Lds;->m:J

    .line 159
    .line 160
    iput-wide v10, v2, Lo90;->f:J

    .line 161
    .line 162
    iput-wide v6, v2, Lo90;->g:J

    .line 163
    .line 164
    invoke-virtual {v2}, Lo90;->a()Lq90;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    iget-object v2, v1, Lds;->c:Le33;

    .line 169
    .line 170
    if-eqz v2, :cond_ac

    .line 171
    .line 172
    goto :goto_b4

    .line 173
    :cond_ac
    iget-object v2, v1, Lds;->d:Ln90;

    .line 174
    .line 175
    iget-object v7, v1, Lds;->a:Lat2;

    .line 176
    .line 177
    invoke-virtual {v7, v9}, Lat2;->h(Lbt2;)V

    .line 178
    .line 179
    .line 180
    move-object v9, v8

    .line 181
    :goto_b4
    iget-boolean v7, v1, Lds;->q:Z

    .line 182
    .line 183
    if-nez v7, :cond_c3

    .line 184
    .line 185
    iget-object v7, v1, Lds;->d:Ln90;

    .line 186
    .line 187
    if-ne v2, v7, :cond_c3

    .line 188
    .line 189
    iget-wide v10, v1, Lds;->m:J

    .line 190
    .line 191
    const-wide/32 v12, 0x19000

    .line 192
    .line 193
    .line 194
    add-long/2addr v10, v12

    .line 195
    goto :goto_c8

    .line 196
    :cond_c3
    const-wide v10, 0x7fffffffffffffffL

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    :goto_c8
    iput-wide v10, v1, Lds;->r:J

    .line 202
    .line 203
    const/4 v7, 0x0

    .line 204
    const/4 v10, 0x1

    .line 205
    if-eqz p2, :cond_ee

    .line 206
    .line 207
    iget-object v11, v1, Lds;->k:Ln90;

    .line 208
    .line 209
    iget-object v12, v1, Lds;->d:Ln90;

    .line 210
    .line 211
    if-ne v11, v12, :cond_d6

    .line 212
    .line 213
    move v11, v10

    .line 214
    goto :goto_d7

    .line 215
    :cond_d6
    move v11, v7

    .line 216
    :goto_d7
    invoke-static {v11}, Lhy3;->t(Z)V

    .line 217
    .line 218
    .line 219
    iget-object v11, v1, Lds;->d:Ln90;

    .line 220
    .line 221
    if-ne v2, v11, :cond_df

    .line 222
    .line 223
    return-void

    .line 224
    :cond_df
    :try_start_df
    invoke-virtual {v1}, Lds;->b()V
    :try_end_e2
    .catchall {:try_start_df .. :try_end_e2} :catchall_e3

    .line 225
    .line 226
    .line 227
    goto :goto_ee

    .line 228
    :catchall_e3
    move-exception v0

    .line 229
    iget-boolean v2, v9, Lbt2;->d:Z

    .line 230
    .line 231
    if-nez v2, :cond_ed

    .line 232
    .line 233
    iget-object v1, v1, Lds;->a:Lat2;

    .line 234
    .line 235
    invoke-virtual {v1, v9}, Lat2;->h(Lbt2;)V

    .line 236
    .line 237
    .line 238
    :cond_ed
    throw v0

    .line 239
    :cond_ee
    :goto_ee
    if-eqz v9, :cond_f6

    .line 240
    .line 241
    iget-boolean v11, v9, Lbt2;->d:Z

    .line 242
    .line 243
    if-nez v11, :cond_f6

    .line 244
    .line 245
    iput-object v9, v1, Lds;->o:Lbt2;

    .line 246
    .line 247
    :cond_f6
    iput-object v2, v1, Lds;->k:Ln90;

    .line 248
    .line 249
    iput-object v6, v1, Lds;->j:Lq90;

    .line 250
    .line 251
    const-wide/16 v11, 0x0

    .line 252
    .line 253
    iput-wide v11, v1, Lds;->l:J

    .line 254
    .line 255
    invoke-interface {v2, v6}, Ln90;->r(Lq90;)J

    .line 256
    .line 257
    .line 258
    move-result-wide v11

    .line 259
    new-instance v9, Ly45;

    .line 260
    .line 261
    const/16 v13, 0x15

    .line 262
    .line 263
    invoke-direct {v9, v7, v13}, Ly45;-><init>(BI)V

    .line 264
    .line 265
    .line 266
    iget-wide v13, v6, Lq90;->g:J

    .line 267
    .line 268
    cmp-long v6, v13, v4

    .line 269
    .line 270
    if-nez v6, :cond_121

    .line 271
    .line 272
    cmp-long v4, v11, v4

    .line 273
    .line 274
    if-eqz v4, :cond_121

    .line 275
    .line 276
    iput-wide v11, v1, Lds;->n:J

    .line 277
    .line 278
    iget-wide v4, v1, Lds;->m:J

    .line 279
    .line 280
    add-long/2addr v4, v11

    .line 281
    const-string v6, "exo_len"

    .line 282
    .line 283
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-virtual {v9, v4, v6}, Ly45;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :cond_121
    iget-object v4, v1, Lds;->k:Ln90;

    .line 291
    .line 292
    iget-object v5, v1, Lds;->b:Ln90;

    .line 293
    .line 294
    if-ne v4, v5, :cond_128

    .line 295
    .line 296
    move v7, v10

    .line 297
    :cond_128
    if-nez v7, :cond_154

    .line 298
    .line 299
    invoke-interface {v2}, Ln90;->q()Landroid/net/Uri;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    iput-object v2, v1, Lds;->h:Landroid/net/Uri;

    .line 304
    .line 305
    iget-object v0, v0, Lq90;->a:Landroid/net/Uri;

    .line 306
    .line 307
    invoke-virtual {v0, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-nez v0, :cond_13a

    .line 312
    .line 313
    iget-object v8, v1, Lds;->h:Landroid/net/Uri;

    .line 314
    .line 315
    :cond_13a
    const-string v0, "exo_redir"

    .line 316
    .line 317
    if-nez v8, :cond_14d

    .line 318
    .line 319
    iget-object v2, v9, Ly45;->c:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v2, Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    iget-object v2, v9, Ly45;->b:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v2, Ljava/util/HashMap;

    .line 329
    .line 330
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    goto :goto_154

    .line 334
    :cond_14d
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v9, v2, v0}, Ly45;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :cond_154
    :goto_154
    iget-object v0, v1, Lds;->k:Ln90;

    .line 342
    .line 343
    iget-object v2, v1, Lds;->c:Le33;

    .line 344
    .line 345
    if-ne v0, v2, :cond_15f

    .line 346
    .line 347
    iget-object v0, v1, Lds;->a:Lat2;

    .line 348
    .line 349
    invoke-virtual {v0, v3, v9}, Lat2;->c(Ljava/lang/String;Ly45;)V

    .line 350
    .line 351
    .line 352
    :cond_15f
    return-void
.end method

.method public final close()V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lds;->i:Lq90;

    .line 3
    .line 4
    iput-object v0, p0, Lds;->h:Landroid/net/Uri;

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lds;->m:J

    .line 9
    .line 10
    :try_start_9
    invoke-virtual {p0}, Lds;->b()V
    :try_end_c
    .catchall {:try_start_9 .. :try_end_c} :catchall_d

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_d
    move-exception v0

    .line 15
    iget-object v1, p0, Lds;->k:Ln90;

    .line 16
    .line 17
    iget-object v2, p0, Lds;->b:Ln90;

    .line 18
    .line 19
    if-eq v1, v2, :cond_18

    .line 20
    .line 21
    instance-of v1, v0, Landroidx/media3/datasource/cache/Cache$CacheException;

    .line 22
    .line 23
    if-eqz v1, :cond_1b

    .line 24
    .line 25
    :cond_18
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, p0, Lds;->p:Z

    .line 27
    .line 28
    :cond_1b
    throw v0
.end method

.method public final g()Ljava/util/Map;
    .registers 3

    .line 1
    iget-object v0, p0, Lds;->k:Ln90;

    .line 2
    .line 3
    iget-object v1, p0, Lds;->b:Ln90;

    .line 4
    .line 5
    if-ne v0, v1, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    const/4 v0, 0x0

    .line 10
    :goto_9
    if-nez v0, :cond_12

    .line 11
    .line 12
    iget-object p0, p0, Lds;->d:Ln90;

    .line 13
    .line 14
    invoke-interface {p0}, Ln90;->g()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_12
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 20
    .line 21
    return-object p0
.end method

.method public final q()Landroid/net/Uri;
    .registers 1

    .line 1
    iget-object p0, p0, Lds;->h:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r(Lq90;)J
    .registers 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lds;->a:Lat2;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    :try_start_7
    iget-object v4, v0, Lq90;->h:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_6d

    .line 9
    .line 10
    iget-wide v5, v0, Lq90;->f:J

    .line 11
    .line 12
    iget-wide v7, v0, Lq90;->g:J

    .line 13
    .line 14
    if-eqz v4, :cond_10

    .line 15
    .line 16
    goto :goto_16

    .line 17
    :cond_10
    :try_start_10
    iget-object v4, v0, Lq90;->a:Landroid/net/Uri;

    .line 18
    .line 19
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    :goto_16
    invoke-virtual {v0}, Lq90;->a()Lo90;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v4, v0, Lo90;->h:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Lo90;->a()Lq90;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, v1, Lds;->i:Lq90;

    .line 34
    .line 35
    iget-object v9, v0, Lq90;->a:Landroid/net/Uri;

    .line 36
    .line 37
    invoke-virtual {v2, v4}, Lat2;->f(Ljava/lang/String;)Ltc0;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    const-string v11, "exo_redir"

    .line 42
    .line 43
    iget-object v10, v10, Ltc0;->b:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    check-cast v10, [B

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    if-eqz v10, :cond_3d

    .line 53
    .line 54
    new-instance v12, Ljava/lang/String;

    .line 55
    .line 56
    sget-object v13, Lmw;->c:Ljava/nio/charset/Charset;

    .line 57
    .line 58
    invoke-direct {v12, v10, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3e

    .line 62
    :cond_3d
    move-object v12, v11

    .line 63
    :goto_3e
    if-nez v12, :cond_41

    .line 64
    .line 65
    goto :goto_45

    .line 66
    :cond_41
    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    :goto_45
    if-eqz v11, :cond_48

    .line 71
    .line 72
    move-object v9, v11

    .line 73
    :cond_48
    iput-object v9, v1, Lds;->h:Landroid/net/Uri;

    .line 74
    .line 75
    iput-wide v5, v1, Lds;->m:J

    .line 76
    .line 77
    iget-boolean v9, v1, Lds;->f:Z

    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    const-wide/16 v11, -0x1

    .line 81
    .line 82
    if-eqz v9, :cond_58

    .line 83
    .line 84
    iget-boolean v9, v1, Lds;->p:Z

    .line 85
    .line 86
    if-eqz v9, :cond_58

    .line 87
    .line 88
    goto :goto_60

    .line 89
    :cond_58
    iget-boolean v9, v1, Lds;->g:Z

    .line 90
    .line 91
    if-eqz v9, :cond_62

    .line 92
    .line 93
    cmp-long v9, v7, v11

    .line 94
    .line 95
    if-nez v9, :cond_62

    .line 96
    .line 97
    :goto_60
    move v9, v3

    .line 98
    goto :goto_63

    .line 99
    :cond_62
    move v9, v10

    .line 100
    :goto_63
    iput-boolean v9, v1, Lds;->q:Z

    .line 101
    .line 102
    const-wide/16 v13, 0x0

    .line 103
    .line 104
    if-eqz v9, :cond_6f

    .line 105
    .line 106
    iput-wide v11, v1, Lds;->n:J

    .line 107
    .line 108
    move-wide v15, v11

    .line 109
    goto :goto_8e

    .line 110
    :catchall_6d
    move-exception v0

    .line 111
    goto :goto_b3

    .line 112
    :cond_6f
    invoke-virtual {v2, v4}, Lat2;->f(Ljava/lang/String;)Ltc0;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    move-wide v15, v11

    .line 117
    invoke-static {v2}, Lq40;->a(Lq40;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v11

    .line 121
    iput-wide v11, v1, Lds;->n:J

    .line 122
    .line 123
    cmp-long v2, v11, v15

    .line 124
    .line 125
    if-eqz v2, :cond_8e

    .line 126
    .line 127
    sub-long/2addr v11, v5

    .line 128
    iput-wide v11, v1, Lds;->n:J

    .line 129
    .line 130
    cmp-long v2, v11, v13

    .line 131
    .line 132
    if-ltz v2, :cond_86

    .line 133
    .line 134
    goto :goto_8e

    .line 135
    :cond_86
    new-instance v0, Landroidx/media3/datasource/DataSourceException;

    .line 136
    .line 137
    const/16 v2, 0x7d8

    .line 138
    .line 139
    invoke-direct {v0, v2}, Landroidx/media3/datasource/DataSourceException;-><init>(I)V

    .line 140
    .line 141
    .line 142
    throw v0

    .line 143
    :cond_8e
    :goto_8e
    cmp-long v2, v7, v15

    .line 144
    .line 145
    if-eqz v2, :cond_a0

    .line 146
    .line 147
    iget-wide v4, v1, Lds;->n:J

    .line 148
    .line 149
    cmp-long v6, v4, v15

    .line 150
    .line 151
    if-nez v6, :cond_9a

    .line 152
    .line 153
    move-wide v4, v7

    .line 154
    goto :goto_9e

    .line 155
    :cond_9a
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    :goto_9e
    iput-wide v4, v1, Lds;->n:J

    .line 160
    .line 161
    :cond_a0
    iget-wide v4, v1, Lds;->n:J

    .line 162
    .line 163
    cmp-long v6, v4, v13

    .line 164
    .line 165
    if-gtz v6, :cond_aa

    .line 166
    .line 167
    cmp-long v4, v4, v15

    .line 168
    .line 169
    if-nez v4, :cond_ad

    .line 170
    .line 171
    :cond_aa
    invoke-virtual {v1, v0, v10}, Lds;->c(Lq90;Z)V

    .line 172
    .line 173
    .line 174
    :cond_ad
    if-eqz v2, :cond_b0

    .line 175
    .line 176
    return-wide v7

    .line 177
    :cond_b0
    iget-wide v0, v1, Lds;->n:J
    :try_end_b2
    .catchall {:try_start_10 .. :try_end_b2} :catchall_6d

    .line 178
    .line 179
    return-wide v0

    .line 180
    :goto_b3
    iget-object v2, v1, Lds;->k:Ln90;

    .line 181
    .line 182
    iget-object v4, v1, Lds;->b:Ln90;

    .line 183
    .line 184
    if-eq v2, v4, :cond_bd

    .line 185
    .line 186
    instance-of v2, v0, Landroidx/media3/datasource/cache/Cache$CacheException;

    .line 187
    .line 188
    if-eqz v2, :cond_bf

    .line 189
    .line 190
    :cond_bd
    iput-boolean v3, v1, Lds;->p:Z

    .line 191
    .line 192
    :cond_bf
    throw v0
.end method

.method public final read([BII)I
    .registers 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p3

    .line 4
    .line 5
    iget-object v2, v1, Lds;->b:Ln90;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_a

    .line 9
    .line 10
    return v3

    .line 11
    :cond_a
    iget-wide v4, v1, Lds;->n:J

    .line 12
    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    cmp-long v4, v4, v6

    .line 16
    .line 17
    const/4 v5, -0x1

    .line 18
    if-nez v4, :cond_14

    .line 19
    .line 20
    return v5

    .line 21
    :cond_14
    iget-object v4, v1, Lds;->i:Lq90;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v8, v1, Lds;->j:Lq90;

    .line 27
    .line 28
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/4 v9, 0x1

    .line 32
    :try_start_1f
    iget-wide v10, v1, Lds;->m:J

    .line 33
    .line 34
    iget-wide v12, v1, Lds;->r:J

    .line 35
    .line 36
    cmp-long v10, v10, v12

    .line 37
    .line 38
    if-ltz v10, :cond_2e

    .line 39
    .line 40
    invoke-virtual {v1, v4, v9}, Lds;->c(Lq90;Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_2e

    .line 44
    :catchall_2b
    move-exception v0

    .line 45
    goto/16 :goto_b1

    .line 46
    .line 47
    :cond_2e
    :goto_2e
    iget-object v10, v1, Lds;->k:Ln90;

    .line 48
    .line 49
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-object/from16 v11, p1

    .line 53
    .line 54
    move/from16 v12, p2

    .line 55
    .line 56
    invoke-interface {v10, v11, v12, v0}, Li90;->read([BII)I

    .line 57
    .line 58
    .line 59
    move-result v10
    :try_end_3b
    .catchall {:try_start_1f .. :try_end_3b} :catchall_2b

    .line 60
    iget-object v13, v1, Lds;->k:Ln90;

    .line 61
    .line 62
    const-wide/16 v14, -0x1

    .line 63
    .line 64
    if-eq v10, v5, :cond_58

    .line 65
    .line 66
    :try_start_41
    iget-wide v3, v1, Lds;->m:J

    .line 67
    .line 68
    int-to-long v5, v10

    .line 69
    add-long/2addr v3, v5

    .line 70
    iput-wide v3, v1, Lds;->m:J

    .line 71
    .line 72
    iget-wide v3, v1, Lds;->l:J

    .line 73
    .line 74
    add-long/2addr v3, v5

    .line 75
    iput-wide v3, v1, Lds;->l:J

    .line 76
    .line 77
    iget-wide v3, v1, Lds;->n:J

    .line 78
    .line 79
    cmp-long v0, v3, v14

    .line 80
    .line 81
    if-eqz v0, :cond_56

    .line 82
    .line 83
    sub-long/2addr v3, v5

    .line 84
    iput-wide v3, v1, Lds;->n:J

    .line 85
    .line 86
    return v10

    .line 87
    :cond_56
    move v8, v10

    .line 88
    goto :goto_a5

    .line 89
    :cond_58
    if-ne v13, v2, :cond_5c

    .line 90
    .line 91
    move v5, v9

    .line 92
    goto :goto_5d

    .line 93
    :cond_5c
    move v5, v3

    .line 94
    :goto_5d
    if-nez v5, :cond_97

    .line 95
    .line 96
    move-wide/from16 v16, v14

    .line 97
    .line 98
    iget-wide v14, v8, Lq90;->g:J

    .line 99
    .line 100
    cmp-long v5, v14, v16

    .line 101
    .line 102
    if-eqz v5, :cond_6f

    .line 103
    .line 104
    move v8, v10

    .line 105
    iget-wide v9, v1, Lds;->l:J

    .line 106
    .line 107
    cmp-long v9, v9, v14

    .line 108
    .line 109
    if-gez v9, :cond_9a

    .line 110
    .line 111
    goto :goto_70

    .line 112
    :cond_6f
    move v8, v10

    .line 113
    :goto_70
    iget-object v0, v4, Lq90;->h:Ljava/lang/String;

    .line 114
    .line 115
    sget v4, Lse3;->a:I

    .line 116
    .line 117
    iput-wide v6, v1, Lds;->n:J

    .line 118
    .line 119
    iget-object v4, v1, Lds;->c:Le33;

    .line 120
    .line 121
    if-ne v13, v4, :cond_7c

    .line 122
    .line 123
    const/4 v4, 0x1

    .line 124
    goto :goto_7d

    .line 125
    :cond_7c
    move v4, v3

    .line 126
    :goto_7d
    if-eqz v4, :cond_a5

    .line 127
    .line 128
    new-instance v4, Ly45;

    .line 129
    .line 130
    const/16 v6, 0x15

    .line 131
    .line 132
    invoke-direct {v4, v3, v6}, Ly45;-><init>(BI)V

    .line 133
    .line 134
    .line 135
    iget-wide v6, v1, Lds;->m:J

    .line 136
    .line 137
    const-string v3, "exo_len"

    .line 138
    .line 139
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v4, v6, v3}, Ly45;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v3, v1, Lds;->a:Lat2;

    .line 147
    .line 148
    invoke-virtual {v3, v0, v4}, Lat2;->c(Ljava/lang/String;Ly45;)V

    .line 149
    .line 150
    .line 151
    return v8

    .line 152
    :cond_97
    move v8, v10

    .line 153
    move-wide/from16 v16, v14

    .line 154
    .line 155
    :cond_9a
    iget-wide v9, v1, Lds;->n:J

    .line 156
    .line 157
    cmp-long v6, v9, v6

    .line 158
    .line 159
    if-gtz v6, :cond_a6

    .line 160
    .line 161
    cmp-long v6, v9, v16

    .line 162
    .line 163
    if-nez v6, :cond_a5

    .line 164
    .line 165
    goto :goto_a6

    .line 166
    :cond_a5
    :goto_a5
    return v8

    .line 167
    :cond_a6
    :goto_a6
    invoke-virtual {v1}, Lds;->b()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v4, v3}, Lds;->c(Lq90;Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {p0 .. p3}, Lds;->read([BII)I

    .line 174
    .line 175
    .line 176
    move-result v0
    :try_end_b0
    .catchall {:try_start_41 .. :try_end_b0} :catchall_2b

    .line 177
    return v0

    .line 178
    :goto_b1
    iget-object v3, v1, Lds;->k:Ln90;

    .line 179
    .line 180
    if-eq v3, v2, :cond_b9

    .line 181
    .line 182
    instance-of v2, v0, Landroidx/media3/datasource/cache/Cache$CacheException;

    .line 183
    .line 184
    if-eqz v2, :cond_bc

    .line 185
    .line 186
    :cond_b9
    const/4 v5, 0x1

    .line 187
    iput-boolean v5, v1, Lds;->p:Z

    .line 188
    .line 189
    :cond_bc
    throw v0
.end method

.method public final v(Lrc0;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lds;->b:Ln90;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ln90;->v(Lrc0;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lds;->d:Ln90;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ln90;->v(Lrc0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
