###### Class defpackage.ys (ys)
.class public final Lys;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .registers 4

    .line 24
    iput p2, p0, Lys;->a:I

    iput-object p3, p0, Lys;->c:Ljava/lang/Object;

    iput p1, p0, Lys;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lat3;)V
    .registers 3

    const/4 v0, 0x5

    iput v0, p0, Lys;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lys;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lys;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Le75;IZ)V
    .registers 4

    const/16 p3, 0xd

    iput p3, p0, Lys;->a:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lys;->c:Ljava/lang/Object;

    iput p2, p0, Lys;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/Throwable;)V
    .registers 4

    .line 1
    const/4 p3, 0x1

    .line 2
    iput p3, p0, Lys;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string p3, "initCallbacks cannot be null"

    .line 8
    .line 9
    invoke-static {p1, p3}, Lpf1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lys;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iput p2, p0, Lys;->b:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 14

    .line 1
    iget v0, p0, Lys;->a:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_2da

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lys;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/google/android/gms/internal/ads/zzsc;

    .line 13
    .line 14
    iget p0, p0, Lys;->b:I

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzsc;->b:Lq55;

    .line 22
    .line 23
    new-instance v2, Lm55;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lm55;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lq55;->a:Ln65;

    .line 29
    .line 30
    iget-object v0, v0, Ln65;->z:Lcom/google/android/gms/internal/ads/zzdn;

    .line 31
    .line 32
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzdn;->b:Lcom/google/android/gms/internal/ads/zzea;

    .line 33
    .line 34
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzea;->zza()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    if-ne v6, v5, :cond_2d

    .line 43
    .line 44
    move v5, v4

    .line 45
    goto :goto_2e

    .line 46
    :cond_2d
    move v5, v3

    .line 47
    :goto_2e
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 48
    .line 49
    .line 50
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzdn;->f:I

    .line 51
    .line 52
    add-int/2addr v5, v4

    .line 53
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzdn;->f:I

    .line 54
    .line 55
    new-instance v4, Lkg4;

    .line 56
    .line 57
    invoke-direct {v4, v1, v0, v2}, Lkg4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzdn;->a:Lcom/google/android/gms/internal/ads/zzea;

    .line 61
    .line 62
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzea;->zza()Landroid/os/Looper;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_4c

    .line 75
    .line 76
    goto :goto_4f

    .line 77
    :cond_4c
    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/ads/zzea;->n(Ljava/lang/Runnable;)Z

    .line 78
    .line 79
    .line 80
    :goto_4f
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzdn;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzdn;->d:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzdn;->d:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_8b

    .line 97
    .line 98
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzdn;->c:Lkq4;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    check-cast v2, Ljava/lang/Integer;

    .line 104
    .line 105
    iget-object v0, v0, Lkq4;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Ln65;

    .line 108
    .line 109
    invoke-virtual {v0}, Ln65;->o()V

    .line 110
    .line 111
    .line 112
    iget-object v1, v0, Ln65;->l:Le75;

    .line 113
    .line 114
    iget-object v1, v1, Le75;->g:Lcom/google/android/gms/internal/ads/zzea;

    .line 115
    .line 116
    const/16 v2, 0x28

    .line 117
    .line 118
    invoke-interface {v1, v2, p0, v3}, Lcom/google/android/gms/internal/ads/zzea;->a(III)Ltp4;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Ltp4;->a()V

    .line 123
    .line 124
    .line 125
    new-instance v1, Lo15;

    .line 126
    .line 127
    invoke-direct {v1, p0}, Lo15;-><init>(I)V

    .line 128
    .line 129
    .line 130
    iget-object p0, v0, Ln65;->m:Lcom/google/android/gms/internal/ads/zzeg;

    .line 131
    .line 132
    const/16 v0, 0x15

    .line 133
    .line 134
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzeg;->c(ILcom/google/android/gms/internal/ads/zzeb;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->d()V

    .line 138
    .line 139
    .line 140
    :cond_8b
    return-void

    .line 141
    :pswitch_8c
    iget-object v0, p0, Lys;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Le75;

    .line 144
    .line 145
    iget p0, p0, Lys;->b:I

    .line 146
    .line 147
    iget-object v1, v0, Le75;->a:[Lti3;

    .line 148
    .line 149
    aget-object p0, v1, p0

    .line 150
    .line 151
    iget-object p0, p0, Lti3;->e:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Lcom/google/android/gms/internal/ads/zzni;

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object p0, v0, Le75;->v:Lcom/google/android/gms/internal/ads/zznu;

    .line 159
    .line 160
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zznu;->m()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_a3
    iget-object v0, p0, Lys;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lot4;

    .line 167
    .line 168
    iget p0, p0, Lys;->b:I

    .line 169
    .line 170
    add-int/2addr p0, v4

    .line 171
    invoke-virtual {v0, p0}, Lot4;->b(I)Lcom/google/android/gms/internal/ads/zzhdy;

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_ae
    iget-object v0, p0, Lys;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcjj;

    .line 178
    .line 179
    iget p0, p0, Lys;->b:I

    .line 180
    .line 181
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcjj;->g:Lcom/google/android/gms/internal/ads/zzcif;

    .line 182
    .line 183
    if-eqz v0, :cond_bb

    .line 184
    .line 185
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzcif;->onWindowVisibilityChanged(I)V

    .line 186
    .line 187
    .line 188
    :cond_bb
    return-void

    .line 189
    :pswitch_bc
    iget-object v0, p0, Lys;->c:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Lcom/google/android/gms/internal/ads/zzchv;

    .line 192
    .line 193
    iget p0, p0, Lys;->b:I

    .line 194
    .line 195
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzchv;->q:Lcom/google/android/gms/internal/ads/zzcif;

    .line 196
    .line 197
    if-eqz v0, :cond_c9

    .line 198
    .line 199
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzcif;->onWindowVisibilityChanged(I)V

    .line 200
    .line 201
    .line 202
    :cond_c9
    return-void

    .line 203
    :pswitch_ca
    iget-object v0, p0, Lys;->c:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Ljh;

    .line 206
    .line 207
    iget p0, p0, Lys;->b:I

    .line 208
    .line 209
    iget-object v0, v0, Ljh;->c:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lve4;

    .line 212
    .line 213
    invoke-virtual {v0, p0}, Lve4;->onAudioFocusChange(I)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_d8
    iget-object v0, p0, Lys;->c:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbkq;

    .line 220
    .line 221
    iget p0, p0, Lys;->b:I

    .line 222
    .line 223
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbkq;->d:Lcom/google/android/gms/internal/ads/zzeaw;

    .line 224
    .line 225
    if-eqz v0, :cond_f9

    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeaw;->a()Lcom/google/android/gms/internal/ads/zzeav;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const-string v1, "action"

    .line 232
    .line 233
    const-string v2, "cct_nav"

    .line 234
    .line 235
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzeav;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    const-string v1, "cct_navs"

    .line 243
    .line 244
    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzeav;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeav;->c()V

    .line 248
    .line 249
    .line 250
    :cond_f9
    return-void

    .line 251
    :pswitch_fa
    iget v0, p0, Lys;->b:I

    .line 252
    .line 253
    iget-object v5, p0, Lys;->c:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v5, Lcom/google/android/gms/internal/ads/zzbcr;

    .line 256
    .line 257
    if-lez v0, :cond_108

    .line 258
    .line 259
    mul-int/lit16 v0, v0, 0x3e8

    .line 260
    .line 261
    int-to-long v6, v0

    .line 262
    :try_start_105
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_108
    .catch Ljava/lang/InterruptedException; {:try_start_105 .. :try_end_108} :catch_108

    .line 263
    .line 264
    .line 265
    :catch_108
    :cond_108
    :try_start_108
    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzbcr;->a:Landroid/content/Context;

    .line 266
    .line 267
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v5, v6, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    iget v3, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 284
    .line 285
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-static {v0, v5, v3}, Lcom/google/android/gms/internal/ads/zzgae;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzazk;

    .line 290
    .line 291
    .line 292
    move-result-object v2
    :try_end_124
    .catchall {:try_start_108 .. :try_end_124} :catchall_124

    .line 293
    :catchall_124
    iget-object v0, p0, Lys;->c:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbcr;

    .line 296
    .line 297
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzbcr;->h:Lcom/google/android/gms/internal/ads/zzazk;

    .line 298
    .line 299
    iget p0, p0, Lys;->b:I

    .line 300
    .line 301
    if-ge p0, v1, :cond_178

    .line 302
    .line 303
    if-nez v2, :cond_131

    .line 304
    .line 305
    goto :goto_162

    .line 306
    :cond_131
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzazk;->F0()Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_162

    .line 311
    .line 312
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzazk;->G0()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    const-string v3, "0000000000000000000000000000000000000000000000000000000000000000"

    .line 317
    .line 318
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-nez v1, :cond_162

    .line 323
    .line 324
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzazk;->K0()Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_162

    .line 329
    .line 330
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzazk;->L0()Lcom/google/android/gms/internal/ads/zzbaa;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbaa;->F()Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_162

    .line 339
    .line 340
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzazk;->L0()Lcom/google/android/gms/internal/ads/zzbaa;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbaa;->G()J

    .line 345
    .line 346
    .line 347
    move-result-wide v1

    .line 348
    const-wide/16 v5, -0x2

    .line 349
    .line 350
    cmp-long v1, v1, v5

    .line 351
    .line 352
    if-eqz v1, :cond_162

    .line 353
    .line 354
    goto :goto_178

    .line 355
    :cond_162
    :goto_162
    add-int/2addr p0, v4

    .line 356
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzbcr;->l:Z

    .line 357
    .line 358
    if-nez v1, :cond_168

    .line 359
    .line 360
    goto :goto_178

    .line 361
    :cond_168
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzbcr;->b:Ljava/util/concurrent/ExecutorService;

    .line 362
    .line 363
    new-instance v2, Lys;

    .line 364
    .line 365
    const/4 v3, 0x7

    .line 366
    invoke-direct {v2, p0, v3, v0}, Lys;-><init>(IILjava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    if-nez p0, :cond_178

    .line 374
    .line 375
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzbcr;->i:Ljava/util/concurrent/Future;

    .line 376
    .line 377
    :cond_178
    :goto_178
    return-void

    .line 378
    :pswitch_179
    iget-object v0, p0, Lys;->c:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Lcom/google/android/gms/common/api/internal/zabk;

    .line 381
    .line 382
    iget p0, p0, Lys;->b:I

    .line 383
    .line 384
    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/api/internal/zabk;->b(I)V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :pswitch_183
    iget-object v0, p0, Lys;->c:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, Lat3;

    .line 391
    .line 392
    iget v1, p0, Lys;->b:I

    .line 393
    .line 394
    add-int/lit8 v3, v1, 0x1

    .line 395
    .line 396
    iput v3, p0, Lys;->b:I

    .line 397
    .line 398
    int-to-long v3, v1

    .line 399
    const-wide/16 v5, 0x19

    .line 400
    .line 401
    cmp-long v1, v3, v5

    .line 402
    .line 403
    if-lez v1, :cond_195

    .line 404
    .line 405
    goto :goto_1ea

    .line 406
    :cond_195
    iget-object v1, v0, Lat3;->a:Landroid/content/Context;

    .line 407
    .line 408
    const-string v3, "activity"

    .line 409
    .line 410
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    check-cast v3, Landroid/app/ActivityManager;

    .line 415
    .line 416
    if-nez v3, :cond_1a2

    .line 417
    .line 418
    goto :goto_1d3

    .line 419
    :cond_1a2
    invoke-virtual {v3}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    if-nez v3, :cond_1a9

    .line 424
    .line 425
    goto :goto_1d3

    .line 426
    :cond_1a9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    :cond_1b1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    if-eqz v4, :cond_1d3

    .line 439
    .line 440
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 445
    .line 446
    iget v5, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 447
    .line 448
    const/16 v6, 0x64

    .line 449
    .line 450
    if-ne v5, v6, :cond_1b1

    .line 451
    .line 452
    iget-object v4, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    if-eqz v4, :cond_1b1

    .line 459
    .line 460
    iget-object v0, v0, Lat3;->d:Landroid/os/Handler;

    .line 461
    .line 462
    const-wide/16 v1, 0xc8

    .line 463
    .line 464
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 465
    .line 466
    .line 467
    goto :goto_1ea

    .line 468
    :cond_1d3
    :goto_1d3
    :try_start_1d3
    invoke-virtual {v0}, Lat3;->h()V
    :try_end_1d6
    .catch Ljava/lang/Exception; {:try_start_1d3 .. :try_end_1d6} :catch_1d7

    .line 469
    .line 470
    .line 471
    goto :goto_1ea

    .line 472
    :catch_1d7
    move-exception p0

    .line 473
    new-instance v1, Lf42;

    .line 474
    .line 475
    sget-object v3, Liw3;->e4:Liw3;

    .line 476
    .line 477
    const/16 v4, 0x18

    .line 478
    .line 479
    invoke-direct {v1, v4, v3, v2, p0}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    iget-object p0, v0, Lat3;->h:Lsz3;

    .line 483
    .line 484
    invoke-virtual {p0}, Lsz3;->getCurrentPositionMs()I

    .line 485
    .line 486
    .line 487
    move-result p0

    .line 488
    invoke-virtual {v0, p0, v1}, Lat3;->c(ILf42;)V

    .line 489
    .line 490
    .line 491
    :goto_1ea
    return-void

    .line 492
    :pswitch_1eb
    iget-object v0, p0, Lys;->c:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v0, Llq3;

    .line 495
    .line 496
    iget-object v1, v0, Llq3;->e:Ljava/util/HashMap;

    .line 497
    .line 498
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    :goto_1f9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    if-eqz v4, :cond_287

    .line 511
    .line 512
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    check-cast v4, Lfr3;

    .line 517
    .line 518
    move v5, v3

    .line 519
    :cond_206
    const/16 v6, 0xa

    .line 520
    .line 521
    if-lez v5, :cond_20f

    .line 522
    .line 523
    const-wide/16 v7, 0x4e20

    .line 524
    .line 525
    :try_start_20c
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    .line 526
    .line 527
    .line 528
    :cond_20f
    iget v7, p0, Lys;->b:I

    .line 529
    .line 530
    iget-object v8, v4, Lfr3;->f:Ljava/util/ArrayList;

    .line 531
    .line 532
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 533
    .line 534
    .line 535
    move-result v9

    .line 536
    move v10, v3

    .line 537
    :cond_218
    :goto_218
    if-ge v10, v9, :cond_22d

    .line 538
    .line 539
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v11

    .line 543
    add-int/lit8 v10, v10, 0x1

    .line 544
    .line 545
    check-cast v11, Lms3;

    .line 546
    .line 547
    invoke-virtual {v11}, Lms3;->a()Z

    .line 548
    .line 549
    .line 550
    move-result v12

    .line 551
    if-eqz v12, :cond_218

    .line 552
    .line 553
    iget v12, v11, Lms3;->a:I

    .line 554
    .line 555
    if-ne v7, v12, :cond_22e

    .line 556
    .line 557
    goto :goto_218

    .line 558
    :cond_22d
    move-object v11, v2

    .line 559
    :cond_22e
    if-nez v11, :cond_231

    .line 560
    .line 561
    goto :goto_1f9

    .line 562
    :cond_231
    invoke-virtual {v11}, Lms3;->b()Lzt3;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    if-nez v7, :cond_238

    .line 567
    .line 568
    goto :goto_1f9

    .line 569
    :cond_238
    iget-object v8, v0, Llq3;->a:Lzq3;

    .line 570
    .line 571
    iget-object v9, v8, Lzq3;->b:Ljava/lang/String;

    .line 572
    .line 573
    iput-object v9, v11, Lms3;->f:Ljava/lang/String;

    .line 574
    .line 575
    iget v8, v8, Lzq3;->d:I

    .line 576
    .line 577
    iput v8, v11, Lms3;->g:I

    .line 578
    .line 579
    iget v8, v7, Lzt3;->a:I

    .line 580
    .line 581
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 582
    .line 583
    .line 584
    move-result-object v8

    .line 585
    sget-object v9, Lku3;->a:Ljava/util/HashMap;

    .line 586
    .line 587
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v8

    .line 591
    if-eqz v8, :cond_26d

    .line 592
    .line 593
    iget v8, v7, Lzt3;->a:I

    .line 594
    .line 595
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 596
    .line 597
    .line 598
    move-result-object v8

    .line 599
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v8

    .line 603
    check-cast v8, Lzt3;

    .line 604
    .line 605
    iget v9, v8, Lzt3;->h:I

    .line 606
    .line 607
    iput v9, v7, Lzt3;->h:I

    .line 608
    .line 609
    iget-object v9, v8, Lzt3;->g:Ljava/util/HashMap;

    .line 610
    .line 611
    iput-object v9, v7, Lzt3;->g:Ljava/util/HashMap;

    .line 612
    .line 613
    iget-object v9, v8, Lzt3;->k:Ljava/lang/String;

    .line 614
    .line 615
    iput-object v9, v7, Lzt3;->k:Ljava/lang/String;

    .line 616
    .line 617
    iget-object v8, v8, Lzt3;->j:Ljava/lang/String;

    .line 618
    .line 619
    iput-object v8, v7, Lzt3;->j:Ljava/lang/String;

    .line 620
    .line 621
    goto :goto_1f9

    .line 622
    :cond_26d
    invoke-virtual {v7}, Lzt3;->c()V

    .line 623
    .line 624
    .line 625
    iget v8, v7, Lzt3;->a:I

    .line 626
    .line 627
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 628
    .line 629
    .line 630
    move-result-object v8

    .line 631
    invoke-virtual {v9, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_279
    .catch Lyq3; {:try_start_20c .. :try_end_279} :catch_281
    .catch Ljava/lang/InterruptedException; {:try_start_20c .. :try_end_279} :catch_27b

    .line 632
    .line 633
    .line 634
    goto/16 :goto_1f9

    .line 635
    .line 636
    :catch_27b
    add-int/lit8 v5, v5, 0x1

    .line 637
    .line 638
    if-ne v5, v6, :cond_206

    .line 639
    .line 640
    goto/16 :goto_1f9

    .line 641
    .line 642
    :catch_281
    add-int/lit8 v5, v5, 0x1

    .line 643
    .line 644
    if-ne v5, v6, :cond_206

    .line 645
    .line 646
    goto/16 :goto_1f9

    .line 647
    .line 648
    :cond_287
    return-void

    .line 649
    :pswitch_288
    iget-object v0, p0, Lys;->c:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v0, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 652
    .line 653
    iget-object v0, v0, Landroidx/work/impl/foreground/SystemForegroundService;->e:Landroid/app/NotificationManager;

    .line 654
    .line 655
    iget p0, p0, Lys;->b:I

    .line 656
    .line 657
    invoke-virtual {v0, p0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 658
    .line 659
    .line 660
    return-void

    .line 661
    :pswitch_294
    iget-object v0, p0, Lys;->c:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v0, Lcom/google/android/material/datepicker/l;

    .line 664
    .line 665
    iget-object v0, v0, Lcom/google/android/material/datepicker/l;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 666
    .line 667
    iget p0, p0, Lys;->b:I

    .line 668
    .line 669
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->d0(I)V

    .line 670
    .line 671
    .line 672
    return-void

    .line 673
    :pswitch_2a0
    iget-object v0, p0, Lys;->c:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v0, Ljava/util/ArrayList;

    .line 676
    .line 677
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    iget p0, p0, Lys;->b:I

    .line 682
    .line 683
    if-eq p0, v4, :cond_2ba

    .line 684
    .line 685
    :goto_2ac
    if-ge v3, v1, :cond_2c8

    .line 686
    .line 687
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object p0

    .line 691
    check-cast p0, Lfm0;

    .line 692
    .line 693
    invoke-virtual {p0}, Lfm0;->a()V

    .line 694
    .line 695
    .line 696
    add-int/lit8 v3, v3, 0x1

    .line 697
    .line 698
    goto :goto_2ac

    .line 699
    :cond_2ba
    :goto_2ba
    if-ge v3, v1, :cond_2c8

    .line 700
    .line 701
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object p0

    .line 705
    check-cast p0, Lfm0;

    .line 706
    .line 707
    invoke-virtual {p0}, Lfm0;->b()V

    .line 708
    .line 709
    .line 710
    add-int/lit8 v3, v3, 0x1

    .line 711
    .line 712
    goto :goto_2ba

    .line 713
    :cond_2c8
    return-void

    .line 714
    :pswitch_2c9
    iget-object v0, p0, Lys;->c:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v0, Lq02;

    .line 717
    .line 718
    iget p0, p0, Lys;->b:I

    .line 719
    .line 720
    iget-object v0, v0, Lq02;->a:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v0, Lcp;

    .line 723
    .line 724
    if-eqz v0, :cond_2d8

    .line 725
    .line 726
    invoke-virtual {v0, p0}, Lcp;->u(I)V

    .line 727
    .line 728
    .line 729
    :cond_2d8
    return-void

    .line 730
    nop

    .line 731
    :pswitch_data_2da
    .packed-switch 0x0
        :pswitch_2c9
        :pswitch_2a0
        :pswitch_294
        :pswitch_288
        :pswitch_1eb
        :pswitch_183
        :pswitch_179
        :pswitch_fa
        :pswitch_d8
        :pswitch_ca
        :pswitch_bc
        :pswitch_ae
        :pswitch_a3
        :pswitch_8c
    .end packed-switch
.end method
