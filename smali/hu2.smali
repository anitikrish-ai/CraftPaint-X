###### Class defpackage.hu2 (hu2)
.class public final Lhu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lhu2;->a:I

    iput-object p1, p0, Lhu2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .registers 8

    .line 1
    iget v0, p0, Lhu2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_19a

    .line 8
    .line 9
    .line 10
    iget v0, p1, Landroid/os/Message;->what:I

    .line 11
    .line 12
    if-eqz v0, :cond_5f

    .line 13
    .line 14
    if-eq v0, v3, :cond_12

    .line 15
    .line 16
    move v3, v4

    .line 17
    goto/16 :goto_8c

    .line 18
    .line 19
    :cond_12
    iget-object p0, p0, Lhu2;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lcc5;

    .line 22
    .line 23
    iget-object v0, p0, Lcc5;->e:Ljava/util/HashMap;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_19
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lcom/google/android/gms/common/internal/zzo;

    .line 29
    .line 30
    iget-object p0, p0, Lcc5;->e:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lsa5;

    .line 37
    .line 38
    if-eqz p0, :cond_5b

    .line 39
    .line 40
    iget v4, p0, Lsa5;->b:I

    .line 41
    .line 42
    if-ne v4, v1, :cond_5b

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/lit8 v1, v1, 0x2f

    .line 53
    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Ljava/lang/Exception;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lsa5;->f:Landroid/content/ComponentName;

    .line 65
    .line 66
    if-nez v1, :cond_49

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    goto :goto_4a

    .line 72
    :catchall_47
    move-exception p0

    .line 73
    goto :goto_5d

    .line 74
    :cond_49
    move-object v2, v1

    .line 75
    :goto_4a
    if-nez v2, :cond_58

    .line 76
    .line 77
    new-instance v2, Landroid/content/ComponentName;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/google/android/gms/common/internal/zzo;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const-string v1, "unknown"

    .line 85
    .line 86
    invoke-direct {v2, p1, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_58
    invoke-virtual {p0, v2}, Lsa5;->onServiceDisconnected(Landroid/content/ComponentName;)V

    .line 90
    .line 91
    .line 92
    :cond_5b
    monitor-exit v0

    .line 93
    goto :goto_8c

    .line 94
    :goto_5d
    monitor-exit v0
    :try_end_5e
    .catchall {:try_start_19 .. :try_end_5e} :catchall_47

    .line 95
    throw p0

    .line 96
    :cond_5f
    iget-object p0, p0, Lhu2;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lcc5;

    .line 99
    .line 100
    iget-object v0, p0, Lcc5;->e:Ljava/util/HashMap;

    .line 101
    .line 102
    monitor-enter v0

    .line 103
    :try_start_66
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Lcom/google/android/gms/common/internal/zzo;

    .line 106
    .line 107
    iget-object v1, p0, Lcc5;->e:Ljava/util/HashMap;

    .line 108
    .line 109
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lsa5;

    .line 114
    .line 115
    if-eqz v1, :cond_8b

    .line 116
    .line 117
    iget-object v2, v1, Lsa5;->a:Ljava/util/HashMap;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_8b

    .line 124
    .line 125
    iget-boolean v2, v1, Lsa5;->c:Z

    .line 126
    .line 127
    if-eqz v2, :cond_86

    .line 128
    .line 129
    invoke-virtual {v1}, Lsa5;->b()V

    .line 130
    .line 131
    .line 132
    goto :goto_86

    .line 133
    :catchall_84
    move-exception p0

    .line 134
    goto :goto_8d

    .line 135
    :cond_86
    :goto_86
    iget-object p0, p0, Lcc5;->e:Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :cond_8b
    monitor-exit v0

    .line 141
    :goto_8c
    return v3

    .line 142
    :goto_8d
    monitor-exit v0
    :try_end_8e
    .catchall {:try_start_66 .. :try_end_8e} :catchall_84

    .line 143
    throw p0

    .line 144
    :pswitch_8f
    const-string v0, "MessengerIpcClient"

    .line 145
    .line 146
    iget v5, p1, Landroid/os/Message;->arg1:I

    .line 147
    .line 148
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_a8

    .line 153
    .line 154
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    new-instance v1, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    add-int/lit8 v0, v0, 0x1e

    .line 165
    .line 166
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 167
    .line 168
    .line 169
    :cond_a8
    iget-object p0, p0, Lhu2;->b:Ljava/lang/Object;

    .line 170
    .line 171
    move-object v0, p0

    .line 172
    check-cast v0, Lk95;

    .line 173
    .line 174
    monitor-enter v0

    .line 175
    :try_start_ae
    iget-object p0, v0, Lk95;->e:Landroid/util/SparseArray;

    .line 176
    .line 177
    invoke-virtual {p0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Lra5;

    .line 182
    .line 183
    if-nez v1, :cond_cb

    .line 184
    .line 185
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    add-int/lit8 p0, p0, 0x27

    .line 194
    .line 195
    new-instance p1, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 198
    .line 199
    .line 200
    monitor-exit v0

    .line 201
    goto :goto_112

    .line 202
    :catchall_c9
    move-exception p0

    .line 203
    goto :goto_113

    .line 204
    :cond_cb
    invoke-virtual {p0, v5}, Landroid/util/SparseArray;->remove(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Lk95;->d()V

    .line 208
    .line 209
    .line 210
    monitor-exit v0
    :try_end_d2
    .catchall {:try_start_ae .. :try_end_d2} :catchall_c9

    .line 211
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    const-string p1, "unsupported"

    .line 216
    .line 217
    invoke-virtual {p0, p1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_e9

    .line 222
    .line 223
    const-string p0, "Not supported by GmsCore"

    .line 224
    .line 225
    new-instance p1, Lcom/google/android/gms/cloudmessaging/zzt;

    .line 226
    .line 227
    invoke-direct {p1, p0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, p1}, Lra5;->c(Lcom/google/android/gms/cloudmessaging/zzt;)V

    .line 231
    .line 232
    .line 233
    goto :goto_112

    .line 234
    :cond_e9
    iget p1, v1, Lra5;->e:I

    .line 235
    .line 236
    packed-switch p1, :pswitch_data_1a6

    .line 237
    .line 238
    .line 239
    const-string p1, "data"

    .line 240
    .line 241
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    if-nez p0, :cond_f8

    .line 246
    .line 247
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 248
    .line 249
    :cond_f8
    invoke-virtual {v1, p0}, Lra5;->b(Landroid/os/Bundle;)V

    .line 250
    .line 251
    .line 252
    goto :goto_112

    .line 253
    :pswitch_fc
    const-string p1, "ack"

    .line 254
    .line 255
    invoke-virtual {p0, p1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    if-eqz p0, :cond_108

    .line 260
    .line 261
    invoke-virtual {v1, v2}, Lra5;->b(Landroid/os/Bundle;)V

    .line 262
    .line 263
    .line 264
    goto :goto_112

    .line 265
    :cond_108
    const-string p0, "Invalid response to one way request"

    .line 266
    .line 267
    new-instance p1, Lcom/google/android/gms/cloudmessaging/zzt;

    .line 268
    .line 269
    invoke-direct {p1, p0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, p1}, Lra5;->c(Lcom/google/android/gms/cloudmessaging/zzt;)V

    .line 273
    .line 274
    .line 275
    :goto_112
    return v3

    .line 276
    :goto_113
    :try_start_113
    monitor-exit v0
    :try_end_114
    .catchall {:try_start_113 .. :try_end_114} :catchall_c9

    .line 277
    throw p0

    .line 278
    :pswitch_115
    iget-object p0, p0, Lhu2;->b:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfh;

    .line 281
    .line 282
    iget p1, p1, Landroid/os/Message;->what:I

    .line 283
    .line 284
    if-eq p1, v3, :cond_139

    .line 285
    .line 286
    const/4 v0, 0x2

    .line 287
    if-eq p1, v0, :cond_133

    .line 288
    .line 289
    if-eq p1, v1, :cond_12d

    .line 290
    .line 291
    const/4 v0, 0x4

    .line 292
    if-eq p1, v0, :cond_127

    .line 293
    .line 294
    move v3, v4

    .line 295
    goto :goto_13e

    .line 296
    :cond_127
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfh;->i:Lkp4;

    .line 297
    .line 298
    invoke-virtual {p0}, Lkp4;->a()V

    .line 299
    .line 300
    .line 301
    goto :goto_13e

    .line 302
    :cond_12d
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfh;->h:Lhp4;

    .line 303
    .line 304
    invoke-virtual {p0}, Lhp4;->a()V

    .line 305
    .line 306
    .line 307
    goto :goto_13e

    .line 308
    :cond_133
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfh;->g:Lbp4;

    .line 309
    .line 310
    invoke-virtual {p0}, Lbp4;->a()V

    .line 311
    .line 312
    .line 313
    goto :goto_13e

    .line 314
    :cond_139
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfh;->f:Lwo4;

    .line 315
    .line 316
    invoke-virtual {p0}, Lwo4;->a()V

    .line 317
    .line 318
    .line 319
    :goto_13e
    return v3

    .line 320
    :pswitch_13f
    iget-object p0, p0, Lhu2;->b:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast p0, Lcom/google/android/gms/internal/ads/zzeg;

    .line 323
    .line 324
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzeg;->c:Lcom/google/android/gms/internal/ads/zzec;

    .line 325
    .line 326
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeg;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    :cond_14e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_181

    .line 340
    .line 341
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Lcm4;

    .line 346
    .line 347
    iget-boolean v2, v1, Lcm4;->d:Z

    .line 348
    .line 349
    if-nez v2, :cond_176

    .line 350
    .line 351
    iget-boolean v2, v1, Lcm4;->c:Z

    .line 352
    .line 353
    if-eqz v2, :cond_176

    .line 354
    .line 355
    iget-object v2, v1, Lcm4;->b:Lcom/google/android/gms/internal/ads/zzr;

    .line 356
    .line 357
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzr;->b()Lcom/google/android/gms/internal/ads/zzs;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    new-instance v5, Lcom/google/android/gms/internal/ads/zzr;

    .line 362
    .line 363
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzr;-><init>()V

    .line 364
    .line 365
    .line 366
    iput-object v5, v1, Lcm4;->b:Lcom/google/android/gms/internal/ads/zzr;

    .line 367
    .line 368
    iput-boolean v4, v1, Lcm4;->c:Z

    .line 369
    .line 370
    iget-object v1, v1, Lcm4;->a:Ljava/lang/Object;

    .line 371
    .line 372
    invoke-interface {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzec;->f(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzs;)V

    .line 373
    .line 374
    .line 375
    :cond_176
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzeg;->b:Lcom/google/android/gms/internal/ads/zzea;

    .line 376
    .line 377
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzea;->L1(I)Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-eqz v1, :cond_14e

    .line 385
    .line 386
    :cond_181
    return v3

    .line 387
    :pswitch_182
    iget v0, p1, Landroid/os/Message;->what:I

    .line 388
    .line 389
    if-eqz v0, :cond_187

    .line 390
    .line 391
    goto :goto_192

    .line 392
    :cond_187
    iget-object p0, p0, Lhu2;->b:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast p0, Lad0;

    .line 395
    .line 396
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 397
    .line 398
    if-eqz p1, :cond_193

    .line 399
    .line 400
    invoke-static {}, Lbq;->i()V

    .line 401
    .line 402
    .line 403
    :goto_192
    return v4

    .line 404
    :cond_193
    iget-object p0, p0, Lad0;->a:Ljava/lang/Object;

    .line 405
    .line 406
    monitor-enter p0

    .line 407
    :try_start_196
    throw v2

    .line 408
    :catchall_197
    move-exception p1

    .line 409
    monitor-exit p0
    :try_end_199
    .catchall {:try_start_196 .. :try_end_199} :catchall_197

    .line 410
    throw p1

    .line 411
    :pswitch_data_19a
    .packed-switch 0x0
        :pswitch_182
        :pswitch_13f
        :pswitch_115
        :pswitch_8f
    .end packed-switch

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    :pswitch_data_1a6
    .packed-switch 0x0
        :pswitch_fc
    .end packed-switch
.end method
