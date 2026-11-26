###### Class defpackage.gh0 (gh0)
.class public final Lgh0;
.super Lhs2;
.source "SourceFile"


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lnj2;I)V
    .registers 3

    .line 1
    iput p2, p0, Lgh0;->d:I

    invoke-direct {p0, p1}, Lhs2;-><init>(Lnj2;)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .registers 1

    .line 1
    iget p0, p0, Lgh0;->d:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_1a

    .line 4
    .line 5
    .line 6
    const-string p0, "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_8
    const-string p0, "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`period_start_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_b
    const-string p0, "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_e
    const-string p0, "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_11
    const-string p0, "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`system_id`) VALUES (?,?)"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_14
    const-string p0, "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_17
    const-string p0, "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method

.method public final d(Lj13;Ljava/lang/Object;)V
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lgh0;->d:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x2

    .line 7
    packed-switch v0, :pswitch_data_328

    .line 8
    .line 9
    .line 10
    move-object/from16 v0, p2

    .line 11
    .line 12
    check-cast v0, Lun3;

    .line 13
    .line 14
    iget-object v3, v0, Lun3;->a:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v3, :cond_19

    .line 17
    .line 18
    move-object/from16 v3, p1

    .line 19
    .line 20
    check-cast v3, Lj70;

    .line 21
    .line 22
    invoke-virtual {v3, v1}, Lj70;->f(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_20

    .line 26
    :cond_19
    move-object/from16 v4, p1

    .line 27
    .line 28
    check-cast v4, Lj70;

    .line 29
    .line 30
    invoke-virtual {v4, v1, v3}, Lj70;->g(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_20
    iget-object v0, v0, Lun3;->b:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v0, :cond_2c

    .line 36
    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    check-cast v0, Lj70;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lj70;->f(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_33

    .line 45
    :cond_2c
    move-object/from16 v1, p1

    .line 46
    .line 47
    check-cast v1, Lj70;

    .line 48
    .line 49
    invoke-virtual {v1, v2, v0}, Lj70;->g(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_33
    return-void

    .line 53
    :pswitch_34
    move-object/from16 v0, p2

    .line 54
    .line 55
    check-cast v0, Lsn3;

    .line 56
    .line 57
    iget-object v3, v0, Lsn3;->a:Ljava/lang/String;

    .line 58
    .line 59
    if-nez v3, :cond_44

    .line 60
    .line 61
    move-object/from16 v3, p1

    .line 62
    .line 63
    check-cast v3, Lj70;

    .line 64
    .line 65
    invoke-virtual {v3, v1}, Lj70;->f(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_4b

    .line 69
    :cond_44
    move-object/from16 v4, p1

    .line 70
    .line 71
    check-cast v4, Lj70;

    .line 72
    .line 73
    invoke-virtual {v4, v1, v3}, Lj70;->g(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_4b
    iget v3, v0, Lsn3;->b:I

    .line 77
    .line 78
    invoke-static {v3}, Luo3;->J(I)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    int-to-long v3, v3

    .line 83
    move-object/from16 v5, p1

    .line 84
    .line 85
    check-cast v5, Lj70;

    .line 86
    .line 87
    invoke-virtual {v5, v2, v3, v4}, Lj70;->e(IJ)V

    .line 88
    .line 89
    .line 90
    iget-object v3, v0, Lsn3;->c:Ljava/lang/String;

    .line 91
    .line 92
    const/4 v4, 0x3

    .line 93
    if-nez v3, :cond_66

    .line 94
    .line 95
    move-object/from16 v3, p1

    .line 96
    .line 97
    check-cast v3, Lj70;

    .line 98
    .line 99
    invoke-virtual {v3, v4}, Lj70;->f(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_6d

    .line 103
    :cond_66
    move-object/from16 v5, p1

    .line 104
    .line 105
    check-cast v5, Lj70;

    .line 106
    .line 107
    invoke-virtual {v5, v4, v3}, Lj70;->g(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_6d
    iget-object v3, v0, Lsn3;->d:Ljava/lang/String;

    .line 111
    .line 112
    const/4 v5, 0x4

    .line 113
    if-nez v3, :cond_7a

    .line 114
    .line 115
    move-object/from16 v3, p1

    .line 116
    .line 117
    check-cast v3, Lj70;

    .line 118
    .line 119
    invoke-virtual {v3, v5}, Lj70;->f(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_81

    .line 123
    :cond_7a
    move-object/from16 v6, p1

    .line 124
    .line 125
    check-cast v6, Lj70;

    .line 126
    .line 127
    invoke-virtual {v6, v5, v3}, Lj70;->g(ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :goto_81
    iget-object v3, v0, Lsn3;->e:Lp80;

    .line 131
    .line 132
    invoke-static {v3}, Lp80;->c(Lp80;)[B

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const/4 v6, 0x5

    .line 137
    if-nez v3, :cond_92

    .line 138
    .line 139
    move-object/from16 v3, p1

    .line 140
    .line 141
    check-cast v3, Lj70;

    .line 142
    .line 143
    invoke-virtual {v3, v6}, Lj70;->f(I)V

    .line 144
    .line 145
    .line 146
    goto :goto_99

    .line 147
    :cond_92
    move-object/from16 v7, p1

    .line 148
    .line 149
    check-cast v7, Lj70;

    .line 150
    .line 151
    invoke-virtual {v7, v6, v3}, Lj70;->c(I[B)V

    .line 152
    .line 153
    .line 154
    :goto_99
    iget-object v3, v0, Lsn3;->f:Lp80;

    .line 155
    .line 156
    invoke-static {v3}, Lp80;->c(Lp80;)[B

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    const/4 v7, 0x6

    .line 161
    if-nez v3, :cond_aa

    .line 162
    .line 163
    move-object/from16 v3, p1

    .line 164
    .line 165
    check-cast v3, Lj70;

    .line 166
    .line 167
    invoke-virtual {v3, v7}, Lj70;->f(I)V

    .line 168
    .line 169
    .line 170
    goto :goto_b1

    .line 171
    :cond_aa
    move-object/from16 v8, p1

    .line 172
    .line 173
    check-cast v8, Lj70;

    .line 174
    .line 175
    invoke-virtual {v8, v7, v3}, Lj70;->c(I[B)V

    .line 176
    .line 177
    .line 178
    :goto_b1
    iget-wide v8, v0, Lsn3;->g:J

    .line 179
    .line 180
    move-object/from16 v3, p1

    .line 181
    .line 182
    check-cast v3, Lj70;

    .line 183
    .line 184
    const/4 v10, 0x7

    .line 185
    invoke-virtual {v3, v10, v8, v9}, Lj70;->e(IJ)V

    .line 186
    .line 187
    .line 188
    const/16 v8, 0x8

    .line 189
    .line 190
    iget-wide v9, v0, Lsn3;->h:J

    .line 191
    .line 192
    invoke-virtual {v3, v8, v9, v10}, Lj70;->e(IJ)V

    .line 193
    .line 194
    .line 195
    const/16 v8, 0x9

    .line 196
    .line 197
    iget-wide v9, v0, Lsn3;->i:J

    .line 198
    .line 199
    invoke-virtual {v3, v8, v9, v10}, Lj70;->e(IJ)V

    .line 200
    .line 201
    .line 202
    iget v8, v0, Lsn3;->k:I

    .line 203
    .line 204
    int-to-long v8, v8

    .line 205
    const/16 v10, 0xa

    .line 206
    .line 207
    invoke-virtual {v3, v10, v8, v9}, Lj70;->e(IJ)V

    .line 208
    .line 209
    .line 210
    iget v8, v0, Lsn3;->l:I

    .line 211
    .line 212
    invoke-static {v8}, Lzn0;->C(I)I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    const-string v10, "null"

    .line 217
    .line 218
    const-string v12, " to int"

    .line 219
    .line 220
    const-string v13, "Could not convert "

    .line 221
    .line 222
    if-eqz v9, :cond_f2

    .line 223
    .line 224
    if-ne v9, v1, :cond_e3

    .line 225
    .line 226
    move v8, v1

    .line 227
    goto :goto_f3

    .line 228
    :cond_e3
    if-eq v8, v1, :cond_eb

    .line 229
    .line 230
    if-eq v8, v2, :cond_e8

    .line 231
    .line 232
    goto :goto_ed

    .line 233
    :cond_e8
    const-string v10, "LINEAR"

    .line 234
    .line 235
    goto :goto_ed

    .line 236
    :cond_eb
    const-string v10, "EXPONENTIAL"

    .line 237
    .line 238
    :goto_ed
    invoke-static {v13, v10, v12}, Lct0;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_259

    .line 242
    .line 243
    :cond_f2
    const/4 v8, 0x0

    .line 244
    :goto_f3
    const/16 v9, 0xb

    .line 245
    .line 246
    int-to-long v14, v8

    .line 247
    invoke-virtual {v3, v9, v14, v15}, Lj70;->e(IJ)V

    .line 248
    .line 249
    .line 250
    const/16 v8, 0xc

    .line 251
    .line 252
    iget-wide v14, v0, Lsn3;->m:J

    .line 253
    .line 254
    invoke-virtual {v3, v8, v14, v15}, Lj70;->e(IJ)V

    .line 255
    .line 256
    .line 257
    const/16 v8, 0xd

    .line 258
    .line 259
    iget-wide v14, v0, Lsn3;->n:J

    .line 260
    .line 261
    invoke-virtual {v3, v8, v14, v15}, Lj70;->e(IJ)V

    .line 262
    .line 263
    .line 264
    const/16 v8, 0xe

    .line 265
    .line 266
    iget-wide v14, v0, Lsn3;->o:J

    .line 267
    .line 268
    invoke-virtual {v3, v8, v14, v15}, Lj70;->e(IJ)V

    .line 269
    .line 270
    .line 271
    const/16 v8, 0xf

    .line 272
    .line 273
    iget-wide v14, v0, Lsn3;->p:J

    .line 274
    .line 275
    invoke-virtual {v3, v8, v14, v15}, Lj70;->e(IJ)V

    .line 276
    .line 277
    .line 278
    iget-boolean v8, v0, Lsn3;->q:Z

    .line 279
    .line 280
    const/16 v9, 0x10

    .line 281
    .line 282
    int-to-long v14, v8

    .line 283
    invoke-virtual {v3, v9, v14, v15}, Lj70;->e(IJ)V

    .line 284
    .line 285
    .line 286
    iget v8, v0, Lsn3;->r:I

    .line 287
    .line 288
    invoke-static {v8}, Lzn0;->C(I)I

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    if-eqz v9, :cond_138

    .line 293
    .line 294
    if-ne v9, v1, :cond_129

    .line 295
    .line 296
    move v8, v1

    .line 297
    goto :goto_139

    .line 298
    :cond_129
    if-eq v8, v1, :cond_131

    .line 299
    .line 300
    if-eq v8, v2, :cond_12e

    .line 301
    .line 302
    goto :goto_133

    .line 303
    :cond_12e
    const-string v10, "DROP_WORK_REQUEST"

    .line 304
    .line 305
    goto :goto_133

    .line 306
    :cond_131
    const-string v10, "RUN_AS_NON_EXPEDITED_WORK_REQUEST"

    .line 307
    .line 308
    :goto_133
    invoke-static {v13, v10, v12}, Lct0;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_259

    .line 312
    .line 313
    :cond_138
    const/4 v8, 0x0

    .line 314
    :goto_139
    const/16 v9, 0x11

    .line 315
    .line 316
    int-to-long v14, v8

    .line 317
    invoke-virtual {v3, v9, v14, v15}, Lj70;->e(IJ)V

    .line 318
    .line 319
    .line 320
    iget-object v0, v0, Lsn3;->j:Lz30;

    .line 321
    .line 322
    const/16 v15, 0x15

    .line 323
    .line 324
    const/16 v6, 0x14

    .line 325
    .line 326
    const/16 v11, 0x13

    .line 327
    .line 328
    const/16 v8, 0x12

    .line 329
    .line 330
    if-eqz v0, :cond_239

    .line 331
    .line 332
    iget v9, v0, Lz30;->a:I

    .line 333
    .line 334
    invoke-static {v9}, Lzn0;->C(I)I

    .line 335
    .line 336
    .line 337
    move-result v14

    .line 338
    if-eqz v14, :cond_185

    .line 339
    .line 340
    if-eq v14, v1, :cond_186

    .line 341
    .line 342
    if-eq v14, v2, :cond_183

    .line 343
    .line 344
    if-eq v14, v4, :cond_181

    .line 345
    .line 346
    if-eq v14, v5, :cond_17f

    .line 347
    .line 348
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 349
    .line 350
    const/16 v2, 0x1e

    .line 351
    .line 352
    if-lt v1, v2, :cond_165

    .line 353
    .line 354
    if-ne v9, v7, :cond_165

    .line 355
    .line 356
    const/4 v1, 0x5

    .line 357
    goto :goto_186

    .line 358
    :cond_165
    packed-switch v9, :pswitch_data_338

    .line 359
    .line 360
    .line 361
    goto :goto_17a

    .line 362
    :pswitch_169
    const-string v10, "TEMPORARILY_UNMETERED"

    .line 363
    .line 364
    goto :goto_17a

    .line 365
    :pswitch_16c
    const-string v10, "METERED"

    .line 366
    .line 367
    goto :goto_17a

    .line 368
    :pswitch_16f
    const-string v10, "NOT_ROAMING"

    .line 369
    .line 370
    goto :goto_17a

    .line 371
    :pswitch_172
    const-string v10, "UNMETERED"

    .line 372
    .line 373
    goto :goto_17a

    .line 374
    :pswitch_175
    const-string v10, "CONNECTED"

    .line 375
    .line 376
    goto :goto_17a

    .line 377
    :pswitch_178
    const-string v10, "NOT_REQUIRED"

    .line 378
    .line 379
    :goto_17a
    invoke-static {v13, v10, v12}, Lct0;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_259

    .line 383
    .line 384
    :cond_17f
    move v1, v5

    .line 385
    goto :goto_186

    .line 386
    :cond_181
    move v1, v4

    .line 387
    goto :goto_186

    .line 388
    :cond_183
    move v1, v2

    .line 389
    goto :goto_186

    .line 390
    :cond_185
    const/4 v1, 0x0

    .line 391
    :cond_186
    :goto_186
    int-to-long v1, v1

    .line 392
    invoke-virtual {v3, v8, v1, v2}, Lj70;->e(IJ)V

    .line 393
    .line 394
    .line 395
    iget-boolean v1, v0, Lz30;->b:Z

    .line 396
    .line 397
    int-to-long v1, v1

    .line 398
    invoke-virtual {v3, v11, v1, v2}, Lj70;->e(IJ)V

    .line 399
    .line 400
    .line 401
    iget-boolean v1, v0, Lz30;->c:Z

    .line 402
    .line 403
    int-to-long v1, v1

    .line 404
    invoke-virtual {v3, v6, v1, v2}, Lj70;->e(IJ)V

    .line 405
    .line 406
    .line 407
    iget-boolean v1, v0, Lz30;->d:Z

    .line 408
    .line 409
    int-to-long v1, v1

    .line 410
    invoke-virtual {v3, v15, v1, v2}, Lj70;->e(IJ)V

    .line 411
    .line 412
    .line 413
    iget-boolean v1, v0, Lz30;->e:Z

    .line 414
    .line 415
    int-to-long v1, v1

    .line 416
    const/16 v4, 0x16

    .line 417
    .line 418
    invoke-virtual {v3, v4, v1, v2}, Lj70;->e(IJ)V

    .line 419
    .line 420
    .line 421
    iget-wide v1, v0, Lz30;->f:J

    .line 422
    .line 423
    const/16 v4, 0x17

    .line 424
    .line 425
    invoke-virtual {v3, v4, v1, v2}, Lj70;->e(IJ)V

    .line 426
    .line 427
    .line 428
    iget-wide v1, v0, Lz30;->g:J

    .line 429
    .line 430
    const/16 v4, 0x18

    .line 431
    .line 432
    invoke-virtual {v3, v4, v1, v2}, Lj70;->e(IJ)V

    .line 433
    .line 434
    .line 435
    iget-object v0, v0, Lz30;->h:Ls40;

    .line 436
    .line 437
    iget-object v1, v0, Ls40;->a:Ljava/util/HashSet;

    .line 438
    .line 439
    iget-object v0, v0, Ls40;->a:Ljava/util/HashSet;

    .line 440
    .line 441
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    const/4 v2, 0x0

    .line 446
    if-nez v1, :cond_1c0

    .line 447
    .line 448
    goto :goto_218

    .line 449
    :cond_1c0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 450
    .line 451
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 452
    .line 453
    .line 454
    :try_start_1c5
    new-instance v4, Ljava/io/ObjectOutputStream;

    .line 455
    .line 456
    invoke-direct {v4, v1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1ca
    .catch Ljava/io/IOException; {:try_start_1c5 .. :try_end_1ca} :catch_20a
    .catchall {:try_start_1c5 .. :try_end_1ca} :catchall_207

    .line 457
    .line 458
    .line 459
    :try_start_1ca
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    invoke-virtual {v4, v2}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    :goto_1d5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    if-eqz v2, :cond_1f6

    .line 475
    .line 476
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    check-cast v2, Lr40;

    .line 481
    .line 482
    iget-object v5, v2, Lr40;->a:Landroid/net/Uri;

    .line 483
    .line 484
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    invoke-virtual {v4, v5}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    iget-boolean v2, v2, Lr40;->b:Z

    .line 492
    .line 493
    invoke-virtual {v4, v2}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V
    :try_end_1ef
    .catch Ljava/io/IOException; {:try_start_1ca .. :try_end_1ef} :catch_1f3
    .catchall {:try_start_1ca .. :try_end_1ef} :catchall_1f0

    .line 494
    .line 495
    .line 496
    goto :goto_1d5

    .line 497
    :catchall_1f0
    move-exception v0

    .line 498
    :goto_1f1
    move-object v2, v0

    .line 499
    goto :goto_226

    .line 500
    :catch_1f3
    move-exception v0

    .line 501
    move-object v2, v4

    .line 502
    goto :goto_20b

    .line 503
    :cond_1f6
    :try_start_1f6
    invoke-virtual {v4}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_1f9
    .catch Ljava/io/IOException; {:try_start_1f6 .. :try_end_1f9} :catch_1fa

    .line 504
    .line 505
    .line 506
    goto :goto_1fe

    .line 507
    :catch_1fa
    move-exception v0

    .line 508
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 509
    .line 510
    .line 511
    :cond_1fe
    :goto_1fe
    :try_start_1fe
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_201
    .catch Ljava/io/IOException; {:try_start_1fe .. :try_end_201} :catch_202

    .line 512
    .line 513
    .line 514
    goto :goto_214

    .line 515
    :catch_202
    move-exception v0

    .line 516
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 517
    .line 518
    .line 519
    goto :goto_214

    .line 520
    :catchall_207
    move-exception v0

    .line 521
    move-object v4, v2

    .line 522
    goto :goto_1f1

    .line 523
    :catch_20a
    move-exception v0

    .line 524
    :goto_20b
    :try_start_20b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_20e
    .catchall {:try_start_20b .. :try_end_20e} :catchall_207

    .line 525
    .line 526
    .line 527
    if-eqz v2, :cond_1fe

    .line 528
    .line 529
    :try_start_210
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_213
    .catch Ljava/io/IOException; {:try_start_210 .. :try_end_213} :catch_1fa

    .line 530
    .line 531
    .line 532
    goto :goto_1fe

    .line 533
    :goto_214
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    :goto_218
    if-nez v2, :cond_220

    .line 538
    .line 539
    const/16 v1, 0x19

    .line 540
    .line 541
    invoke-virtual {v3, v1}, Lj70;->f(I)V

    .line 542
    .line 543
    .line 544
    goto :goto_259

    .line 545
    :cond_220
    const/16 v1, 0x19

    .line 546
    .line 547
    invoke-virtual {v3, v1, v2}, Lj70;->c(I[B)V

    .line 548
    .line 549
    .line 550
    goto :goto_259

    .line 551
    :goto_226
    if-eqz v4, :cond_230

    .line 552
    .line 553
    :try_start_228
    invoke-virtual {v4}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_22b
    .catch Ljava/io/IOException; {:try_start_228 .. :try_end_22b} :catch_22c

    .line 554
    .line 555
    .line 556
    goto :goto_230

    .line 557
    :catch_22c
    move-exception v0

    .line 558
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 559
    .line 560
    .line 561
    :cond_230
    :goto_230
    :try_start_230
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_233
    .catch Ljava/io/IOException; {:try_start_230 .. :try_end_233} :catch_234

    .line 562
    .line 563
    .line 564
    goto :goto_238

    .line 565
    :catch_234
    move-exception v0

    .line 566
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 567
    .line 568
    .line 569
    :goto_238
    throw v2

    .line 570
    :cond_239
    invoke-virtual {v3, v8}, Lj70;->f(I)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v3, v11}, Lj70;->f(I)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v3, v6}, Lj70;->f(I)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v3, v15}, Lj70;->f(I)V

    .line 580
    .line 581
    .line 582
    const/16 v4, 0x16

    .line 583
    .line 584
    invoke-virtual {v3, v4}, Lj70;->f(I)V

    .line 585
    .line 586
    .line 587
    const/16 v4, 0x17

    .line 588
    .line 589
    invoke-virtual {v3, v4}, Lj70;->f(I)V

    .line 590
    .line 591
    .line 592
    const/16 v4, 0x18

    .line 593
    .line 594
    invoke-virtual {v3, v4}, Lj70;->f(I)V

    .line 595
    .line 596
    .line 597
    const/16 v1, 0x19

    .line 598
    .line 599
    invoke-virtual {v3, v1}, Lj70;->f(I)V

    .line 600
    .line 601
    .line 602
    :goto_259
    return-void

    .line 603
    :pswitch_25a
    move-object/from16 v0, p2

    .line 604
    .line 605
    check-cast v0, Lnn3;

    .line 606
    .line 607
    iget-object v3, v0, Lnn3;->a:Ljava/lang/String;

    .line 608
    .line 609
    if-nez v3, :cond_26a

    .line 610
    .line 611
    move-object/from16 v3, p1

    .line 612
    .line 613
    check-cast v3, Lj70;

    .line 614
    .line 615
    invoke-virtual {v3, v1}, Lj70;->f(I)V

    .line 616
    .line 617
    .line 618
    goto :goto_271

    .line 619
    :cond_26a
    move-object/from16 v4, p1

    .line 620
    .line 621
    check-cast v4, Lj70;

    .line 622
    .line 623
    invoke-virtual {v4, v1, v3}, Lj70;->g(ILjava/lang/String;)V

    .line 624
    .line 625
    .line 626
    :goto_271
    iget-object v0, v0, Lnn3;->b:Lp80;

    .line 627
    .line 628
    invoke-static {v0}, Lp80;->c(Lp80;)[B

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    if-nez v0, :cond_281

    .line 633
    .line 634
    move-object/from16 v0, p1

    .line 635
    .line 636
    check-cast v0, Lj70;

    .line 637
    .line 638
    invoke-virtual {v0, v2}, Lj70;->f(I)V

    .line 639
    .line 640
    .line 641
    goto :goto_288

    .line 642
    :cond_281
    move-object/from16 v1, p1

    .line 643
    .line 644
    check-cast v1, Lj70;

    .line 645
    .line 646
    invoke-virtual {v1, v2, v0}, Lj70;->c(I[B)V

    .line 647
    .line 648
    .line 649
    :goto_288
    return-void

    .line 650
    :pswitch_289
    move-object/from16 v0, p2

    .line 651
    .line 652
    check-cast v0, Lln3;

    .line 653
    .line 654
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    move-object/from16 v3, p1

    .line 658
    .line 659
    check-cast v3, Lj70;

    .line 660
    .line 661
    invoke-virtual {v3, v1}, Lj70;->f(I)V

    .line 662
    .line 663
    .line 664
    iget-object v0, v0, Lln3;->a:Ljava/lang/String;

    .line 665
    .line 666
    if-nez v0, :cond_2a3

    .line 667
    .line 668
    move-object/from16 v0, p1

    .line 669
    .line 670
    check-cast v0, Lj70;

    .line 671
    .line 672
    invoke-virtual {v0, v2}, Lj70;->f(I)V

    .line 673
    .line 674
    .line 675
    goto :goto_2aa

    .line 676
    :cond_2a3
    move-object/from16 v1, p1

    .line 677
    .line 678
    check-cast v1, Lj70;

    .line 679
    .line 680
    invoke-virtual {v1, v2, v0}, Lj70;->g(ILjava/lang/String;)V

    .line 681
    .line 682
    .line 683
    :goto_2aa
    return-void

    .line 684
    :pswitch_2ab
    move-object/from16 v0, p2

    .line 685
    .line 686
    check-cast v0, Lf23;

    .line 687
    .line 688
    iget-object v3, v0, Lf23;->a:Ljava/lang/String;

    .line 689
    .line 690
    if-nez v3, :cond_2bb

    .line 691
    .line 692
    move-object/from16 v3, p1

    .line 693
    .line 694
    check-cast v3, Lj70;

    .line 695
    .line 696
    invoke-virtual {v3, v1}, Lj70;->f(I)V

    .line 697
    .line 698
    .line 699
    goto :goto_2c2

    .line 700
    :cond_2bb
    move-object/from16 v4, p1

    .line 701
    .line 702
    check-cast v4, Lj70;

    .line 703
    .line 704
    invoke-virtual {v4, v1, v3}, Lj70;->g(ILjava/lang/String;)V

    .line 705
    .line 706
    .line 707
    :goto_2c2
    iget v0, v0, Lf23;->b:I

    .line 708
    .line 709
    int-to-long v0, v0

    .line 710
    move-object/from16 v3, p1

    .line 711
    .line 712
    check-cast v3, Lj70;

    .line 713
    .line 714
    invoke-virtual {v3, v2, v0, v1}, Lj70;->e(IJ)V

    .line 715
    .line 716
    .line 717
    return-void

    .line 718
    :pswitch_2cd
    move-object/from16 v0, p2

    .line 719
    .line 720
    check-cast v0, Lo82;

    .line 721
    .line 722
    iget-object v3, v0, Lo82;->a:Ljava/lang/String;

    .line 723
    .line 724
    if-nez v3, :cond_2dd

    .line 725
    .line 726
    move-object/from16 v3, p1

    .line 727
    .line 728
    check-cast v3, Lj70;

    .line 729
    .line 730
    invoke-virtual {v3, v1}, Lj70;->f(I)V

    .line 731
    .line 732
    .line 733
    goto :goto_2e4

    .line 734
    :cond_2dd
    move-object/from16 v4, p1

    .line 735
    .line 736
    check-cast v4, Lj70;

    .line 737
    .line 738
    invoke-virtual {v4, v1, v3}, Lj70;->g(ILjava/lang/String;)V

    .line 739
    .line 740
    .line 741
    :goto_2e4
    iget-object v0, v0, Lo82;->b:Ljava/lang/Long;

    .line 742
    .line 743
    if-nez v0, :cond_2f0

    .line 744
    .line 745
    move-object/from16 v0, p1

    .line 746
    .line 747
    check-cast v0, Lj70;

    .line 748
    .line 749
    invoke-virtual {v0, v2}, Lj70;->f(I)V

    .line 750
    .line 751
    .line 752
    goto :goto_2fb

    .line 753
    :cond_2f0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 754
    .line 755
    .line 756
    move-result-wide v0

    .line 757
    move-object/from16 v3, p1

    .line 758
    .line 759
    check-cast v3, Lj70;

    .line 760
    .line 761
    invoke-virtual {v3, v2, v0, v1}, Lj70;->e(IJ)V

    .line 762
    .line 763
    .line 764
    :goto_2fb
    return-void

    .line 765
    :pswitch_2fc
    move-object/from16 v0, p2

    .line 766
    .line 767
    check-cast v0, Lch0;

    .line 768
    .line 769
    iget-object v3, v0, Lch0;->a:Ljava/lang/String;

    .line 770
    .line 771
    if-nez v3, :cond_30c

    .line 772
    .line 773
    move-object/from16 v3, p1

    .line 774
    .line 775
    check-cast v3, Lj70;

    .line 776
    .line 777
    invoke-virtual {v3, v1}, Lj70;->f(I)V

    .line 778
    .line 779
    .line 780
    goto :goto_313

    .line 781
    :cond_30c
    move-object/from16 v4, p1

    .line 782
    .line 783
    check-cast v4, Lj70;

    .line 784
    .line 785
    invoke-virtual {v4, v1, v3}, Lj70;->g(ILjava/lang/String;)V

    .line 786
    .line 787
    .line 788
    :goto_313
    iget-object v0, v0, Lch0;->b:Ljava/lang/String;

    .line 789
    .line 790
    if-nez v0, :cond_31f

    .line 791
    .line 792
    move-object/from16 v0, p1

    .line 793
    .line 794
    check-cast v0, Lj70;

    .line 795
    .line 796
    invoke-virtual {v0, v2}, Lj70;->f(I)V

    .line 797
    .line 798
    .line 799
    goto :goto_326

    .line 800
    :cond_31f
    move-object/from16 v1, p1

    .line 801
    .line 802
    check-cast v1, Lj70;

    .line 803
    .line 804
    invoke-virtual {v1, v2, v0}, Lj70;->g(ILjava/lang/String;)V

    .line 805
    .line 806
    .line 807
    :goto_326
    return-void

    .line 808
    nop

    .line 809
    :pswitch_data_328
    .packed-switch 0x0
        :pswitch_2fc
        :pswitch_2cd
        :pswitch_2ab
        :pswitch_289
        :pswitch_25a
        :pswitch_34
    .end packed-switch

    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    :pswitch_data_338
    .packed-switch 0x1
        :pswitch_178
        :pswitch_175
        :pswitch_172
        :pswitch_16f
        :pswitch_16c
        :pswitch_169
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lhs2;->a()Lj13;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_4
    invoke-virtual {p0, v0, p1}, Lgh0;->d(Lj13;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    move-object p1, v0

    .line 9
    check-cast p1, Lh11;

    .line 10
    .line 11
    iget-object p1, p1, Lh11;->c:Landroid/database/sqlite/SQLiteStatement;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J
    :try_end_f
    .catchall {:try_start_4 .. :try_end_f} :catchall_13

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lhs2;->c(Lj13;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_13
    move-exception p1

    .line 21
    invoke-virtual {p0, v0}, Lhs2;->c(Lj13;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method
