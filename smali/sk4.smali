###### Class defpackage.sk4 (sk4)
.class public final synthetic Lsk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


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
    iput p5, p0, Lsk4;->a:I

    iput-object p1, p0, Lsk4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsk4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsk4;->d:Ljava/lang/Object;

    iput-object p4, p0, Lsk4;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 11

    .line 1
    iget v0, p0, Lsk4;->a:I

    .line 2
    .line 3
    const/16 v1, 0x3a9c

    .line 4
    .line 5
    const/16 v2, 0x4e8a

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_2da

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lsk4;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lbu4;

    .line 14
    .line 15
    iget-object v1, p0, Lsk4;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lcom/google/android/gms/internal/ads/zzgil;

    .line 18
    .line 19
    iget-object v2, p0, Lsk4;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, [B

    .line 22
    .line 23
    iget-object p0, p0, Lsk4;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, [B

    .line 26
    .line 27
    iget-object v0, v0, Lbu4;->a:Lcom/google/android/gms/internal/ads/zzgof;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, p0}, Lcom/google/android/gms/internal/ads/zzgof;->a(Lcom/google/android/gms/internal/ads/zzgil;[B[B)V

    .line 30
    .line 31
    .line 32
    return-object v3

    .line 33
    :pswitch_20
    iget-object v0, p0, Lsk4;->b:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v4, v0

    .line 36
    check-cast v4, Ltt4;

    .line 37
    .line 38
    iget-object v0, p0, Lsk4;->c:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v6, v0

    .line 41
    check-cast v6, Landroid/content/Context;

    .line 42
    .line 43
    iget-object v0, p0, Lsk4;->d:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v8, v0

    .line 46
    check-cast v8, Ljava/lang/String;

    .line 47
    .line 48
    iget-object p0, p0, Lsk4;->e:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v7, p0

    .line 51
    check-cast v7, Landroid/view/View;

    .line 52
    .line 53
    new-instance v5, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lhn3;

    .line 59
    .line 60
    const/4 v9, 0x5

    .line 61
    invoke-direct/range {v3 .. v9}, Lhn3;-><init>(Ltt4;Ljava/util/HashMap;Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    iget-object p0, v4, Ltt4;->g:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 65
    .line 66
    invoke-virtual {p0, v3, v2}, Lcom/google/android/gms/internal/ads/zzgsw;->f(Ljava/lang/Runnable;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ltt4;->h(Ljava/util/HashMap;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_4c
    iget-object v0, p0, Lsk4;->d:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v7, v0

    .line 80
    check-cast v7, Landroid/view/View;

    .line 81
    .line 82
    iget-object v0, p0, Lsk4;->e:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v8, v0

    .line 85
    check-cast v8, Landroid/app/Activity;

    .line 86
    .line 87
    iget-object v0, p0, Lsk4;->b:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v4, v0

    .line 90
    check-cast v4, Ltt4;

    .line 91
    .line 92
    iget-object p0, p0, Lsk4;->c:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v6, p0

    .line 95
    check-cast v6, Landroid/content/Context;

    .line 96
    .line 97
    new-instance v5, Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v3, Lhn3;

    .line 103
    .line 104
    const/4 v9, 0x6

    .line 105
    invoke-direct/range {v3 .. v9}, Lhn3;-><init>(Ltt4;Ljava/util/HashMap;Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    iget-object p0, v4, Ltt4;->g:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 109
    .line 110
    invoke-virtual {p0, v3, v2}, Lcom/google/android/gms/internal/ads/zzgsw;->f(Ljava/lang/Runnable;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v5}, Ltt4;->h(Ljava/util/HashMap;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 118
    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_78
    iget-object v0, p0, Lsk4;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lqt4;

    .line 124
    .line 125
    iget-object v2, p0, Lsk4;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Landroid/content/Context;

    .line 128
    .line 129
    iget-object v4, p0, Lsk4;->d:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v4, Ljava/lang/String;

    .line 132
    .line 133
    iget-object p0, p0, Lsk4;->e:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Landroid/view/View;

    .line 136
    .line 137
    const-string v5, ""

    .line 138
    .line 139
    iget-object v6, v0, Lqt4;->d:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 140
    .line 141
    iget-object v0, v0, Lqt4;->a:Lcom/google/android/gms/internal/ads/zzgbr;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgbr;->b()Lvi;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-nez v0, :cond_98

    .line 148
    .line 149
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zzgsw;->b(I)V

    .line 150
    .line 151
    .line 152
    goto :goto_a5

    .line 153
    :cond_98
    invoke-virtual {v0, v2, v4, p0, v3}, Lvi;->y(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    if-eqz p0, :cond_a0

    .line 158
    .line 159
    move-object v5, p0

    .line 160
    goto :goto_a5

    .line 161
    :cond_a0
    const/16 p0, 0x3aa0

    .line 162
    .line 163
    invoke-virtual {v6, p0}, Lcom/google/android/gms/internal/ads/zzgsw;->b(I)V

    .line 164
    .line 165
    .line 166
    :goto_a5
    return-object v5

    .line 167
    :pswitch_a6
    iget-object v0, p0, Lsk4;->d:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Landroid/view/View;

    .line 170
    .line 171
    iget-object v2, p0, Lsk4;->e:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v2, Landroid/app/Activity;

    .line 174
    .line 175
    iget-object v3, p0, Lsk4;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v3, Lqt4;

    .line 178
    .line 179
    iget-object p0, p0, Lsk4;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Landroid/content/Context;

    .line 182
    .line 183
    const-string v4, ""

    .line 184
    .line 185
    iget-object v5, v3, Lqt4;->d:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 186
    .line 187
    iget-object v3, v3, Lqt4;->a:Lcom/google/android/gms/internal/ads/zzgbr;

    .line 188
    .line 189
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgbr;->b()Lvi;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    if-nez v3, :cond_c6

    .line 194
    .line 195
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzgsw;->b(I)V

    .line 196
    .line 197
    .line 198
    goto :goto_d3

    .line 199
    :cond_c6
    invoke-virtual {v3, p0, v0, v2}, Lvi;->x(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    if-eqz p0, :cond_ce

    .line 204
    .line 205
    move-object v4, p0

    .line 206
    goto :goto_d3

    .line 207
    :cond_ce
    const/16 p0, 0x3a9f

    .line 208
    .line 209
    invoke-virtual {v5, p0}, Lcom/google/android/gms/internal/ads/zzgsw;->b(I)V

    .line 210
    .line 211
    .line 212
    :goto_d3
    return-object v4

    .line 213
    :pswitch_d4
    iget-object v0, p0, Lsk4;->b:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    :cond_dc
    :goto_dc
    iget-object v1, p0, Lsk4;->c:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_f6

    .line 228
    .line 229
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 234
    .line 235
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Lcom/google/android/gms/internal/ads/zzfdt;

    .line 240
    .line 241
    if-eqz v2, :cond_dc

    .line 242
    .line 243
    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzfdt;->b(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto :goto_dc

    .line 247
    :cond_f6
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->V2:Luc4;

    .line 248
    .line 249
    sget-object v2, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 250
    .line 251
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 252
    .line 253
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_136

    .line 264
    .line 265
    iget-object v0, p0, Lsk4;->d:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Landroid/os/Bundle;

    .line 268
    .line 269
    if-eqz v0, :cond_136

    .line 270
    .line 271
    iget-object p0, p0, Lsk4;->e:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p0, Landroid/os/Bundle;

    .line 274
    .line 275
    sget-object v2, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 276
    .line 277
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 283
    .line 284
    .line 285
    move-result-wide v2

    .line 286
    instance-of v4, v1, Landroid/os/Bundle;

    .line 287
    .line 288
    if-eqz v4, :cond_12c

    .line 289
    .line 290
    const-string v4, "client-signals-end"

    .line 291
    .line 292
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 293
    .line 294
    .line 295
    const-string v2, "client_sig_latency_key"

    .line 296
    .line 297
    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 298
    .line 299
    .line 300
    goto :goto_136

    .line 301
    :cond_12c
    const-string v4, "gms-signals-end"

    .line 302
    .line 303
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 304
    .line 305
    .line 306
    const-string v2, "gms_sig_latency_key"

    .line 307
    .line 308
    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 309
    .line 310
    .line 311
    :cond_136
    :goto_136
    return-object v1

    .line 312
    :pswitch_137
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->V2:Luc4;

    .line 313
    .line 314
    sget-object v1, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 315
    .line 316
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 317
    .line 318
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_161

    .line 329
    .line 330
    iget-object v0, p0, Lsk4;->b:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcch;

    .line 333
    .line 334
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcch;->m:Landroid/os/Bundle;

    .line 335
    .line 336
    if-eqz v0, :cond_161

    .line 337
    .line 338
    const-string v1, "http-response-ready"

    .line 339
    .line 340
    sget-object v2, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 341
    .line 342
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 348
    .line 349
    .line 350
    move-result-wide v2

    .line 351
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 352
    .line 353
    .line 354
    :cond_161
    iget-object v0, p0, Lsk4;->e:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfqc;

    .line 357
    .line 358
    iget-object v1, p0, Lsk4;->d:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfqc;

    .line 361
    .line 362
    iget-object p0, p0, Lsk4;->c:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfqc;

    .line 365
    .line 366
    new-instance v2, Lcom/google/android/gms/internal/ads/zzejq;

    .line 367
    .line 368
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfqc;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 369
    .line 370
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    check-cast p0, Lcom/google/android/gms/internal/ads/zzejw;

    .line 375
    .line 376
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfqc;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 377
    .line 378
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    check-cast v1, Lorg/json/JSONObject;

    .line 383
    .line 384
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfqc;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 385
    .line 386
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Lcom/google/android/gms/internal/ads/zzccj;

    .line 391
    .line 392
    invoke-direct {v2, p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzejq;-><init>(Lcom/google/android/gms/internal/ads/zzejw;Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/zzccj;)V

    .line 393
    .line 394
    .line 395
    return-object v2

    .line 396
    :pswitch_18b
    iget-object v0, p0, Lsk4;->b:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdty;

    .line 399
    .line 400
    iget-object v1, p0, Lsk4;->c:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfmb;

    .line 403
    .line 404
    iget-object v2, p0, Lsk4;->d:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v2, Lcom/google/android/gms/internal/ads/zzflq;

    .line 407
    .line 408
    iget-object p0, p0, Lsk4;->e:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast p0, Lorg/json/JSONObject;

    .line 411
    .line 412
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjr;->c3:Luc4;

    .line 413
    .line 414
    sget-object v5, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 415
    .line 416
    iget-object v5, v5, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 417
    .line 418
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    check-cast v4, Ljava/lang/Boolean;

    .line 423
    .line 424
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    if-eqz v4, :cond_1b8

    .line 429
    .line 430
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzdty;->d:Lcom/google/android/gms/internal/ads/zzear;

    .line 431
    .line 432
    const-string v4, "native-assets-loading-basic-start"

    .line 433
    .line 434
    sget-object v5, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 435
    .line 436
    iget-object v5, v5, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 437
    .line 438
    invoke-static {v5, v0, v4}, La54;->m(Lcom/google/android/gms/common/util/DefaultClock;Lcom/google/android/gms/internal/ads/zzear;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    :cond_1b8
    new-instance v4, Lcom/google/android/gms/internal/ads/zzdre;

    .line 442
    .line 443
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzdre;-><init>()V

    .line 444
    .line 445
    .line 446
    const-string v0, "template_id"

    .line 447
    .line 448
    const/4 v5, -0x1

    .line 449
    invoke-virtual {p0, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    monitor-enter v4

    .line 454
    :try_start_1c5
    iput v0, v4, Lcom/google/android/gms/internal/ads/zzdre;->a:I
    :try_end_1c7
    .catchall {:try_start_1c5 .. :try_end_1c7} :catchall_2d6

    .line 455
    .line 456
    monitor-exit v4

    .line 457
    const-string v0, "custom_template_id"

    .line 458
    .line 459
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    monitor-enter v4

    .line 464
    :try_start_1cf
    iput-object v0, v4, Lcom/google/android/gms/internal/ads/zzdre;->u:Ljava/lang/String;
    :try_end_1d1
    .catchall {:try_start_1cf .. :try_end_1d1} :catchall_2d2

    .line 465
    .line 466
    monitor-exit v4

    .line 467
    const-string v0, "omid_settings"

    .line 468
    .line 469
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    if-eqz v0, :cond_1e1

    .line 474
    .line 475
    const-string v5, "omid_partner_name"

    .line 476
    .line 477
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    goto :goto_1e2

    .line 482
    :cond_1e1
    move-object v0, v3

    .line 483
    :goto_1e2
    monitor-enter v4

    .line 484
    :try_start_1e3
    iput-object v0, v4, Lcom/google/android/gms/internal/ads/zzdre;->y:Ljava/lang/String;
    :try_end_1e5
    .catchall {:try_start_1e3 .. :try_end_1e5} :catchall_2ce

    .line 485
    .line 486
    monitor-exit v4

    .line 487
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzfmb;->a:Lcom/google/android/gms/internal/ads/zzfly;

    .line 488
    .line 489
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfly;->a:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 490
    .line 491
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzdre;->q()I

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzfmj;->h:Ljava/util/ArrayList;

    .line 500
    .line 501
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    const/4 v5, 0x1

    .line 506
    if-eqz v1, :cond_2af

    .line 507
    .line 508
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzdre;->q()I

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    const/4 v6, 0x3

    .line 513
    if-ne v1, v6, :cond_225

    .line 514
    .line 515
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzdre;->g()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    if-eqz v1, :cond_21d

    .line 520
    .line 521
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfmj;->i:Ljava/util/ArrayList;

    .line 522
    .line 523
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzdre;->g()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-eqz v0, :cond_215

    .line 532
    .line 533
    goto :goto_225

    .line 534
    :cond_215
    new-instance p0, Lcom/google/android/gms/internal/ads/zzeqs;

    .line 535
    .line 536
    const-string v0, "Unexpected custom template id in the response."

    .line 537
    .line 538
    invoke-direct {p0, v5, v0}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(ILjava/lang/String;)V

    .line 539
    .line 540
    .line 541
    throw p0

    .line 542
    :cond_21d
    new-instance p0, Lcom/google/android/gms/internal/ads/zzeqs;

    .line 543
    .line 544
    const-string v0, "No custom template id for custom template ad response."

    .line 545
    .line 546
    invoke-direct {p0, v5, v0}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(ILjava/lang/String;)V

    .line 547
    .line 548
    .line 549
    throw p0

    .line 550
    :cond_225
    :goto_225
    const-string v0, "rating"

    .line 551
    .line 552
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 553
    .line 554
    invoke-virtual {p0, v0, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 555
    .line 556
    .line 557
    move-result-wide v0

    .line 558
    monitor-enter v4

    .line 559
    :try_start_22e
    iput-wide v0, v4, Lcom/google/android/gms/internal/ads/zzdre;->r:D
    :try_end_230
    .catchall {:try_start_22e .. :try_end_230} :catchall_2ab

    .line 560
    .line 561
    monitor-exit v4

    .line 562
    const-string v0, "headline"

    .line 563
    .line 564
    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    iget-boolean v1, v2, Lcom/google/android/gms/internal/ads/zzflq;->M:Z

    .line 569
    .line 570
    if-eqz v1, :cond_26e

    .line 571
    .line 572
    sget-object v1, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 573
    .line 574
    iget-object v2, v1, Lcom/google/android/gms/ads/internal/zzt;->c:Lcom/google/android/gms/ads/internal/util/zzs;

    .line 575
    .line 576
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 577
    .line 578
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcgh;->c()Landroid/content/res/Resources;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    if-eqz v1, :cond_24f

    .line 583
    .line 584
    const v2, 0x7f13016d

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    goto :goto_251

    .line 592
    :cond_24f
    const-string v1, "Test Ad"

    .line 593
    .line 594
    :goto_251
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    add-int/2addr v2, v6

    .line 603
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 608
    .line 609
    .line 610
    move-result v5

    .line 611
    new-instance v6, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    add-int/2addr v2, v5

    .line 614
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 615
    .line 616
    .line 617
    const-string v2, " : "

    .line 618
    .line 619
    invoke-static {v6, v1, v2, v0}, Lve1;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    :cond_26e
    const-string v1, "headline"

    .line 624
    .line 625
    invoke-virtual {v4, v1, v0}, Lcom/google/android/gms/internal/ads/zzdre;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    const-string v0, "body"

    .line 629
    .line 630
    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    const-string v1, "body"

    .line 635
    .line 636
    invoke-virtual {v4, v1, v0}, Lcom/google/android/gms/internal/ads/zzdre;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    const-string v0, "call_to_action"

    .line 640
    .line 641
    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    const-string v1, "call_to_action"

    .line 646
    .line 647
    invoke-virtual {v4, v1, v0}, Lcom/google/android/gms/internal/ads/zzdre;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    const-string v0, "store"

    .line 651
    .line 652
    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    const-string v1, "store"

    .line 657
    .line 658
    invoke-virtual {v4, v1, v0}, Lcom/google/android/gms/internal/ads/zzdre;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    const-string v0, "price"

    .line 662
    .line 663
    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    const-string v1, "price"

    .line 668
    .line 669
    invoke-virtual {v4, v1, v0}, Lcom/google/android/gms/internal/ads/zzdre;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    const-string v0, "advertiser"

    .line 673
    .line 674
    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object p0

    .line 678
    const-string v0, "advertiser"

    .line 679
    .line 680
    invoke-virtual {v4, v0, p0}, Lcom/google/android/gms/internal/ads/zzdre;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    return-object v4

    .line 684
    :catchall_2ab
    move-exception v0

    .line 685
    move-object p0, v0

    .line 686
    :try_start_2ad
    monitor-exit v4
    :try_end_2ae
    .catchall {:try_start_2ad .. :try_end_2ae} :catchall_2ab

    .line 687
    throw p0

    .line 688
    :cond_2af
    new-instance p0, Lcom/google/android/gms/internal/ads/zzeqs;

    .line 689
    .line 690
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzdre;->q()I

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    new-instance v2, Ljava/lang/StringBuilder;

    .line 703
    .line 704
    add-int/lit8 v1, v1, 0x15

    .line 705
    .line 706
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 707
    .line 708
    .line 709
    const-string v1, "Invalid template ID: "

    .line 710
    .line 711
    invoke-static {v2, v0, v1}, Lqv2;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-direct {p0, v5, v0}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(ILjava/lang/String;)V

    .line 716
    .line 717
    .line 718
    throw p0

    .line 719
    :catchall_2ce
    move-exception v0

    .line 720
    move-object p0, v0

    .line 721
    :try_start_2d0
    monitor-exit v4
    :try_end_2d1
    .catchall {:try_start_2d0 .. :try_end_2d1} :catchall_2ce

    .line 722
    throw p0

    .line 723
    :catchall_2d2
    move-exception v0

    .line 724
    move-object p0, v0

    .line 725
    :try_start_2d4
    monitor-exit v4
    :try_end_2d5
    .catchall {:try_start_2d4 .. :try_end_2d5} :catchall_2d2

    .line 726
    throw p0

    .line 727
    :catchall_2d6
    move-exception v0

    .line 728
    move-object p0, v0

    .line 729
    :try_start_2d8
    monitor-exit v4
    :try_end_2d9
    .catchall {:try_start_2d8 .. :try_end_2d9} :catchall_2d6

    .line 730
    throw p0

    .line 731
    :pswitch_data_2da
    .packed-switch 0x0
        :pswitch_18b
        :pswitch_137
        :pswitch_d4
        :pswitch_a6
        :pswitch_78
        :pswitch_4c
        :pswitch_20
    .end packed-switch
.end method
