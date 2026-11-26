###### Class defpackage.mc2 (mc2)
.class public final synthetic Lmc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljp/ne/ibis/ibispaintx/app/purchase/b;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;Lcom/android/billingclient/api/QueryProductDetailsResult;Lcom/android/billingclient/api/BillingResult;ZZLjava/util/ArrayList;Ljava/lang/String;Z)V
    .registers 10

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lmc2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc2;->b:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    iput-object p2, p0, Lmc2;->h:Ljava/lang/Object;

    iput-object p3, p0, Lmc2;->i:Ljava/lang/Object;

    iput-boolean p4, p0, Lmc2;->e:Z

    iput-boolean p5, p0, Lmc2;->f:Z

    iput-object p6, p0, Lmc2;->c:Ljava/util/ArrayList;

    iput-object p7, p0, Lmc2;->d:Ljava/lang/String;

    iput-boolean p8, p0, Lmc2;->g:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/util/ArrayList;Ljava/lang/String;ZZLjava/util/ArrayList;Ljava/lang/String;Z)V
    .registers 10

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lmc2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc2;->b:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    iput-object p2, p0, Lmc2;->c:Ljava/util/ArrayList;

    iput-object p3, p0, Lmc2;->d:Ljava/lang/String;

    iput-boolean p4, p0, Lmc2;->e:Z

    iput-boolean p5, p0, Lmc2;->f:Z

    iput-object p6, p0, Lmc2;->h:Ljava/lang/Object;

    iput-object p7, p0, Lmc2;->i:Ljava/lang/Object;

    iput-boolean p8, p0, Lmc2;->g:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmc2;->a:I

    .line 4
    .line 5
    iget-object v3, v0, Lmc2;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, v0, Lmc2;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Lmc2;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, v0, Lmc2;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_1fe

    .line 14
    .line 15
    .line 16
    move-object v11, v4

    .line 17
    check-cast v11, Ljava/util/ArrayList;

    .line 18
    .line 19
    move-object v12, v3

    .line 20
    check-cast v12, Ljava/lang/String;

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_23
    if-ge v2, v3, :cond_41

    .line 37
    .line 38
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    check-cast v4, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v7, v4}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductId(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4, v5}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams$Product;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_23

    .line 66
    :cond_41
    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2, v1}, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;->setProductList(Ljava/util/List;)Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v8, v0, Lmc2;->b:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 79
    .line 80
    iget-object v2, v8, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/BillingClient;

    .line 81
    .line 82
    new-instance v7, Lkc2;

    .line 83
    .line 84
    iget-boolean v9, v0, Lmc2;->e:Z

    .line 85
    .line 86
    iget-boolean v10, v0, Lmc2;->f:Z

    .line 87
    .line 88
    iget-boolean v13, v0, Lmc2;->g:Z

    .line 89
    .line 90
    invoke-direct/range {v7 .. v13}, Lkc2;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;ZZLjava/util/ArrayList;Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v1, v7}, Lcom/android/billingclient/api/BillingClient;->queryProductDetailsAsync(Lcom/android/billingclient/api/QueryProductDetailsParams;Lcom/android/billingclient/api/ProductDetailsResponseListener;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_60
    check-cast v4, Lcom/android/billingclient/api/QueryProductDetailsResult;

    .line 98
    .line 99
    check-cast v3, Lcom/android/billingclient/api/BillingResult;

    .line 100
    .line 101
    iget-object v1, v0, Lmc2;->b:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 102
    .line 103
    iget-object v7, v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 104
    .line 105
    iget-object v8, v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->u:Ljava/util/ArrayList;

    .line 106
    .line 107
    iget-object v9, v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->q:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/android/billingclient/api/QueryProductDetailsResult;->getProductDetailsList()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v3}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    iget-boolean v10, v0, Lmc2;->e:Z

    .line 118
    .line 119
    iget-boolean v11, v0, Lmc2;->f:Z

    .line 120
    .line 121
    if-eqz v3, :cond_94

    .line 122
    .line 123
    if-eqz v10, :cond_8d

    .line 124
    .line 125
    iget-boolean v0, v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->i:Z

    .line 126
    .line 127
    if-nez v0, :cond_82

    .line 128
    .line 129
    goto/16 :goto_1fd

    .line 130
    .line 131
    :cond_82
    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->k(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->h:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->y()V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_1fd

    .line 141
    .line 142
    :cond_8d
    if-eqz v11, :cond_1fd

    .line 143
    .line 144
    invoke-virtual {v1, v3}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->r(I)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_1fd

    .line 148
    .line 149
    :cond_94
    new-instance v3, Landroid/util/SparseArray;

    .line 150
    .line 151
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    invoke-direct {v3, v12}, Landroid/util/SparseArray;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    :goto_a1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    if-eqz v12, :cond_c0

    .line 167
    .line 168
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    check-cast v12, Lcom/android/billingclient/api/ProductDetails;

    .line 173
    .line 174
    invoke-virtual {v12}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    invoke-static {v13}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->n(Ljava/lang/String;)Ld62;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    sget-object v14, Ld62;->c:Ld62;

    .line 183
    .line 184
    if-ne v13, v14, :cond_ba

    .line 185
    .line 186
    goto :goto_a1

    .line 187
    :cond_ba
    iget v13, v13, Ld62;->a:I

    .line 188
    .line 189
    invoke-virtual {v3, v13, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto :goto_a1

    .line 193
    :cond_c0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    const/4 v12, 0x0

    .line 198
    :goto_c5
    const-string v14, "subs"

    .line 199
    .line 200
    if-ge v12, v4, :cond_19f

    .line 201
    .line 202
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    add-int/lit8 v12, v12, 0x1

    .line 207
    .line 208
    check-cast v15, Lgc2;

    .line 209
    .line 210
    iget-object v2, v15, Lgc2;->b:Ld62;

    .line 211
    .line 212
    iget v2, v2, Ld62;->a:I

    .line 213
    .line 214
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Lcom/android/billingclient/api/ProductDetails;

    .line 219
    .line 220
    if-eqz v2, :cond_188

    .line 221
    .line 222
    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->p(Lcom/android/billingclient/api/ProductDetails;)Lf42;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    invoke-virtual {v2}, Lcom/android/billingclient/api/ProductDetails;->getProductType()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    move-object/from16 v16, v3

    .line 231
    .line 232
    iget-object v3, v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljava/util/HashSet;

    .line 233
    .line 234
    move/from16 v17, v4

    .line 235
    .line 236
    iget-object v4, v13, Lf42;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v4, Ljava/lang/Long;

    .line 239
    .line 240
    move/from16 v18, v10

    .line 241
    .line 242
    move/from16 v19, v11

    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 245
    .line 246
    .line 247
    move-result-wide v10

    .line 248
    long-to-double v10, v10

    .line 249
    const-wide v20, 0x412e848000000000L    # 1000000.0

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    div-double v10, v10, v20

    .line 255
    .line 256
    iput-wide v10, v15, Lgc2;->h:D

    .line 257
    .line 258
    iget-object v4, v13, Lf42;->d:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v4, Ljava/lang/String;

    .line 261
    .line 262
    if-nez v4, :cond_108

    .line 263
    .line 264
    goto :goto_10a

    .line 265
    :cond_108
    iput-object v4, v15, Lgc2;->i:Ljava/lang/String;

    .line 266
    .line 267
    :goto_10a
    const/4 v4, 0x4

    .line 268
    const/4 v10, 0x1

    .line 269
    invoke-virtual {v15, v4, v10}, Lgc2;->e(IZ)V

    .line 270
    .line 271
    .line 272
    iget-object v4, v15, Lgc2;->a:Lzc2;

    .line 273
    .line 274
    sget-object v10, Lzc2;->d:Lzc2;

    .line 275
    .line 276
    if-ne v4, v10, :cond_14c

    .line 277
    .line 278
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-nez v2, :cond_14c

    .line 283
    .line 284
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    const-string v4, "Purchase_Error_Bad_Response"

    .line 289
    .line 290
    invoke-virtual {v2, v4}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    if-eqz v18, :cond_12a

    .line 295
    .line 296
    iput-object v2, v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->h:Ljava/lang/String;

    .line 297
    .line 298
    goto :goto_146

    .line 299
    :cond_12a
    if-eqz v19, :cond_146

    .line 300
    .line 301
    iget-object v4, v15, Lgc2;->b:Ld62;

    .line 302
    .line 303
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    const/4 v4, 0x0

    .line 311
    :goto_136
    if-ge v4, v3, :cond_146

    .line 312
    .line 313
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    add-int/lit8 v4, v4, 0x1

    .line 318
    .line 319
    check-cast v10, Luc2;

    .line 320
    .line 321
    iget-object v11, v15, Lgc2;->b:Ld62;

    .line 322
    .line 323
    invoke-interface {v10, v11, v2}, Luc2;->onPurchaseManagerFailPurchasePaymentItem(Ld62;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    goto :goto_136

    .line 327
    :cond_146
    :goto_146
    iget-object v2, v15, Lgc2;->b:Ld62;

    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    goto :goto_195

    .line 333
    :cond_14c
    iget-object v2, v15, Lgc2;->a:Lzc2;

    .line 334
    .line 335
    if-ne v2, v10, :cond_172

    .line 336
    .line 337
    invoke-virtual {v1, v15}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->A(Lgc2;)Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-eqz v2, :cond_15a

    .line 342
    .line 343
    const/4 v10, 0x1

    .line 344
    invoke-virtual {v15, v10}, Lgc2;->f(Z)V

    .line 345
    .line 346
    .line 347
    :cond_15a
    new-instance v2, Lwc2;

    .line 348
    .line 349
    invoke-direct {v2}, Lwc2;-><init>()V

    .line 350
    .line 351
    .line 352
    iget-object v3, v15, Lgc2;->b:Ld62;

    .line 353
    .line 354
    iput-object v3, v2, Lwc2;->a:Ld62;

    .line 355
    .line 356
    iget-object v3, v15, Lgc2;->o:Ljava/lang/String;

    .line 357
    .line 358
    iput-object v3, v2, Lwc2;->b:Ljava/lang/String;

    .line 359
    .line 360
    const/4 v3, 0x7

    .line 361
    invoke-virtual {v15, v3}, Lgc2;->c(I)Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    iput-boolean v3, v2, Lwc2;->c:Z

    .line 366
    .line 367
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    goto :goto_195

    .line 371
    :cond_172
    sget-object v3, Lzc2;->b:Lzc2;

    .line 372
    .line 373
    if-ne v2, v3, :cond_17a

    .line 374
    .line 375
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    goto :goto_195

    .line 379
    :cond_17a
    iget-object v2, v15, Lgc2;->c:Lvc2;

    .line 380
    .line 381
    sget-object v3, Lvc2;->f:Lvc2;

    .line 382
    .line 383
    if-eq v2, v3, :cond_184

    .line 384
    .line 385
    sget-object v2, Lvc2;->c:Lvc2;

    .line 386
    .line 387
    iput-object v2, v15, Lgc2;->c:Lvc2;

    .line 388
    .line 389
    :cond_184
    invoke-virtual {v1, v15}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->A(Lgc2;)Z

    .line 390
    .line 391
    .line 392
    goto :goto_195

    .line 393
    :cond_188
    move-object/from16 v16, v3

    .line 394
    .line 395
    move/from16 v17, v4

    .line 396
    .line 397
    move/from16 v18, v10

    .line 398
    .line 399
    move/from16 v19, v11

    .line 400
    .line 401
    iget-object v2, v15, Lgc2;->b:Ld62;

    .line 402
    .line 403
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    :goto_195
    move-object/from16 v3, v16

    .line 407
    .line 408
    move/from16 v4, v17

    .line 409
    .line 410
    move/from16 v10, v18

    .line 411
    .line 412
    move/from16 v11, v19

    .line 413
    .line 414
    goto/16 :goto_c5

    .line 415
    .line 416
    :cond_19f
    move/from16 v18, v10

    .line 417
    .line 418
    move/from16 v19, v11

    .line 419
    .line 420
    const/4 v10, 0x1

    .line 421
    if-eqz v18, :cond_1ce

    .line 422
    .line 423
    const-string v2, "inapp"

    .line 424
    .line 425
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    if-eqz v2, :cond_1c0

    .line 430
    .line 431
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-nez v2, :cond_1b8

    .line 436
    .line 437
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->Y()V

    .line 438
    .line 439
    .line 440
    goto :goto_1fd

    .line 441
    :cond_1b8
    iget-boolean v0, v0, Lmc2;->g:Z

    .line 442
    .line 443
    if-eqz v0, :cond_1fd

    .line 444
    .line 445
    invoke-virtual {v1, v14}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->W(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    goto :goto_1fd

    .line 449
    :cond_1c0
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-nez v0, :cond_1ca

    .line 454
    .line 455
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->Z()V

    .line 456
    .line 457
    .line 458
    goto :goto_1fd

    .line 459
    :cond_1ca
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->y()V

    .line 460
    .line 461
    .line 462
    goto :goto_1fd

    .line 463
    :cond_1ce
    if-eqz v19, :cond_1fd

    .line 464
    .line 465
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-nez v0, :cond_1db

    .line 470
    .line 471
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->Z()V

    .line 472
    .line 473
    .line 474
    move v0, v10

    .line 475
    goto :goto_1dc

    .line 476
    :cond_1db
    const/4 v0, 0x0

    .line 477
    :goto_1dc
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    if-nez v2, :cond_1e7

    .line 482
    .line 483
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->Y()V

    .line 484
    .line 485
    .line 486
    move v13, v10

    .line 487
    goto :goto_1e8

    .line 488
    :cond_1e7
    move v13, v0

    .line 489
    :goto_1e8
    if-nez v13, :cond_1fd

    .line 490
    .line 491
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    const/4 v2, 0x0

    .line 496
    :goto_1ef
    if-ge v2, v0, :cond_1fd

    .line 497
    .line 498
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    add-int/lit8 v2, v2, 0x1

    .line 503
    .line 504
    check-cast v1, Luc2;

    .line 505
    .line 506
    invoke-interface {v1}, Luc2;->onPurchaseManagerFinishPurchase()V

    .line 507
    .line 508
    .line 509
    goto :goto_1ef

    .line 510
    :cond_1fd
    :goto_1fd
    return-void

    .line 511
    :pswitch_data_1fe
    .packed-switch 0x0
        :pswitch_60
    .end packed-switch
.end method

###### Class defpackage.kc2 (kc2)
.class public final synthetic Lkc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/ProductDetailsResponseListener;


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;ZZLjava/util/ArrayList;Ljava/lang/String;Z)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkc2;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    iput-boolean p2, p0, Lkc2;->b:Z

    iput-boolean p3, p0, Lkc2;->c:Z

    iput-object p4, p0, Lkc2;->d:Ljava/util/ArrayList;

    iput-object p5, p0, Lkc2;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lkc2;->f:Z

    return-void
.end method


# virtual methods
.method public final onProductDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/QueryProductDetailsResult;)V
    .registers 12

    .line 1
    new-instance v0, Lmc2;

    .line 2
    .line 3
    iget-object v1, p0, Lkc2;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 4
    .line 5
    iget-boolean v4, p0, Lkc2;->b:Z

    .line 6
    .line 7
    iget-boolean v5, p0, Lkc2;->c:Z

    .line 8
    .line 9
    iget-object v6, p0, Lkc2;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v7, p0, Lkc2;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v8, p0, Lkc2;->f:Z

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    move-object v2, p2

    .line 17
    invoke-direct/range {v0 .. v8}, Lmc2;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;Lcom/android/billingclient/api/QueryProductDetailsResult;Lcom/android/billingclient/api/BillingResult;ZZLjava/util/ArrayList;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
