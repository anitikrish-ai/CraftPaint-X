###### Class defpackage.f82 (f82)
.class public final synthetic Lf82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, Lf82;->a:I

    iput-object p2, p0, Lf82;->b:Ljava/lang/Object;

    iput-object p3, p0, Lf82;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lf82;->a:I

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/16 v5, 0x19

    .line 12
    .line 13
    const/16 v6, 0x3fc

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v1, :pswitch_data_360

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lf82;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lcom/applovin/impl/adview/a;

    .line 23
    .line 24
    iget-object v0, v0, Lf82;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroid/view/MotionEvent;

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/applovin/impl/adview/a;->a(Lcom/applovin/impl/adview/a;Landroid/view/MotionEvent;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1f
    iget-object v1, v0, Lf82;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ltz3;

    .line 35
    .line 36
    iget-object v0, v0, Lf82;->c:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v14, v0

    .line 39
    check-cast v14, Lst3;

    .line 40
    .line 41
    iget-object v0, v1, Ltz3;->a:Lvv0;

    .line 42
    .line 43
    iget-object v10, v0, Lvv0;->a:Landroid/content/Context;

    .line 44
    .line 45
    iget-object v11, v0, Lvv0;->b:Lxu3;

    .line 46
    .line 47
    iget-object v12, v0, Lvv0;->e:Llz3;

    .line 48
    .line 49
    iget-object v13, v0, Lvv0;->f:Lf42;

    .line 50
    .line 51
    iget-object v15, v0, Lvv0;->g:Lq20;

    .line 52
    .line 53
    iget-object v0, v0, Lvv0;->c:Ler2;

    .line 54
    .line 55
    new-instance v9, Lat3;

    .line 56
    .line 57
    move-object/from16 v16, v0

    .line 58
    .line 59
    invoke-direct/range {v9 .. v16}, Lat3;-><init>(Landroid/content/Context;Lxu3;Llz3;Lf42;Lst3;Lq20;Ler2;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v9, Lat3;->x:Lrp3;

    .line 63
    .line 64
    iget-object v3, v2, Lrp3;->a:Ler2;

    .line 65
    .line 66
    iget-object v3, v3, Ler2;->k:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    iget-object v2, v9, Lat3;->g:Lsq3;

    .line 74
    .line 75
    iget-object v3, v9, Lat3;->f:Lvt3;

    .line 76
    .line 77
    iget-object v4, v2, Lsq3;->a:Liw1;

    .line 78
    .line 79
    iget-object v4, v4, Liw1;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v4, Ljava/util/ArrayList;

    .line 82
    .line 83
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 84
    .line 85
    invoke-direct {v5, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    iget-boolean v2, v2, Lsq3;->b:Z

    .line 92
    .line 93
    if-eqz v2, :cond_6f

    .line 94
    .line 95
    iget-boolean v2, v3, Lvt3;->c:Z

    .line 96
    .line 97
    if-eqz v2, :cond_63

    .line 98
    .line 99
    goto :goto_87

    .line 100
    :cond_63
    iput-boolean v7, v3, Lvt3;->c:Z

    .line 101
    .line 102
    iget-boolean v2, v3, Lvt3;->b:Z

    .line 103
    .line 104
    if-eqz v2, :cond_87

    .line 105
    .line 106
    iget-object v2, v3, Lvt3;->a:Lat3;

    .line 107
    .line 108
    invoke-virtual {v2}, Lat3;->j()V

    .line 109
    .line 110
    .line 111
    goto :goto_87

    .line 112
    :cond_6f
    iget-boolean v2, v3, Lvt3;->b:Z

    .line 113
    .line 114
    if-eqz v2, :cond_78

    .line 115
    .line 116
    iget-boolean v2, v3, Lvt3;->c:Z

    .line 117
    .line 118
    if-eqz v2, :cond_78

    .line 119
    .line 120
    goto :goto_79

    .line 121
    :cond_78
    move v7, v8

    .line 122
    :goto_79
    iget-boolean v2, v3, Lvt3;->c:Z

    .line 123
    .line 124
    if-nez v2, :cond_7e

    .line 125
    .line 126
    goto :goto_87

    .line 127
    :cond_7e
    iput-boolean v8, v3, Lvt3;->c:Z

    .line 128
    .line 129
    if-eqz v7, :cond_87

    .line 130
    .line 131
    iget-object v2, v3, Lvt3;->a:Lat3;

    .line 132
    .line 133
    invoke-virtual {v2}, Lat3;->k()V

    .line 134
    .line 135
    .line 136
    :cond_87
    :goto_87
    iget-object v2, v0, Ler2;->j:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 139
    .line 140
    invoke-virtual {v2, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    iget-object v2, v0, Ler2;->f:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 146
    .line 147
    invoke-virtual {v2, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    iget-object v2, v0, Ler2;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 153
    .line 154
    invoke-virtual {v2, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    iget-object v2, v0, Ler2;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 160
    .line 161
    invoke-virtual {v2, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    iget-object v2, v0, Ler2;->d:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 167
    .line 168
    invoke-virtual {v2, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    iget-object v2, v0, Ler2;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 174
    .line 175
    invoke-virtual {v2, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    iget-object v0, v0, Ler2;->e:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 181
    .line 182
    invoke-virtual {v0, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    iget-object v0, v1, Ltz3;->a:Lvv0;

    .line 186
    .line 187
    iget-object v2, v0, Lvv0;->h:Ljava/lang/Object;

    .line 188
    .line 189
    monitor-enter v2

    .line 190
    :try_start_bd
    iget-object v0, v1, Ltz3;->a:Lvv0;

    .line 191
    .line 192
    iput-object v9, v0, Lvv0;->j:Lat3;

    .line 193
    .line 194
    const/4 v1, 0x3

    .line 195
    iput v1, v0, Lvv0;->i:I

    .line 196
    .line 197
    monitor-exit v2
    :try_end_c5
    .catchall {:try_start_bd .. :try_end_c5} :catchall_e0

    .line 198
    iget-object v0, v0, Lvv0;->c:Ler2;

    .line 199
    .line 200
    iget-object v0, v0, Ler2;->f:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    :goto_cf
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_df

    .line 213
    .line 214
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lhr3;

    .line 219
    .line 220
    invoke-interface {v1}, Lhr3;->b()V

    .line 221
    .line 222
    .line 223
    goto :goto_cf

    .line 224
    :cond_df
    return-void

    .line 225
    :catchall_e0
    move-exception v0

    .line 226
    :try_start_e1
    monitor-exit v2
    :try_end_e2
    .catchall {:try_start_e1 .. :try_end_e2} :catchall_e0

    .line 227
    throw v0

    .line 228
    :pswitch_e3
    iget-object v1, v0, Lf82;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v1, Landroid/content/Context;

    .line 231
    .line 232
    iget-object v0, v0, Lf82;->c:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lcom/inmobi/media/X1;

    .line 235
    .line 236
    invoke-static {v1, v0}, Lcom/inmobi/media/X1;->a(Landroid/content/Context;Lcom/inmobi/media/X1;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_ef
    iget-object v1, v0, Lf82;->b:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v1, Lcom/inmobi/media/nl;

    .line 243
    .line 244
    iget-object v0, v0, Lf82;->c:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Landroid/graphics/Bitmap;

    .line 247
    .line 248
    invoke-static {v1, v0}, Lcom/inmobi/media/Wk;->a(Lcom/inmobi/media/nl;Landroid/graphics/Bitmap;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :pswitch_fb
    iget-object v1, v0, Lf82;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v1, Landroid/content/Intent;

    .line 255
    .line 256
    iget-object v0, v0, Lf82;->c:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Landroid/content/Context;

    .line 259
    .line 260
    invoke-static {v1, v0}, Lcom/inmobi/media/Vl;->a(Landroid/content/Intent;Landroid/content/Context;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_107
    iget-object v1, v0, Lf82;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v1, Ljava/lang/String;

    .line 267
    .line 268
    iget-object v0, v0, Lf82;->c:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Lcom/facebook/appevents/codeless/ViewIndexer;

    .line 271
    .line 272
    invoke-static {v1, v0}, Lcom/facebook/appevents/codeless/ViewIndexer;->a(Ljava/lang/String;Lcom/facebook/appevents/codeless/ViewIndexer;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :pswitch_113
    iget-object v1, v0, Lf82;->b:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v1, Lcom/facebook/appevents/codeless/ViewIndexer;

    .line 279
    .line 280
    iget-object v0, v0, Lf82;->c:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lcom/facebook/appevents/codeless/ViewIndexer$schedule$indexingTask$1;

    .line 283
    .line 284
    invoke-static {v1, v0}, Lcom/facebook/appevents/codeless/ViewIndexer;->b(Lcom/facebook/appevents/codeless/ViewIndexer;Lcom/facebook/appevents/codeless/ViewIndexer$schedule$indexingTask$1;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :pswitch_11f
    iget-object v1, v0, Lf82;->b:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v1, Lwh;

    .line 291
    .line 292
    iget-object v0, v0, Lf82;->c:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Lab0;

    .line 295
    .line 296
    monitor-enter v0

    .line 297
    monitor-exit v0

    .line 298
    iget-object v1, v1, Lwh;->b:Llq0;

    .line 299
    .line 300
    sget v2, Lse3;->a:I

    .line 301
    .line 302
    iget-object v1, v1, Llq0;->a:Lrq0;

    .line 303
    .line 304
    iget-object v1, v1, Lrq0;->r:Ltb0;

    .line 305
    .line 306
    iget-object v2, v1, Ltb0;->d:Lrb;

    .line 307
    .line 308
    iget-object v2, v2, Lrb;->e:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v2, Lxu1;

    .line 311
    .line 312
    invoke-virtual {v1, v2}, Ltb0;->d(Lxu1;)Le9;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    new-instance v3, Lg7;

    .line 317
    .line 318
    const/16 v4, 0x12

    .line 319
    .line 320
    invoke-direct {v3, v4, v2, v0}, Lg7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v2, v6, v3}, Ltb0;->k(Le9;ILvm1;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :pswitch_146
    iget-object v1, v0, Lf82;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v1, Lvh;

    .line 330
    .line 331
    iget-object v0, v0, Lf82;->c:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Lab0;

    .line 334
    .line 335
    monitor-enter v0

    .line 336
    monitor-exit v0

    .line 337
    iget-object v1, v1, Lvh;->b:Lkq0;

    .line 338
    .line 339
    sget v2, Lqe3;->a:I

    .line 340
    .line 341
    iget-object v1, v1, Lkq0;->a:Lqq0;

    .line 342
    .line 343
    iget-object v1, v1, Lqq0;->q:Lsb0;

    .line 344
    .line 345
    iget-object v2, v1, Lsb0;->d:Lrb;

    .line 346
    .line 347
    iget-object v2, v2, Lrb;->e:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v2, Lwu1;

    .line 350
    .line 351
    invoke-virtual {v1, v2}, Lsb0;->b(Lwu1;)Ld9;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    new-instance v3, Lg7;

    .line 356
    .line 357
    const/16 v4, 0x10

    .line 358
    .line 359
    invoke-direct {v3, v4, v2, v0}, Lg7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v2, v6, v3}, Lsb0;->f(Ld9;ILum1;)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :pswitch_16d
    iget-object v1, v0, Lf82;->b:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v1, Lwh;

    .line 369
    .line 370
    iget-object v0, v0, Lf82;->c:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Lzg3;

    .line 373
    .line 374
    iget-object v1, v1, Lwh;->b:Llq0;

    .line 375
    .line 376
    sget v2, Lse3;->a:I

    .line 377
    .line 378
    iget-object v1, v1, Llq0;->a:Lrq0;

    .line 379
    .line 380
    iput-object v0, v1, Lrq0;->X:Lzg3;

    .line 381
    .line 382
    iget-object v1, v1, Lrq0;->l:Lan1;

    .line 383
    .line 384
    new-instance v2, Lqb0;

    .line 385
    .line 386
    invoke-direct {v2, v0}, Lqb0;-><init>(Lzg3;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1, v5, v2}, Lan1;->e(ILvm1;)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :pswitch_188
    iget-object v1, v0, Lf82;->b:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v1, Lvh;

    .line 396
    .line 397
    iget-object v0, v0, Lf82;->c:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Lyg3;

    .line 400
    .line 401
    iget-object v1, v1, Lvh;->b:Lkq0;

    .line 402
    .line 403
    sget v2, Lqe3;->a:I

    .line 404
    .line 405
    iget-object v1, v1, Lkq0;->a:Lqq0;

    .line 406
    .line 407
    iput-object v0, v1, Lqq0;->g0:Lyg3;

    .line 408
    .line 409
    iget-object v1, v1, Lqq0;->l:Lp8;

    .line 410
    .line 411
    new-instance v2, Lob0;

    .line 412
    .line 413
    invoke-direct {v2, v0}, Lob0;-><init>(Lyg3;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1, v5, v2}, Lp8;->e(ILum1;)V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :pswitch_1a3
    iget-object v1, v0, Lf82;->b:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v1, [B

    .line 423
    .line 424
    iget-object v0, v0, Lf82;->c:Ljava/lang/Object;

    .line 425
    .line 426
    move-object v2, v0

    .line 427
    check-cast v2, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 428
    .line 429
    :try_start_1ac
    invoke-virtual {v2, v1}, Ljava/io/OutputStream;->write([B)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_1b2
    .catch Ljava/io/IOException; {:try_start_1ac .. :try_end_1b2} :catch_1b2
    .catchall {:try_start_1ac .. :try_end_1b2} :catchall_1b6

    .line 433
    .line 434
    .line 435
    :catch_1b2
    :try_start_1b2
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;->close()V
    :try_end_1b5
    .catch Ljava/io/IOException; {:try_start_1b2 .. :try_end_1b5} :catch_1bb

    .line 436
    .line 437
    .line 438
    goto :goto_1bb

    .line 439
    :catchall_1b6
    move-exception v0

    .line 440
    :try_start_1b7
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;->close()V
    :try_end_1ba
    .catch Ljava/io/IOException; {:try_start_1b7 .. :try_end_1ba} :catch_1ba

    .line 441
    .line 442
    .line 443
    :catch_1ba
    throw v0

    .line 444
    :catch_1bb
    :goto_1bb
    return-void

    .line 445
    :pswitch_1bc
    iget-object v1, v0, Lf82;->b:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v1, Lcom/google/firebase/crashlytics/internal/metadata/UserMetadata;

    .line 448
    .line 449
    iget-object v0, v0, Lf82;->c:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v0, Ljava/util/List;

    .line 452
    .line 453
    invoke-static {v1, v0}, Lcom/google/firebase/crashlytics/internal/metadata/UserMetadata;->b(Lcom/google/firebase/crashlytics/internal/metadata/UserMetadata;Ljava/util/List;)V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :pswitch_1c8
    iget-object v1, v0, Lf82;->b:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v1, Lcom/unity3d/ads/IUnityAdsLoadListener;

    .line 460
    .line 461
    iget-object v0, v0, Lf82;->c:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v0, Ljava/lang/String;

    .line 464
    .line 465
    invoke-static {v1, v0}, Lcom/unity3d/services/ads/UnityAdsImplementation;->c(Lcom/unity3d/ads/IUnityAdsLoadListener;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :pswitch_1d4
    iget-object v1, v0, Lf82;->b:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    .line 472
    .line 473
    iget-object v0, v0, Lf82;->c:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v0, Lcom/facebook/bolts/TaskCompletionSource;

    .line 476
    .line 477
    invoke-static {v1, v0}, Lcom/facebook/bolts/Task$Companion;->b(Ljava/util/concurrent/ScheduledFuture;Lcom/facebook/bolts/TaskCompletionSource;)V

    .line 478
    .line 479
    .line 480
    return-void

    .line 481
    :pswitch_1e0
    iget-object v1, v0, Lf82;->b:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v1, Lcom/tiktok/appevents/TTAppEventLogger;

    .line 484
    .line 485
    iget-object v0, v0, Lf82;->c:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v0, Lcom/tiktok/appevents/TTAppEventLogger$FlushReason;

    .line 488
    .line 489
    invoke-static {v1, v0}, Lcom/tiktok/appevents/TTAppEventLogger;->i(Lcom/tiktok/appevents/TTAppEventLogger;Lcom/tiktok/appevents/TTAppEventLogger$FlushReason;)V

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :pswitch_1ec
    iget-object v1, v0, Lf82;->b:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v1, Ljava/lang/Integer;

    .line 496
    .line 497
    iget-object v0, v0, Lf82;->c:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v0, Ljava/lang/String;

    .line 500
    .line 501
    invoke-static {v1, v0}, Lcom/unity3d/services/store/core/api/Store;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    return-void

    .line 505
    :pswitch_1f8
    iget-object v1, v0, Lf82;->b:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v1, Lsv2;

    .line 508
    .line 509
    iget-object v0, v0, Lf82;->c:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v0, Landroid/graphics/SurfaceTexture;

    .line 512
    .line 513
    iget-object v2, v1, Lsv2;->g:Landroid/graphics/SurfaceTexture;

    .line 514
    .line 515
    iget-object v3, v1, Lsv2;->h:Landroid/view/Surface;

    .line 516
    .line 517
    new-instance v4, Landroid/view/Surface;

    .line 518
    .line 519
    invoke-direct {v4, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 520
    .line 521
    .line 522
    iput-object v0, v1, Lsv2;->g:Landroid/graphics/SurfaceTexture;

    .line 523
    .line 524
    iput-object v4, v1, Lsv2;->h:Landroid/view/Surface;

    .line 525
    .line 526
    iget-object v0, v1, Lsv2;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    :goto_213
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    if-eqz v1, :cond_225

    .line 537
    .line 538
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    check-cast v1, Lkq0;

    .line 543
    .line 544
    iget-object v1, v1, Lkq0;->a:Lqq0;

    .line 545
    .line 546
    invoke-virtual {v1, v4}, Lqq0;->q0(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    goto :goto_213

    .line 550
    :cond_225
    if-eqz v2, :cond_22a

    .line 551
    .line 552
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    .line 553
    .line 554
    .line 555
    :cond_22a
    if-eqz v3, :cond_22f

    .line 556
    .line 557
    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    .line 558
    .line 559
    .line 560
    :cond_22f
    return-void

    .line 561
    :pswitch_230
    iget-object v1, v0, Lf82;->b:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v1, Lcom/unity3d/services/ads/operation/show/ShowOperationState;

    .line 564
    .line 565
    iget-object v0, v0, Lf82;->c:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v0, Lcom/unity3d/ads/UnityAds$UnityAdsShowCompletionState;

    .line 568
    .line 569
    invoke-static {v1, v0}, Lcom/unity3d/services/ads/operation/show/ShowOperationState;->d(Lcom/unity3d/services/ads/operation/show/ShowOperationState;Lcom/unity3d/ads/UnityAds$UnityAdsShowCompletionState;)V

    .line 570
    .line 571
    .line 572
    return-void

    .line 573
    :pswitch_23c
    iget-object v1, v0, Lf82;->b:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v1, Lcom/unity3d/services/ads/operation/show/ShowOperationState;

    .line 576
    .line 577
    iget-object v0, v0, Lf82;->c:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v0, Ljava/lang/String;

    .line 580
    .line 581
    invoke-static {v1, v0}, Lcom/unity3d/services/ads/operation/show/ShowOperationState;->b(Lcom/unity3d/services/ads/operation/show/ShowOperationState;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    return-void

    .line 585
    :pswitch_248
    iget-object v1, v0, Lf82;->b:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v1, Lcom/unity3d/ads/IUnityAdsInitializationListener;

    .line 588
    .line 589
    iget-object v0, v0, Lf82;->c:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v0, Ljava/lang/String;

    .line 592
    .line 593
    invoke-static {v1, v0}, Lcom/unity3d/services/core/properties/SdkProperties;->b(Lcom/unity3d/ads/IUnityAdsInitializationListener;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    return-void

    .line 597
    :pswitch_254
    iget-object v1, v0, Lf82;->b:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v1, Lcom/unity3d/ads/InitializationListener;

    .line 600
    .line 601
    iget-object v0, v0, Lf82;->c:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v0, Ljava/lang/String;

    .line 604
    .line 605
    invoke-static {v1, v0}, Lcom/unity3d/services/core/properties/SdkProperties;->c(Lcom/unity3d/ads/InitializationListener;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    return-void

    .line 609
    :pswitch_260
    iget-object v1, v0, Lf82;->b:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v1, Lcp;

    .line 612
    .line 613
    iget-object v0, v0, Lf82;->c:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v0, Landroid/graphics/Typeface;

    .line 616
    .line 617
    invoke-virtual {v1, v0}, Lcp;->v(Landroid/graphics/Typeface;)V

    .line 618
    .line 619
    .line 620
    return-void

    .line 621
    :pswitch_26c
    iget-object v1, v0, Lf82;->b:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 624
    .line 625
    iget-object v0, v0, Lf82;->c:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v0, Ljava/util/HashSet;

    .line 628
    .line 629
    invoke-static {}, Lcom/android/billingclient/api/QueryPurchasesParams;->newBuilder()Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    const-string v3, "subs"

    .line 634
    .line 635
    invoke-virtual {v2, v3}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-virtual {v2}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->build()Lcom/android/billingclient/api/QueryPurchasesParams;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    iget-object v3, v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/BillingClient;

    .line 644
    .line 645
    new-instance v4, La8;

    .line 646
    .line 647
    const/16 v5, 0x18

    .line 648
    .line 649
    invoke-direct {v4, v5, v1, v0}, La8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v3, v2, v4}, Lcom/android/billingclient/api/BillingClient;->queryPurchasesAsync(Lcom/android/billingclient/api/QueryPurchasesParams;Lcom/android/billingclient/api/PurchasesResponseListener;)V

    .line 653
    .line 654
    .line 655
    return-void

    .line 656
    :pswitch_28f
    iget-object v1, v0, Lf82;->b:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 659
    .line 660
    iget-object v0, v0, Lf82;->c:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v0, Ljava/lang/String;

    .line 663
    .line 664
    invoke-static {}, Lcom/android/billingclient/api/QueryPurchasesParams;->newBuilder()Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    invoke-virtual {v2, v0}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    invoke-virtual {v2}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->build()Lcom/android/billingclient/api/QueryPurchasesParams;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    iget-object v3, v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/BillingClient;

    .line 677
    .line 678
    new-instance v4, La8;

    .line 679
    .line 680
    const/16 v5, 0x17

    .line 681
    .line 682
    invoke-direct {v4, v5, v1, v0}, La8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v3, v2, v4}, Lcom/android/billingclient/api/BillingClient;->queryPurchasesAsync(Lcom/android/billingclient/api/QueryPurchasesParams;Lcom/android/billingclient/api/PurchasesResponseListener;)V

    .line 686
    .line 687
    .line 688
    return-void

    .line 689
    :pswitch_2b0
    iget-object v1, v0, Lf82;->b:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v1, Lta2;

    .line 692
    .line 693
    iget-object v0, v0, Lf82;->c:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v0, Ltn2;

    .line 696
    .line 697
    iget-object v5, v1, Lta2;->s:Landroidx/media3/extractor/metadata/icy/IcyHeaders;

    .line 698
    .line 699
    if-nez v5, :cond_2be

    .line 700
    .line 701
    move-object v5, v0

    .line 702
    goto :goto_2c3

    .line 703
    :cond_2be
    new-instance v5, Ltl;

    .line 704
    .line 705
    invoke-direct {v5, v3, v4}, Ltl;-><init>(J)V

    .line 706
    .line 707
    .line 708
    :goto_2c3
    iput-object v5, v1, Lta2;->A:Ltn2;

    .line 709
    .line 710
    invoke-interface {v0}, Ltn2;->f()J

    .line 711
    .line 712
    .line 713
    move-result-wide v5

    .line 714
    iput-wide v5, v1, Lta2;->B:J

    .line 715
    .line 716
    iget-boolean v5, v1, Lta2;->H:Z

    .line 717
    .line 718
    if-nez v5, :cond_2d8

    .line 719
    .line 720
    invoke-interface {v0}, Ltn2;->f()J

    .line 721
    .line 722
    .line 723
    move-result-wide v5

    .line 724
    cmp-long v3, v5, v3

    .line 725
    .line 726
    if-nez v3, :cond_2d8

    .line 727
    .line 728
    move v8, v7

    .line 729
    :cond_2d8
    iput-boolean v8, v1, Lta2;->C:Z

    .line 730
    .line 731
    if-eqz v8, :cond_2dd

    .line 732
    .line 733
    goto :goto_2de

    .line 734
    :cond_2dd
    move v2, v7

    .line 735
    :goto_2de
    iput v2, v1, Lta2;->D:I

    .line 736
    .line 737
    iget-boolean v2, v1, Lta2;->w:Z

    .line 738
    .line 739
    if-eqz v2, :cond_2f2

    .line 740
    .line 741
    iget-object v2, v1, Lta2;->g:Lza2;

    .line 742
    .line 743
    iget-wide v3, v1, Lta2;->B:J

    .line 744
    .line 745
    invoke-interface {v0}, Ltn2;->d()Z

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    iget-boolean v1, v1, Lta2;->C:Z

    .line 750
    .line 751
    invoke-virtual {v2, v3, v4, v0, v1}, Lza2;->t(JZZ)V

    .line 752
    .line 753
    .line 754
    goto :goto_2f5

    .line 755
    :cond_2f2
    invoke-virtual {v1}, Lta2;->x()V

    .line 756
    .line 757
    .line 758
    :goto_2f5
    return-void

    .line 759
    :pswitch_2f6
    iget-object v1, v0, Lf82;->b:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v1, Lsa2;

    .line 762
    .line 763
    iget-object v0, v0, Lf82;->c:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v0, Lsn2;

    .line 766
    .line 767
    iget-object v5, v1, Lsa2;->q:Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;

    .line 768
    .line 769
    if-nez v5, :cond_304

    .line 770
    .line 771
    move-object v5, v0

    .line 772
    goto :goto_309

    .line 773
    :cond_304
    new-instance v5, Lsl;

    .line 774
    .line 775
    invoke-direct {v5, v3, v4}, Lsl;-><init>(J)V

    .line 776
    .line 777
    .line 778
    :goto_309
    iput-object v5, v1, Lsa2;->x:Lsn2;

    .line 779
    .line 780
    invoke-interface {v0}, Lsn2;->f()J

    .line 781
    .line 782
    .line 783
    move-result-wide v5

    .line 784
    iput-wide v5, v1, Lsa2;->y:J

    .line 785
    .line 786
    iget-boolean v5, v1, Lsa2;->E:Z

    .line 787
    .line 788
    if-nez v5, :cond_31e

    .line 789
    .line 790
    invoke-interface {v0}, Lsn2;->f()J

    .line 791
    .line 792
    .line 793
    move-result-wide v5

    .line 794
    cmp-long v3, v5, v3

    .line 795
    .line 796
    if-nez v3, :cond_31e

    .line 797
    .line 798
    move v8, v7

    .line 799
    :cond_31e
    iput-boolean v8, v1, Lsa2;->z:Z

    .line 800
    .line 801
    if-eqz v8, :cond_323

    .line 802
    .line 803
    goto :goto_324

    .line 804
    :cond_323
    move v2, v7

    .line 805
    :goto_324
    iput v2, v1, Lsa2;->A:I

    .line 806
    .line 807
    iget-object v2, v1, Lsa2;->g:Lya2;

    .line 808
    .line 809
    iget-wide v3, v1, Lsa2;->y:J

    .line 810
    .line 811
    invoke-interface {v0}, Lsn2;->d()Z

    .line 812
    .line 813
    .line 814
    move-result v0

    .line 815
    iget-boolean v5, v1, Lsa2;->z:Z

    .line 816
    .line 817
    invoke-virtual {v2, v3, v4, v0, v5}, Lya2;->p(JZZ)V

    .line 818
    .line 819
    .line 820
    iget-boolean v0, v1, Lsa2;->u:Z

    .line 821
    .line 822
    if-nez v0, :cond_33a

    .line 823
    .line 824
    invoke-virtual {v1}, Lsa2;->u()V

    .line 825
    .line 826
    .line 827
    :cond_33a
    return-void

    .line 828
    :pswitch_33b
    iget-object v1, v0, Lf82;->b:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v1, Lcom/facebook/GraphRequestBatch$OnProgressCallback;

    .line 831
    .line 832
    iget-object v0, v0, Lf82;->c:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v0, Lcom/facebook/ProgressOutputStream;

    .line 835
    .line 836
    invoke-static {v1, v0}, Lcom/facebook/ProgressOutputStream;->c(Lcom/facebook/GraphRequestBatch$OnProgressCallback;Lcom/facebook/ProgressOutputStream;)V

    .line 837
    .line 838
    .line 839
    return-void

    .line 840
    :pswitch_347
    iget-object v1, v0, Lf82;->b:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v1, Lcom/inmobi/media/Pm;

    .line 843
    .line 844
    iget-object v0, v0, Lf82;->c:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v0, Lcom/inmobi/media/o2;

    .line 847
    .line 848
    invoke-static {v1, v0}, Lcom/inmobi/media/Pm;->a(Lcom/inmobi/media/Pm;Lcom/inmobi/media/o2;)V

    .line 849
    .line 850
    .line 851
    return-void

    .line 852
    :pswitch_353
    iget-object v1, v0, Lf82;->b:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v1, Lcom/inmobi/media/Pm;

    .line 855
    .line 856
    iget-object v0, v0, Lf82;->c:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v0, Lcom/inmobi/media/sm;

    .line 859
    .line 860
    invoke-static {v1, v0}, Lcom/inmobi/media/Pm;->a(Lcom/inmobi/media/Pm;Lcom/inmobi/media/sm;)V

    .line 861
    .line 862
    .line 863
    return-void

    .line 864
    nop

    .line 865
    :pswitch_data_360
    .packed-switch 0x0
        :pswitch_353
        :pswitch_347
        :pswitch_33b
        :pswitch_2f6
        :pswitch_2b0
        :pswitch_28f
        :pswitch_26c
        :pswitch_260
        :pswitch_254
        :pswitch_248
        :pswitch_23c
        :pswitch_230
        :pswitch_1f8
        :pswitch_1ec
        :pswitch_1e0
        :pswitch_1d4
        :pswitch_1c8
        :pswitch_1bc
        :pswitch_1a3
        :pswitch_188
        :pswitch_16d
        :pswitch_146
        :pswitch_11f
        :pswitch_113
        :pswitch_107
        :pswitch_fb
        :pswitch_ef
        :pswitch_e3
        :pswitch_1f
    .end packed-switch
.end method
