###### Class defpackage.jk0 (jk0)
.class public final Ljk0;
.super Ljf;
.source "SourceFile"


# instance fields
.field public j:Lhk0;

.field public k:Ljava/util/ArrayList;


# direct methods
.method public static f(Ljava/util/ArrayList;Ljava/io/BufferedOutputStream;Ljava/lang/String;)V
    .registers 6

    .line 1
    if-nez p2, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    new-instance v0, Landroid/util/JsonWriter;

    .line 5
    .line 6
    new-instance v1, Ljava/io/OutputStreamWriter;

    .line 7
    .line 8
    invoke-direct {v1, p1, p2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 15
    .line 16
    .line 17
    const-string p1, "mode"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "duplicate"

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 26
    .line 27
    .line 28
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->a:Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    .line 29
    .line 30
    const-string p2, "terminal_id"

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p2, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 41
    .line 42
    .line 43
    const-string p1, "platform_type"

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getPlatformType()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    int-to-long v1, p2

    .line 54
    invoke-virtual {p1, v1, v2}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    .line 55
    .line 56
    .line 57
    const-string p1, "application_type"

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getApplicationType()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    int-to-long v1, p2

    .line 68
    invoke-virtual {p1, v1, v2}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    .line 69
    .line 70
    .line 71
    const-string p1, "duplicate_active_purchase_tokens"

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    const/4 p2, 0x0

    .line 85
    :goto_54
    if-ge p2, p1, :cond_62

    .line 86
    .line 87
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    add-int/lit8 p2, p2, 0x1

    .line 92
    .line 93
    check-cast v1, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 96
    .line 97
    .line 98
    goto :goto_54

    .line 99
    :cond_62
    invoke-virtual {v0}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    .line 100
    .line 101
    .line 102
    const-string p0, "language"

    .line 103
    .line 104
    invoke-virtual {v0, p0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getLanguage()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p0, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/util/JsonWriter;->close()V

    .line 119
    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, [Ljava/lang/Void;

    .line 6
    .line 7
    iget-object v1, v0, Ljf;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_10

    .line 15
    .line 16
    return-object v3

    .line 17
    :cond_10
    iget-object v0, v0, Ljk0;->k:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v0, :cond_1c

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    move v5, v4

    .line 30
    :goto_1d
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_3d

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    move v6, v4

    .line 40
    :cond_27
    :goto_27
    if-ge v6, v5, :cond_3d

    .line 41
    .line 42
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    add-int/lit8 v6, v6, 0x1

    .line 47
    .line 48
    check-cast v7, Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v7, :cond_27

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-lez v8, :cond_27

    .line 57
    .line 58
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_27

    .line 62
    :cond_3d
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4c

    .line 67
    .line 68
    new-instance v0, Lik0;

    .line 69
    .line 70
    invoke-direct {v0}, Lik0;-><init>()V

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x2

    .line 74
    iput v1, v0, Lik0;->a:I

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_4c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    new-instance v5, Lik0;

    .line 84
    .line 85
    invoke-direct {v5}, Lik0;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/4 v6, 0x1

    .line 93
    const/4 v7, 0x3

    .line 94
    :try_start_5d
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getMaximumRedirectCount()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getServiceCharacterSet()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    new-instance v10, Ljava/net/URL;

    .line 103
    .line 104
    new-instance v11, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getServiceUrl()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v12, "manageSubscription.jsp"

    .line 117
    .line 118
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-direct {v10, v11}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move v12, v4

    .line 129
    move v11, v6

    .line 130
    :goto_81
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    if-eqz v13, :cond_89

    .line 135
    .line 136
    goto/16 :goto_198

    .line 137
    .line 138
    :cond_89
    invoke-virtual {v10}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    check-cast v13, Ljava/net/HttpURLConnection;
    :try_end_8f
    .catch Ljava/net/MalformedURLException; {:try_start_5d .. :try_end_8f} :catch_175
    .catch Ljava/io/IOException; {:try_start_5d .. :try_end_8f} :catch_172
    .catchall {:try_start_5d .. :try_end_8f} :catchall_16f

    .line 143
    .line 144
    :try_start_8f
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getReadTimeout()I

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    invoke-virtual {v13, v14}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getConnectionTimeout()I

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    invoke-virtual {v13, v14}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v13, v4}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getHttpRequestCustomHeaderName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getHttpRequestCustomHeaderValue()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    invoke-virtual {v13, v14, v15}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    invoke-virtual {v0, v14}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    if-eqz v14, :cond_ca

    .line 181
    .line 182
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    if-lez v15, :cond_ca

    .line 187
    .line 188
    const-string v15, "Cookie"

    .line 189
    .line 190
    invoke-virtual {v13, v15, v14}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_ca

    .line 194
    :catchall_c1
    move-exception v0

    .line 195
    goto/16 :goto_178

    .line 196
    .line 197
    :catch_c4
    move-exception v0

    .line 198
    goto/16 :goto_184

    .line 199
    .line 200
    :catch_c7
    move-exception v0

    .line 201
    goto/16 :goto_18e

    .line 202
    .line 203
    :cond_ca
    :goto_ca
    invoke-virtual {v13, v6}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 204
    .line 205
    .line 206
    if-eqz v11, :cond_eb

    .line 207
    .line 208
    const-string v11, "Content-Type"

    .line 209
    .line 210
    const-string v14, "application/json"

    .line 211
    .line 212
    invoke-virtual {v13, v11, v14}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v13, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 216
    .line 217
    .line 218
    const-string v11, "POST"

    .line 219
    .line 220
    invoke-virtual {v13, v11}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v13}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    new-instance v14, Ljava/io/BufferedOutputStream;

    .line 228
    .line 229
    invoke-direct {v14, v11}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v2, v14, v9}, Ljk0;->f(Ljava/util/ArrayList;Ljava/io/BufferedOutputStream;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_f0

    .line 236
    :cond_eb
    const-string v11, "GET"

    .line 237
    .line 238
    invoke-virtual {v13, v11}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :goto_f0
    invoke-virtual {v13}, Ljava/net/URLConnection;->connect()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    const-string v14, "Set-Cookie"

    .line 249
    .line 250
    invoke-virtual {v13, v14}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    if-eqz v14, :cond_10c

    .line 255
    .line 256
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 257
    .line 258
    .line 259
    move-result v15

    .line 260
    if-lez v15, :cond_10c

    .line 261
    .line 262
    invoke-virtual {v10}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    invoke-virtual {v0, v15, v14}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_10c
    const/16 v14, 0xce

    .line 270
    .line 271
    if-gt v11, v14, :cond_12a

    .line 272
    .line 273
    const/16 v0, 0x1000

    .line 274
    .line 275
    new-array v0, v0, [B

    .line 276
    .line 277
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 278
    .line 279
    invoke-virtual {v13}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-direct {v2, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 284
    .line 285
    .line 286
    :goto_11d
    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    const/4 v8, -0x1

    .line 291
    if-eq v4, v8, :cond_125

    .line 292
    .line 293
    goto :goto_11d

    .line 294
    :cond_125
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_198

    .line 298
    .line 299
    :cond_12a
    const/16 v14, 0x12d

    .line 300
    .line 301
    const/4 v15, 0x5

    .line 302
    const/16 v3, 0x134

    .line 303
    .line 304
    const/16 v4, 0x133

    .line 305
    .line 306
    if-eq v11, v14, :cond_149

    .line 307
    .line 308
    const/16 v14, 0x12e

    .line 309
    .line 310
    if-eq v11, v14, :cond_149

    .line 311
    .line 312
    const/16 v14, 0x12f

    .line 313
    .line 314
    if-eq v11, v14, :cond_149

    .line 315
    .line 316
    if-eq v11, v4, :cond_149

    .line 317
    .line 318
    if-ne v11, v3, :cond_140

    .line 319
    .line 320
    goto :goto_149

    .line 321
    :cond_140
    iput v15, v5, Lik0;->a:I

    .line 322
    .line 323
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;
    :try_end_145
    .catch Ljava/net/MalformedURLException; {:try_start_8f .. :try_end_145} :catch_c7
    .catch Ljava/io/IOException; {:try_start_8f .. :try_end_145} :catch_c4
    .catchall {:try_start_8f .. :try_end_145} :catchall_c1

    .line 324
    .line 325
    .line 326
    :goto_145
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 327
    .line 328
    .line 329
    goto :goto_198

    .line 330
    :cond_149
    :goto_149
    add-int/2addr v12, v6

    .line 331
    if-le v12, v8, :cond_14f

    .line 332
    .line 333
    :try_start_14c
    iput v7, v5, Lik0;->a:I

    .line 334
    .line 335
    goto :goto_145

    .line 336
    :cond_14f
    const-string v14, "Location"

    .line 337
    .line 338
    invoke-virtual {v13, v14}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    if-nez v14, :cond_15a

    .line 343
    .line 344
    iput v15, v5, Lik0;->a:I

    .line 345
    .line 346
    goto :goto_145

    .line 347
    :cond_15a
    if-eq v11, v4, :cond_161

    .line 348
    .line 349
    if-ne v11, v3, :cond_15f

    .line 350
    .line 351
    goto :goto_161

    .line 352
    :cond_15f
    const/4 v11, 0x0

    .line 353
    goto :goto_162

    .line 354
    :cond_161
    :goto_161
    move v11, v6

    .line 355
    :goto_162
    new-instance v3, Ljava/net/URL;

    .line 356
    .line 357
    invoke-direct {v3, v10, v14}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_16a
    .catch Ljava/net/MalformedURLException; {:try_start_14c .. :try_end_16a} :catch_c7
    .catch Ljava/io/IOException; {:try_start_14c .. :try_end_16a} :catch_c4
    .catchall {:try_start_14c .. :try_end_16a} :catchall_c1

    .line 361
    .line 362
    .line 363
    move-object v10, v3

    .line 364
    const/4 v3, 0x0

    .line 365
    const/4 v4, 0x0

    .line 366
    goto/16 :goto_81

    .line 367
    .line 368
    :catchall_16f
    move-exception v0

    .line 369
    const/4 v13, 0x0

    .line 370
    goto :goto_178

    .line 371
    :catch_172
    move-exception v0

    .line 372
    const/4 v13, 0x0

    .line 373
    goto :goto_184

    .line 374
    :catch_175
    move-exception v0

    .line 375
    const/4 v13, 0x0

    .line 376
    goto :goto_18e

    .line 377
    :goto_178
    :try_start_178
    iput v7, v5, Lik0;->a:I

    .line 378
    .line 379
    const-string v2, "An error occurred."

    .line 380
    .line 381
    invoke-static {v2, v0}, Lb34;->f(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    if-eqz v13, :cond_198

    .line 385
    .line 386
    goto :goto_145

    .line 387
    :catchall_182
    move-exception v0

    .line 388
    goto :goto_1ad

    .line 389
    :goto_184
    iput v7, v5, Lik0;->a:I

    .line 390
    .line 391
    const-string v2, "I/O error occurred."

    .line 392
    .line 393
    invoke-static {v2, v0}, Lb34;->f(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    if-eqz v13, :cond_198

    .line 397
    .line 398
    goto :goto_145

    .line 399
    :goto_18e
    iput v7, v5, Lik0;->a:I

    .line 400
    .line 401
    const-string v2, "Request URL is invalid."

    .line 402
    .line 403
    invoke-static {v2, v0}, Lb34;->f(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    :try_end_195
    .catchall {:try_start_178 .. :try_end_195} :catchall_182

    .line 404
    .line 405
    .line 406
    if-eqz v13, :cond_198

    .line 407
    .line 408
    goto :goto_145

    .line 409
    :cond_198
    :goto_198
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_1a0

    .line 414
    .line 415
    const/4 v3, 0x0

    .line 416
    goto :goto_1ac

    .line 417
    :cond_1a0
    iget v0, v5, Lik0;->a:I

    .line 418
    .line 419
    if-eqz v0, :cond_1a6

    .line 420
    .line 421
    :goto_1a4
    move-object v3, v5

    .line 422
    goto :goto_1ac

    .line 423
    :cond_1a6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 424
    .line 425
    .line 426
    iput v6, v5, Lik0;->a:I

    .line 427
    .line 428
    goto :goto_1a4

    .line 429
    :goto_1ac
    return-object v3

    .line 430
    :goto_1ad
    if-eqz v13, :cond_1b2

    .line 431
    .line 432
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 433
    .line 434
    .line 435
    :cond_1b2
    throw v0
.end method

.method public final c()V
    .registers 3

    .line 1
    iget-object v0, p0, Ljk0;->j:Lhk0;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 6
    .line 7
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->v:Ljk0;

    .line 8
    .line 9
    if-eq v1, p0, :cond_b

    .line 10
    .line 11
    goto :goto_11

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    iput-object p0, v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->v:Ljk0;

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    iput-boolean p0, v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->w:Z

    .line 17
    .line 18
    :cond_11
    :goto_11
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .registers 6

    .line 1
    check-cast p1, Lik0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p1, :cond_1d

    .line 6
    .line 7
    iget-object p1, p0, Ljk0;->j:Lhk0;

    .line 8
    .line 9
    if-eqz p1, :cond_4d

    .line 10
    .line 11
    check-cast p1, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 12
    .line 13
    iget-object v2, p1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->v:Ljk0;

    .line 14
    .line 15
    if-eq v2, p0, :cond_11

    .line 16
    .line 17
    goto :goto_4d

    .line 18
    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-static {v2, v3}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->P(J)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->v:Ljk0;

    .line 26
    .line 27
    iput-boolean v0, p1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->w:Z

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1d
    iget p1, p1, Lik0;->a:I

    .line 31
    .line 32
    iget-object v2, p0, Ljk0;->j:Lhk0;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-ne p1, v3, :cond_39

    .line 36
    .line 37
    if-eqz v2, :cond_4d

    .line 38
    .line 39
    check-cast v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 40
    .line 41
    iget-object p1, v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;->v:Ljk0;

    .line 42
    .line 43
    if-eq p1, p0, :cond_2d

    .line 44
    .line 45
    goto :goto_4d

    .line 46
    :cond_2d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->P(J)V

    .line 51
    .line 52
    .line 53
    iput-object v1, v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;->v:Ljk0;

    .line 54
    .line 55
    iput-boolean v0, v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;->w:Z

    .line 56
    .line 57
    return-void

    .line 58
    :cond_39
    if-eqz v2, :cond_4d

    .line 59
    .line 60
    check-cast v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 61
    .line 62
    iget-object p1, v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;->v:Ljk0;

    .line 63
    .line 64
    if-eq p1, p0, :cond_42

    .line 65
    .line 66
    goto :goto_4d

    .line 67
    :cond_42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide p0

    .line 71
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->P(J)V

    .line 72
    .line 73
    .line 74
    iput-object v1, v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;->v:Ljk0;

    .line 75
    .line 76
    iput-boolean v0, v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;->w:Z

    .line 77
    .line 78
    :cond_4d
    :goto_4d
    return-void
.end method
