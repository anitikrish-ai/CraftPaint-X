###### Class com.google.android.gms.internal.ads.zzejx (com.google.android.gms.internal.ads.zzejx)
.class public final Lcom/google/android/gms/internal/ads/zzejx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfpv;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzejx;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzejx;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzejx;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzejv;)Lcom/google/android/gms/internal/ads/zzejw;
    .registers 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzejv;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzejv;->b:I

    .line 8
    .line 9
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzejv;->c:Ljava/util/HashMap;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzejv;->d:[B

    .line 12
    .line 13
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzejv;->e:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v0, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v7

    .line 26
    const-string v9, ""

    .line 27
    .line 28
    const-string v0, "AdRequestServiceImpl: Sending request: "

    .line 29
    .line 30
    const-string v10, "SDK version: "

    .line 31
    .line 32
    const-string v11, "Received error HTTP response code: "

    .line 33
    .line 34
    :try_start_21
    new-instance v12, Lcom/google/android/gms/internal/ads/zzejw;

    .line 35
    .line 36
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v13, 0x0

    .line 40
    iput v13, v12, Lcom/google/android/gms/internal/ads/zzejw;->a:I

    .line 41
    .line 42
    new-instance v14, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v14, v12, Lcom/google/android/gms/internal/ads/zzejw;->b:Ljava/util/HashMap;

    .line 48
    .line 49
    iput-object v9, v12, Lcom/google/android/gms/internal/ads/zzejw;->c:Ljava/lang/String;

    .line 50
    .line 51
    const-wide/16 v14, -0x1

    .line 52
    .line 53
    iput-wide v14, v12, Lcom/google/android/gms/internal/ads/zzejw;->d:J

    .line 54
    .line 55
    sget-object v14, Lcom/google/android/gms/internal/ads/zzbjr;->q3:Luc4;

    .line 56
    .line 57
    sget-object v15, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 58
    .line 59
    iget-object v15, v15, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 60
    .line 61
    invoke-virtual {v15, v14}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    check-cast v14, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    if-eqz v14, :cond_53

    .line 72
    .line 73
    sget-object v14, Lcom/google/android/gms/ads/internal/client/zzay;->g:Lcom/google/android/gms/ads/internal/client/zzay;

    .line 74
    .line 75
    iget-boolean v14, v14, Lcom/google/android/gms/ads/internal/client/zzay;->c:Z

    .line 76
    .line 77
    if-eqz v14, :cond_53

    .line 78
    .line 79
    const/16 v0, 0x19a

    .line 80
    .line 81
    iput v0, v12, Lcom/google/android/gms/internal/ads/zzejw;->a:I

    .line 82
    .line 83
    return-object v12

    .line 84
    :cond_53
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzejx;->b:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    add-int/lit8 v15, v15, 0xd

    .line 95
    .line 96
    new-instance v13, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    sget v13, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 112
    .line 113
    invoke-static {v10}, Lcom/google/android/gms/ads/internal/util/client/zzo;->d(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    add-int/lit8 v10, v10, 0x27

    .line 125
    .line 126
    new-instance v13, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->a(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Ljava/net/URL;

    .line 145
    .line 146
    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v2, Ljava/util/HashMap;

    .line 150
    .line 151
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 152
    .line 153
    .line 154
    const/4 v10, 0x0

    .line 155
    :goto_9a
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    move-object v13, v0

    .line 160
    check-cast v13, Ljava/net/HttpURLConnection;

    .line 161
    .line 162
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzejx;->c:Ljava/lang/String;

    .line 163
    .line 164
    if-eqz v0, :cond_a8

    .line 165
    .line 166
    invoke-virtual {v13, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V
    :try_end_a8
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_a8} :catch_2eb

    .line 167
    .line 168
    .line 169
    :cond_a8
    :try_start_a8
    sget-object v0, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 170
    .line 171
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/zzt;->c:Lcom/google/android/gms/ads/internal/util/zzs;

    .line 172
    .line 173
    iget-object v15, v1, Lcom/google/android/gms/internal/ads/zzejx;->a:Landroid/content/Context;

    .line 174
    .line 175
    invoke-virtual {v0, v15, v14, v13, v3}, Lcom/google/android/gms/ads/internal/util/zzs;->A(Landroid/content/Context;Ljava/lang/String;Ljava/net/HttpURLConnection;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    :goto_b9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    if-eqz v15, :cond_e1

    .line 191
    .line 192
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    check-cast v15, Ljava/util/Map$Entry;

    .line 197
    .line 198
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v16

    .line 202
    move-object/from16 v17, v0

    .line 203
    .line 204
    move-object/from16 v0, v16

    .line 205
    .line 206
    check-cast v0, Ljava/lang/String;

    .line 207
    .line 208
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    check-cast v15, Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v13, v0, v15}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v0, v17

    .line 218
    .line 219
    goto :goto_b9

    .line 220
    :catchall_db
    move-exception v0

    .line 221
    goto/16 :goto_2e7

    .line 222
    .line 223
    :catch_de
    move-exception v0

    .line 224
    goto/16 :goto_2c3

    .line 225
    .line 226
    :cond_e1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_ec

    .line 231
    .line 232
    const-string v0, "Content-Type"

    .line 233
    .line 234
    invoke-virtual {v13, v0, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_ec
    new-instance v15, Lcom/google/android/gms/ads/internal/util/client/zzl;

    .line 238
    .line 239
    invoke-direct {v15}, Lcom/google/android/gms/ads/internal/util/client/zzl;-><init>()V
    :try_end_f1
    .catch Lcom/google/android/gms/internal/ads/zzefo; {:try_start_a8 .. :try_end_f1} :catch_de
    .catchall {:try_start_a8 .. :try_end_f1} :catchall_db

    .line 240
    .line 241
    .line 242
    :try_start_f1
    invoke-virtual {v15, v13, v5}, Lcom/google/android/gms/ads/internal/util/client/zzl;->a(Ljava/net/HttpURLConnection;[B)V
    :try_end_f4
    .catchall {:try_start_f1 .. :try_end_f4} :catchall_f7

    .line 243
    .line 244
    .line 245
    move/from16 v16, v3

    .line 246
    .line 247
    goto :goto_106

    .line 248
    :catchall_f7
    move-exception v0

    .line 249
    :try_start_f8
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 250
    .line 251
    .line 252
    sget-object v1, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 253
    .line 254
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 255
    .line 256
    move/from16 v16, v3

    .line 257
    .line 258
    const-string v3, "HttpRequestFunction.logAdRequest"

    .line 259
    .line 260
    invoke-virtual {v1, v3, v0}, Lcom/google/android/gms/internal/ads/zzcgh;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    :goto_106
    array-length v0, v5

    .line 264
    const/4 v3, 0x1

    .line 265
    if-lez v0, :cond_128

    .line 266
    .line 267
    invoke-virtual {v13, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v13, v0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V
    :try_end_110
    .catch Lcom/google/android/gms/internal/ads/zzefo; {:try_start_f8 .. :try_end_110} :catch_de
    .catchall {:try_start_f8 .. :try_end_110} :catchall_db

    .line 271
    .line 272
    .line 273
    :try_start_110
    new-instance v1, Ljava/io/BufferedOutputStream;

    .line 274
    .line 275
    invoke-virtual {v13}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-direct {v1, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_119
    .catchall {:try_start_110 .. :try_end_119} :catchall_122

    .line 280
    .line 281
    .line 282
    :try_start_119
    invoke-virtual {v1, v5}, Ljava/io/OutputStream;->write([B)V
    :try_end_11c
    .catchall {:try_start_119 .. :try_end_11c} :catchall_120

    .line 283
    .line 284
    .line 285
    :try_start_11c
    invoke-static {v1}, Lcom/google/android/gms/common/util/IOUtils;->a(Ljava/io/Closeable;)V

    .line 286
    .line 287
    .line 288
    goto :goto_128

    .line 289
    :catchall_120
    move-exception v0

    .line 290
    goto :goto_124

    .line 291
    :catchall_122
    move-exception v0

    .line 292
    const/4 v1, 0x0

    .line 293
    :goto_124
    invoke-static {v1}, Lcom/google/android/gms/common/util/IOUtils;->a(Ljava/io/Closeable;)V

    .line 294
    .line 295
    .line 296
    throw v0

    .line 297
    :cond_128
    :goto_128
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    invoke-virtual {v13}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    :goto_138
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v18

    .line 317
    if-eqz v18, :cond_179

    .line 318
    .line 319
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v18

    .line 323
    check-cast v18, Ljava/util/Map$Entry;

    .line 324
    .line 325
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v19

    .line 329
    move/from16 v20, v3

    .line 330
    .line 331
    move-object/from16 v3, v19

    .line 332
    .line 333
    check-cast v3, Ljava/lang/String;

    .line 334
    .line 335
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v18

    .line 339
    move-object/from16 v19, v1

    .line 340
    .line 341
    move-object/from16 v1, v18

    .line 342
    .line 343
    check-cast v1, Ljava/util/List;

    .line 344
    .line 345
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v18

    .line 349
    if-eqz v18, :cond_16c

    .line 350
    .line 351
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    check-cast v3, Ljava/util/List;

    .line 356
    .line 357
    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 358
    .line 359
    .line 360
    :goto_167
    move-object/from16 v1, v19

    .line 361
    .line 362
    move/from16 v3, v20

    .line 363
    .line 364
    goto :goto_138

    .line 365
    :cond_16c
    move-object/from16 v18, v4

    .line 366
    .line 367
    new-instance v4, Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-object/from16 v4, v18

    .line 376
    .line 377
    goto :goto_167

    .line 378
    :cond_179
    move/from16 v20, v3

    .line 379
    .line 380
    move-object/from16 v18, v4

    .line 381
    .line 382
    invoke-virtual {v15, v13, v0}, Lcom/google/android/gms/ads/internal/util/client/zzl;->b(Ljava/net/HttpURLConnection;I)V

    .line 383
    .line 384
    .line 385
    iput v0, v12, Lcom/google/android/gms/internal/ads/zzejw;->a:I

    .line 386
    .line 387
    iput-object v2, v12, Lcom/google/android/gms/internal/ads/zzejw;->b:Ljava/util/HashMap;

    .line 388
    .line 389
    iput-object v9, v12, Lcom/google/android/gms/internal/ads/zzejw;->c:Ljava/lang/String;
    :try_end_186
    .catch Lcom/google/android/gms/internal/ads/zzefo; {:try_start_11c .. :try_end_186} :catch_de
    .catchall {:try_start_11c .. :try_end_186} :catchall_db

    .line 390
    .line 391
    const/16 v1, 0xc8

    .line 392
    .line 393
    const/16 v3, 0x12c

    .line 394
    .line 395
    if-lt v0, v1, :cond_20d

    .line 396
    .line 397
    if-ge v0, v3, :cond_20d

    .line 398
    .line 399
    :try_start_18e
    new-instance v1, Ljava/io/InputStreamReader;

    .line 400
    .line 401
    invoke-virtual {v13}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-direct {v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_197
    .catchall {:try_start_18e .. :try_end_197} :catchall_207

    .line 406
    .line 407
    .line 408
    :try_start_197
    sget-object v0, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 409
    .line 410
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/zzt;->c:Lcom/google/android/gms/ads/internal/util/zzs;

    .line 411
    .line 412
    new-instance v0, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    const/16 v2, 0x2000

    .line 415
    .line 416
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 417
    .line 418
    .line 419
    const/16 v2, 0x800

    .line 420
    .line 421
    new-array v2, v2, [C

    .line 422
    .line 423
    :goto_1a6
    invoke-virtual {v1, v2}, Ljava/io/Reader;->read([C)I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    const/4 v4, -0x1

    .line 428
    if-eq v3, v4, :cond_1b2

    .line 429
    .line 430
    const/4 v4, 0x0

    .line 431
    invoke-virtual {v0, v2, v4, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    goto :goto_1a6

    .line 435
    :cond_1b2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0
    :try_end_1b6
    .catchall {:try_start_197 .. :try_end_1b6} :catchall_205

    .line 439
    :try_start_1b6
    invoke-static {v1}, Lcom/google/android/gms/common/util/IOUtils;->a(Ljava/io/Closeable;)V

    .line 440
    .line 441
    .line 442
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzl;->c()Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-nez v1, :cond_1c0

    .line 447
    .line 448
    goto :goto_1d0

    .line 449
    :cond_1c0
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    new-instance v2, Lyo4;

    .line 454
    .line 455
    const/16 v3, 0x8

    .line 456
    .line 457
    invoke-direct {v2, v1, v3}, Lyo4;-><init>(Ljava/lang/Object;I)V

    .line 458
    .line 459
    .line 460
    const-string v1, "onNetworkResponseBody"

    .line 461
    .line 462
    invoke-virtual {v15, v1, v2}, Lcom/google/android/gms/ads/internal/util/client/zzl;->e(Ljava/lang/String;Lc55;)V

    .line 463
    .line 464
    .line 465
    :goto_1d0
    iput-object v0, v12, Lcom/google/android/gms/internal/ads/zzejw;->c:Ljava/lang/String;

    .line 466
    .line 467
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_1f2

    .line 472
    .line 473
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->N6:Luc4;

    .line 474
    .line 475
    sget-object v1, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 476
    .line 477
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 478
    .line 479
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    check-cast v0, Ljava/lang/Boolean;

    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-eqz v0, :cond_1eb

    .line 490
    .line 491
    goto :goto_1f2

    .line 492
    :cond_1eb
    new-instance v0, Lcom/google/android/gms/internal/ads/zzefo;

    .line 493
    .line 494
    const/4 v1, 0x3

    .line 495
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(I)V

    .line 496
    .line 497
    .line 498
    throw v0

    .line 499
    :cond_1f2
    :goto_1f2
    sget-object v0, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 500
    .line 501
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 507
    .line 508
    .line 509
    move-result-wide v0

    .line 510
    sub-long/2addr v0, v7

    .line 511
    iput-wide v0, v12, Lcom/google/android/gms/internal/ads/zzejw;->d:J
    :try_end_200
    .catch Lcom/google/android/gms/internal/ads/zzefo; {:try_start_1b6 .. :try_end_200} :catch_de
    .catchall {:try_start_1b6 .. :try_end_200} :catchall_db

    .line 512
    .line 513
    :goto_200
    :try_start_200
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_203
    .catch Ljava/io/IOException; {:try_start_200 .. :try_end_203} :catch_2eb

    .line 514
    .line 515
    .line 516
    goto/16 :goto_2e5

    .line 517
    .line 518
    :catchall_205
    move-exception v0

    .line 519
    goto :goto_209

    .line 520
    :catchall_207
    move-exception v0

    .line 521
    const/4 v1, 0x0

    .line 522
    :goto_209
    :try_start_209
    invoke-static {v1}, Lcom/google/android/gms/common/util/IOUtils;->a(Ljava/io/Closeable;)V

    .line 523
    .line 524
    .line 525
    throw v0

    .line 526
    :cond_20d
    const/4 v4, 0x0

    .line 527
    if-lt v0, v3, :cond_287

    .line 528
    .line 529
    const/16 v1, 0x190

    .line 530
    .line 531
    if-ge v0, v1, :cond_287

    .line 532
    .line 533
    const-string v0, "Location"

    .line 534
    .line 535
    invoke-virtual {v13, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    if-nez v1, :cond_279

    .line 544
    .line 545
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->j9:Luc4;

    .line 546
    .line 547
    sget-object v3, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 548
    .line 549
    iget-object v15, v3, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 550
    .line 551
    invoke-virtual {v15, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    check-cast v1, Ljava/lang/Boolean;

    .line 556
    .line 557
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 558
    .line 559
    .line 560
    move-result v1
    :try_end_230
    .catch Lcom/google/android/gms/internal/ads/zzefo; {:try_start_209 .. :try_end_230} :catch_de
    .catchall {:try_start_209 .. :try_end_230} :catchall_db

    .line 561
    if-eqz v1, :cond_247

    .line 562
    .line 563
    :try_start_232
    new-instance v1, Ljava/net/URI;

    .line 564
    .line 565
    invoke-direct {v1, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 569
    .line 570
    .line 571
    move-result-object v0
    :try_end_23b
    .catch Ljava/net/URISyntaxException; {:try_start_232 .. :try_end_23b} :catch_23c
    .catch Lcom/google/android/gms/internal/ads/zzefo; {:try_start_232 .. :try_end_23b} :catch_de
    .catchall {:try_start_232 .. :try_end_23b} :catchall_db

    .line 572
    goto :goto_24d

    .line 573
    :catch_23c
    move-exception v0

    .line 574
    :try_start_23d
    new-instance v1, Lcom/google/android/gms/internal/ads/zzefo;

    .line 575
    .line 576
    invoke-virtual {v0}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 581
    .line 582
    .line 583
    throw v1

    .line 584
    :cond_247
    new-instance v1, Ljava/net/URL;

    .line 585
    .line 586
    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    move-object v0, v1

    .line 590
    :goto_24d
    add-int/lit8 v10, v10, 0x1

    .line 591
    .line 592
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->w6:Luc4;

    .line 593
    .line 594
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 595
    .line 596
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    check-cast v1, Ljava/lang/Integer;

    .line 601
    .line 602
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 603
    .line 604
    .line 605
    move-result v1
    :try_end_25d
    .catch Lcom/google/android/gms/internal/ads/zzefo; {:try_start_23d .. :try_end_25d} :catch_de
    .catchall {:try_start_23d .. :try_end_25d} :catchall_db

    .line 606
    if-gt v10, v1, :cond_26a

    .line 607
    .line 608
    :try_start_25f
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_262
    .catch Ljava/io/IOException; {:try_start_25f .. :try_end_262} :catch_2eb

    .line 609
    .line 610
    .line 611
    move-object/from16 v1, p0

    .line 612
    .line 613
    move/from16 v3, v16

    .line 614
    .line 615
    move-object/from16 v4, v18

    .line 616
    .line 617
    goto/16 :goto_9a

    .line 618
    .line 619
    :cond_26a
    :try_start_26a
    const-string v0, "Too many redirects."

    .line 620
    .line 621
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    new-instance v0, Lcom/google/android/gms/internal/ads/zzefo;

    .line 625
    .line 626
    const-string v1, "Too many redirects"

    .line 627
    .line 628
    move/from16 v2, v20

    .line 629
    .line 630
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(ILjava/lang/String;)V

    .line 631
    .line 632
    .line 633
    throw v0

    .line 634
    :cond_279
    const-string v0, "No location header to follow redirect."

    .line 635
    .line 636
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    new-instance v0, Lcom/google/android/gms/internal/ads/zzefo;

    .line 640
    .line 641
    const-string v1, "No location header to follow redirect"

    .line 642
    .line 643
    const/4 v2, 0x1

    .line 644
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(ILjava/lang/String;)V

    .line 645
    .line 646
    .line 647
    throw v0

    .line 648
    :cond_287
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    add-int/lit8 v1, v1, 0x23

    .line 657
    .line 658
    new-instance v2, Ljava/lang/StringBuilder;

    .line 659
    .line 660
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    new-instance v1, Lcom/google/android/gms/internal/ads/zzefo;

    .line 677
    .line 678
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    add-int/lit8 v2, v2, 0x23

    .line 687
    .line 688
    new-instance v3, Ljava/lang/StringBuilder;

    .line 689
    .line 690
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    const/4 v2, 0x1

    .line 704
    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(ILjava/lang/String;)V

    .line 705
    .line 706
    .line 707
    throw v1
    :try_end_2c3
    .catch Lcom/google/android/gms/internal/ads/zzefo; {:try_start_26a .. :try_end_2c3} :catch_de
    .catchall {:try_start_26a .. :try_end_2c3} :catchall_db

    .line 708
    :goto_2c3
    :try_start_2c3
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->P9:Luc4;

    .line 709
    .line 710
    sget-object v2, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 711
    .line 712
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 713
    .line 714
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    check-cast v1, Ljava/lang/Boolean;

    .line 719
    .line 720
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    if-eqz v1, :cond_2e6

    .line 725
    .line 726
    sget-object v0, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 727
    .line 728
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 729
    .line 730
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 734
    .line 735
    .line 736
    move-result-wide v0

    .line 737
    sub-long/2addr v0, v7

    .line 738
    iput-wide v0, v12, Lcom/google/android/gms/internal/ads/zzejw;->d:J

    .line 739
    .line 740
    goto/16 :goto_200

    .line 741
    .line 742
    :goto_2e5
    return-object v12

    .line 743
    :cond_2e6
    throw v0
    :try_end_2e7
    .catchall {:try_start_2c3 .. :try_end_2e7} :catchall_db

    .line 744
    :goto_2e7
    :try_start_2e7
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 745
    .line 746
    .line 747
    throw v0
    :try_end_2eb
    .catch Ljava/io/IOException; {:try_start_2e7 .. :try_end_2eb} :catch_2eb

    .line 748
    :catch_2eb
    move-exception v0

    .line 749
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 758
    .line 759
    const-string v2, "Error while connecting to ad server: "

    .line 760
    .line 761
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    new-instance v2, Lcom/google/android/gms/internal/ads/zzefo;

    .line 769
    .line 770
    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 771
    .line 772
    .line 773
    throw v2
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzejv;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzejx;->a(Lcom/google/android/gms/internal/ads/zzejv;)Lcom/google/android/gms/internal/ads/zzejw;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
