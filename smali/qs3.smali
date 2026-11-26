###### Class defpackage.qs3 (qs3)
.class public final Lqs3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf42;

.field public final b:Lg22;

.field public final c:Landroid/os/HandlerThread;

.field public final d:Landroid/os/Handler;

.field public e:Ljava/lang/Long;


# direct methods
.method public constructor <init>(ILf42;Lg22;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-class v1, Lqs3;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ":"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p2, p0, Lqs3;->a:Lf42;

    .line 31
    .line 32
    iput-object p3, p0, Lqs3;->b:Lg22;

    .line 33
    .line 34
    new-instance p2, Landroid/os/HandlerThread;

    .line 35
    .line 36
    invoke-direct {p2, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lqs3;->c:Landroid/os/HandlerThread;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 42
    .line 43
    .line 44
    new-instance p1, Landroid/os/Handler;

    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lqs3;->d:Landroid/os/Handler;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    iput-object p1, p0, Lqs3;->e:Ljava/lang/Long;

    .line 57
    .line 58
    return-void
.end method

.method public static a(Lqs3;Z)V
    .registers 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p1, :cond_7

    .line 5
    .line 6
    iput-object v2, v1, Lqs3;->e:Ljava/lang/Long;

    .line 7
    .line 8
    :cond_7
    :goto_7
    iget-object v0, v1, Lqs3;->b:Lg22;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iget-object v0, v1, Lqs3;->a:Lf42;

    .line 18
    .line 19
    iget-object v5, v0, Lf42;->b:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v5

    .line 22
    :try_start_15
    iget-object v6, v0, Lf42;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v6, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const/4 v7, 0x6

    .line 31
    const-wide/16 v8, 0x0

    .line 32
    .line 33
    if-eqz v6, :cond_25

    .line 34
    .line 35
    move-object v0, v2

    .line 36
    goto/16 :goto_8b

    .line 37
    .line 38
    :cond_25
    iget-object v6, v0, Lf42;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v6, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    const/4 v12, 0x0

    .line 47
    move-object v13, v2

    .line 48
    move v14, v12

    .line 49
    :goto_30
    if-ge v14, v11, :cond_7b

    .line 50
    .line 51
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v15

    .line 55
    add-int/lit8 v14, v14, 0x1

    .line 56
    .line 57
    check-cast v15, Ljt3;

    .line 58
    .line 59
    move/from16 v16, v11

    .line 60
    .line 61
    iget-wide v10, v15, Ljt3;->c:J

    .line 62
    .line 63
    cmp-long v10, v10, v3

    .line 64
    .line 65
    if-gtz v10, :cond_78

    .line 66
    .line 67
    if-eqz v13, :cond_77

    .line 68
    .line 69
    iget-object v10, v15, Ljt3;->a:Lly;

    .line 70
    .line 71
    iget-object v11, v13, Ljt3;->a:Lly;

    .line 72
    .line 73
    iget v10, v10, Lly;->a:I

    .line 74
    .line 75
    const/16 v17, 0x2

    .line 76
    .line 77
    const/16 v18, 0x5

    .line 78
    .line 79
    const/16 v19, 0x7

    .line 80
    .line 81
    packed-switch v10, :pswitch_data_178

    .line 82
    .line 83
    .line 84
    throw v2

    .line 85
    :catchall_54
    move-exception v0

    .line 86
    goto/16 :goto_175

    .line 87
    .line 88
    :pswitch_57
    move/from16 v10, v19

    .line 89
    .line 90
    goto :goto_63

    .line 91
    :pswitch_5a
    move v10, v7

    .line 92
    goto :goto_63

    .line 93
    :pswitch_5c
    move/from16 v10, v18

    .line 94
    .line 95
    goto :goto_63

    .line 96
    :pswitch_5f
    move/from16 v10, v17

    .line 97
    .line 98
    goto :goto_63

    .line 99
    :pswitch_62
    const/4 v10, 0x1

    .line 100
    :goto_63
    iget v11, v11, Lly;->a:I

    .line 101
    .line 102
    packed-switch v11, :pswitch_data_188

    .line 103
    .line 104
    .line 105
    throw v2

    .line 106
    :pswitch_69
    move/from16 v11, v19

    .line 107
    .line 108
    goto :goto_75

    .line 109
    :pswitch_6c
    move v11, v7

    .line 110
    goto :goto_75

    .line 111
    :pswitch_6e
    move/from16 v11, v18

    .line 112
    .line 113
    goto :goto_75

    .line 114
    :pswitch_71
    move/from16 v11, v17

    .line 115
    .line 116
    goto :goto_75

    .line 117
    :pswitch_74
    const/4 v11, 0x1

    .line 118
    :goto_75
    if-ge v10, v11, :cond_78

    .line 119
    .line 120
    :cond_77
    move-object v13, v15

    .line 121
    :cond_78
    move/from16 v11, v16

    .line 122
    .line 123
    goto :goto_30

    .line 124
    :cond_7b
    if-eqz v13, :cond_84

    .line 125
    .line 126
    iget-object v6, v0, Lf42;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v6, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    :cond_84
    if-eqz v13, :cond_8d

    .line 134
    .line 135
    new-instance v0, Lrw;

    .line 136
    .line 137
    invoke-direct {v0, v13, v8, v9, v7}, Lrw;-><init>(Ljava/lang/Object;JI)V

    .line 138
    .line 139
    .line 140
    :goto_8b
    monitor-exit v5

    .line 141
    goto :goto_b9

    .line 142
    :cond_8d
    new-instance v6, Lrw;

    .line 143
    .line 144
    iget-object v10, v0, Lf42;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v10, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    check-cast v10, Ljt3;

    .line 153
    .line 154
    iget-wide v10, v10, Ljt3;->c:J

    .line 155
    .line 156
    iget-object v0, v0, Lf42;->c:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    :goto_a3
    if-ge v12, v13, :cond_b4

    .line 165
    .line 166
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    add-int/lit8 v12, v12, 0x1

    .line 171
    .line 172
    check-cast v14, Ljt3;

    .line 173
    .line 174
    iget-wide v14, v14, Ljt3;->c:J

    .line 175
    .line 176
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 177
    .line 178
    .line 179
    move-result-wide v10

    .line 180
    goto :goto_a3

    .line 181
    :cond_b4
    invoke-direct {v6, v2, v10, v11, v7}, Lrw;-><init>(Ljava/lang/Object;JI)V

    .line 182
    .line 183
    .line 184
    monitor-exit v5
    :try_end_b8
    .catchall {:try_start_15 .. :try_end_b8} :catchall_54

    .line 185
    move-object v0, v6

    .line 186
    :goto_b9
    if-nez v0, :cond_c1

    .line 187
    .line 188
    iget-object v0, v1, Lqs3;->c:Landroid/os/HandlerThread;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 191
    .line 192
    .line 193
    goto :goto_fc

    .line 194
    :cond_c1
    iget-object v5, v0, Lrw;->c:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v5, Ljt3;

    .line 197
    .line 198
    if-nez v5, :cond_fd

    .line 199
    .line 200
    iget-wide v5, v0, Lrw;->b:J

    .line 201
    .line 202
    iget-object v0, v1, Lqs3;->c:Landroid/os/HandlerThread;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 205
    .line 206
    .line 207
    iget-object v0, v1, Lqs3;->e:Ljava/lang/Long;

    .line 208
    .line 209
    if-eqz v0, :cond_e1

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 212
    .line 213
    .line 214
    move-result-wide v10

    .line 215
    cmp-long v0, v10, v5

    .line 216
    .line 217
    if-lez v0, :cond_db

    .line 218
    .line 219
    goto :goto_e1

    .line 220
    :cond_db
    iget-object v0, v1, Lqs3;->c:Landroid/os/HandlerThread;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 223
    .line 224
    .line 225
    goto :goto_fc

    .line 226
    :cond_e1
    :goto_e1
    iget-object v0, v1, Lqs3;->c:Landroid/os/HandlerThread;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 229
    .line 230
    .line 231
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iput-object v0, v1, Lqs3;->e:Ljava/lang/Long;

    .line 236
    .line 237
    iget-object v0, v1, Lqs3;->d:Landroid/os/Handler;

    .line 238
    .line 239
    new-instance v2, Lsr3;

    .line 240
    .line 241
    const/4 v7, 0x1

    .line 242
    invoke-direct {v2, v1, v7}, Lsr3;-><init>(Lqs3;I)V

    .line 243
    .line 244
    .line 245
    sub-long/2addr v5, v3

    .line 246
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 247
    .line 248
    .line 249
    move-result-wide v3

    .line 250
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 251
    .line 252
    .line 253
    :goto_fc
    return-void

    .line 254
    :cond_fd
    iget-object v0, v1, Lqs3;->c:Landroid/os/HandlerThread;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 257
    .line 258
    .line 259
    iget-object v0, v5, Ljt3;->a:Lly;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    :try_start_107
    iget-object v0, v5, Ljt3;->a:Lly;

    .line 265
    .line 266
    invoke-virtual {v0}, Lly;->c()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_11d

    .line 271
    .line 272
    iget-object v0, v5, Ljt3;->a:Lly;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    iget-object v0, v5, Ljt3;->a:Lly;

    .line 278
    .line 279
    invoke-virtual {v0}, Lly;->a()V
    :try_end_119
    .catch Ljava/lang/Exception; {:try_start_107 .. :try_end_119} :catch_11b

    .line 280
    .line 281
    .line 282
    goto/16 :goto_7

    .line 283
    .line 284
    :catch_11b
    move-exception v0

    .line 285
    goto :goto_145

    .line 286
    :cond_11d
    iget v0, v5, Ljt3;->d:I

    .line 287
    .line 288
    iget-object v6, v5, Ljt3;->a:Lly;

    .line 289
    .line 290
    const/4 v7, 0x3

    .line 291
    if-ge v0, v7, :cond_13b

    .line 292
    .line 293
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    iget v0, v5, Ljt3;->d:I

    .line 297
    .line 298
    const-wide/32 v6, 0xea60

    .line 299
    .line 300
    .line 301
    shl-long/2addr v6, v0

    .line 302
    add-long/2addr v3, v6

    .line 303
    iput-wide v3, v5, Ljt3;->c:J

    .line 304
    .line 305
    const/4 v7, 0x1

    .line 306
    add-int/2addr v0, v7

    .line 307
    iput v0, v5, Ljt3;->d:I

    .line 308
    .line 309
    iget-object v0, v1, Lqs3;->a:Lf42;

    .line 310
    .line 311
    invoke-virtual {v0, v5}, Lf42;->l(Ljt3;)V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_7

    .line 315
    .line 316
    :cond_13b
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    iget-object v0, v5, Ljt3;->a:Lly;

    .line 320
    .line 321
    invoke-virtual {v0}, Lly;->b()V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_7

    .line 325
    .line 326
    :goto_145
    iget-object v3, v5, Ljt3;->a:Lly;

    .line 327
    .line 328
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    iget-object v3, v5, Ljt3;->b:Lg52;

    .line 332
    .line 333
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    new-instance v4, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string v6, " - "

    .line 345
    .line 346
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    iget-object v3, v3, Lg52;->b:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v3, Lq20;

    .line 363
    .line 364
    invoke-static {v7, v2, v0, v3}, Lku4;->b(ILg83;Ljava/lang/String;Lq20;)V

    .line 365
    .line 366
    .line 367
    iget-object v0, v5, Ljt3;->a:Lly;

    .line 368
    .line 369
    invoke-virtual {v0}, Lly;->b()V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_7

    .line 373
    .line 374
    :goto_175
    :try_start_175
    monitor-exit v5
    :try_end_176
    .catchall {:try_start_175 .. :try_end_176} :catchall_54

    .line 375
    throw v0

    .line 376
    nop

    .line 377
    :pswitch_data_178
    .packed-switch 0x1
        :pswitch_62
        :pswitch_62
        :pswitch_5f
        :pswitch_5c
        :pswitch_5a
        :pswitch_57
    .end packed-switch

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
    .line 392
    .line 393
    :pswitch_data_188
    .packed-switch 0x1
        :pswitch_74
        :pswitch_74
        :pswitch_71
        :pswitch_6e
        :pswitch_6c
        :pswitch_69
    .end packed-switch
.end method
