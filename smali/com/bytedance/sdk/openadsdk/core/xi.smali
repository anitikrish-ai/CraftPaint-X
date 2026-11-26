###### Class com.bytedance.sdk.openadsdk.core.xi (com.bytedance.sdk.openadsdk.core.xi)
.class public Lcom/bytedance/sdk/openadsdk/core/xi;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static qam(I)Ljava/lang/String;
    .registers 5

    .line 1
    const/16 v0, -0x10

    .line 2
    .line 3
    if-eq p0, v0, :cond_340

    .line 4
    .line 5
    const/16 v0, -0xf

    .line 6
    .line 7
    if-eq p0, v0, :cond_335

    .line 8
    .line 9
    const/16 v0, 0x75

    .line 10
    .line 11
    if-eq p0, v0, :cond_332

    .line 12
    .line 13
    const/16 v0, 0x76

    .line 14
    .line 15
    if-eq p0, v0, :cond_32f

    .line 16
    .line 17
    const/16 v0, 0x7f

    .line 18
    .line 19
    if-eq p0, v0, :cond_32c

    .line 20
    .line 21
    const/16 v0, 0x80

    .line 22
    .line 23
    if-eq p0, v0, :cond_329

    .line 24
    .line 25
    const/16 v0, 0x89

    .line 26
    .line 27
    if-eq p0, v0, :cond_326

    .line 28
    .line 29
    const/16 v0, 0x8a

    .line 30
    .line 31
    if-eq p0, v0, :cond_323

    .line 32
    .line 33
    const/16 v0, 0xc9

    .line 34
    .line 35
    if-eq p0, v0, :cond_318

    .line 36
    .line 37
    const/16 v0, 0xca

    .line 38
    .line 39
    if-eq p0, v0, :cond_30d

    .line 40
    .line 41
    sparse-switch p0, :sswitch_data_35a

    .line 42
    .line 43
    .line 44
    packed-switch p0, :pswitch_data_3f8

    .line 45
    .line 46
    .line 47
    packed-switch p0, :pswitch_data_414

    .line 48
    .line 49
    .line 50
    const-string v0, ")"

    .line 51
    .line 52
    packed-switch p0, :pswitch_data_42a

    .line 53
    .line 54
    .line 55
    packed-switch p0, :pswitch_data_43e

    .line 56
    .line 57
    .line 58
    :try_start_39
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string v0, "tt_error_unknow"

    .line 63
    .line 64
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0
    :try_end_43
    .catchall {:try_start_39 .. :try_end_43} :catchall_34b

    .line 68
    return-object p0

    .line 69
    :pswitch_44
    const-string p0, "The material meta data was incorrect."

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_47
    :try_start_47
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string v0, "tt_error_empty_content"

    .line 77
    .line 78
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0
    :try_end_51
    .catchall {:try_start_47 .. :try_end_51} :catchall_34b

    .line 82
    return-object p0

    .line 83
    :pswitch_52
    const-string p0, "Pangle SDK has disable,Please do not use PAGSdk.setSdkDisable"

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_55
    :try_start_55
    new-instance p0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v1, "The user compliance status verification is incomplete or has failed-("

    .line 89
    .line 90
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/nih/nf;->qam()Lcom/bytedance/sdk/openadsdk/core/nih/nf;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/nih/nf;->qgq()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_6f
    new-instance p0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v1, "Pangle SDK does not provide advertising services for child users-("

    .line 115
    .line 116
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, "-"

    .line 127
    .line 128
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/nih/nf;->qam()Lcom/bytedance/sdk/openadsdk/core/nih/nf;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/nih/nf;->mug()J

    .line 136
    .line 137
    .line 138
    move-result-wide v1

    .line 139
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0
    :try_end_94
    .catchall {:try_start_55 .. :try_end_94} :catchall_34b

    .line 149
    return-object p0

    .line 150
    :pswitch_95
    const-string p0, "Adx id not allow request,Please check adx id"

    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_98
    const-string p0, "Token enable is invalid"

    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_9b
    const-string p0, "Not allowed PAConsent value, please set 0 or 1"

    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_9e
    const-string p0, "resource error"

    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_a1
    const-string p0, "load time out"

    .line 163
    .line 164
    return-object p0

    .line 165
    :pswitch_a4
    :try_start_a4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    const-string v0, "tt_template_load_fail"

    .line 170
    .line 171
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_af
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    const-string v0, "tt_reder_ad_load_timeout"

    .line 181
    .line 182
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :pswitch_ba
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    const-string v0, "tt_render_fail_timeout"

    .line 192
    .line 193
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :pswitch_c5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    const-string v0, "tt_render_fail_unknown"

    .line 203
    .line 204
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :pswitch_d0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    const-string v0, "tt_render_fail_template_parse_error"

    .line 214
    .line 215
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :pswitch_db
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    const-string v0, "tt_render_fail_meta_invalid"

    .line 225
    .line 226
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :pswitch_e6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    const-string v0, "tt_render_diff_template_invalid"

    .line 236
    .line 237
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :pswitch_f1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    const-string v0, "tt_render_main_template_invalid"

    .line 247
    .line 248
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :pswitch_fc
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    const-string v0, "tt_render_render_parse_error"

    .line 258
    .line 259
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    :pswitch_107
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    const-string v0, "tt_parse_fail"

    .line 269
    .line 270
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    return-object p0

    .line 275
    :pswitch_112
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    const-string v0, "tt_net_error"

    .line 280
    .line 281
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    return-object p0

    .line 286
    :pswitch_11d
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    const-string v0, "tt_no_ad_parse"

    .line 291
    .line 292
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    return-object p0

    .line 297
    :pswitch_128
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    const-string v0, "tt_ad_data_error"

    .line 302
    .line 303
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_133
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    const-string v0, "tt_banner_ad_load_image_error"

    .line 313
    .line 314
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    return-object p0

    .line 319
    :pswitch_13e
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    const-string v0, "tt_insert_ad_load_image_error"

    .line 324
    .line 325
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    return-object p0

    .line 330
    :pswitch_149
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    const-string v0, "tt_splash_ad_load_image_error"

    .line 335
    .line 336
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    return-object p0

    .line 341
    :pswitch_154
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    const-string v0, "tt_frequent_call_erroe"

    .line 346
    .line 347
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    return-object p0

    .line 352
    :pswitch_15f
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    const-string v0, "tt_request_body_error"

    .line 357
    .line 358
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :pswitch_16a
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    const-string v0, "tt_splash_cache_parse_error"

    .line 368
    .line 369
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    return-object p0

    .line 374
    :pswitch_175
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    const-string v0, "tt_splash_cache_expired_error"

    .line 379
    .line 380
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    return-object p0

    .line 385
    :pswitch_180
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    const-string v0, "tt_splash_not_have_cache_error"

    .line 390
    .line 391
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    return-object p0

    .line 396
    :sswitch_18b
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    const-string v0, "tt_error_verify_reward"

    .line 401
    .line 402
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    return-object p0

    .line 407
    :sswitch_196
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    const-string v0, "tt_error_code_click_event_error"

    .line 412
    .line 413
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    return-object p0

    .line 418
    :sswitch_1a1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    const-string v0, "tt_ror_code_show_event_error"

    .line 423
    .line 424
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    return-object p0

    .line 429
    :sswitch_1ac
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    const-string v0, "tt_sys_error"

    .line 434
    .line 435
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p0
    :try_end_1b6
    .catchall {:try_start_a4 .. :try_end_1b6} :catchall_34b

    .line 439
    return-object p0

    .line 440
    :sswitch_1b7
    const-string p0, "Appid is not registered on pangle media platform"

    .line 441
    .line 442
    return-object p0

    .line 443
    :sswitch_1ba
    :try_start_1ba
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    const-string v0, "tt_error_interstitial_version"

    .line 448
    .line 449
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    return-object p0

    .line 454
    :sswitch_1c5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    const-string v0, "tt_error_bidding_type"

    .line 459
    .line 460
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    return-object p0

    .line 465
    :sswitch_1d0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    const-string v0, "tt_error_update_version"

    .line 470
    .line 471
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    return-object p0

    .line 476
    :sswitch_1db
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    const-string v0, "tt_error_device_ip"

    .line 481
    .line 482
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    return-object p0

    .line 487
    :sswitch_1e6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 488
    .line 489
    .line 490
    move-result-object p0

    .line 491
    const-string v0, "tt_error_union_sdk_too_old"

    .line 492
    .line 493
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    return-object p0

    .line 498
    :sswitch_1f1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    const-string v0, "tt_error_union_os_error"

    .line 503
    .line 504
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    return-object p0

    .line 509
    :sswitch_1fc
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 510
    .line 511
    .line 512
    move-result-object p0

    .line 513
    const-string v0, "tt_error_origin_ad_error"

    .line 514
    .line 515
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object p0

    .line 519
    return-object p0

    .line 520
    :sswitch_207
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    const-string v0, "tt_error_apk_sign_check_error"

    .line 525
    .line 526
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object p0

    .line 530
    return-object p0

    .line 531
    :sswitch_212
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    const-string v0, "tt_error_new_register_limit"

    .line 536
    .line 537
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object p0

    .line 541
    return-object p0

    .line 542
    :sswitch_21d
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    const-string v0, "tt_error_adtype_differ"

    .line 547
    .line 548
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object p0

    .line 552
    return-object p0

    .line 553
    :sswitch_228
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    const-string v0, "tt_error_package_name"

    .line 558
    .line 559
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object p0

    .line 563
    return-object p0

    .line 564
    :sswitch_233
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 565
    .line 566
    .line 567
    move-result-object p0

    .line 568
    const-string v0, "tt_error_slot_id_app_id_differ"

    .line 569
    .line 570
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    return-object p0

    .line 575
    :sswitch_23e
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 576
    .line 577
    .line 578
    move-result-object p0

    .line 579
    const-string v0, "tt_error_request_invalid"

    .line 580
    .line 581
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object p0

    .line 585
    return-object p0

    .line 586
    :sswitch_249
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 587
    .line 588
    .line 589
    move-result-object p0

    .line 590
    const-string v0, "tt_error_redirect"

    .line 591
    .line 592
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object p0

    .line 596
    return-object p0

    .line 597
    :sswitch_254
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 598
    .line 599
    .line 600
    move-result-object p0

    .line 601
    const-string v0, "tt_error_splash_ad_type"

    .line 602
    .line 603
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object p0

    .line 607
    return-object p0

    .line 608
    :sswitch_25f
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    const-string v0, "tt_error_access_method_pass"

    .line 613
    .line 614
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object p0

    .line 618
    return-object p0

    .line 619
    :sswitch_26a
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 620
    .line 621
    .line 622
    move-result-object p0

    .line 623
    const-string v0, "tt_error_ad_type"

    .line 624
    .line 625
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object p0

    .line 629
    return-object p0

    .line 630
    :sswitch_275
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 631
    .line 632
    .line 633
    move-result-object p0

    .line 634
    const-string v0, "tt_error_media_type"

    .line 635
    .line 636
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object p0

    .line 640
    return-object p0

    .line 641
    :sswitch_280
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 642
    .line 643
    .line 644
    move-result-object p0

    .line 645
    const-string v0, "tt_error_media_id"

    .line 646
    .line 647
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object p0

    .line 651
    return-object p0

    .line 652
    :sswitch_28b
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 653
    .line 654
    .line 655
    move-result-object p0

    .line 656
    const-string v0, "tt_error_image_size"

    .line 657
    .line 658
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object p0

    .line 662
    return-object p0

    .line 663
    :sswitch_296
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 664
    .line 665
    .line 666
    move-result-object p0

    .line 667
    const-string v0, "tt_error_code_adcount_error"

    .line 668
    .line 669
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object p0

    .line 673
    return-object p0

    .line 674
    :sswitch_2a1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 675
    .line 676
    .line 677
    move-result-object p0

    .line 678
    const-string v0, "tt_adslot_id_error"

    .line 679
    .line 680
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object p0

    .line 684
    return-object p0

    .line 685
    :sswitch_2ac
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 686
    .line 687
    .line 688
    move-result-object p0

    .line 689
    const-string v0, "tt_adslot_size_empty"

    .line 690
    .line 691
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object p0

    .line 695
    return-object p0

    .line 696
    :sswitch_2b7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 697
    .line 698
    .line 699
    move-result-object p0

    .line 700
    const-string v0, "tt_adslot_empty"

    .line 701
    .line 702
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object p0

    .line 706
    return-object p0

    .line 707
    :sswitch_2c2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 708
    .line 709
    .line 710
    move-result-object p0

    .line 711
    const-string v0, "tt_wap_empty"

    .line 712
    .line 713
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object p0

    .line 717
    return-object p0

    .line 718
    :sswitch_2cd
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 719
    .line 720
    .line 721
    move-result-object p0

    .line 722
    const-string v0, "tt_app_empty"

    .line 723
    .line 724
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object p0

    .line 728
    return-object p0

    .line 729
    :sswitch_2d8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 730
    .line 731
    .line 732
    move-result-object p0

    .line 733
    const-string v0, "tt_request_pb_error"

    .line 734
    .line 735
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object p0

    .line 739
    return-object p0

    .line 740
    :sswitch_2e3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 741
    .line 742
    .line 743
    move-result-object p0

    .line 744
    const-string v0, "tt_content_type"

    .line 745
    .line 746
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object p0

    .line 750
    return-object p0

    .line 751
    :sswitch_2ee
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 752
    .line 753
    .line 754
    move-result-object p0

    .line 755
    const-string v0, "tt_no_ad"

    .line 756
    .line 757
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object p0
    :try_end_2f8
    .catchall {:try_start_1ba .. :try_end_2f8} :catchall_34b

    .line 761
    return-object p0

    .line 762
    :sswitch_2f9
    const-string p0, "ugen parse error"

    .line 763
    .line 764
    return-object p0

    .line 765
    :sswitch_2fc
    const-string p0, "dynamic2 parse error"

    .line 766
    .line 767
    return-object p0

    .line 768
    :sswitch_2ff
    const-string p0, "dynamic1 parse error"

    .line 769
    .line 770
    return-object p0

    .line 771
    :sswitch_302
    :try_start_302
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 772
    .line 773
    .line 774
    move-result-object p0

    .line 775
    const-string v0, "tt_init_setting_config_not_complete"

    .line 776
    .line 777
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object p0

    .line 781
    return-object p0

    .line 782
    :cond_30d
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 783
    .line 784
    .line 785
    move-result-object p0

    .line 786
    const-string v0, "tt_load_creative_icon_error"

    .line 787
    .line 788
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object p0

    .line 792
    return-object p0

    .line 793
    :cond_318
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 794
    .line 795
    .line 796
    move-result-object p0

    .line 797
    const-string v0, "tt_load_creative_icon_response_error"

    .line 798
    .line 799
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object p0
    :try_end_322
    .catchall {:try_start_302 .. :try_end_322} :catchall_34b

    .line 803
    return-object p0

    .line 804
    :cond_323
    const-string p0, "ugen render error"

    .line 805
    .line 806
    return-object p0

    .line 807
    :cond_326
    const-string p0, "ugen render time_out"

    .line 808
    .line 809
    return-object p0

    .line 810
    :cond_329
    const-string p0, "dynamic2 render error"

    .line 811
    .line 812
    return-object p0

    .line 813
    :cond_32c
    const-string p0, "dynamic2 render time_out"

    .line 814
    .line 815
    return-object p0

    .line 816
    :cond_32f
    const-string p0, "dynamic1 render error"

    .line 817
    .line 818
    return-object p0

    .line 819
    :cond_332
    const-string p0, "dynamic1 render time_out"

    .line 820
    .line 821
    return-object p0

    .line 822
    :cond_335
    :try_start_335
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 823
    .line 824
    .line 825
    move-result-object p0

    .line 826
    const-string v0, "tt_lack_android_manifest_configuration"

    .line 827
    .line 828
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object p0

    .line 832
    return-object p0

    .line 833
    :cond_340
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 834
    .line 835
    .line 836
    move-result-object p0

    .line 837
    const-string v0, "tt_error_ad_able_false_msg"

    .line 838
    .line 839
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ev;->qam(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object p0
    :try_end_34a
    .catchall {:try_start_335 .. :try_end_34a} :catchall_34b

    .line 843
    return-object p0

    .line 844
    :catchall_34b
    move-exception p0

    .line 845
    const-string v0, "Vus+hgK7bA=="

    .line 846
    .line 847
    const/16 v1, 0x137

    .line 848
    .line 849
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 850
    .line 851
    const-string v3, "fvw/mhGfZsOF"

    .line 852
    .line 853
    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 854
    .line 855
    .line 856
    const-string p0, ""

    .line 857
    .line 858
    return-object p0

    .line 859
    :sswitch_data_35a
    .sparse-switch
        -0x64 -> :sswitch_302
        0x71 -> :sswitch_2ff
        0x7b -> :sswitch_2fc
        0x85 -> :sswitch_2f9
        0x4e21 -> :sswitch_2ee
        0x9c40 -> :sswitch_2e3
        0x9c41 -> :sswitch_2d8
        0x9c42 -> :sswitch_2cd
        0x9c43 -> :sswitch_2c2
        0x9c44 -> :sswitch_2b7
        0x9c45 -> :sswitch_2ac
        0x9c46 -> :sswitch_2a1
        0x9c47 -> :sswitch_296
        0x9c48 -> :sswitch_28b
        0x9c49 -> :sswitch_280
        0x9c4a -> :sswitch_275
        0x9c4b -> :sswitch_26a
        0x9c4c -> :sswitch_25f
        0x9c4d -> :sswitch_254
        0x9c4e -> :sswitch_249
        0x9c4f -> :sswitch_23e
        0x9c50 -> :sswitch_233
        0x9c51 -> :sswitch_25f
        0x9c52 -> :sswitch_228
        0x9c53 -> :sswitch_21d
        0x9c54 -> :sswitch_212
        0x9c55 -> :sswitch_207
        0x9c56 -> :sswitch_1fc
        0x9c57 -> :sswitch_1f1
        0x9c58 -> :sswitch_1e6
        0x9c5a -> :sswitch_1db
        0x9c5c -> :sswitch_1d0
        0x9c62 -> :sswitch_1c5
        0x9c6a -> :sswitch_1ba
        0x9c7c -> :sswitch_1b7
        0xc351 -> :sswitch_1ac
        0xea61 -> :sswitch_1a1
        0xea62 -> :sswitch_196
        0xea67 -> :sswitch_18b
    .end sparse-switch

    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    :pswitch_data_3f8
    .packed-switch -0xc
        :pswitch_180
        :pswitch_175
        :pswitch_16a
        :pswitch_15f
        :pswitch_154
        :pswitch_149
        :pswitch_13e
        :pswitch_133
        :pswitch_128
        :pswitch_11d
        :pswitch_112
        :pswitch_107
    .end packed-switch

    :pswitch_data_414
    .packed-switch 0x65
        :pswitch_fc
        :pswitch_f1
        :pswitch_e6
        :pswitch_db
        :pswitch_d0
        :pswitch_c5
        :pswitch_ba
        :pswitch_af
        :pswitch_a4
    .end packed-switch

    :pswitch_data_42a
    .packed-switch 0x2712
        :pswitch_a1
        :pswitch_9e
        :pswitch_9b
        :pswitch_98
        :pswitch_95
        :pswitch_6f
        :pswitch_55
        :pswitch_52
    .end packed-switch

    :pswitch_data_43e
    .packed-switch 0x9c74
        :pswitch_47
        :pswitch_44
    .end packed-switch
.end method
