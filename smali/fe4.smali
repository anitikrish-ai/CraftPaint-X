###### Class defpackage.fe4 (fe4)
.class public final synthetic Lfe4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhdo;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, Lfe4;->a:I

    iput-object p2, p0, Lfe4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfe4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 14

    .line 1
    iget v0, p0, Lfe4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_46e

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lfe4;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgfq;

    .line 12
    .line 13
    iget-object p0, p0, Lfe4;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroid/content/Context;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Void;

    .line 18
    .line 19
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/zzgfq;->b:Lcom/google/android/gms/internal/ads/zzgix;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzgix;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgim;

    .line 28
    .line 29
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzgim;->a(Landroid/content/Context;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_21
    iget-object v0, p0, Lfe4;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfiu;

    .line 37
    .line 38
    iget-object p0, p0, Lfe4;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lcom/google/android/gms/internal/ads/zzddk;

    .line 41
    .line 42
    check-cast p1, Lcom/google/android/gms/internal/ads/zzfjb;

    .line 43
    .line 44
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzfiu;->a:Lcom/google/android/gms/internal/ads/r;

    .line 45
    .line 46
    iget-object v5, p1, Lcom/google/android/gms/internal/ads/zzfjb;->b:Lcom/google/android/gms/internal/ads/zzfoi;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfjb;->a:Lcom/google/android/gms/internal/ads/zzcch;

    .line 49
    .line 50
    monitor-enter v4

    .line 51
    :try_start_32
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/r;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Lzp4;

    .line 58
    .line 59
    if-eqz v6, :cond_f2

    .line 60
    .line 61
    iget-object v7, v6, Lzp4;->d:Loz1;

    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v8, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 67
    .line 68
    iget-object v8, v8, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 69
    .line 70
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v8

    .line 77
    iput-wide v8, v7, Loz1;->b:J

    .line 78
    .line 79
    iget v8, v7, Loz1;->c:I

    .line 80
    .line 81
    add-int/2addr v8, v3

    .line 82
    iput v8, v7, Loz1;->c:I

    .line 83
    .line 84
    invoke-virtual {v6}, Lzp4;->a()V

    .line 85
    .line 86
    .line 87
    iget-object v8, v6, Lzp4;->a:Ljava/util/LinkedList;

    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_5f

    .line 94
    .line 95
    goto :goto_72

    .line 96
    :cond_5f
    invoke-virtual {v8}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfoh;

    .line 101
    .line 102
    if-eqz v1, :cond_72

    .line 103
    .line 104
    iget v8, v7, Loz1;->d:I

    .line 105
    .line 106
    add-int/2addr v8, v3

    .line 107
    iput v8, v7, Loz1;->d:I

    .line 108
    .line 109
    iget-object v7, v7, Loz1;->f:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v7, Lcom/google/android/gms/internal/ads/zzfov;

    .line 112
    .line 113
    iput-boolean v3, v7, Lcom/google/android/gms/internal/ads/zzfov;->a:Z

    .line 114
    .line 115
    :cond_72
    :goto_72
    if-nez v1, :cond_7f

    .line 116
    .line 117
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/r;->c:Lia4;

    .line 118
    .line 119
    iget v8, v7, Lia4;->d:I

    .line 120
    .line 121
    add-int/2addr v8, v3

    .line 122
    iput v8, v7, Lia4;->d:I

    .line 123
    .line 124
    goto :goto_7f

    .line 125
    :catchall_7c
    move-exception p0

    .line 126
    goto/16 :goto_14c

    .line 127
    .line 128
    :cond_7f
    :goto_7f
    iget-object v6, v6, Lzp4;->d:Loz1;

    .line 129
    .line 130
    iget-object v6, v6, Loz1;->f:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v6, Lcom/google/android/gms/internal/ads/zzfov;

    .line 133
    .line 134
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfov;->a()Lcom/google/android/gms/internal/ads/zzfov;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    iput-boolean v2, v6, Lcom/google/android/gms/internal/ads/zzfov;->a:Z

    .line 139
    .line 140
    iput v2, v6, Lcom/google/android/gms/internal/ads/zzfov;->b:I

    .line 141
    .line 142
    if-eqz v1, :cond_ee

    .line 143
    .line 144
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbiw$zzb;->F()Lcom/google/android/gms/internal/ads/zzbiw$zzb$zzc;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbiw$zzb$zza;->G()Lcom/google/android/gms/internal/ads/zzbiw$zzb$zza$zza;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 153
    .line 154
    .line 155
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 156
    .line 157
    check-cast v9, Lcom/google/android/gms/internal/ads/zzbiw$zzb$zza;

    .line 158
    .line 159
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzbiw$zzb$zza;->H()V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbiw$zzb$zze;->F()Lcom/google/android/gms/internal/ads/zzbiw$zzb$zze$zza;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    iget-boolean v10, v7, Lcom/google/android/gms/internal/ads/zzfov;->a:Z

    .line 167
    .line 168
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 169
    .line 170
    .line 171
    iget-object v11, v9, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 172
    .line 173
    check-cast v11, Lcom/google/android/gms/internal/ads/zzbiw$zzb$zze;

    .line 174
    .line 175
    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/zzbiw$zzb$zze;->H(Z)V

    .line 176
    .line 177
    .line 178
    iget v7, v7, Lcom/google/android/gms/internal/ads/zzfov;->b:I

    .line 179
    .line 180
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 181
    .line 182
    .line 183
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 184
    .line 185
    check-cast v10, Lcom/google/android/gms/internal/ads/zzbiw$zzb$zze;

    .line 186
    .line 187
    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/ads/zzbiw$zzb$zze;->I(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 191
    .line 192
    .line 193
    iget-object v7, v8, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 194
    .line 195
    check-cast v7, Lcom/google/android/gms/internal/ads/zzbiw$zzb$zza;

    .line 196
    .line 197
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    check-cast v9, Lcom/google/android/gms/internal/ads/zzbiw$zzb$zze;

    .line 202
    .line 203
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/ads/zzbiw$zzb$zza;->I(Lcom/google/android/gms/internal/ads/zzbiw$zzb$zze;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 207
    .line 208
    .line 209
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 210
    .line 211
    check-cast v7, Lcom/google/android/gms/internal/ads/zzbiw$zzb;

    .line 212
    .line 213
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    check-cast v8, Lcom/google/android/gms/internal/ads/zzbiw$zzb$zza;

    .line 218
    .line 219
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzbiw$zzb;->G(Lcom/google/android/gms/internal/ads/zzbiw$zzb$zza;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    check-cast v6, Lcom/google/android/gms/internal/ads/zzbiw$zzb;

    .line 227
    .line 228
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzfoh;->a:Lcom/google/android/gms/internal/ads/zzddk;

    .line 229
    .line 230
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/zzddk;->zza()Lcom/google/android/gms/internal/ads/zzdac;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzdac;->f:Lcom/google/android/gms/internal/ads/zzdjr;

    .line 235
    .line 236
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzdjr;->y0(Lcom/google/android/gms/internal/ads/zzbiw$zzb;)V

    .line 237
    .line 238
    .line 239
    :cond_ee
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/r;->b()V

    .line 240
    .line 241
    .line 242
    goto :goto_fc

    .line 243
    :cond_f2
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/r;->c:Lia4;

    .line 244
    .line 245
    iget v7, v6, Lia4;->c:I

    .line 246
    .line 247
    add-int/2addr v7, v3

    .line 248
    iput v7, v6, Lia4;->c:I

    .line 249
    .line 250
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/r;->b()V
    :try_end_fc
    .catchall {:try_start_32 .. :try_end_fc} :catchall_7c

    .line 251
    .line 252
    .line 253
    :goto_fc
    monitor-exit v4

    .line 254
    if-eqz v1, :cond_142

    .line 255
    .line 256
    if-eqz p1, :cond_142

    .line 257
    .line 258
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzddk;->zza()Lcom/google/android/gms/internal/ads/zzdac;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzdac;->h:Lcom/google/android/gms/internal/ads/zzeio;

    .line 263
    .line 264
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzdac;->c:Lcom/google/android/gms/internal/ads/zzfqv;

    .line 265
    .line 266
    sget-object v7, Lcom/google/android/gms/internal/ads/zzfqp;->v:Lcom/google/android/gms/internal/ads/zzfqp;

    .line 267
    .line 268
    sget-object v8, Lz34;->g:Lz34;

    .line 269
    .line 270
    new-instance v9, Lqm4;

    .line 271
    .line 272
    invoke-direct {v9, v4, v3}, Lqm4;-><init>(Ljava/lang/Object;I)V

    .line 273
    .line 274
    .line 275
    new-instance v3, Ll84;

    .line 276
    .line 277
    const/16 v10, 0x19

    .line 278
    .line 279
    invoke-direct {v3, v4, v10}, Ll84;-><init>(Ljava/lang/Object;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4, p1, v9, v3, v8}, Lcom/google/android/gms/internal/ads/zzeio;->a(Lcom/google/android/gms/internal/ads/zzcch;Lsm4;Lsm4;Lcom/google/android/gms/internal/ads/zzhdo;)Lcom/google/android/gms/internal/ads/zzhdy;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v6, v3, v7}, Lcom/google/android/gms/internal/ads/zzfqn;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfqm;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfqm;->d()Lcom/google/android/gms/internal/ads/zzfqc;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    new-instance v4, Lh24;

    .line 295
    .line 296
    const/16 v6, 0x11

    .line 297
    .line 298
    invoke-direct {v4, p0, v6}, Lh24;-><init>(Ljava/lang/Object;I)V

    .line 299
    .line 300
    .line 301
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdac;->j:Ljava/util/concurrent/Executor;

    .line 302
    .line 303
    new-instance v6, Lpz4;

    .line 304
    .line 305
    invoke-direct {v6, v2, v3, v4}, Lpz4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, v6, p0}, Lcom/google/android/gms/internal/ads/zzfqc;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 309
    .line 310
    .line 311
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzfiu;->c:Lvo4;

    .line 312
    .line 313
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfiu;->b:Ljava/util/concurrent/Executor;

    .line 314
    .line 315
    new-instance v4, Lpz4;

    .line 316
    .line 317
    invoke-direct {v4, v2, v3, p0}, Lpz4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v4, v0}, Lcom/google/android/gms/internal/ads/zzfqc;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 321
    .line 322
    .line 323
    :cond_142
    new-instance p0, Lcom/google/android/gms/internal/ads/zzfit;

    .line 324
    .line 325
    invoke-direct {p0, v5, p1, v1}, Lcom/google/android/gms/internal/ads/zzfit;-><init>(Lcom/google/android/gms/internal/ads/zzfoi;Lcom/google/android/gms/internal/ads/zzcch;Lcom/google/android/gms/internal/ads/zzfoh;)V

    .line 326
    .line 327
    .line 328
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzheh;->a(Ljava/lang/Object;)Lsz4;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    return-object p0

    .line 333
    :goto_14c
    :try_start_14c
    monitor-exit v4
    :try_end_14d
    .catchall {:try_start_14c .. :try_end_14d} :catchall_7c

    .line 334
    throw p0

    .line 335
    :pswitch_14e
    iget-object v0, p0, Lfe4;->b:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfoh;

    .line 338
    .line 339
    check-cast p1, Lcom/google/android/gms/internal/ads/zzfmb;

    .line 340
    .line 341
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzfoh;->b:Lcom/google/android/gms/internal/ads/zzfmb;

    .line 342
    .line 343
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfmb;->b:Lcom/google/android/gms/internal/ads/zzfma;

    .line 344
    .line 345
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfma;->a:Ljava/util/List;

    .line 346
    .line 347
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    :cond_15e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_187

    .line 356
    .line 357
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Lcom/google/android/gms/internal/ads/zzflq;

    .line 362
    .line 363
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzflq;->a:Ljava/util/List;

    .line 364
    .line 365
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    :goto_170
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    if-eqz v4, :cond_15e

    .line 374
    .line 375
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    check-cast v2, Ljava/lang/String;

    .line 380
    .line 381
    const-string v4, "FirstPartyRenderer"

    .line 382
    .line 383
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-nez v2, :cond_185

    .line 388
    .line 389
    goto :goto_196

    .line 390
    :cond_185
    move v2, v3

    .line 391
    goto :goto_170

    .line 392
    :cond_187
    if-eqz v2, :cond_196

    .line 393
    .line 394
    iget-object p0, p0, Lfe4;->c:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdac;

    .line 397
    .line 398
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzheh;->a(Ljava/lang/Object;)Lsz4;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzdac;->c(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/zzfqc;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    goto :goto_198

    .line 407
    :cond_196
    :goto_196
    sget-object p0, Lsz4;->b:Lsz4;

    .line 408
    .line 409
    :goto_198
    return-object p0

    .line 410
    :pswitch_199
    iget-object v0, p0, Lfe4;->b:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v0, Lcom/google/android/gms/internal/ads/zzepp;

    .line 413
    .line 414
    iget-object p0, p0, Lfe4;->c:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast p0, Lcom/google/android/gms/internal/ads/zzflq;

    .line 417
    .line 418
    check-cast p1, Lcom/google/android/gms/internal/ads/zzdwi;

    .line 419
    .line 420
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->X2:Luc4;

    .line 421
    .line 422
    sget-object v2, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 423
    .line 424
    iget-object v4, v2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 425
    .line 426
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    check-cast v1, Ljava/lang/Boolean;

    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-eqz v1, :cond_1c0

    .line 437
    .line 438
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzepp;->f:Lcom/google/android/gms/internal/ads/zzear;

    .line 439
    .line 440
    const-string v4, "rendering-native-ads-preprocess-start"

    .line 441
    .line 442
    sget-object v5, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 443
    .line 444
    iget-object v5, v5, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 445
    .line 446
    invoke-static {v5, v1, v4}, La54;->m(Lcom/google/android/gms/common/util/DefaultClock;Lcom/google/android/gms/internal/ads/zzear;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    :cond_1c0
    new-instance v1, Lorg/json/JSONObject;

    .line 450
    .line 451
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 452
    .line 453
    .line 454
    const-string v4, "isNonagon"

    .line 455
    .line 456
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 457
    .line 458
    .line 459
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjr;->ia:Luc4;

    .line 460
    .line 461
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 462
    .line 463
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    check-cast v2, Ljava/lang/Boolean;

    .line 468
    .line 469
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    if-eqz v2, :cond_1e5

    .line 474
    .line 475
    invoke-static {}, Lcom/google/android/gms/common/util/PlatformVersion;->b()Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-eqz v2, :cond_1e5

    .line 480
    .line 481
    const-string v2, "skipDeepLinkValidation"

    .line 482
    .line 483
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 484
    .line 485
    .line 486
    :cond_1e5
    new-instance v2, Lorg/json/JSONObject;

    .line 487
    .line 488
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 489
    .line 490
    .line 491
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzflq;->s:Lcom/google/android/gms/internal/ads/zzflv;

    .line 492
    .line 493
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzflv;->c:Lorg/json/JSONObject;

    .line 494
    .line 495
    const-string v3, "response"

    .line 496
    .line 497
    invoke-virtual {v2, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 498
    .line 499
    .line 500
    const-string p0, "sdk_params"

    .line 501
    .line 502
    invoke-virtual {v2, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 503
    .line 504
    .line 505
    const-string p0, "google.afma.nativeAds.preProcessJson"

    .line 506
    .line 507
    invoke-virtual {p1, p0, v2}, Lcom/google/android/gms/internal/ads/zzdwi;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    new-instance v1, Lfe4;

    .line 512
    .line 513
    const/16 v2, 0xa

    .line 514
    .line 515
    invoke-direct {v1, v2, v0, p1}, Lfe4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/zzepp;->b:Lcom/google/android/gms/internal/ads/zzher;

    .line 519
    .line 520
    invoke-static {p0, v1, p1}, Lcom/google/android/gms/internal/ads/zzheh;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzhdo;Ljava/util/concurrent/Executor;)Laz4;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    return-object p0

    .line 525
    :pswitch_20c
    iget-object v0, p0, Lfe4;->b:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v0, Lcom/google/android/gms/internal/ads/zzepp;

    .line 528
    .line 529
    iget-object p0, p0, Lfe4;->c:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdwi;

    .line 532
    .line 533
    check-cast p1, Lorg/json/JSONObject;

    .line 534
    .line 535
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzepp;->d:Lcom/google/android/gms/internal/ads/zzfni;

    .line 536
    .line 537
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzheh;->a(Ljava/lang/Object;)Lsz4;

    .line 538
    .line 539
    .line 540
    move-result-object p0

    .line 541
    monitor-enter v1

    .line 542
    :try_start_21d
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzfni;->a:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 543
    .line 544
    invoke-virtual {v2, p0}, Ljava/util/concurrent/LinkedBlockingDeque;->addFirst(Ljava/lang/Object;)V
    :try_end_222
    .catchall {:try_start_21d .. :try_end_222} :catchall_261

    .line 545
    .line 546
    .line 547
    monitor-exit v1

    .line 548
    const-string p0, "success"

    .line 549
    .line 550
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 551
    .line 552
    .line 553
    move-result p0

    .line 554
    if-eqz p0, :cond_259

    .line 555
    .line 556
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbjr;->X2:Luc4;

    .line 557
    .line 558
    sget-object v1, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 559
    .line 560
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 561
    .line 562
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object p0

    .line 566
    check-cast p0, Ljava/lang/Boolean;

    .line 567
    .line 568
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 569
    .line 570
    .line 571
    move-result p0

    .line 572
    if-eqz p0, :cond_248

    .line 573
    .line 574
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzepp;->f:Lcom/google/android/gms/internal/ads/zzear;

    .line 575
    .line 576
    const-string v0, "rendering-native-ads-preprocess-end"

    .line 577
    .line 578
    sget-object v1, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 579
    .line 580
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 581
    .line 582
    invoke-static {v1, p0, v0}, La54;->m(Lcom/google/android/gms/common/util/DefaultClock;Lcom/google/android/gms/internal/ads/zzear;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    :cond_248
    const-string p0, "json"

    .line 586
    .line 587
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 588
    .line 589
    .line 590
    move-result-object p0

    .line 591
    const-string p1, "ads"

    .line 592
    .line 593
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 594
    .line 595
    .line 596
    move-result-object p0

    .line 597
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzheh;->a(Ljava/lang/Object;)Lsz4;

    .line 598
    .line 599
    .line 600
    move-result-object p0

    .line 601
    return-object p0

    .line 602
    :cond_259
    new-instance p0, Lcom/google/android/gms/internal/ads/zzbvb;

    .line 603
    .line 604
    const-string p1, "process json failed"

    .line 605
    .line 606
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    throw p0

    .line 610
    :catchall_261
    move-exception p0

    .line 611
    :try_start_262
    monitor-exit v1
    :try_end_263
    .catchall {:try_start_262 .. :try_end_263} :catchall_261

    .line 612
    throw p0

    .line 613
    :pswitch_264
    check-cast p1, Landroid/os/Bundle;

    .line 614
    .line 615
    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzay;->g:Lcom/google/android/gms/ads/internal/client/zzay;

    .line 616
    .line 617
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzay;->a:Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 618
    .line 619
    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzf;->m(Landroid/os/Bundle;)Lorg/json/JSONObject;

    .line 620
    .line 621
    .line 622
    move-result-object p1

    .line 623
    iget-object v0, p0, Lfe4;->c:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcch;

    .line 626
    .line 627
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcch;->m:Landroid/os/Bundle;

    .line 628
    .line 629
    iget-object p0, p0, Lfe4;->b:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfdy;

    .line 632
    .line 633
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzfdy;->a(Landroid/os/Bundle;Ljava/lang/Object;)Lkz4;

    .line 634
    .line 635
    .line 636
    move-result-object p0

    .line 637
    return-object p0

    .line 638
    :pswitch_27d
    check-cast p1, Landroid/os/Bundle;

    .line 639
    .line 640
    iget-object v0, p0, Lfe4;->b:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfex;

    .line 643
    .line 644
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfex;->a()Lcom/google/android/gms/internal/ads/zzfdy;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    sget-object v1, Lcom/google/android/gms/ads/internal/client/zzay;->g:Lcom/google/android/gms/ads/internal/client/zzay;

    .line 649
    .line 650
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzay;->a:Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 651
    .line 652
    invoke-virtual {v1, p1}, Lcom/google/android/gms/ads/internal/util/client/zzf;->m(Landroid/os/Bundle;)Lorg/json/JSONObject;

    .line 653
    .line 654
    .line 655
    move-result-object p1

    .line 656
    iget-object p0, p0, Lfe4;->c:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcch;

    .line 659
    .line 660
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcch;->m:Landroid/os/Bundle;

    .line 661
    .line 662
    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzfdy;->a(Landroid/os/Bundle;Ljava/lang/Object;)Lkz4;

    .line 663
    .line 664
    .line 665
    move-result-object p0

    .line 666
    return-object p0

    .line 667
    :pswitch_29a
    check-cast p1, Lcom/google/android/gms/internal/ads/zzefo;

    .line 668
    .line 669
    iget-object p1, p0, Lfe4;->b:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast p1, Lcom/google/android/gms/internal/ads/zzipu;

    .line 672
    .line 673
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzipu;->zzb()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object p1

    .line 677
    check-cast p1, Lcom/google/android/gms/internal/ads/zzeib;

    .line 678
    .line 679
    iget-object p0, p0, Lfe4;->c:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcch;

    .line 682
    .line 683
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzeib;->f(Lcom/google/android/gms/internal/ads/zzcch;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 684
    .line 685
    .line 686
    move-result-object p0

    .line 687
    return-object p0

    .line 688
    :pswitch_2af
    iget-object v0, p0, Lfe4;->b:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v0, Lcom/google/android/gms/internal/ads/zzehd;

    .line 691
    .line 692
    iget-object p0, p0, Lfe4;->c:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast p0, Ljava/util/List;

    .line 695
    .line 696
    check-cast p1, Ljava/lang/Exception;

    .line 697
    .line 698
    const-string v2, "Timed out waiting for ad response."

    .line 699
    .line 700
    const-string v4, "PreloadedLoader.getTypeTwoAdResponseString"

    .line 701
    .line 702
    sget-object v5, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 703
    .line 704
    iget-object v5, v5, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 705
    .line 706
    invoke-virtual {v5, v4, p1}, Lcom/google/android/gms/internal/ads/zzcgh;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 707
    .line 708
    .line 709
    instance-of v4, p1, Ljava/util/concurrent/TimeoutException;

    .line 710
    .line 711
    if-eqz v4, :cond_2ce

    .line 712
    .line 713
    new-instance p1, Lcom/google/android/gms/internal/ads/zzeqs;

    .line 714
    .line 715
    invoke-direct {p1, v3, v2}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(ILjava/lang/String;)V

    .line 716
    .line 717
    .line 718
    goto :goto_2e8

    .line 719
    :cond_2ce
    instance-of v4, p1, Lcom/google/android/gms/internal/ads/zzeqs;

    .line 720
    .line 721
    if-eqz v4, :cond_2d5

    .line 722
    .line 723
    check-cast p1, Lcom/google/android/gms/internal/ads/zzeqs;

    .line 724
    .line 725
    goto :goto_2e8

    .line 726
    :cond_2d5
    new-instance v4, Lcom/google/android/gms/internal/ads/zzeqs;

    .line 727
    .line 728
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    if-nez v5, :cond_2e0

    .line 733
    .line 734
    const-string p1, "Fetch failed."

    .line 735
    .line 736
    goto :goto_2e4

    .line 737
    :cond_2e0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object p1

    .line 741
    :goto_2e4
    invoke-direct {v4, v3, p1}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(ILjava/lang/String;)V

    .line 742
    .line 743
    .line 744
    move-object p1, v4

    .line 745
    :goto_2e8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    if-nez v4, :cond_2f1

    .line 750
    .line 751
    const-string v4, ""

    .line 752
    .line 753
    goto :goto_2f5

    .line 754
    :cond_2f1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    :goto_2f5
    if-eqz p0, :cond_360

    .line 759
    .line 760
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 761
    .line 762
    .line 763
    move-result v5

    .line 764
    if-eqz v5, :cond_2fe

    .line 765
    .line 766
    goto :goto_360

    .line 767
    :cond_2fe
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 768
    .line 769
    .line 770
    move-result v5

    .line 771
    const-string v6, "0.6.0.0"

    .line 772
    .line 773
    if-nez v5, :cond_336

    .line 774
    .line 775
    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    if-eqz v2, :cond_311

    .line 780
    .line 781
    const-string v4, "timeout"

    .line 782
    .line 783
    const-string v6, "0.2.0.0"

    .line 784
    .line 785
    goto :goto_336

    .line 786
    :cond_311
    const-string v2, "Received HTTP error code from ad server:"

    .line 787
    .line 788
    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    if-eqz v2, :cond_336

    .line 793
    .line 794
    new-instance v2, Lbv4;

    .line 795
    .line 796
    const/16 v5, 0x3a

    .line 797
    .line 798
    invoke-direct {v2, v5}, Lbv4;-><init>(C)V

    .line 799
    .line 800
    .line 801
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgwo;->a(Lbv4;)Lcom/google/android/gms/internal/ads/zzgwo;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzgwo;->c(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 810
    .line 811
    .line 812
    move-result v5

    .line 813
    const/4 v7, 0x2

    .line 814
    if-ne v5, v7, :cond_336

    .line 815
    .line 816
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    move-object v4, v2

    .line 821
    check-cast v4, Ljava/lang/String;

    .line 822
    .line 823
    :cond_336
    :goto_336
    new-instance v2, Ljava/util/ArrayList;

    .line 824
    .line 825
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 826
    .line 827
    .line 828
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 829
    .line 830
    .line 831
    move-result-object p0

    .line 832
    :goto_33f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    if-eqz v3, :cond_35b

    .line 837
    .line 838
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    check-cast v3, Ljava/lang/String;

    .line 843
    .line 844
    const-string v5, "@gw_adnetstatus@"

    .line 845
    .line 846
    invoke-static {v3, v5, v6}, Lcom/google/android/gms/internal/ads/zzftt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    const-string v5, "@error_code@"

    .line 851
    .line 852
    invoke-static {v3, v5, v4}, Lcom/google/android/gms/internal/ads/zzftt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    goto :goto_33f

    .line 860
    :cond_35b
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzehd;->j:Lcom/google/android/gms/internal/ads/zzftx;

    .line 861
    .line 862
    invoke-virtual {p0, v2, v1}, Lcom/google/android/gms/internal/ads/zzftx;->a(Ljava/util/List;Lcom/google/android/gms/ads/internal/util/client/zzv;)V

    .line 863
    .line 864
    .line 865
    :cond_360
    :goto_360
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzheh;->b(Ljava/lang/Throwable;)Lrz4;

    .line 866
    .line 867
    .line 868
    move-result-object p0

    .line 869
    return-object p0

    .line 870
    :pswitch_365
    iget-object v0, p0, Lfe4;->b:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v0, Lcom/google/android/gms/internal/ads/zzehd;

    .line 873
    .line 874
    iget-object p0, p0, Lfe4;->c:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbvq;

    .line 877
    .line 878
    check-cast p1, Lorg/json/JSONObject;

    .line 879
    .line 880
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->X2:Luc4;

    .line 881
    .line 882
    sget-object v2, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 883
    .line 884
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 885
    .line 886
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    check-cast v1, Ljava/lang/Boolean;

    .line 891
    .line 892
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 893
    .line 894
    .line 895
    move-result v1

    .line 896
    if-eqz v1, :cond_38c

    .line 897
    .line 898
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzehd;->i:Lcom/google/android/gms/internal/ads/zzear;

    .line 899
    .line 900
    const-string v1, "scar-preloader-processing-done"

    .line 901
    .line 902
    sget-object v2, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 903
    .line 904
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 905
    .line 906
    invoke-static {v2, v0, v1}, La54;->m(Lcom/google/android/gms/common/util/DefaultClock;Lcom/google/android/gms/internal/ads/zzear;Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    :cond_38c
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbvq;->a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 910
    .line 911
    .line 912
    move-result-object p0

    .line 913
    return-object p0

    .line 914
    :pswitch_391
    iget-object v0, p0, Lfe4;->b:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdvf;

    .line 917
    .line 918
    iget-object p0, p0, Lfe4;->c:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast p0, Lorg/json/JSONObject;

    .line 921
    .line 922
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcly;

    .line 923
    .line 924
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzdvf;->a:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 925
    .line 926
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfmj;->b:Lcom/google/android/gms/internal/ads/zzbtf;

    .line 927
    .line 928
    new-instance v4, Lcom/google/android/gms/internal/ads/zzcgz;

    .line 929
    .line 930
    invoke-direct {v4, p1}, Lcom/google/android/gms/internal/ads/zzcgz;-><init>(Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    if-eqz v1, :cond_3b0

    .line 934
    .line 935
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcoj;

    .line 936
    .line 937
    const/4 v5, 0x5

    .line 938
    invoke-direct {v1, v5, v2, v2}, Lcom/google/android/gms/internal/ads/zzcoj;-><init>(III)V

    .line 939
    .line 940
    .line 941
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/zzcly;->S(Lcom/google/android/gms/internal/ads/zzcoj;)V

    .line 942
    .line 943
    .line 944
    goto :goto_3b9

    .line 945
    :cond_3b0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcoj;

    .line 946
    .line 947
    const/4 v5, 0x4

    .line 948
    invoke-direct {v1, v5, v2, v2}, Lcom/google/android/gms/internal/ads/zzcoj;-><init>(III)V

    .line 949
    .line 950
    .line 951
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/zzcly;->S(Lcom/google/android/gms/internal/ads/zzcoj;)V

    .line 952
    .line 953
    .line 954
    :goto_3b9
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcly;->q()Lcom/google/android/gms/internal/ads/zzcmj;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    new-instance v2, Lcl4;

    .line 959
    .line 960
    invoke-direct {v2, v0, p1, v4, v3}, Lcl4;-><init>(Lcom/google/android/gms/internal/ads/zzdvf;Lcom/google/android/gms/internal/ads/zzcly;Lcom/google/android/gms/internal/ads/zzcgz;I)V

    .line 961
    .line 962
    .line 963
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzcnx;->zzG(Lcom/google/android/gms/internal/ads/zzcnv;)V

    .line 964
    .line 965
    .line 966
    const-string v0, "google.afma.nativeAds.renderVideo"

    .line 967
    .line 968
    invoke-interface {p1, v0, p0}, Lcom/google/android/gms/internal/ads/zzbuc;->d(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 969
    .line 970
    .line 971
    return-object v4

    .line 972
    :pswitch_3cb
    iget-object v0, p0, Lfe4;->b:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdac;

    .line 975
    .line 976
    iget-object p0, p0, Lfe4;->c:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfof;

    .line 979
    .line 980
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcch;

    .line 981
    .line 982
    iput-object p0, p1, Lcom/google/android/gms/internal/ads/zzcch;->i:Lcom/google/android/gms/internal/ads/zzfof;

    .line 983
    .line 984
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzdac;->h:Lcom/google/android/gms/internal/ads/zzeio;

    .line 985
    .line 986
    new-instance v0, Leb4;

    .line 987
    .line 988
    const/4 v1, 0x3

    .line 989
    invoke-direct {v0, p1, v1}, Leb4;-><init>(Lcom/google/android/gms/internal/ads/zzcch;I)V

    .line 990
    .line 991
    .line 992
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzeio;->b:Lcom/google/android/gms/internal/ads/zzeht;

    .line 993
    .line 994
    new-instance v2, Ll84;

    .line 995
    .line 996
    const/16 v3, 0x18

    .line 997
    .line 998
    invoke-direct {v2, v1, v3}, Ll84;-><init>(Ljava/lang/Object;I)V

    .line 999
    .line 1000
    .line 1001
    new-instance v1, Lg24;

    .line 1002
    .line 1003
    const/16 v3, 0x16

    .line 1004
    .line 1005
    invoke-direct {v1, p0, v3}, Lg24;-><init>(Ljava/lang/Object;I)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {p0, p1, v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzeio;->a(Lcom/google/android/gms/internal/ads/zzcch;Lsm4;Lsm4;Lcom/google/android/gms/internal/ads/zzhdo;)Lcom/google/android/gms/internal/ads/zzhdy;

    .line 1009
    .line 1010
    .line 1011
    move-result-object p0

    .line 1012
    return-object p0

    .line 1013
    :pswitch_3f4
    iget-object v0, p0, Lfe4;->b:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcuo;

    .line 1016
    .line 1017
    iget-object p0, p0, Lfe4;->c:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast p0, Landroid/net/Uri$Builder;

    .line 1020
    .line 1021
    check-cast p1, Ljava/lang/Throwable;

    .line 1022
    .line 1023
    new-instance v1, Lii4;

    .line 1024
    .line 1025
    invoke-direct {v1, v2, v0, p1}, Lii4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1026
    .line 1027
    .line 1028
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/zzcuo;->e:Lcom/google/android/gms/internal/ads/zzher;

    .line 1029
    .line 1030
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/zzher;->t(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1031
    .line 1032
    .line 1033
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbjr;->Xb:Luc4;

    .line 1034
    .line 1035
    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 1036
    .line 1037
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 1038
    .line 1039
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object p1

    .line 1043
    check-cast p1, Ljava/lang/String;

    .line 1044
    .line 1045
    const-string v0, "9"

    .line 1046
    .line 1047
    invoke-virtual {p0, p1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object p0

    .line 1054
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzheh;->a(Ljava/lang/Object;)Lsz4;

    .line 1055
    .line 1056
    .line 1057
    move-result-object p0

    .line 1058
    return-object p0

    .line 1059
    :pswitch_422
    iget-object v0, p0, Lfe4;->b:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbvy;

    .line 1062
    .line 1063
    iget-object p0, p0, Lfe4;->c:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbuz;

    .line 1066
    .line 1067
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcha;

    .line 1068
    .line 1069
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzcha;-><init>()V

    .line 1070
    .line 1071
    .line 1072
    sget-object v2, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 1073
    .line 1074
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/zzt;->c:Lcom/google/android/gms/ads/internal/util/zzs;

    .line 1075
    .line 1076
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v2

    .line 1084
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbqr;->j:Lcom/google/android/gms/internal/ads/zzbrl;

    .line 1085
    .line 1086
    new-instance v4, Lqd4;

    .line 1087
    .line 1088
    invoke-direct {v4, v0, v1}, Lqd4;-><init>(Lcom/google/android/gms/internal/ads/zzbvy;Lcom/google/android/gms/internal/ads/zzcha;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v3, v2, v4}, Lcom/google/android/gms/internal/ads/zzbrl;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbrk;)V

    .line 1092
    .line 1093
    .line 1094
    new-instance v0, Lorg/json/JSONObject;

    .line 1095
    .line 1096
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1097
    .line 1098
    .line 1099
    const-string v3, "id"

    .line 1100
    .line 1101
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1102
    .line 1103
    .line 1104
    const-string v2, "args"

    .line 1105
    .line 1106
    check-cast p0, Lorg/json/JSONObject;

    .line 1107
    .line 1108
    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1109
    .line 1110
    .line 1111
    const-string p0, "google.afma.activeView.handleUpdate"

    .line 1112
    .line 1113
    invoke-interface {p1, p0, v0}, Lcom/google/android/gms/internal/ads/zzbuc;->d(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1114
    .line 1115
    .line 1116
    return-object v1

    .line 1117
    :pswitch_45c
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbuz;

    .line 1118
    .line 1119
    iget-object v0, p0, Lfe4;->b:Ljava/lang/Object;

    .line 1120
    .line 1121
    check-cast v0, Ljava/lang/String;

    .line 1122
    .line 1123
    iget-object p0, p0, Lfe4;->c:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbqs;

    .line 1126
    .line 1127
    invoke-interface {p1, v0, p0}, Lcom/google/android/gms/internal/ads/zzbuz;->w(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbqs;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzheh;->a(Ljava/lang/Object;)Lsz4;

    .line 1131
    .line 1132
    .line 1133
    move-result-object p0

    .line 1134
    return-object p0

    .line 1135
    :pswitch_data_46e
    .packed-switch 0x0
        :pswitch_45c
        :pswitch_422
        :pswitch_3f4
        :pswitch_3cb
        :pswitch_391
        :pswitch_365
        :pswitch_2af
        :pswitch_29a
        :pswitch_27d
        :pswitch_264
        :pswitch_20c
        :pswitch_199
        :pswitch_14e
        :pswitch_21
    .end packed-switch
.end method
