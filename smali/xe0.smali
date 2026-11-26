###### Class defpackage.xe0 (xe0)
.class public final synthetic Lxe0;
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


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 6

    .line 1
    iput p5, p0, Lxe0;->a:I

    iput-object p1, p0, Lxe0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxe0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxe0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lxe0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxe0;->a:I

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v8, 0x0

    .line 9
    const/4 v9, 0x1

    .line 10
    packed-switch v1, :pswitch_data_850

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lxe0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcom/applovin/impl/s1;

    .line 16
    .line 17
    iget-object v2, v0, Lxe0;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, v0, Lxe0;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, v0, Lxe0;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/lang/Throwable;

    .line 28
    .line 29
    invoke-static {v1, v2, v3, v0}, Lcom/applovin/impl/s1;->e(Lcom/applovin/impl/s1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_20
    iget-object v1, v0, Lxe0;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lcom/applovin/impl/r2;

    .line 36
    .line 37
    iget-object v2, v0, Lxe0;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Landroid/view/ViewGroup;

    .line 40
    .line 41
    iget-object v3, v0, Lxe0;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Landroid/app/Activity;

    .line 44
    .line 45
    iget-object v0, v0, Lxe0;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcom/applovin/adview/AppLovinFullscreenAdViewObserver;

    .line 48
    .line 49
    invoke-static {v1, v3, v0, v2}, Lcom/applovin/impl/r2;->c(Lcom/applovin/impl/r2;Landroid/app/Activity;Lcom/applovin/adview/AppLovinFullscreenAdViewObserver;Landroid/view/ViewGroup;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_34
    iget-object v1, v0, Lxe0;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lqd;

    .line 56
    .line 57
    iget-object v2, v0, Lxe0;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lcom/five_corp/ad/AdReportDialogActivity;

    .line 60
    .line 61
    iget-object v3, v0, Lxe0;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Lw31;

    .line 64
    .line 65
    iget-object v0, v0, Lxe0;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v4, v1, Lqd;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Lcu3;

    .line 72
    .line 73
    const-string v5, "informationIconConfig cannot be null"

    .line 74
    .line 75
    invoke-static {v4, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    iget-object v4, v4, Lcu3;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Lf1;

    .line 81
    .line 82
    iget-object v4, v4, Lf1;->b:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v0, :cond_71

    .line 85
    .line 86
    sget-object v5, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    .line 87
    .line 88
    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_71

    .line 97
    .line 98
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v5, Ly70;

    .line 103
    .line 104
    invoke-direct {v5}, Ly70;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5}, Ly70;->a()Lz70;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v5, v2, v0}, Lz70;->a(Landroid/content/Context;Landroid/net/Uri;)V

    .line 112
    .line 113
    .line 114
    :cond_71
    if-eqz v4, :cond_a0

    .line 115
    .line 116
    new-instance v0, Llk3;

    .line 117
    .line 118
    iget-object v2, v1, Lqd;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Landroid/content/Context;

    .line 121
    .line 122
    invoke-direct {v0, v2}, Llk3;-><init>(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 126
    .line 127
    const/16 v5, 0x1a

    .line 128
    .line 129
    if-lt v2, v5, :cond_8a

    .line 130
    .line 131
    new-instance v2, Lcom/five_corp/ad/internal/view/d;

    .line 132
    .line 133
    invoke-direct {v2}, Lcom/five_corp/ad/internal/view/d;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 137
    .line 138
    .line 139
    :cond_8a
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v2, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const-string v4, "text/html"

    .line 148
    .line 149
    const-string v5, "base64"

    .line 150
    .line 151
    invoke-virtual {v0, v2, v4, v5}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v8}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v8}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 158
    .line 159
    .line 160
    goto :goto_a1

    .line 161
    :cond_a0
    move-object v0, v7

    .line 162
    :goto_a1
    iget-object v1, v1, Lqd;->f:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Ler2;

    .line 165
    .line 166
    iget-object v1, v1, Ler2;->e:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    :cond_ad
    :goto_ad
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_104

    .line 179
    .line 180
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Lat3;

    .line 185
    .line 186
    iget-object v4, v2, Lat3;->c:Lev3;

    .line 187
    .line 188
    if-eqz v4, :cond_ca

    .line 189
    .line 190
    iget-object v2, v4, Lev3;->b:Lhs3;

    .line 191
    .line 192
    iget-object v2, v2, Lhs3;->a:Ltp3;

    .line 193
    .line 194
    invoke-static {v2}, Lc5;->c(Landroid/view/View;)V

    .line 195
    .line 196
    .line 197
    if-eqz v0, :cond_ad

    .line 198
    .line 199
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 200
    .line 201
    .line 202
    goto :goto_ad

    .line 203
    :cond_ca
    iget-object v4, v2, Lat3;->v:Ltr3;

    .line 204
    .line 205
    if-eqz v4, :cond_ad

    .line 206
    .line 207
    iget-object v4, v2, Lat3;->h:Lsz3;

    .line 208
    .line 209
    invoke-virtual {v4}, Lsz3;->getCurrentPositionMs()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    invoke-virtual {v2, v4}, Lat3;->b(I)V

    .line 214
    .line 215
    .line 216
    iget-object v5, v2, Lat3;->v:Ltr3;

    .line 217
    .line 218
    iget-object v6, v5, Ltr3;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 219
    .line 220
    invoke-virtual {v6, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-eqz v6, :cond_e2

    .line 225
    .line 226
    goto :goto_f0

    .line 227
    :cond_e2
    iget-object v6, v5, Ltr3;->g:Landroid/widget/FrameLayout;

    .line 228
    .line 229
    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 230
    .line 231
    .line 232
    iput-object v7, v5, Ltr3;->k:Lgw3;

    .line 233
    .line 234
    iput-object v7, v5, Ltr3;->l:Lgw3;

    .line 235
    .line 236
    iget-object v5, v5, Ltr3;->a:Lcom/five_corp/ad/AdActivity;

    .line 237
    .line 238
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    .line 239
    .line 240
    .line 241
    :goto_f0
    iput-object v7, v2, Lat3;->v:Ltr3;

    .line 242
    .line 243
    iget-object v11, v2, Lat3;->o:Laz3;

    .line 244
    .line 245
    int-to-long v12, v4

    .line 246
    iget-wide v14, v2, Lat3;->t:D

    .line 247
    .line 248
    iget-object v2, v11, Laz3;->a:Landroid/os/Handler;

    .line 249
    .line 250
    new-instance v10, Lry3;

    .line 251
    .line 252
    const/16 v16, 0x8

    .line 253
    .line 254
    invoke-direct/range {v10 .. v16}, Lry3;-><init>(Laz3;JDI)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_ad

    .line 261
    :cond_104
    invoke-virtual {v3}, Lw31;->g()V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :pswitch_108
    iget-object v1, v0, Lxe0;->b:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v1, Lcom/applovin/impl/j;

    .line 268
    .line 269
    iget-object v2, v0, Lxe0;->c:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v2, Lcom/applovin/impl/j$b;

    .line 272
    .line 273
    iget-object v3, v0, Lxe0;->d:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v3, Ljava/lang/String;

    .line 276
    .line 277
    iget-object v0, v0, Lxe0;->e:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v1, v2, v3, v0}, Lcom/applovin/impl/j;->a(Lcom/applovin/impl/j;Lcom/applovin/impl/j$b;Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :pswitch_11c
    iget-object v1, v0, Lxe0;->b:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v1, Lcom/applovin/impl/i2;

    .line 288
    .line 289
    iget-object v2, v0, Lxe0;->c:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v2, Ljava/lang/String;

    .line 292
    .line 293
    iget-object v3, v0, Lxe0;->d:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v3, Lcom/applovin/impl/h2;

    .line 296
    .line 297
    iget-object v0, v0, Lxe0;->e:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Lorg/json/JSONObject;

    .line 300
    .line 301
    invoke-static {v1, v2, v3, v0}, Lcom/applovin/impl/i2;->a(Lcom/applovin/impl/i2;Ljava/lang/String;Lcom/applovin/impl/h2;Lorg/json/JSONObject;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :pswitch_130
    iget-object v1, v0, Lxe0;->b:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v1, Lcom/applovin/impl/mediation/h;

    .line 308
    .line 309
    iget-object v2, v0, Lxe0;->c:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v2, Lcom/applovin/mediation/adapter/parameters/MaxAdapterResponseParameters;

    .line 312
    .line 313
    iget-object v3, v0, Lxe0;->d:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v3, Lcom/applovin/mediation/MaxAdFormat;

    .line 316
    .line 317
    iget-object v0, v0, Lxe0;->e:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Landroid/app/Activity;

    .line 320
    .line 321
    invoke-static {v1, v2, v3, v0}, Lcom/applovin/impl/mediation/h;->g(Lcom/applovin/impl/mediation/h;Lcom/applovin/mediation/adapter/parameters/MaxAdapterResponseParameters;Lcom/applovin/mediation/MaxAdFormat;Landroid/app/Activity;)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :pswitch_144
    iget-object v1, v0, Lxe0;->b:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v1, Lcom/applovin/impl/mediation/h;

    .line 328
    .line 329
    iget-object v2, v0, Lxe0;->c:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v2, Lcom/applovin/mediation/adapter/MaxAdapter$OnCompletionListener;

    .line 332
    .line 333
    iget-object v3, v0, Lxe0;->d:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v3, Lcom/applovin/mediation/adapter/parameters/MaxAdapterInitializationParameters;

    .line 336
    .line 337
    iget-object v0, v0, Lxe0;->e:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Landroid/app/Activity;

    .line 340
    .line 341
    invoke-static {v1, v2, v3, v0}, Lcom/applovin/impl/mediation/h;->o(Lcom/applovin/impl/mediation/h;Lcom/applovin/mediation/adapter/MaxAdapter$OnCompletionListener;Lcom/applovin/mediation/adapter/parameters/MaxAdapterInitializationParameters;Landroid/app/Activity;)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :pswitch_158
    iget-object v1, v0, Lxe0;->b:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v1, Lcom/applovin/impl/g1;

    .line 348
    .line 349
    iget-object v2, v0, Lxe0;->c:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v2, Lcom/applovin/impl/adview/a;

    .line 352
    .line 353
    iget-object v3, v0, Lxe0;->d:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v3, Landroid/app/Activity;

    .line 356
    .line 357
    iget-object v0, v0, Lxe0;->e:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Landroid/net/Uri;

    .line 360
    .line 361
    invoke-static {v1, v2, v3, v0}, Lcom/applovin/impl/g1;->d(Lcom/applovin/impl/g1;Lcom/applovin/impl/adview/a;Landroid/app/Activity;Landroid/net/Uri;)V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :pswitch_16c
    iget-object v1, v0, Lxe0;->b:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v1, Lcom/applovin/impl/g1;

    .line 368
    .line 369
    iget-object v2, v0, Lxe0;->c:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v2, Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdImpl;

    .line 372
    .line 373
    iget-object v3, v0, Lxe0;->d:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v3, Landroid/app/Activity;

    .line 376
    .line 377
    iget-object v0, v0, Lxe0;->e:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Landroid/net/Uri;

    .line 380
    .line 381
    invoke-static {v1, v2, v3, v0}, Lcom/applovin/impl/g1;->c(Lcom/applovin/impl/g1;Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdImpl;Landroid/app/Activity;Landroid/net/Uri;)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :pswitch_180
    iget-object v1, v0, Lxe0;->b:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v1, Lcom/applovin/impl/sdk/d;

    .line 388
    .line 389
    iget-object v2, v0, Lxe0;->c:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v2, Ljava/io/File;

    .line 392
    .line 393
    iget-object v3, v0, Lxe0;->d:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v3, Lcom/applovin/impl/sdk/d$c;

    .line 396
    .line 397
    iget-object v0, v0, Lxe0;->e:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Lcom/applovin/impl/sdk/d$a;

    .line 400
    .line 401
    invoke-static {v1, v2, v3, v0}, Lcom/applovin/impl/sdk/d;->b(Lcom/applovin/impl/sdk/d;Ljava/io/File;Lcom/applovin/impl/sdk/d$c;Lcom/applovin/impl/sdk/d$a;)V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :pswitch_194
    iget-object v1, v0, Lxe0;->b:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v1, Lcom/applovin/impl/privacy/cmp/a;

    .line 408
    .line 409
    iget-object v2, v0, Lxe0;->c:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v2, Lcom/google/android/ump/FormError;

    .line 412
    .line 413
    iget-object v3, v0, Lxe0;->d:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v3, Lcom/applovin/impl/m0;

    .line 416
    .line 417
    iget-object v0, v0, Lxe0;->e:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, Lcom/applovin/impl/privacy/cmp/a$a;

    .line 420
    .line 421
    invoke-static {v3, v0, v1, v2}, Lcom/applovin/impl/privacy/cmp/a;->f(Lcom/applovin/impl/m0;Lcom/applovin/impl/privacy/cmp/a$a;Lcom/applovin/impl/privacy/cmp/a;Lcom/google/android/ump/FormError;)V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :pswitch_1a8
    iget-object v1, v0, Lxe0;->b:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v1, Lbq3;

    .line 428
    .line 429
    iget-object v2, v0, Lxe0;->c:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v2, Ljava/util/List;

    .line 432
    .line 433
    iget-object v10, v0, Lxe0;->d:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v10, Lux2;

    .line 436
    .line 437
    iget-object v0, v0, Lxe0;->e:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v0, Ltz3;

    .line 440
    .line 441
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    move-object v11, v7

    .line 449
    :goto_1c0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 450
    .line 451
    .line 452
    move-result v12

    .line 453
    if-eqz v12, :cond_3fc

    .line 454
    .line 455
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v11

    .line 459
    check-cast v11, Los3;

    .line 460
    .line 461
    iget-object v12, v11, Los3;->a:Lvp3;

    .line 462
    .line 463
    iget-object v14, v10, Lux2;->b:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v14, Lsp2;

    .line 466
    .line 467
    iget-object v14, v14, Lsp2;->b:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v14, Lkt3;

    .line 470
    .line 471
    iget-object v14, v14, Lkt3;->c:Ljava/lang/String;

    .line 472
    .line 473
    sget v15, Lyx3;->a:I

    .line 474
    .line 475
    iget-object v15, v12, Lvp3;->o:Ljava/util/ArrayList;

    .line 476
    .line 477
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    move v4, v8

    .line 482
    move/from16 v17, v4

    .line 483
    .line 484
    :goto_1e3
    if-ge v4, v3, :cond_214

    .line 485
    .line 486
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v18

    .line 490
    add-int/lit8 v4, v4, 0x1

    .line 491
    .line 492
    move-object/from16 v8, v18

    .line 493
    .line 494
    check-cast v8, Laq3;

    .line 495
    .line 496
    iget-object v13, v12, Lvp3;->n:Ljava/util/ArrayList;

    .line 497
    .line 498
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 499
    .line 500
    .line 501
    move-result v7

    .line 502
    const/4 v5, 0x0

    .line 503
    :goto_1f6
    if-ge v5, v7, :cond_20d

    .line 504
    .line 505
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v19

    .line 509
    add-int/lit8 v5, v5, 0x1

    .line 510
    .line 511
    move-object/from16 v6, v19

    .line 512
    .line 513
    check-cast v6, Lxy3;

    .line 514
    .line 515
    iget v6, v6, Lxy3;->b:I

    .line 516
    .line 517
    iget v9, v8, Laq3;->a:I

    .line 518
    .line 519
    if-ne v6, v9, :cond_20b

    .line 520
    .line 521
    const/16 v17, 0x1

    .line 522
    .line 523
    goto :goto_20d

    .line 524
    :cond_20b
    const/4 v9, 0x1

    .line 525
    goto :goto_1f6

    .line 526
    :cond_20d
    :goto_20d
    if-eqz v17, :cond_210

    .line 527
    .line 528
    goto :goto_214

    .line 529
    :cond_210
    const/4 v7, 0x0

    .line 530
    const/4 v8, 0x0

    .line 531
    const/4 v9, 0x1

    .line 532
    goto :goto_1e3

    .line 533
    :cond_214
    :goto_214
    if-eqz v17, :cond_23e

    .line 534
    .line 535
    invoke-static {v12, v14}, Lvp3;->a(Lvp3;Ljava/lang/String;)Laq3;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    if-nez v3, :cond_21d

    .line 540
    .line 541
    goto :goto_23e

    .line 542
    :cond_21d
    invoke-static {v12, v14}, Lvp3;->a(Lvp3;Ljava/lang/String;)Laq3;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    if-nez v3, :cond_224

    .line 547
    .line 548
    goto :goto_23e

    .line 549
    :cond_224
    const/4 v4, 0x4

    .line 550
    invoke-static {v4}, Lzn0;->C(I)I

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    if-eqz v4, :cond_23a

    .line 555
    .line 556
    const/4 v5, 0x1

    .line 557
    if-eq v4, v5, :cond_23a

    .line 558
    .line 559
    const/4 v5, 0x2

    .line 560
    if-eq v4, v5, :cond_235

    .line 561
    .line 562
    const/4 v5, 0x3

    .line 563
    if-eq v4, v5, :cond_235

    .line 564
    .line 565
    goto :goto_23e

    .line 566
    :cond_235
    iget-object v3, v3, Laq3;->c:Lm12;

    .line 567
    .line 568
    if-nez v3, :cond_240

    .line 569
    .line 570
    goto :goto_23e

    .line 571
    :cond_23a
    iget-object v3, v3, Laq3;->b:Lcs3;

    .line 572
    .line 573
    if-nez v3, :cond_240

    .line 574
    .line 575
    :cond_23e
    :goto_23e
    const/4 v5, 0x0

    .line 576
    goto :goto_24a

    .line 577
    :cond_240
    iget-object v3, v11, Los3;->a:Lvp3;

    .line 578
    .line 579
    new-instance v4, Lwg;

    .line 580
    .line 581
    const/4 v5, 0x0

    .line 582
    const/4 v6, 0x1

    .line 583
    invoke-direct {v4, v6, v5, v3}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    goto :goto_259

    .line 587
    :goto_24a
    new-instance v3, Lf42;

    .line 588
    .line 589
    sget-object v4, Liw3;->g0:Liw3;

    .line 590
    .line 591
    const/16 v6, 0x18

    .line 592
    .line 593
    invoke-direct {v3, v6, v4, v5, v5}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    new-instance v4, Lwg;

    .line 597
    .line 598
    const/4 v6, 0x0

    .line 599
    invoke-direct {v4, v6, v3, v5}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    :goto_259
    iget-boolean v3, v4, Lwg;->c:Z

    .line 603
    .line 604
    if-eqz v3, :cond_3f2

    .line 605
    .line 606
    iget-object v2, v4, Lwg;->d:Ljava/lang/Object;

    .line 607
    .line 608
    move-object v4, v2

    .line 609
    check-cast v4, Lvp3;

    .line 610
    .line 611
    iget-object v2, v1, Lbq3;->a:Lsp2;

    .line 612
    .line 613
    iget-object v3, v10, Lux2;->b:Ljava/lang/Object;

    .line 614
    .line 615
    move-object v5, v3

    .line 616
    check-cast v5, Lsp2;

    .line 617
    .line 618
    new-instance v9, Lcp3;

    .line 619
    .line 620
    invoke-direct {v9, v1, v0}, Lcp3;-><init>(Lbq3;Ltz3;)V

    .line 621
    .line 622
    .line 623
    new-instance v10, Lcp3;

    .line 624
    .line 625
    invoke-direct {v10, v1, v0}, Lcp3;-><init>(Lbq3;Ltz3;)V

    .line 626
    .line 627
    .line 628
    iget-object v3, v5, Lsp2;->b:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v3, Lkt3;

    .line 631
    .line 632
    iget-object v3, v3, Lkt3;->c:Ljava/lang/String;

    .line 633
    .line 634
    invoke-static {v4, v3}, Lvp3;->a(Lvp3;Ljava/lang/String;)Laq3;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    if-nez v6, :cond_296

    .line 639
    .line 640
    new-instance v2, Lf42;

    .line 641
    .line 642
    sget-object v3, Liw3;->H5:Liw3;

    .line 643
    .line 644
    const/4 v5, 0x0

    .line 645
    const/16 v6, 0x18

    .line 646
    .line 647
    invoke-direct {v2, v6, v3, v5, v5}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    iget-object v1, v1, Lbq3;->d:Landroid/os/Handler;

    .line 651
    .line 652
    new-instance v3, Lgp3;

    .line 653
    .line 654
    const/4 v7, 0x1

    .line 655
    invoke-direct {v3, v0, v2, v7}, Lgp3;-><init>(Ltz3;Lf42;I)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 659
    .line 660
    .line 661
    goto/16 :goto_40f

    .line 662
    .line 663
    :cond_296
    const/4 v7, 0x1

    .line 664
    sget-object v3, Lpp3;->a:[I

    .line 665
    .line 666
    iget v8, v4, Lvp3;->a:I

    .line 667
    .line 668
    invoke-static {v8}, Lzn0;->C(I)I

    .line 669
    .line 670
    .line 671
    move-result v8

    .line 672
    aget v3, v3, v8

    .line 673
    .line 674
    if-eq v3, v7, :cond_2e3

    .line 675
    .line 676
    const/4 v7, 0x2

    .line 677
    if-eq v3, v7, :cond_2cd

    .line 678
    .line 679
    new-instance v3, Lf42;

    .line 680
    .line 681
    sget-object v7, Liw3;->I5:Liw3;

    .line 682
    .line 683
    new-instance v8, Ljava/lang/StringBuilder;

    .line 684
    .line 685
    const-string v11, "CreativeType: "

    .line 686
    .line 687
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    iget v11, v4, Lvp3;->a:I

    .line 691
    .line 692
    invoke-static {v11}, Lzn0;->C(I)I

    .line 693
    .line 694
    .line 695
    move-result v11

    .line 696
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v8

    .line 703
    const/4 v11, 0x0

    .line 704
    const/16 v12, 0x18

    .line 705
    .line 706
    invoke-direct {v3, v12, v7, v8, v11}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    new-instance v7, Lwg;

    .line 710
    .line 711
    const/4 v8, 0x0

    .line 712
    invoke-direct {v7, v8, v3, v11}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    move-object v8, v7

    .line 716
    const/4 v7, 0x1

    .line 717
    goto :goto_2eb

    .line 718
    :cond_2cd
    const/4 v11, 0x0

    .line 719
    iget v3, v4, Lvp3;->x:I

    .line 720
    .line 721
    const/4 v7, 0x1

    .line 722
    if-ne v3, v7, :cond_2db

    .line 723
    .line 724
    sget-object v3, Lys3;->d:Lys3;

    .line 725
    .line 726
    new-instance v8, Lwg;

    .line 727
    .line 728
    invoke-direct {v8, v7, v11, v3}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    goto :goto_2eb

    .line 732
    :cond_2db
    sget-object v3, Lys3;->c:Lys3;

    .line 733
    .line 734
    new-instance v8, Lwg;

    .line 735
    .line 736
    invoke-direct {v8, v7, v11, v3}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    goto :goto_2eb

    .line 740
    :cond_2e3
    const/4 v11, 0x0

    .line 741
    sget-object v3, Lys3;->b:Lys3;

    .line 742
    .line 743
    new-instance v8, Lwg;

    .line 744
    .line 745
    invoke-direct {v8, v7, v11, v3}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    :goto_2eb
    iget-boolean v3, v8, Lwg;->c:Z

    .line 749
    .line 750
    if-nez v3, :cond_2ff

    .line 751
    .line 752
    iget-object v2, v8, Lwg;->b:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v2, Lf42;

    .line 755
    .line 756
    iget-object v1, v1, Lbq3;->d:Landroid/os/Handler;

    .line 757
    .line 758
    new-instance v3, Lgp3;

    .line 759
    .line 760
    invoke-direct {v3, v0, v2, v7}, Lgp3;-><init>(Ltz3;Lf42;I)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 764
    .line 765
    .line 766
    goto/16 :goto_40f

    .line 767
    .line 768
    :cond_2ff
    iget-object v0, v8, Lwg;->d:Ljava/lang/Object;

    .line 769
    .line 770
    move-object v8, v0

    .line 771
    check-cast v8, Lys3;

    .line 772
    .line 773
    iget-object v0, v2, Lsp2;->b:Ljava/lang/Object;

    .line 774
    .line 775
    move-object v1, v0

    .line 776
    check-cast v1, Lcu3;

    .line 777
    .line 778
    iget-object v0, v4, Lvp3;->v:Ljava/util/ArrayList;

    .line 779
    .line 780
    monitor-enter v1

    .line 781
    :try_start_30c
    new-instance v7, Lnx3;

    .line 782
    .line 783
    iget-object v3, v1, Lcu3;->b:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v3, Lrb;

    .line 786
    .line 787
    iget-object v11, v3, Lrb;->e:Ljava/lang/Object;

    .line 788
    .line 789
    monitor-enter v11
    :try_end_315
    .catchall {:try_start_30c .. :try_end_315} :catchall_3ec

    .line 790
    :try_start_315
    new-instance v12, Ljava/util/HashMap;

    .line 791
    .line 792
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 796
    .line 797
    .line 798
    move-result v13

    .line 799
    const/4 v14, 0x0

    .line 800
    :goto_31f
    if-ge v14, v13, :cond_338

    .line 801
    .line 802
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v15

    .line 806
    add-int/lit8 v14, v14, 0x1

    .line 807
    .line 808
    check-cast v15, Lsx3;

    .line 809
    .line 810
    move-object/from16 v17, v0

    .line 811
    .line 812
    invoke-virtual {v3, v15}, Lrb;->u(Lsx3;)Lnw3;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-virtual {v12, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-object/from16 v0, v17

    .line 820
    .line 821
    goto :goto_31f

    .line 822
    :catchall_335
    move-exception v0

    .line 823
    goto/16 :goto_3ee

    .line 824
    .line 825
    :cond_338
    monitor-exit v11
    :try_end_339
    .catchall {:try_start_315 .. :try_end_339} :catchall_335

    .line 826
    :try_start_339
    invoke-direct {v7, v12}, Lnx3;-><init>(Ljava/util/HashMap;)V

    .line 827
    .line 828
    .line 829
    iget-object v0, v1, Lcu3;->c:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v0, Liw1;

    .line 832
    .line 833
    iget-object v0, v0, Liw1;->b:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v0, Ljava/util/ArrayList;

    .line 836
    .line 837
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 838
    .line 839
    invoke-direct {v3, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_34c
    .catchall {:try_start_339 .. :try_end_34c} :catchall_3ec

    .line 843
    .line 844
    .line 845
    monitor-exit v1

    .line 846
    new-instance v3, Lst3;

    .line 847
    .line 848
    invoke-direct/range {v3 .. v8}, Lst3;-><init>(Lvp3;Lsp2;Laq3;Lnx3;Lys3;)V

    .line 849
    .line 850
    .line 851
    iget-object v0, v2, Lsp2;->e:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v0, Ltt3;

    .line 854
    .line 855
    iget-object v1, v0, Ltt3;->a:Landroid/os/Handler;

    .line 856
    .line 857
    new-instance v5, Lqp3;

    .line 858
    .line 859
    const/4 v6, 0x0

    .line 860
    invoke-direct {v5, v0, v3, v6}, Lqp3;-><init>(Ltt3;Lst3;I)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 864
    .line 865
    .line 866
    iget-object v0, v2, Lsp2;->c:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v0, Lg22;

    .line 869
    .line 870
    iget-object v1, v4, Lvp3;->v:Ljava/util/ArrayList;

    .line 871
    .line 872
    new-instance v2, Loq3;

    .line 873
    .line 874
    const/4 v5, 0x2

    .line 875
    invoke-direct {v2, v5, v9, v3}, Loq3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    new-instance v3, Lvm3;

    .line 879
    .line 880
    const/16 v4, 0xb

    .line 881
    .line 882
    invoke-direct {v3, v10, v4}, Lvm3;-><init>(Ljava/lang/Object;I)V

    .line 883
    .line 884
    .line 885
    new-instance v4, Ljava/util/ArrayList;

    .line 886
    .line 887
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 891
    .line 892
    .line 893
    move-result v5

    .line 894
    const/4 v6, 0x0

    .line 895
    :cond_37e
    :goto_37e
    if-ge v6, v5, :cond_398

    .line 896
    .line 897
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v8

    .line 901
    add-int/lit8 v6, v6, 0x1

    .line 902
    .line 903
    check-cast v8, Lsx3;

    .line 904
    .line 905
    iget-boolean v9, v8, Lsx3;->e:Z

    .line 906
    .line 907
    if-eqz v9, :cond_37e

    .line 908
    .line 909
    iget-object v9, v7, Lnx3;->a:Ljava/util/HashMap;

    .line 910
    .line 911
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v8

    .line 915
    check-cast v8, Lnw3;

    .line 916
    .line 917
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    goto :goto_37e

    .line 921
    :cond_398
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 922
    .line 923
    .line 924
    move-result v1

    .line 925
    if-eqz v1, :cond_3b7

    .line 926
    .line 927
    iget-object v0, v2, Loq3;->b:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v0, Lcp3;

    .line 930
    .line 931
    iget-object v1, v2, Loq3;->c:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v1, Lst3;

    .line 934
    .line 935
    iget-object v2, v0, Lcp3;->a:Lbq3;

    .line 936
    .line 937
    iget-object v0, v0, Lcp3;->b:Ltz3;

    .line 938
    .line 939
    iget-object v2, v2, Lbq3;->d:Landroid/os/Handler;

    .line 940
    .line 941
    new-instance v3, Lf82;

    .line 942
    .line 943
    const/16 v4, 0x1c

    .line 944
    .line 945
    invoke-direct {v3, v4, v0, v1}, Lf82;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 949
    .line 950
    .line 951
    goto :goto_40f

    .line 952
    :cond_3b7
    new-instance v1, Lvm3;

    .line 953
    .line 954
    const/16 v5, 0x13

    .line 955
    .line 956
    invoke-direct {v1, v3, v5}, Lvm3;-><init>(Ljava/lang/Object;I)V

    .line 957
    .line 958
    .line 959
    new-instance v5, Lkr3;

    .line 960
    .line 961
    invoke-direct {v5, v0, v1}, Lkr3;-><init>(Lg22;Lvm3;)V

    .line 962
    .line 963
    .line 964
    iget-object v0, v5, Lkr3;->a:Landroid/os/Handler;

    .line 965
    .line 966
    new-instance v1, Lum3;

    .line 967
    .line 968
    const/4 v6, 0x5

    .line 969
    invoke-direct {v1, v5, v6}, Lum3;-><init>(Ljava/lang/Object;I)V

    .line 970
    .line 971
    .line 972
    iget-wide v6, v5, Lkr3;->d:J

    .line 973
    .line 974
    invoke-virtual {v0, v1, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 975
    .line 976
    .line 977
    new-instance v0, Lfw3;

    .line 978
    .line 979
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 980
    .line 981
    .line 982
    move-result v1

    .line 983
    invoke-direct {v0, v1, v2, v3, v5}, Lfw3;-><init>(ILoq3;Lvm3;Lkr3;)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 987
    .line 988
    .line 989
    move-result v1

    .line 990
    const/4 v8, 0x0

    .line 991
    :goto_3de
    if-ge v8, v1, :cond_40f

    .line 992
    .line 993
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    add-int/lit8 v8, v8, 0x1

    .line 998
    .line 999
    check-cast v2, Lnw3;

    .line 1000
    .line 1001
    invoke-virtual {v2, v0}, Lnw3;->b(Lew3;)V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_3de

    .line 1005
    :catchall_3ec
    move-exception v0

    .line 1006
    goto :goto_3f0

    .line 1007
    :goto_3ee
    :try_start_3ee
    monitor-exit v11
    :try_end_3ef
    .catchall {:try_start_3ee .. :try_end_3ef} :catchall_335

    .line 1008
    :try_start_3ef
    throw v0
    :try_end_3f0
    .catchall {:try_start_3ef .. :try_end_3f0} :catchall_3ec

    .line 1009
    :goto_3f0
    monitor-exit v1

    .line 1010
    throw v0

    .line 1011
    :cond_3f2
    iget-object v3, v4, Lwg;->b:Ljava/lang/Object;

    .line 1012
    .line 1013
    move-object v11, v3

    .line 1014
    check-cast v11, Lf42;

    .line 1015
    .line 1016
    const/4 v7, 0x0

    .line 1017
    const/4 v8, 0x0

    .line 1018
    const/4 v9, 0x1

    .line 1019
    goto/16 :goto_1c0

    .line 1020
    .line 1021
    :cond_3fc
    if-eqz v11, :cond_402

    .line 1022
    .line 1023
    invoke-virtual {v1, v0, v11}, Lbq3;->a(Ltz3;Lf42;)V

    .line 1024
    .line 1025
    .line 1026
    goto :goto_40f

    .line 1027
    :cond_402
    new-instance v2, Lf42;

    .line 1028
    .line 1029
    sget-object v3, Liw3;->e0:Liw3;

    .line 1030
    .line 1031
    const/4 v5, 0x0

    .line 1032
    const/16 v6, 0x18

    .line 1033
    .line 1034
    invoke-direct {v2, v6, v3, v5, v5}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v1, v0, v2}, Lbq3;->a(Ltz3;Lf42;)V

    .line 1038
    .line 1039
    .line 1040
    :cond_40f
    :goto_40f
    return-void

    .line 1041
    :pswitch_410
    iget-object v1, v0, Lxe0;->b:Ljava/lang/Object;

    .line 1042
    .line 1043
    check-cast v1, Lbq3;

    .line 1044
    .line 1045
    iget-object v2, v0, Lxe0;->c:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v2, Lsp2;

    .line 1048
    .line 1049
    iget-object v3, v0, Lxe0;->d:Ljava/lang/Object;

    .line 1050
    .line 1051
    check-cast v3, Ltz3;

    .line 1052
    .line 1053
    iget-object v0, v0, Lxe0;->e:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v0, Lig;

    .line 1056
    .line 1057
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1058
    .line 1059
    .line 1060
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1061
    .line 1062
    .line 1063
    move-result-wide v4

    .line 1064
    new-instance v8, Lux2;

    .line 1065
    .line 1066
    invoke-direct {v8, v4, v5, v2, v0}, Lux2;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    iget-object v7, v1, Lbq3;->b:Le04;

    .line 1070
    .line 1071
    new-instance v10, Ln6;

    .line 1072
    .line 1073
    const/16 v5, 0x13

    .line 1074
    .line 1075
    invoke-direct {v10, v5, v1, v8, v3}, Ln6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1076
    .line 1077
    .line 1078
    new-instance v9, Lcp3;

    .line 1079
    .line 1080
    invoke-direct {v9, v1, v3}, Lcp3;-><init>(Lbq3;Ltz3;)V

    .line 1081
    .line 1082
    .line 1083
    new-instance v0, Ljava/lang/Thread;

    .line 1084
    .line 1085
    new-instance v6, Lyt;

    .line 1086
    .line 1087
    const/4 v11, 0x2

    .line 1088
    invoke-direct/range {v6 .. v11}, Lyt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1089
    .line 1090
    .line 1091
    invoke-direct {v0, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 1095
    .line 1096
    .line 1097
    return-void

    .line 1098
    :pswitch_449
    iget-object v1, v0, Lxe0;->b:Ljava/lang/Object;

    .line 1099
    .line 1100
    check-cast v1, Lorg/json/JSONObject;

    .line 1101
    .line 1102
    iget-object v2, v0, Lxe0;->c:Ljava/lang/Object;

    .line 1103
    .line 1104
    check-cast v2, Ljava/lang/String;

    .line 1105
    .line 1106
    iget-object v3, v0, Lxe0;->d:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v3, Lcom/facebook/appevents/suggestedevents/ViewOnClickListener;

    .line 1109
    .line 1110
    iget-object v0, v0, Lxe0;->e:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast v0, Ljava/lang/String;

    .line 1113
    .line 1114
    invoke-static {v1, v2, v3, v0}, Lcom/facebook/appevents/suggestedevents/ViewOnClickListener;->a(Lorg/json/JSONObject;Ljava/lang/String;Lcom/facebook/appevents/suggestedevents/ViewOnClickListener;Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    return-void

    .line 1118
    :pswitch_45d
    iget-object v1, v0, Lxe0;->b:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v1, Lcom/google/firebase/crashlytics/internal/metadata/UserMetadata;

    .line 1121
    .line 1122
    iget-object v2, v0, Lxe0;->c:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v2, Ljava/lang/String;

    .line 1125
    .line 1126
    iget-object v3, v0, Lxe0;->d:Ljava/lang/Object;

    .line 1127
    .line 1128
    check-cast v3, Ljava/util/Map;

    .line 1129
    .line 1130
    iget-object v0, v0, Lxe0;->e:Ljava/lang/Object;

    .line 1131
    .line 1132
    check-cast v0, Ljava/util/List;

    .line 1133
    .line 1134
    invoke-static {v1, v2, v3, v0}, Lcom/google/firebase/crashlytics/internal/metadata/UserMetadata;->c(Lcom/google/firebase/crashlytics/internal/metadata/UserMetadata;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    .line 1135
    .line 1136
    .line 1137
    return-void

    .line 1138
    :pswitch_471
    iget-object v1, v0, Lxe0;->b:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 1141
    .line 1142
    iget-object v3, v0, Lxe0;->c:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v3, Lcom/android/billingclient/api/BillingResult;

    .line 1145
    .line 1146
    iget-object v4, v0, Lxe0;->d:Ljava/lang/Object;

    .line 1147
    .line 1148
    check-cast v4, Ljava/lang/Runnable;

    .line 1149
    .line 1150
    iget-object v0, v0, Lxe0;->e:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast v0, Ljava/lang/String;

    .line 1153
    .line 1154
    iget-object v5, v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1155
    .line 1156
    invoke-virtual {v3}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 1157
    .line 1158
    .line 1159
    move-result v3

    .line 1160
    if-eqz v3, :cond_48f

    .line 1161
    .line 1162
    if-eqz v4, :cond_4ab

    .line 1163
    .line 1164
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 1165
    .line 1166
    .line 1167
    goto :goto_4ab

    .line 1168
    :cond_48f
    :try_start_48f
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 1169
    .line 1170
    .line 1171
    iget-object v3, v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->a:Ljava/util/HashMap;

    .line 1172
    .line 1173
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    check-cast v0, Lgc2;
    :try_end_49a
    .catchall {:try_start_48f .. :try_end_49a} :catchall_4ac

    .line 1178
    .line 1179
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1180
    .line 1181
    .line 1182
    if-eqz v0, :cond_4a6

    .line 1183
    .line 1184
    const/4 v7, 0x1

    .line 1185
    invoke-virtual {v0, v2, v7}, Lgc2;->e(IZ)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->N()V

    .line 1189
    .line 1190
    .line 1191
    :cond_4a6
    if-eqz v4, :cond_4ab

    .line 1192
    .line 1193
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 1194
    .line 1195
    .line 1196
    :cond_4ab
    :goto_4ab
    return-void

    .line 1197
    :catchall_4ac
    move-exception v0

    .line 1198
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1199
    .line 1200
    .line 1201
    throw v0

    .line 1202
    :pswitch_4b1
    iget-object v1, v0, Lxe0;->b:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 1205
    .line 1206
    iget-object v2, v0, Lxe0;->c:Ljava/lang/Object;

    .line 1207
    .line 1208
    check-cast v2, Lcom/android/billingclient/api/Purchase;

    .line 1209
    .line 1210
    iget-object v3, v0, Lxe0;->d:Ljava/lang/Object;

    .line 1211
    .line 1212
    check-cast v3, Lgc2;

    .line 1213
    .line 1214
    iget-object v0, v0, Lxe0;->e:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast v0, Ljava/lang/Runnable;

    .line 1217
    .line 1218
    invoke-static {}, Lcom/android/billingclient/api/AcknowledgePurchaseParams;->newBuilder()Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v4

    .line 1222
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v2

    .line 1226
    invoke-virtual {v4, v2}, Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;->setPurchaseToken(Ljava/lang/String;)Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v2

    .line 1230
    invoke-virtual {v2}, Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;->build()Lcom/android/billingclient/api/AcknowledgePurchaseParams;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v2

    .line 1234
    iget-object v3, v3, Lgc2;->o:Ljava/lang/String;

    .line 1235
    .line 1236
    iget-object v4, v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/BillingClient;

    .line 1237
    .line 1238
    new-instance v5, Ln6;

    .line 1239
    .line 1240
    const/16 v6, 0xb

    .line 1241
    .line 1242
    invoke-direct {v5, v6, v1, v0, v3}, Ln6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v4, v2, v5}, Lcom/android/billingclient/api/BillingClient;->acknowledgePurchase(Lcom/android/billingclient/api/AcknowledgePurchaseParams;Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;)V

    .line 1246
    .line 1247
    .line 1248
    return-void

    .line 1249
    :pswitch_4e0
    iget-object v1, v0, Lxe0;->b:Ljava/lang/Object;

    .line 1250
    .line 1251
    move-object v2, v1

    .line 1252
    check-cast v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 1253
    .line 1254
    iget-object v1, v0, Lxe0;->c:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v1, Lcom/android/billingclient/api/BillingResult;

    .line 1257
    .line 1258
    iget-object v3, v0, Lxe0;->d:Ljava/lang/Object;

    .line 1259
    .line 1260
    move-object v4, v3

    .line 1261
    check-cast v4, Ljava/lang/String;

    .line 1262
    .line 1263
    iget-object v0, v0, Lxe0;->e:Ljava/lang/Object;

    .line 1264
    .line 1265
    check-cast v0, Ljava/util/List;

    .line 1266
    .line 1267
    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 1268
    .line 1269
    .line 1270
    move-result v1

    .line 1271
    const/4 v7, 0x1

    .line 1272
    if-ne v1, v7, :cond_4fe

    .line 1273
    .line 1274
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->B()V

    .line 1275
    .line 1276
    .line 1277
    goto/16 :goto_60f

    .line 1278
    .line 1279
    :cond_4fe
    if-eqz v1, :cond_511

    .line 1280
    .line 1281
    iget-boolean v0, v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;->i:Z

    .line 1282
    .line 1283
    if-nez v0, :cond_506

    .line 1284
    .line 1285
    goto/16 :goto_60f

    .line 1286
    .line 1287
    :cond_506
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->k(I)Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    iput-object v0, v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;->h:Ljava/lang/String;

    .line 1292
    .line 1293
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->y()V

    .line 1294
    .line 1295
    .line 1296
    goto/16 :goto_60f

    .line 1297
    .line 1298
    :cond_511
    iget-object v1, v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1299
    .line 1300
    iget-boolean v3, v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;->i:Z

    .line 1301
    .line 1302
    if-nez v3, :cond_519

    .line 1303
    .line 1304
    goto/16 :goto_60f

    .line 1305
    .line 1306
    :cond_519
    if-nez v0, :cond_52c

    .line 1307
    .line 1308
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    const-string v1, "Purchase_Error_Bad_Response"

    .line 1313
    .line 1314
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    iput-object v0, v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;->h:Ljava/lang/String;

    .line 1319
    .line 1320
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->y()V

    .line 1321
    .line 1322
    .line 1323
    goto/16 :goto_60f

    .line 1324
    .line 1325
    :cond_52c
    new-instance v3, Ljava/util/ArrayList;

    .line 1326
    .line 1327
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1328
    .line 1329
    .line 1330
    move-result v5

    .line 1331
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1332
    .line 1333
    .line 1334
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    :goto_539
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1339
    .line 1340
    .line 1341
    move-result v5

    .line 1342
    if-eqz v5, :cond_5d4

    .line 1343
    .line 1344
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v5

    .line 1348
    check-cast v5, Lcom/android/billingclient/api/Purchase;

    .line 1349
    .line 1350
    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v6

    .line 1354
    const/4 v8, 0x0

    .line 1355
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v6

    .line 1359
    check-cast v6, Ljava/lang/String;

    .line 1360
    .line 1361
    invoke-static {v6}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->n(Ljava/lang/String;)Ld62;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v6

    .line 1365
    sget-object v7, Ld62;->c:Ld62;

    .line 1366
    .line 1367
    if-ne v6, v7, :cond_563

    .line 1368
    .line 1369
    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v5

    .line 1373
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v5

    .line 1377
    check-cast v5, Ljava/lang/String;

    .line 1378
    .line 1379
    goto :goto_539

    .line 1380
    :cond_563
    invoke-static {v5}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->b0(Lcom/android/billingclient/api/Purchase;)Z

    .line 1381
    .line 1382
    .line 1383
    move-result v7

    .line 1384
    if-nez v7, :cond_57a

    .line 1385
    .line 1386
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    const-string v1, "Purchase_Error_Verification_Failed"

    .line 1391
    .line 1392
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    iput-object v0, v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;->h:Ljava/lang/String;

    .line 1397
    .line 1398
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->y()V

    .line 1399
    .line 1400
    .line 1401
    goto/16 :goto_60f

    .line 1402
    .line 1403
    :cond_57a
    invoke-static {v6, v5}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->h(Ld62;Lcom/android/billingclient/api/Purchase;)Lgc2;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v6

    .line 1407
    if-nez v6, :cond_591

    .line 1408
    .line 1409
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    const-string v1, "Purchase_Error_Unknown_Purchase_Response"

    .line 1414
    .line 1415
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v0

    .line 1419
    iput-object v0, v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;->h:Ljava/lang/String;

    .line 1420
    .line 1421
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->y()V

    .line 1422
    .line 1423
    .line 1424
    goto/16 :goto_60f

    .line 1425
    .line 1426
    :cond_591
    const/4 v7, 0x6

    .line 1427
    const/4 v8, 0x1

    .line 1428
    invoke-virtual {v6, v7, v8}, Lgc2;->e(IZ)V

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    .line 1432
    .line 1433
    .line 1434
    move-result v7

    .line 1435
    const/4 v8, 0x2

    .line 1436
    if-ne v7, v8, :cond_5c5

    .line 1437
    .line 1438
    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v7

    .line 1442
    const/4 v9, 0x0

    .line 1443
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v7

    .line 1447
    check-cast v7, Ljava/lang/String;

    .line 1448
    .line 1449
    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    .line 1450
    .line 1451
    .line 1452
    sget-object v7, Lvc2;->f:Lvc2;

    .line 1453
    .line 1454
    iput-object v7, v6, Lgc2;->c:Lvc2;

    .line 1455
    .line 1456
    :try_start_5af
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 1457
    .line 1458
    .line 1459
    iget-object v7, v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;->a:Ljava/util/HashMap;

    .line 1460
    .line 1461
    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v5

    .line 1465
    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5bb
    .catchall {:try_start_5af .. :try_end_5bb} :catchall_5c0

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1469
    .line 1470
    .line 1471
    goto/16 :goto_539

    .line 1472
    .line 1473
    :catchall_5c0
    move-exception v0

    .line 1474
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1475
    .line 1476
    .line 1477
    throw v0

    .line 1478
    :cond_5c5
    invoke-virtual {v2, v6}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->A(Lgc2;)Z

    .line 1479
    .line 1480
    .line 1481
    move-result v5

    .line 1482
    if-eqz v5, :cond_5cf

    .line 1483
    .line 1484
    const/4 v7, 0x1

    .line 1485
    invoke-virtual {v6, v7}, Lgc2;->f(Z)V

    .line 1486
    .line 1487
    .line 1488
    :cond_5cf
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1489
    .line 1490
    .line 1491
    goto/16 :goto_539

    .line 1492
    .line 1493
    :cond_5d4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1494
    .line 1495
    .line 1496
    move-result v0

    .line 1497
    if-nez v0, :cond_5fb

    .line 1498
    .line 1499
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1500
    .line 1501
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1502
    .line 1503
    .line 1504
    const/4 v6, 0x1

    .line 1505
    const/4 v7, 0x1

    .line 1506
    const/4 v5, 0x0

    .line 1507
    invoke-virtual/range {v2 .. v8}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->U(Ljava/util/ArrayList;Ljava/lang/String;ZZZLjava/lang/StringBuilder;)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v0

    .line 1511
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 1512
    .line 1513
    .line 1514
    move-result v1

    .line 1515
    if-lez v1, :cond_5f6

    .line 1516
    .line 1517
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v0

    .line 1521
    iput-object v0, v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;->h:Ljava/lang/String;

    .line 1522
    .line 1523
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->y()V

    .line 1524
    .line 1525
    .line 1526
    goto :goto_60f

    .line 1527
    :cond_5f6
    const/16 v19, 0x1

    .line 1528
    .line 1529
    xor-int/lit8 v9, v0, 0x1

    .line 1530
    .line 1531
    goto :goto_5fc

    .line 1532
    :cond_5fb
    const/4 v9, 0x1

    .line 1533
    :goto_5fc
    if-eqz v9, :cond_60f

    .line 1534
    .line 1535
    const-string v0, "inapp"

    .line 1536
    .line 1537
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1538
    .line 1539
    .line 1540
    move-result v0

    .line 1541
    if-eqz v0, :cond_60c

    .line 1542
    .line 1543
    const-string v0, "subs"

    .line 1544
    .line 1545
    invoke-virtual {v2, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->W(Ljava/lang/String;)V

    .line 1546
    .line 1547
    .line 1548
    goto :goto_60f

    .line 1549
    :cond_60c
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->y()V

    .line 1550
    .line 1551
    .line 1552
    :cond_60f
    :goto_60f
    return-void

    .line 1553
    :pswitch_610
    iget-object v1, v0, Lxe0;->b:Ljava/lang/Object;

    .line 1554
    .line 1555
    move-object v4, v1

    .line 1556
    check-cast v4, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 1557
    .line 1558
    iget-object v1, v0, Lxe0;->c:Ljava/lang/Object;

    .line 1559
    .line 1560
    check-cast v1, Ljava/util/List;

    .line 1561
    .line 1562
    iget-object v3, v0, Lxe0;->d:Ljava/lang/Object;

    .line 1563
    .line 1564
    move-object v6, v3

    .line 1565
    check-cast v6, Lgc2;

    .line 1566
    .line 1567
    iget-object v0, v0, Lxe0;->e:Ljava/lang/Object;

    .line 1568
    .line 1569
    move-object v7, v0

    .line 1570
    check-cast v7, Ljava/lang/Runnable;

    .line 1571
    .line 1572
    iget-object v9, v4, Ljp/ne/ibis/ibispaintx/app/purchase/b;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1573
    .line 1574
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    :cond_629
    :goto_629
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1579
    .line 1580
    .line 1581
    move-result v1

    .line 1582
    if-eqz v1, :cond_68c

    .line 1583
    .line 1584
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v1

    .line 1588
    move-object v5, v1

    .line 1589
    check-cast v5, Lcom/android/billingclient/api/Purchase;

    .line 1590
    .line 1591
    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v1

    .line 1595
    const/4 v8, 0x0

    .line 1596
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v1

    .line 1600
    check-cast v1, Ljava/lang/String;

    .line 1601
    .line 1602
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->n(Ljava/lang/String;)Ld62;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v1

    .line 1606
    iget-object v3, v6, Lgc2;->b:Ld62;

    .line 1607
    .line 1608
    if-eq v1, v3, :cond_64a

    .line 1609
    .line 1610
    goto :goto_629

    .line 1611
    :cond_64a
    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->isAcknowledged()Z

    .line 1612
    .line 1613
    .line 1614
    move-result v1

    .line 1615
    if-eqz v1, :cond_674

    .line 1616
    .line 1617
    :try_start_650
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 1618
    .line 1619
    .line 1620
    iget-object v1, v4, Ljp/ne/ibis/ibispaintx/app/purchase/b;->a:Ljava/util/HashMap;

    .line 1621
    .line 1622
    iget-object v3, v6, Lgc2;->o:Ljava/lang/String;

    .line 1623
    .line 1624
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v1

    .line 1628
    check-cast v1, Lgc2;
    :try_end_65d
    .catchall {:try_start_650 .. :try_end_65d} :catchall_66f

    .line 1629
    .line 1630
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1631
    .line 1632
    .line 1633
    if-eqz v1, :cond_669

    .line 1634
    .line 1635
    const/4 v5, 0x1

    .line 1636
    invoke-virtual {v1, v2, v5}, Lgc2;->e(IZ)V

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v4}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->N()V

    .line 1640
    .line 1641
    .line 1642
    :cond_669
    if-eqz v7, :cond_629

    .line 1643
    .line 1644
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    .line 1645
    .line 1646
    .line 1647
    goto :goto_629

    .line 1648
    :catchall_66f
    move-exception v0

    .line 1649
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1650
    .line 1651
    .line 1652
    throw v0

    .line 1653
    :cond_674
    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    .line 1654
    .line 1655
    .line 1656
    move-result v1

    .line 1657
    const/4 v8, 0x1

    .line 1658
    if-eq v1, v8, :cond_681

    .line 1659
    .line 1660
    if-eqz v7, :cond_68c

    .line 1661
    .line 1662
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    .line 1663
    .line 1664
    .line 1665
    goto :goto_68c

    .line 1666
    :cond_681
    new-instance v3, Lxe0;

    .line 1667
    .line 1668
    const/16 v8, 0xc

    .line 1669
    .line 1670
    invoke-direct/range {v3 .. v8}, Lxe0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v4, v3, v7}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->g(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 1674
    .line 1675
    .line 1676
    goto :goto_629

    .line 1677
    :cond_68c
    :goto_68c
    return-void

    .line 1678
    :pswitch_68d
    iget-object v1, v0, Lxe0;->b:Ljava/lang/Object;

    .line 1679
    .line 1680
    check-cast v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 1681
    .line 1682
    iget-object v2, v0, Lxe0;->c:Ljava/lang/Object;

    .line 1683
    .line 1684
    check-cast v2, Lcom/android/billingclient/api/BillingResult;

    .line 1685
    .line 1686
    iget-object v3, v0, Lxe0;->d:Ljava/lang/Object;

    .line 1687
    .line 1688
    check-cast v3, Ljava/util/HashSet;

    .line 1689
    .line 1690
    iget-object v0, v0, Lxe0;->e:Ljava/lang/Object;

    .line 1691
    .line 1692
    check-cast v0, Ljava/util/List;

    .line 1693
    .line 1694
    iget-object v4, v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->q:Ljava/util/ArrayList;

    .line 1695
    .line 1696
    invoke-virtual {v2}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 1697
    .line 1698
    .line 1699
    move-result v2

    .line 1700
    if-nez v2, :cond_737

    .line 1701
    .line 1702
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 1703
    .line 1704
    .line 1705
    move-result v2

    .line 1706
    if-nez v2, :cond_6f7

    .line 1707
    .line 1708
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v2

    .line 1712
    :cond_6af
    :goto_6af
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1713
    .line 1714
    .line 1715
    move-result v5

    .line 1716
    if-eqz v5, :cond_6f7

    .line 1717
    .line 1718
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v5

    .line 1722
    check-cast v5, Lcom/android/billingclient/api/Purchase;

    .line 1723
    .line 1724
    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v6

    .line 1728
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1729
    .line 1730
    .line 1731
    move-result v7

    .line 1732
    if-eqz v7, :cond_6af

    .line 1733
    .line 1734
    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->isAutoRenewing()Z

    .line 1735
    .line 1736
    .line 1737
    move-result v7

    .line 1738
    if-nez v7, :cond_6cc

    .line 1739
    .line 1740
    goto :goto_6af

    .line 1741
    :cond_6cc
    new-instance v7, Lqj1;

    .line 1742
    .line 1743
    const/4 v8, 0x1

    .line 1744
    invoke-direct {v7, v6, v8}, Lqj1;-><init>(Ljava/lang/Object;I)V

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 1748
    .line 1749
    .line 1750
    new-instance v6, Lwc2;

    .line 1751
    .line 1752
    invoke-direct {v6}, Lwc2;-><init>()V

    .line 1753
    .line 1754
    .line 1755
    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v7

    .line 1759
    const/4 v9, 0x0

    .line 1760
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v7

    .line 1764
    check-cast v7, Ljava/lang/String;

    .line 1765
    .line 1766
    invoke-static {v7}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->n(Ljava/lang/String;)Ld62;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v7

    .line 1770
    iput-object v7, v6, Lwc2;->a:Ld62;

    .line 1771
    .line 1772
    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v5

    .line 1776
    iput-object v5, v6, Lwc2;->b:Ljava/lang/String;

    .line 1777
    .line 1778
    iput-boolean v8, v6, Lwc2;->c:Z

    .line 1779
    .line 1780
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1781
    .line 1782
    .line 1783
    goto :goto_6af

    .line 1784
    :cond_6f7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v0

    .line 1788
    :goto_6fb
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1789
    .line 1790
    .line 1791
    move-result v2

    .line 1792
    if-eqz v2, :cond_737

    .line 1793
    .line 1794
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v2

    .line 1798
    check-cast v2, Lcom/android/billingclient/api/Purchase;

    .line 1799
    .line 1800
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v3

    .line 1804
    iget-object v5, v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->a:Ljava/util/HashMap;

    .line 1805
    .line 1806
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v3

    .line 1810
    if-eqz v3, :cond_714

    .line 1811
    .line 1812
    goto :goto_6fb

    .line 1813
    :cond_714
    new-instance v3, Lwc2;

    .line 1814
    .line 1815
    invoke-direct {v3}, Lwc2;-><init>()V

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v5

    .line 1822
    const/4 v8, 0x0

    .line 1823
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v5

    .line 1827
    check-cast v5, Ljava/lang/String;

    .line 1828
    .line 1829
    invoke-static {v5}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->n(Ljava/lang/String;)Ld62;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v5

    .line 1833
    iput-object v5, v3, Lwc2;->a:Ld62;

    .line 1834
    .line 1835
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v2

    .line 1839
    iput-object v2, v3, Lwc2;->b:Ljava/lang/String;

    .line 1840
    .line 1841
    const/4 v7, 0x1

    .line 1842
    iput-boolean v7, v3, Lwc2;->c:Z

    .line 1843
    .line 1844
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1845
    .line 1846
    .line 1847
    goto :goto_6fb

    .line 1848
    :cond_737
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1849
    .line 1850
    .line 1851
    move-result v0

    .line 1852
    if-nez v0, :cond_740

    .line 1853
    .line 1854
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->Z()V

    .line 1855
    .line 1856
    .line 1857
    :cond_740
    return-void

    .line 1858
    :pswitch_741
    iget-object v1, v0, Lxe0;->b:Ljava/lang/Object;

    .line 1859
    .line 1860
    check-cast v1, Lcom/applovin/impl/mediation/MediationServiceImpl;

    .line 1861
    .line 1862
    iget-object v2, v0, Lxe0;->c:Ljava/lang/Object;

    .line 1863
    .line 1864
    check-cast v2, Lcom/applovin/impl/g3;

    .line 1865
    .line 1866
    iget-object v3, v0, Lxe0;->d:Ljava/lang/Object;

    .line 1867
    .line 1868
    check-cast v3, Ljava/lang/Long;

    .line 1869
    .line 1870
    iget-object v0, v0, Lxe0;->e:Ljava/lang/Object;

    .line 1871
    .line 1872
    check-cast v0, Lcom/applovin/mediation/MaxAdListener;

    .line 1873
    .line 1874
    invoke-static {v1, v2, v3, v0}, Lcom/applovin/impl/mediation/MediationServiceImpl;->d(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/g3;Ljava/lang/Long;Lcom/applovin/mediation/MaxAdListener;)V

    .line 1875
    .line 1876
    .line 1877
    return-void

    .line 1878
    :pswitch_755
    iget-object v1, v0, Lxe0;->b:Ljava/lang/Object;

    .line 1879
    .line 1880
    check-cast v1, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;

    .line 1881
    .line 1882
    iget-object v2, v0, Lxe0;->c:Ljava/lang/Object;

    .line 1883
    .line 1884
    check-cast v2, Ljava/lang/String;

    .line 1885
    .line 1886
    iget-object v3, v0, Lxe0;->d:Ljava/lang/Object;

    .line 1887
    .line 1888
    check-cast v3, Ljava/lang/String;

    .line 1889
    .line 1890
    iget-object v0, v0, Lxe0;->e:Ljava/lang/Object;

    .line 1891
    .line 1892
    check-cast v0, Landroid/app/Activity;

    .line 1893
    .line 1894
    invoke-static {v1, v2, v3, v0}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;->m(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    .line 1895
    .line 1896
    .line 1897
    return-void

    .line 1898
    :pswitch_769
    iget-object v1, v0, Lxe0;->b:Ljava/lang/Object;

    .line 1899
    .line 1900
    check-cast v1, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;

    .line 1901
    .line 1902
    iget-object v2, v0, Lxe0;->c:Ljava/lang/Object;

    .line 1903
    .line 1904
    check-cast v2, Landroid/app/Activity;

    .line 1905
    .line 1906
    iget-object v3, v0, Lxe0;->d:Ljava/lang/Object;

    .line 1907
    .line 1908
    check-cast v3, Landroid/content/Context;

    .line 1909
    .line 1910
    iget-object v0, v0, Lxe0;->e:Ljava/lang/Object;

    .line 1911
    .line 1912
    check-cast v0, Lcom/applovin/impl/i;

    .line 1913
    .line 1914
    invoke-static {v1, v2, v3, v0}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;->r(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;Landroid/app/Activity;Landroid/content/Context;Lcom/applovin/impl/i;)V

    .line 1915
    .line 1916
    .line 1917
    return-void

    .line 1918
    :pswitch_77d
    iget-object v1, v0, Lxe0;->b:Ljava/lang/Object;

    .line 1919
    .line 1920
    check-cast v1, Landroid/content/Context;

    .line 1921
    .line 1922
    iget-object v2, v0, Lxe0;->c:Ljava/lang/Object;

    .line 1923
    .line 1924
    check-cast v2, Ljava/lang/String;

    .line 1925
    .line 1926
    iget-object v3, v0, Lxe0;->d:Ljava/lang/Object;

    .line 1927
    .line 1928
    check-cast v3, Lorg/json/JSONObject;

    .line 1929
    .line 1930
    iget-object v0, v0, Lxe0;->e:Ljava/lang/Object;

    .line 1931
    .line 1932
    check-cast v0, Lcom/inmobi/sdk/SdkInitializationListener;

    .line 1933
    .line 1934
    invoke-static {v1, v2, v3, v0}, Lcom/inmobi/sdk/InMobiSdk;->a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Lcom/inmobi/sdk/SdkInitializationListener;)V

    .line 1935
    .line 1936
    .line 1937
    return-void

    .line 1938
    :pswitch_791
    iget-object v1, v0, Lxe0;->b:Ljava/lang/Object;

    .line 1939
    .line 1940
    check-cast v1, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV5V7;

    .line 1941
    .line 1942
    iget-object v2, v0, Lxe0;->c:Ljava/lang/Object;

    .line 1943
    .line 1944
    check-cast v2, Ljava/lang/Runnable;

    .line 1945
    .line 1946
    iget-object v3, v0, Lxe0;->d:Ljava/lang/Object;

    .line 1947
    .line 1948
    check-cast v3, Lcom/facebook/appevents/iap/InAppPurchaseUtils$IAPProductType;

    .line 1949
    .line 1950
    iget-object v0, v0, Lxe0;->e:Ljava/lang/Object;

    .line 1951
    .line 1952
    check-cast v0, Ljava/util/List;

    .line 1953
    .line 1954
    invoke-static {v1, v2, v3, v0}, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV5V7;->b(Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV5V7;Ljava/lang/Runnable;Lcom/facebook/appevents/iap/InAppPurchaseUtils$IAPProductType;Ljava/util/List;)V

    .line 1955
    .line 1956
    .line 1957
    return-void

    .line 1958
    :pswitch_7a5
    iget-object v1, v0, Lxe0;->b:Ljava/lang/Object;

    .line 1959
    .line 1960
    check-cast v1, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV2V4;

    .line 1961
    .line 1962
    iget-object v2, v0, Lxe0;->c:Ljava/lang/Object;

    .line 1963
    .line 1964
    check-cast v2, Ljava/lang/Runnable;

    .line 1965
    .line 1966
    iget-object v3, v0, Lxe0;->d:Ljava/lang/Object;

    .line 1967
    .line 1968
    check-cast v3, Lcom/facebook/appevents/iap/InAppPurchaseUtils$IAPProductType;

    .line 1969
    .line 1970
    iget-object v0, v0, Lxe0;->e:Ljava/lang/Object;

    .line 1971
    .line 1972
    check-cast v0, Ljava/util/List;

    .line 1973
    .line 1974
    invoke-static {v1, v2, v3, v0}, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV2V4;->c(Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapperV2V4;Ljava/lang/Runnable;Lcom/facebook/appevents/iap/InAppPurchaseUtils$IAPProductType;Ljava/util/List;)V

    .line 1975
    .line 1976
    .line 1977
    return-void

    .line 1978
    :pswitch_7b9
    iget-object v1, v0, Lxe0;->b:Ljava/lang/Object;

    .line 1979
    .line 1980
    check-cast v1, Ljava/lang/String;

    .line 1981
    .line 1982
    iget-object v2, v0, Lxe0;->c:Ljava/lang/Object;

    .line 1983
    .line 1984
    check-cast v2, Lcom/applovin/impl/sdk/l;

    .line 1985
    .line 1986
    iget-object v3, v0, Lxe0;->d:Ljava/lang/Object;

    .line 1987
    .line 1988
    check-cast v3, Landroid/widget/ImageView;

    .line 1989
    .line 1990
    iget-object v0, v0, Lxe0;->e:Ljava/lang/Object;

    .line 1991
    .line 1992
    check-cast v0, Landroid/net/Uri;

    .line 1993
    .line 1994
    invoke-static {v1, v2, v3, v0}, Lcom/applovin/impl/sdk/utils/ImageViewUtils;->c(Ljava/lang/String;Lcom/applovin/impl/sdk/l;Landroid/widget/ImageView;Landroid/net/Uri;)V

    .line 1995
    .line 1996
    .line 1997
    return-void

    .line 1998
    :pswitch_7cd
    iget-object v1, v0, Lxe0;->b:Ljava/lang/Object;

    .line 1999
    .line 2000
    check-cast v1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 2001
    .line 2002
    iget-object v2, v0, Lxe0;->c:Ljava/lang/Object;

    .line 2003
    .line 2004
    check-cast v2, Ljava/lang/String;

    .line 2005
    .line 2006
    iget-object v3, v0, Lxe0;->d:Ljava/lang/Object;

    .line 2007
    .line 2008
    check-cast v3, Ljava/lang/String;

    .line 2009
    .line 2010
    iget-object v0, v0, Lxe0;->e:Ljava/lang/Object;

    .line 2011
    .line 2012
    check-cast v0, Ljava/lang/String;

    .line 2013
    .line 2014
    invoke-static {v1, v2, v3, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->l(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2015
    .line 2016
    .line 2017
    return-void

    .line 2018
    :pswitch_7e1
    iget-object v1, v0, Lxe0;->b:Ljava/lang/Object;

    .line 2019
    .line 2020
    check-cast v1, Lze0;

    .line 2021
    .line 2022
    iget-object v2, v0, Lxe0;->c:Ljava/lang/Object;

    .line 2023
    .line 2024
    check-cast v2, Ljl;

    .line 2025
    .line 2026
    iget-object v3, v2, Ljl;->a:Ljava/lang/String;

    .line 2027
    .line 2028
    iget-object v4, v0, Lxe0;->d:Ljava/lang/Object;

    .line 2029
    .line 2030
    check-cast v4, Lm93;

    .line 2031
    .line 2032
    iget-object v0, v0, Lxe0;->e:Ljava/lang/Object;

    .line 2033
    .line 2034
    check-cast v0, Lkk;

    .line 2035
    .line 2036
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2037
    .line 2038
    .line 2039
    sget-object v5, Lze0;->f:Ljava/util/logging/Logger;

    .line 2040
    .line 2041
    const-string v6, "Transport backend \'"

    .line 2042
    .line 2043
    :try_start_7fa
    iget-object v7, v1, Lze0;->c:Lpx1;

    .line 2044
    .line 2045
    invoke-virtual {v7, v3}, Lpx1;->a(Ljava/lang/String;)Lh93;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v7

    .line 2049
    if-nez v7, :cond_821

    .line 2050
    .line 2051
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2052
    .line 2053
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2054
    .line 2055
    .line 2056
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2057
    .line 2058
    .line 2059
    const-string v1, "\' is not registered"

    .line 2060
    .line 2061
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2062
    .line 2063
    .line 2064
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v0

    .line 2068
    invoke-virtual {v5, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 2069
    .line 2070
    .line 2071
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 2072
    .line 2073
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2074
    .line 2075
    .line 2076
    invoke-interface {v4, v1}, Lm93;->b(Ljava/lang/Exception;)V

    .line 2077
    .line 2078
    .line 2079
    goto :goto_84f

    .line 2080
    :catch_81f
    move-exception v0

    .line 2081
    goto :goto_837

    .line 2082
    :cond_821
    check-cast v7, Lcu;

    .line 2083
    .line 2084
    invoke-virtual {v7, v0}, Lcu;->a(Lkk;)Lkk;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v0

    .line 2088
    iget-object v3, v1, Lze0;->e:Lmk2;

    .line 2089
    .line 2090
    new-instance v6, Ln6;

    .line 2091
    .line 2092
    const/4 v7, 0x3

    .line 2093
    invoke-direct {v6, v7, v1, v2, v0}, Ln6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2094
    .line 2095
    .line 2096
    invoke-virtual {v3, v6}, Lmk2;->h(Lq13;)Ljava/lang/Object;

    .line 2097
    .line 2098
    .line 2099
    const/4 v11, 0x0

    .line 2100
    invoke-interface {v4, v11}, Lm93;->b(Ljava/lang/Exception;)V
    :try_end_836
    .catch Ljava/lang/Exception; {:try_start_7fa .. :try_end_836} :catch_81f

    .line 2101
    .line 2102
    .line 2103
    goto :goto_84f

    .line 2104
    :goto_837
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2105
    .line 2106
    const-string v2, "Error scheduling event "

    .line 2107
    .line 2108
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2109
    .line 2110
    .line 2111
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v2

    .line 2115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2116
    .line 2117
    .line 2118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v1

    .line 2122
    invoke-virtual {v5, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 2123
    .line 2124
    .line 2125
    invoke-interface {v4, v0}, Lm93;->b(Ljava/lang/Exception;)V

    .line 2126
    .line 2127
    .line 2128
    :goto_84f
    return-void

    .line 2129
    :pswitch_data_850
    .packed-switch 0x0
        :pswitch_7e1
        :pswitch_7cd
        :pswitch_7b9
        :pswitch_7a5
        :pswitch_791
        :pswitch_77d
        :pswitch_769
        :pswitch_755
        :pswitch_741
        :pswitch_68d
        :pswitch_610
        :pswitch_4e0
        :pswitch_4b1
        :pswitch_471
        :pswitch_45d
        :pswitch_449
        :pswitch_410
        :pswitch_1a8
        :pswitch_194
        :pswitch_180
        :pswitch_16c
        :pswitch_158
        :pswitch_144
        :pswitch_130
        :pswitch_11c
        :pswitch_108
        :pswitch_34
        :pswitch_20
    .end packed-switch
.end method
