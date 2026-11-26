###### Class defpackage.su3 (su3)
.class public final Lsu3;
.super Lly;
.source "SourceFile"


# instance fields
.field public final c:Lsp2;

.field public final d:I

.field public final e:Lrz3;

.field public final f:Lg22;

.field public final g:Ljava/util/ArrayList;

.field public h:Lq02;


# direct methods
.method public constructor <init>(Lsp2;Lrz3;Lg22;Lq20;ILjava/util/ArrayList;Lqu3;)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p4, 0x3

    .line 5
    iput p4, p0, Lly;->a:I

    .line 6
    .line 7
    iput-object p7, p0, Lly;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p1, p0, Lsu3;->c:Lsp2;

    .line 10
    .line 11
    iput-object p2, p0, Lsu3;->e:Lrz3;

    .line 12
    .line 13
    iput-object p3, p0, Lsu3;->f:Lg22;

    .line 14
    .line 15
    iput p5, p0, Lsu3;->d:I

    .line 16
    .line 17
    iput-object p6, p0, Lsu3;->g:Ljava/util/ArrayList;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final c()Z
    .registers 14

    .line 1
    const-string v0, "1"

    .line 2
    .line 3
    iget-object v1, p0, Lsu3;->e:Lrz3;

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lsu3;->g:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_191

    .line 21
    .line 22
    iget-object v3, p0, Lsu3;->c:Lsp2;

    .line 23
    .line 24
    iget v4, p0, Lsu3;->d:I

    .line 25
    .line 26
    iget-object v3, v3, Lsp2;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Ljs3;

    .line 29
    .line 30
    iget-object v5, v3, Ljs3;->a:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v5

    .line 33
    :try_start_20
    monitor-exit v5
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_18e

    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v3, v1, Lrz3;->c:Lqv0;

    .line 42
    .line 43
    iget-object v7, v1, Lrz3;->b:Lh83;

    .line 44
    .line 45
    const-string v8, "dt"

    .line 46
    .line 47
    const-string v9, "Android"

    .line 48
    .line 49
    invoke-static {v8, v9}, Lqv2;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    const v9, 0x1350194

    .line 54
    .line 55
    .line 56
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    const-string v10, "sv"

    .line 61
    .line 62
    invoke-virtual {v8, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object v9, v7, Lh83;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v9, Ljava/lang/String;

    .line 68
    .line 69
    const-string v10, "s"

    .line 70
    .line 71
    invoke-virtual {v8, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iget-object v9, v3, Lqv0;->a:Ljava/lang/String;

    .line 75
    .line 76
    const-string v10, "i"

    .line 77
    .line 78
    invoke-virtual {v8, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget-object v7, v7, Lh83;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v7, Ljava/lang/String;

    .line 84
    .line 85
    const-string v9, "pv"

    .line 86
    .line 87
    invoke-virtual {v8, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget-object v7, v1, Lrz3;->f:Lkm0;

    .line 91
    .line 92
    invoke-virtual {v7}, Lkm0;->c()Loj2;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    iget-object v9, v7, Loj2;->a:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v9, :cond_68

    .line 99
    .line 100
    const-string v10, "ty"

    .line 101
    .line 102
    invoke-virtual {v8, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_68
    const-string v9, "nt"

    .line 106
    .line 107
    iget-boolean v7, v7, Loj2;->b:Z

    .line 108
    .line 109
    if-eqz v7, :cond_70

    .line 110
    .line 111
    move-object v7, v0

    .line 112
    goto :goto_72

    .line 113
    :cond_70
    const-string v7, "0"

    .line 114
    .line 115
    :goto_72
    invoke-virtual {v8, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 119
    .line 120
    const-string v9, "dv"

    .line 121
    .line 122
    invoke-virtual {v8, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    iget-boolean v3, v3, Lqv0;->b:Z

    .line 126
    .line 127
    if-eqz v3, :cond_85

    .line 128
    .line 129
    const-string v3, "test"

    .line 130
    .line 131
    invoke-virtual {v8, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_85
    new-instance v0, Landroid/net/Uri$Builder;

    .line 135
    .line 136
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v3, "https"

    .line 140
    .line 141
    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string v3, "ad2.fivecdm.com"

    .line 146
    .line 147
    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string v3, "v1/ad"

    .line 152
    .line 153
    invoke-static {v0, v3, v8}, Lrz3;->b(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const/16 v3, 0x18

    .line 158
    .line 159
    const/4 v7, 0x1

    .line 160
    const/4 v8, 0x0

    .line 161
    const/4 v9, 0x0

    .line 162
    :try_start_a1
    new-instance v10, Lorg/json/JSONObject;

    .line 163
    .line 164
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v11, "tsv"

    .line 168
    .line 169
    iget-object v12, v1, Lrz3;->b:Lh83;

    .line 170
    .line 171
    iget-object v12, v12, Lh83;->e:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v12, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    const-string v11, "rt"

    .line 179
    .line 180
    invoke-virtual {v10, v11, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    const-string v5, "sui"

    .line 184
    .line 185
    iget-object v1, v1, Lrz3;->d:Lv04;

    .line 186
    .line 187
    iget-object v1, v1, Lv04;->b:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v10, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    const-string v1, "arrs"

    .line 193
    .line 194
    const/4 v5, 0x4

    .line 195
    const/4 v6, 0x5

    .line 196
    packed-switch v4, :pswitch_data_196

    .line 197
    .line 198
    .line 199
    throw v9

    .line 200
    :catch_c7
    move-exception p0

    .line 201
    goto/16 :goto_17b

    .line 202
    .line 203
    :pswitch_ca
    const/16 v4, 0x8

    .line 204
    .line 205
    goto :goto_d6

    .line 206
    :pswitch_cd
    const/4 v4, 0x7

    .line 207
    goto :goto_d6

    .line 208
    :pswitch_cf
    const/4 v4, 0x6

    .line 209
    goto :goto_d6

    .line 210
    :pswitch_d1
    move v4, v6

    .line 211
    goto :goto_d6

    .line 212
    :pswitch_d3
    move v4, v5

    .line 213
    goto :goto_d6

    .line 214
    :pswitch_d5
    move v4, v7

    .line 215
    :goto_d6
    invoke-virtual {v10, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 216
    .line 217
    .line 218
    new-instance v1, Lorg/json/JSONArray;

    .line 219
    .line 220
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-gtz v4, :cond_173

    .line 228
    .line 229
    const-string v2, "idpus"

    .line 230
    .line 231
    invoke-virtual {v10, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_e9
    .catch Lorg/json/JSONException; {:try_start_a1 .. :try_end_e9} :catch_c7

    .line 232
    .line 233
    .line 234
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iget-object v2, p0, Lsu3;->f:Lg22;

    .line 239
    .line 240
    const-string v4, "POST"

    .line 241
    .line 242
    const-string v10, "application/json;charset=utf-8"

    .line 243
    .line 244
    invoke-virtual {v2, v0, v4, v1, v10}, Lg22;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lwg;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iget-boolean v1, v0, Lwg;->c:Z

    .line 249
    .line 250
    if-nez v1, :cond_106

    .line 251
    .line 252
    iget-object p0, v0, Lwg;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p0, Lf42;

    .line 255
    .line 256
    new-instance v0, Llr3;

    .line 257
    .line 258
    invoke-direct {v0, v8, p0, v9}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_188

    .line 262
    .line 263
    :cond_106
    iget-object v0, v0, Lwg;->d:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Lur3;

    .line 266
    .line 267
    iget v1, v0, Lur3;->a:I

    .line 268
    .line 269
    const/16 v2, 0x193

    .line 270
    .line 271
    if-ne v1, v2, :cond_118

    .line 272
    .line 273
    sget-object p0, Liw3;->d:Liw3;

    .line 274
    .line 275
    :goto_112
    invoke-static {p0}, Llr3;->i(Liw3;)Llr3;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    goto/16 :goto_188

    .line 280
    .line 281
    :cond_118
    div-int/lit8 v1, v1, 0x64

    .line 282
    .line 283
    if-ne v1, v6, :cond_11f

    .line 284
    .line 285
    sget-object p0, Liw3;->r:Liw3;

    .line 286
    .line 287
    goto :goto_112

    .line 288
    :cond_11f
    if-ne v1, v5, :cond_124

    .line 289
    .line 290
    sget-object p0, Liw3;->o:Liw3;

    .line 291
    .line 292
    goto :goto_112

    .line 293
    :cond_124
    iget-object v1, v0, Lur3;->b:Ljava/lang/String;

    .line 294
    .line 295
    if-eqz v1, :cond_129

    .line 296
    .line 297
    goto :goto_136

    .line 298
    :cond_129
    iget-object v0, v0, Lur3;->c:[B

    .line 299
    .line 300
    if-eqz v0, :cond_135

    .line 301
    .line 302
    new-instance v1, Ljava/lang/String;

    .line 303
    .line 304
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 305
    .line 306
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 307
    .line 308
    .line 309
    goto :goto_136

    .line 310
    :cond_135
    move-object v1, v9

    .line 311
    :goto_136
    if-nez v1, :cond_13b

    .line 312
    .line 313
    sget-object p0, Liw3;->q:Liw3;

    .line 314
    .line 315
    goto :goto_112

    .line 316
    :cond_13b
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_144

    .line 321
    .line 322
    sget-object p0, Liw3;->t:Liw3;

    .line 323
    .line 324
    goto :goto_112

    .line 325
    :cond_144
    :try_start_144
    invoke-static {v1}, Lwa0;->a(Ljava/lang/String;)Lq02;

    .line 326
    .line 327
    .line 328
    move-result-object v0
    :try_end_148
    .catch Lorg/json/JSONException; {:try_start_144 .. :try_end_148} :catch_162
    .catch Lcom/five_corp/ad/internal/exception/b; {:try_start_144 .. :try_end_148} :catch_150

    .line 329
    iput-object v0, p0, Lsu3;->h:Lq02;

    .line 330
    .line 331
    new-instance v0, Llr3;

    .line 332
    .line 333
    invoke-direct {v0, v7, v9, v9}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    goto :goto_188

    .line 337
    :catch_150
    move-exception p0

    .line 338
    invoke-virtual {p0}, Lcom/five_corp/ad/internal/exception/b;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    new-instance v0, Lf42;

    .line 342
    .line 343
    iget-object v1, p0, Lcom/five_corp/ad/internal/exception/b;->a:Liw3;

    .line 344
    .line 345
    invoke-direct {v0, v3, v1, v9, p0}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    new-instance p0, Llr3;

    .line 349
    .line 350
    invoke-direct {p0, v8, v0, v9}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :goto_160
    move-object v0, p0

    .line 354
    goto :goto_188

    .line 355
    :catch_162
    move-exception p0

    .line 356
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    new-instance v0, Lf42;

    .line 360
    .line 361
    sget-object v1, Liw3;->q:Liw3;

    .line 362
    .line 363
    invoke-direct {v0, v3, v1, v9, p0}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    new-instance p0, Llr3;

    .line 367
    .line 368
    invoke-direct {p0, v8, v0, v9}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    goto :goto_160

    .line 372
    :cond_173
    :try_start_173
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    invoke-static {p0}, Lmy;->u(Ljava/lang/Object;)V
    :try_end_17a
    .catch Lorg/json/JSONException; {:try_start_173 .. :try_end_17a} :catch_c7

    .line 377
    .line 378
    .line 379
    throw v9

    .line 380
    :goto_17b
    new-instance v0, Lf42;

    .line 381
    .line 382
    sget-object v1, Liw3;->b6:Liw3;

    .line 383
    .line 384
    invoke-direct {v0, v3, v1, v9, p0}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    new-instance p0, Llr3;

    .line 388
    .line 389
    invoke-direct {p0, v8, v0, v9}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    goto :goto_160

    .line 393
    :goto_188
    iget-boolean p0, v0, Lwg;->c:Z

    .line 394
    .line 395
    if-eqz p0, :cond_18d

    .line 396
    .line 397
    return v7

    .line 398
    :cond_18d
    return v8

    .line 399
    :catchall_18e
    move-exception p0

    .line 400
    :try_start_18f
    monitor-exit v5
    :try_end_190
    .catchall {:try_start_18f .. :try_end_190} :catchall_18e

    .line 401
    throw p0

    .line 402
    :cond_191
    invoke-static {v3}, Lve1;->b(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    throw p0

    .line 407
    :pswitch_data_196
    .packed-switch 0x1
        :pswitch_d5
        :pswitch_d3
        :pswitch_d1
        :pswitch_cf
        :pswitch_cd
        :pswitch_ca
    .end packed-switch
.end method
