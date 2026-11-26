###### Class defpackage.od (od)
.class public final synthetic Lod;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 2
    iput p1, p0, Lod;->a:I

    iput-object p2, p0, Lod;->b:Ljava/lang/Object;

    iput-object p3, p0, Lod;->c:Ljava/lang/Object;

    iput-object p4, p0, Lod;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;Lcom/applovin/impl/sdk/AppLovinError;Lcom/applovin/sdk/AppLovinAdLoadListener;)V
    .registers 5

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lod;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lod;->b:Ljava/lang/Object;

    iput-object p2, p0, Lod;->d:Ljava/lang/Object;

    iput-object p3, p0, Lod;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    .line 1
    iget v0, p0, Lod;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_4f0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lod;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 12
    .line 13
    iget-object v1, p0, Lod;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcom/android/billingclient/api/BillingResult;

    .line 16
    .line 17
    iget-object p0, p0, Lod;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/util/List;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_23

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 31
    .line 32
    .line 33
    iput-boolean v3, v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->w:Z

    .line 34
    .line 35
    goto :goto_6d

    .line 36
    :cond_23
    new-instance v1, Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_2c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_40

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/android/billingclient/api/Purchase;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_2c

    .line 65
    :cond_40
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_50

    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    invoke-static {v1, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->P(J)V

    .line 76
    .line 77
    .line 78
    iput-boolean v3, v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->w:Z

    .line 79
    .line 80
    goto :goto_6d

    .line 81
    :cond_50
    new-instance p0, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->v:Ljk0;

    .line 87
    .line 88
    if-eqz v1, :cond_5a

    .line 89
    .line 90
    goto :goto_6d

    .line 91
    :cond_5a
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    new-instance v1, Ljk0;

    .line 95
    .line 96
    invoke-direct {v1}, Ljf;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v1, v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->v:Ljk0;

    .line 100
    .line 101
    iput-object v0, v1, Ljk0;->j:Lhk0;

    .line 102
    .line 103
    iput-object p0, v1, Ljk0;->k:Ljava/util/ArrayList;

    .line 104
    .line 105
    new-array p0, v3, [Ljava/lang/Void;

    .line 106
    .line 107
    invoke-virtual {v1, p0}, Ljf;->b([Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :goto_6d
    return-void

    .line 111
    :pswitch_6e
    iget-object v0, p0, Lod;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 114
    .line 115
    iget-object v1, p0, Lod;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Lgc2;

    .line 118
    .line 119
    iget-object p0, p0, Lod;->d:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Ljava/lang/Runnable;

    .line 122
    .line 123
    iget-object v2, v1, Lgc2;->a:Lzc2;

    .line 124
    .line 125
    sget-object v3, Lzc2;->d:Lzc2;

    .line 126
    .line 127
    if-ne v2, v3, :cond_83

    .line 128
    .line 129
    const-string v2, "subs"

    .line 130
    .line 131
    goto :goto_85

    .line 132
    :cond_83
    const-string v2, "inapp"

    .line 133
    .line 134
    :goto_85
    invoke-static {}, Lcom/android/billingclient/api/QueryPurchasesParams;->newBuilder()Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v3, v2}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->build()Lcom/android/billingclient/api/QueryPurchasesParams;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iget-object v3, v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/BillingClient;

    .line 147
    .line 148
    new-instance v4, Ln6;

    .line 149
    .line 150
    const/16 v5, 0xa

    .line 151
    .line 152
    invoke-direct {v4, v5, v0, v1, p0}, Ln6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v2, v4}, Lcom/android/billingclient/api/BillingClient;->queryPurchasesAsync(Lcom/android/billingclient/api/QueryPurchasesParams;Lcom/android/billingclient/api/PurchasesResponseListener;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_9e
    iget-object v0, p0, Lod;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 162
    .line 163
    iget-object v1, p0, Lod;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, Ld62;

    .line 166
    .line 167
    iget-object p0, p0, Lod;->d:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Lgc2;

    .line 170
    .line 171
    invoke-virtual {v0, v1, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->i(Ld62;Lgc2;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_ae
    iget-object v0, p0, Lod;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 178
    .line 179
    iget-object v1, p0, Lod;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Ljava/lang/Runnable;

    .line 182
    .line 183
    iget-object p0, p0, Lod;->d:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Ljava/lang/Runnable;

    .line 186
    .line 187
    invoke-virtual {v0, v1, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->g(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_be
    iget-object v0, p0, Lod;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 194
    .line 195
    iget-object v1, p0, Lod;->c:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Ld62;

    .line 198
    .line 199
    iget-object p0, p0, Lod;->d:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p0, Ljava/lang/String;

    .line 202
    .line 203
    iget-object v3, v1, Ld62;->b:Lzc2;

    .line 204
    .line 205
    sget-object v4, Lzc2;->d:Lzc2;

    .line 206
    .line 207
    if-ne v3, v4, :cond_d3

    .line 208
    .line 209
    const-string v3, "subs"

    .line 210
    .line 211
    goto :goto_d5

    .line 212
    :cond_d3
    const-string v3, "inapp"

    .line 213
    .line 214
    :goto_d5
    new-instance v4, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v2, p0}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductId(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v2, v3}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v2}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams$Product;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v2, v4}, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;->setProductList(Ljava/util/List;)Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v2}, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    iget-object v3, v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/BillingClient;

    .line 251
    .line 252
    new-instance v4, Ln6;

    .line 253
    .line 254
    const/16 v5, 0x9

    .line 255
    .line 256
    invoke-direct {v4, v5, v0, v1, p0}, Ln6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v2, v4}, Lcom/android/billingclient/api/BillingClient;->queryProductDetailsAsync(Lcom/android/billingclient/api/QueryProductDetailsParams;Lcom/android/billingclient/api/ProductDetailsResponseListener;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :pswitch_106
    iget-object v0, p0, Lod;->b:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 266
    .line 267
    iget-object v1, p0, Lod;->c:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v1, Ld62;

    .line 270
    .line 271
    iget-object p0, p0, Lod;->d:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p0, Lic2;

    .line 274
    .line 275
    invoke-static {}, Lcom/android/billingclient/api/QueryPurchasesParams;->newBuilder()Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    const-string v3, "subs"

    .line 280
    .line 281
    invoke-virtual {v2, v3}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v2}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->build()Lcom/android/billingclient/api/QueryPurchasesParams;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    iget-object v3, v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/BillingClient;

    .line 290
    .line 291
    new-instance v4, Ln6;

    .line 292
    .line 293
    const/16 v5, 0x8

    .line 294
    .line 295
    invoke-direct {v4, v5, v0, v1, p0}, Ln6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v2, v4}, Lcom/android/billingclient/api/BillingClient;->queryPurchasesAsync(Lcom/android/billingclient/api/QueryPurchasesParams;Lcom/android/billingclient/api/PurchasesResponseListener;)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :pswitch_12d
    iget-object v0, p0, Lod;->b:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Lcom/inmobi/media/n1;

    .line 305
    .line 306
    iget-object v1, p0, Lod;->c:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v1, Lcom/inmobi/media/Pm;

    .line 309
    .line 310
    iget-object p0, p0, Lod;->d:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p0, Lcom/inmobi/ads/InMobiAdRequestStatus;

    .line 313
    .line 314
    invoke-static {v0, v1, p0}, Lcom/inmobi/media/Pm;->a(Lcom/inmobi/media/n1;Lcom/inmobi/media/Pm;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :pswitch_13d
    iget-object v0, p0, Lod;->b:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Lcom/inmobi/media/Pm;

    .line 321
    .line 322
    iget-object v1, p0, Lod;->c:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v1, Lcom/inmobi/media/Oj;

    .line 325
    .line 326
    iget-object p0, p0, Lod;->d:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast p0, Ljava/util/Map;

    .line 329
    .line 330
    invoke-static {v0, v1, p0}, Lcom/inmobi/media/Pm;->a(Lcom/inmobi/media/Pm;Lcom/inmobi/media/Oj;Ljava/util/Map;)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :pswitch_14d
    iget-object v0, p0, Lod;->b:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Lcom/facebook/login/NativeAppLoginMethodHandler;

    .line 337
    .line 338
    iget-object v1, p0, Lod;->c:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v1, Lcom/facebook/login/LoginClient$Request;

    .line 341
    .line 342
    iget-object p0, p0, Lod;->d:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast p0, Landroid/os/Bundle;

    .line 345
    .line 346
    invoke-static {v0, v1, p0}, Lcom/facebook/login/NativeAppLoginMethodHandler;->a(Lcom/facebook/login/NativeAppLoginMethodHandler;Lcom/facebook/login/LoginClient$Request;Landroid/os/Bundle;)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :pswitch_15d
    iget-object v0, p0, Lod;->b:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Lhh0;

    .line 353
    .line 354
    iget-object v1, p0, Lod;->c:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v1, Landroid/util/Pair;

    .line 357
    .line 358
    iget-object p0, p0, Lod;->d:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast p0, Lcu1;

    .line 361
    .line 362
    iget-object v0, v0, Lhh0;->c:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, Lpv1;

    .line 365
    .line 366
    iget-object v0, v0, Lpv1;->j:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Ltb0;

    .line 369
    .line 370
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v2, Ljava/lang/Integer;

    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v1, Lxu1;

    .line 381
    .line 382
    invoke-virtual {v0, v2, v1, p0}, Ltb0;->c(ILxu1;Lcu1;)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :pswitch_181
    iget-object v0, p0, Lod;->b:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Llj0;

    .line 389
    .line 390
    iget-object v1, p0, Lod;->c:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v1, Lfv1;

    .line 393
    .line 394
    iget-object p0, p0, Lod;->d:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast p0, Lbu1;

    .line 397
    .line 398
    iget v2, v0, Llj0;->a:I

    .line 399
    .line 400
    iget-object v0, v0, Llj0;->b:Lwu1;

    .line 401
    .line 402
    invoke-interface {v1, v2, v0, p0}, Lfv1;->onDownstreamFormatChanged(ILwu1;Lbu1;)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :pswitch_195
    iget-object v0, p0, Lod;->b:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Lmj0;

    .line 409
    .line 410
    iget-object v1, p0, Lod;->c:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v1, Lgv1;

    .line 413
    .line 414
    iget-object p0, p0, Lod;->d:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast p0, Lcu1;

    .line 417
    .line 418
    iget v2, v0, Lmj0;->a:I

    .line 419
    .line 420
    iget-object v0, v0, Lmj0;->b:Lxu1;

    .line 421
    .line 422
    invoke-interface {v1, v2, v0, p0}, Lgv1;->c(ILxu1;Lcu1;)V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :pswitch_1a9
    iget-object v0, p0, Lod;->b:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v0, Ltu1;

    .line 429
    .line 430
    iget-object v1, p0, Lod;->c:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v1, Lqb1;

    .line 433
    .line 434
    iget-object p0, p0, Lod;->d:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast p0, Lxu1;

    .line 437
    .line 438
    iget-object v0, v0, Ltu1;->c:Ltb0;

    .line 439
    .line 440
    invoke-virtual {v1}, Lqb1;->g()Lkg2;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    iget-object v2, v0, Ltb0;->d:Lrb;

    .line 445
    .line 446
    iget-object v0, v0, Ltb0;->g:Lo72;

    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-static {v1}, Lvb1;->s(Ljava/util/Collection;)Lvb1;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    iput-object v4, v2, Lrb;->b:Ljava/lang/Object;

    .line 459
    .line 460
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    if-nez v4, :cond_1de

    .line 465
    .line 466
    invoke-virtual {v1, v3}, Lkg2;->get(I)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    check-cast v1, Lxu1;

    .line 471
    .line 472
    iput-object v1, v2, Lrb;->e:Ljava/lang/Object;

    .line 473
    .line 474
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    iput-object p0, v2, Lrb;->f:Ljava/lang/Object;

    .line 478
    .line 479
    :cond_1de
    iget-object p0, v2, Lrb;->d:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast p0, Lxu1;

    .line 482
    .line 483
    if-nez p0, :cond_1f6

    .line 484
    .line 485
    iget-object p0, v2, Lrb;->b:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast p0, Lvb1;

    .line 488
    .line 489
    iget-object v1, v2, Lrb;->e:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v1, Lxu1;

    .line 492
    .line 493
    iget-object v3, v2, Lrb;->a:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v3, Lc53;

    .line 496
    .line 497
    invoke-static {v0, p0, v1, v3}, Lrb;->y(Lo72;Lvb1;Lxu1;Lc53;)Lxu1;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    iput-object p0, v2, Lrb;->d:Ljava/lang/Object;

    .line 502
    .line 503
    :cond_1f6
    check-cast v0, Lrq0;

    .line 504
    .line 505
    invoke-virtual {v0}, Lrq0;->j()Lg53;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    invoke-virtual {v2, p0}, Lrb;->L(Lg53;)V

    .line 510
    .line 511
    .line 512
    return-void

    .line 513
    :pswitch_200
    iget-object v0, p0, Lod;->b:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v0, Lsu1;

    .line 516
    .line 517
    iget-object v1, p0, Lod;->c:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v1, Lqb1;

    .line 520
    .line 521
    iget-object p0, p0, Lod;->d:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast p0, Lwu1;

    .line 524
    .line 525
    iget-object v0, v0, Lsu1;->c:Lsb0;

    .line 526
    .line 527
    invoke-virtual {v1}, Lqb1;->g()Lkg2;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    iget-object v2, v0, Lsb0;->d:Lrb;

    .line 532
    .line 533
    iget-object v0, v0, Lsb0;->g:Ln72;

    .line 534
    .line 535
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-static {v1}, Lvb1;->s(Ljava/util/Collection;)Lvb1;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    iput-object v4, v2, Lrb;->b:Ljava/lang/Object;

    .line 546
    .line 547
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    if-nez v4, :cond_235

    .line 552
    .line 553
    invoke-virtual {v1, v3}, Lkg2;->get(I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    check-cast v1, Lwu1;

    .line 558
    .line 559
    iput-object v1, v2, Lrb;->e:Ljava/lang/Object;

    .line 560
    .line 561
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    iput-object p0, v2, Lrb;->f:Ljava/lang/Object;

    .line 565
    .line 566
    :cond_235
    iget-object p0, v2, Lrb;->d:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast p0, Lwu1;

    .line 569
    .line 570
    if-nez p0, :cond_24d

    .line 571
    .line 572
    iget-object p0, v2, Lrb;->b:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast p0, Lvb1;

    .line 575
    .line 576
    iget-object v1, v2, Lrb;->e:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v1, Lwu1;

    .line 579
    .line 580
    iget-object v3, v2, Lrb;->a:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v3, Lb53;

    .line 583
    .line 584
    invoke-static {v0, p0, v1, v3}, Lrb;->x(Ln72;Lvb1;Lwu1;Lb53;)Lwu1;

    .line 585
    .line 586
    .line 587
    move-result-object p0

    .line 588
    iput-object p0, v2, Lrb;->d:Ljava/lang/Object;

    .line 589
    .line 590
    :cond_24d
    invoke-interface {v0}, Ln72;->q()Lf53;

    .line 591
    .line 592
    .line 593
    move-result-object p0

    .line 594
    invoke-virtual {v2, p0}, Lrb;->K(Lf53;)V

    .line 595
    .line 596
    .line 597
    return-void

    .line 598
    :pswitch_255
    iget-object v0, p0, Lod;->b:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v0, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;

    .line 601
    .line 602
    iget-object v1, p0, Lod;->c:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v1, Ljava/lang/String;

    .line 605
    .line 606
    iget-object p0, p0, Lod;->d:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast p0, Lcom/applovin/mediation/MaxError;

    .line 609
    .line 610
    invoke-static {v0, v1, p0}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;->a(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V

    .line 611
    .line 612
    .line 613
    return-void

    .line 614
    :pswitch_265
    iget-object v0, p0, Lod;->b:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v0, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;

    .line 617
    .line 618
    iget-object v1, p0, Lod;->c:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v1, Lcom/applovin/impl/g3;

    .line 621
    .line 622
    iget-object p0, p0, Lod;->d:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast p0, Lcom/applovin/mediation/MaxAd;

    .line 625
    .line 626
    invoke-static {v0, v1, p0}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;->b(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;Lcom/applovin/impl/g3;Lcom/applovin/mediation/MaxAd;)V

    .line 627
    .line 628
    .line 629
    return-void

    .line 630
    :pswitch_275
    iget-object v0, p0, Lod;->b:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v0, Lcom/applovin/impl/mediation/ads/MaxAdViewImpl;

    .line 633
    .line 634
    iget-object v1, p0, Lod;->c:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v1, Lcom/applovin/impl/mediation/ads/a$a;

    .line 637
    .line 638
    iget-object p0, p0, Lod;->d:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast p0, Lcom/applovin/impl/i;

    .line 641
    .line 642
    invoke-static {v0, v1, p0}, Lcom/applovin/impl/mediation/ads/MaxAdViewImpl;->l(Lcom/applovin/impl/mediation/ads/MaxAdViewImpl;Lcom/applovin/impl/mediation/ads/a$a;Lcom/applovin/impl/i;)V

    .line 643
    .line 644
    .line 645
    return-void

    .line 646
    :pswitch_285
    iget-object v0, p0, Lod;->b:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v0, Lcom/unity3d/services/ads/operation/load/LoadOperationState;

    .line 649
    .line 650
    iget-object v1, p0, Lod;->c:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v1, Lcom/unity3d/ads/UnityAds$UnityAdsLoadError;

    .line 653
    .line 654
    iget-object p0, p0, Lod;->d:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast p0, Ljava/lang/String;

    .line 657
    .line 658
    invoke-static {v0, v1, p0}, Lcom/unity3d/services/ads/operation/load/LoadOperationState;->b(Lcom/unity3d/services/ads/operation/load/LoadOperationState;Lcom/unity3d/ads/UnityAds$UnityAdsLoadError;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    return-void

    .line 662
    :pswitch_295
    iget-object v0, p0, Lod;->b:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v0, Ltf2;

    .line 665
    .line 666
    iget-object v1, p0, Lod;->c:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v1, Lcom/facebook/appevents/iap/InAppPurchaseUtils$BillingClientVersion;

    .line 669
    .line 670
    iget-object p0, p0, Lod;->d:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast p0, Landroid/content/Context;

    .line 673
    .line 674
    invoke-static {v0, v1, p0}, Lcom/facebook/appevents/iap/InAppPurchaseAutoLogger;->a(Ltf2;Lcom/facebook/appevents/iap/InAppPurchaseUtils$BillingClientVersion;Landroid/content/Context;)V

    .line 675
    .line 676
    .line 677
    return-void

    .line 678
    :pswitch_2a5
    iget-object v0, p0, Lod;->b:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v0, Lcom/applovin/impl/sdk/l;

    .line 681
    .line 682
    iget-object v1, p0, Lod;->c:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v1, Landroid/graphics/Bitmap;

    .line 685
    .line 686
    iget-object p0, p0, Lod;->d:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast p0, Landroid/widget/ImageView;

    .line 689
    .line 690
    invoke-static {v0, v1, p0}, Lcom/applovin/impl/sdk/utils/ImageViewUtils;->f(Lcom/applovin/impl/sdk/l;Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    .line 691
    .line 692
    .line 693
    return-void

    .line 694
    :pswitch_2b5
    iget-object v0, p0, Lod;->b:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 697
    .line 698
    iget-object v4, p0, Lod;->c:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v4, Ljava/lang/String;

    .line 701
    .line 702
    iget-object p0, p0, Lod;->d:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast p0, Ljava/lang/String;

    .line 705
    .line 706
    sget v5, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->REQUEST_CODE_SIGN_IN_HUAWEI_ID:I

    .line 707
    .line 708
    const-string v5, "layout_inflater"

    .line 709
    .line 710
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    check-cast v5, Landroid/view/LayoutInflater;

    .line 715
    .line 716
    if-nez v5, :cond_2cf

    .line 717
    .line 718
    goto/16 :goto_363

    .line 719
    .line 720
    :cond_2cf
    new-instance v6, Landroid/app/AlertDialog$Builder;

    .line 721
    .line 722
    invoke-direct {v6, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v6, v3}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 726
    .line 727
    .line 728
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 729
    .line 730
    .line 731
    move-result-object v7

    .line 732
    const v8, 0x7f0d0024

    .line 733
    .line 734
    .line 735
    invoke-virtual {v5, v8, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    const v5, 0x7f0a0056

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    check-cast v5, Landroid/widget/TextView;

    .line 747
    .line 748
    const-string v8, "MyGallery_ReviewAlert_Title"

    .line 749
    .line 750
    invoke-virtual {v7, v8}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v8

    .line 754
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 755
    .line 756
    .line 757
    const v5, 0x7f0a0052

    .line 758
    .line 759
    .line 760
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    check-cast v5, Landroid/widget/TextView;

    .line 765
    .line 766
    const-string v8, "MyGallery_ReviewAlert_Message"

    .line 767
    .line 768
    invoke-virtual {v7, v8}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v8

    .line 772
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 773
    .line 774
    .line 775
    const v5, 0x7f0a0054

    .line 776
    .line 777
    .line 778
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 779
    .line 780
    .line 781
    move-result-object v5

    .line 782
    check-cast v5, Landroid/widget/Button;

    .line 783
    .line 784
    const-string v8, "MyGallery_ReviewAlert_Review"

    .line 785
    .line 786
    invoke-virtual {v7, v8}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v8

    .line 790
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 791
    .line 792
    .line 793
    new-instance v8, Lea1;

    .line 794
    .line 795
    invoke-direct {v8, v3, v0, v4}, Lea1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 799
    .line 800
    .line 801
    const v3, 0x7f0a0053

    .line 802
    .line 803
    .line 804
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    check-cast v3, Landroid/widget/Button;

    .line 809
    .line 810
    const-string v4, "MyGallery_ReviewAlert_Report"

    .line 811
    .line 812
    invoke-virtual {v7, v4}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 817
    .line 818
    .line 819
    new-instance v4, Lea1;

    .line 820
    .line 821
    invoke-direct {v4, v2, v0, p0}, Lea1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 825
    .line 826
    .line 827
    const p0, 0x7f0a0051

    .line 828
    .line 829
    .line 830
    invoke-virtual {v1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 831
    .line 832
    .line 833
    move-result-object p0

    .line 834
    check-cast p0, Landroid/widget/Button;

    .line 835
    .line 836
    const-string v2, "Cancel"

    .line 837
    .line 838
    invoke-virtual {v7, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 843
    .line 844
    .line 845
    new-instance v2, Lha;

    .line 846
    .line 847
    const/4 v3, 0x6

    .line 848
    invoke-direct {v2, v0, v3}, Lha;-><init>(Ljava/lang/Object;I)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {p0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v6}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 855
    .line 856
    .line 857
    move-result-object p0

    .line 858
    iput-object p0, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->D:Landroid/app/AlertDialog;

    .line 859
    .line 860
    invoke-virtual {p0, v1}, Landroid/app/AlertDialog;->setView(Landroid/view/View;)V

    .line 861
    .line 862
    .line 863
    iget-object p0, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->D:Landroid/app/AlertDialog;

    .line 864
    .line 865
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 866
    .line 867
    .line 868
    :goto_363
    return-void

    .line 869
    :pswitch_364
    iget-object v0, p0, Lod;->b:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v0, Lkd;

    .line 872
    .line 873
    iget-object v1, p0, Lod;->c:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v1, Lii;

    .line 876
    .line 877
    iget-object p0, p0, Lod;->d:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast p0, Lvi;

    .line 880
    .line 881
    iget-object v0, v0, Lkd;->b:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v0, Lb41;

    .line 884
    .line 885
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getGoogleOAuthClientId()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    new-instance v4, Lo63;

    .line 890
    .line 891
    invoke-direct {v4}, Lo63;-><init>()V

    .line 892
    .line 893
    .line 894
    new-instance v5, Lx02;

    .line 895
    .line 896
    invoke-direct {v5}, Lx02;-><init>()V

    .line 897
    .line 898
    .line 899
    iput-object v5, v4, Lo63;->b:Ljava/lang/Object;

    .line 900
    .line 901
    new-instance v5, Lo41;

    .line 902
    .line 903
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 904
    .line 905
    .line 906
    iput-object v5, v4, Lo63;->c:Ljava/lang/Object;

    .line 907
    .line 908
    new-instance v5, Lf1;

    .line 909
    .line 910
    invoke-direct {v5, v2}, Lf1;-><init>(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    iput-object v5, v4, Lo63;->f:Ljava/lang/Object;

    .line 914
    .line 915
    new-instance v2, Ld41;

    .line 916
    .line 917
    invoke-direct {v2, v4}, Ld41;-><init>(Lo63;)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v1}, Lii;->c()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    invoke-virtual {v2, v1}, Ld41;->d(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    new-instance v1, Lph0;

    .line 928
    .line 929
    new-instance v4, Lx02;

    .line 930
    .line 931
    invoke-direct {v4}, Lx02;-><init>()V

    .line 932
    .line 933
    .line 934
    new-instance v5, Lo41;

    .line 935
    .line 936
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 937
    .line 938
    .line 939
    invoke-direct {v1, v4, v5, v2}, Lph0;-><init>(Lx02;Lo41;Ld41;)V

    .line 940
    .line 941
    .line 942
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getYoutubeServiceName()Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    iput-object v2, v1, Lph0;->g:Ljava/lang/Object;

    .line 947
    .line 948
    new-instance v2, Lso3;

    .line 949
    .line 950
    invoke-direct {v2, v1}, Le1;-><init>(Lph0;)V

    .line 951
    .line 952
    .line 953
    :try_start_3b8
    new-instance v1, Lg52;

    .line 954
    .line 955
    const/16 v4, 0x16

    .line 956
    .line 957
    invoke-direct {v1, v2, v4}, Lg52;-><init>(Ljava/lang/Object;I)V

    .line 958
    .line 959
    .line 960
    const-string v2, "snippet"

    .line 961
    .line 962
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    new-instance v4, Lpo3;

    .line 967
    .line 968
    invoke-direct {v4, v1, v2}, Lpo3;-><init>(Lg52;Ljava/util/List;)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v4}, Lpo3;->e()V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v4}, Lto3;->b()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    check-cast v1, Lcom/google/api/services/youtube/model/ChannelListResponse;

    .line 979
    .line 980
    if-nez v1, :cond_3e1

    .line 981
    .line 982
    if-eqz v0, :cond_3dd

    .line 983
    .line 984
    move-object v1, v0

    .line 985
    check-cast v1, Lrp2;

    .line 986
    .line 987
    invoke-virtual {v1}, Lrp2;->e()V
    :try_end_3dd
    .catch Ljava/lang/Exception; {:try_start_3b8 .. :try_end_3dd} :catch_429
    .catchall {:try_start_3b8 .. :try_end_3dd} :catchall_415

    .line 988
    .line 989
    .line 990
    :cond_3dd
    :goto_3dd
    invoke-virtual {p0}, Lvi;->k()V

    .line 991
    .line 992
    .line 993
    goto :goto_435

    .line 994
    :cond_3e1
    :try_start_3e1
    invoke-virtual {v1}, Lcom/google/api/services/youtube/model/ChannelListResponse;->getItems()Ljava/util/List;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    if-eqz v1, :cond_420

    .line 999
    .line 1000
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1001
    .line 1002
    .line 1003
    move-result v2

    .line 1004
    if-gtz v2, :cond_3ee

    .line 1005
    .line 1006
    goto :goto_420

    .line 1007
    :cond_3ee
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    check-cast v1, Lcom/google/api/services/youtube/model/Channel;

    .line 1012
    .line 1013
    if-eqz v1, :cond_417

    .line 1014
    .line 1015
    invoke-virtual {v1}, Lcom/google/api/services/youtube/model/Channel;->getSnippet()Lcom/google/api/services/youtube/model/ChannelSnippet;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    if-nez v2, :cond_3fd

    .line 1020
    .line 1021
    goto :goto_417

    .line 1022
    :cond_3fd
    invoke-virtual {v1}, Lcom/google/api/services/youtube/model/Channel;->getId()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v1}, Lcom/google/api/services/youtube/model/Channel;->getSnippet()Lcom/google/api/services/youtube/model/ChannelSnippet;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    invoke-virtual {v1}, Lcom/google/api/services/youtube/model/ChannelSnippet;->getTitle()Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    if-eqz v0, :cond_3dd

    .line 1034
    .line 1035
    move-object v2, v0

    .line 1036
    check-cast v2, Lrp2;

    .line 1037
    .line 1038
    iget-object v3, v2, Lrp2;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 1039
    .line 1040
    if-eqz v3, :cond_3dd

    .line 1041
    .line 1042
    invoke-interface {v3, v2, v1}, Lqp2;->onSuccessGetYouTubeChannelName(Lrp2;Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    goto :goto_3dd

    .line 1046
    :catchall_415
    move-exception v0

    .line 1047
    goto :goto_431

    .line 1048
    :cond_417
    :goto_417
    if-eqz v0, :cond_3dd

    .line 1049
    .line 1050
    move-object v1, v0

    .line 1051
    check-cast v1, Lrp2;

    .line 1052
    .line 1053
    invoke-virtual {v1}, Lrp2;->e()V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_3dd

    .line 1057
    :cond_420
    :goto_420
    if-eqz v0, :cond_3dd

    .line 1058
    .line 1059
    move-object v1, v0

    .line 1060
    check-cast v1, Lrp2;

    .line 1061
    .line 1062
    invoke-virtual {v1}, Lrp2;->e()V
    :try_end_428
    .catch Ljava/lang/Exception; {:try_start_3e1 .. :try_end_428} :catch_429
    .catchall {:try_start_3e1 .. :try_end_428} :catchall_415

    .line 1063
    .line 1064
    .line 1065
    goto :goto_3dd

    .line 1066
    :catch_429
    if-eqz v0, :cond_3dd

    .line 1067
    .line 1068
    :try_start_42b
    check-cast v0, Lrp2;

    .line 1069
    .line 1070
    invoke-virtual {v0}, Lrp2;->e()V
    :try_end_430
    .catchall {:try_start_42b .. :try_end_430} :catchall_415

    .line 1071
    .line 1072
    .line 1073
    goto :goto_3dd

    .line 1074
    :goto_431
    invoke-virtual {p0}, Lvi;->k()V

    .line 1075
    .line 1076
    .line 1077
    throw v0

    .line 1078
    :goto_435
    return-void

    .line 1079
    :pswitch_436
    iget-object v0, p0, Lod;->b:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    .line 1082
    .line 1083
    iget-object v1, p0, Lod;->c:Ljava/lang/Object;

    .line 1084
    .line 1085
    check-cast v1, Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 1086
    .line 1087
    iget-object p0, p0, Lod;->d:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast p0, Landroid/view/PointerIcon;

    .line 1090
    .line 1091
    iput-object v1, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->r:Ljp/ne/ibis/ibispaintx/app/glwtk/CursorIconType;

    .line 1092
    .line 1093
    iput-object p0, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->q:Landroid/view/PointerIcon;

    .line 1094
    .line 1095
    invoke-virtual {v0, p0}, Landroid/view/View;->setPointerIcon(Landroid/view/PointerIcon;)V

    .line 1096
    .line 1097
    .line 1098
    return-void

    .line 1099
    :pswitch_44a
    iget-object v0, p0, Lod;->b:Ljava/lang/Object;

    .line 1100
    .line 1101
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 1102
    .line 1103
    iget-object v2, p0, Lod;->c:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast v2, Landroid/content/Intent;

    .line 1106
    .line 1107
    iget-object p0, p0, Lod;->d:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 1110
    .line 1111
    :try_start_456
    invoke-virtual {v0, v2}, Lcom/google/firebase/messaging/FirebaseMessagingService;->b(Landroid/content/Intent;)V
    :try_end_459
    .catchall {:try_start_456 .. :try_end_459} :catchall_45d

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {p0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 1115
    .line 1116
    .line 1117
    return-void

    .line 1118
    :catchall_45d
    move-exception v0

    .line 1119
    invoke-virtual {p0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    throw v0

    .line 1123
    :pswitch_462
    iget-object v0, p0, Lod;->b:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast v0, Lkm0;

    .line 1126
    .line 1127
    iget-object v1, p0, Lod;->c:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v1, Lpf1;

    .line 1130
    .line 1131
    iget-object p0, p0, Lod;->d:Ljava/lang/Object;

    .line 1132
    .line 1133
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 1134
    .line 1135
    :try_start_46e
    iget-object v0, v0, Lkm0;->b:Landroid/content/Context;

    .line 1136
    .line 1137
    invoke-static {v0}, Lrq;->k(Landroid/content/Context;)Ljy0;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    if-eqz v0, :cond_490

    .line 1142
    .line 1143
    iget-object v2, v0, Ljy0;->a:Lgm0;

    .line 1144
    .line 1145
    check-cast v2, Liy0;

    .line 1146
    .line 1147
    iget-object v3, v2, Liy0;->d:Ljava/lang/Object;

    .line 1148
    .line 1149
    monitor-enter v3
    :try_end_47d
    .catchall {:try_start_46e .. :try_end_47d} :catchall_48b

    .line 1150
    :try_start_47d
    iput-object p0, v2, Liy0;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 1151
    .line 1152
    monitor-exit v3
    :try_end_480
    .catchall {:try_start_47d .. :try_end_480} :catchall_48d

    .line 1153
    :try_start_480
    iget-object v0, v0, Ljy0;->a:Lgm0;

    .line 1154
    .line 1155
    new-instance v2, Ljm0;

    .line 1156
    .line 1157
    invoke-direct {v2, v1, p0}, Ljm0;-><init>(Lpf1;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 1158
    .line 1159
    .line 1160
    invoke-interface {v0, v2}, Lgm0;->a(Lpf1;)V
    :try_end_48a
    .catchall {:try_start_480 .. :try_end_48a} :catchall_48b

    .line 1161
    .line 1162
    .line 1163
    goto :goto_49e

    .line 1164
    :catchall_48b
    move-exception v0

    .line 1165
    goto :goto_498

    .line 1166
    :catchall_48d
    move-exception v0

    .line 1167
    :try_start_48e
    monitor-exit v3
    :try_end_48f
    .catchall {:try_start_48e .. :try_end_48f} :catchall_48d

    .line 1168
    :try_start_48f
    throw v0

    .line 1169
    :cond_490
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1170
    .line 1171
    const-string v2, "EmojiCompat font provider not available on this device."

    .line 1172
    .line 1173
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    throw v0
    :try_end_498
    .catchall {:try_start_48f .. :try_end_498} :catchall_48b

    .line 1177
    :goto_498
    invoke-virtual {v1, v0}, Lpf1;->F(Ljava/lang/Throwable;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 1181
    .line 1182
    .line 1183
    :goto_49e
    return-void

    .line 1184
    :pswitch_49f
    iget-object v0, p0, Lod;->b:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v0, Lcom/facebook/login/CustomTabLoginMethodHandler;

    .line 1187
    .line 1188
    iget-object v1, p0, Lod;->c:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast v1, Lcom/facebook/login/LoginClient$Request;

    .line 1191
    .line 1192
    iget-object p0, p0, Lod;->d:Ljava/lang/Object;

    .line 1193
    .line 1194
    check-cast p0, Landroid/os/Bundle;

    .line 1195
    .line 1196
    invoke-static {v0, v1, p0}, Lcom/facebook/login/CustomTabLoginMethodHandler;->a(Lcom/facebook/login/CustomTabLoginMethodHandler;Lcom/facebook/login/LoginClient$Request;Landroid/os/Bundle;)V

    .line 1197
    .line 1198
    .line 1199
    return-void

    .line 1200
    :pswitch_4af
    iget-object v0, p0, Lod;->b:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;

    .line 1203
    .line 1204
    iget-object v1, p0, Lod;->c:Ljava/lang/Object;

    .line 1205
    .line 1206
    check-cast v1, Ljava/lang/Throwable;

    .line 1207
    .line 1208
    iget-object p0, p0, Lod;->d:Ljava/lang/Object;

    .line 1209
    .line 1210
    check-cast p0, Ljava/util/Map;

    .line 1211
    .line 1212
    invoke-static {v0, v1, p0}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->i(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 1213
    .line 1214
    .line 1215
    return-void

    .line 1216
    :pswitch_4bf
    iget-object v0, p0, Lod;->b:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v0, Lcom/google/android/gms/common/util/BiConsumer;

    .line 1219
    .line 1220
    iget-object v1, p0, Lod;->c:Ljava/lang/Object;

    .line 1221
    .line 1222
    check-cast v1, Ljava/lang/String;

    .line 1223
    .line 1224
    iget-object p0, p0, Lod;->d:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast p0, Lm20;

    .line 1227
    .line 1228
    invoke-interface {v0, v1, p0}, Lcom/google/android/gms/common/util/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1229
    .line 1230
    .line 1231
    return-void

    .line 1232
    :pswitch_4cf
    iget-object v0, p0, Lod;->b:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast v0, Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;

    .line 1235
    .line 1236
    iget-object v1, p0, Lod;->d:Ljava/lang/Object;

    .line 1237
    .line 1238
    check-cast v1, Lcom/applovin/impl/sdk/AppLovinError;

    .line 1239
    .line 1240
    iget-object p0, p0, Lod;->c:Ljava/lang/Object;

    .line 1241
    .line 1242
    check-cast p0, Lcom/applovin/sdk/AppLovinAdLoadListener;

    .line 1243
    .line 1244
    invoke-static {v0, v1, p0}, Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;->b(Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;Lcom/applovin/impl/sdk/AppLovinError;Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    .line 1245
    .line 1246
    .line 1247
    return-void

    .line 1248
    :pswitch_4df
    iget-object v0, p0, Lod;->b:Ljava/lang/Object;

    .line 1249
    .line 1250
    check-cast v0, Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;

    .line 1251
    .line 1252
    iget-object v1, p0, Lod;->c:Ljava/lang/Object;

    .line 1253
    .line 1254
    check-cast v1, Lcom/applovin/sdk/AppLovinAdLoadListener;

    .line 1255
    .line 1256
    iget-object p0, p0, Lod;->d:Ljava/lang/Object;

    .line 1257
    .line 1258
    check-cast p0, Lcom/applovin/sdk/AppLovinAd;

    .line 1259
    .line 1260
    invoke-static {v0, p0, v1}, Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;->f(Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;Lcom/applovin/sdk/AppLovinAd;Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    .line 1261
    .line 1262
    .line 1263
    return-void

    .line 1264
    nop

    .line 1265
    :pswitch_data_4f0
    .packed-switch 0x0
        :pswitch_4df
        :pswitch_4cf
        :pswitch_4bf
        :pswitch_4af
        :pswitch_49f
        :pswitch_462
        :pswitch_44a
        :pswitch_436
        :pswitch_364
        :pswitch_2b5
        :pswitch_2a5
        :pswitch_295
        :pswitch_285
        :pswitch_275
        :pswitch_265
        :pswitch_255
        :pswitch_200
        :pswitch_1a9
        :pswitch_195
        :pswitch_181
        :pswitch_15d
        :pswitch_14d
        :pswitch_13d
        :pswitch_12d
        :pswitch_106
        :pswitch_be
        :pswitch_ae
        :pswitch_9e
        :pswitch_6e
    .end packed-switch
.end method
