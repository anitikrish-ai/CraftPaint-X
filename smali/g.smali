###### Class defpackage.g (g)
.class public final synthetic Lg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .registers 4

    .line 1
    iput p2, p0, Lg;->a:I

    iput-object p3, p0, Lg;->c:Ljava/lang/Object;

    iput p1, p0, Lg;->b:I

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
    iget v1, v0, Lg;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, -0x3

    .line 7
    const/4 v4, -0x2

    .line 8
    const/4 v5, -0x1

    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    iget v9, v0, Lg;->b:I

    .line 13
    .line 14
    iget-object v0, v0, Lg;->c:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_1d6

    .line 17
    .line 18
    .line 19
    check-cast v0, Lcom/inmobi/media/ub;

    .line 20
    .line 21
    invoke-static {v0, v9}, Lcom/inmobi/media/ub;->a(Lcom/inmobi/media/ub;I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_18
    check-cast v0, Lcom/applovin/impl/r2;

    .line 26
    .line 27
    invoke-static {v0, v9}, Lcom/applovin/impl/r2;->d(Lcom/applovin/impl/r2;I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1e
    check-cast v0, Lcom/applovin/impl/sdk/j$a;

    .line 32
    .line 33
    invoke-static {v0, v9}, Lcom/applovin/impl/sdk/j;->b(Lcom/applovin/impl/sdk/j$a;I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_24
    check-cast v0, Lcom/applovin/impl/adview/a;

    .line 38
    .line 39
    invoke-static {v0, v9}, Lcom/applovin/impl/adview/a;->q(Lcom/applovin/impl/adview/a;I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2a
    check-cast v0, Lrb;

    .line 44
    .line 45
    sget-object v1, Lxq3;->a:Ljava/util/regex/Pattern;

    .line 46
    .line 47
    if-lez v9, :cond_40

    .line 48
    .line 49
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v2, "bytes=%d-"

    .line 58
    .line 59
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_3e
    move-object v12, v1

    .line 64
    goto :goto_42

    .line 65
    :cond_40
    const/4 v1, 0x0

    .line 66
    goto :goto_3e

    .line 67
    :goto_42
    iget-object v1, v0, Lrb;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lh22;

    .line 70
    .line 71
    iget-object v2, v0, Lrb;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lsx3;

    .line 74
    .line 75
    iget-object v9, v2, Lsx3;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const-string v10, "GET"

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v14, 0x0

    .line 85
    const v15, 0xea60

    .line 86
    .line 87
    .line 88
    const v16, 0xea60

    .line 89
    .line 90
    .line 91
    invoke-static/range {v9 .. v16}, Lh22;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lwg;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-boolean v2, v1, Lwg;->c:Z

    .line 96
    .line 97
    if-nez v2, :cond_63

    .line 98
    .line 99
    goto :goto_71

    .line 100
    :cond_63
    iget-object v1, v1, Lwg;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Lsp3;

    .line 103
    .line 104
    iput-object v1, v0, Lrb;->f:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-virtual {v1}, Lsp3;->b()Llr3;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-boolean v2, v1, Lwg;->c:Z

    .line 111
    .line 112
    if-nez v2, :cond_79

    .line 113
    .line 114
    :goto_71
    iget-object v1, v1, Lwg;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Lf42;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lrb;->n(Lf42;)V

    .line 119
    .line 120
    .line 121
    goto :goto_85

    .line 122
    :cond_79
    iget-object v1, v0, Lrb;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Landroid/os/Handler;

    .line 125
    .line 126
    new-instance v2, Lep3;

    .line 127
    .line 128
    invoke-direct {v2, v0, v8}, Lep3;-><init>(Lrb;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 132
    .line 133
    .line 134
    :goto_85
    return-void

    .line 135
    :pswitch_86
    check-cast v0, Lcom/tiktok/appevents/TTAppEventLogger;

    .line 136
    .line 137
    invoke-static {v0, v9}, Lcom/tiktok/appevents/TTAppEventLogger;->a(Lcom/tiktok/appevents/TTAppEventLogger;I)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_8c
    check-cast v0, Lcp;

    .line 142
    .line 143
    invoke-virtual {v0, v9}, Lcp;->u(I)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_92
    check-cast v0, Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;

    .line 148
    .line 149
    invoke-static {v0, v9}, Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;->a(Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;I)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_98
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 154
    .line 155
    iput v9, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->C:I

    .line 156
    .line 157
    new-instance v1, Landroid/content/Intent;

    .line 158
    .line 159
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/DeviceUtil;->shouldNotUseGetContentIntent()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_ad

    .line 167
    .line 168
    const-string v2, "android.intent.action.PICK"

    .line 169
    .line 170
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    goto :goto_b2

    .line 174
    :cond_ad
    const-string v2, "android.intent.action.GET_CONTENT"

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    :goto_b2
    const-string v2, "image/*"

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    const/16 v2, 0x201

    .line 185
    .line 186
    :try_start_b9
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_bc
    .catch Landroid/content/ActivityNotFoundException; {:try_start_b9 .. :try_end_bc} :catch_bd

    .line 187
    .line 188
    .line 189
    goto :goto_cd

    .line 190
    :catch_bd
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->q()V

    .line 191
    .line 192
    .line 193
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const-string v2, "Canvas_Import_Photo_Library_NoApp"

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->o(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :goto_cd
    return-void

    .line 207
    :pswitch_ce
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 208
    .line 209
    iget v1, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->x:I

    .line 210
    .line 211
    if-ne v1, v9, :cond_d5

    .line 212
    .line 213
    goto :goto_de

    .line 214
    :cond_d5
    iput-boolean v7, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->y:Z

    .line 215
    .line 216
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-interface {v0, v9}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 221
    .line 222
    .line 223
    :goto_de
    return-void

    .line 224
    :pswitch_df
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;

    .line 225
    .line 226
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;->b:Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    :goto_e7
    if-ge v8, v1, :cond_11f

    .line 233
    .line 234
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    add-int/lit8 v8, v8, 0x1

    .line 239
    .line 240
    check-cast v2, Lts0;

    .line 241
    .line 242
    check-cast v2, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    if-lez v9, :cond_10c

    .line 252
    .line 253
    const-string v4, "RestorePurchase_Finish_Title"

    .line 254
    .line 255
    invoke-virtual {v3, v4}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    const-string v5, "RestorePurchase_Finish_Message1"

    .line 260
    .line 261
    invoke-virtual {v3, v5}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v2, v4, v3}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto :goto_11b

    .line 269
    :cond_10c
    const-string v4, "Error"

    .line 270
    .line 271
    invoke-virtual {v3, v4}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    const-string v5, "RestorePurchase_Finish_Message2"

    .line 276
    .line 277
    invoke-virtual {v3, v5}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v2, v4, v3}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :goto_11b
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->a()V

    .line 285
    .line 286
    .line 287
    goto :goto_e7

    .line 288
    :cond_11f
    return-void

    .line 289
    :pswitch_120
    check-cast v0, Ljh;

    .line 290
    .line 291
    iget-object v0, v0, Ljh;->c:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Lkh;

    .line 294
    .line 295
    if-eq v9, v3, :cond_15d

    .line 296
    .line 297
    if-eq v9, v4, :cond_15d

    .line 298
    .line 299
    if-eq v9, v5, :cond_147

    .line 300
    .line 301
    if-eq v9, v7, :cond_134

    .line 302
    .line 303
    const-string v0, "Unknown focus change type: "

    .line 304
    .line 305
    invoke-static {v9, v0}, Lve1;->p(ILjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    goto :goto_176

    .line 309
    :cond_134
    invoke-virtual {v0, v6}, Lkh;->b(I)V

    .line 310
    .line 311
    .line 312
    iget-object v0, v0, Lkh;->f:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Llq0;

    .line 315
    .line 316
    if-eqz v0, :cond_176

    .line 317
    .line 318
    iget-object v0, v0, Llq0;->a:Lrq0;

    .line 319
    .line 320
    invoke-virtual {v0}, Lrq0;->m()Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    invoke-virtual {v0, v7, v7, v1}, Lrq0;->I(IIZ)V

    .line 325
    .line 326
    .line 327
    goto :goto_176

    .line 328
    :cond_147
    iget-object v1, v0, Lkh;->f:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v1, Llq0;

    .line 331
    .line 332
    if-eqz v1, :cond_156

    .line 333
    .line 334
    iget-object v1, v1, Llq0;->a:Lrq0;

    .line 335
    .line 336
    invoke-virtual {v1}, Lrq0;->m()Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    invoke-virtual {v1, v5, v6, v2}, Lrq0;->I(IIZ)V

    .line 341
    .line 342
    .line 343
    :cond_156
    invoke-virtual {v0}, Lkh;->a()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v7}, Lkh;->b(I)V

    .line 347
    .line 348
    .line 349
    goto :goto_176

    .line 350
    :cond_15d
    if-eq v9, v4, :cond_164

    .line 351
    .line 352
    const/4 v1, 0x4

    .line 353
    invoke-virtual {v0, v1}, Lkh;->b(I)V

    .line 354
    .line 355
    .line 356
    goto :goto_176

    .line 357
    :cond_164
    iget-object v1, v0, Lkh;->f:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v1, Llq0;

    .line 360
    .line 361
    if-eqz v1, :cond_173

    .line 362
    .line 363
    iget-object v1, v1, Llq0;->a:Lrq0;

    .line 364
    .line 365
    invoke-virtual {v1}, Lrq0;->m()Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    invoke-virtual {v1, v8, v7, v3}, Lrq0;->I(IIZ)V

    .line 370
    .line 371
    .line 372
    :cond_173
    invoke-virtual {v0, v2}, Lkh;->b(I)V

    .line 373
    .line 374
    .line 375
    :cond_176
    :goto_176
    return-void

    .line 376
    :pswitch_177
    check-cast v0, Ljh;

    .line 377
    .line 378
    iget-object v0, v0, Ljh;->c:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Lkh;

    .line 381
    .line 382
    if-eq v9, v3, :cond_1b3

    .line 383
    .line 384
    if-eq v9, v4, :cond_1b3

    .line 385
    .line 386
    if-eq v9, v5, :cond_19c

    .line 387
    .line 388
    if-eq v9, v7, :cond_189

    .line 389
    .line 390
    invoke-static {}, Lzb3;->S()V

    .line 391
    .line 392
    .line 393
    goto :goto_1ce

    .line 394
    :cond_189
    invoke-virtual {v0, v7}, Lkh;->b(I)V

    .line 395
    .line 396
    .line 397
    iget-object v0, v0, Lkh;->f:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Lkq0;

    .line 400
    .line 401
    if-eqz v0, :cond_1ce

    .line 402
    .line 403
    iget-object v0, v0, Lkq0;->a:Lqq0;

    .line 404
    .line 405
    invoke-virtual {v0}, Lqq0;->A()Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    invoke-virtual {v0, v7, v7, v1}, Lqq0;->s0(IIZ)V

    .line 410
    .line 411
    .line 412
    goto :goto_1ce

    .line 413
    :cond_19c
    iget-object v1, v0, Lkh;->f:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v1, Lkq0;

    .line 416
    .line 417
    if-eqz v1, :cond_1af

    .line 418
    .line 419
    iget-object v1, v1, Lkq0;->a:Lqq0;

    .line 420
    .line 421
    invoke-virtual {v1}, Lqq0;->A()Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-eqz v2, :cond_1ab

    .line 426
    .line 427
    goto :goto_1ac

    .line 428
    :cond_1ab
    move v6, v7

    .line 429
    :goto_1ac
    invoke-virtual {v1, v5, v6, v2}, Lqq0;->s0(IIZ)V

    .line 430
    .line 431
    .line 432
    :cond_1af
    invoke-virtual {v0}, Lkh;->a()V

    .line 433
    .line 434
    .line 435
    goto :goto_1ce

    .line 436
    :cond_1b3
    if-eq v9, v4, :cond_1b9

    .line 437
    .line 438
    invoke-virtual {v0, v2}, Lkh;->b(I)V

    .line 439
    .line 440
    .line 441
    goto :goto_1ce

    .line 442
    :cond_1b9
    iget-object v1, v0, Lkh;->f:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v1, Lkq0;

    .line 445
    .line 446
    if-eqz v1, :cond_1cb

    .line 447
    .line 448
    iget-object v1, v1, Lkq0;->a:Lqq0;

    .line 449
    .line 450
    invoke-virtual {v1}, Lqq0;->A()Z

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    if-eqz v2, :cond_1c8

    .line 455
    .line 456
    move v7, v6

    .line 457
    :cond_1c8
    invoke-virtual {v1, v8, v7, v2}, Lqq0;->s0(IIZ)V

    .line 458
    .line 459
    .line 460
    :cond_1cb
    invoke-virtual {v0, v6}, Lkh;->b(I)V

    .line 461
    .line 462
    .line 463
    :cond_1ce
    :goto_1ce
    return-void

    .line 464
    :pswitch_1cf
    check-cast v0, Lcom/inmobi/media/A2;

    .line 465
    .line 466
    invoke-static {v0, v9}, Lcom/inmobi/media/A2;->a(Lcom/inmobi/media/A2;I)V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    nop

    .line 471
    :pswitch_data_1d6
    .packed-switch 0x0
        :pswitch_1cf
        :pswitch_177
        :pswitch_120
        :pswitch_df
        :pswitch_ce
        :pswitch_98
        :pswitch_92
        :pswitch_8c
        :pswitch_86
        :pswitch_2a
        :pswitch_24
        :pswitch_1e
        :pswitch_18
    .end packed-switch
.end method
