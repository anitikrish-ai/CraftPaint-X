###### Class defpackage.ep (ep)
.class public final Lep;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif1;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lep;->a:I

    iput-object p1, p0, Lep;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .registers 2

    .line 1
    const-string v0, "Connection"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_42

    .line 8
    .line 9
    const-string v0, "Keep-Alive"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_42

    .line 16
    .line 17
    const-string v0, "Proxy-Authenticate"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_42

    .line 24
    .line 25
    const-string v0, "Proxy-Authorization"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_42

    .line 32
    .line 33
    const-string v0, "TE"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_42

    .line 40
    .line 41
    const-string v0, "Trailers"

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_42

    .line 48
    .line 49
    const-string v0, "Transfer-Encoding"

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_42

    .line 56
    .line 57
    const-string v0, "Upgrade"

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_42

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_42
    const/4 p0, 0x0

    .line 68
    return p0
.end method

.method public static c(Lgi2;)Lgi2;
    .registers 2

    .line 1
    if-eqz p0, :cond_11

    .line 2
    .line 3
    iget-object v0, p0, Lgi2;->g:Lii2;

    .line 4
    .line 5
    if-eqz v0, :cond_11

    .line 6
    .line 7
    invoke-virtual {p0}, Lgi2;->e()Ldi2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Ldi2;->g:Lii2;

    .line 13
    .line 14
    invoke-virtual {p0}, Ldi2;->a()Lgi2;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_11
    return-object p0
.end method


# virtual methods
.method public b(Ljava/io/IOException;Le93;ZLjh2;)Z
    .registers 6

    .line 1
    iget-object p0, p0, Lep;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li32;

    .line 4
    .line 5
    iget-boolean p0, p0, Li32;->u:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p0, :cond_a

    .line 9
    .line 10
    goto :goto_53

    .line 11
    :cond_a
    if-eqz p3, :cond_1b

    .line 12
    .line 13
    iget-object p0, p4, Ljh2;->d:Lnh2;

    .line 14
    .line 15
    if-eqz p0, :cond_16

    .line 16
    .line 17
    invoke-virtual {p0}, Lnh2;->isOneShot()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_53

    .line 22
    .line 23
    :cond_16
    instance-of p0, p1, Ljava/io/FileNotFoundException;

    .line 24
    .line 25
    if-eqz p0, :cond_1b

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1b
    instance-of p0, p1, Ljava/net/ProtocolException;

    .line 29
    .line 30
    if-eqz p0, :cond_20

    .line 31
    .line 32
    return v0

    .line 33
    :cond_20
    instance-of p0, p1, Ljava/io/InterruptedIOException;

    .line 34
    .line 35
    if-eqz p0, :cond_2b

    .line 36
    .line 37
    instance-of p0, p1, Ljava/net/SocketTimeoutException;

    .line 38
    .line 39
    if-eqz p0, :cond_53

    .line 40
    .line 41
    if-nez p3, :cond_53

    .line 42
    .line 43
    goto :goto_3d

    .line 44
    :cond_2b
    instance-of p0, p1, Ljavax/net/ssl/SSLHandshakeException;

    .line 45
    .line 46
    if-eqz p0, :cond_38

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    instance-of p0, p0, Ljava/security/cert/CertificateException;

    .line 53
    .line 54
    if-eqz p0, :cond_38

    .line 55
    .line 56
    goto :goto_53

    .line 57
    :cond_38
    instance-of p0, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 58
    .line 59
    if-eqz p0, :cond_3d

    .line 60
    .line 61
    return v0

    .line 62
    :cond_3d
    :goto_3d
    iget-object p0, p2, Le93;->h:Lzo0;

    .line 63
    .line 64
    iget-object p1, p0, Lzo0;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lle2;

    .line 67
    .line 68
    monitor-enter p1

    .line 69
    :try_start_44
    iget-boolean p0, p0, Lzo0;->a:Z

    .line 70
    .line 71
    monitor-exit p1
    :try_end_47
    .catchall {:try_start_44 .. :try_end_47} :catchall_54

    .line 72
    if-eqz p0, :cond_53

    .line 73
    .line 74
    iget-object p0, p2, Le93;->h:Lzo0;

    .line 75
    .line 76
    invoke-virtual {p0}, Lzo0;->c()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_53

    .line 81
    .line 82
    const/4 p0, 0x1

    .line 83
    return p0

    .line 84
    :cond_53
    :goto_53
    return v0

    .line 85
    :catchall_54
    move-exception p0

    .line 86
    :try_start_55
    monitor-exit p1
    :try_end_56
    .catchall {:try_start_55 .. :try_end_56} :catchall_54

    .line 87
    throw p0
.end method

.method public final intercept(Lhf1;)Lgi2;
    .registers 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lep;->a:I

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_9fe

    .line 8
    .line 9
    .line 10
    move-object/from16 v6, p1

    .line 11
    .line 12
    check-cast v6, Lme2;

    .line 13
    .line 14
    iget-object v0, v6, Lme2;->e:Ljh2;

    .line 15
    .line 16
    iget-object v8, v6, Lme2;->b:Le93;

    .line 17
    .line 18
    move-object v13, v0

    .line 19
    move-object v14, v4

    .line 20
    const/4 v15, 0x0

    .line 21
    :goto_14
    iget-object v0, v8, Le93;->g:Ljh2;

    .line 22
    .line 23
    if-eqz v0, :cond_3f

    .line 24
    .line 25
    iget-object v0, v0, Ljh2;->a:Lq81;

    .line 26
    .line 27
    iget-object v7, v13, Ljh2;->a:Lq81;

    .line 28
    .line 29
    invoke-static {v0, v7}, Lre3;->o(Lq81;Lq81;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2c

    .line 34
    .line 35
    iget-object v0, v8, Le93;->h:Lzo0;

    .line 36
    .line 37
    invoke-virtual {v0}, Lzo0;->c()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2c

    .line 42
    .line 43
    goto/16 :goto_96

    .line 44
    .line 45
    :cond_2c
    iget-object v0, v8, Le93;->j:Lvi;

    .line 46
    .line 47
    if-nez v0, :cond_3a

    .line 48
    .line 49
    iget-object v0, v8, Le93;->h:Lzo0;

    .line 50
    .line 51
    if-eqz v0, :cond_3f

    .line 52
    .line 53
    invoke-virtual {v8, v4, v3}, Le93;->e(Ljava/io/IOException;Z)Ljava/io/IOException;

    .line 54
    .line 55
    .line 56
    iput-object v4, v8, Le93;->h:Lzo0;

    .line 57
    .line 58
    goto :goto_3f

    .line 59
    :cond_3a
    invoke-static {}, Lqr3;->m()V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_2b5

    .line 63
    .line 64
    :cond_3f
    :goto_3f
    iput-object v13, v8, Le93;->g:Ljh2;

    .line 65
    .line 66
    new-instance v7, Lzo0;

    .line 67
    .line 68
    iget-object v9, v8, Le93;->b:Lle2;

    .line 69
    .line 70
    iget-object v0, v13, Ljh2;->a:Lq81;

    .line 71
    .line 72
    iget-object v10, v8, Le93;->a:Li32;

    .line 73
    .line 74
    iget-object v11, v0, Lq81;->a:Ljava/lang/String;

    .line 75
    .line 76
    const-string v12, "https"

    .line 77
    .line 78
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-eqz v11, :cond_60

    .line 83
    .line 84
    iget-object v11, v10, Li32;->k:Ljavax/net/ssl/SSLSocketFactory;

    .line 85
    .line 86
    iget-object v12, v10, Li32;->m:Lg32;

    .line 87
    .line 88
    iget-object v5, v10, Li32;->n:Lyu;

    .line 89
    .line 90
    move-object/from16 v24, v5

    .line 91
    .line 92
    move-object/from16 v22, v11

    .line 93
    .line 94
    move-object/from16 v23, v12

    .line 95
    .line 96
    goto :goto_66

    .line 97
    :cond_60
    move-object/from16 v22, v4

    .line 98
    .line 99
    move-object/from16 v23, v22

    .line 100
    .line 101
    move-object/from16 v24, v23

    .line 102
    .line 103
    :goto_66
    new-instance v17, Lu7;

    .line 104
    .line 105
    iget-object v5, v0, Lq81;->d:Ljava/lang/String;

    .line 106
    .line 107
    iget v0, v0, Lq81;->e:I

    .line 108
    .line 109
    iget-object v11, v10, Li32;->r:Lmi;

    .line 110
    .line 111
    iget-object v12, v10, Li32;->j:Ljavax/net/SocketFactory;

    .line 112
    .line 113
    iget-object v2, v10, Li32;->o:Lmi;

    .line 114
    .line 115
    iget-object v3, v10, Li32;->b:Ljava/util/List;

    .line 116
    .line 117
    iget-object v4, v10, Li32;->c:Ljava/util/List;

    .line 118
    .line 119
    iget-object v10, v10, Li32;->g:Ljava/net/ProxySelector;

    .line 120
    .line 121
    move/from16 v19, v0

    .line 122
    .line 123
    move-object/from16 v25, v2

    .line 124
    .line 125
    move-object/from16 v26, v3

    .line 126
    .line 127
    move-object/from16 v27, v4

    .line 128
    .line 129
    move-object/from16 v18, v5

    .line 130
    .line 131
    move-object/from16 v28, v10

    .line 132
    .line 133
    move-object/from16 v20, v11

    .line 134
    .line 135
    move-object/from16 v21, v12

    .line 136
    .line 137
    invoke-direct/range {v17 .. v28}, Lu7;-><init>(Ljava/lang/String;ILmi;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lyu;Lmi;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 138
    .line 139
    .line 140
    iget-object v11, v8, Le93;->c:Lje2;

    .line 141
    .line 142
    iget-object v12, v8, Le93;->d:Lsl0;

    .line 143
    .line 144
    move-object/from16 v10, v17

    .line 145
    .line 146
    invoke-direct/range {v7 .. v12}, Lzo0;-><init>(Le93;Lle2;Lu7;Lje2;Lsl0;)V

    .line 147
    .line 148
    .line 149
    iput-object v7, v8, Le93;->h:Lzo0;

    .line 150
    .line 151
    :goto_96
    invoke-virtual {v8}, Le93;->d()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_2ae

    .line 156
    .line 157
    const/4 v2, 0x0

    .line 158
    :try_start_9d
    invoke-virtual {v6, v13, v8, v2}, Lme2;->b(Ljh2;Le93;Lvi;)Lgi2;

    .line 159
    .line 160
    .line 161
    move-result-object v0
    :try_end_a1
    .catch Lokhttp3/internal/connection/RouteException; {:try_start_9d .. :try_end_a1} :catch_297
    .catch Ljava/io/IOException; {:try_start_9d .. :try_end_a1} :catch_285
    .catchall {:try_start_9d .. :try_end_a1} :catchall_283

    .line 162
    if-eqz v14, :cond_bb

    .line 163
    .line 164
    invoke-virtual {v0}, Lgi2;->e()Ldi2;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v14}, Lgi2;->e()Ldi2;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    iput-object v2, v3, Ldi2;->g:Lii2;

    .line 173
    .line 174
    invoke-virtual {v3}, Ldi2;->a()Lgi2;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iget-object v3, v2, Lgi2;->g:Lii2;

    .line 179
    .line 180
    if-nez v3, :cond_bd

    .line 181
    .line 182
    iput-object v2, v0, Ldi2;->j:Lgi2;

    .line 183
    .line 184
    invoke-virtual {v0}, Ldi2;->a()Lgi2;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    :cond_bb
    move-object v14, v0

    .line 189
    goto :goto_c5

    .line 190
    :cond_bd
    const-string v0, "priorResponse.body != null"

    .line 191
    .line 192
    invoke-static {v0}, Lbq;->f(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :goto_c2
    const/4 v4, 0x0

    .line 196
    goto/16 :goto_2b5

    .line 197
    .line 198
    :goto_c5
    sget-object v0, Lg22;->b:Lg22;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget-object v0, v14, Lgi2;->m:Lvi;

    .line 204
    .line 205
    if-eqz v0, :cond_d9

    .line 206
    .line 207
    iget-object v2, v0, Lvi;->e:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v2, Lyo0;

    .line 210
    .line 211
    invoke-interface {v2}, Lyo0;->connection()Lke2;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iget-object v2, v2, Lke2;->c:Lwj2;

    .line 216
    .line 217
    goto :goto_da

    .line 218
    :cond_d9
    const/4 v2, 0x0

    .line 219
    :goto_da
    const-string v3, "PROPFIND"

    .line 220
    .line 221
    const-string v4, "GET"

    .line 222
    .line 223
    iget-object v5, v1, Lep;->b:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v5, Li32;

    .line 226
    .line 227
    iget-object v7, v14, Lgi2;->j:Lgi2;

    .line 228
    .line 229
    iget-object v9, v14, Lgi2;->a:Ljh2;

    .line 230
    .line 231
    iget v10, v14, Lgi2;->c:I

    .line 232
    .line 233
    iget-object v11, v9, Ljh2;->b:Ljava/lang/String;

    .line 234
    .line 235
    const/16 v12, 0x133

    .line 236
    .line 237
    if-eq v10, v12, :cond_18d

    .line 238
    .line 239
    const/16 v12, 0x134

    .line 240
    .line 241
    if-eq v10, v12, :cond_18d

    .line 242
    .line 243
    const/16 v12, 0x191

    .line 244
    .line 245
    if-eq v10, v12, :cond_186

    .line 246
    .line 247
    const v12, 0x7fffffff

    .line 248
    .line 249
    .line 250
    const/16 v13, 0x1f7

    .line 251
    .line 252
    if-eq v10, v13, :cond_163

    .line 253
    .line 254
    const/16 v13, 0x197

    .line 255
    .line 256
    if-eq v10, v13, :cond_144

    .line 257
    .line 258
    const/16 v2, 0x198

    .line 259
    .line 260
    if-eq v10, v2, :cond_10b

    .line 261
    .line 262
    packed-switch v10, :pswitch_data_a06

    .line 263
    .line 264
    .line 265
    :cond_108
    :goto_108
    const/4 v13, 0x0

    .line 266
    goto/16 :goto_221

    .line 267
    .line 268
    :cond_10b
    iget-boolean v3, v5, Li32;->u:Z

    .line 269
    .line 270
    if-nez v3, :cond_110

    .line 271
    .line 272
    goto :goto_108

    .line 273
    :cond_110
    iget-object v3, v9, Ljh2;->d:Lnh2;

    .line 274
    .line 275
    if-eqz v3, :cond_11b

    .line 276
    .line 277
    invoke-virtual {v3}, Lnh2;->isOneShot()Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_11b

    .line 282
    .line 283
    goto :goto_108

    .line 284
    :cond_11b
    if-eqz v7, :cond_122

    .line 285
    .line 286
    iget v3, v7, Lgi2;->c:I

    .line 287
    .line 288
    if-ne v3, v2, :cond_122

    .line 289
    .line 290
    goto :goto_108

    .line 291
    :cond_122
    const-string v2, "Retry-After"

    .line 292
    .line 293
    invoke-virtual {v14, v2}, Lgi2;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    if-nez v2, :cond_12c

    .line 298
    .line 299
    const/4 v2, 0x0

    .line 300
    goto :goto_13e

    .line 301
    :cond_12c
    const-string v3, "\\d+"

    .line 302
    .line 303
    invoke-virtual {v2, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-eqz v3, :cond_13d

    .line 308
    .line 309
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    goto :goto_13e

    .line 318
    :cond_13d
    move v2, v12

    .line 319
    :goto_13e
    if-lez v2, :cond_141

    .line 320
    .line 321
    goto :goto_108

    .line 322
    :cond_141
    :goto_141
    move-object v13, v9

    .line 323
    goto/16 :goto_221

    .line 324
    .line 325
    :cond_144
    if-eqz v2, :cond_149

    .line 326
    .line 327
    iget-object v2, v2, Lwj2;->b:Ljava/net/Proxy;

    .line 328
    .line 329
    goto :goto_14d

    .line 330
    :cond_149
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    const/4 v2, 0x0

    .line 334
    :goto_14d
    invoke-virtual {v2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 339
    .line 340
    if-ne v2, v3, :cond_15b

    .line 341
    .line 342
    iget-object v2, v5, Li32;->o:Lmi;

    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    goto :goto_108

    .line 348
    :cond_15b
    new-instance v0, Ljava/net/ProtocolException;

    .line 349
    .line 350
    const-string v1, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 351
    .line 352
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw v0

    .line 356
    :cond_163
    if-eqz v7, :cond_16a

    .line 357
    .line 358
    iget v2, v7, Lgi2;->c:I

    .line 359
    .line 360
    if-ne v2, v13, :cond_16a

    .line 361
    .line 362
    goto :goto_108

    .line 363
    :cond_16a
    const-string v2, "Retry-After"

    .line 364
    .line 365
    invoke-virtual {v14, v2}, Lgi2;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    if-nez v2, :cond_173

    .line 370
    .line 371
    goto :goto_183

    .line 372
    :cond_173
    const-string v3, "\\d+"

    .line 373
    .line 374
    invoke-virtual {v2, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-eqz v3, :cond_183

    .line 379
    .line 380
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result v12

    .line 388
    :cond_183
    :goto_183
    if-nez v12, :cond_108

    .line 389
    .line 390
    goto :goto_141

    .line 391
    :cond_186
    iget-object v2, v5, Li32;->p:Lmi;

    .line 392
    .line 393
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    goto/16 :goto_108

    .line 397
    .line 398
    :cond_18d
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-nez v2, :cond_19d

    .line 403
    .line 404
    const-string v2, "HEAD"

    .line 405
    .line 406
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-nez v2, :cond_19d

    .line 411
    .line 412
    goto/16 :goto_108

    .line 413
    .line 414
    :cond_19d
    :pswitch_19d
    iget-boolean v2, v5, Li32;->t:Z

    .line 415
    .line 416
    if-nez v2, :cond_1a3

    .line 417
    .line 418
    goto/16 :goto_108

    .line 419
    .line 420
    :cond_1a3
    const-string v2, "Location"

    .line 421
    .line 422
    invoke-virtual {v14, v2}, Lgi2;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    if-nez v2, :cond_1ad

    .line 427
    .line 428
    goto/16 :goto_108

    .line 429
    .line 430
    :cond_1ad
    iget-object v7, v9, Ljh2;->a:Lq81;

    .line 431
    .line 432
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    :try_start_1b2
    new-instance v10, Lp81;

    .line 436
    .line 437
    invoke-direct {v10}, Lp81;-><init>()V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v10, v7, v2}, Lp81;->b(Lq81;Ljava/lang/String;)V
    :try_end_1ba
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1b2 .. :try_end_1ba} :catch_1bb

    .line 441
    .line 442
    .line 443
    goto :goto_1bc

    .line 444
    :catch_1bb
    const/4 v10, 0x0

    .line 445
    :goto_1bc
    if-eqz v10, :cond_1c3

    .line 446
    .line 447
    invoke-virtual {v10}, Lp81;->a()Lq81;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    goto :goto_1c4

    .line 452
    :cond_1c3
    const/4 v2, 0x0

    .line 453
    :goto_1c4
    if-nez v2, :cond_1c8

    .line 454
    .line 455
    goto/16 :goto_108

    .line 456
    .line 457
    :cond_1c8
    iget-object v7, v2, Lq81;->a:Ljava/lang/String;

    .line 458
    .line 459
    iget-object v10, v9, Ljh2;->a:Lq81;

    .line 460
    .line 461
    iget-object v10, v10, Lq81;->a:Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v7

    .line 467
    if-nez v7, :cond_1da

    .line 468
    .line 469
    iget-boolean v5, v5, Li32;->s:Z

    .line 470
    .line 471
    if-nez v5, :cond_1da

    .line 472
    .line 473
    goto/16 :goto_108

    .line 474
    .line 475
    :cond_1da
    invoke-virtual {v9}, Ljh2;->a()Lqd;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    invoke-static {v11}, Lt80;->B(Ljava/lang/String;)Z

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    if-eqz v7, :cond_20d

    .line 484
    .line 485
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    if-nez v3, :cond_1f3

    .line 494
    .line 495
    const/4 v3, 0x0

    .line 496
    invoke-virtual {v5, v4, v3}, Lqd;->o(Ljava/lang/String;Lnh2;)V

    .line 497
    .line 498
    .line 499
    goto :goto_1fc

    .line 500
    :cond_1f3
    if-eqz v7, :cond_1f8

    .line 501
    .line 502
    iget-object v3, v9, Ljh2;->d:Lnh2;

    .line 503
    .line 504
    goto :goto_1f9

    .line 505
    :cond_1f8
    const/4 v3, 0x0

    .line 506
    :goto_1f9
    invoke-virtual {v5, v11, v3}, Lqd;->o(Ljava/lang/String;Lnh2;)V

    .line 507
    .line 508
    .line 509
    :goto_1fc
    if-nez v7, :cond_20d

    .line 510
    .line 511
    const-string v3, "Transfer-Encoding"

    .line 512
    .line 513
    invoke-virtual {v5, v3}, Lqd;->v(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    const-string v3, "Content-Length"

    .line 517
    .line 518
    invoke-virtual {v5, v3}, Lqd;->v(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    const-string v3, "Content-Type"

    .line 522
    .line 523
    invoke-virtual {v5, v3}, Lqd;->v(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    :cond_20d
    iget-object v3, v9, Ljh2;->a:Lq81;

    .line 527
    .line 528
    invoke-static {v3, v2}, Lre3;->o(Lq81;Lq81;)Z

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    if-nez v3, :cond_21a

    .line 533
    .line 534
    const-string v3, "Authorization"

    .line 535
    .line 536
    invoke-virtual {v5, v3}, Lqd;->v(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    :cond_21a
    iput-object v2, v5, Lqd;->b:Ljava/lang/Object;

    .line 540
    .line 541
    invoke-virtual {v5}, Lqd;->f()Ljh2;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    move-object v13, v2

    .line 546
    :goto_221
    if-nez v13, :cond_23b

    .line 547
    .line 548
    if-eqz v0, :cond_245

    .line 549
    .line 550
    iget-boolean v0, v0, Lvi;->a:Z

    .line 551
    .line 552
    if-eqz v0, :cond_245

    .line 553
    .line 554
    iget-boolean v0, v8, Le93;->n:Z

    .line 555
    .line 556
    if-nez v0, :cond_236

    .line 557
    .line 558
    const/4 v1, 0x1

    .line 559
    iput-boolean v1, v8, Le93;->n:Z

    .line 560
    .line 561
    iget-object v0, v8, Le93;->e:Lc93;

    .line 562
    .line 563
    invoke-virtual {v0}, Lnf;->i()Z

    .line 564
    .line 565
    .line 566
    goto :goto_245

    .line 567
    :cond_236
    invoke-static {}, Lqr3;->m()V

    .line 568
    .line 569
    .line 570
    goto/16 :goto_c2

    .line 571
    .line 572
    :cond_23b
    iget-object v2, v13, Ljh2;->d:Lnh2;

    .line 573
    .line 574
    if-eqz v2, :cond_248

    .line 575
    .line 576
    invoke-virtual {v2}, Lnh2;->isOneShot()Z

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    if-eqz v2, :cond_248

    .line 581
    .line 582
    :cond_245
    :goto_245
    move-object v4, v14

    .line 583
    goto/16 :goto_2b5

    .line 584
    .line 585
    :cond_248
    iget-object v2, v14, Lgi2;->g:Lii2;

    .line 586
    .line 587
    invoke-static {v2}, Lre3;->c(Ljava/io/Closeable;)V

    .line 588
    .line 589
    .line 590
    iget-object v2, v8, Le93;->b:Lle2;

    .line 591
    .line 592
    monitor-enter v2

    .line 593
    :try_start_250
    iget-object v3, v8, Le93;->j:Lvi;

    .line 594
    .line 595
    if-eqz v3, :cond_256

    .line 596
    .line 597
    const/4 v3, 0x1

    .line 598
    goto :goto_257

    .line 599
    :cond_256
    const/4 v3, 0x0

    .line 600
    :goto_257
    monitor-exit v2
    :try_end_258
    .catchall {:try_start_250 .. :try_end_258} :catchall_280

    .line 601
    if-eqz v3, :cond_26a

    .line 602
    .line 603
    iget-object v2, v0, Lvi;->e:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v2, Lyo0;

    .line 606
    .line 607
    invoke-interface {v2}, Lyo0;->cancel()V

    .line 608
    .line 609
    .line 610
    iget-object v2, v0, Lvi;->b:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v2, Le93;

    .line 613
    .line 614
    const/4 v3, 0x1

    .line 615
    const/4 v4, 0x0

    .line 616
    invoke-virtual {v2, v0, v3, v3, v4}, Le93;->c(Lvi;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 617
    .line 618
    .line 619
    :cond_26a
    add-int/lit8 v15, v15, 0x1

    .line 620
    .line 621
    const/16 v2, 0x14

    .line 622
    .line 623
    if-gt v15, v2, :cond_274

    .line 624
    .line 625
    const/4 v3, 0x1

    .line 626
    :goto_271
    const/4 v4, 0x0

    .line 627
    goto/16 :goto_14

    .line 628
    .line 629
    :cond_274
    new-instance v0, Ljava/net/ProtocolException;

    .line 630
    .line 631
    const-string v1, "Too many follow-up requests: "

    .line 632
    .line 633
    invoke-static {v15, v1}, Lqv2;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    throw v0

    .line 641
    :catchall_280
    move-exception v0

    .line 642
    :try_start_281
    monitor-exit v2
    :try_end_282
    .catchall {:try_start_281 .. :try_end_282} :catchall_280

    .line 643
    throw v0

    .line 644
    :catchall_283
    move-exception v0

    .line 645
    goto :goto_2aa

    .line 646
    :catch_285
    move-exception v0

    .line 647
    :try_start_286
    instance-of v2, v0, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 648
    .line 649
    const/16 v29, 0x1

    .line 650
    .line 651
    xor-int/lit8 v2, v2, 0x1

    .line 652
    .line 653
    invoke-virtual {v1, v0, v8, v2, v13}, Lep;->b(Ljava/io/IOException;Le93;ZLjh2;)Z

    .line 654
    .line 655
    .line 656
    move-result v2
    :try_end_290
    .catchall {:try_start_286 .. :try_end_290} :catchall_283

    .line 657
    if-eqz v2, :cond_296

    .line 658
    .line 659
    :goto_292
    invoke-virtual {v8}, Le93;->b()V

    .line 660
    .line 661
    .line 662
    goto :goto_2a4

    .line 663
    :cond_296
    :try_start_296
    throw v0

    .line 664
    :catch_297
    move-exception v0

    .line 665
    const/16 v29, 0x1

    .line 666
    .line 667
    iget-object v2, v0, Lokhttp3/internal/connection/RouteException;->b:Ljava/io/IOException;

    .line 668
    .line 669
    const/4 v3, 0x0

    .line 670
    invoke-virtual {v1, v2, v8, v3, v13}, Lep;->b(Ljava/io/IOException;Le93;ZLjh2;)Z

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    if-eqz v2, :cond_2a7

    .line 675
    .line 676
    goto :goto_292

    .line 677
    :goto_2a4
    move/from16 v3, v29

    .line 678
    .line 679
    goto :goto_271

    .line 680
    :cond_2a7
    iget-object v0, v0, Lokhttp3/internal/connection/RouteException;->a:Ljava/io/IOException;

    .line 681
    .line 682
    throw v0
    :try_end_2aa
    .catchall {:try_start_296 .. :try_end_2aa} :catchall_283

    .line 683
    :goto_2aa
    invoke-virtual {v8}, Le93;->b()V

    .line 684
    .line 685
    .line 686
    throw v0

    .line 687
    :cond_2ae
    const-string v0, "Canceled"

    .line 688
    .line 689
    invoke-static {v0}, Lbq;->m(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    goto/16 :goto_c2

    .line 693
    .line 694
    :goto_2b5
    return-object v4

    .line 695
    :pswitch_2b6
    iget-object v0, v1, Lep;->b:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v0, Lw31;

    .line 698
    .line 699
    if-eqz v0, :cond_390

    .line 700
    .line 701
    move-object/from16 v2, p1

    .line 702
    .line 703
    check-cast v2, Lme2;

    .line 704
    .line 705
    iget-object v2, v2, Lme2;->e:Ljh2;

    .line 706
    .line 707
    iget-object v0, v0, Lw31;->b:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v0, Lyr;

    .line 710
    .line 711
    iget-object v3, v2, Ljh2;->a:Lq81;

    .line 712
    .line 713
    iget-object v3, v3, Lq81;->i:Ljava/lang/String;

    .line 714
    .line 715
    sget-object v4, Llr;->d:Llr;

    .line 716
    .line 717
    invoke-static {v3}, Lt80;->l(Ljava/lang/String;)Llr;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    const-string v4, "MD5"

    .line 722
    .line 723
    invoke-virtual {v3, v4}, Llr;->d(Ljava/lang/String;)Llr;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    invoke-virtual {v3}, Llr;->f()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    :try_start_2da
    iget-object v0, v0, Lyr;->b:Lji0;

    .line 732
    .line 733
    invoke-virtual {v0, v3}, Lji0;->g(Ljava/lang/String;)Lii0;

    .line 734
    .line 735
    .line 736
    move-result-object v0
    :try_end_2e0
    .catch Ljava/io/IOException; {:try_start_2da .. :try_end_2e0} :catch_388

    .line 737
    if-nez v0, :cond_2e4

    .line 738
    .line 739
    goto/16 :goto_388

    .line 740
    .line 741
    :cond_2e4
    :try_start_2e4
    new-instance v3, Lvr;

    .line 742
    .line 743
    iget-object v4, v0, Lii0;->c:[Lev2;

    .line 744
    .line 745
    const/16 v16, 0x0

    .line 746
    .line 747
    aget-object v4, v4, v16

    .line 748
    .line 749
    invoke-direct {v3, v4}, Lvr;-><init>(Lev2;)V

    .line 750
    .line 751
    .line 752
    iget-object v4, v3, Lvr;->b:La61;

    .line 753
    .line 754
    iget-object v5, v3, Lvr;->c:Ljava/lang/String;

    .line 755
    .line 756
    iget-object v6, v3, Lvr;->a:Ljava/lang/String;
    :try_end_2f5
    .catch Ljava/io/IOException; {:try_start_2e4 .. :try_end_2f5} :catch_38a

    .line 757
    .line 758
    iget-object v7, v3, Lvr;->g:La61;

    .line 759
    .line 760
    const-string v8, "Content-Type"

    .line 761
    .line 762
    invoke-virtual {v7, v8}, La61;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v8

    .line 766
    const-string v9, "Content-Length"

    .line 767
    .line 768
    invoke-virtual {v7, v9}, La61;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v9

    .line 772
    new-instance v10, Lqd;

    .line 773
    .line 774
    invoke-direct {v10}, Lqd;-><init>()V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v10, v6}, Lqd;->z(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    const/4 v11, 0x0

    .line 781
    invoke-virtual {v10, v5, v11}, Lqd;->o(Ljava/lang/String;Lnh2;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v4}, La61;->e()Lz51;

    .line 785
    .line 786
    .line 787
    move-result-object v11

    .line 788
    iput-object v11, v10, Lqd;->d:Ljava/lang/Object;

    .line 789
    .line 790
    invoke-virtual {v10}, Lqd;->f()Ljh2;

    .line 791
    .line 792
    .line 793
    move-result-object v10

    .line 794
    new-instance v11, Ldi2;

    .line 795
    .line 796
    invoke-direct {v11}, Ldi2;-><init>()V

    .line 797
    .line 798
    .line 799
    iput-object v10, v11, Ldi2;->a:Ljh2;

    .line 800
    .line 801
    iget-object v10, v3, Lvr;->d:Lrb2;

    .line 802
    .line 803
    iput-object v10, v11, Ldi2;->b:Lrb2;

    .line 804
    .line 805
    iget v10, v3, Lvr;->e:I

    .line 806
    .line 807
    iput v10, v11, Ldi2;->c:I

    .line 808
    .line 809
    iget-object v10, v3, Lvr;->f:Ljava/lang/String;

    .line 810
    .line 811
    iput-object v10, v11, Ldi2;->d:Ljava/lang/String;

    .line 812
    .line 813
    invoke-virtual {v7}, La61;->e()Lz51;

    .line 814
    .line 815
    .line 816
    move-result-object v7

    .line 817
    iput-object v7, v11, Ldi2;->f:Lz51;

    .line 818
    .line 819
    new-instance v7, Lur;

    .line 820
    .line 821
    invoke-direct {v7, v0, v8, v9}, Lur;-><init>(Lii0;Ljava/lang/String;Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    iput-object v7, v11, Ldi2;->g:Lii2;

    .line 825
    .line 826
    iget-object v0, v3, Lvr;->h:Lo51;

    .line 827
    .line 828
    iput-object v0, v11, Ldi2;->e:Lo51;

    .line 829
    .line 830
    iget-wide v7, v3, Lvr;->i:J

    .line 831
    .line 832
    iput-wide v7, v11, Ldi2;->k:J

    .line 833
    .line 834
    iget-wide v7, v3, Lvr;->j:J

    .line 835
    .line 836
    iput-wide v7, v11, Ldi2;->l:J

    .line 837
    .line 838
    invoke-virtual {v11}, Ldi2;->a()Lgi2;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    iget-object v3, v2, Ljh2;->a:Lq81;

    .line 843
    .line 844
    iget-object v3, v3, Lq81;->i:Ljava/lang/String;

    .line 845
    .line 846
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    if-eqz v3, :cond_383

    .line 851
    .line 852
    iget-object v3, v2, Ljh2;->b:Ljava/lang/String;

    .line 853
    .line 854
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v3

    .line 858
    if-eqz v3, :cond_383

    .line 859
    .line 860
    sget v3, Lg81;->a:I

    .line 861
    .line 862
    iget-object v3, v0, Lgi2;->f:La61;

    .line 863
    .line 864
    invoke-static {v3}, Lg81;->f(La61;)Ljava/util/Set;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    :cond_367
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 873
    .line 874
    .line 875
    move-result v5

    .line 876
    if-eqz v5, :cond_38e

    .line 877
    .line 878
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    check-cast v5, Ljava/lang/String;

    .line 883
    .line 884
    invoke-virtual {v4, v5}, La61;->i(Ljava/lang/String;)Ljava/util/List;

    .line 885
    .line 886
    .line 887
    move-result-object v6

    .line 888
    iget-object v7, v2, Ljh2;->c:La61;

    .line 889
    .line 890
    invoke-virtual {v7, v5}, La61;->i(Ljava/lang/String;)Ljava/util/List;

    .line 891
    .line 892
    .line 893
    move-result-object v5

    .line 894
    invoke-static {v6, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v5

    .line 898
    if-nez v5, :cond_367

    .line 899
    .line 900
    :cond_383
    iget-object v0, v0, Lgi2;->g:Lii2;

    .line 901
    .line 902
    invoke-static {v0}, Lre3;->c(Ljava/io/Closeable;)V

    .line 903
    .line 904
    .line 905
    :catch_388
    :goto_388
    const/4 v0, 0x0

    .line 906
    goto :goto_38e

    .line 907
    :catch_38a
    invoke-static {v0}, Lre3;->c(Ljava/io/Closeable;)V

    .line 908
    .line 909
    .line 910
    goto :goto_388

    .line 911
    :cond_38e
    :goto_38e
    move-object v2, v0

    .line 912
    goto :goto_391

    .line 913
    :cond_390
    const/4 v2, 0x0

    .line 914
    :goto_391
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 915
    .line 916
    .line 917
    move-result-wide v3

    .line 918
    move-object/from16 v0, p1

    .line 919
    .line 920
    check-cast v0, Lme2;

    .line 921
    .line 922
    iget-object v5, v0, Lme2;->e:Ljh2;

    .line 923
    .line 924
    if-eqz v2, :cond_40f

    .line 925
    .line 926
    iget-wide v9, v2, Lgi2;->k:J

    .line 927
    .line 928
    iget-wide v11, v2, Lgi2;->l:J

    .line 929
    .line 930
    iget-object v13, v2, Lgi2;->f:La61;

    .line 931
    .line 932
    invoke-virtual {v13}, La61;->f()I

    .line 933
    .line 934
    .line 935
    move-result v14

    .line 936
    const/4 v15, 0x0

    .line 937
    const/16 v17, 0x0

    .line 938
    .line 939
    const/16 v18, 0x0

    .line 940
    .line 941
    const/16 v19, 0x0

    .line 942
    .line 943
    const/16 v20, 0x0

    .line 944
    .line 945
    const/16 v21, 0x0

    .line 946
    .line 947
    const/16 v22, 0x0

    .line 948
    .line 949
    const/16 v23, -0x1

    .line 950
    .line 951
    :goto_3b6
    if-ge v15, v14, :cond_40c

    .line 952
    .line 953
    invoke-virtual {v13, v15}, La61;->d(I)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v7

    .line 957
    invoke-virtual {v13, v15}, La61;->h(I)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v8

    .line 961
    const-string v6, "Date"

    .line 962
    .line 963
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 964
    .line 965
    .line 966
    move-result v6

    .line 967
    if-eqz v6, :cond_3d1

    .line 968
    .line 969
    invoke-static {v8}, Le81;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 970
    .line 971
    .line 972
    move-result-object v6

    .line 973
    move-object/from16 v19, v6

    .line 974
    .line 975
    move-object/from16 v22, v8

    .line 976
    .line 977
    goto :goto_409

    .line 978
    :cond_3d1
    const-string v6, "Expires"

    .line 979
    .line 980
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 981
    .line 982
    .line 983
    move-result v6

    .line 984
    if-eqz v6, :cond_3e0

    .line 985
    .line 986
    invoke-static {v8}, Le81;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 987
    .line 988
    .line 989
    move-result-object v6

    .line 990
    move-object/from16 v17, v6

    .line 991
    .line 992
    goto :goto_409

    .line 993
    :cond_3e0
    const-string v6, "Last-Modified"

    .line 994
    .line 995
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 996
    .line 997
    .line 998
    move-result v6

    .line 999
    if-eqz v6, :cond_3f1

    .line 1000
    .line 1001
    invoke-static {v8}, Le81;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v6

    .line 1005
    move-object/from16 v18, v6

    .line 1006
    .line 1007
    move-object/from16 v21, v8

    .line 1008
    .line 1009
    goto :goto_409

    .line 1010
    :cond_3f1
    const-string v6, "ETag"

    .line 1011
    .line 1012
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v6

    .line 1016
    if-eqz v6, :cond_3fc

    .line 1017
    .line 1018
    move-object/from16 v20, v8

    .line 1019
    .line 1020
    goto :goto_409

    .line 1021
    :cond_3fc
    const-string v6, "Age"

    .line 1022
    .line 1023
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v6

    .line 1027
    if-eqz v6, :cond_409

    .line 1028
    .line 1029
    const/4 v6, -0x1

    .line 1030
    invoke-static {v6, v8}, Lg81;->c(ILjava/lang/String;)I

    .line 1031
    .line 1032
    .line 1033
    move-result v23

    .line 1034
    :cond_409
    :goto_409
    add-int/lit8 v15, v15, 0x1

    .line 1035
    .line 1036
    goto :goto_3b6

    .line 1037
    :cond_40c
    move/from16 v6, v23

    .line 1038
    .line 1039
    goto :goto_420

    .line 1040
    :cond_40f
    const/4 v6, -0x1

    .line 1041
    const-wide/16 v9, 0x0

    .line 1042
    .line 1043
    const-wide/16 v11, 0x0

    .line 1044
    .line 1045
    const/16 v17, 0x0

    .line 1046
    .line 1047
    const/16 v18, 0x0

    .line 1048
    .line 1049
    const/16 v19, 0x0

    .line 1050
    .line 1051
    const/16 v20, 0x0

    .line 1052
    .line 1053
    const/16 v21, 0x0

    .line 1054
    .line 1055
    const/16 v22, 0x0

    .line 1056
    .line 1057
    :goto_420
    const-string v7, "Warning"

    .line 1058
    .line 1059
    const-string v8, "If-None-Match"

    .line 1060
    .line 1061
    const-string v13, "If-Modified-Since"

    .line 1062
    .line 1063
    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1064
    .line 1065
    const/16 v15, 0x10

    .line 1066
    .line 1067
    if-nez v2, :cond_436

    .line 1068
    .line 1069
    new-instance v3, Ly45;

    .line 1070
    .line 1071
    const/4 v4, 0x0

    .line 1072
    const/4 v6, 0x0

    .line 1073
    invoke-direct {v3, v5, v4, v6, v15}, Ly45;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 1074
    .line 1075
    .line 1076
    :goto_433
    move-object v4, v5

    .line 1077
    goto/16 :goto_5ef

    .line 1078
    .line 1079
    :cond_436
    move-wide/from16 v27, v3

    .line 1080
    .line 1081
    const/4 v4, 0x0

    .line 1082
    iget-object v3, v5, Ljh2;->a:Lq81;

    .line 1083
    .line 1084
    iget-object v4, v5, Ljh2;->c:La61;

    .line 1085
    .line 1086
    iget-object v3, v3, Lq81;->a:Ljava/lang/String;

    .line 1087
    .line 1088
    const-string v15, "https"

    .line 1089
    .line 1090
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v3

    .line 1094
    if-eqz v3, :cond_455

    .line 1095
    .line 1096
    iget-object v3, v2, Lgi2;->e:Lo51;

    .line 1097
    .line 1098
    if-nez v3, :cond_455

    .line 1099
    .line 1100
    new-instance v3, Ly45;

    .line 1101
    .line 1102
    const/16 v4, 0x10

    .line 1103
    .line 1104
    const/4 v6, 0x0

    .line 1105
    const/4 v15, 0x0

    .line 1106
    invoke-direct {v3, v5, v15, v6, v4}, Ly45;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 1107
    .line 1108
    .line 1109
    goto :goto_433

    .line 1110
    :cond_455
    move-wide/from16 v30, v9

    .line 1111
    .line 1112
    const/16 v3, 0x10

    .line 1113
    .line 1114
    const/4 v9, 0x0

    .line 1115
    const/4 v15, 0x0

    .line 1116
    invoke-static {v2, v5}, Ly45;->v(Lgi2;Ljh2;)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v10

    .line 1120
    if-nez v10, :cond_468

    .line 1121
    .line 1122
    new-instance v4, Ly45;

    .line 1123
    .line 1124
    invoke-direct {v4, v5, v15, v9, v3}, Ly45;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 1125
    .line 1126
    .line 1127
    move-object v3, v4

    .line 1128
    goto :goto_433

    .line 1129
    :cond_468
    iget-object v3, v5, Ljh2;->f:Las;

    .line 1130
    .line 1131
    if-eqz v3, :cond_46d

    .line 1132
    .line 1133
    goto :goto_475

    .line 1134
    :cond_46d
    iget-object v3, v5, Ljh2;->c:La61;

    .line 1135
    .line 1136
    invoke-static {v3}, Las;->a(La61;)Las;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v3

    .line 1140
    iput-object v3, v5, Ljh2;->f:Las;

    .line 1141
    .line 1142
    :goto_475
    iget-boolean v9, v3, Las;->a:Z

    .line 1143
    .line 1144
    if-nez v9, :cond_5e5

    .line 1145
    .line 1146
    invoke-virtual {v4, v13}, La61;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v9

    .line 1150
    if-nez v9, :cond_5e5

    .line 1151
    .line 1152
    invoke-virtual {v4, v8}, La61;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v9

    .line 1156
    if-eqz v9, :cond_487

    .line 1157
    .line 1158
    goto/16 :goto_5e5

    .line 1159
    .line 1160
    :cond_487
    invoke-virtual {v2}, Lgi2;->c()Las;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v9

    .line 1164
    if-eqz v19, :cond_49e

    .line 1165
    .line 1166
    invoke-virtual/range {v19 .. v19}, Ljava/util/Date;->getTime()J

    .line 1167
    .line 1168
    .line 1169
    move-result-wide v32

    .line 1170
    move-wide/from16 v34, v11

    .line 1171
    .line 1172
    sub-long v10, v34, v32

    .line 1173
    .line 1174
    move-object v15, v13

    .line 1175
    const-wide/16 v12, 0x0

    .line 1176
    .line 1177
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 1178
    .line 1179
    .line 1180
    move-result-wide v10

    .line 1181
    :goto_49c
    const/4 v12, -0x1

    .line 1182
    goto :goto_4a4

    .line 1183
    :cond_49e
    move-wide/from16 v34, v11

    .line 1184
    .line 1185
    move-object v15, v13

    .line 1186
    const-wide/16 v10, 0x0

    .line 1187
    .line 1188
    goto :goto_49c

    .line 1189
    :goto_4a4
    if-eq v6, v12, :cond_4af

    .line 1190
    .line 1191
    int-to-long v12, v6

    .line 1192
    invoke-virtual {v14, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 1193
    .line 1194
    .line 1195
    move-result-wide v12

    .line 1196
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 1197
    .line 1198
    .line 1199
    move-result-wide v10

    .line 1200
    :cond_4af
    sub-long v12, v34, v30

    .line 1201
    .line 1202
    sub-long v27, v27, v34

    .line 1203
    .line 1204
    add-long/2addr v10, v12

    .line 1205
    add-long v10, v10, v27

    .line 1206
    .line 1207
    invoke-virtual {v2}, Lgi2;->c()Las;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v6

    .line 1211
    iget v6, v6, Las;->c:I

    .line 1212
    .line 1213
    const/4 v12, -0x1

    .line 1214
    if-eq v6, v12, :cond_4c7

    .line 1215
    .line 1216
    int-to-long v12, v6

    .line 1217
    invoke-virtual {v14, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 1218
    .line 1219
    .line 1220
    move-result-wide v12

    .line 1221
    :goto_4c4
    const-wide/16 v24, 0x0

    .line 1222
    .line 1223
    goto :goto_51a

    .line 1224
    :cond_4c7
    if-eqz v17, :cond_4e1

    .line 1225
    .line 1226
    if-eqz v19, :cond_4d1

    .line 1227
    .line 1228
    invoke-virtual/range {v19 .. v19}, Ljava/util/Date;->getTime()J

    .line 1229
    .line 1230
    .line 1231
    move-result-wide v12

    .line 1232
    move-wide/from16 v34, v12

    .line 1233
    .line 1234
    :cond_4d1
    invoke-virtual/range {v17 .. v17}, Ljava/util/Date;->getTime()J

    .line 1235
    .line 1236
    .line 1237
    move-result-wide v12

    .line 1238
    sub-long v12, v12, v34

    .line 1239
    .line 1240
    const-wide/16 v24, 0x0

    .line 1241
    .line 1242
    cmp-long v6, v12, v24

    .line 1243
    .line 1244
    if-lez v6, :cond_4de

    .line 1245
    .line 1246
    goto :goto_4c4

    .line 1247
    :cond_4de
    const-wide/16 v12, 0x0

    .line 1248
    .line 1249
    goto :goto_4c4

    .line 1250
    :cond_4e1
    if-eqz v18, :cond_517

    .line 1251
    .line 1252
    iget-object v6, v2, Lgi2;->a:Ljh2;

    .line 1253
    .line 1254
    iget-object v6, v6, Ljh2;->a:Lq81;

    .line 1255
    .line 1256
    iget-object v6, v6, Lq81;->g:Ljava/util/List;

    .line 1257
    .line 1258
    if-nez v6, :cond_4ed

    .line 1259
    .line 1260
    const/4 v6, 0x0

    .line 1261
    goto :goto_4f9

    .line 1262
    :cond_4ed
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1263
    .line 1264
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1265
    .line 1266
    .line 1267
    invoke-static {v12, v6}, Lq81;->g(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v6

    .line 1274
    :goto_4f9
    if-nez v6, :cond_517

    .line 1275
    .line 1276
    if-eqz v19, :cond_503

    .line 1277
    .line 1278
    invoke-virtual/range {v19 .. v19}, Ljava/util/Date;->getTime()J

    .line 1279
    .line 1280
    .line 1281
    move-result-wide v12

    .line 1282
    move-wide/from16 v30, v12

    .line 1283
    .line 1284
    :cond_503
    invoke-virtual/range {v18 .. v18}, Ljava/util/Date;->getTime()J

    .line 1285
    .line 1286
    .line 1287
    move-result-wide v12

    .line 1288
    sub-long v30, v30, v12

    .line 1289
    .line 1290
    const-wide/16 v24, 0x0

    .line 1291
    .line 1292
    cmp-long v6, v30, v24

    .line 1293
    .line 1294
    if-lez v6, :cond_514

    .line 1295
    .line 1296
    const-wide/16 v12, 0xa

    .line 1297
    .line 1298
    div-long v12, v30, v12

    .line 1299
    .line 1300
    goto :goto_51a

    .line 1301
    :cond_514
    :goto_514
    move-wide/from16 v12, v24

    .line 1302
    .line 1303
    goto :goto_51a

    .line 1304
    :cond_517
    const-wide/16 v24, 0x0

    .line 1305
    .line 1306
    goto :goto_514

    .line 1307
    :goto_51a
    iget v6, v3, Las;->c:I

    .line 1308
    .line 1309
    move-object/from16 v27, v4

    .line 1310
    .line 1311
    const/4 v4, -0x1

    .line 1312
    move-object/from16 v28, v5

    .line 1313
    .line 1314
    if-eq v6, v4, :cond_52c

    .line 1315
    .line 1316
    int-to-long v4, v6

    .line 1317
    invoke-virtual {v14, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 1318
    .line 1319
    .line 1320
    move-result-wide v4

    .line 1321
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 1322
    .line 1323
    .line 1324
    move-result-wide v12

    .line 1325
    :cond_52c
    iget v4, v3, Las;->i:I

    .line 1326
    .line 1327
    const/4 v6, -0x1

    .line 1328
    if-eq v4, v6, :cond_537

    .line 1329
    .line 1330
    int-to-long v4, v4

    .line 1331
    invoke-virtual {v14, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 1332
    .line 1333
    .line 1334
    move-result-wide v4

    .line 1335
    goto :goto_539

    .line 1336
    :cond_537
    move-wide/from16 v4, v24

    .line 1337
    .line 1338
    :goto_539
    iget-boolean v6, v9, Las;->g:Z

    .line 1339
    .line 1340
    if-nez v6, :cond_54a

    .line 1341
    .line 1342
    iget v3, v3, Las;->h:I

    .line 1343
    .line 1344
    const/4 v6, -0x1

    .line 1345
    if-eq v3, v6, :cond_54a

    .line 1346
    .line 1347
    move-wide/from16 v30, v4

    .line 1348
    .line 1349
    int-to-long v3, v3

    .line 1350
    invoke-virtual {v14, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 1351
    .line 1352
    .line 1353
    move-result-wide v3

    .line 1354
    goto :goto_54e

    .line 1355
    :cond_54a
    move-wide/from16 v30, v4

    .line 1356
    .line 1357
    move-wide/from16 v3, v24

    .line 1358
    .line 1359
    :goto_54e
    iget-boolean v5, v9, Las;->a:Z

    .line 1360
    .line 1361
    if-nez v5, :cond_592

    .line 1362
    .line 1363
    add-long v5, v10, v30

    .line 1364
    .line 1365
    add-long/2addr v3, v12

    .line 1366
    cmp-long v3, v5, v3

    .line 1367
    .line 1368
    if-gez v3, :cond_592

    .line 1369
    .line 1370
    invoke-virtual {v2}, Lgi2;->e()Ldi2;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v3

    .line 1374
    cmp-long v4, v5, v12

    .line 1375
    .line 1376
    if-ltz v4, :cond_568

    .line 1377
    .line 1378
    const-string v4, "110 HttpURLConnection \"Response is stale\""

    .line 1379
    .line 1380
    iget-object v5, v3, Ldi2;->f:Lz51;

    .line 1381
    .line 1382
    invoke-virtual {v5, v7, v4}, Lz51;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1383
    .line 1384
    .line 1385
    :cond_568
    const-wide/32 v4, 0x5265c00

    .line 1386
    .line 1387
    .line 1388
    cmp-long v4, v10, v4

    .line 1389
    .line 1390
    if-lez v4, :cond_581

    .line 1391
    .line 1392
    invoke-virtual {v2}, Lgi2;->c()Las;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v4

    .line 1396
    iget v4, v4, Las;->c:I

    .line 1397
    .line 1398
    const/4 v6, -0x1

    .line 1399
    if-ne v4, v6, :cond_581

    .line 1400
    .line 1401
    if-nez v17, :cond_581

    .line 1402
    .line 1403
    const-string v4, "113 HttpURLConnection \"Heuristic expiration\""

    .line 1404
    .line 1405
    iget-object v5, v3, Ldi2;->f:Lz51;

    .line 1406
    .line 1407
    invoke-virtual {v5, v7, v4}, Lz51;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1408
    .line 1409
    .line 1410
    :cond_581
    new-instance v4, Ly45;

    .line 1411
    .line 1412
    invoke-virtual {v3}, Ldi2;->a()Lgi2;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v3

    .line 1416
    const/16 v5, 0x10

    .line 1417
    .line 1418
    const/4 v6, 0x0

    .line 1419
    const/4 v15, 0x0

    .line 1420
    invoke-direct {v4, v15, v3, v6, v5}, Ly45;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 1421
    .line 1422
    .line 1423
    :goto_58e
    move-object v3, v4

    .line 1424
    move-object/from16 v4, v28

    .line 1425
    .line 1426
    goto :goto_5ef

    .line 1427
    :cond_592
    if-eqz v20, :cond_597

    .line 1428
    .line 1429
    move-object/from16 v3, v20

    .line 1430
    .line 1431
    goto :goto_5a2

    .line 1432
    :cond_597
    if-eqz v18, :cond_59d

    .line 1433
    .line 1434
    move-object v8, v15

    .line 1435
    move-object/from16 v3, v21

    .line 1436
    .line 1437
    goto :goto_5a2

    .line 1438
    :cond_59d
    if-eqz v19, :cond_5d9

    .line 1439
    .line 1440
    move-object v8, v15

    .line 1441
    move-object/from16 v3, v22

    .line 1442
    .line 1443
    :goto_5a2
    invoke-virtual/range {v27 .. v27}, La61;->e()Lz51;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v4

    .line 1447
    sget-object v5, Lg22;->b:Lg22;

    .line 1448
    .line 1449
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v4, v8, v3}, Lz51;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual/range {v28 .. v28}, Ljh2;->a()Lqd;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v3

    .line 1459
    iget-object v4, v4, Lz51;->a:Ljava/util/ArrayList;

    .line 1460
    .line 1461
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1462
    .line 1463
    .line 1464
    move-result v5

    .line 1465
    new-array v5, v5, [Ljava/lang/String;

    .line 1466
    .line 1467
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v4

    .line 1471
    check-cast v4, [Ljava/lang/String;

    .line 1472
    .line 1473
    new-instance v5, Lz51;

    .line 1474
    .line 1475
    invoke-direct {v5}, Lz51;-><init>()V

    .line 1476
    .line 1477
    .line 1478
    iget-object v6, v5, Lz51;->a:Ljava/util/ArrayList;

    .line 1479
    .line 1480
    invoke-static {v6, v4}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 1481
    .line 1482
    .line 1483
    iput-object v5, v3, Lqd;->d:Ljava/lang/Object;

    .line 1484
    .line 1485
    invoke-virtual {v3}, Lqd;->f()Ljh2;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v3

    .line 1489
    new-instance v4, Ly45;

    .line 1490
    .line 1491
    const/16 v5, 0x10

    .line 1492
    .line 1493
    const/4 v6, 0x0

    .line 1494
    invoke-direct {v4, v3, v2, v6, v5}, Ly45;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 1495
    .line 1496
    .line 1497
    goto :goto_58e

    .line 1498
    :cond_5d9
    const/16 v5, 0x10

    .line 1499
    .line 1500
    const/4 v6, 0x0

    .line 1501
    new-instance v3, Ly45;

    .line 1502
    .line 1503
    move-object/from16 v4, v28

    .line 1504
    .line 1505
    const/4 v15, 0x0

    .line 1506
    invoke-direct {v3, v4, v15, v6, v5}, Ly45;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 1507
    .line 1508
    .line 1509
    goto :goto_5ef

    .line 1510
    :cond_5e5
    :goto_5e5
    move-object v4, v5

    .line 1511
    const/16 v5, 0x10

    .line 1512
    .line 1513
    const/4 v6, 0x0

    .line 1514
    const/4 v15, 0x0

    .line 1515
    new-instance v3, Ly45;

    .line 1516
    .line 1517
    invoke-direct {v3, v4, v15, v6, v5}, Ly45;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 1518
    .line 1519
    .line 1520
    :goto_5ef
    iget-object v5, v3, Ly45;->b:Ljava/lang/Object;

    .line 1521
    .line 1522
    check-cast v5, Ljh2;

    .line 1523
    .line 1524
    if-eqz v5, :cond_610

    .line 1525
    .line 1526
    iget-object v5, v4, Ljh2;->f:Las;

    .line 1527
    .line 1528
    if-eqz v5, :cond_5fa

    .line 1529
    .line 1530
    goto :goto_602

    .line 1531
    :cond_5fa
    iget-object v5, v4, Ljh2;->c:La61;

    .line 1532
    .line 1533
    invoke-static {v5}, Las;->a(La61;)Las;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v5

    .line 1537
    iput-object v5, v4, Ljh2;->f:Las;

    .line 1538
    .line 1539
    :goto_602
    iget-boolean v4, v5, Las;->j:Z

    .line 1540
    .line 1541
    if-eqz v4, :cond_610

    .line 1542
    .line 1543
    new-instance v3, Ly45;

    .line 1544
    .line 1545
    const/16 v5, 0x10

    .line 1546
    .line 1547
    const/4 v6, 0x0

    .line 1548
    const/4 v15, 0x0

    .line 1549
    invoke-direct {v3, v15, v15, v6, v5}, Ly45;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 1550
    .line 1551
    .line 1552
    goto :goto_611

    .line 1553
    :cond_610
    const/4 v15, 0x0

    .line 1554
    :goto_611
    iget-object v4, v3, Ly45;->b:Ljava/lang/Object;

    .line 1555
    .line 1556
    check-cast v4, Ljh2;

    .line 1557
    .line 1558
    iget-object v3, v3, Ly45;->c:Ljava/lang/Object;

    .line 1559
    .line 1560
    check-cast v3, Lgi2;

    .line 1561
    .line 1562
    iget-object v5, v1, Lep;->b:Ljava/lang/Object;

    .line 1563
    .line 1564
    check-cast v5, Lw31;

    .line 1565
    .line 1566
    if-eqz v5, :cond_625

    .line 1567
    .line 1568
    iget-object v5, v5, Lw31;->b:Ljava/lang/Object;

    .line 1569
    .line 1570
    check-cast v5, Lyr;

    .line 1571
    .line 1572
    monitor-enter v5

    .line 1573
    monitor-exit v5

    .line 1574
    :cond_625
    if-eqz v2, :cond_62e

    .line 1575
    .line 1576
    if-nez v3, :cond_62e

    .line 1577
    .line 1578
    iget-object v5, v2, Lgi2;->g:Lii2;

    .line 1579
    .line 1580
    invoke-static {v5}, Lre3;->c(Ljava/io/Closeable;)V

    .line 1581
    .line 1582
    .line 1583
    :cond_62e
    const-wide/16 v5, -0x1

    .line 1584
    .line 1585
    if-nez v4, :cond_65b

    .line 1586
    .line 1587
    if-nez v3, :cond_65b

    .line 1588
    .line 1589
    new-instance v1, Ldi2;

    .line 1590
    .line 1591
    invoke-direct {v1}, Ldi2;-><init>()V

    .line 1592
    .line 1593
    .line 1594
    iget-object v0, v0, Lme2;->e:Ljh2;

    .line 1595
    .line 1596
    iput-object v0, v1, Ldi2;->a:Ljh2;

    .line 1597
    .line 1598
    sget-object v0, Lrb2;->c:Lrb2;

    .line 1599
    .line 1600
    iput-object v0, v1, Ldi2;->b:Lrb2;

    .line 1601
    .line 1602
    const/16 v0, 0x1f8

    .line 1603
    .line 1604
    iput v0, v1, Ldi2;->c:I

    .line 1605
    .line 1606
    const-string v0, "Unsatisfiable Request (only-if-cached)"

    .line 1607
    .line 1608
    iput-object v0, v1, Ldi2;->d:Ljava/lang/String;

    .line 1609
    .line 1610
    sget-object v0, Lre3;->d:Lne2;

    .line 1611
    .line 1612
    iput-object v0, v1, Ldi2;->g:Lii2;

    .line 1613
    .line 1614
    iput-wide v5, v1, Ldi2;->k:J

    .line 1615
    .line 1616
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1617
    .line 1618
    .line 1619
    move-result-wide v2

    .line 1620
    iput-wide v2, v1, Ldi2;->l:J

    .line 1621
    .line 1622
    invoke-virtual {v1}, Ldi2;->a()Lgi2;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v0

    .line 1626
    goto/16 :goto_88d

    .line 1627
    .line 1628
    :cond_65b
    if-nez v4, :cond_674

    .line 1629
    .line 1630
    invoke-virtual {v3}, Lgi2;->e()Ldi2;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v0

    .line 1634
    invoke-static {v3}, Lep;->c(Lgi2;)Lgi2;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v1

    .line 1638
    if-eqz v1, :cond_66c

    .line 1639
    .line 1640
    const-string v2, "cacheResponse"

    .line 1641
    .line 1642
    invoke-static {v2, v1}, Ldi2;->b(Ljava/lang/String;Lgi2;)V

    .line 1643
    .line 1644
    .line 1645
    :cond_66c
    iput-object v1, v0, Ldi2;->i:Lgi2;

    .line 1646
    .line 1647
    invoke-virtual {v0}, Ldi2;->a()Lgi2;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v0

    .line 1651
    goto/16 :goto_88d

    .line 1652
    .line 1653
    :cond_674
    :try_start_674
    move-object/from16 v0, p1

    .line 1654
    .line 1655
    check-cast v0, Lme2;

    .line 1656
    .line 1657
    invoke-virtual {v0, v4}, Lme2;->a(Ljh2;)Lgi2;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v0
    :try_end_67c
    .catchall {:try_start_674 .. :try_end_67c} :catchall_88e

    .line 1661
    if-eqz v3, :cond_7a9

    .line 1662
    .line 1663
    iget v2, v0, Lgi2;->c:I

    .line 1664
    .line 1665
    const/16 v7, 0x130

    .line 1666
    .line 1667
    if-ne v2, v7, :cond_7a4

    .line 1668
    .line 1669
    invoke-virtual {v3}, Lgi2;->e()Ldi2;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v2

    .line 1673
    iget-object v4, v3, Lgi2;->f:La61;

    .line 1674
    .line 1675
    iget-object v5, v0, Lgi2;->f:La61;

    .line 1676
    .line 1677
    new-instance v6, Ljava/util/ArrayList;

    .line 1678
    .line 1679
    const/16 v7, 0x14

    .line 1680
    .line 1681
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v4}, La61;->f()I

    .line 1685
    .line 1686
    .line 1687
    move-result v7

    .line 1688
    const/4 v8, 0x0

    .line 1689
    :goto_698
    if-ge v8, v7, :cond_6ea

    .line 1690
    .line 1691
    invoke-virtual {v4, v8}, La61;->d(I)Ljava/lang/String;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v9

    .line 1695
    invoke-virtual {v4, v8}, La61;->h(I)Ljava/lang/String;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v10

    .line 1699
    const-string v11, "Warning"

    .line 1700
    .line 1701
    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1702
    .line 1703
    .line 1704
    move-result v11

    .line 1705
    if-eqz v11, :cond_6b3

    .line 1706
    .line 1707
    const-string v11, "1"

    .line 1708
    .line 1709
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1710
    .line 1711
    .line 1712
    move-result v11

    .line 1713
    if-eqz v11, :cond_6b3

    .line 1714
    .line 1715
    goto :goto_6e7

    .line 1716
    :cond_6b3
    const-string v11, "Content-Length"

    .line 1717
    .line 1718
    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1719
    .line 1720
    .line 1721
    move-result v11

    .line 1722
    if-nez v11, :cond_6d8

    .line 1723
    .line 1724
    const-string v11, "Content-Encoding"

    .line 1725
    .line 1726
    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1727
    .line 1728
    .line 1729
    move-result v11

    .line 1730
    if-nez v11, :cond_6d8

    .line 1731
    .line 1732
    const-string v11, "Content-Type"

    .line 1733
    .line 1734
    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1735
    .line 1736
    .line 1737
    move-result v11

    .line 1738
    if-eqz v11, :cond_6cc

    .line 1739
    .line 1740
    goto :goto_6d8

    .line 1741
    :cond_6cc
    invoke-static {v9}, Lep;->a(Ljava/lang/String;)Z

    .line 1742
    .line 1743
    .line 1744
    move-result v11

    .line 1745
    if-eqz v11, :cond_6d8

    .line 1746
    .line 1747
    invoke-virtual {v5, v9}, La61;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v11

    .line 1751
    if-nez v11, :cond_6e7

    .line 1752
    .line 1753
    :cond_6d8
    :goto_6d8
    sget-object v11, Lg22;->b:Lg22;

    .line 1754
    .line 1755
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1756
    .line 1757
    .line 1758
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v9

    .line 1765
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1766
    .line 1767
    .line 1768
    :cond_6e7
    :goto_6e7
    add-int/lit8 v8, v8, 0x1

    .line 1769
    .line 1770
    goto :goto_698

    .line 1771
    :cond_6ea
    invoke-virtual {v5}, La61;->f()I

    .line 1772
    .line 1773
    .line 1774
    move-result v4

    .line 1775
    const/4 v7, 0x0

    .line 1776
    :goto_6ef
    if-ge v7, v4, :cond_72a

    .line 1777
    .line 1778
    invoke-virtual {v5, v7}, La61;->d(I)Ljava/lang/String;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v8

    .line 1782
    const-string v9, "Content-Length"

    .line 1783
    .line 1784
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1785
    .line 1786
    .line 1787
    move-result v9

    .line 1788
    if-nez v9, :cond_727

    .line 1789
    .line 1790
    const-string v9, "Content-Encoding"

    .line 1791
    .line 1792
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1793
    .line 1794
    .line 1795
    move-result v9

    .line 1796
    if-nez v9, :cond_727

    .line 1797
    .line 1798
    const-string v9, "Content-Type"

    .line 1799
    .line 1800
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1801
    .line 1802
    .line 1803
    move-result v9

    .line 1804
    if-eqz v9, :cond_70e

    .line 1805
    .line 1806
    goto :goto_727

    .line 1807
    :cond_70e
    invoke-static {v8}, Lep;->a(Ljava/lang/String;)Z

    .line 1808
    .line 1809
    .line 1810
    move-result v9

    .line 1811
    if-eqz v9, :cond_727

    .line 1812
    .line 1813
    sget-object v9, Lg22;->b:Lg22;

    .line 1814
    .line 1815
    invoke-virtual {v5, v7}, La61;->h(I)Ljava/lang/String;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v10

    .line 1819
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v8

    .line 1829
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1830
    .line 1831
    .line 1832
    :cond_727
    :goto_727
    add-int/lit8 v7, v7, 0x1

    .line 1833
    .line 1834
    goto :goto_6ef

    .line 1835
    :cond_72a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1836
    .line 1837
    .line 1838
    move-result v4

    .line 1839
    new-array v4, v4, [Ljava/lang/String;

    .line 1840
    .line 1841
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v4

    .line 1845
    check-cast v4, [Ljava/lang/String;

    .line 1846
    .line 1847
    new-instance v5, Lz51;

    .line 1848
    .line 1849
    invoke-direct {v5}, Lz51;-><init>()V

    .line 1850
    .line 1851
    .line 1852
    iget-object v6, v5, Lz51;->a:Ljava/util/ArrayList;

    .line 1853
    .line 1854
    invoke-static {v6, v4}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 1855
    .line 1856
    .line 1857
    iput-object v5, v2, Ldi2;->f:Lz51;

    .line 1858
    .line 1859
    iget-wide v4, v0, Lgi2;->k:J

    .line 1860
    .line 1861
    iput-wide v4, v2, Ldi2;->k:J

    .line 1862
    .line 1863
    iget-wide v4, v0, Lgi2;->l:J

    .line 1864
    .line 1865
    iput-wide v4, v2, Ldi2;->l:J

    .line 1866
    .line 1867
    invoke-static {v3}, Lep;->c(Lgi2;)Lgi2;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v4

    .line 1871
    if-eqz v4, :cond_755

    .line 1872
    .line 1873
    const-string v5, "cacheResponse"

    .line 1874
    .line 1875
    invoke-static {v5, v4}, Ldi2;->b(Ljava/lang/String;Lgi2;)V

    .line 1876
    .line 1877
    .line 1878
    :cond_755
    iput-object v4, v2, Ldi2;->i:Lgi2;

    .line 1879
    .line 1880
    invoke-static {v0}, Lep;->c(Lgi2;)Lgi2;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v4

    .line 1884
    if-eqz v4, :cond_762

    .line 1885
    .line 1886
    const-string v5, "networkResponse"

    .line 1887
    .line 1888
    invoke-static {v5, v4}, Ldi2;->b(Ljava/lang/String;Lgi2;)V

    .line 1889
    .line 1890
    .line 1891
    :cond_762
    iput-object v4, v2, Ldi2;->h:Lgi2;

    .line 1892
    .line 1893
    invoke-virtual {v2}, Ldi2;->a()Lgi2;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v2

    .line 1897
    iget-object v0, v0, Lgi2;->g:Lii2;

    .line 1898
    .line 1899
    invoke-virtual {v0}, Lii2;->close()V

    .line 1900
    .line 1901
    .line 1902
    iget-object v0, v1, Lep;->b:Ljava/lang/Object;

    .line 1903
    .line 1904
    check-cast v0, Lw31;

    .line 1905
    .line 1906
    iget-object v0, v0, Lw31;->b:Ljava/lang/Object;

    .line 1907
    .line 1908
    check-cast v0, Lyr;

    .line 1909
    .line 1910
    monitor-enter v0

    .line 1911
    monitor-exit v0

    .line 1912
    iget-object v0, v1, Lep;->b:Ljava/lang/Object;

    .line 1913
    .line 1914
    check-cast v0, Lw31;

    .line 1915
    .line 1916
    iget-object v0, v0, Lw31;->b:Ljava/lang/Object;

    .line 1917
    .line 1918
    new-instance v0, Lvr;

    .line 1919
    .line 1920
    invoke-direct {v0, v2}, Lvr;-><init>(Lgi2;)V

    .line 1921
    .line 1922
    .line 1923
    iget-object v1, v3, Lgi2;->g:Lii2;

    .line 1924
    .line 1925
    check-cast v1, Lur;

    .line 1926
    .line 1927
    iget-object v1, v1, Lur;->a:Lii0;

    .line 1928
    .line 1929
    :try_start_788
    iget-object v3, v1, Lii0;->d:Lji0;

    .line 1930
    .line 1931
    iget-object v4, v1, Lii0;->a:Ljava/lang/String;

    .line 1932
    .line 1933
    iget-wide v5, v1, Lii0;->b:J

    .line 1934
    .line 1935
    invoke-virtual {v3, v5, v6, v4}, Lji0;->f(JLjava/lang/String;)Lgi0;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v4
    :try_end_792
    .catch Ljava/io/IOException; {:try_start_788 .. :try_end_792} :catch_79b

    .line 1939
    if-eqz v4, :cond_7a1

    .line 1940
    .line 1941
    :try_start_794
    invoke-virtual {v0, v4}, Lvr;->c(Lgi0;)V

    .line 1942
    .line 1943
    .line 1944
    invoke-virtual {v4}, Lgi0;->b()V
    :try_end_79a
    .catch Ljava/io/IOException; {:try_start_794 .. :try_end_79a} :catch_79c

    .line 1945
    .line 1946
    .line 1947
    goto :goto_7a1

    .line 1948
    :catch_79b
    move-object v4, v15

    .line 1949
    :catch_79c
    if-eqz v4, :cond_7a1

    .line 1950
    .line 1951
    :try_start_79e
    invoke-virtual {v4}, Lgi0;->a()V
    :try_end_7a1
    .catch Ljava/io/IOException; {:try_start_79e .. :try_end_7a1} :catch_7a1

    .line 1952
    .line 1953
    .line 1954
    :catch_7a1
    :cond_7a1
    :goto_7a1
    move-object v0, v2

    .line 1955
    goto/16 :goto_88d

    .line 1956
    .line 1957
    :cond_7a4
    iget-object v2, v3, Lgi2;->g:Lii2;

    .line 1958
    .line 1959
    invoke-static {v2}, Lre3;->c(Ljava/io/Closeable;)V

    .line 1960
    .line 1961
    .line 1962
    :cond_7a9
    invoke-virtual {v0}, Lgi2;->e()Ldi2;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v2

    .line 1966
    invoke-static {v3}, Lep;->c(Lgi2;)Lgi2;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v3

    .line 1970
    if-eqz v3, :cond_7b8

    .line 1971
    .line 1972
    const-string v7, "cacheResponse"

    .line 1973
    .line 1974
    invoke-static {v7, v3}, Ldi2;->b(Ljava/lang/String;Lgi2;)V

    .line 1975
    .line 1976
    .line 1977
    :cond_7b8
    iput-object v3, v2, Ldi2;->i:Lgi2;

    .line 1978
    .line 1979
    invoke-static {v0}, Lep;->c(Lgi2;)Lgi2;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v0

    .line 1983
    if-eqz v0, :cond_7c5

    .line 1984
    .line 1985
    const-string v3, "networkResponse"

    .line 1986
    .line 1987
    invoke-static {v3, v0}, Ldi2;->b(Ljava/lang/String;Lgi2;)V

    .line 1988
    .line 1989
    .line 1990
    :cond_7c5
    iput-object v0, v2, Ldi2;->h:Lgi2;

    .line 1991
    .line 1992
    invoke-virtual {v2}, Ldi2;->a()Lgi2;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v0

    .line 1996
    iget-object v2, v1, Lep;->b:Ljava/lang/Object;

    .line 1997
    .line 1998
    check-cast v2, Lw31;

    .line 1999
    .line 2000
    if-eqz v2, :cond_88d

    .line 2001
    .line 2002
    invoke-static {v0}, Lg81;->b(Lgi2;)Z

    .line 2003
    .line 2004
    .line 2005
    move-result v2

    .line 2006
    if-eqz v2, :cond_87a

    .line 2007
    .line 2008
    invoke-static {v0, v4}, Ly45;->v(Lgi2;Ljh2;)Z

    .line 2009
    .line 2010
    .line 2011
    move-result v2

    .line 2012
    if-eqz v2, :cond_87a

    .line 2013
    .line 2014
    iget-object v1, v1, Lep;->b:Ljava/lang/Object;

    .line 2015
    .line 2016
    check-cast v1, Lw31;

    .line 2017
    .line 2018
    iget-object v1, v1, Lw31;->b:Ljava/lang/Object;

    .line 2019
    .line 2020
    check-cast v1, Lyr;

    .line 2021
    .line 2022
    iget-object v2, v0, Lgi2;->a:Ljh2;

    .line 2023
    .line 2024
    iget-object v3, v2, Ljh2;->b:Ljava/lang/String;

    .line 2025
    .line 2026
    invoke-static {v3}, Lt80;->z(Ljava/lang/String;)Z

    .line 2027
    .line 2028
    .line 2029
    move-result v4

    .line 2030
    if-eqz v4, :cond_7f3

    .line 2031
    .line 2032
    :try_start_7ef
    invoke-virtual {v1, v2}, Lyr;->d(Ljh2;)V
    :try_end_7f2
    .catch Ljava/io/IOException; {:try_start_7ef .. :try_end_7f2} :catch_83d

    .line 2033
    .line 2034
    .line 2035
    goto :goto_83d

    .line 2036
    :cond_7f3
    const-string v4, "GET"

    .line 2037
    .line 2038
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2039
    .line 2040
    .line 2041
    move-result v3

    .line 2042
    if-nez v3, :cond_7fc

    .line 2043
    .line 2044
    goto :goto_83d

    .line 2045
    :cond_7fc
    iget-object v3, v0, Lgi2;->f:La61;

    .line 2046
    .line 2047
    invoke-static {v3}, Lg81;->f(La61;)Ljava/util/Set;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v3

    .line 2051
    const-string v4, "*"

    .line 2052
    .line 2053
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2054
    .line 2055
    .line 2056
    move-result v3

    .line 2057
    if-eqz v3, :cond_80b

    .line 2058
    .line 2059
    goto :goto_83d

    .line 2060
    :cond_80b
    new-instance v3, Lvr;

    .line 2061
    .line 2062
    invoke-direct {v3, v0}, Lvr;-><init>(Lgi2;)V

    .line 2063
    .line 2064
    .line 2065
    :try_start_810
    iget-object v4, v1, Lyr;->b:Lji0;

    .line 2066
    .line 2067
    iget-object v2, v2, Ljh2;->a:Lq81;

    .line 2068
    .line 2069
    iget-object v2, v2, Lq81;->i:Ljava/lang/String;

    .line 2070
    .line 2071
    sget-object v7, Llr;->d:Llr;

    .line 2072
    .line 2073
    invoke-static {v2}, Lt80;->l(Ljava/lang/String;)Llr;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v2

    .line 2077
    const-string v7, "MD5"

    .line 2078
    .line 2079
    invoke-virtual {v2, v7}, Llr;->d(Ljava/lang/String;)Llr;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v2

    .line 2083
    invoke-virtual {v2}, Llr;->f()Ljava/lang/String;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v2

    .line 2087
    invoke-virtual {v4, v5, v6, v2}, Lji0;->f(JLjava/lang/String;)Lgi0;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v2
    :try_end_82a
    .catch Ljava/io/IOException; {:try_start_810 .. :try_end_82a} :catch_837

    .line 2091
    if-nez v2, :cond_82d

    .line 2092
    .line 2093
    goto :goto_83d

    .line 2094
    :cond_82d
    :try_start_82d
    invoke-virtual {v3, v2}, Lvr;->c(Lgi0;)V

    .line 2095
    .line 2096
    .line 2097
    new-instance v3, Lvi;

    .line 2098
    .line 2099
    invoke-direct {v3, v1, v2}, Lvi;-><init>(Lyr;Lgi0;)V
    :try_end_835
    .catch Ljava/io/IOException; {:try_start_82d .. :try_end_835} :catch_838

    .line 2100
    .line 2101
    .line 2102
    move-object v4, v3

    .line 2103
    goto :goto_83e

    .line 2104
    :catch_837
    move-object v2, v15

    .line 2105
    :catch_838
    if-eqz v2, :cond_83d

    .line 2106
    .line 2107
    :try_start_83a
    invoke-virtual {v2}, Lgi0;->a()V
    :try_end_83d
    .catch Ljava/io/IOException; {:try_start_83a .. :try_end_83d} :catch_83d

    .line 2108
    .line 2109
    .line 2110
    :catch_83d
    :cond_83d
    :goto_83d
    move-object v4, v15

    .line 2111
    :goto_83e
    if-nez v4, :cond_841

    .line 2112
    .line 2113
    goto :goto_88d

    .line 2114
    :cond_841
    iget-object v1, v4, Lvi;->d:Ljava/lang/Object;

    .line 2115
    .line 2116
    check-cast v1, Lsr;

    .line 2117
    .line 2118
    if-nez v1, :cond_848

    .line 2119
    .line 2120
    goto :goto_88d

    .line 2121
    :cond_848
    iget-object v2, v0, Lgi2;->g:Lii2;

    .line 2122
    .line 2123
    invoke-virtual {v2}, Lii2;->h()Lnq;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v2

    .line 2127
    new-instance v3, Lge2;

    .line 2128
    .line 2129
    invoke-direct {v3, v1}, Lge2;-><init>(Lqt2;)V

    .line 2130
    .line 2131
    .line 2132
    new-instance v1, Lgs;

    .line 2133
    .line 2134
    invoke-direct {v1, v2, v4, v3}, Lgs;-><init>(Lnq;Lvi;Lge2;)V

    .line 2135
    .line 2136
    .line 2137
    const-string v2, "Content-Type"

    .line 2138
    .line 2139
    invoke-virtual {v0, v2}, Lgi2;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v4

    .line 2143
    iget-object v2, v0, Lgi2;->g:Lii2;

    .line 2144
    .line 2145
    invoke-virtual {v2}, Lii2;->e()J

    .line 2146
    .line 2147
    .line 2148
    move-result-wide v5

    .line 2149
    invoke-virtual {v0}, Lgi2;->e()Ldi2;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v0

    .line 2153
    new-instance v3, Lne2;

    .line 2154
    .line 2155
    new-instance v7, Lhe2;

    .line 2156
    .line 2157
    invoke-direct {v7, v1}, Lhe2;-><init>(Lev2;)V

    .line 2158
    .line 2159
    .line 2160
    const/4 v8, 0x0

    .line 2161
    invoke-direct/range {v3 .. v8}, Lne2;-><init>(Ljava/lang/Object;JLnq;I)V

    .line 2162
    .line 2163
    .line 2164
    iput-object v3, v0, Ldi2;->g:Lii2;

    .line 2165
    .line 2166
    invoke-virtual {v0}, Ldi2;->a()Lgi2;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v0

    .line 2170
    goto :goto_88d

    .line 2171
    :cond_87a
    iget-object v2, v4, Ljh2;->b:Ljava/lang/String;

    .line 2172
    .line 2173
    invoke-static {v2}, Lt80;->z(Ljava/lang/String;)Z

    .line 2174
    .line 2175
    .line 2176
    move-result v2

    .line 2177
    if-eqz v2, :cond_88d

    .line 2178
    .line 2179
    :try_start_882
    iget-object v1, v1, Lep;->b:Ljava/lang/Object;

    .line 2180
    .line 2181
    check-cast v1, Lw31;

    .line 2182
    .line 2183
    iget-object v1, v1, Lw31;->b:Ljava/lang/Object;

    .line 2184
    .line 2185
    check-cast v1, Lyr;

    .line 2186
    .line 2187
    invoke-virtual {v1, v4}, Lyr;->d(Ljh2;)V
    :try_end_88d
    .catch Ljava/io/IOException; {:try_start_882 .. :try_end_88d} :catch_88d

    .line 2188
    .line 2189
    .line 2190
    :catch_88d
    :cond_88d
    :goto_88d
    return-object v0

    .line 2191
    :catchall_88e
    move-exception v0

    .line 2192
    if-eqz v2, :cond_896

    .line 2193
    .line 2194
    iget-object v1, v2, Lgi2;->g:Lii2;

    .line 2195
    .line 2196
    invoke-static {v1}, Lre3;->c(Ljava/io/Closeable;)V

    .line 2197
    .line 2198
    .line 2199
    :cond_896
    throw v0

    .line 2200
    :pswitch_897
    move/from16 v29, v3

    .line 2201
    .line 2202
    const-string v0, "Content-Encoding"

    .line 2203
    .line 2204
    const-string v2, "User-Agent"

    .line 2205
    .line 2206
    iget-object v1, v1, Lep;->b:Ljava/lang/Object;

    .line 2207
    .line 2208
    check-cast v1, Lb61;

    .line 2209
    .line 2210
    const-string v3, "gzip"

    .line 2211
    .line 2212
    const-string v4, "Accept-Encoding"

    .line 2213
    .line 2214
    const-string v5, "Connection"

    .line 2215
    .line 2216
    const-string v6, "Host"

    .line 2217
    .line 2218
    const-string v7, "Transfer-Encoding"

    .line 2219
    .line 2220
    const-string v8, "Content-Type"

    .line 2221
    .line 2222
    const-string v9, "Content-Length"

    .line 2223
    .line 2224
    move-object/from16 v10, p1

    .line 2225
    .line 2226
    check-cast v10, Lme2;

    .line 2227
    .line 2228
    iget-object v11, v10, Lme2;->e:Ljh2;

    .line 2229
    .line 2230
    invoke-virtual {v11}, Ljh2;->a()Lqd;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v12

    .line 2234
    iget-object v13, v11, Ljh2;->a:Lq81;

    .line 2235
    .line 2236
    iget-object v14, v11, Ljh2;->c:La61;

    .line 2237
    .line 2238
    iget-object v15, v11, Ljh2;->d:Lnh2;

    .line 2239
    .line 2240
    const-wide/16 v19, -0x1

    .line 2241
    .line 2242
    if-eqz v15, :cond_8fd

    .line 2243
    .line 2244
    move-object/from16 v17, v15

    .line 2245
    .line 2246
    invoke-virtual/range {v17 .. v17}, Lnh2;->contentType()Lqv1;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v15

    .line 2250
    if-eqz v15, :cond_8d7

    .line 2251
    .line 2252
    iget-object v15, v15, Lqv1;->a:Ljava/lang/String;

    .line 2253
    .line 2254
    move-object/from16 v18, v0

    .line 2255
    .line 2256
    iget-object v0, v12, Lqd;->d:Ljava/lang/Object;

    .line 2257
    .line 2258
    check-cast v0, Lz51;

    .line 2259
    .line 2260
    invoke-virtual {v0, v8, v15}, Lz51;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2261
    .line 2262
    .line 2263
    goto :goto_8d9

    .line 2264
    :cond_8d7
    move-object/from16 v18, v0

    .line 2265
    .line 2266
    :goto_8d9
    invoke-virtual/range {v17 .. v17}, Lnh2;->contentLength()J

    .line 2267
    .line 2268
    .line 2269
    move-result-wide v21

    .line 2270
    cmp-long v0, v21, v19

    .line 2271
    .line 2272
    if-eqz v0, :cond_8f0

    .line 2273
    .line 2274
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v0

    .line 2278
    iget-object v15, v12, Lqd;->d:Ljava/lang/Object;

    .line 2279
    .line 2280
    check-cast v15, Lz51;

    .line 2281
    .line 2282
    invoke-virtual {v15, v9, v0}, Lz51;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2283
    .line 2284
    .line 2285
    invoke-virtual {v12, v7}, Lqd;->v(Ljava/lang/String;)V

    .line 2286
    .line 2287
    .line 2288
    goto :goto_8ff

    .line 2289
    :cond_8f0
    const-string v0, "chunked"

    .line 2290
    .line 2291
    iget-object v15, v12, Lqd;->d:Ljava/lang/Object;

    .line 2292
    .line 2293
    check-cast v15, Lz51;

    .line 2294
    .line 2295
    invoke-virtual {v15, v7, v0}, Lz51;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2296
    .line 2297
    .line 2298
    invoke-virtual {v12, v9}, Lqd;->v(Ljava/lang/String;)V

    .line 2299
    .line 2300
    .line 2301
    goto :goto_8ff

    .line 2302
    :cond_8fd
    move-object/from16 v18, v0

    .line 2303
    .line 2304
    :goto_8ff
    invoke-virtual {v14, v6}, La61;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v0

    .line 2308
    const/4 v7, 0x0

    .line 2309
    if-nez v0, :cond_911

    .line 2310
    .line 2311
    invoke-static {v13, v7}, Lre3;->i(Lq81;Z)Ljava/lang/String;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v0

    .line 2315
    iget-object v15, v12, Lqd;->d:Ljava/lang/Object;

    .line 2316
    .line 2317
    check-cast v15, Lz51;

    .line 2318
    .line 2319
    invoke-virtual {v15, v6, v0}, Lz51;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2320
    .line 2321
    .line 2322
    :cond_911
    invoke-virtual {v14, v5}, La61;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v0

    .line 2326
    if-nez v0, :cond_920

    .line 2327
    .line 2328
    const-string v0, "Keep-Alive"

    .line 2329
    .line 2330
    iget-object v6, v12, Lqd;->d:Ljava/lang/Object;

    .line 2331
    .line 2332
    check-cast v6, Lz51;

    .line 2333
    .line 2334
    invoke-virtual {v6, v5, v0}, Lz51;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2335
    .line 2336
    .line 2337
    :cond_920
    invoke-virtual {v14, v4}, La61;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v0

    .line 2341
    if-nez v0, :cond_936

    .line 2342
    .line 2343
    const-string v0, "Range"

    .line 2344
    .line 2345
    invoke-virtual {v14, v0}, La61;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v0

    .line 2349
    if-nez v0, :cond_936

    .line 2350
    .line 2351
    iget-object v0, v12, Lqd;->d:Ljava/lang/Object;

    .line 2352
    .line 2353
    check-cast v0, Lz51;

    .line 2354
    .line 2355
    invoke-virtual {v0, v4, v3}, Lz51;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2356
    .line 2357
    .line 2358
    goto :goto_938

    .line 2359
    :cond_936
    move/from16 v29, v7

    .line 2360
    .line 2361
    :goto_938
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2362
    .line 2363
    .line 2364
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2365
    .line 2366
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 2367
    .line 2368
    .line 2369
    move-result v4

    .line 2370
    if-nez v4, :cond_97e

    .line 2371
    .line 2372
    const-string v4, "Cookie"

    .line 2373
    .line 2374
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2375
    .line 2376
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2377
    .line 2378
    .line 2379
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2380
    .line 2381
    .line 2382
    move-result v6

    .line 2383
    :goto_94e
    if-ge v7, v6, :cond_973

    .line 2384
    .line 2385
    if-lez v7, :cond_957

    .line 2386
    .line 2387
    const-string v15, "; "

    .line 2388
    .line 2389
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2390
    .line 2391
    .line 2392
    :cond_957
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v15

    .line 2396
    check-cast v15, Lg50;

    .line 2397
    .line 2398
    move-object/from16 p0, v0

    .line 2399
    .line 2400
    iget-object v0, v15, Lg50;->a:Ljava/lang/String;

    .line 2401
    .line 2402
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2403
    .line 2404
    .line 2405
    const/16 v0, 0x3d

    .line 2406
    .line 2407
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2408
    .line 2409
    .line 2410
    iget-object v0, v15, Lg50;->b:Ljava/lang/String;

    .line 2411
    .line 2412
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2413
    .line 2414
    .line 2415
    add-int/lit8 v7, v7, 0x1

    .line 2416
    .line 2417
    move-object/from16 v0, p0

    .line 2418
    .line 2419
    goto :goto_94e

    .line 2420
    :cond_973
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v0

    .line 2424
    iget-object v5, v12, Lqd;->d:Ljava/lang/Object;

    .line 2425
    .line 2426
    check-cast v5, Lz51;

    .line 2427
    .line 2428
    invoke-virtual {v5, v4, v0}, Lz51;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2429
    .line 2430
    .line 2431
    :cond_97e
    invoke-virtual {v14, v2}, La61;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v0

    .line 2435
    if-nez v0, :cond_98d

    .line 2436
    .line 2437
    const-string v0, "okhttp/3.14.9"

    .line 2438
    .line 2439
    iget-object v4, v12, Lqd;->d:Ljava/lang/Object;

    .line 2440
    .line 2441
    check-cast v4, Lz51;

    .line 2442
    .line 2443
    invoke-virtual {v4, v2, v0}, Lz51;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2444
    .line 2445
    .line 2446
    :cond_98d
    invoke-virtual {v12}, Lqd;->f()Ljh2;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v0

    .line 2450
    invoke-virtual {v10, v0}, Lme2;->a(Ljh2;)Lgi2;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v0

    .line 2454
    iget-object v2, v0, Lgi2;->f:La61;

    .line 2455
    .line 2456
    invoke-static {v1, v13, v2}, Lg81;->d(Lb61;Lq81;La61;)V

    .line 2457
    .line 2458
    .line 2459
    invoke-virtual {v0}, Lgi2;->e()Ldi2;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v1

    .line 2463
    iput-object v11, v1, Ldi2;->a:Ljh2;

    .line 2464
    .line 2465
    if-eqz v29, :cond_9f9

    .line 2466
    .line 2467
    move-object/from16 v4, v18

    .line 2468
    .line 2469
    invoke-virtual {v0, v4}, Lgi2;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v5

    .line 2473
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2474
    .line 2475
    .line 2476
    move-result v3

    .line 2477
    if-eqz v3, :cond_9f9

    .line 2478
    .line 2479
    invoke-static {v0}, Lg81;->b(Lgi2;)Z

    .line 2480
    .line 2481
    .line 2482
    move-result v3

    .line 2483
    if-eqz v3, :cond_9f9

    .line 2484
    .line 2485
    new-instance v3, Lt41;

    .line 2486
    .line 2487
    iget-object v5, v0, Lgi2;->g:Lii2;

    .line 2488
    .line 2489
    invoke-virtual {v5}, Lii2;->h()Lnq;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v5

    .line 2493
    invoke-direct {v3, v5}, Lt41;-><init>(Lev2;)V

    .line 2494
    .line 2495
    .line 2496
    invoke-virtual {v2}, La61;->e()Lz51;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v2

    .line 2500
    invoke-virtual {v2, v4}, Lz51;->f(Ljava/lang/String;)V

    .line 2501
    .line 2502
    .line 2503
    invoke-virtual {v2, v9}, Lz51;->f(Ljava/lang/String;)V

    .line 2504
    .line 2505
    .line 2506
    iget-object v2, v2, Lz51;->a:Ljava/util/ArrayList;

    .line 2507
    .line 2508
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2509
    .line 2510
    .line 2511
    move-result v4

    .line 2512
    new-array v4, v4, [Ljava/lang/String;

    .line 2513
    .line 2514
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v2

    .line 2518
    check-cast v2, [Ljava/lang/String;

    .line 2519
    .line 2520
    new-instance v4, Lz51;

    .line 2521
    .line 2522
    invoke-direct {v4}, Lz51;-><init>()V

    .line 2523
    .line 2524
    .line 2525
    iget-object v5, v4, Lz51;->a:Ljava/util/ArrayList;

    .line 2526
    .line 2527
    invoke-static {v5, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 2528
    .line 2529
    .line 2530
    iput-object v4, v1, Ldi2;->f:Lz51;

    .line 2531
    .line 2532
    invoke-virtual {v0, v8}, Lgi2;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v18

    .line 2536
    new-instance v17, Lne2;

    .line 2537
    .line 2538
    new-instance v0, Lhe2;

    .line 2539
    .line 2540
    invoke-direct {v0, v3}, Lhe2;-><init>(Lev2;)V

    .line 2541
    .line 2542
    .line 2543
    const/16 v22, 0x0

    .line 2544
    .line 2545
    move-object/from16 v21, v0

    .line 2546
    .line 2547
    invoke-direct/range {v17 .. v22}, Lne2;-><init>(Ljava/lang/Object;JLnq;I)V

    .line 2548
    .line 2549
    .line 2550
    move-object/from16 v0, v17

    .line 2551
    .line 2552
    iput-object v0, v1, Ldi2;->g:Lii2;

    .line 2553
    .line 2554
    :cond_9f9
    invoke-virtual {v1}, Ldi2;->a()Lgi2;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v0

    .line 2558
    return-object v0

    .line 2559
    :pswitch_data_9fe
    .packed-switch 0x0
        :pswitch_897
        :pswitch_2b6
    .end packed-switch

    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    :pswitch_data_a06
    .packed-switch 0x12c
        :pswitch_19d
        :pswitch_19d
        :pswitch_19d
        :pswitch_19d
    .end packed-switch
.end method
