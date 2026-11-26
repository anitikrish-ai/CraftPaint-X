###### Class defpackage.xo4 (xo4)
.class public final synthetic Lxo4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfdb;Lcom/google/android/gms/internal/ads/zzbyf;Landroid/os/Bundle;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzetk;Lcom/google/android/gms/internal/ads/zzcha;)V
    .registers 8

    const/4 v0, 0x0

    iput v0, p0, Lxo4;->a:I

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxo4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxo4;->d:Ljava/lang/Object;

    iput-object p4, p0, Lxo4;->e:Ljava/lang/Object;

    iput-object p5, p0, Lxo4;->f:Ljava/lang/Object;

    iput-object p6, p0, Lxo4;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzgz;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Liv4;)V
    .registers 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lxo4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lxo4;->g:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p3}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object p3, p0, Lxo4;->b:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p4, p0, Lxo4;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p6, p0, Lxo4;->d:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p2, p0, Lxo4;->e:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p5, p0, Lxo4;->f:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzlo;Ljava/lang/String;Ljava/net/URL;[BLjava/util/HashMap;Lj65;)V
    .registers 8

    const/4 v0, 0x2

    iput v0, p0, Lxo4;->a:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lxo4;->g:Ljava/lang/Object;

    .line 31
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 32
    iput-object p3, p0, Lxo4;->b:Ljava/lang/Object;

    iput-object p4, p0, Lxo4;->c:Ljava/lang/Object;

    iput-object p6, p0, Lxo4;->d:Ljava/lang/Object;

    iput-object p2, p0, Lxo4;->e:Ljava/lang/Object;

    iput-object p5, p0, Lxo4;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(ILjava/io/IOException;[BLjava/util/Map;)V
    .registers 12

    .line 1
    iget-object v0, p0, Lxo4;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzlo;

    .line 4
    .line 5
    iget-object v0, v0, Lcn;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzic;->g:Lcom/google/android/gms/measurement/internal/zzhz;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lm01;

    .line 15
    .line 16
    move-object v2, p0

    .line 17
    move v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    move-object v6, p4

    .line 21
    invoke-direct/range {v1 .. v6}, Lm01;-><init>(Lxo4;ILjava/lang/Exception;[BLjava/util/Map;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhz;->l0(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final run()V
    .registers 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lxo4;->a:I

    .line 4
    .line 5
    const-string v2, "Failed to obtain HTTP connection"

    .line 6
    .line 7
    const-string v4, "gzip"

    .line 8
    .line 9
    const-string v5, "Content-Encoding"

    .line 10
    .line 11
    const-string v6, "Uploading data. size"

    .line 12
    .line 13
    const v7, 0xee48

    .line 14
    .line 15
    .line 16
    const v8, 0xea60

    .line 17
    .line 18
    .line 19
    const-string v11, "Error closing HTTP compressed POST connection output stream. appId"

    .line 20
    .line 21
    iget-object v12, v1, Lxo4;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v13, v1, Lxo4;->f:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v14, v1, Lxo4;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v15, v1, Lxo4;->g:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    iget-object v3, v1, Lxo4;->d:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v10, v1, Lxo4;->e:Ljava/lang/Object;

    .line 33
    .line 34
    packed-switch v0, :pswitch_data_36c

    .line 35
    .line 36
    .line 37
    check-cast v10, Ljava/lang/String;

    .line 38
    .line 39
    check-cast v15, Lcom/google/android/gms/measurement/internal/zzlo;

    .line 40
    .line 41
    iget-object v0, v15, Lcn;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 44
    .line 45
    iget-object v3, v15, Lcn;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzic;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzic;->g:Lcom/google/android/gms/measurement/internal/zzhz;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhz;->g0()V

    .line 55
    .line 56
    .line 57
    :try_start_38
    check-cast v14, Ljava/net/URL;

    .line 58
    .line 59
    invoke-virtual {v14}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    instance-of v14, v0, Ljava/net/HttpURLConnection;

    .line 64
    .line 65
    if-eqz v14, :cond_13f

    .line 66
    .line 67
    move-object v2, v0

    .line 68
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 69
    .line 70
    invoke-virtual {v2, v9}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v8}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v7}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v9}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setDoInput(Z)V
    :try_end_58
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_58} :catch_13d
    .catchall {:try_start_38 .. :try_end_58} :catchall_13b

    .line 87
    .line 88
    .line 89
    :try_start_58
    check-cast v13, Ljava/util/Map;

    .line 90
    .line 91
    if-eqz v13, :cond_86

    .line 92
    .line 93
    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :goto_64
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_86

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Ljava/util/Map$Entry;

    .line 112
    .line 113
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    check-cast v8, Ljava/lang/String;

    .line 118
    .line 119
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v2, v8, v7}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_64

    .line 129
    :catchall_80
    move-exception v0

    .line 130
    goto/16 :goto_136

    .line 131
    .line 132
    :catch_83
    move-exception v0

    .line 133
    goto/16 :goto_138

    .line 134
    .line 135
    :cond_86
    check-cast v12, [B
    :try_end_88
    .catch Ljava/io/IOException; {:try_start_58 .. :try_end_88} :catch_83
    .catchall {:try_start_58 .. :try_end_88} :catchall_80

    .line 136
    .line 137
    if-eqz v12, :cond_e6

    .line 138
    .line 139
    :try_start_8a
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 142
    .line 143
    .line 144
    new-instance v7, Ljava/util/zip/GZIPOutputStream;

    .line 145
    .line 146
    invoke-direct {v7, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v12}, Ljava/io/OutputStream;->write([B)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 159
    .line 160
    .line 161
    move-result-object v0
    :try_end_a1
    .catch Ljava/io/IOException; {:try_start_8a .. :try_end_a1} :catch_d8
    .catchall {:try_start_8a .. :try_end_a1} :catchall_80

    .line 162
    :try_start_a1
    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 163
    .line 164
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 165
    .line 166
    .line 167
    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/zzgu;->n:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 168
    .line 169
    array-length v8, v0

    .line 170
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    invoke-virtual {v7, v12, v6}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const/4 v6, 0x1

    .line 178
    invoke-virtual {v2, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v5, v4}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v8}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/net/URLConnection;->connect()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 191
    .line 192
    .line 193
    move-result-object v4
    :try_end_c1
    .catch Ljava/io/IOException; {:try_start_a1 .. :try_end_c1} :catch_83
    .catchall {:try_start_a1 .. :try_end_c1} :catchall_80

    .line 194
    :try_start_c1
    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write([B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_c7
    .catch Ljava/io/IOException; {:try_start_c1 .. :try_end_c7} :catch_ca
    .catchall {:try_start_c1 .. :try_end_c7} :catchall_c8

    .line 198
    .line 199
    .line 200
    goto :goto_e6

    .line 201
    :catchall_c8
    move-exception v0

    .line 202
    goto :goto_cc

    .line 203
    :catch_ca
    move-exception v0

    .line 204
    goto :goto_d1

    .line 205
    :goto_cc
    move-object v5, v2

    .line 206
    :goto_cd
    const/4 v6, 0x0

    .line 207
    :goto_ce
    move-object v2, v0

    .line 208
    goto/16 :goto_149

    .line 209
    .line 210
    :goto_d1
    move-object v5, v2

    .line 211
    move-object v2, v0

    .line 212
    move-object v0, v4

    .line 213
    move-object v4, v5

    .line 214
    :goto_d5
    const/4 v5, 0x0

    .line 215
    goto/16 :goto_16d

    .line 216
    .line 217
    :catch_d8
    move-exception v0

    .line 218
    :try_start_d9
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 219
    .line 220
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 221
    .line 222
    .line 223
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 224
    .line 225
    const-string v5, "Failed to gzip post request content"

    .line 226
    .line 227
    invoke-virtual {v4, v0, v5}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v0

    .line 231
    :cond_e6
    :goto_e6
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 232
    .line 233
    .line 234
    move-result v4
    :try_end_ea
    .catch Ljava/io/IOException; {:try_start_d9 .. :try_end_ea} :catch_83
    .catchall {:try_start_d9 .. :try_end_ea} :catchall_80

    .line 235
    :try_start_ea
    invoke-virtual {v2}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 236
    .line 237
    .line 238
    move-result-object v5
    :try_end_ee
    .catch Ljava/io/IOException; {:try_start_ea .. :try_end_ee} :catch_132
    .catchall {:try_start_ea .. :try_end_ee} :catchall_12d

    .line 239
    :try_start_ee
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 240
    .line 241
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 245
    .line 246
    .line 247
    move-result-object v6
    :try_end_f7
    .catchall {:try_start_ee .. :try_end_f7} :catchall_11b

    .line 248
    const/16 v7, 0x400

    .line 249
    .line 250
    :try_start_f9
    new-array v7, v7, [B

    .line 251
    .line 252
    :goto_fb
    invoke-virtual {v6, v7}, Ljava/io/InputStream;->read([B)I

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    if-lez v8, :cond_107

    .line 257
    .line 258
    invoke-virtual {v0, v7, v9, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 259
    .line 260
    .line 261
    goto :goto_fb

    .line 262
    :catchall_105
    move-exception v0

    .line 263
    goto :goto_11d

    .line 264
    :cond_107
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 265
    .line 266
    .line 267
    move-result-object v0
    :try_end_10b
    .catchall {:try_start_f9 .. :try_end_10b} :catchall_105

    .line 268
    :try_start_10b
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_10e
    .catch Ljava/io/IOException; {:try_start_10b .. :try_end_10e} :catch_119
    .catchall {:try_start_10b .. :try_end_10e} :catchall_117

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 272
    .line 273
    .line 274
    const/4 v2, 0x0

    .line 275
    invoke-virtual {v1, v4, v2, v0, v5}, Lxo4;->a(ILjava/io/IOException;[BLjava/util/Map;)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_18b

    .line 279
    .line 280
    :catchall_117
    move-exception v0

    .line 281
    goto :goto_123

    .line 282
    :catch_119
    move-exception v0

    .line 283
    goto :goto_128

    .line 284
    :catchall_11b
    move-exception v0

    .line 285
    const/4 v6, 0x0

    .line 286
    :goto_11d
    if-eqz v6, :cond_122

    .line 287
    .line 288
    :try_start_11f
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 289
    .line 290
    .line 291
    :cond_122
    throw v0
    :try_end_123
    .catch Ljava/io/IOException; {:try_start_11f .. :try_end_123} :catch_119
    .catchall {:try_start_11f .. :try_end_123} :catchall_117

    .line 292
    :goto_123
    move v9, v4

    .line 293
    move-object v6, v5

    .line 294
    const/4 v4, 0x0

    .line 295
    move-object v5, v2

    .line 296
    goto :goto_ce

    .line 297
    :goto_128
    move v9, v4

    .line 298
    :goto_129
    move-object v4, v2

    .line 299
    :goto_12a
    move-object v2, v0

    .line 300
    const/4 v0, 0x0

    .line 301
    goto :goto_16d

    .line 302
    :catchall_12d
    move-exception v0

    .line 303
    move-object v5, v2

    .line 304
    move v9, v4

    .line 305
    :goto_130
    const/4 v4, 0x0

    .line 306
    goto :goto_cd

    .line 307
    :catch_132
    move-exception v0

    .line 308
    move v9, v4

    .line 309
    const/4 v5, 0x0

    .line 310
    goto :goto_129

    .line 311
    :goto_136
    move-object v5, v2

    .line 312
    goto :goto_130

    .line 313
    :goto_138
    move-object v4, v2

    .line 314
    const/4 v5, 0x0

    .line 315
    goto :goto_12a

    .line 316
    :catchall_13b
    move-exception v0

    .line 317
    goto :goto_145

    .line 318
    :catch_13d
    move-exception v0

    .line 319
    goto :goto_168

    .line 320
    :cond_13f
    :try_start_13f
    new-instance v0, Ljava/io/IOException;

    .line 321
    .line 322
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v0
    :try_end_145
    .catch Ljava/io/IOException; {:try_start_13f .. :try_end_145} :catch_13d
    .catchall {:try_start_13f .. :try_end_145} :catchall_13b

    .line 326
    :goto_145
    move-object v2, v0

    .line 327
    const/4 v4, 0x0

    .line 328
    const/4 v5, 0x0

    .line 329
    const/4 v6, 0x0

    .line 330
    :goto_149
    if-eqz v4, :cond_15e

    .line 331
    .line 332
    :try_start_14b
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_14e
    .catch Ljava/io/IOException; {:try_start_14b .. :try_end_14e} :catch_14f

    .line 333
    .line 334
    .line 335
    goto :goto_15e

    .line 336
    :catch_14f
    move-exception v0

    .line 337
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 338
    .line 339
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 340
    .line 341
    .line 342
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 343
    .line 344
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzgu;->k0(Ljava/lang/String;)Lpu4;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-virtual {v3, v11, v4, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_15e
    :goto_15e
    if-eqz v5, :cond_163

    .line 352
    .line 353
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 354
    .line 355
    .line 356
    :cond_163
    const/4 v3, 0x0

    .line 357
    invoke-virtual {v1, v9, v3, v3, v6}, Lxo4;->a(ILjava/io/IOException;[BLjava/util/Map;)V

    .line 358
    .line 359
    .line 360
    throw v2

    .line 361
    :goto_168
    move-object v2, v0

    .line 362
    const/4 v0, 0x0

    .line 363
    const/4 v4, 0x0

    .line 364
    goto/16 :goto_d5

    .line 365
    .line 366
    :goto_16d
    if-eqz v0, :cond_182

    .line 367
    .line 368
    :try_start_16f
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_172
    .catch Ljava/io/IOException; {:try_start_16f .. :try_end_172} :catch_173

    .line 369
    .line 370
    .line 371
    goto :goto_182

    .line 372
    :catch_173
    move-exception v0

    .line 373
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 374
    .line 375
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 376
    .line 377
    .line 378
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 379
    .line 380
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzgu;->k0(Ljava/lang/String;)Lpu4;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    invoke-virtual {v3, v11, v6, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_182
    :goto_182
    if-eqz v4, :cond_187

    .line 388
    .line 389
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 390
    .line 391
    .line 392
    :cond_187
    const/4 v3, 0x0

    .line 393
    invoke-virtual {v1, v9, v2, v3, v5}, Lxo4;->a(ILjava/io/IOException;[BLjava/util/Map;)V

    .line 394
    .line 395
    .line 396
    :goto_18b
    return-void

    .line 397
    :pswitch_18c
    const/16 v16, 0x0

    .line 398
    .line 399
    move-object v1, v10

    .line 400
    check-cast v1, Ljava/lang/String;

    .line 401
    .line 402
    check-cast v15, Lcom/google/android/gms/measurement/internal/zzgz;

    .line 403
    .line 404
    iget-object v0, v15, Lcn;->a:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 407
    .line 408
    iget-object v7, v15, Lcn;->a:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v7, Lcom/google/android/gms/measurement/internal/zzic;

    .line 411
    .line 412
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzic;->g:Lcom/google/android/gms/measurement/internal/zzhz;

    .line 413
    .line 414
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhz;->g0()V

    .line 418
    .line 419
    .line 420
    :try_start_1a3
    check-cast v14, Ljava/net/URL;

    .line 421
    .line 422
    invoke-virtual {v14}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    instance-of v14, v0, Ljava/net/HttpURLConnection;

    .line 427
    .line 428
    if-eqz v14, :cond_2b9

    .line 429
    .line 430
    move-object v2, v0

    .line 431
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 432
    .line 433
    invoke-virtual {v2, v9}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2, v8}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 440
    .line 441
    .line 442
    const v0, 0xee48

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2, v9}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 449
    .line 450
    .line 451
    const/4 v0, 0x1

    .line 452
    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setDoInput(Z)V
    :try_end_1c6
    .catch Ljava/io/IOException; {:try_start_1a3 .. :try_end_1c6} :catch_2b7
    .catchall {:try_start_1a3 .. :try_end_1c6} :catchall_2b5

    .line 453
    .line 454
    .line 455
    :try_start_1c6
    check-cast v13, Ljava/util/Map;

    .line 456
    .line 457
    if-eqz v13, :cond_1f4

    .line 458
    .line 459
    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    :goto_1d2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 468
    .line 469
    .line 470
    move-result v8

    .line 471
    if-eqz v8, :cond_1f4

    .line 472
    .line 473
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    check-cast v8, Ljava/util/Map$Entry;

    .line 478
    .line 479
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v13

    .line 483
    check-cast v13, Ljava/lang/String;

    .line 484
    .line 485
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    check-cast v8, Ljava/lang/String;

    .line 490
    .line 491
    invoke-virtual {v2, v13, v8}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    goto :goto_1d2

    .line 495
    :catchall_1ee
    move-exception v0

    .line 496
    goto/16 :goto_2ad

    .line 497
    .line 498
    :catch_1f1
    move-exception v0

    .line 499
    goto/16 :goto_2b0

    .line 500
    .line 501
    :cond_1f4
    check-cast v12, [B

    .line 502
    .line 503
    if-eqz v12, :cond_241

    .line 504
    .line 505
    iget-object v0, v15, Ly85;->b:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 506
    .line 507
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzpg;->g:Lcom/google/android/gms/measurement/internal/zzpk;

    .line 508
    .line 509
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->U(Ld95;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v12}, Lcom/google/android/gms/measurement/internal/zzpk;->M0([B)[B

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    iget-object v8, v7, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 517
    .line 518
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 519
    .line 520
    .line 521
    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/zzgu;->n:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 522
    .line 523
    array-length v12, v0

    .line 524
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v13

    .line 528
    invoke-virtual {v8, v13, v6}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    const/4 v6, 0x1

    .line 532
    invoke-virtual {v2, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v2, v5, v4}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v2, v12}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v2}, Ljava/net/URLConnection;->connect()V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 545
    .line 546
    .line 547
    move-result-object v4
    :try_end_223
    .catch Ljava/io/IOException; {:try_start_1c6 .. :try_end_223} :catch_1f1
    .catchall {:try_start_1c6 .. :try_end_223} :catchall_1ee

    .line 548
    :try_start_223
    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write([B)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_229
    .catch Ljava/io/IOException; {:try_start_223 .. :try_end_229} :catch_22c
    .catchall {:try_start_223 .. :try_end_229} :catchall_22a

    .line 552
    .line 553
    .line 554
    goto :goto_241

    .line 555
    :catchall_22a
    move-exception v0

    .line 556
    goto :goto_22e

    .line 557
    :catch_22c
    move-exception v0

    .line 558
    goto :goto_238

    .line 559
    :goto_22e
    move/from16 v20, v9

    .line 560
    .line 561
    move-object/from16 v23, v16

    .line 562
    .line 563
    move-object/from16 v16, v2

    .line 564
    .line 565
    move-object v9, v4

    .line 566
    :goto_235
    move-object v2, v0

    .line 567
    goto/16 :goto_2c6

    .line 568
    .line 569
    :goto_238
    move-object/from16 v21, v0

    .line 570
    .line 571
    move/from16 v20, v9

    .line 572
    .line 573
    move-object/from16 v23, v16

    .line 574
    .line 575
    move-object v9, v4

    .line 576
    goto/16 :goto_304

    .line 577
    .line 578
    :cond_241
    :goto_241
    :try_start_241
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 579
    .line 580
    .line 581
    move-result v20
    :try_end_245
    .catch Ljava/io/IOException; {:try_start_241 .. :try_end_245} :catch_1f1
    .catchall {:try_start_241 .. :try_end_245} :catchall_1ee

    .line 582
    :try_start_245
    invoke-virtual {v2}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 583
    .line 584
    .line 585
    move-result-object v23
    :try_end_249
    .catch Ljava/io/IOException; {:try_start_245 .. :try_end_249} :catch_2a5
    .catchall {:try_start_245 .. :try_end_249} :catchall_29f

    .line 586
    :try_start_249
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 587
    .line 588
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 592
    .line 593
    .line 594
    move-result-object v4
    :try_end_252
    .catchall {:try_start_249 .. :try_end_252} :catchall_28b

    .line 595
    const/16 v5, 0x400

    .line 596
    .line 597
    :try_start_254
    new-array v5, v5, [B

    .line 598
    .line 599
    :goto_256
    invoke-virtual {v4, v5}, Ljava/io/InputStream;->read([B)I

    .line 600
    .line 601
    .line 602
    move-result v6

    .line 603
    if-lez v6, :cond_262

    .line 604
    .line 605
    invoke-virtual {v0, v5, v9, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 606
    .line 607
    .line 608
    goto :goto_256

    .line 609
    :catchall_260
    move-exception v0

    .line 610
    goto :goto_28e

    .line 611
    :cond_262
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 612
    .line 613
    .line 614
    move-result-object v22
    :try_end_266
    .catchall {:try_start_254 .. :try_end_266} :catchall_260

    .line 615
    :try_start_266
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_269
    .catch Ljava/io/IOException; {:try_start_266 .. :try_end_269} :catch_289
    .catchall {:try_start_266 .. :try_end_269} :catchall_287

    .line 616
    .line 617
    .line 618
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 619
    .line 620
    .line 621
    move-object/from16 v18, v10

    .line 622
    .line 623
    check-cast v18, Ljava/lang/String;

    .line 624
    .line 625
    move-object/from16 v19, v3

    .line 626
    .line 627
    check-cast v19, Liv4;

    .line 628
    .line 629
    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/zzic;->g:Lcom/google/android/gms/measurement/internal/zzhz;

    .line 630
    .line 631
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 632
    .line 633
    .line 634
    new-instance v17, Lfu4;

    .line 635
    .line 636
    const/16 v21, 0x0

    .line 637
    .line 638
    invoke-direct/range {v17 .. v23}, Lfu4;-><init>(Ljava/lang/String;Liv4;ILjava/io/IOException;[BLjava/util/Map;)V

    .line 639
    .line 640
    .line 641
    :goto_280
    move-object/from16 v1, v17

    .line 642
    .line 643
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhz;->l0(Ljava/lang/Runnable;)V

    .line 644
    .line 645
    .line 646
    goto/16 :goto_334

    .line 647
    .line 648
    :catchall_287
    move-exception v0

    .line 649
    goto :goto_294

    .line 650
    :catch_289
    move-exception v0

    .line 651
    goto :goto_299

    .line 652
    :catchall_28b
    move-exception v0

    .line 653
    move-object/from16 v4, v16

    .line 654
    .line 655
    :goto_28e
    if-eqz v4, :cond_293

    .line 656
    .line 657
    :try_start_290
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 658
    .line 659
    .line 660
    :cond_293
    throw v0
    :try_end_294
    .catch Ljava/io/IOException; {:try_start_290 .. :try_end_294} :catch_289
    .catchall {:try_start_290 .. :try_end_294} :catchall_287

    .line 661
    :goto_294
    move-object/from16 v9, v16

    .line 662
    .line 663
    :goto_296
    move-object/from16 v16, v2

    .line 664
    .line 665
    goto :goto_235

    .line 666
    :goto_299
    move-object/from16 v21, v0

    .line 667
    .line 668
    move-object/from16 v9, v16

    .line 669
    .line 670
    goto/16 :goto_304

    .line 671
    .line 672
    :catchall_29f
    move-exception v0

    .line 673
    :goto_2a0
    move-object/from16 v9, v16

    .line 674
    .line 675
    move-object/from16 v23, v9

    .line 676
    .line 677
    goto :goto_296

    .line 678
    :catch_2a5
    move-exception v0

    .line 679
    move-object/from16 v21, v0

    .line 680
    .line 681
    :goto_2a8
    move-object/from16 v9, v16

    .line 682
    .line 683
    :goto_2aa
    move-object/from16 v23, v9

    .line 684
    .line 685
    goto :goto_304

    .line 686
    :goto_2ad
    move/from16 v20, v9

    .line 687
    .line 688
    goto :goto_2a0

    .line 689
    :goto_2b0
    move-object/from16 v21, v0

    .line 690
    .line 691
    move/from16 v20, v9

    .line 692
    .line 693
    goto :goto_2a8

    .line 694
    :catchall_2b5
    move-exception v0

    .line 695
    goto :goto_2bf

    .line 696
    :catch_2b7
    move-exception v0

    .line 697
    goto :goto_2fc

    .line 698
    :cond_2b9
    :try_start_2b9
    new-instance v0, Ljava/io/IOException;

    .line 699
    .line 700
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    throw v0
    :try_end_2bf
    .catch Ljava/io/IOException; {:try_start_2b9 .. :try_end_2bf} :catch_2b7
    .catchall {:try_start_2b9 .. :try_end_2bf} :catchall_2b5

    .line 704
    :goto_2bf
    move-object v2, v0

    .line 705
    move/from16 v20, v9

    .line 706
    .line 707
    move-object/from16 v9, v16

    .line 708
    .line 709
    move-object/from16 v23, v9

    .line 710
    .line 711
    :goto_2c6
    if-eqz v9, :cond_2db

    .line 712
    .line 713
    :try_start_2c8
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_2cb
    .catch Ljava/io/IOException; {:try_start_2c8 .. :try_end_2cb} :catch_2cc

    .line 714
    .line 715
    .line 716
    goto :goto_2db

    .line 717
    :catch_2cc
    move-exception v0

    .line 718
    iget-object v4, v7, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 719
    .line 720
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 721
    .line 722
    .line 723
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 724
    .line 725
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzgu;->k0(Ljava/lang/String;)Lpu4;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    invoke-virtual {v4, v11, v1, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    :cond_2db
    :goto_2db
    if-eqz v16, :cond_2e0

    .line 733
    .line 734
    invoke-virtual/range {v16 .. v16}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 735
    .line 736
    .line 737
    :cond_2e0
    move-object/from16 v18, v10

    .line 738
    .line 739
    check-cast v18, Ljava/lang/String;

    .line 740
    .line 741
    move-object/from16 v19, v3

    .line 742
    .line 743
    check-cast v19, Liv4;

    .line 744
    .line 745
    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/zzic;->g:Lcom/google/android/gms/measurement/internal/zzhz;

    .line 746
    .line 747
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 748
    .line 749
    .line 750
    new-instance v17, Lfu4;

    .line 751
    .line 752
    const/16 v21, 0x0

    .line 753
    .line 754
    const/16 v22, 0x0

    .line 755
    .line 756
    invoke-direct/range {v17 .. v23}, Lfu4;-><init>(Ljava/lang/String;Liv4;ILjava/io/IOException;[BLjava/util/Map;)V

    .line 757
    .line 758
    .line 759
    move-object/from16 v1, v17

    .line 760
    .line 761
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhz;->l0(Ljava/lang/Runnable;)V

    .line 762
    .line 763
    .line 764
    throw v2

    .line 765
    :goto_2fc
    move-object/from16 v21, v0

    .line 766
    .line 767
    move/from16 v20, v9

    .line 768
    .line 769
    move-object/from16 v2, v16

    .line 770
    .line 771
    move-object v9, v2

    .line 772
    goto :goto_2aa

    .line 773
    :goto_304
    if-eqz v9, :cond_319

    .line 774
    .line 775
    :try_start_306
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_309
    .catch Ljava/io/IOException; {:try_start_306 .. :try_end_309} :catch_30a

    .line 776
    .line 777
    .line 778
    goto :goto_319

    .line 779
    :catch_30a
    move-exception v0

    .line 780
    iget-object v4, v7, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 781
    .line 782
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 783
    .line 784
    .line 785
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 786
    .line 787
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzgu;->k0(Ljava/lang/String;)Lpu4;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    invoke-virtual {v4, v11, v1, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    :cond_319
    :goto_319
    if-eqz v2, :cond_31e

    .line 795
    .line 796
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 797
    .line 798
    .line 799
    :cond_31e
    move-object/from16 v18, v10

    .line 800
    .line 801
    check-cast v18, Ljava/lang/String;

    .line 802
    .line 803
    move-object/from16 v19, v3

    .line 804
    .line 805
    check-cast v19, Liv4;

    .line 806
    .line 807
    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/zzic;->g:Lcom/google/android/gms/measurement/internal/zzhz;

    .line 808
    .line 809
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 810
    .line 811
    .line 812
    new-instance v17, Lfu4;

    .line 813
    .line 814
    const/16 v22, 0x0

    .line 815
    .line 816
    invoke-direct/range {v17 .. v23}, Lfu4;-><init>(Ljava/lang/String;Liv4;ILjava/io/IOException;[BLjava/util/Map;)V

    .line 817
    .line 818
    .line 819
    goto/16 :goto_280

    .line 820
    .line 821
    :goto_334
    return-void

    .line 822
    :pswitch_335
    check-cast v14, Lcom/google/android/gms/internal/ads/zzfdb;

    .line 823
    .line 824
    move-object/from16 v16, v12

    .line 825
    .line 826
    check-cast v16, Lcom/google/android/gms/internal/ads/zzbyf;

    .line 827
    .line 828
    move-object/from16 v19, v3

    .line 829
    .line 830
    check-cast v19, Landroid/os/Bundle;

    .line 831
    .line 832
    check-cast v10, Ljava/util/List;

    .line 833
    .line 834
    move-object/from16 v22, v13

    .line 835
    .line 836
    check-cast v22, Lcom/google/android/gms/internal/ads/zzetk;

    .line 837
    .line 838
    check-cast v15, Lcom/google/android/gms/internal/ads/zzcha;

    .line 839
    .line 840
    :try_start_347
    iget-object v0, v14, Lcom/google/android/gms/internal/ads/zzfdb;->d:Landroid/content/Context;

    .line 841
    .line 842
    new-instance v1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 843
    .line 844
    invoke-direct {v1, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    move-object/from16 v20, v0

    .line 852
    .line 853
    check-cast v20, Landroid/os/Bundle;

    .line 854
    .line 855
    iget-object v0, v14, Lcom/google/android/gms/internal/ads/zzfdb;->i:Ljava/lang/String;

    .line 856
    .line 857
    iget-object v2, v14, Lcom/google/android/gms/internal/ads/zzfdb;->e:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 858
    .line 859
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzfmj;->f:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 860
    .line 861
    move-object/from16 v18, v0

    .line 862
    .line 863
    move-object/from16 v17, v1

    .line 864
    .line 865
    move-object/from16 v21, v2

    .line 866
    .line 867
    invoke-interface/range {v16 .. v22}, Lcom/google/android/gms/internal/ads/zzbyf;->x2(Lcom/google/android/gms/dynamic/IObjectWrapper;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/internal/ads/zzbyi;)V
    :try_end_365
    .catch Landroid/os/RemoteException; {:try_start_347 .. :try_end_365} :catch_366

    .line 868
    .line 869
    .line 870
    goto :goto_36a

    .line 871
    :catch_366
    move-exception v0

    .line 872
    invoke-virtual {v15, v0}, Lcom/google/android/gms/internal/ads/zzcha;->c(Ljava/lang/Throwable;)V

    .line 873
    .line 874
    .line 875
    :goto_36a
    return-void

    .line 876
    nop

    .line 877
    :pswitch_data_36c
    .packed-switch 0x0
        :pswitch_335
        :pswitch_18c
    .end packed-switch
.end method
