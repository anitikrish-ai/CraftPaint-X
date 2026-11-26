###### Class defpackage.ty0 (ty0)
.class public final Lty0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final d:J


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkn3;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    const-string v0, "ForceStopRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Lso1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const-wide v0, 0x496cebb800L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    sput-wide v0, Lty0;->d:J

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkn3;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lty0;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lty0;->b:Lkn3;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lty0;->c:I

    .line 14
    .line 15
    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .registers 6

    .line 1
    const-string v0, "alarm"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/AlarmManager;

    .line 8
    .line 9
    invoke-static {}, Loq;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_11

    .line 14
    .line 15
    const/high16 v1, 0xa000000

    .line 16
    .line 17
    goto :goto_13

    .line 18
    :cond_11
    const/high16 v1, 0x8000000

    .line 19
    .line 20
    :goto_13
    new-instance v2, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Landroid/content/ComponentName;

    .line 26
    .line 27
    const-class v4, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 28
    .line 29
    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string v3, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const/4 v3, -0x1

    .line 41
    invoke-static {p0, v3, v2, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    sget-wide v3, Lty0;->d:J

    .line 50
    .line 51
    add-long/2addr v1, v3

    .line 52
    if-eqz v0, :cond_39

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v0, v3, v1, v2, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    .line 56
    .line 57
    .line 58
    :cond_39
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lj23;->e:I

    .line 4
    .line 5
    const-string v1, "jobscheduler"

    .line 6
    .line 7
    iget-object v2, v0, Lty0;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/app/job/JobScheduler;

    .line 14
    .line 15
    invoke-static {v2, v1}, Lj23;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, v0, Lty0;->b:Lkn3;

    .line 20
    .line 21
    iget-object v0, v4, Lkn3;->c:Landroidx/work/impl/WorkDatabase;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->systemIdInfoDao()Lg23;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lf42;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const-string v6, "SELECT DISTINCT work_spec_id FROM SystemIdInfo"

    .line 34
    .line 35
    invoke-static {v5, v6}, Lpj2;->c(ILjava/lang/String;)Lpj2;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget-object v0, v0, Lf42;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 42
    .line 43
    invoke-virtual {v0}, Lnj2;->assertNotSuspendingTransaction()V

    .line 44
    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-virtual {v0, v6, v7}, Lnj2;->query(Li13;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    :try_start_32
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    :goto_3b
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_4c

    .line 65
    .line 66
    invoke-interface {v8, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_48
    .catchall {:try_start_32 .. :try_end_48} :catchall_49

    .line 71
    .line 72
    .line 73
    goto :goto_3b

    .line 74
    :catchall_49
    move-exception v0

    .line 75
    goto/16 :goto_241

    .line 76
    .line 77
    :cond_4c
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Lpj2;->release()V

    .line 81
    .line 82
    .line 83
    if-eqz v3, :cond_59

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    goto :goto_5a

    .line 90
    :cond_59
    move v6, v5

    .line 91
    :goto_5a
    new-instance v8, Ljava/util/HashSet;

    .line 92
    .line 93
    invoke-direct {v8, v6}, Ljava/util/HashSet;-><init>(I)V

    .line 94
    .line 95
    .line 96
    if-eqz v3, :cond_9c

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-nez v6, :cond_9c

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    move v9, v5

    .line 109
    :goto_6c
    if-ge v9, v6, :cond_9c

    .line 110
    .line 111
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    add-int/lit8 v9, v9, 0x1

    .line 116
    .line 117
    check-cast v10, Landroid/app/job/JobInfo;

    .line 118
    .line 119
    const-string v11, "EXTRA_WORK_SPEC_ID"

    .line 120
    .line 121
    invoke-virtual {v10}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    if-eqz v12, :cond_89

    .line 126
    .line 127
    :try_start_7e
    invoke-virtual {v12, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-eqz v13, :cond_89

    .line 132
    .line 133
    invoke-virtual {v12, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v11
    :try_end_88
    .catch Ljava/lang/NullPointerException; {:try_start_7e .. :try_end_88} :catch_89

    .line 137
    goto :goto_8a

    .line 138
    :catch_89
    :cond_89
    move-object v11, v7

    .line 139
    :goto_8a
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    if-nez v12, :cond_94

    .line 144
    .line 145
    invoke-virtual {v8, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_6c

    .line 149
    :cond_94
    invoke-virtual {v10}, Landroid/app/job/JobInfo;->getId()I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    invoke-static {v1, v10}, Lj23;->b(Landroid/app/job/JobScheduler;I)V

    .line 154
    .line 155
    .line 156
    goto :goto_6c

    .line 157
    :cond_9c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    move v3, v5

    .line 162
    :cond_a1
    const/4 v6, 0x1

    .line 163
    if-ge v3, v1, :cond_bf

    .line 164
    .line 165
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    add-int/lit8 v3, v3, 0x1

    .line 170
    .line 171
    check-cast v9, Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-nez v9, :cond_a1

    .line 178
    .line 179
    invoke-static {}, Lso1;->d()Lso1;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    sget v3, Lj23;->e:I

    .line 184
    .line 185
    new-array v3, v5, [Ljava/lang/Throwable;

    .line 186
    .line 187
    invoke-virtual {v1, v3}, Lso1;->a([Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    move v1, v6

    .line 191
    goto :goto_c0

    .line 192
    :cond_bf
    move v1, v5

    .line 193
    :goto_c0
    const-wide/16 v8, -0x1

    .line 194
    .line 195
    if-eqz v1, :cond_f0

    .line 196
    .line 197
    iget-object v3, v4, Lkn3;->c:Landroidx/work/impl/WorkDatabase;

    .line 198
    .line 199
    invoke-virtual {v3}, Lnj2;->beginTransaction()V

    .line 200
    .line 201
    .line 202
    :try_start_c9
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ltn3;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    move v12, v5

    .line 211
    :goto_d2
    if-ge v12, v11, :cond_e5

    .line 212
    .line 213
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    add-int/lit8 v12, v12, 0x1

    .line 218
    .line 219
    check-cast v13, Ljava/lang/String;

    .line 220
    .line 221
    move-object v14, v10

    .line 222
    check-cast v14, Lii;

    .line 223
    .line 224
    invoke-virtual {v14, v8, v9, v13}, Lii;->r(JLjava/lang/String;)I

    .line 225
    .line 226
    .line 227
    goto :goto_d2

    .line 228
    :catchall_e3
    move-exception v0

    .line 229
    goto :goto_ec

    .line 230
    :cond_e5
    invoke-virtual {v3}, Lnj2;->setTransactionSuccessful()V
    :try_end_e8
    .catchall {:try_start_c9 .. :try_end_e8} :catchall_e3

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3}, Lnj2;->endTransaction()V

    .line 234
    .line 235
    .line 236
    goto :goto_f0

    .line 237
    :goto_ec
    invoke-virtual {v3}, Lnj2;->endTransaction()V

    .line 238
    .line 239
    .line 240
    throw v0

    .line 241
    :cond_f0
    :goto_f0
    iget-object v3, v4, Lkn3;->c:Landroidx/work/impl/WorkDatabase;

    .line 242
    .line 243
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ltn3;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->workProgressDao()Lon3;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    invoke-virtual {v3}, Lnj2;->beginTransaction()V

    .line 252
    .line 253
    .line 254
    :try_start_fd
    check-cast v0, Lii;

    .line 255
    .line 256
    invoke-virtual {v0}, Lii;->g()Ljava/util/ArrayList;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    if-nez v12, :cond_12b

    .line 265
    .line 266
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    move v14, v5

    .line 271
    :goto_10e
    if-ge v14, v13, :cond_12b

    .line 272
    .line 273
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v15

    .line 277
    add-int/lit8 v14, v14, 0x1

    .line 278
    .line 279
    check-cast v15, Lsn3;

    .line 280
    .line 281
    iget-object v7, v15, Lsn3;->a:Ljava/lang/String;

    .line 282
    .line 283
    filled-new-array {v7}, [Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-virtual {v0, v6, v7}, Lii;->x(I[Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    iget-object v7, v15, Lsn3;->a:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v0, v8, v9, v7}, Lii;->r(JLjava/lang/String;)I

    .line 293
    .line 294
    .line 295
    const/4 v7, 0x0

    .line 296
    goto :goto_10e

    .line 297
    :catchall_128
    move-exception v0

    .line 298
    goto/16 :goto_23d

    .line 299
    .line 300
    :cond_12b
    check-cast v10, Lsp2;

    .line 301
    .line 302
    iget-object v0, v10, Lsp2;->b:Ljava/lang/Object;

    .line 303
    .line 304
    move-object v7, v0

    .line 305
    check-cast v7, Landroidx/work/impl/WorkDatabase_Impl;

    .line 306
    .line 307
    invoke-virtual {v7}, Lnj2;->assertNotSuspendingTransaction()V

    .line 308
    .line 309
    .line 310
    iget-object v0, v10, Lsp2;->e:Ljava/lang/Object;

    .line 311
    .line 312
    move-object v8, v0

    .line 313
    check-cast v8, Lh23;

    .line 314
    .line 315
    invoke-virtual {v8}, Lhs2;->a()Lj13;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    invoke-virtual {v7}, Lnj2;->beginTransaction()V
    :try_end_141
    .catchall {:try_start_fd .. :try_end_141} :catchall_128

    .line 320
    .line 321
    .line 322
    :try_start_141
    move-object v0, v9

    .line 323
    check-cast v0, Lh11;

    .line 324
    .line 325
    invoke-virtual {v0}, Lh11;->h()I

    .line 326
    .line 327
    .line 328
    invoke-virtual {v7}, Lnj2;->setTransactionSuccessful()V
    :try_end_14a
    .catchall {:try_start_141 .. :try_end_14a} :catchall_235

    .line 329
    .line 330
    .line 331
    :try_start_14a
    invoke-virtual {v7}, Lnj2;->endTransaction()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v8, v0}, Lhs2;->c(Lj13;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3}, Lnj2;->setTransactionSuccessful()V
    :try_end_153
    .catchall {:try_start_14a .. :try_end_153} :catchall_128

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3}, Lnj2;->endTransaction()V

    .line 341
    .line 342
    .line 343
    if-eqz v12, :cond_15d

    .line 344
    .line 345
    if-eqz v1, :cond_15b

    .line 346
    .line 347
    goto :goto_15d

    .line 348
    :cond_15b
    move v0, v5

    .line 349
    goto :goto_15e

    .line 350
    :cond_15d
    :goto_15d
    move v0, v6

    .line 351
    :goto_15e
    iget-object v1, v4, Lkn3;->g:Lua1;

    .line 352
    .line 353
    iget-object v1, v1, Lua1;->a:Landroidx/work/impl/WorkDatabase;

    .line 354
    .line 355
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->preferenceDao()Lp82;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Lg62;

    .line 360
    .line 361
    const-string v3, "reschedule_needed"

    .line 362
    .line 363
    invoke-virtual {v1, v3}, Lg62;->z(Ljava/lang/String;)Ljava/lang/Long;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    if-eqz v1, :cond_19e

    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 370
    .line 371
    .line 372
    move-result-wide v7

    .line 373
    const-wide/16 v9, 0x1

    .line 374
    .line 375
    cmp-long v1, v7, v9

    .line 376
    .line 377
    if-nez v1, :cond_19e

    .line 378
    .line 379
    invoke-static {}, Lso1;->d()Lso1;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    new-array v1, v5, [Ljava/lang/Throwable;

    .line 384
    .line 385
    invoke-virtual {v0, v1}, Lso1;->a([Ljava/lang/Throwable;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4}, Lkn3;->e()V

    .line 389
    .line 390
    .line 391
    iget-object v0, v4, Lkn3;->g:Lua1;

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    new-instance v1, Lo82;

    .line 397
    .line 398
    const-wide/16 v4, 0x0

    .line 399
    .line 400
    invoke-direct {v1, v3, v4, v5}, Lo82;-><init>(Ljava/lang/String;J)V

    .line 401
    .line 402
    .line 403
    iget-object v0, v0, Lua1;->a:Landroidx/work/impl/WorkDatabase;

    .line 404
    .line 405
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->preferenceDao()Lp82;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, Lg62;

    .line 410
    .line 411
    invoke-virtual {v0, v1}, Lg62;->C(Lo82;)V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :cond_19e
    :try_start_19e
    invoke-static {}, Loq;->b()Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-eqz v1, :cond_1a7

    .line 420
    .line 421
    const/high16 v1, 0x22000000

    .line 422
    .line 423
    goto :goto_1a9

    .line 424
    :cond_1a7
    const/high16 v1, 0x20000000

    .line 425
    .line 426
    :goto_1a9
    new-instance v3, Landroid/content/Intent;

    .line 427
    .line 428
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 429
    .line 430
    .line 431
    new-instance v7, Landroid/content/ComponentName;

    .line 432
    .line 433
    const-class v8, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 434
    .line 435
    invoke-direct {v7, v2, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 439
    .line 440
    .line 441
    const-string v7, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 442
    .line 443
    invoke-virtual {v3, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 444
    .line 445
    .line 446
    const/4 v7, -0x1

    .line 447
    invoke-static {v2, v7, v3, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 452
    .line 453
    const/16 v7, 0x1e

    .line 454
    .line 455
    if-lt v3, v7, :cond_202

    .line 456
    .line 457
    if-eqz v1, :cond_1d2

    .line 458
    .line 459
    invoke-virtual {v1}, Landroid/app/PendingIntent;->cancel()V

    .line 460
    .line 461
    .line 462
    goto :goto_1d2

    .line 463
    :catch_1ce
    move-exception v0

    .line 464
    goto :goto_21d

    .line 465
    :catch_1d0
    move-exception v0

    .line 466
    goto :goto_21d

    .line 467
    :cond_1d2
    :goto_1d2
    const-string v1, "activity"

    .line 468
    .line 469
    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    check-cast v1, Landroid/app/ActivityManager;

    .line 474
    .line 475
    const/4 v2, 0x0

    .line 476
    invoke-virtual {v1, v2, v5, v5}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    if-eqz v1, :cond_208

    .line 481
    .line 482
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    if-nez v2, :cond_208

    .line 487
    .line 488
    move v2, v5

    .line 489
    :goto_1e8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    if-ge v2, v3, :cond_208

    .line 494
    .line 495
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    invoke-static {v3}, Lct0;->b(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    invoke-virtual {v3}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    const/16 v7, 0xa

    .line 508
    .line 509
    if-ne v3, v7, :cond_1ff

    .line 510
    .line 511
    goto :goto_228

    .line 512
    :cond_1ff
    add-int/lit8 v2, v2, 0x1

    .line 513
    .line 514
    goto :goto_1e8

    .line 515
    :cond_202
    if-nez v1, :cond_208

    .line 516
    .line 517
    invoke-static {v2}, Lty0;->b(Landroid/content/Context;)V
    :try_end_207
    .catch Ljava/lang/SecurityException; {:try_start_19e .. :try_end_207} :catch_1d0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_19e .. :try_end_207} :catch_1ce

    .line 518
    .line 519
    .line 520
    goto :goto_228

    .line 521
    :cond_208
    if-eqz v0, :cond_21c

    .line 522
    .line 523
    invoke-static {}, Lso1;->d()Lso1;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    new-array v1, v5, [Ljava/lang/Throwable;

    .line 528
    .line 529
    invoke-virtual {v0, v1}, Lso1;->a([Ljava/lang/Throwable;)V

    .line 530
    .line 531
    .line 532
    iget-object v0, v4, Lkn3;->b:Ldr2;

    .line 533
    .line 534
    iget-object v1, v4, Lkn3;->c:Landroidx/work/impl/WorkDatabase;

    .line 535
    .line 536
    iget-object v2, v4, Lkn3;->e:Ljava/util/List;

    .line 537
    .line 538
    invoke-static {v0, v1, v2}, Lan2;->a(Ldr2;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 539
    .line 540
    .line 541
    :cond_21c
    return-void

    .line 542
    :goto_21d
    invoke-static {}, Lso1;->d()Lso1;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    new-array v2, v6, [Ljava/lang/Throwable;

    .line 547
    .line 548
    aput-object v0, v2, v5

    .line 549
    .line 550
    invoke-virtual {v1, v2}, Lso1;->h([Ljava/lang/Throwable;)V

    .line 551
    .line 552
    .line 553
    :goto_228
    invoke-static {}, Lso1;->d()Lso1;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    new-array v1, v5, [Ljava/lang/Throwable;

    .line 558
    .line 559
    invoke-virtual {v0, v1}, Lso1;->a([Ljava/lang/Throwable;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v4}, Lkn3;->e()V

    .line 563
    .line 564
    .line 565
    return-void

    .line 566
    :catchall_235
    move-exception v0

    .line 567
    :try_start_236
    invoke-virtual {v7}, Lnj2;->endTransaction()V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v8, v9}, Lhs2;->c(Lj13;)V

    .line 571
    .line 572
    .line 573
    throw v0
    :try_end_23d
    .catchall {:try_start_236 .. :try_end_23d} :catchall_128

    .line 574
    :goto_23d
    invoke-virtual {v3}, Lnj2;->endTransaction()V

    .line 575
    .line 576
    .line 577
    throw v0

    .line 578
    :goto_241
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v6}, Lpj2;->release()V

    .line 582
    .line 583
    .line 584
    throw v0
.end method

.method public final run()V
    .registers 9

    .line 1
    iget-object v0, p0, Lty0;->b:Lkn3;

    .line 2
    .line 3
    :try_start_2
    iget-object v1, v0, Lkn3;->b:Ldr2;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2
    :try_end_c
    .catchall {:try_start_2 .. :try_end_c} :catchall_43

    .line 13
    iget-object v3, p0, Lty0;->a:Landroid/content/Context;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v2, :cond_1d

    .line 18
    .line 19
    :try_start_12
    invoke-static {}, Lso1;->d()Lso1;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-array v2, v5, [Ljava/lang/Throwable;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lso1;->a([Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    move v1, v4

    .line 29
    goto :goto_2a

    .line 30
    :cond_1d
    invoke-static {v3, v1}, Lv92;->a(Landroid/content/Context;Ldr2;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {}, Lso1;->d()Lso1;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-array v6, v5, [Ljava/lang/Throwable;

    .line 39
    .line 40
    invoke-virtual {v2, v6}, Lso1;->a([Ljava/lang/Throwable;)V
    :try_end_2a
    .catchall {:try_start_12 .. :try_end_2a} :catchall_43

    .line 41
    .line 42
    .line 43
    :goto_2a
    if-nez v1, :cond_30

    .line 44
    .line 45
    invoke-virtual {v0}, Lkn3;->d()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_30
    :cond_30
    :goto_30
    :try_start_30
    invoke-static {v3}, Lfn3;->a(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lso1;->d()Lso1;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-array v2, v5, [Ljava/lang/Throwable;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lso1;->a([Ljava/lang/Throwable;)V
    :try_end_3c
    .catchall {:try_start_30 .. :try_end_3c} :catchall_43

    .line 59
    .line 60
    .line 61
    :try_start_3c
    invoke-virtual {p0}, Lty0;->a()V
    :try_end_3f
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_3c .. :try_end_3f} :catch_4f
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_3c .. :try_end_3f} :catch_4d
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_3c .. :try_end_3f} :catch_4b
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_3c .. :try_end_3f} :catch_49
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_3c .. :try_end_3f} :catch_47
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_3c .. :try_end_3f} :catch_45
    .catchall {:try_start_3c .. :try_end_3f} :catchall_43

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lkn3;->d()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_43
    move-exception p0

    .line 69
    goto :goto_85

    .line 70
    :catch_45
    move-exception v1

    .line 71
    goto :goto_50

    .line 72
    :catch_47
    move-exception v1

    .line 73
    goto :goto_50

    .line 74
    :catch_49
    move-exception v1

    .line 75
    goto :goto_50

    .line 76
    :catch_4b
    move-exception v1

    .line 77
    goto :goto_50

    .line 78
    :catch_4d
    move-exception v1

    .line 79
    goto :goto_50

    .line 80
    :catch_4f
    move-exception v1

    .line 81
    :goto_50
    :try_start_50
    iget v2, p0, Lty0;->c:I

    .line 82
    .line 83
    add-int/2addr v2, v4

    .line 84
    iput v2, p0, Lty0;->c:I

    .line 85
    .line 86
    const/4 v6, 0x3

    .line 87
    if-ge v2, v6, :cond_6d

    .line 88
    .line 89
    invoke-static {}, Lso1;->d()Lso1;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-array v6, v4, [Ljava/lang/Throwable;

    .line 94
    .line 95
    aput-object v1, v6, v5

    .line 96
    .line 97
    invoke-virtual {v2, v6}, Lso1;->a([Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lty0;->c:I
    :try_end_65
    .catchall {:try_start_50 .. :try_end_65} :catchall_43

    .line 101
    .line 102
    int-to-long v1, v1

    .line 103
    const-wide/16 v6, 0x12c

    .line 104
    .line 105
    mul-long/2addr v1, v6

    .line 106
    :try_start_69
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_6c
    .catch Ljava/lang/InterruptedException; {:try_start_69 .. :try_end_6c} :catch_30
    .catchall {:try_start_69 .. :try_end_6c} :catchall_43

    .line 107
    .line 108
    .line 109
    goto :goto_30

    .line 110
    :cond_6d
    :try_start_6d
    const-string p0, "The file system on the device is in a bad state. WorkManager cannot access the app\'s internal data store."

    .line 111
    .line 112
    invoke-static {}, Lso1;->d()Lso1;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    new-array v3, v4, [Ljava/lang/Throwable;

    .line 117
    .line 118
    aput-object v1, v3, v5

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Lso1;->c([Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    invoke-direct {v2, p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    iget-object p0, v0, Lkn3;->b:Ldr2;

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    throw v2
    :try_end_85
    .catchall {:try_start_6d .. :try_end_85} :catchall_43

    .line 134
    :goto_85
    invoke-virtual {v0}, Lkn3;->d()V

    .line 135
    .line 136
    .line 137
    throw p0
.end method
