###### Class defpackage.ha (ha)
.class public final synthetic Lha;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lha;->a:I

    iput-object p1, p0, Lha;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 5

    .line 1
    iget v0, p0, Lha;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lha;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_1ae

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/applovin/impl/y1;

    .line 11
    .line 12
    invoke-static {p0, p1}, Lcom/applovin/impl/y1;->b(Lcom/applovin/impl/y1;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_f
    check-cast p0, Lcom/applovin/impl/p1;

    .line 17
    .line 18
    invoke-static {p0, p1}, Lcom/applovin/impl/p1;->a(Lcom/applovin/impl/p1;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_15
    check-cast p0, Lcom/inmobi/media/l4;

    .line 23
    .line 24
    invoke-static {p0, p1}, Lcom/inmobi/media/l4;->a(Lcom/inmobi/media/l4;Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1b
    check-cast p0, Lct3;

    .line 29
    .line 30
    iget-object p0, p0, Lct3;->j:Ler2;

    .line 31
    .line 32
    :try_start_1f
    invoke-virtual {p0}, Ler2;->a()V
    :try_end_22
    .catchall {:try_start_1f .. :try_end_22} :catchall_23

    .line 33
    .line 34
    .line 35
    goto :goto_45

    .line 36
    :catchall_23
    move-exception p1

    .line 37
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p0, p0, Ler2;->k:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_45

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lrp3;

    .line 60
    .line 61
    iget-object v1, v0, Lrp3;->b:Lq20;

    .line 62
    .line 63
    iget-object v0, v0, Lrp3;->c:Lg83;

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-static {v2, v0, p1, v1}, Lku4;->b(ILg83;Ljava/lang/String;Lq20;)V

    .line 67
    .line 68
    .line 69
    goto :goto_30

    .line 70
    :cond_45
    :goto_45
    return-void

    .line 71
    :pswitch_46
    check-cast p0, Lcom/applovin/impl/f1;

    .line 72
    .line 73
    invoke-static {p0, p1}, Lcom/applovin/impl/f1;->f(Lcom/applovin/impl/f1;Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_4c
    check-cast p0, Lcom/pubmatic/sdk/video/player/POBMuteButton;

    .line 78
    .line 79
    invoke-static {p0, p1}, Lcom/pubmatic/sdk/video/player/POBMuteButton;->b(Lcom/pubmatic/sdk/video/player/POBMuteButton;Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_52
    check-cast p0, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;

    .line 84
    .line 85
    invoke-static {p0, p1}, Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;->c(Lcom/pubmatic/sdk/nativead/renderer/POBMediaViewRendererHelper;Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_58
    check-cast p0, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayHandler;

    .line 90
    .line 91
    invoke-static {p0, p1}, Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayHandler;->b(Lcom/pubmatic/sdk/common/ctaoverlay/POBCTAOverlayHandler;Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_5e
    check-cast p0, Lnr3;

    .line 96
    .line 97
    iget-object p0, p0, Lnr3;->a:Lvm3;

    .line 98
    .line 99
    iget-object p0, p0, Lvm3;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lw31;

    .line 102
    .line 103
    invoke-virtual {p0}, Lw31;->g()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_6a
    check-cast p0, Landroid/util/Pair;

    .line 108
    .line 109
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Ljava/lang/Runnable;

    .line 112
    .line 113
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_74
    check-cast p0, Lcom/inmobi/media/Z3;

    .line 118
    .line 119
    invoke-static {p0, p1}, Lcom/inmobi/media/Z3;->a(Lcom/inmobi/media/Z3;Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_7a
    check-cast p0, Lcom/facebook/internal/WebDialog;

    .line 124
    .line 125
    invoke-static {p0, p1}, Lcom/facebook/internal/WebDialog;->c(Lcom/facebook/internal/WebDialog;Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_80
    check-cast p0, Lcom/facebook/login/widget/ToolTipPopup;

    .line 130
    .line 131
    invoke-static {p0, p1}, Lcom/facebook/login/widget/ToolTipPopup;->b(Lcom/facebook/login/widget/ToolTipPopup;Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_86
    check-cast p0, Lpz2;

    .line 136
    .line 137
    invoke-virtual {p0}, Lpz2;->g()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    const v1, 0x7f0a0121

    .line 145
    .line 146
    .line 147
    if-ne v0, v1, :cond_9a

    .line 148
    .line 149
    iget-object p0, p0, Lpz2;->q:Landroid/animation/ValueAnimator;

    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 152
    .line 153
    .line 154
    goto :goto_a8

    .line 155
    :cond_9a
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    const v0, 0x7f0a0120

    .line 160
    .line 161
    .line 162
    if-ne p1, v0, :cond_a8

    .line 163
    .line 164
    iget-object p0, p0, Lpz2;->r:Landroid/animation/ValueAnimator;

    .line 165
    .line 166
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 167
    .line 168
    .line 169
    :cond_a8
    :goto_a8
    return-void

    .line 170
    :pswitch_a9
    check-cast p0, Lyy2;

    .line 171
    .line 172
    iget-object p0, p0, Lyy2;->l:Lkz2;

    .line 173
    .line 174
    iget-object p1, p0, Lkz2;->O:Ln72;

    .line 175
    .line 176
    if-eqz p1, :cond_d2

    .line 177
    .line 178
    invoke-interface {p1}, Ln72;->u()Lsf0;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iget-object v0, p0, Lkz2;->O:Ln72;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    new-instance v1, Lqf0;

    .line 188
    .line 189
    invoke-direct {v1, p1}, Lqf0;-><init>(Lsf0;)V

    .line 190
    .line 191
    .line 192
    const/4 p1, 0x3

    .line 193
    invoke-virtual {v1, p1}, Lqf0;->b(I)Lb83;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Lb83;->d()Lb83;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Lb83;->a()Ld83;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-interface {v0, p1}, Ln72;->w(Ld83;)V

    .line 204
    .line 205
    .line 206
    iget-object p0, p0, Lkz2;->l0:Landroid/widget/PopupWindow;

    .line 207
    .line 208
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 209
    .line 210
    .line 211
    :cond_d2
    return-void

    .line 212
    :pswitch_d3
    check-cast p0, Lez2;

    .line 213
    .line 214
    iget-object p1, p0, Lez2;->f:Lkz2;

    .line 215
    .line 216
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->getAdapterPosition()I

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    if-nez p0, :cond_e3

    .line 221
    .line 222
    iget-object p0, p1, Lkz2;->k0:Lcz2;

    .line 223
    .line 224
    invoke-virtual {p1, p0}, Lkz2;->d(Landroidx/recyclerview/widget/e;)V

    .line 225
    .line 226
    .line 227
    goto :goto_f0

    .line 228
    :cond_e3
    if-ne p0, v2, :cond_eb

    .line 229
    .line 230
    iget-object p0, p1, Lkz2;->p0:Lyy2;

    .line 231
    .line 232
    invoke-virtual {p1, p0}, Lkz2;->d(Landroidx/recyclerview/widget/e;)V

    .line 233
    .line 234
    .line 235
    goto :goto_f0

    .line 236
    :cond_eb
    iget-object p0, p1, Lkz2;->l0:Landroid/widget/PopupWindow;

    .line 237
    .line 238
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 239
    .line 240
    .line 241
    :goto_f0
    return-void

    .line 242
    :pswitch_f1
    check-cast p0, Lyy2;

    .line 243
    .line 244
    iget-object p0, p0, Lyy2;->l:Lkz2;

    .line 245
    .line 246
    iget-object p1, p0, Lkz2;->O:Ln72;

    .line 247
    .line 248
    if-nez p1, :cond_fa

    .line 249
    .line 250
    goto :goto_12d

    .line 251
    :cond_fa
    invoke-interface {p1}, Ln72;->u()Lsf0;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    iget-object v0, p0, Lkz2;->O:Ln72;

    .line 256
    .line 257
    sget v1, Lqe3;->a:I

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    new-instance v1, Lqf0;

    .line 263
    .line 264
    invoke-direct {v1, p1}, Lqf0;-><init>(Lsf0;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v2}, Lqf0;->b(I)Lb83;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v2}, Lb83;->f(I)Lb83;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1}, Lb83;->a()Ld83;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-interface {v0, p1}, Ln72;->w(Ld83;)V

    .line 278
    .line 279
    .line 280
    iget-object p1, p0, Lkz2;->j0:Lfz2;

    .line 281
    .line 282
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const v1, 0x7f1300be

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iget-object p1, p1, Lfz2;->j:[Ljava/lang/String;

    .line 294
    .line 295
    aput-object v0, p1, v2

    .line 296
    .line 297
    iget-object p0, p0, Lkz2;->l0:Landroid/widget/PopupWindow;

    .line 298
    .line 299
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 300
    .line 301
    .line 302
    :goto_12d
    return-void

    .line 303
    :pswitch_12e
    check-cast p0, Lkz2;

    .line 304
    .line 305
    invoke-static {p0}, Lkz2;->a(Lkz2;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :pswitch_134
    check-cast p0, La62;

    .line 310
    .line 311
    iget-object p1, p0, La62;->f:Landroid/widget/EditText;

    .line 312
    .line 313
    if-nez p1, :cond_13b

    .line 314
    .line 315
    goto :goto_166

    .line 316
    :cond_13b
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    iget-object v0, p0, La62;->f:Landroid/widget/EditText;

    .line 321
    .line 322
    if-eqz v0, :cond_14c

    .line 323
    .line 324
    invoke-virtual {v0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    instance-of v0, v0, Landroid/text/method/PasswordTransformationMethod;

    .line 329
    .line 330
    if-eqz v0, :cond_14c

    .line 331
    .line 332
    goto :goto_14d

    .line 333
    :cond_14c
    const/4 v2, 0x0

    .line 334
    :goto_14d
    iget-object v0, p0, La62;->f:Landroid/widget/EditText;

    .line 335
    .line 336
    if-eqz v2, :cond_155

    .line 337
    .line 338
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 339
    .line 340
    .line 341
    goto :goto_15c

    .line 342
    :cond_155
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 347
    .line 348
    .line 349
    :goto_15c
    if-ltz p1, :cond_163

    .line 350
    .line 351
    iget-object v0, p0, La62;->f:Landroid/widget/EditText;

    .line 352
    .line 353
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 354
    .line 355
    .line 356
    :cond_163
    invoke-virtual {p0}, Lsn0;->p()V

    .line 357
    .line 358
    .line 359
    :goto_166
    return-void

    .line 360
    :pswitch_167
    check-cast p0, Lcom/applovin/mediation/nativeAds/MaxNativeAd;

    .line 361
    .line 362
    invoke-static {p0, p1}, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;->b(Lcom/applovin/mediation/nativeAds/MaxNativeAd;Landroid/view/View;)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :pswitch_16d
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 367
    .line 368
    sget p1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->REQUEST_CODE_SIGN_IN_HUAWEI_ID:I

    .line 369
    .line 370
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->D:Landroid/app/AlertDialog;

    .line 371
    .line 372
    if-nez p1, :cond_176

    .line 373
    .line 374
    goto :goto_17b

    .line 375
    :cond_176
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 376
    .line 377
    .line 378
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->D:Landroid/app/AlertDialog;

    .line 379
    .line 380
    :goto_17b
    return-void

    .line 381
    :pswitch_17c
    check-cast p0, Lw31;

    .line 382
    .line 383
    invoke-virtual {p0}, Lw31;->g()V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :pswitch_182
    check-cast p0, Lcom/facebook/FacebookButtonBase;

    .line 388
    .line 389
    invoke-static {p0, p1}, Lcom/facebook/FacebookButtonBase;->a(Lcom/facebook/FacebookButtonBase;Landroid/view/View;)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :pswitch_188
    check-cast p0, Ldk0;

    .line 394
    .line 395
    invoke-virtual {p0}, Ldk0;->t()V

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :pswitch_18e
    check-cast p0, Lcom/facebook/login/DeviceAuthDialog;

    .line 400
    .line 401
    invoke-static {p0, p1}, Lcom/facebook/login/DeviceAuthDialog;->l(Lcom/facebook/login/DeviceAuthDialog;Landroid/view/View;)V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :pswitch_194
    check-cast p0, Lpx;

    .line 406
    .line 407
    iget-object p1, p0, Lpx;->e:Landroid/widget/EditText;

    .line 408
    .line 409
    if-nez p1, :cond_19b

    .line 410
    .line 411
    goto :goto_1a7

    .line 412
    :cond_19b
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    if-eqz p1, :cond_1a4

    .line 417
    .line 418
    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    .line 419
    .line 420
    .line 421
    :cond_1a4
    invoke-virtual {p0}, Lsn0;->p()V

    .line 422
    .line 423
    .line 424
    :goto_1a7
    return-void

    .line 425
    :pswitch_1a8
    check-cast p0, Lcom/inmobi/media/Bo;

    .line 426
    .line 427
    invoke-static {p0, p1}, Lcom/inmobi/media/Ao;->a(Lcom/inmobi/media/Bo;Landroid/view/View;)V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :pswitch_data_1ae
    .packed-switch 0x0
        :pswitch_1a8
        :pswitch_194
        :pswitch_18e
        :pswitch_188
        :pswitch_182
        :pswitch_17c
        :pswitch_16d
        :pswitch_167
        :pswitch_134
        :pswitch_12e
        :pswitch_f1
        :pswitch_d3
        :pswitch_a9
        :pswitch_86
        :pswitch_80
        :pswitch_7a
        :pswitch_74
        :pswitch_6a
        :pswitch_5e
        :pswitch_58
        :pswitch_52
        :pswitch_4c
        :pswitch_46
        :pswitch_1b
        :pswitch_15
        :pswitch_f
    .end packed-switch
.end method
