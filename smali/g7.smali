###### Class defpackage.g7 (g7)
.class public final synthetic Lg7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadSuccessListener;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Ll32;
.implements Li21;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lcom/facebook/gamingservices/cloudgaming/DaemonRequest$Callback;
.implements Lig0;
.implements Li10;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lum1;
.implements Lvm1;
.implements Lag0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, Lg7;->a:I

    iput-object p3, p0, Lg7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 2
    iput p2, p0, Lg7;->a:I

    iput-object p1, p0, Lg7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkd;)Lbu;
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lg7;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcu;

    .line 8
    .line 9
    iget-object v2, v1, Lkd;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/net/URL;

    .line 12
    .line 13
    const-string v3, "CctTransportBackend"

    .line 14
    .line 15
    invoke-static {v3}, Lbe5;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x4

    .line 20
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_22

    .line 25
    .line 26
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string v6, "Making request to: %s"

    .line 31
    .line 32
    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    :cond_22
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 40
    .line 41
    const/16 v4, 0x7530

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 44
    .line 45
    .line 46
    iget v4, v0, Lcu;->g:I

    .line 47
    .line 48
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-virtual {v2, v4}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 57
    .line 58
    .line 59
    const-string v4, "POST"

    .line 60
    .line 61
    invoke-virtual {v2, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v4, "User-Agent"

    .line 65
    .line 66
    const-string v6, "datatransport/3.3.0 android/"

    .line 67
    .line 68
    invoke-virtual {v2, v4, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v4, "Content-Encoding"

    .line 72
    .line 73
    const-string v6, "gzip"

    .line 74
    .line 75
    invoke-virtual {v2, v4, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v7, "application/json"

    .line 79
    .line 80
    const-string v8, "Content-Type"

    .line 81
    .line 82
    invoke-virtual {v2, v8, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v7, "Accept-Encoding"

    .line 86
    .line 87
    invoke-virtual {v2, v7, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v7, v1, Lkd;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v7, Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v7, :cond_64

    .line 95
    .line 96
    const-string v9, "X-Goog-Api-Key"

    .line 97
    .line 98
    invoke-virtual {v2, v9, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_64
    const/4 v11, 0x0

    .line 102
    :try_start_65
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 103
    .line 104
    .line 105
    move-result-object v12
    :try_end_69
    .catch Ljava/net/ConnectException; {:try_start_65 .. :try_end_69} :catch_ab
    .catch Ljava/net/UnknownHostException; {:try_start_65 .. :try_end_69} :catch_ab
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_65 .. :try_end_69} :catch_175
    .catch Ljava/io/IOException; {:try_start_65 .. :try_end_69} :catch_175

    .line 106
    :try_start_69
    new-instance v13, Ljava/util/zip/GZIPOutputStream;

    .line 107
    .line 108
    invoke-direct {v13, v12}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_6e
    .catchall {:try_start_69 .. :try_end_6e} :catchall_15a

    .line 109
    .line 110
    .line 111
    :try_start_6e
    iget-object v0, v0, Lcu;->a:Lsj3;

    .line 112
    .line 113
    iget-object v1, v1, Lkd;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Ldk;

    .line 116
    .line 117
    new-instance v15, Ljava/io/BufferedWriter;

    .line 118
    .line 119
    new-instance v14, Ljava/io/OutputStreamWriter;

    .line 120
    .line 121
    invoke-direct {v14, v13}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v15, v14}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 125
    .line 126
    .line 127
    new-instance v14, Lli1;

    .line 128
    .line 129
    iget-object v0, v0, Lsj3;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lth1;

    .line 132
    .line 133
    iget-object v7, v0, Lth1;->a:Ljava/util/HashMap;

    .line 134
    .line 135
    iget-object v9, v0, Lth1;->b:Ljava/util/HashMap;

    .line 136
    .line 137
    iget-object v10, v0, Lth1;->c:Lqh1;

    .line 138
    .line 139
    iget-boolean v0, v0, Lth1;->d:Z

    .line 140
    .line 141
    move/from16 v19, v0

    .line 142
    .line 143
    move-object/from16 v16, v7

    .line 144
    .line 145
    move-object/from16 v17, v9

    .line 146
    .line 147
    move-object/from16 v18, v10

    .line 148
    .line 149
    invoke-direct/range {v14 .. v19}, Lli1;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Lqh1;Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v14, v1}, Lli1;->h(Ljava/lang/Object;)Lli1;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v14}, Lli1;->j()V

    .line 156
    .line 157
    .line 158
    iget-object v0, v14, Lli1;->b:Landroid/util/JsonWriter;

    .line 159
    .line 160
    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V
    :try_end_a2
    .catchall {:try_start_6e .. :try_end_a2} :catchall_15f

    .line 161
    .line 162
    .line 163
    :try_start_a2
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_a5
    .catchall {:try_start_a2 .. :try_end_a5} :catchall_15a

    .line 164
    .line 165
    .line 166
    if-eqz v12, :cond_b0

    .line 167
    .line 168
    :try_start_a7
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_aa
    .catch Ljava/net/ConnectException; {:try_start_a7 .. :try_end_aa} :catch_ab
    .catch Ljava/net/UnknownHostException; {:try_start_a7 .. :try_end_aa} :catch_ab
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_a7 .. :try_end_aa} :catch_175
    .catch Ljava/io/IOException; {:try_start_a7 .. :try_end_aa} :catch_175

    .line 169
    .line 170
    .line 171
    goto :goto_b0

    .line 172
    :catch_ab
    const/4 v1, 0x6

    .line 173
    const-wide/16 v4, 0x0

    .line 174
    .line 175
    goto/16 :goto_187

    .line 176
    .line 177
    :cond_b0
    :goto_b0
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v3}, Lbe5;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-static {v7, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_cb

    .line 194
    .line 195
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const-string v5, "Status Code: %d"

    .line 200
    .line 201
    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    :cond_cb
    const-string v1, "Content-Type: %s"

    .line 205
    .line 206
    invoke-virtual {v2, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-static {v3, v1, v5}, Lbe5;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    const-string v1, "Content-Encoding: %s"

    .line 214
    .line 215
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-static {v3, v1, v5}, Lbe5;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    const/16 v1, 0x12e

    .line 223
    .line 224
    if-eq v0, v1, :cond_147

    .line 225
    .line 226
    const/16 v1, 0x12d

    .line 227
    .line 228
    if-eq v0, v1, :cond_147

    .line 229
    .line 230
    const/16 v1, 0x133

    .line 231
    .line 232
    if-ne v0, v1, :cond_ea

    .line 233
    .line 234
    goto :goto_147

    .line 235
    :cond_ea
    const/16 v1, 0xc8

    .line 236
    .line 237
    if-eq v0, v1, :cond_f6

    .line 238
    .line 239
    new-instance v1, Lbu;

    .line 240
    .line 241
    const-wide/16 v2, 0x0

    .line 242
    .line 243
    invoke-direct {v1, v0, v11, v2, v3}, Lbu;-><init>(ILjava/net/URL;J)V

    .line 244
    .line 245
    .line 246
    return-object v1

    .line 247
    :cond_f6
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    :try_start_fa
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_10a

    .line 260
    .line 261
    new-instance v2, Ljava/util/zip/GZIPInputStream;

    .line 262
    .line 263
    invoke-direct {v2, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_109
    .catchall {:try_start_fa .. :try_end_109} :catchall_126

    .line 264
    .line 265
    .line 266
    goto :goto_10b

    .line 267
    :cond_10a
    move-object v2, v1

    .line 268
    :goto_10b
    :try_start_10b
    new-instance v3, Ljava/io/BufferedReader;

    .line 269
    .line 270
    new-instance v4, Ljava/io/InputStreamReader;

    .line 271
    .line 272
    invoke-direct {v4, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 273
    .line 274
    .line 275
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v3}, Lvk;->a(Ljava/io/BufferedReader;)Lvk;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    iget-wide v3, v3, Lvk;->a:J

    .line 283
    .line 284
    new-instance v5, Lbu;

    .line 285
    .line 286
    invoke-direct {v5, v0, v11, v3, v4}, Lbu;-><init>(ILjava/net/URL;J)V
    :try_end_120
    .catchall {:try_start_10b .. :try_end_120} :catchall_12f

    .line 287
    .line 288
    .line 289
    if-eqz v2, :cond_129

    .line 290
    .line 291
    :try_start_122
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_125
    .catchall {:try_start_122 .. :try_end_125} :catchall_126

    .line 292
    .line 293
    .line 294
    goto :goto_129

    .line 295
    :catchall_126
    move-exception v0

    .line 296
    move-object v2, v0

    .line 297
    goto :goto_13c

    .line 298
    :cond_129
    :goto_129
    if-eqz v1, :cond_12e

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 301
    .line 302
    .line 303
    :cond_12e
    return-object v5

    .line 304
    :catchall_12f
    move-exception v0

    .line 305
    move-object v3, v0

    .line 306
    if-eqz v2, :cond_13b

    .line 307
    .line 308
    :try_start_133
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_136
    .catchall {:try_start_133 .. :try_end_136} :catchall_137

    .line 309
    .line 310
    .line 311
    goto :goto_13b

    .line 312
    :catchall_137
    move-exception v0

    .line 313
    :try_start_138
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 314
    .line 315
    .line 316
    :cond_13b
    :goto_13b
    throw v3
    :try_end_13c
    .catchall {:try_start_138 .. :try_end_13c} :catchall_126

    .line 317
    :goto_13c
    if-eqz v1, :cond_146

    .line 318
    .line 319
    :try_start_13e
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_141
    .catchall {:try_start_13e .. :try_end_141} :catchall_142

    .line 320
    .line 321
    .line 322
    goto :goto_146

    .line 323
    :catchall_142
    move-exception v0

    .line 324
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    :cond_146
    :goto_146
    throw v2

    .line 328
    :cond_147
    :goto_147
    const-string v1, "Location"

    .line 329
    .line 330
    invoke-virtual {v2, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    new-instance v2, Lbu;

    .line 335
    .line 336
    new-instance v3, Ljava/net/URL;

    .line 337
    .line 338
    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const-wide/16 v4, 0x0

    .line 342
    .line 343
    invoke-direct {v2, v0, v3, v4, v5}, Lbu;-><init>(ILjava/net/URL;J)V

    .line 344
    .line 345
    .line 346
    return-object v2

    .line 347
    :catchall_15a
    move-exception v0

    .line 348
    move-object v1, v0

    .line 349
    goto :goto_16a

    .line 350
    :goto_15d
    move-object v1, v0

    .line 351
    goto :goto_161

    .line 352
    :catchall_15f
    move-exception v0

    .line 353
    goto :goto_15d

    .line 354
    :goto_161
    :try_start_161
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_164
    .catchall {:try_start_161 .. :try_end_164} :catchall_165

    .line 355
    .line 356
    .line 357
    goto :goto_169

    .line 358
    :catchall_165
    move-exception v0

    .line 359
    :try_start_166
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 360
    .line 361
    .line 362
    :goto_169
    throw v1
    :try_end_16a
    .catchall {:try_start_166 .. :try_end_16a} :catchall_15a

    .line 363
    :goto_16a
    if-eqz v12, :cond_174

    .line 364
    .line 365
    :try_start_16c
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_16f
    .catchall {:try_start_16c .. :try_end_16f} :catchall_170

    .line 366
    .line 367
    .line 368
    goto :goto_174

    .line 369
    :catchall_170
    move-exception v0

    .line 370
    :try_start_171
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 371
    .line 372
    .line 373
    :cond_174
    :goto_174
    throw v1
    :try_end_175
    .catch Ljava/net/ConnectException; {:try_start_171 .. :try_end_175} :catch_ab
    .catch Ljava/net/UnknownHostException; {:try_start_171 .. :try_end_175} :catch_ab
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_171 .. :try_end_175} :catch_175
    .catch Ljava/io/IOException; {:try_start_171 .. :try_end_175} :catch_175

    .line 374
    :catch_175
    invoke-static {v3}, Lbe5;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    const/4 v1, 0x6

    .line 379
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 380
    .line 381
    .line 382
    new-instance v0, Lbu;

    .line 383
    .line 384
    const/16 v1, 0x190

    .line 385
    .line 386
    const-wide/16 v4, 0x0

    .line 387
    .line 388
    invoke-direct {v0, v1, v11, v4, v5}, Lbu;-><init>(ILjava/net/URL;J)V

    .line 389
    .line 390
    .line 391
    goto :goto_195

    .line 392
    :goto_187
    invoke-static {v3}, Lbe5;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 397
    .line 398
    .line 399
    new-instance v0, Lbu;

    .line 400
    .line 401
    const/16 v1, 0x1f4

    .line 402
    .line 403
    invoke-direct {v0, v1, v11, v4, v5}, Lbu;-><init>(ILjava/net/URL;J)V

    .line 404
    .line 405
    .line 406
    :goto_195
    return-object v0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object p0, p0, Lg7;->b:Ljava/lang/Object;

    check-cast p0, Lvd;

    check-cast p1, Lcom/applovin/impl/m5;

    invoke-static {p0, p1}, Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdImpl;->v(Lvd;Lcom/applovin/impl/m5;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public d(ILn73;[I)Lkg2;
    .registers 10

    .line 1
    iget-object p0, p0, Lg7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, p0

    .line 4
    check-cast v4, Ltf0;

    .line 5
    .line 6
    invoke-static {}, Lvb1;->q()Lqb1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    move v3, v0

    .line 12
    :goto_b
    iget v0, p2, Ln73;->a:I

    .line 13
    .line 14
    if-ge v3, v0, :cond_1e

    .line 15
    .line 16
    new-instance v0, Lnf0;

    .line 17
    .line 18
    aget v5, p3, v3

    .line 19
    .line 20
    move v1, p1

    .line 21
    move-object v2, p2

    .line 22
    invoke-direct/range {v0 .. v5}, Lnf0;-><init>(ILn73;ILtf0;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lmb1;->a(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_b

    .line 31
    :cond_1e
    invoke-virtual {p0}, Lqb1;->g()Lkg2;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public e(Lub2;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lg7;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponentDeferredProxy;

    invoke-static {p0, p1}, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponentDeferredProxy;->b(Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponentDeferredProxy;Lub2;)V

    return-void
.end method

.method public h(Lrb;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Lg7;->a:I

    iget-object p0, p0, Lg7;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_16

    check-cast p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;

    invoke-static {p0, p1}, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a(Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;Lrb;)Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Lcom/google/firebase/crashlytics/ndk/CrashlyticsNdkRegistrar;

    invoke-static {p0, p1}, Lcom/google/firebase/crashlytics/ndk/CrashlyticsNdkRegistrar;->a(Lcom/google/firebase/crashlytics/ndk/CrashlyticsNdkRegistrar;Lrb;)Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_16
    .packed-switch 0xc
        :pswitch_e
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget v0, p0, Lg7;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lg7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_8e

    .line 6
    .line 7
    .line 8
    :pswitch_7
    check-cast p0, Landroidx/media3/common/Metadata;

    .line 9
    .line 10
    check-cast p1, Lk72;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lk72;->onMetadata(Landroidx/media3/common/Metadata;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_f
    check-cast p0, Lkq0;

    .line 17
    .line 18
    check-cast p1, Lj72;

    .line 19
    .line 20
    iget-object p0, p0, Lkq0;->a:Lqq0;

    .line 21
    .line 22
    iget-object p0, p0, Lqq0;->N:Leu1;

    .line 23
    .line 24
    invoke-interface {p1, p0}, Lj72;->onMediaMetadataChanged(Leu1;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1b
    check-cast p0, Llq0;

    .line 29
    .line 30
    check-cast p1, Lk72;

    .line 31
    .line 32
    iget-object p0, p0, Llq0;->a:Lrq0;

    .line 33
    .line 34
    iget-object p0, p0, Lrq0;->J:Lfu1;

    .line 35
    .line 36
    invoke-interface {p1, p0}, Lk72;->onMediaMetadataChanged(Lfu1;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_27
    check-cast p0, Le70;

    .line 41
    .line 42
    check-cast p1, Lj72;

    .line 43
    .line 44
    invoke-interface {p1, p0}, Lj72;->onCues(Le70;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2f
    check-cast p0, Lf70;

    .line 49
    .line 50
    check-cast p1, Lk72;

    .line 51
    .line 52
    invoke-interface {p1, p0}, Lk72;->onCues(Lf70;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_37
    check-cast p0, Ld83;

    .line 57
    .line 58
    check-cast p1, Lj72;

    .line 59
    .line 60
    invoke-interface {p1, p0}, Lj72;->onTrackSelectionParametersChanged(Ld83;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_3f
    check-cast p0, Leu1;

    .line 65
    .line 66
    check-cast p1, Lj72;

    .line 67
    .line 68
    invoke-interface {p1, p0}, Lj72;->onMediaMetadataChanged(Leu1;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_47
    check-cast p0, Lfu1;

    .line 73
    .line 74
    check-cast p1, Lk72;

    .line 75
    .line 76
    sget v0, Lrq0;->c0:I

    .line 77
    .line 78
    invoke-interface {p1, p0}, Lk72;->onMediaMetadataChanged(Lfu1;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_51
    check-cast p0, Lab0;

    .line 83
    .line 84
    check-cast p1, Lg9;

    .line 85
    .line 86
    check-cast p1, Liu1;

    .line 87
    .line 88
    iget v0, p1, Liu1;->x:I

    .line 89
    .line 90
    iget v1, p0, Lab0;->h:I

    .line 91
    .line 92
    add-int/2addr v0, v1

    .line 93
    iput v0, p1, Liu1;->x:I

    .line 94
    .line 95
    iget v0, p1, Liu1;->y:I

    .line 96
    .line 97
    iget p0, p0, Lab0;->f:I

    .line 98
    .line 99
    add-int/2addr v0, p0

    .line 100
    iput v0, p1, Liu1;->y:I

    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_66
    check-cast p0, Landroidx/media3/common/PlaybackException;

    .line 104
    .line 105
    check-cast p1, Lg9;

    .line 106
    .line 107
    check-cast p1, Liu1;

    .line 108
    .line 109
    iput-object p0, p1, Liu1;->n:Landroidx/media3/common/PlaybackException;

    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_6f
    check-cast p0, Lab0;

    .line 113
    .line 114
    check-cast p1, Lf9;

    .line 115
    .line 116
    check-cast p1, Lhu1;

    .line 117
    .line 118
    iget v0, p1, Lhu1;->x:I

    .line 119
    .line 120
    iget v1, p0, Lab0;->h:I

    .line 121
    .line 122
    add-int/2addr v0, v1

    .line 123
    iput v0, p1, Lhu1;->x:I

    .line 124
    .line 125
    iget v0, p1, Lhu1;->y:I

    .line 126
    .line 127
    iget p0, p0, Lab0;->f:I

    .line 128
    .line 129
    add-int/2addr v0, p0

    .line 130
    iput v0, p1, Lhu1;->y:I

    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_84
    check-cast p0, Lcom/google/android/exoplayer2/PlaybackException;

    .line 134
    .line 135
    check-cast p1, Lf9;

    .line 136
    .line 137
    check-cast p1, Lhu1;

    .line 138
    .line 139
    iput-object p0, p1, Lhu1;->n:Lcom/google/android/exoplayer2/PlaybackException;

    .line 140
    .line 141
    return-void

    .line 142
    nop

    .line 143
    :pswitch_data_8e
    .packed-switch 0xf
        :pswitch_84
        :pswitch_6f
        :pswitch_66
        :pswitch_51
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_47
        :pswitch_3f
        :pswitch_37
        :pswitch_2f
        :pswitch_27
        :pswitch_1b
        :pswitch_f
    .end packed-switch
.end method

.method public onApplyWindowInsets(Landroid/view/View;Ldm3;)Ldm3;
    .registers 3

    .line 1
    iget-object p0, p0, Lg7;->b:Ljava/lang/Object;

    check-cast p0, Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;

    invoke-static {p0, p1, p2}, Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;->b(Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;Landroid/view/View;Ldm3;)Ldm3;

    move-result-object p0

    return-object p0
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .registers 8

    .line 1
    iget-object p0, p0, Lg7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter;

    .line 4
    .line 5
    sget v0, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter;->b:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_13

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter;->b()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lkb5;

    .line 25
    .line 26
    iget-object v0, p1, Lkb5;->c:Ljava/lang/Integer;

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    if-eqz v0, :cond_23

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_24

    .line 36
    :cond_23
    move v0, v1

    .line 37
    :goto_24
    iget-object v2, p1, Lkb5;->e:Ljava/lang/Integer;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x1

    .line 41
    if-nez v2, :cond_2c

    .line 42
    .line 43
    move v1, v3

    .line 44
    goto :goto_3c

    .line 45
    :cond_2c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eq v2, v4, :cond_3b

    .line 50
    .line 51
    const/4 v5, 0x2

    .line 52
    if-eq v2, v5, :cond_39

    .line 53
    .line 54
    const/4 v5, 0x3

    .line 55
    if-eq v2, v5, :cond_39

    .line 56
    .line 57
    goto :goto_3c

    .line 58
    :cond_39
    move v1, v5

    .line 59
    goto :goto_3c

    .line 60
    :cond_3b
    move v1, v4

    .line 61
    :goto_3c
    iget-object p1, p1, Lkb5;->d:Ljava/util/Date;

    .line 62
    .line 63
    if-nez p1, :cond_41

    .line 64
    .line 65
    goto :goto_5b

    .line 66
    :cond_41
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 67
    .line 68
    const-string v3, "yyyyMMdd"

    .line 69
    .line 70
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 71
    .line 72
    invoke-direct {v2, v3, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 73
    .line 74
    .line 75
    const-string v3, "UTC"

    .line 76
    .line 77
    invoke-static {v3}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    :goto_5b
    invoke-virtual {p0, v4, v0, v1, v3}, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter;->c(IIII)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public onCompleted(Lcom/facebook/GraphResponse;)V
    .registers 3

    .line 1
    iget v0, p0, Lg7;->a:I

    iget-object p0, p0, Lg7;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_1a

    check-cast p0, Lcom/facebook/gamingservices/ContextSwitchDialog;

    invoke-static {p0, p1}, Lcom/facebook/gamingservices/ContextSwitchDialog;->a(Lcom/facebook/gamingservices/ContextSwitchDialog;Lcom/facebook/GraphResponse;)V

    return-void

    :pswitch_d
    check-cast p0, Lcom/facebook/gamingservices/ContextCreateDialog;

    invoke-static {p0, p1}, Lcom/facebook/gamingservices/ContextCreateDialog;->a(Lcom/facebook/gamingservices/ContextCreateDialog;Lcom/facebook/GraphResponse;)V

    return-void

    :pswitch_13
    check-cast p0, Lcom/facebook/gamingservices/ContextChooseDialog;

    invoke-static {p0, p1}, Lcom/facebook/gamingservices/ContextChooseDialog;->a(Lcom/facebook/gamingservices/ContextChooseDialog;Lcom/facebook/GraphResponse;)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x8
        :pswitch_13
        :pswitch_d
    .end packed-switch
.end method

.method public onConsentFormLoadSuccess(Lcom/google/android/ump/ConsentForm;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lg7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/app/Activity;

    .line 4
    .line 5
    new-instance v0, Lh7;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, p0, v0}, Lcom/google/android/ump/ConsentForm;->show(Landroid/app/Activity;Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .registers 2

    .line 1
    iget-object p0, p0, Lg7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lp20;

    .line 4
    .line 5
    check-cast p1, Lm20;

    .line 6
    .line 7
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .registers 2

    .line 12
    iget-object p0, p0, Lg7;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/SuccessContinuation;

    invoke-static {p0, p1}, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorker;->e(Lcom/google/android/gms/tasks/SuccessContinuation;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method
