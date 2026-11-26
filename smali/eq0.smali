###### Class defpackage.eq0 (eq0)
.class public final synthetic Leq0;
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
    iput p1, p0, Leq0;->a:I

    iput-object p2, p0, Leq0;->b:Ljava/lang/Object;

    iput-object p3, p0, Leq0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 13

    .line 1
    iget v0, p0, Leq0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_314

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Leq0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/inmobi/media/Pm;

    .line 10
    .line 11
    iget-object p0, p0, Leq0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lcom/inmobi/ads/InMobiAdRequestStatus;

    .line 14
    .line 15
    invoke-static {v0, p0}, Lcom/inmobi/media/Pm;->a(Lcom/inmobi/media/Pm;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_12
    iget-object v0, p0, Leq0;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/inmobi/media/Pm;

    .line 22
    .line 23
    iget-object p0, p0, Leq0;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/util/Map;

    .line 26
    .line 27
    invoke-static {v0, p0}, Lcom/inmobi/media/Pm;->a(Lcom/inmobi/media/Pm;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1e
    iget-object v0, p0, Leq0;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/inmobi/media/Pm;

    .line 34
    .line 35
    iget-object p0, p0, Leq0;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, p0}, Lcom/inmobi/media/Pm;->a(Lcom/inmobi/media/Pm;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2a
    iget-object v0, p0, Leq0;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/inmobi/media/Pm;

    .line 46
    .line 47
    iget-object p0, p0, Leq0;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lcom/inmobi/ads/AdMetaInfo;

    .line 50
    .line 51
    invoke-static {v0, p0}, Lcom/inmobi/media/Pm;->a(Lcom/inmobi/media/Pm;Lcom/inmobi/ads/AdMetaInfo;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_36
    iget-object v0, p0, Leq0;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ln12;

    .line 58
    .line 59
    iget-object p0, p0, Leq0;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lpc0;

    .line 62
    .line 63
    invoke-virtual {v0}, Ln12;->d()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p0, v0}, Lpc0;->a(I)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_46
    iget-object v0, p0, Leq0;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lm12;

    .line 74
    .line 75
    iget-object p0, p0, Leq0;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Loc0;

    .line 78
    .line 79
    invoke-virtual {v0}, Lm12;->c()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p0, v0}, Loc0;->a(I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_56
    iget-object v0, p0, Leq0;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Landroid/view/View;

    .line 90
    .line 91
    iget-object p0, p0, Leq0;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lcom/facebook/appevents/aam/MetadataViewObserver;

    .line 94
    .line 95
    invoke-static {v0, p0}, Lcom/facebook/appevents/aam/MetadataViewObserver;->a(Landroid/view/View;Lcom/facebook/appevents/aam/MetadataViewObserver;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_62
    iget-object v0, p0, Leq0;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lcom/applovin/impl/mediation/MediationServiceImpl$b;

    .line 102
    .line 103
    iget-object p0, p0, Leq0;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Lcom/applovin/mediation/MaxAd;

    .line 106
    .line 107
    invoke-static {v0, p0}, Lcom/applovin/impl/mediation/MediationServiceImpl$b;->a(Lcom/applovin/impl/mediation/MediationServiceImpl$b;Lcom/applovin/mediation/MaxAd;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_6e
    iget-object v0, p0, Leq0;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;

    .line 114
    .line 115
    iget-object p0, p0, Leq0;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lcom/applovin/impl/g3;

    .line 118
    .line 119
    invoke-static {v0, p0}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;->e(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;Lcom/applovin/impl/g3;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_7a
    iget-object v0, p0, Leq0;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;

    .line 126
    .line 127
    iget-object p0, p0, Leq0;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Lcom/applovin/mediation/MaxAd;

    .line 130
    .line 131
    invoke-static {v0, p0}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;->d(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;Lcom/applovin/mediation/MaxAd;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_86
    iget-object v0, p0, Leq0;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;

    .line 138
    .line 139
    iget-object p0, p0, Leq0;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Ljava/lang/Long;

    .line 142
    .line 143
    invoke-static {v0, p0}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;->p(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;Ljava/lang/Long;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_92
    iget-object v0, p0, Leq0;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lcom/facebook/login/LoginLogger;

    .line 150
    .line 151
    iget-object p0, p0, Leq0;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Landroid/os/Bundle;

    .line 154
    .line 155
    invoke-static {v0, p0}, Lcom/facebook/login/LoginLogger;->a(Lcom/facebook/login/LoginLogger;Landroid/os/Bundle;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_9e
    iget-object v0, p0, Leq0;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Ljava/lang/String;

    .line 162
    .line 163
    iget-object p0, p0, Leq0;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Lcom/facebook/login/widget/LoginButton;

    .line 166
    .line 167
    invoke-static {v0, p0}, Lcom/facebook/login/widget/LoginButton;->c(Ljava/lang/String;Lcom/facebook/login/widget/LoginButton;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_aa
    iget-object v0, p0, Leq0;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lcom/facebook/login/widget/LoginButton;

    .line 174
    .line 175
    iget-object p0, p0, Leq0;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p0, Lcom/facebook/internal/FetchedAppSettings;

    .line 178
    .line 179
    invoke-static {v0, p0}, Lcom/facebook/login/widget/LoginButton;->b(Lcom/facebook/login/widget/LoginButton;Lcom/facebook/internal/FetchedAppSettings;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_b6
    iget-object v0, p0, Leq0;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 186
    .line 187
    iget-object p0, p0, Leq0;->c:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Landroid/app/job/JobParameters;

    .line 190
    .line 191
    sget v2, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->a:I

    .line 192
    .line 193
    invoke-virtual {v0, p0, v1}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_c4
    iget-object v0, p0, Leq0;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Landroid/content/Context;

    .line 200
    .line 201
    iget-object p0, p0, Leq0;->c:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Lsg1;

    .line 204
    .line 205
    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_d0
    iget-object v0, p0, Leq0;->b:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lcom/inmobi/media/s3;

    .line 212
    .line 213
    iget-object p0, p0, Leq0;->c:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p0, Lcom/inmobi/media/J3;

    .line 216
    .line 217
    invoke-static {v0, p0}, Lcom/inmobi/media/J3;->a(Lcom/inmobi/media/s3;Lcom/inmobi/media/J3;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_dc
    iget-object v0, p0, Leq0;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Lfg1;

    .line 224
    .line 225
    iget-object p0, p0, Leq0;->c:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p0, Landroid/content/res/AssetFileDescriptor;

    .line 228
    .line 229
    iget-object v2, v0, Lfg1;->b:Lp7;

    .line 230
    .line 231
    iget-object v3, v0, Lfg1;->a:Lus;

    .line 232
    .line 233
    invoke-virtual {v2, v3}, Lp7;->L(Lus;)V

    .line 234
    .line 235
    .line 236
    :try_start_eb
    iget v0, v2, Lp7;->a:I

    .line 237
    .line 238
    invoke-static {p0, v0, v1}, Lcp;->z(Landroid/content/res/AssetFileDescriptor;IZ)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0
    :try_end_f1
    .catch Ljava/io/IOException; {:try_start_eb .. :try_end_f1} :catch_fb
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_eb .. :try_end_f1} :catch_f8
    .catch Landroidx/javascriptengine/common/LengthLimitExceededException; {:try_start_eb .. :try_end_f1} :catch_f5

    .line 242
    invoke-virtual {v3, p0}, Lus;->a(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto :goto_12c

    .line 246
    :catch_f5
    move-exception v0

    .line 247
    move-object p0, v0

    .line 248
    goto :goto_fd

    .line 249
    :catch_f8
    move-exception v0

    .line 250
    :goto_f9
    move-object p0, v0

    .line 251
    goto :goto_119

    .line 252
    :catch_fb
    move-exception v0

    .line 253
    goto :goto_f9

    .line 254
    :goto_fd
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-eqz v0, :cond_110

    .line 259
    .line 260
    new-instance v0, Landroidx/javascriptengine/EvaluationResultSizeLimitExceededException;

    .line 261
    .line 262
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v0}, Lus;->b(Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    goto :goto_12c

    .line 273
    :cond_110
    new-instance p0, Landroidx/javascriptengine/EvaluationResultSizeLimitExceededException;

    .line 274
    .line 275
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, p0}, Lus;->b(Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    goto :goto_12c

    .line 282
    :goto_119
    new-instance v0, Landroidx/javascriptengine/JavaScriptException;

    .line 283
    .line 284
    new-instance v1, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    const-string v2, "Retrieving result failed: "

    .line 287
    .line 288
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-static {p0, v1}, Lve1;->j(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v0}, Lus;->b(Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    :goto_12c
    return-void

    .line 302
    :pswitch_12d
    iget-object v0, p0, Leq0;->b:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Lg40;

    .line 305
    .line 306
    iget-object p0, p0, Leq0;->c:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast p0, Lfv0;

    .line 309
    .line 310
    invoke-interface {v0, p0}, Lg40;->accept(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :pswitch_139
    iget-object v0, p0, Leq0;->b:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Lcom/inmobi/ads/InMobiBanner;

    .line 317
    .line 318
    iget-object p0, p0, Leq0;->c:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast p0, Lj11;

    .line 321
    .line 322
    invoke-static {v0, p0}, Lcom/inmobi/ads/InMobiBanner;->a(Lcom/inmobi/ads/InMobiBanner;Lj11;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :pswitch_145
    iget-object v0, p0, Leq0;->b:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Landroid/widget/ImageView;

    .line 329
    .line 330
    iget-object p0, p0, Leq0;->c:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p0, Landroid/graphics/Bitmap;

    .line 333
    .line 334
    invoke-static {v0, p0}, Lcom/applovin/impl/sdk/utils/ImageViewUtils;->b(Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :pswitch_151
    iget-object v0, p0, Leq0;->b:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Lab1;

    .line 341
    .line 342
    iget-object p0, p0, Leq0;->c:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 345
    .line 346
    :try_start_159
    invoke-virtual {v0}, Lab1;->c()Landroid/graphics/Bitmap;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V
    :try_end_160
    .catch Ljava/lang/Exception; {:try_start_159 .. :try_end_160} :catch_161

    .line 351
    .line 352
    .line 353
    goto :goto_165

    .line 354
    :catch_161
    move-exception v0

    .line 355
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 356
    .line 357
    .line 358
    :goto_165
    return-void

    .line 359
    :pswitch_166
    iget-object v0, p0, Leq0;->b:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 362
    .line 363
    iget-object p0, p0, Leq0;->c:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast p0, Ljava/lang/String;

    .line 366
    .line 367
    sget v1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->REQUEST_CODE_SIGN_IN_HUAWEI_ID:I

    .line 368
    .line 369
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isYoutubeMovieUrl(Ljava/lang/String;)Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-nez v1, :cond_177

    .line 374
    .line 375
    goto :goto_1b2

    .line 376
    :cond_177
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getYoutubeVideoIdFromMovieUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    if-eqz v1, :cond_1b2

    .line 381
    .line 382
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-gtz v2, :cond_184

    .line 387
    .line 388
    goto :goto_1b2

    .line 389
    :cond_184
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    if-nez v2, :cond_18b

    .line 394
    .line 395
    goto :goto_1b2

    .line 396
    :cond_18b
    new-instance v3, Landroid/content/Intent;

    .line 397
    .line 398
    const-string v4, "android.intent.action.VIEW"

    .line 399
    .line 400
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    const-string v4, "vnd.youtube:"

    .line 404
    .line 405
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 414
    .line 415
    .line 416
    const-string v4, "VIDEO_ID"

    .line 417
    .line 418
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v3, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    if-eqz v1, :cond_1ae

    .line 426
    .line 427
    :try_start_1aa
    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1ad
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1aa .. :try_end_1ad} :catch_1ae

    .line 428
    .line 429
    .line 430
    goto :goto_1b2

    .line 431
    :catch_1ae
    :cond_1ae
    const/4 v1, 0x0

    .line 432
    invoke-virtual {v0, p0, v1, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->openUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    :cond_1b2
    :goto_1b2
    return-void

    .line 436
    :pswitch_1b3
    iget-object v0, p0, Leq0;->b:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Lpt;

    .line 439
    .line 440
    iget-object p0, p0, Leq0;->c:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast p0, Lm51;

    .line 443
    .line 444
    invoke-virtual {v0, p0}, Lpt;->F(Lu50;)V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :pswitch_1bf
    iget-object v0, p0, Leq0;->b:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, Ljava/util/ArrayList;

    .line 451
    .line 452
    iget-object p0, p0, Leq0;->c:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast p0, Lcom/facebook/GraphRequestBatch;

    .line 455
    .line 456
    invoke-static {v0, p0}, Lcom/facebook/GraphRequest$Companion;->a(Ljava/util/ArrayList;Lcom/facebook/GraphRequestBatch;)V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :pswitch_1cb
    iget-object v0, p0, Leq0;->b:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 463
    .line 464
    iget-object p0, p0, Leq0;->c:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 467
    .line 468
    :try_start_1d3
    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->a()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V
    :try_end_1da
    .catch Ljava/lang/Exception; {:try_start_1d3 .. :try_end_1da} :catch_1db

    .line 473
    .line 474
    .line 475
    goto :goto_1df

    .line 476
    :catch_1db
    move-exception v0

    .line 477
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 478
    .line 479
    .line 480
    :goto_1df
    return-void

    .line 481
    :pswitch_1e0
    iget-object v0, p0, Leq0;->b:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v0, Lcom/facebook/internal/FetchedAppSettingsManager$FetchedAppSettingsCallback;

    .line 484
    .line 485
    iget-object p0, p0, Leq0;->c:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast p0, Lcom/facebook/internal/FetchedAppSettings;

    .line 488
    .line 489
    invoke-static {v0, p0}, Lcom/facebook/internal/FetchedAppSettingsManager;->c(Lcom/facebook/internal/FetchedAppSettingsManager$FetchedAppSettingsCallback;Lcom/facebook/internal/FetchedAppSettings;)V

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :pswitch_1ec
    iget-object v0, p0, Leq0;->b:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;

    .line 496
    .line 497
    iget-object p0, p0, Leq0;->c:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast p0, Ljava/lang/String;

    .line 500
    .line 501
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;->b:Ljava/util/ArrayList;

    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    :goto_1fa
    if-ge v1, v2, :cond_22a

    .line 508
    .line 509
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    add-int/lit8 v1, v1, 0x1

    .line 514
    .line 515
    check-cast v3, Lts0;

    .line 516
    .line 517
    check-cast v3, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    .line 518
    .line 519
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    const-string v5, "RestorePurchase_Error_Message"

    .line 527
    .line 528
    invoke-virtual {v4, v5}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    const-string v5, "%ls"

    .line 533
    .line 534
    invoke-virtual {v4, v5, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    const-string v6, "RestorePurchase_Error_Title"

    .line 543
    .line 544
    invoke-virtual {v5, v6}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    invoke-virtual {v3, v5, v4}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->a()V

    .line 552
    .line 553
    .line 554
    goto :goto_1fa

    .line 555
    :cond_22a
    return-void

    .line 556
    :pswitch_22b
    iget-object v0, p0, Leq0;->b:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v0, Lrs0;

    .line 559
    .line 560
    iget-object p0, p0, Leq0;->c:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast p0, Landroid/content/Intent;

    .line 563
    .line 564
    invoke-virtual {v0, p0}, Lrs0;->a(Landroid/content/Intent;)V

    .line 565
    .line 566
    .line 567
    return-void

    .line 568
    :pswitch_237
    iget-object v0, p0, Leq0;->b:Ljava/lang/Object;

    .line 569
    .line 570
    move-object v2, v0

    .line 571
    check-cast v2, Lqq0;

    .line 572
    .line 573
    iget-object p0, p0, Leq0;->c:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast p0, Lwq0;

    .line 576
    .line 577
    iget v0, v2, Lqq0;->G:I

    .line 578
    .line 579
    iget v3, p0, Lwq0;->c:I

    .line 580
    .line 581
    sub-int/2addr v0, v3

    .line 582
    iput v0, v2, Lqq0;->G:I

    .line 583
    .line 584
    iget-boolean v3, p0, Lwq0;->d:Z

    .line 585
    .line 586
    const/4 v4, 0x1

    .line 587
    if-eqz v3, :cond_252

    .line 588
    .line 589
    iget v3, p0, Lwq0;->e:I

    .line 590
    .line 591
    iput v3, v2, Lqq0;->H:I

    .line 592
    .line 593
    iput-boolean v4, v2, Lqq0;->I:Z

    .line 594
    .line 595
    :cond_252
    iget-boolean v3, p0, Lwq0;->f:Z

    .line 596
    .line 597
    if-eqz v3, :cond_25a

    .line 598
    .line 599
    iget v3, p0, Lwq0;->g:I

    .line 600
    .line 601
    iput v3, v2, Lqq0;->J:I

    .line 602
    .line 603
    :cond_25a
    if-nez v0, :cond_313

    .line 604
    .line 605
    iget-object v0, p0, Lwq0;->b:Lb72;

    .line 606
    .line 607
    iget-object v0, v0, Lb72;->a:Lf53;

    .line 608
    .line 609
    iget-object v3, v2, Lqq0;->i0:Lb72;

    .line 610
    .line 611
    iget-object v3, v3, Lb72;->a:Lf53;

    .line 612
    .line 613
    invoke-virtual {v3}, Lf53;->p()Z

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    if-nez v3, :cond_277

    .line 618
    .line 619
    invoke-virtual {v0}, Lf53;->p()Z

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    if-eqz v3, :cond_277

    .line 624
    .line 625
    const/4 v3, -0x1

    .line 626
    iput v3, v2, Lqq0;->j0:I

    .line 627
    .line 628
    const-wide/16 v5, 0x0

    .line 629
    .line 630
    iput-wide v5, v2, Lqq0;->k0:J

    .line 631
    .line 632
    :cond_277
    invoke-virtual {v0}, Lf53;->p()Z

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    if-nez v3, :cond_2b2

    .line 637
    .line 638
    move-object v3, v0

    .line 639
    check-cast v3, La82;

    .line 640
    .line 641
    iget-object v3, v3, La82;->h:[Lf53;

    .line 642
    .line 643
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 648
    .line 649
    .line 650
    move-result v5

    .line 651
    iget-object v6, v2, Lqq0;->o:Ljava/util/ArrayList;

    .line 652
    .line 653
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 654
    .line 655
    .line 656
    move-result v6

    .line 657
    if-ne v5, v6, :cond_294

    .line 658
    .line 659
    move v5, v4

    .line 660
    goto :goto_295

    .line 661
    :cond_294
    move v5, v1

    .line 662
    :goto_295
    invoke-static {v5}, Luo3;->k(Z)V

    .line 663
    .line 664
    .line 665
    move v5, v1

    .line 666
    :goto_299
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 667
    .line 668
    .line 669
    move-result v6

    .line 670
    if-ge v5, v6, :cond_2b2

    .line 671
    .line 672
    iget-object v6, v2, Lqq0;->o:Ljava/util/ArrayList;

    .line 673
    .line 674
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    check-cast v6, Loq0;

    .line 679
    .line 680
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    check-cast v7, Lf53;

    .line 685
    .line 686
    iput-object v7, v6, Loq0;->b:Lf53;

    .line 687
    .line 688
    add-int/lit8 v5, v5, 0x1

    .line 689
    .line 690
    goto :goto_299

    .line 691
    :cond_2b2
    iget-boolean v3, v2, Lqq0;->I:Z

    .line 692
    .line 693
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    if-eqz v3, :cond_303

    .line 699
    .line 700
    iget-object v3, p0, Lwq0;->b:Lb72;

    .line 701
    .line 702
    iget-object v3, v3, Lb72;->b:Lwu1;

    .line 703
    .line 704
    iget-object v7, v2, Lqq0;->i0:Lb72;

    .line 705
    .line 706
    iget-object v7, v7, Lb72;->b:Lwu1;

    .line 707
    .line 708
    invoke-virtual {v3, v7}, Lpu1;->equals(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v3

    .line 712
    if-eqz v3, :cond_2d7

    .line 713
    .line 714
    iget-object v3, p0, Lwq0;->b:Lb72;

    .line 715
    .line 716
    iget-wide v7, v3, Lb72;->d:J

    .line 717
    .line 718
    iget-object v3, v2, Lqq0;->i0:Lb72;

    .line 719
    .line 720
    iget-wide v9, v3, Lb72;->r:J

    .line 721
    .line 722
    cmp-long v3, v7, v9

    .line 723
    .line 724
    if-eqz v3, :cond_2d6

    .line 725
    .line 726
    goto :goto_2d7

    .line 727
    :cond_2d6
    move v4, v1

    .line 728
    :cond_2d7
    :goto_2d7
    if-eqz v4, :cond_300

    .line 729
    .line 730
    invoke-virtual {v0}, Lf53;->p()Z

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    if-nez v3, :cond_2fc

    .line 735
    .line 736
    iget-object v3, p0, Lwq0;->b:Lb72;

    .line 737
    .line 738
    iget-object v3, v3, Lb72;->b:Lwu1;

    .line 739
    .line 740
    invoke-virtual {v3}, Lpu1;->a()Z

    .line 741
    .line 742
    .line 743
    move-result v3

    .line 744
    if-eqz v3, :cond_2ea

    .line 745
    .line 746
    goto :goto_2fc

    .line 747
    :cond_2ea
    iget-object v3, p0, Lwq0;->b:Lb72;

    .line 748
    .line 749
    iget-object v5, v3, Lb72;->b:Lwu1;

    .line 750
    .line 751
    iget-wide v6, v3, Lb72;->d:J

    .line 752
    .line 753
    iget-object v3, v5, Lpu1;->a:Ljava/lang/Object;

    .line 754
    .line 755
    iget-object v5, v2, Lqq0;->n:Lb53;

    .line 756
    .line 757
    invoke-virtual {v0, v3, v5}, Lf53;->g(Ljava/lang/Object;Lb53;)Lb53;

    .line 758
    .line 759
    .line 760
    iget-wide v8, v5, Lb53;->e:J

    .line 761
    .line 762
    add-long/2addr v6, v8

    .line 763
    move-wide v5, v6

    .line 764
    goto :goto_300

    .line 765
    :cond_2fc
    :goto_2fc
    iget-object v0, p0, Lwq0;->b:Lb72;

    .line 766
    .line 767
    iget-wide v5, v0, Lb72;->d:J

    .line 768
    .line 769
    :cond_300
    :goto_300
    move v7, v4

    .line 770
    :goto_301
    move-wide v9, v5

    .line 771
    goto :goto_305

    .line 772
    :cond_303
    move v7, v1

    .line 773
    goto :goto_301

    .line 774
    :goto_305
    iput-boolean v1, v2, Lqq0;->I:Z

    .line 775
    .line 776
    iget-object v3, p0, Lwq0;->b:Lb72;

    .line 777
    .line 778
    iget v5, v2, Lqq0;->J:I

    .line 779
    .line 780
    iget v8, v2, Lqq0;->H:I

    .line 781
    .line 782
    const/4 v11, -0x1

    .line 783
    const/4 v4, 0x1

    .line 784
    const/4 v6, 0x0

    .line 785
    invoke-virtual/range {v2 .. v11}, Lqq0;->t0(Lb72;IIZZIJI)V

    .line 786
    .line 787
    .line 788
    :cond_313
    return-void

    .line 789
    :pswitch_data_314
    .packed-switch 0x0
        :pswitch_237
        :pswitch_22b
        :pswitch_1ec
        :pswitch_1e0
        :pswitch_1cb
        :pswitch_1bf
        :pswitch_1b3
        :pswitch_166
        :pswitch_151
        :pswitch_145
        :pswitch_139
        :pswitch_12d
        :pswitch_dc
        :pswitch_d0
        :pswitch_c4
        :pswitch_b6
        :pswitch_aa
        :pswitch_9e
        :pswitch_92
        :pswitch_86
        :pswitch_7a
        :pswitch_6e
        :pswitch_62
        :pswitch_56
        :pswitch_46
        :pswitch_36
        :pswitch_2a
        :pswitch_1e
        :pswitch_12
    .end packed-switch
.end method
