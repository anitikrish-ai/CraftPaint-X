###### Class defpackage.yo3 (yo3)
.class public final synthetic Lyo3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf42;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lf42;II)V
    .registers 4

    .line 1
    iput p3, p0, Lyo3;->a:I

    iput-object p1, p0, Lyo3;->b:Lf42;

    iput p2, p0, Lyo3;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lyo3;->a:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x1

    .line 8
    iget v6, v0, Lyo3;->c:I

    .line 9
    .line 10
    iget-object v0, v0, Lyo3;->b:Lf42;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_1ea

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lf42;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lb04;

    .line 18
    .line 19
    iget v1, v0, Lb04;->j:I

    .line 20
    .line 21
    if-eq v1, v3, :cond_18

    .line 22
    .line 23
    goto/16 :goto_151

    .line 24
    .line 25
    :cond_18
    const/4 v1, 0x5

    .line 26
    iput v1, v0, Lb04;->j:I

    .line 27
    .line 28
    iget-object v0, v0, Lsz3;->d:Lat3;

    .line 29
    .line 30
    iget-object v1, v0, Lat3;->s:Lz51;

    .line 31
    .line 32
    int-to-long v9, v6

    .line 33
    iget-object v1, v1, Lz51;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const/4 v7, 0x0

    .line 40
    :cond_27
    :goto_27
    if-ge v7, v6, :cond_89

    .line 41
    .line 42
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    add-int/lit8 v7, v7, 0x1

    .line 47
    .line 48
    check-cast v8, Lps3;

    .line 49
    .line 50
    iget-boolean v11, v8, Lps3;->f:Z

    .line 51
    .line 52
    iget-object v12, v8, Lps3;->b:Lyp3;

    .line 53
    .line 54
    if-nez v11, :cond_27

    .line 55
    .line 56
    iget v11, v12, Lyp3;->a:I

    .line 57
    .line 58
    if-eq v11, v4, :cond_3c

    .line 59
    .line 60
    goto :goto_27

    .line 61
    :cond_3c
    iget v11, v12, Lyp3;->b:I

    .line 62
    .line 63
    if-ne v11, v3, :cond_27

    .line 64
    .line 65
    iget-wide v13, v12, Lyp3;->c:J

    .line 66
    .line 67
    cmp-long v11, v9, v13

    .line 68
    .line 69
    if-gez v11, :cond_80

    .line 70
    .line 71
    iget-object v11, v8, Lps3;->a:Ler2;

    .line 72
    .line 73
    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 74
    .line 75
    iget-object v15, v8, Lps3;->h:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v5, "eventThresholdMs is larger than movie duration. ots = "

    .line 80
    .line 81
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v5, ", thresholdMs = "

    .line 88
    .line 89
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v5, ", (estimated) movie duration = "

    .line 96
    .line 97
    invoke-static {v9, v10, v5, v3}, Lqv2;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iget-object v5, v11, Ler2;->k:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    :goto_6c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-eqz v11, :cond_80

    .line 114
    .line 115
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    check-cast v11, Lrp3;

    .line 120
    .line 121
    iget-object v13, v11, Lrp3;->b:Lq20;

    .line 122
    .line 123
    iget-object v11, v11, Lrp3;->c:Lg83;

    .line 124
    .line 125
    invoke-static {v2, v11, v3, v13}, Lku4;->b(ILg83;Ljava/lang/String;Lq20;)V

    .line 126
    .line 127
    .line 128
    goto :goto_6c

    .line 129
    :cond_80
    iput-boolean v4, v8, Lps3;->f:Z

    .line 130
    .line 131
    iget-object v3, v8, Lps3;->g:Lds3;

    .line 132
    .line 133
    invoke-interface {v3, v9, v10, v12}, Lds3;->h(JLyp3;)V

    .line 134
    .line 135
    .line 136
    const/4 v3, 0x3

    .line 137
    goto :goto_27

    .line 138
    :cond_89
    iget-object v8, v0, Lat3;->o:Laz3;

    .line 139
    .line 140
    iget-wide v11, v0, Lat3;->t:D

    .line 141
    .line 142
    iget-object v1, v8, Laz3;->a:Landroid/os/Handler;

    .line 143
    .line 144
    new-instance v7, Lry3;

    .line 145
    .line 146
    const/4 v13, 0x3

    .line 147
    invoke-direct/range {v7 .. v13}, Lry3;-><init>(Laz3;JDI)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 151
    .line 152
    .line 153
    iget-object v1, v0, Lat3;->w:Lcu3;

    .line 154
    .line 155
    iget-object v2, v1, Lcu3;->c:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v2, Lut3;

    .line 158
    .line 159
    iget v3, v2, Lut3;->c:I

    .line 160
    .line 161
    iget-boolean v2, v2, Lut3;->f:Z

    .line 162
    .line 163
    const/4 v5, 0x0

    .line 164
    invoke-static {v4, v3, v3, v2, v5}, Lut3;->a(ZIIZZ)Lut3;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v1, v2}, Lcu3;->j(Lut3;)V

    .line 169
    .line 170
    .line 171
    iget-object v12, v0, Lat3;->v:Ltr3;

    .line 172
    .line 173
    if-eqz v12, :cond_151

    .line 174
    .line 175
    iget-object v0, v12, Ltr3;->g:Landroid/widget/FrameLayout;

    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 178
    .line 179
    .line 180
    const/4 v0, 0x0

    .line 181
    iput-object v0, v12, Ltr3;->k:Lgw3;

    .line 182
    .line 183
    iget-object v0, v12, Ltr3;->n:Lcu3;

    .line 184
    .line 185
    iget-object v0, v0, Lcu3;->b:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 190
    .line 191
    .line 192
    new-instance v5, Lgw3;

    .line 193
    .line 194
    iget-object v6, v12, Ltr3;->a:Lcom/five_corp/ad/AdActivity;

    .line 195
    .line 196
    iget-object v7, v12, Ltr3;->e:Lv04;

    .line 197
    .line 198
    iget-object v8, v12, Ltr3;->f:Ler2;

    .line 199
    .line 200
    iget-object v9, v12, Ltr3;->b:Lsz3;

    .line 201
    .line 202
    iget-object v10, v12, Ltr3;->c:Lst3;

    .line 203
    .line 204
    new-instance v11, Lrb;

    .line 205
    .line 206
    iget-object v0, v12, Ltr3;->d:Lm12;

    .line 207
    .line 208
    iget-object v1, v0, Lm12;->c:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v1, Liw1;

    .line 211
    .line 212
    iget-object v1, v1, Liw1;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v1, Lp8;

    .line 215
    .line 216
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 217
    .line 218
    .line 219
    iget-boolean v2, v1, Lp8;->a:Z

    .line 220
    .line 221
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    iput-object v2, v11, Lrb;->a:Ljava/lang/Object;

    .line 226
    .line 227
    iget-object v2, v1, Lp8;->c:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v2, Lxb;

    .line 230
    .line 231
    iput-object v2, v11, Lrb;->b:Ljava/lang/Object;

    .line 232
    .line 233
    iget-object v2, v1, Lp8;->e:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v2, Lcs3;

    .line 236
    .line 237
    iput-object v2, v11, Lrb;->c:Ljava/lang/Object;

    .line 238
    .line 239
    iget-object v3, v1, Lp8;->g:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v3, Lcs3;

    .line 242
    .line 243
    if-eqz v3, :cond_f5

    .line 244
    .line 245
    move-object v2, v3

    .line 246
    :cond_f5
    iput-object v2, v11, Lrb;->d:Ljava/lang/Object;

    .line 247
    .line 248
    iget-object v2, v1, Lp8;->d:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v2, Lsx3;

    .line 251
    .line 252
    iput-object v2, v11, Lrb;->e:Ljava/lang/Object;

    .line 253
    .line 254
    iget-object v1, v1, Lp8;->f:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v1, Lsx3;

    .line 257
    .line 258
    if-eqz v1, :cond_104

    .line 259
    .line 260
    move-object v2, v1

    .line 261
    :cond_104
    iput-object v2, v11, Lrb;->f:Ljava/lang/Object;

    .line 262
    .line 263
    iget-object v13, v12, Ltr3;->j:Lwp3;

    .line 264
    .line 265
    iget-object v14, v12, Ltr3;->n:Lcu3;

    .line 266
    .line 267
    invoke-direct/range {v5 .. v14}, Lgw3;-><init>(Landroid/app/Activity;Lv04;Ler2;Lsz3;Lst3;Lrb;Ltr3;Lwp3;Lcu3;)V

    .line 268
    .line 269
    .line 270
    iput-object v5, v12, Ltr3;->l:Lgw3;

    .line 271
    .line 272
    iget-object v1, v12, Ltr3;->a:Lcom/five_corp/ad/AdActivity;

    .line 273
    .line 274
    invoke-static {v1}, Ltr3;->b(Landroid/app/Activity;)Lwg;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    iget-boolean v3, v2, Lwg;->c:Z

    .line 279
    .line 280
    if-nez v3, :cond_129

    .line 281
    .line 282
    iget-object v0, v2, Lwg;->b:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Lf42;

    .line 285
    .line 286
    iget-object v1, v12, Ltr3;->i:Lat3;

    .line 287
    .line 288
    iget-object v2, v1, Lat3;->h:Lsz3;

    .line 289
    .line 290
    invoke-virtual {v2}, Lsz3;->getCurrentPositionMs()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    invoke-virtual {v1, v2, v0}, Lat3;->c(ILf42;)V

    .line 295
    .line 296
    .line 297
    goto :goto_151

    .line 298
    :cond_129
    iget-object v2, v2, Lwg;->d:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v2, Ljava/lang/Integer;

    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    iget v3, v0, Lm12;->a:I

    .line 307
    .line 308
    if-eqz v3, :cond_136

    .line 309
    .line 310
    goto :goto_140

    .line 311
    :cond_136
    iget-object v0, v0, Lm12;->b:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Lg52;

    .line 314
    .line 315
    iget-object v0, v0, Lg52;->b:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Lht3;

    .line 318
    .line 319
    iget v3, v0, Lht3;->a:I

    .line 320
    .line 321
    :goto_140
    invoke-static {v2, v3}, Ltr3;->a(II)I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    invoke-virtual {v1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 326
    .line 327
    .line 328
    iget-object v0, v12, Ltr3;->h:Landroid/os/Handler;

    .line 329
    .line 330
    new-instance v1, Lgr3;

    .line 331
    .line 332
    invoke-direct {v1, v12, v4}, Lgr3;-><init>(Ltr3;I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 336
    .line 337
    .line 338
    :cond_151
    :goto_151
    return-void

    .line 339
    :pswitch_152
    iget-object v0, v0, Lf42;->d:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Lb04;

    .line 342
    .line 343
    iget v1, v0, Lb04;->j:I

    .line 344
    .line 345
    const/4 v3, 0x3

    .line 346
    if-ne v1, v3, :cond_15d

    .line 347
    .line 348
    iput v2, v0, Lb04;->j:I

    .line 349
    .line 350
    :cond_15d
    iget-object v0, v0, Lsz3;->d:Lat3;

    .line 351
    .line 352
    iget-object v1, v0, Lat3;->s:Lz51;

    .line 353
    .line 354
    invoke-virtual {v1}, Lz51;->a()V

    .line 355
    .line 356
    .line 357
    iget-object v8, v0, Lat3;->o:Laz3;

    .line 358
    .line 359
    int-to-long v9, v6

    .line 360
    iget-wide v11, v0, Lat3;->t:D

    .line 361
    .line 362
    iget-object v1, v8, Laz3;->a:Landroid/os/Handler;

    .line 363
    .line 364
    new-instance v7, Lry3;

    .line 365
    .line 366
    const/4 v13, 0x2

    .line 367
    invoke-direct/range {v7 .. v13}, Lry3;-><init>(Laz3;JDI)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 371
    .line 372
    .line 373
    iget-object v0, v0, Lat3;->w:Lcu3;

    .line 374
    .line 375
    iget-object v1, v0, Lcu3;->c:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v1, Lut3;

    .line 378
    .line 379
    iget v2, v1, Lut3;->c:I

    .line 380
    .line 381
    iget-boolean v1, v1, Lut3;->f:Z

    .line 382
    .line 383
    const/4 v5, 0x0

    .line 384
    invoke-static {v5, v6, v2, v1, v5}, Lut3;->a(ZIIZZ)Lut3;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v0, v1}, Lcu3;->j(Lut3;)V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :pswitch_187
    iget-object v0, v0, Lf42;->d:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Lb04;

    .line 395
    .line 396
    iget-object v0, v0, Lsz3;->d:Lat3;

    .line 397
    .line 398
    iget-object v8, v0, Lat3;->o:Laz3;

    .line 399
    .line 400
    int-to-long v9, v6

    .line 401
    iget-wide v11, v0, Lat3;->t:D

    .line 402
    .line 403
    iget-object v0, v8, Laz3;->a:Landroid/os/Handler;

    .line 404
    .line 405
    new-instance v7, Lry3;

    .line 406
    .line 407
    const/4 v13, 0x1

    .line 408
    invoke-direct/range {v7 .. v13}, Lry3;-><init>(Laz3;JDI)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :pswitch_19e
    iget-object v0, v0, Lf42;->d:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Lb04;

    .line 418
    .line 419
    iget v1, v0, Lb04;->j:I

    .line 420
    .line 421
    if-ne v1, v2, :cond_1cd

    .line 422
    .line 423
    const/4 v3, 0x3

    .line 424
    iput v3, v0, Lb04;->j:I

    .line 425
    .line 426
    iget-object v0, v0, Lsz3;->d:Lat3;

    .line 427
    .line 428
    iget-object v8, v0, Lat3;->o:Laz3;

    .line 429
    .line 430
    int-to-long v9, v6

    .line 431
    iget-wide v11, v0, Lat3;->t:D

    .line 432
    .line 433
    iget-object v1, v8, Laz3;->a:Landroid/os/Handler;

    .line 434
    .line 435
    new-instance v7, Lry3;

    .line 436
    .line 437
    const/4 v13, 0x4

    .line 438
    invoke-direct/range {v7 .. v13}, Lry3;-><init>(Laz3;JDI)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 442
    .line 443
    .line 444
    iget-object v0, v0, Lat3;->w:Lcu3;

    .line 445
    .line 446
    iget-object v1, v0, Lcu3;->c:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v1, Lut3;

    .line 449
    .line 450
    iget v2, v1, Lut3;->c:I

    .line 451
    .line 452
    iget-boolean v1, v1, Lut3;->f:Z

    .line 453
    .line 454
    const/4 v5, 0x0

    .line 455
    invoke-static {v5, v6, v2, v1, v4}, Lut3;->a(ZIIZZ)Lut3;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v0, v1}, Lcu3;->j(Lut3;)V

    .line 460
    .line 461
    .line 462
    :cond_1cd
    return-void

    .line 463
    :pswitch_1ce
    iget-object v0, v0, Lf42;->d:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v0, Lb04;

    .line 466
    .line 467
    iget-object v0, v0, Lsz3;->d:Lat3;

    .line 468
    .line 469
    iget-object v1, v0, Lat3;->s:Lz51;

    .line 470
    .line 471
    invoke-virtual {v1}, Lz51;->a()V

    .line 472
    .line 473
    .line 474
    iget-object v8, v0, Lat3;->o:Laz3;

    .line 475
    .line 476
    int-to-long v9, v6

    .line 477
    iget-wide v11, v0, Lat3;->t:D

    .line 478
    .line 479
    iget-object v0, v8, Laz3;->a:Landroid/os/Handler;

    .line 480
    .line 481
    new-instance v7, Lry3;

    .line 482
    .line 483
    const/4 v13, 0x5

    .line 484
    invoke-direct/range {v7 .. v13}, Lry3;-><init>(Laz3;JDI)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 488
    .line 489
    .line 490
    return-void

    .line 491
    :pswitch_data_1ea
    .packed-switch 0x0
        :pswitch_1ce
        :pswitch_19e
        :pswitch_187
        :pswitch_152
    .end packed-switch
.end method
