###### Class defpackage.lc1 (lc1)
.class public abstract Llc1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/os/Bundle;)V
    .registers 14

    .line 1
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, ""

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    move-object v3, v2

    .line 13
    move-object v4, v3

    .line 14
    :catch_d
    :cond_d
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_196

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const-string v7, "AREA_CODE"

    .line 31
    .line 32
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_2f

    .line 37
    .line 38
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_d

    .line 43
    .line 44
    invoke-static {v6}, Lcom/inmobi/sdk/InMobiSdk;->setAreaCode(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_d

    .line 48
    :cond_2f
    const-string v7, "AGE"

    .line 49
    .line 50
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_45

    .line 55
    .line 56
    :try_start_37
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_d

    .line 61
    .line 62
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-static {v5}, Lcom/inmobi/sdk/InMobiSdk;->setAge(I)V
    :try_end_44
    .catch Ljava/lang/NumberFormatException; {:try_start_37 .. :try_end_44} :catch_d

    .line 67
    .line 68
    .line 69
    goto :goto_d

    .line 70
    :cond_45
    const-string v7, "POSTAL_CODE"

    .line 71
    .line 72
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_57

    .line 77
    .line 78
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-nez v5, :cond_d

    .line 83
    .line 84
    invoke-static {v6}, Lcom/inmobi/sdk/InMobiSdk;->setPostalCode(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_d

    .line 88
    :cond_57
    const-string v7, "LANGUAGE"

    .line 89
    .line 90
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_69

    .line 95
    .line 96
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-nez v5, :cond_d

    .line 101
    .line 102
    invoke-static {v6}, Lcom/inmobi/sdk/InMobiSdk;->setLanguage(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_d

    .line 106
    :cond_69
    const-string v7, "CITY"

    .line 107
    .line 108
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_73

    .line 113
    .line 114
    move-object v2, v6

    .line 115
    goto :goto_d

    .line 116
    :cond_73
    const-string v7, "STATE"

    .line 117
    .line 118
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_7d

    .line 123
    .line 124
    move-object v3, v6

    .line 125
    goto :goto_d

    .line 126
    :cond_7d
    const-string v7, "COUNTRY"

    .line 127
    .line 128
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_87

    .line 133
    .line 134
    move-object v4, v6

    .line 135
    goto :goto_d

    .line 136
    :cond_87
    const-string v7, "AGE_GROUP"

    .line 137
    .line 138
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    const/4 v8, 0x2

    .line 143
    const/4 v9, 0x1

    .line 144
    const/4 v10, 0x0

    .line 145
    const/4 v11, -0x1

    .line 146
    const/4 v12, 0x0

    .line 147
    if-eqz v7, :cond_117

    .line 148
    .line 149
    if-eqz v6, :cond_d

    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    sparse-switch v5, :sswitch_data_1ac

    .line 156
    .line 157
    .line 158
    :goto_9d
    move v8, v11

    .line 159
    goto/16 :goto_f5

    .line 160
    .line 161
    :sswitch_a0
    const-string v5, "BETWEEN_18_AND_24"

    .line 162
    .line 163
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-nez v5, :cond_a9

    .line 168
    .line 169
    goto :goto_9d

    .line 170
    :cond_a9
    const/4 v8, 0x7

    .line 171
    goto :goto_f5

    .line 172
    :sswitch_ab
    const-string v5, "BETWEEN_35_AND_44"

    .line 173
    .line 174
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-nez v5, :cond_b4

    .line 179
    .line 180
    goto :goto_9d

    .line 181
    :cond_b4
    const/4 v8, 0x6

    .line 182
    goto :goto_f5

    .line 183
    :sswitch_b6
    const-string v5, "BETWEEN_30_AND_34"

    .line 184
    .line 185
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-nez v5, :cond_bf

    .line 190
    .line 191
    goto :goto_9d

    .line 192
    :cond_bf
    const/4 v8, 0x5

    .line 193
    goto :goto_f5

    .line 194
    :sswitch_c1
    const-string v5, "BETWEEN_45_AND_54"

    .line 195
    .line 196
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-nez v5, :cond_ca

    .line 201
    .line 202
    goto :goto_9d

    .line 203
    :cond_ca
    const/4 v8, 0x4

    .line 204
    goto :goto_f5

    .line 205
    :sswitch_cc
    const-string v5, "BETWEEN_25_AND_29"

    .line 206
    .line 207
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-nez v5, :cond_d5

    .line 212
    .line 213
    goto :goto_9d

    .line 214
    :cond_d5
    const/4 v8, 0x3

    .line 215
    goto :goto_f5

    .line 216
    :sswitch_d7
    const-string v5, "BELOW_18"

    .line 217
    .line 218
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-nez v5, :cond_f5

    .line 223
    .line 224
    goto :goto_9d

    .line 225
    :sswitch_e0
    const-string v5, "ABOVE_65"

    .line 226
    .line 227
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-nez v5, :cond_e9

    .line 232
    .line 233
    goto :goto_9d

    .line 234
    :cond_e9
    move v8, v9

    .line 235
    goto :goto_f5

    .line 236
    :sswitch_eb
    const-string v5, "BETWEEN_55_AND_65"

    .line 237
    .line 238
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-nez v5, :cond_f4

    .line 243
    .line 244
    goto :goto_9d

    .line 245
    :cond_f4
    move v8, v10

    .line 246
    :cond_f5
    :goto_f5
    packed-switch v8, :pswitch_data_1ce

    .line 247
    .line 248
    .line 249
    goto :goto_110

    .line 250
    :pswitch_f9
    sget-object v12, Lcom/inmobi/sdk/InMobiSdk$AgeGroup;->BETWEEN_18_AND_24:Lcom/inmobi/sdk/InMobiSdk$AgeGroup;

    .line 251
    .line 252
    goto :goto_110

    .line 253
    :pswitch_fc
    sget-object v12, Lcom/inmobi/sdk/InMobiSdk$AgeGroup;->BETWEEN_35_AND_44:Lcom/inmobi/sdk/InMobiSdk$AgeGroup;

    .line 254
    .line 255
    goto :goto_110

    .line 256
    :pswitch_ff
    sget-object v12, Lcom/inmobi/sdk/InMobiSdk$AgeGroup;->BETWEEN_30_AND_34:Lcom/inmobi/sdk/InMobiSdk$AgeGroup;

    .line 257
    .line 258
    goto :goto_110

    .line 259
    :pswitch_102
    sget-object v12, Lcom/inmobi/sdk/InMobiSdk$AgeGroup;->BETWEEN_45_AND_54:Lcom/inmobi/sdk/InMobiSdk$AgeGroup;

    .line 260
    .line 261
    goto :goto_110

    .line 262
    :pswitch_105
    sget-object v12, Lcom/inmobi/sdk/InMobiSdk$AgeGroup;->BETWEEN_25_AND_29:Lcom/inmobi/sdk/InMobiSdk$AgeGroup;

    .line 263
    .line 264
    goto :goto_110

    .line 265
    :pswitch_108
    sget-object v12, Lcom/inmobi/sdk/InMobiSdk$AgeGroup;->BELOW_18:Lcom/inmobi/sdk/InMobiSdk$AgeGroup;

    .line 266
    .line 267
    goto :goto_110

    .line 268
    :pswitch_10b
    sget-object v12, Lcom/inmobi/sdk/InMobiSdk$AgeGroup;->ABOVE_65:Lcom/inmobi/sdk/InMobiSdk$AgeGroup;

    .line 269
    .line 270
    goto :goto_110

    .line 271
    :pswitch_10e
    sget-object v12, Lcom/inmobi/sdk/InMobiSdk$AgeGroup;->BETWEEN_55_AND_65:Lcom/inmobi/sdk/InMobiSdk$AgeGroup;

    .line 272
    .line 273
    :goto_110
    if-eqz v12, :cond_d

    .line 274
    .line 275
    invoke-static {v12}, Lcom/inmobi/sdk/InMobiSdk;->setAgeGroup(Lcom/inmobi/sdk/InMobiSdk$AgeGroup;)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_d

    .line 279
    .line 280
    :cond_117
    const-string v7, "EDUCATION"

    .line 281
    .line 282
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    if-eqz v7, :cond_15b

    .line 287
    .line 288
    if-eqz v6, :cond_d

    .line 289
    .line 290
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    sparse-switch v5, :sswitch_data_1e2

    .line 295
    .line 296
    .line 297
    :goto_128
    move v8, v11

    .line 298
    goto :goto_148

    .line 299
    :sswitch_12a
    const-string v5, "EDUCATION_HIGHSCHOOLORLESS"

    .line 300
    .line 301
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    if-nez v5, :cond_148

    .line 306
    .line 307
    goto :goto_128

    .line 308
    :sswitch_133
    const-string v5, "EDUCATION_POSTGRADUATEORABOVE"

    .line 309
    .line 310
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    if-nez v5, :cond_13c

    .line 315
    .line 316
    goto :goto_128

    .line 317
    :cond_13c
    move v8, v9

    .line 318
    goto :goto_148

    .line 319
    :sswitch_13e
    const-string v5, "EDUCATION_COLLEGEORGRADUATE"

    .line 320
    .line 321
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-nez v5, :cond_147

    .line 326
    .line 327
    goto :goto_128

    .line 328
    :cond_147
    move v8, v10

    .line 329
    :cond_148
    :goto_148
    packed-switch v8, :pswitch_data_1f0

    .line 330
    .line 331
    .line 332
    goto :goto_154

    .line 333
    :pswitch_14c
    sget-object v12, Lcom/inmobi/sdk/InMobiSdk$Education;->HIGH_SCHOOL_OR_LESS:Lcom/inmobi/sdk/InMobiSdk$Education;

    .line 334
    .line 335
    goto :goto_154

    .line 336
    :pswitch_14f
    sget-object v12, Lcom/inmobi/sdk/InMobiSdk$Education;->POST_GRADUATE_OR_ABOVE:Lcom/inmobi/sdk/InMobiSdk$Education;

    .line 337
    .line 338
    goto :goto_154

    .line 339
    :pswitch_152
    sget-object v12, Lcom/inmobi/sdk/InMobiSdk$Education;->COLLEGE_OR_GRADUATE:Lcom/inmobi/sdk/InMobiSdk$Education;

    .line 340
    .line 341
    :goto_154
    if-eqz v12, :cond_d

    .line 342
    .line 343
    invoke-static {v12}, Lcom/inmobi/sdk/InMobiSdk;->setEducation(Lcom/inmobi/sdk/InMobiSdk$Education;)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_d

    .line 347
    .line 348
    :cond_15b
    const-string v7, "LOGLEVEL"

    .line 349
    .line 350
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    if-eqz v7, :cond_189

    .line 355
    .line 356
    if-eqz v6, :cond_182

    .line 357
    .line 358
    const-string v5, "LOGLEVEL_DEBUG"

    .line 359
    .line 360
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-eqz v5, :cond_170

    .line 365
    .line 366
    sget-object v5, Lcom/inmobi/sdk/InMobiSdk$LogLevel;->DEBUG:Lcom/inmobi/sdk/InMobiSdk$LogLevel;

    .line 367
    .line 368
    goto :goto_17d

    .line 369
    :cond_170
    const-string v5, "LOGLEVEL_ERROR"

    .line 370
    .line 371
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    if-eqz v5, :cond_17b

    .line 376
    .line 377
    sget-object v5, Lcom/inmobi/sdk/InMobiSdk$LogLevel;->ERROR:Lcom/inmobi/sdk/InMobiSdk$LogLevel;

    .line 378
    .line 379
    goto :goto_17d

    .line 380
    :cond_17b
    sget-object v5, Lcom/inmobi/sdk/InMobiSdk$LogLevel;->NONE:Lcom/inmobi/sdk/InMobiSdk$LogLevel;

    .line 381
    .line 382
    :goto_17d
    invoke-static {v5}, Lcom/inmobi/sdk/InMobiSdk;->setLogLevel(Lcom/inmobi/sdk/InMobiSdk$LogLevel;)V

    .line 383
    .line 384
    .line 385
    goto/16 :goto_d

    .line 386
    .line 387
    :cond_182
    sget-object v5, Lcom/inmobi/sdk/InMobiSdk$LogLevel;->NONE:Lcom/inmobi/sdk/InMobiSdk$LogLevel;

    .line 388
    .line 389
    invoke-static {v5}, Lcom/inmobi/sdk/InMobiSdk;->setLogLevel(Lcom/inmobi/sdk/InMobiSdk$LogLevel;)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_d

    .line 393
    .line 394
    :cond_189
    const-string v7, "INTERESTS"

    .line 395
    .line 396
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    if-eqz v5, :cond_d

    .line 401
    .line 402
    invoke-static {v6}, Lcom/inmobi/sdk/InMobiSdk;->setInterests(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    goto/16 :goto_d

    .line 406
    .line 407
    :cond_196
    invoke-static {v2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result p0

    .line 411
    if-nez p0, :cond_1ab

    .line 412
    .line 413
    invoke-static {v3, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result p0

    .line 417
    if-nez p0, :cond_1ab

    .line 418
    .line 419
    invoke-static {v4, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result p0

    .line 423
    if-nez p0, :cond_1ab

    .line 424
    .line 425
    invoke-static {v2, v3, v4}, Lcom/inmobi/sdk/InMobiSdk;->setLocationWithCityStateCountry(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    :cond_1ab
    return-void

    .line 429
    :sswitch_data_1ac
    .sparse-switch
        -0x7fd40ed1 -> :sswitch_eb
        -0x70cccd3f -> :sswitch_e0
        -0x6fb1eeeb -> :sswitch_d7
        -0x3ca15c4c -> :sswitch_cc
        -0x14187df2 -> :sswitch_c1
        0x503d3274 -> :sswitch_b6
        0x57a312ee -> :sswitch_ab
        0x66bdbb4b -> :sswitch_a0
    .end sparse-switch

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    :pswitch_data_1ce
    .packed-switch 0x0
        :pswitch_10e
        :pswitch_10b
        :pswitch_108
        :pswitch_105
        :pswitch_102
        :pswitch_ff
        :pswitch_fc
        :pswitch_f9
    .end packed-switch

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    :sswitch_data_1e2
    .sparse-switch
        -0x789ee812 -> :sswitch_13e
        0x4da71bf8 -> :sswitch_133
        0x5abd40e9 -> :sswitch_12a
    .end sparse-switch

    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    :pswitch_data_1f0
    .packed-switch 0x0
        :pswitch_152
        :pswitch_14f
        :pswitch_14c
    .end packed-switch
.end method

.method public static b(Landroid/content/Context;Lcom/google/android/gms/ads/AdSize;Lwv1;)Lcom/google/android/gms/ads/AdSize;
    .registers 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/android/gms/ads/AdSize;

    .line 7
    .line 8
    const/16 v2, 0x140

    .line 9
    .line 10
    const/16 v3, 0x32

    .line 11
    .line 12
    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/google/android/gms/ads/AdSize;

    .line 19
    .line 20
    const/16 v2, 0x12c

    .line 21
    .line 22
    const/16 v3, 0xfa

    .line 23
    .line 24
    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/google/android/gms/ads/AdSize;

    .line 31
    .line 32
    const/16 v2, 0x2d8

    .line 33
    .line 34
    const/16 v3, 0x5a

    .line 35
    .line 36
    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1, v0}, Lcom/google/android/gms/ads/MediationUtils;->a(Landroid/content/Context;Lcom/google/android/gms/ads/AdSize;Ljava/util/ArrayList;)Lcom/google/android/gms/ads/AdSize;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static c(Lcom/inmobi/ads/InMobiAdRequestStatus;)I
    .registers 2

    .line 1
    sget-object v0, Lkc1;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/inmobi/ads/InMobiAdRequestStatus;->getStatusCode()Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    aget p0, v0, p0

    .line 12
    .line 13
    packed-switch p0, :pswitch_data_4a

    .line 14
    .line 15
    .line 16
    const/16 p0, 0x63

    .line 17
    .line 18
    return p0

    .line 19
    :pswitch_12
    const/16 p0, 0x14

    .line 20
    .line 21
    return p0

    .line 22
    :pswitch_15
    const/16 p0, 0x13

    .line 23
    .line 24
    return p0

    .line 25
    :pswitch_18
    const/16 p0, 0x12

    .line 26
    .line 27
    return p0

    .line 28
    :pswitch_1b
    const/16 p0, 0x11

    .line 29
    .line 30
    return p0

    .line 31
    :pswitch_1e
    const/16 p0, 0x10

    .line 32
    .line 33
    return p0

    .line 34
    :pswitch_21
    const/16 p0, 0xf

    .line 35
    .line 36
    return p0

    .line 37
    :pswitch_24
    const/16 p0, 0xe

    .line 38
    .line 39
    return p0

    .line 40
    :pswitch_27
    const/16 p0, 0xd

    .line 41
    .line 42
    return p0

    .line 43
    :pswitch_2a
    const/16 p0, 0xc

    .line 44
    .line 45
    return p0

    .line 46
    :pswitch_2d
    const/16 p0, 0xb

    .line 47
    .line 48
    return p0

    .line 49
    :pswitch_30
    const/16 p0, 0xa

    .line 50
    .line 51
    return p0

    .line 52
    :pswitch_33
    const/16 p0, 0x9

    .line 53
    .line 54
    return p0

    .line 55
    :pswitch_36
    const/16 p0, 0x8

    .line 56
    .line 57
    return p0

    .line 58
    :pswitch_39
    const/4 p0, 0x7

    .line 59
    return p0

    .line 60
    :pswitch_3b
    const/4 p0, 0x6

    .line 61
    return p0

    .line 62
    :pswitch_3d
    const/4 p0, 0x5

    .line 63
    return p0

    .line 64
    :pswitch_3f
    const/4 p0, 0x4

    .line 65
    return p0

    .line 66
    :pswitch_41
    const/4 p0, 0x3

    .line 67
    return p0

    .line 68
    :pswitch_43
    const/4 p0, 0x2

    .line 69
    return p0

    .line 70
    :pswitch_45
    const/4 p0, 0x1

    .line 71
    return p0

    .line 72
    :pswitch_47
    const/4 p0, 0x0

    .line 73
    return p0

    .line 74
    nop

    .line 75
    :pswitch_data_4a
    .packed-switch 0x1
        :pswitch_47
        :pswitch_45
        :pswitch_43
        :pswitch_41
        :pswitch_3f
        :pswitch_3d
        :pswitch_3b
        :pswitch_39
        :pswitch_36
        :pswitch_33
        :pswitch_30
        :pswitch_2d
        :pswitch_2a
        :pswitch_27
        :pswitch_24
        :pswitch_21
        :pswitch_1e
        :pswitch_1b
        :pswitch_18
        :pswitch_15
        :pswitch_12
    .end packed-switch
.end method

.method public static d(Landroid/os/Bundle;)J
    .registers 4

    .line 1
    const-string v0, "placementid"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_f

    .line 14
    .line 15
    return-wide v1

    .line 16
    :cond_f
    :try_start_f
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0
    :try_end_13
    .catch Ljava/lang/NumberFormatException; {:try_start_f .. :try_end_13} :catch_14

    .line 20
    return-wide v0

    .line 21
    :catch_14
    return-wide v1
.end method

.method public static e()V
    .registers 3

    .line 1
    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->getRequestConfiguration()Lcom/google/android/gms/ads/RequestConfiguration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lj80;->y()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_d

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    :cond_d
    iget v1, v0, Lcom/google/android/gms/ads/RequestConfiguration;->a:I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v1, v2, :cond_21

    .line 18
    .line 19
    iget v0, v0, Lcom/google/android/gms/ads/RequestConfiguration;->b:I

    .line 20
    .line 21
    if-eq v0, v2, :cond_21

    .line 22
    .line 23
    if-eqz v1, :cond_1c

    .line 24
    .line 25
    if-nez v0, :cond_1b

    .line 26
    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    return-void

    .line 29
    :cond_1c
    :goto_1c
    const/4 v0, 0x0

    .line 30
    invoke-static {v0}, Lcom/inmobi/sdk/InMobiSdk;->setIsAgeRestricted(Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_21
    invoke-static {v2}, Lcom/inmobi/sdk/InMobiSdk;->setIsAgeRestricted(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static f(JLjava/lang/String;)Lcom/google/android/gms/ads/AdError;
    .registers 5

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_f

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long p0, p0, v0

    .line 10
    .line 11
    if-gtz p0, :cond_d

    .line 12
    .line 13
    goto :goto_f

    .line 14
    :cond_d
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_f
    :goto_f
    const/16 p0, 0x64

    .line 17
    .line 18
    const-string p1, "Missing or invalid Account ID or Placement ID for this ad source instance in the AdMob or Ad Manager UI."

    .line 19
    .line 20
    invoke-static {p0, p1}, Lzb3;->k(ILjava/lang/String;)Lcom/google/android/gms/ads/AdError;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    return-object p0
.end method
