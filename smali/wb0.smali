###### Class defpackage.wb0 (wb0)
.class public final synthetic Lwb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 7

    .line 1
    iput p6, p0, Lwb0;->a:I

    iput-object p1, p0, Lwb0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwb0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwb0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lwb0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lwb0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 16

    .line 1
    iget v0, p0, Lwb0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_360

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lwb0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/applovin/impl/r2;

    .line 12
    .line 13
    iget-object v1, p0, Lwb0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lpk1;

    .line 16
    .line 17
    iget-object v2, p0, Lwb0;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lcom/applovin/sdk/AppLovinAd;

    .line 20
    .line 21
    iget-object v3, p0, Lwb0;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Landroid/view/ViewGroup;

    .line 24
    .line 25
    iget-object p0, p0, Lwb0;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Landroid/app/Activity;

    .line 28
    .line 29
    invoke-static {v0, v1, v2, v3, p0}, Lcom/applovin/impl/r2;->f(Lcom/applovin/impl/r2;Lpk1;Lcom/applovin/sdk/AppLovinAd;Landroid/view/ViewGroup;Landroid/app/Activity;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_20
    iget-object v0, p0, Lwb0;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcom/applovin/impl/l6;

    .line 36
    .line 37
    iget-object v1, p0, Lwb0;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, p0, Lwb0;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lcom/applovin/impl/c3;

    .line 44
    .line 45
    iget-object v3, p0, Lwb0;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Landroid/app/Activity;

    .line 48
    .line 49
    iget-object p0, p0, Lwb0;->f:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lcom/applovin/mediation/MaxAdFormat;

    .line 52
    .line 53
    invoke-static {v0, v1, v2, v3, p0}, Lcom/applovin/impl/l6;->e(Lcom/applovin/impl/l6;Ljava/lang/String;Lcom/applovin/impl/c3;Landroid/app/Activity;Lcom/applovin/mediation/MaxAdFormat;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_38
    iget-object v0, p0, Lwb0;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lcom/applovin/impl/f1;

    .line 60
    .line 61
    iget-object v1, p0, Lwb0;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Landroid/view/View;

    .line 64
    .line 65
    iget-object v2, p0, Lwb0;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Landroid/widget/FrameLayout;

    .line 68
    .line 69
    iget-object v3, p0, Lwb0;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Landroid/view/ViewTreeObserver;

    .line 72
    .line 73
    iget-object p0, p0, Lwb0;->f:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lxl0;

    .line 76
    .line 77
    invoke-static {v0, v1, v2, v3, p0}, Lcom/applovin/impl/f1;->a(Lcom/applovin/impl/f1;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/view/ViewTreeObserver;Lxl0;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_50
    iget-object v0, p0, Lwb0;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 84
    .line 85
    iget-object v3, p0, Lwb0;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Lcom/android/billingclient/api/BillingResult;

    .line 88
    .line 89
    iget-object v4, p0, Lwb0;->d:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Ld62;

    .line 92
    .line 93
    iget-object v5, p0, Lwb0;->e:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v5, Ljava/util/List;

    .line 96
    .line 97
    iget-object p0, p0, Lwb0;->f:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lic2;

    .line 100
    .line 101
    iget-object v6, v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_8b

    .line 108
    .line 109
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string v0, "Purchase_Error_In_App_Purchase"

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    :goto_7a
    if-ge v2, v0, :cond_12e

    .line 124
    .line 125
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    add-int/lit8 v2, v2, 0x1

    .line 130
    .line 131
    check-cast v1, Luc2;

    .line 132
    .line 133
    invoke-interface {v1, v4, p0}, Luc2;->onPurchaseManagerFailPurchasePaymentItem(Ld62;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v1}, Luc2;->onPurchaseManagerFinishPurchase()V

    .line 137
    .line 138
    .line 139
    goto :goto_7a

    .line 140
    :cond_8b
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-nez v3, :cond_125

    .line 145
    .line 146
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Lcom/android/billingclient/api/Purchase;

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->n(Ljava/lang/String;)Ld62;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    sget-object v5, Ld62;->c:Ld62;

    .line 170
    .line 171
    if-ne v3, v5, :cond_bb

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v0, v4, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->i(Ld62;Lgc2;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_12e

    .line 187
    .line 188
    :cond_bb
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->b0(Lcom/android/billingclient/api/Purchase;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_e0

    .line 193
    .line 194
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    const-string v0, "Purchase_Error_Verification_Failed"

    .line 199
    .line 200
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    :goto_cf
    if-ge v2, v0, :cond_12e

    .line 209
    .line 210
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    add-int/lit8 v2, v2, 0x1

    .line 215
    .line 216
    check-cast v1, Luc2;

    .line 217
    .line 218
    invoke-interface {v1, v4, p0}, Luc2;->onPurchaseManagerFailPurchasePaymentItem(Ld62;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v1}, Luc2;->onPurchaseManagerFinishPurchase()V

    .line 222
    .line 223
    .line 224
    goto :goto_cf

    .line 225
    :cond_e0
    invoke-static {v3, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->h(Ld62;Lcom/android/billingclient/api/Purchase;)Lgc2;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    if-nez p0, :cond_105

    .line 230
    .line 231
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    const-string v0, "Purchase_Error_Unknown_Purchase_Response"

    .line 236
    .line 237
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    :goto_f4
    if-ge v2, v0, :cond_12e

    .line 246
    .line 247
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    add-int/lit8 v2, v2, 0x1

    .line 252
    .line 253
    check-cast v1, Luc2;

    .line 254
    .line 255
    invoke-interface {v1, v4, p0}, Luc2;->onPurchaseManagerFailPurchasePaymentItem(Ld62;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v1}, Luc2;->onPurchaseManagerFinishPurchase()V

    .line 259
    .line 260
    .line 261
    goto :goto_f4

    .line 262
    :cond_105
    iget-object v1, p0, Lgc2;->b:Ld62;

    .line 263
    .line 264
    if-ne v1, v4, :cond_121

    .line 265
    .line 266
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    :goto_110
    if-ge v2, v0, :cond_12e

    .line 274
    .line 275
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    add-int/lit8 v2, v2, 0x1

    .line 280
    .line 281
    check-cast v1, Luc2;

    .line 282
    .line 283
    invoke-interface {v1, p0}, Luc2;->onPurchaseManagerNotifyAlreadyPurchasedPaymentItem(Lgc2;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v1}, Luc2;->onPurchaseManagerFinishPurchase()V

    .line 287
    .line 288
    .line 289
    goto :goto_110

    .line 290
    :cond_121
    invoke-virtual {v0, v4, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->i(Ld62;Lgc2;)V

    .line 291
    .line 292
    .line 293
    goto :goto_12e

    .line 294
    :cond_125
    new-instance v1, Lic2;

    .line 295
    .line 296
    const/4 v2, 0x6

    .line 297
    invoke-direct {v1, v0, v4, v2}, Lic2;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ld62;I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v1, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->g(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 301
    .line 302
    .line 303
    :cond_12e
    :goto_12e
    return-void

    .line 304
    :pswitch_12f
    iget-object v0, p0, Lwb0;->b:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 307
    .line 308
    iget-object v3, p0, Lwb0;->c:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v3, Lcom/android/billingclient/api/QueryProductDetailsResult;

    .line 311
    .line 312
    iget-object v4, p0, Lwb0;->d:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v4, Lcom/android/billingclient/api/BillingResult;

    .line 315
    .line 316
    iget-object v5, p0, Lwb0;->e:Ljava/lang/Object;

    .line 317
    .line 318
    move-object v7, v5

    .line 319
    check-cast v7, Ld62;

    .line 320
    .line 321
    iget-object p0, p0, Lwb0;->f:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast p0, Ljava/lang/String;

    .line 324
    .line 325
    iget-object v5, v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 326
    .line 327
    iget-object v14, v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-virtual {v3}, Lcom/android/billingclient/api/QueryProductDetailsResult;->getProductDetailsList()Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-virtual {v4}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-eqz v4, :cond_177

    .line 338
    .line 339
    invoke-static {v4}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->k(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    if-nez p0, :cond_165

    .line 347
    .line 348
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    const-string v0, "Purchase_Error_Unknown_Error"

    .line 353
    .line 354
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    :cond_165
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    :goto_169
    if-ge v2, v0, :cond_215

    .line 363
    .line 364
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    add-int/lit8 v2, v2, 0x1

    .line 369
    .line 370
    check-cast v1, Luc2;

    .line 371
    .line 372
    invoke-interface {v1, v7, p0}, Luc2;->onPurchaseManagerFailGetPaymentItemInformation(Ld62;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    goto :goto_169

    .line 376
    :cond_177
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    :cond_17b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    if-eqz v4, :cond_192

    .line 385
    .line 386
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    check-cast v4, Lcom/android/billingclient/api/ProductDetails;

    .line 391
    .line 392
    invoke-virtual {v4}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    if-eqz v6, :cond_17b

    .line 401
    .line 402
    move-object v1, v4

    .line 403
    :cond_192
    if-nez v1, :cond_1b3

    .line 404
    .line 405
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    const-string v0, "Purchase_Error_No_Product_Id"

    .line 413
    .line 414
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    :goto_1a5
    if-ge v2, v0, :cond_215

    .line 423
    .line 424
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    add-int/lit8 v2, v2, 0x1

    .line 429
    .line 430
    check-cast v1, Luc2;

    .line 431
    .line 432
    invoke-interface {v1, v7, p0}, Luc2;->onPurchaseManagerFailGetPaymentItemInformation(Ld62;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    goto :goto_1a5

    .line 436
    :cond_1b3
    :try_start_1b3
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 437
    .line 438
    .line 439
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->x:Ljava/util/HashMap;

    .line 440
    .line 441
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1bb
    .catchall {:try_start_1b3 .. :try_end_1bb} :catchall_216

    .line 442
    .line 443
    .line 444
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 445
    .line 446
    .line 447
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->p(Lcom/android/billingclient/api/ProductDetails;)Lf42;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    iget-object v0, p0, Lf42;->b:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Ljava/lang/Long;

    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 456
    .line 457
    .line 458
    move-result-wide v3

    .line 459
    long-to-double v3, v3

    .line 460
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    div-double/2addr v3, v5

    .line 466
    double-to-float v12, v3

    .line 467
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->O(Lcom/android/billingclient/api/ProductDetails;)Lqc2;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    if-eqz v0, :cond_1ed

    .line 472
    .line 473
    iget-object v3, v0, Lqc2;->b:Lcom/android/billingclient/api/ProductDetails$PricingPhase;

    .line 474
    .line 475
    invoke-virtual {v3}, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->getPriceAmountMicros()J

    .line 476
    .line 477
    .line 478
    move-result-wide v3

    .line 479
    const-wide/16 v5, 0x0

    .line 480
    .line 481
    cmp-long v3, v3, v5

    .line 482
    .line 483
    if-lez v3, :cond_1e5

    .line 484
    .line 485
    goto :goto_1ed

    .line 486
    :cond_1e5
    iget-object v0, v0, Lqc2;->b:Lcom/android/billingclient/api/ProductDetails$PricingPhase;

    .line 487
    .line 488
    invoke-virtual {v0}, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->getBillingPeriod()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    :goto_1eb
    move-object v13, v0

    .line 493
    goto :goto_1f0

    .line 494
    :cond_1ed
    :goto_1ed
    const-string v0, ""

    .line 495
    .line 496
    goto :goto_1eb

    .line 497
    :goto_1f0
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    :goto_1f4
    if-ge v2, v0, :cond_215

    .line 502
    .line 503
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    add-int/lit8 v2, v2, 0x1

    .line 508
    .line 509
    move-object v6, v3

    .line 510
    check-cast v6, Luc2;

    .line 511
    .line 512
    invoke-virtual {v1}, Lcom/android/billingclient/api/ProductDetails;->getTitle()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    invoke-virtual {v1}, Lcom/android/billingclient/api/ProductDetails;->getDescription()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    iget-object v3, p0, Lf42;->c:Ljava/lang/Object;

    .line 521
    .line 522
    move-object v10, v3

    .line 523
    check-cast v10, Ljava/lang/String;

    .line 524
    .line 525
    iget-object v3, p0, Lf42;->d:Ljava/lang/Object;

    .line 526
    .line 527
    move-object v11, v3

    .line 528
    check-cast v11, Ljava/lang/String;

    .line 529
    .line 530
    invoke-interface/range {v6 .. v13}, Luc2;->onPurchaseManagerSuccessGetPaymentItemInformation(Ld62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)V

    .line 531
    .line 532
    .line 533
    goto :goto_1f4

    .line 534
    :cond_215
    return-void

    .line 535
    :catchall_216
    move-exception v0

    .line 536
    move-object p0, v0

    .line 537
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 538
    .line 539
    .line 540
    throw p0

    .line 541
    :pswitch_21c
    iget-object v0, p0, Lwb0;->b:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 544
    .line 545
    iget-object v1, p0, Lwb0;->c:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v1, Ljava/lang/String;

    .line 548
    .line 549
    iget-object v2, p0, Lwb0;->d:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v2, Ljava/lang/String;

    .line 552
    .line 553
    iget-object v4, p0, Lwb0;->e:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v4, Ld62;

    .line 556
    .line 557
    iget-object p0, p0, Lwb0;->f:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast p0, Lgc2;

    .line 560
    .line 561
    new-instance v5, Ljava/util/ArrayList;

    .line 562
    .line 563
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 564
    .line 565
    .line 566
    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    invoke-virtual {v3, v1}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductId(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    invoke-virtual {v3, v2}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-virtual {v2}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams$Product;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-virtual {v2, v5}, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;->setProductList(Ljava/util/List;)Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    invoke-virtual {v2}, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    iget-object v3, v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/BillingClient;

    .line 598
    .line 599
    new-instance v5, Lwo1;

    .line 600
    .line 601
    invoke-direct {v5, v0, v4, v1, p0}, Lwo1;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ld62;Ljava/lang/String;Lgc2;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v3, v2, v5}, Lcom/android/billingclient/api/BillingClient;->queryProductDetailsAsync(Lcom/android/billingclient/api/QueryProductDetailsParams;Lcom/android/billingclient/api/ProductDetailsResponseListener;)V

    .line 605
    .line 606
    .line 607
    return-void

    .line 608
    :pswitch_25f
    iget-object v0, p0, Lwb0;->b:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v0, Ljava/net/URL;

    .line 611
    .line 612
    iget-object v1, p0, Lwb0;->c:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v1, Ltf2;

    .line 615
    .line 616
    iget-object v2, p0, Lwb0;->d:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v2, Ljava/lang/String;

    .line 619
    .line 620
    iget-object v3, p0, Lwb0;->e:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v3, Ljava/util/concurrent/locks/ReentrantLock;

    .line 623
    .line 624
    iget-object p0, p0, Lwb0;->f:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast p0, Ljava/util/concurrent/locks/Condition;

    .line 627
    .line 628
    invoke-static {v0, v1, v2, v3, p0}, Lcom/facebook/internal/security/OidcSecurityUtil;->a(Ljava/net/URL;Ltf2;Ljava/lang/String;Ljava/util/concurrent/locks/ReentrantLock;Ljava/util/concurrent/locks/Condition;)V

    .line 629
    .line 630
    .line 631
    return-void

    .line 632
    :pswitch_277
    iget-object v0, p0, Lwb0;->b:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v0, Lcom/applovin/impl/mediation/MediationServiceImpl;

    .line 635
    .line 636
    iget-object v1, p0, Lwb0;->c:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v1, Lcom/applovin/impl/g3;

    .line 639
    .line 640
    iget-object v2, p0, Lwb0;->d:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v2, Ljava/util/Map;

    .line 643
    .line 644
    iget-object v3, p0, Lwb0;->e:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v3, Ljava/util/Map;

    .line 647
    .line 648
    iget-object p0, p0, Lwb0;->f:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast p0, Landroid/app/Activity;

    .line 651
    .line 652
    invoke-static {v0, v1, v2, v3, p0}, Lcom/applovin/impl/mediation/MediationServiceImpl;->c(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/g3;Ljava/util/Map;Ljava/util/Map;Landroid/app/Activity;)V

    .line 653
    .line 654
    .line 655
    return-void

    .line 656
    :pswitch_28f
    iget-object v0, p0, Lwb0;->b:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v0, Lt93;

    .line 659
    .line 660
    iget-object v1, p0, Lwb0;->c:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v1, Lwq2;

    .line 663
    .line 664
    iget-object v3, p0, Lwb0;->d:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 667
    .line 668
    iget-object v4, p0, Lwb0;->e:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v4, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 671
    .line 672
    iget-object p0, p0, Lwb0;->f:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast p0, Lep0;

    .line 675
    .line 676
    invoke-virtual {v0}, Lt0;->isDone()Z

    .line 677
    .line 678
    .line 679
    move-result v5

    .line 680
    if-eqz v5, :cond_2ad

    .line 681
    .line 682
    invoke-virtual {v1, v3}, Lt0;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 683
    .line 684
    .line 685
    goto :goto_2c2

    .line 686
    :cond_2ad
    invoke-interface {v4}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    if-eqz v1, :cond_2c2

    .line 691
    .line 692
    sget v1, Lep0;->e:I

    .line 693
    .line 694
    sget-object v1, Ldp0;->a:Ldp0;

    .line 695
    .line 696
    sget-object v3, Ldp0;->b:Ldp0;

    .line 697
    .line 698
    invoke-virtual {p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result p0

    .line 702
    if-eqz p0, :cond_2c2

    .line 703
    .line 704
    invoke-virtual {v0, v2}, Lt0;->cancel(Z)Z

    .line 705
    .line 706
    .line 707
    :cond_2c2
    :goto_2c2
    return-void

    .line 708
    :pswitch_2c3
    iget-object v0, p0, Lwb0;->b:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, Lcom/applovin/impl/sdk/EventServiceImpl;

    .line 711
    .line 712
    iget-object v1, p0, Lwb0;->c:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v1, Ljava/lang/String;

    .line 715
    .line 716
    iget-object v2, p0, Lwb0;->d:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v2, Ljava/util/Map;

    .line 719
    .line 720
    iget-object v3, p0, Lwb0;->e:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v3, Ljava/util/Map;

    .line 723
    .line 724
    iget-object p0, p0, Lwb0;->f:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast p0, Ljava/util/Map;

    .line 727
    .line 728
    invoke-static {v0, v1, v2, v3, p0}, Lcom/applovin/impl/sdk/EventServiceImpl;->b(Lcom/applovin/impl/sdk/EventServiceImpl;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 729
    .line 730
    .line 731
    return-void

    .line 732
    :pswitch_2db
    iget-object v0, p0, Lwb0;->b:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v0, Landroid/media/AudioTrack;

    .line 735
    .line 736
    iget-object v2, p0, Lwb0;->c:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v2, Lop1;

    .line 739
    .line 740
    iget-object v4, p0, Lwb0;->d:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v4, Landroid/os/Handler;

    .line 743
    .line 744
    iget-object v5, p0, Lwb0;->e:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v5, Ls45;

    .line 747
    .line 748
    iget-object p0, p0, Lwb0;->f:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast p0, Lg20;

    .line 751
    .line 752
    const/16 v6, 0x1a

    .line 753
    .line 754
    :try_start_2f1
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_2f7
    .catchall {:try_start_2f1 .. :try_end_2f7} :catchall_32b

    .line 758
    .line 759
    .line 760
    if-eqz v2, :cond_30f

    .line 761
    .line 762
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    if-eqz v0, :cond_30f

    .line 775
    .line 776
    new-instance v0, Ll3;

    .line 777
    .line 778
    invoke-direct {v0, v6, v2, v5}, Ll3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 782
    .line 783
    .line 784
    :cond_30f
    invoke-virtual {p0}, Lg20;->d()Z

    .line 785
    .line 786
    .line 787
    sget-object v7, Lnc0;->m0:Ljava/lang/Object;

    .line 788
    .line 789
    monitor-enter v7

    .line 790
    :try_start_315
    sget p0, Lnc0;->o0:I

    .line 791
    .line 792
    sub-int/2addr p0, v3

    .line 793
    sput p0, Lnc0;->o0:I

    .line 794
    .line 795
    if-nez p0, :cond_327

    .line 796
    .line 797
    sget-object p0, Lnc0;->n0:Ljava/util/concurrent/ExecutorService;

    .line 798
    .line 799
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 800
    .line 801
    .line 802
    sput-object v1, Lnc0;->n0:Ljava/util/concurrent/ExecutorService;

    .line 803
    .line 804
    goto :goto_327

    .line 805
    :catchall_324
    move-exception v0

    .line 806
    move-object p0, v0

    .line 807
    goto :goto_329

    .line 808
    :cond_327
    :goto_327
    monitor-exit v7

    .line 809
    return-void

    .line 810
    :goto_329
    monitor-exit v7
    :try_end_32a
    .catchall {:try_start_315 .. :try_end_32a} :catchall_324

    .line 811
    throw p0

    .line 812
    :catchall_32b
    move-exception v0

    .line 813
    if-eqz v2, :cond_344

    .line 814
    .line 815
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 816
    .line 817
    .line 818
    move-result-object v7

    .line 819
    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 820
    .line 821
    .line 822
    move-result-object v7

    .line 823
    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    .line 824
    .line 825
    .line 826
    move-result v7

    .line 827
    if-eqz v7, :cond_344

    .line 828
    .line 829
    new-instance v7, Ll3;

    .line 830
    .line 831
    invoke-direct {v7, v6, v2, v5}, Ll3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v4, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 835
    .line 836
    .line 837
    :cond_344
    invoke-virtual {p0}, Lg20;->d()Z

    .line 838
    .line 839
    .line 840
    sget-object p0, Lnc0;->m0:Ljava/lang/Object;

    .line 841
    .line 842
    monitor-enter p0

    .line 843
    :try_start_34a
    sget v2, Lnc0;->o0:I

    .line 844
    .line 845
    sub-int/2addr v2, v3

    .line 846
    sput v2, Lnc0;->o0:I

    .line 847
    .line 848
    if-nez v2, :cond_35b

    .line 849
    .line 850
    sget-object v2, Lnc0;->n0:Ljava/util/concurrent/ExecutorService;

    .line 851
    .line 852
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 853
    .line 854
    .line 855
    sput-object v1, Lnc0;->n0:Ljava/util/concurrent/ExecutorService;

    .line 856
    .line 857
    goto :goto_35b

    .line 858
    :catchall_359
    move-exception v0

    .line 859
    goto :goto_35d

    .line 860
    :cond_35b
    :goto_35b
    monitor-exit p0
    :try_end_35c
    .catchall {:try_start_34a .. :try_end_35c} :catchall_359

    .line 861
    throw v0

    .line 862
    :goto_35d
    :try_start_35d
    monitor-exit p0
    :try_end_35e
    .catchall {:try_start_35d .. :try_end_35e} :catchall_359

    .line 863
    throw v0

    .line 864
    nop

    .line 865
    :pswitch_data_360
    .packed-switch 0x0
        :pswitch_2db
        :pswitch_2c3
        :pswitch_28f
        :pswitch_277
        :pswitch_25f
        :pswitch_21c
        :pswitch_12f
        :pswitch_50
        :pswitch_38
        :pswitch_20
    .end packed-switch
.end method
