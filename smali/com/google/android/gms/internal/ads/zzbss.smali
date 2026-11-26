###### Class com.google.android.gms.internal.ads.zzbss (com.google.android.gms.internal.ads.zzbss)
.class public final Lcom/google/android/gms/internal/ads/zzbss;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzatt;


# instance fields
.field public volatile a:Lcom/google/android/gms/internal/ads/zzbsf;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbss;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzaua;)Lcom/google/android/gms/internal/ads/zzatw;
    .registers 16

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaua;->e()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-array v2, v1, [Ljava/lang/String;

    .line 10
    .line 11
    new-array v1, v1, [Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v3, "ms"

    .line 22
    .line 23
    const-string v4, "Http assets remote cache took "

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    move v6, v5

    .line 27
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_39

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    check-cast v7, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    check-cast v8, Ljava/lang/String;

    .line 44
    .line 45
    aput-object v8, v2, v6

    .line 46
    .line 47
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Ljava/lang/String;

    .line 52
    .line 53
    aput-object v7, v1, v6

    .line 54
    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    goto :goto_1a

    .line 58
    :cond_39
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbsg;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzaua;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {v0, p1, v2, v1}, Lcom/google/android/gms/internal/ads/zzbsg;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 66
    .line 67
    iget-object v1, p1, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    const/4 v6, 0x0

    .line 77
    :try_start_4c
    new-instance v7, Lcom/google/android/gms/internal/ads/zzcha;

    .line 78
    .line 79
    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzcha;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v12, Ltd4;

    .line 83
    .line 84
    invoke-direct {v12, p0, v7}, Ltd4;-><init>(Lcom/google/android/gms/internal/ads/zzbss;Lcom/google/android/gms/internal/ads/zzcha;)V

    .line 85
    .line 86
    .line 87
    new-instance v13, Lud4;

    .line 88
    .line 89
    invoke-direct {v13, p0, v7}, Lud4;-><init>(Lcom/google/android/gms/internal/ads/zzbss;Lcom/google/android/gms/internal/ads/zzcha;)V

    .line 90
    .line 91
    .line 92
    new-instance v8, Lcom/google/android/gms/internal/ads/zzbsf;

    .line 93
    .line 94
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzbss;->b:Landroid/content/Context;

    .line 95
    .line 96
    iget-object v10, p1, Lcom/google/android/gms/ads/internal/zzt;->t:Lcom/google/android/gms/ads/internal/util/zzbq;

    .line 97
    .line 98
    invoke-virtual {v10}, Lcom/google/android/gms/ads/internal/util/zzbq;->a()Landroid/os/Looper;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzccr;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    const/16 v9, 0xa6

    .line 107
    .line 108
    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/common/internal/BaseGmsClient;-><init>(ILandroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/internal/BaseGmsClient$BaseConnectionCallbacks;Lcom/google/android/gms/common/internal/BaseGmsClient$BaseOnConnectionFailedListener;)V

    .line 109
    .line 110
    .line 111
    iput-object v8, p0, Lcom/google/android/gms/internal/ads/zzbss;->a:Lcom/google/android/gms/internal/ads/zzbsf;

    .line 112
    .line 113
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzbss;->a:Lcom/google/android/gms/internal/ads/zzbsf;

    .line 114
    .line 115
    invoke-virtual {v8}, Lcom/google/android/gms/common/internal/BaseGmsClient;->u()V

    .line 116
    .line 117
    .line 118
    new-instance v8, Lsd4;

    .line 119
    .line 120
    invoke-direct {v8, p0, v0}, Lsd4;-><init>(Lcom/google/android/gms/internal/ads/zzbss;Lcom/google/android/gms/internal/ads/zzbsg;)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Lcom/google/android/gms/internal/ads/zzcgv;->a:Lmf4;

    .line 124
    .line 125
    invoke-static {v7, v8, v0}, Lcom/google/android/gms/internal/ads/zzheh;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzhdo;Ljava/util/concurrent/Executor;)Laz4;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    sget-object v8, Lcom/google/android/gms/internal/ads/zzbjr;->H5:Luc4;

    .line 130
    .line 131
    sget-object v9, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 132
    .line 133
    iget-object v9, v9, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 134
    .line 135
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    check-cast v8, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    int-to-long v8, v8

    .line 146
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 147
    .line 148
    sget-object v11, Lcom/google/android/gms/internal/ads/zzcgv;->d:Llf4;

    .line 149
    .line 150
    invoke-static {v7, v8, v9, v10, v11}, Lcom/google/android/gms/internal/ads/zzheh;->g(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    new-instance v8, Lec4;

    .line 155
    .line 156
    const/16 v9, 0x8

    .line 157
    .line 158
    invoke-direct {v8, p0, v9}, Lec4;-><init>(Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v7, v8, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v7}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Landroid/os/ParcelFileDescriptor;
    :try_end_a9
    .catch Ljava/lang/InterruptedException; {:try_start_4c .. :try_end_a9} :catch_190
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4c .. :try_end_a9} :catch_190
    .catchall {:try_start_4c .. :try_end_a9} :catchall_162

    .line 169
    .line 170
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 176
    .line 177
    .line 178
    move-result-wide v7

    .line 179
    sub-long/2addr v7, v1

    .line 180
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    add-int/lit8 p1, p1, 0x20

    .line 189
    .line 190
    new-instance v0, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    new-instance p1, Lcom/google/android/gms/internal/ads/zzccf;

    .line 212
    .line 213
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzccf;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 214
    .line 215
    .line 216
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbsi;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 217
    .line 218
    if-nez p0, :cond_e2

    .line 219
    .line 220
    const-string p0, "File descriptor is empty, returning null."

    .line 221
    .line 222
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->b(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :goto_e0
    move-object p0, v6

    .line 226
    goto :goto_126

    .line 227
    :cond_e2
    new-instance p0, Ljava/io/DataInputStream;

    .line 228
    .line 229
    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 230
    .line 231
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzccf;->a:Landroid/os/ParcelFileDescriptor;

    .line 232
    .line 233
    invoke-direct {v1, v2}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 234
    .line 235
    .line 236
    invoke-direct {p0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 237
    .line 238
    .line 239
    :try_start_ee
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    new-array v2, v1, [B

    .line 244
    .line 245
    invoke-virtual {p0, v2, v5, v1}, Ljava/io/DataInputStream;->readFully([BII)V
    :try_end_f7
    .catch Ljava/io/IOException; {:try_start_ee .. :try_end_f7} :catch_11d
    .catchall {:try_start_ee .. :try_end_f7} :catchall_11a

    .line 246
    .line 247
    .line 248
    invoke-static {p0}, Lcom/google/android/gms/common/util/IOUtils;->a(Ljava/io/Closeable;)V

    .line 249
    .line 250
    .line 251
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    :try_start_fe
    invoke-virtual {p0, v2, v5, v1}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v0, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Landroid/os/Parcelable;

    .line 266
    .line 267
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/zzccf;->b:Landroid/os/Parcelable;
    :try_end_10c
    .catchall {:try_start_fe .. :try_end_10c} :catchall_114

    .line 268
    .line 269
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 270
    .line 271
    .line 272
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzccf;->b:Landroid/os/Parcelable;

    .line 273
    .line 274
    check-cast p0, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    .line 275
    .line 276
    goto :goto_126

    .line 277
    :catchall_114
    move-exception v0

    .line 278
    move-object p1, v0

    .line 279
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 280
    .line 281
    .line 282
    throw p1

    .line 283
    :catchall_11a
    move-exception v0

    .line 284
    move-object p1, v0

    .line 285
    goto :goto_15e

    .line 286
    :catch_11d
    :try_start_11d
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 287
    .line 288
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V
    :try_end_122
    .catchall {:try_start_11d .. :try_end_122} :catchall_11a

    .line 289
    .line 290
    .line 291
    invoke-static {p0}, Lcom/google/android/gms/common/util/IOUtils;->a(Ljava/io/Closeable;)V

    .line 292
    .line 293
    .line 294
    goto :goto_e0

    .line 295
    :goto_126
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbsi;

    .line 296
    .line 297
    if-nez p0, :cond_12b

    .line 298
    .line 299
    return-object v6

    .line 300
    :cond_12b
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzbsi;->a:Z

    .line 301
    .line 302
    if-nez p1, :cond_156

    .line 303
    .line 304
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbsi;->e:[Ljava/lang/String;

    .line 305
    .line 306
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbsi;->f:[Ljava/lang/String;

    .line 307
    .line 308
    array-length v1, p1

    .line 309
    array-length v2, v0

    .line 310
    if-eq v1, v2, :cond_138

    .line 311
    .line 312
    goto :goto_155

    .line 313
    :cond_138
    new-instance v1, Ljava/util/HashMap;

    .line 314
    .line 315
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 316
    .line 317
    .line 318
    :goto_13d
    array-length v2, p1

    .line 319
    if-ge v5, v2, :cond_14a

    .line 320
    .line 321
    aget-object v2, p1, v5

    .line 322
    .line 323
    aget-object v3, v0, v5

    .line 324
    .line 325
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    add-int/lit8 v5, v5, 0x1

    .line 329
    .line 330
    goto :goto_13d

    .line 331
    :cond_14a
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzbsi;->c:I

    .line 332
    .line 333
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbsi;->d:[B

    .line 334
    .line 335
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzbsi;->g:Z

    .line 336
    .line 337
    new-instance v6, Lcom/google/android/gms/internal/ads/zzatw;

    .line 338
    .line 339
    invoke-direct {v6, p1, v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzatw;-><init>(I[BLjava/util/Map;Z)V

    .line 340
    .line 341
    .line 342
    :goto_155
    return-object v6

    .line 343
    :cond_156
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbsi;->b:Ljava/lang/String;

    .line 344
    .line 345
    new-instance p1, Lcom/google/android/gms/internal/ads/zzauj;

    .line 346
    .line 347
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw p1

    .line 351
    :goto_15e
    invoke-static {p0}, Lcom/google/android/gms/common/util/IOUtils;->a(Ljava/io/Closeable;)V

    .line 352
    .line 353
    .line 354
    throw p1

    .line 355
    :catchall_162
    move-exception v0

    .line 356
    move-object p0, v0

    .line 357
    sget-object p1, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 358
    .line 359
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 360
    .line 361
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 365
    .line 366
    .line 367
    move-result-wide v5

    .line 368
    sub-long/2addr v5, v1

    .line 369
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    add-int/lit8 p1, p1, 0x20

    .line 378
    .line 379
    new-instance v0, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    throw p0

    .line 401
    :catch_190
    sget-object p0, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 402
    .line 403
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 404
    .line 405
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 409
    .line 410
    .line 411
    move-result-wide p0

    .line 412
    sub-long/2addr p0, v1

    .line 413
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    add-int/lit8 v0, v0, 0x20

    .line 422
    .line 423
    new-instance v1, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    return-object v6
.end method
