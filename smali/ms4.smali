###### Class defpackage.ms4 (ms4)
.class public final synthetic Lms4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzgih;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzgih;I)V
    .registers 3

    .line 1
    iput p2, p0, Lms4;->a:I

    iput-object p1, p0, Lms4;->b:Lcom/google/android/gms/internal/ads/zzgih;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 16

    .line 1
    iget v0, p0, Lms4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    iget-object p0, p0, Lms4;->b:Lcom/google/android/gms/internal/ads/zzgih;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_254

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgih;->m:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_f
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzgih;->p:Lcom/google/android/gms/internal/ads/zzaxm;

    .line 17
    .line 18
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zzigw;->a:Lcom/google/android/gms/internal/ads/zzihc;

    .line 19
    .line 20
    sget-object v8, Lcom/google/android/gms/internal/ads/zzihb;->e:Lcom/google/android/gms/internal/ads/zzihb;

    .line 21
    .line 22
    invoke-virtual {v7, v8, v3}, Lcom/google/android/gms/internal/ads/zzihc;->B(Lcom/google/android/gms/internal/ads/zzihb;Lcom/google/android/gms/internal/ads/zzihc;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/google/android/gms/internal/ads/zzigw;

    .line 27
    .line 28
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 29
    .line 30
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzihc;->o()Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    iget-object v8, v6, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 35
    .line 36
    if-nez v7, :cond_26

    .line 37
    .line 38
    goto :goto_3b

    .line 39
    :cond_26
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v7, Ll35;->b:Ll35;

    .line 43
    .line 44
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-virtual {v7, v9}, Ll35;->a(Ljava/lang/Class;)Lp35;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-interface {v7, v8}, Lp35;->a(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzihc;->p()V

    .line 56
    .line 57
    .line 58
    iget-object v8, v6, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 59
    .line 60
    :goto_3b
    iput-object v8, v3, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 61
    .line 62
    check-cast v3, Lcom/google/android/gms/internal/ads/zzaxm;

    .line 63
    .line 64
    monitor-exit v0
    :try_end_40
    .catchall {:try_start_f .. :try_end_40} :catchall_13b

    .line 65
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzgih;->n:Ljava/lang/Object;

    .line 66
    .line 67
    monitor-enter v6

    .line 68
    :try_start_43
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgih;->q:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgzb;->u(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 75
    .line 76
    .line 77
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzgih;->r:Z

    .line 78
    .line 79
    monitor-exit v6
    :try_end_4f
    .catchall {:try_start_43 .. :try_end_4f} :catchall_138

    .line 80
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    move v6, v4

    .line 85
    move v8, v6

    .line 86
    :goto_55
    if-ge v6, v0, :cond_122

    .line 87
    .line 88
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    check-cast v9, Lls4;

    .line 93
    .line 94
    int-to-long v10, v8

    .line 95
    iget-wide v12, p0, Lcom/google/android/gms/internal/ads/zzgih;->g:J

    .line 96
    .line 97
    cmp-long v10, v10, v12

    .line 98
    .line 99
    if-ltz v10, :cond_78

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    check-cast v8, Lcom/google/android/gms/internal/ads/zzaxn;

    .line 106
    .line 107
    invoke-virtual {p0, v8}, Lcom/google/android/gms/internal/ads/zzgih;->d(Lcom/google/android/gms/internal/ads/zzaxn;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 111
    .line 112
    .line 113
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 114
    .line 115
    check-cast v8, Lcom/google/android/gms/internal/ads/zzaxn;

    .line 116
    .line 117
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzaxn;->H()V

    .line 118
    .line 119
    .line 120
    move v8, v4

    .line 121
    :cond_78
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzayf;->F()Lcom/google/android/gms/internal/ads/zzaye;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    iget v11, v9, Lls4;->a:I

    .line 126
    .line 127
    int-to-long v11, v11

    .line 128
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 129
    .line 130
    .line 131
    iget-object v13, v10, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 132
    .line 133
    check-cast v13, Lcom/google/android/gms/internal/ads/zzayf;

    .line 134
    .line 135
    invoke-virtual {v13, v11, v12}, Lcom/google/android/gms/internal/ads/zzayf;->G(J)V

    .line 136
    .line 137
    .line 138
    iget-wide v11, v9, Lls4;->b:J

    .line 139
    .line 140
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 141
    .line 142
    .line 143
    iget-object v13, v10, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 144
    .line 145
    check-cast v13, Lcom/google/android/gms/internal/ads/zzayf;

    .line 146
    .line 147
    invoke-virtual {v13, v11, v12}, Lcom/google/android/gms/internal/ads/zzayf;->H(J)V

    .line 148
    .line 149
    .line 150
    iget-wide v11, v9, Lls4;->e:J

    .line 151
    .line 152
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 153
    .line 154
    .line 155
    iget-object v13, v10, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 156
    .line 157
    check-cast v13, Lcom/google/android/gms/internal/ads/zzayf;

    .line 158
    .line 159
    invoke-virtual {v13, v11, v12}, Lcom/google/android/gms/internal/ads/zzayf;->K(J)V

    .line 160
    .line 161
    .line 162
    iget-object v11, v9, Lls4;->d:Ljava/lang/String;

    .line 163
    .line 164
    if-eqz v11, :cond_af

    .line 165
    .line 166
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 167
    .line 168
    .line 169
    iget-object v12, v10, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 170
    .line 171
    check-cast v12, Lcom/google/android/gms/internal/ads/zzayf;

    .line 172
    .line 173
    invoke-virtual {v12, v11}, Lcom/google/android/gms/internal/ads/zzayf;->L(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_af
    iget-object v9, v9, Lls4;->c:Ljava/lang/Throwable;

    .line 177
    .line 178
    if-nez v9, :cond_b5

    .line 179
    .line 180
    move v11, v2

    .line 181
    goto :goto_b6

    .line 182
    :cond_b5
    move v11, v1

    .line 183
    :goto_b6
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 184
    .line 185
    .line 186
    iget-object v12, v10, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 187
    .line 188
    check-cast v12, Lcom/google/android/gms/internal/ads/zzayf;

    .line 189
    .line 190
    invoke-virtual {v12, v11}, Lcom/google/android/gms/internal/ads/zzayf;->M(I)V

    .line 191
    .line 192
    .line 193
    if-eqz v9, :cond_10d

    .line 194
    .line 195
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 204
    .line 205
    .line 206
    iget-object v12, v10, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 207
    .line 208
    check-cast v12, Lcom/google/android/gms/internal/ads/zzayf;

    .line 209
    .line 210
    invoke-virtual {v12, v11}, Lcom/google/android/gms/internal/ads/zzayf;->I(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :try_start_d4
    new-instance v11, Ljava/io/StringWriter;

    .line 214
    .line 215
    invoke-direct {v11}, Ljava/io/StringWriter;-><init>()V
    :try_end_d9
    .catch Ljava/io/IOException; {:try_start_d4 .. :try_end_d9} :catch_101

    .line 216
    .line 217
    .line 218
    :try_start_d9
    new-instance v12, Ljava/io/PrintWriter;

    .line 219
    .line 220
    invoke-direct {v12, v11}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V
    :try_end_de
    .catchall {:try_start_d9 .. :try_end_de} :catchall_ec

    .line 221
    .line 222
    .line 223
    :try_start_de
    invoke-virtual {v9, v12}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v9
    :try_end_e5
    .catchall {:try_start_de .. :try_end_e5} :catchall_ee

    .line 230
    :try_start_e5
    invoke-virtual {v12}, Ljava/io/PrintWriter;->close()V
    :try_end_e8
    .catchall {:try_start_e5 .. :try_end_e8} :catchall_ec

    .line 231
    .line 232
    .line 233
    :try_start_e8
    invoke-virtual {v11}, Ljava/io/StringWriter;->close()V
    :try_end_eb
    .catch Ljava/io/IOException; {:try_start_e8 .. :try_end_eb} :catch_101

    .line 234
    .line 235
    .line 236
    goto :goto_103

    .line 237
    :catchall_ec
    move-exception v9

    .line 238
    goto :goto_f8

    .line 239
    :catchall_ee
    move-exception v9

    .line 240
    :try_start_ef
    invoke-virtual {v12}, Ljava/io/PrintWriter;->close()V
    :try_end_f2
    .catchall {:try_start_ef .. :try_end_f2} :catchall_f3

    .line 241
    .line 242
    .line 243
    goto :goto_f7

    .line 244
    :catchall_f3
    move-exception v12

    .line 245
    :try_start_f4
    invoke-virtual {v9, v12}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    :goto_f7
    throw v9
    :try_end_f8
    .catchall {:try_start_f4 .. :try_end_f8} :catchall_ec

    .line 249
    :goto_f8
    :try_start_f8
    invoke-virtual {v11}, Ljava/io/StringWriter;->close()V
    :try_end_fb
    .catchall {:try_start_f8 .. :try_end_fb} :catchall_fc

    .line 250
    .line 251
    .line 252
    goto :goto_100

    .line 253
    :catchall_fc
    move-exception v11

    .line 254
    :try_start_fd
    invoke-virtual {v9, v11}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    :goto_100
    throw v9
    :try_end_101
    .catch Ljava/io/IOException; {:try_start_fd .. :try_end_101} :catch_101

    .line 258
    :catch_101
    const-string v9, ""

    .line 259
    .line 260
    :goto_103
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 261
    .line 262
    .line 263
    iget-object v11, v10, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 264
    .line 265
    check-cast v11, Lcom/google/android/gms/internal/ads/zzayf;

    .line 266
    .line 267
    invoke-virtual {v11, v9}, Lcom/google/android/gms/internal/ads/zzayf;->J(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_10d
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    check-cast v9, Lcom/google/android/gms/internal/ads/zzayf;

    .line 275
    .line 276
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 277
    .line 278
    .line 279
    iget-object v10, v3, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 280
    .line 281
    check-cast v10, Lcom/google/android/gms/internal/ads/zzaxn;

    .line 282
    .line 283
    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/zzaxn;->G(Lcom/google/android/gms/internal/ads/zzayf;)V

    .line 284
    .line 285
    .line 286
    add-int/lit8 v6, v6, 0x1

    .line 287
    .line 288
    add-int/2addr v8, v5

    .line 289
    goto/16 :goto_55

    .line 290
    .line 291
    :cond_122
    if-lez v8, :cond_137

    .line 292
    .line 293
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Lcom/google/android/gms/internal/ads/zzaxn;

    .line 298
    .line 299
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgih;->d(Lcom/google/android/gms/internal/ads/zzaxn;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 303
    .line 304
    .line 305
    iget-object p0, v3, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 306
    .line 307
    check-cast p0, Lcom/google/android/gms/internal/ads/zzaxn;

    .line 308
    .line 309
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzaxn;->H()V

    .line 310
    .line 311
    .line 312
    :cond_137
    return-void

    .line 313
    :catchall_138
    move-exception p0

    .line 314
    :try_start_139
    monitor-exit v6
    :try_end_13a
    .catchall {:try_start_139 .. :try_end_13a} :catchall_138

    .line 315
    throw p0

    .line 316
    :catchall_13b
    move-exception p0

    .line 317
    :try_start_13c
    monitor-exit v0
    :try_end_13d
    .catchall {:try_start_13c .. :try_end_13d} :catchall_13b

    .line 318
    throw p0

    .line 319
    :pswitch_13e
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzgih;->e:Z

    .line 320
    .line 321
    if-eqz v0, :cond_252

    .line 322
    .line 323
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgih;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 324
    .line 325
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_14c

    .line 330
    .line 331
    goto/16 :goto_252

    .line 332
    .line 333
    :cond_14c
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgih;->a:Landroid/content/Context;

    .line 334
    .line 335
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzgih;->j:Ljava/lang/String;

    .line 336
    .line 337
    iget v7, p0, Lcom/google/android/gms/internal/ads/zzgih;->t:I

    .line 338
    .line 339
    iget-wide v8, p0, Lcom/google/android/gms/internal/ads/zzgih;->i:D

    .line 340
    .line 341
    iget-wide v10, p0, Lcom/google/android/gms/internal/ads/zzgih;->k:J

    .line 342
    .line 343
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    if-eq v7, v5, :cond_24e

    .line 348
    .line 349
    add-int/lit8 v7, v7, -0x2

    .line 350
    .line 351
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzbew;->a(I)I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzaxn;->F()Lcom/google/android/gms/internal/ads/zzaxm;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 360
    .line 361
    int-to-long v13, v7

    .line 362
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 363
    .line 364
    .line 365
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 366
    .line 367
    check-cast v7, Lcom/google/android/gms/internal/ads/zzaxn;

    .line 368
    .line 369
    invoke-virtual {v7, v13, v14}, Lcom/google/android/gms/internal/ads/zzaxn;->I(J)V

    .line 370
    .line 371
    .line 372
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 375
    .line 376
    .line 377
    iget-object v13, v5, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 378
    .line 379
    check-cast v13, Lcom/google/android/gms/internal/ads/zzaxn;

    .line 380
    .line 381
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzaxn;->J(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v12}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 389
    .line 390
    .line 391
    iget-object v13, v5, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 392
    .line 393
    check-cast v13, Lcom/google/android/gms/internal/ads/zzaxn;

    .line 394
    .line 395
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzaxn;->K(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v12}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 403
    .line 404
    .line 405
    iget-object v12, v5, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 406
    .line 407
    check-cast v12, Lcom/google/android/gms/internal/ads/zzaxn;

    .line 408
    .line 409
    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/ads/zzaxn;->L(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 413
    .line 414
    .line 415
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 416
    .line 417
    check-cast v7, Lcom/google/android/gms/internal/ads/zzaxn;

    .line 418
    .line 419
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzaxn;->O(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 423
    .line 424
    .line 425
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 426
    .line 427
    check-cast v6, Lcom/google/android/gms/internal/ads/zzaxn;

    .line 428
    .line 429
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zzaxn;->U(I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 433
    .line 434
    .line 435
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 436
    .line 437
    check-cast v3, Lcom/google/android/gms/internal/ads/zzaxn;

    .line 438
    .line 439
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzaxn;->V(I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 447
    .line 448
    .line 449
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 450
    .line 451
    check-cast v3, Lcom/google/android/gms/internal/ads/zzaxn;

    .line 452
    .line 453
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzaxn;->M(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 457
    .line 458
    .line 459
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 460
    .line 461
    check-cast v1, Lcom/google/android/gms/internal/ads/zzaxn;

    .line 462
    .line 463
    invoke-virtual {v1, v10, v11}, Lcom/google/android/gms/internal/ads/zzaxn;->R(J)V

    .line 464
    .line 465
    .line 466
    const-wide/16 v6, 0x0

    .line 467
    .line 468
    cmpl-double v1, v8, v6

    .line 469
    .line 470
    if-lez v1, :cond_1e8

    .line 471
    .line 472
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 473
    .line 474
    div-double/2addr v6, v8

    .line 475
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 476
    .line 477
    .line 478
    move-result-wide v6

    .line 479
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 480
    .line 481
    .line 482
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 483
    .line 484
    check-cast v1, Lcom/google/android/gms/internal/ads/zzaxn;

    .line 485
    .line 486
    invoke-virtual {v1, v6, v7}, Lcom/google/android/gms/internal/ads/zzaxn;->Q(J)V

    .line 487
    .line 488
    .line 489
    :cond_1e8
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    :try_start_1ec
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-virtual {v1, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    iget v3, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 502
    .line 503
    int-to-long v3, v3

    .line 504
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 505
    .line 506
    .line 507
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 508
    .line 509
    check-cast v6, Lcom/google/android/gms/internal/ads/zzaxn;

    .line 510
    .line 511
    invoke-virtual {v6, v3, v4}, Lcom/google/android/gms/internal/ads/zzaxn;->N(J)V
    :try_end_201
    .catch Ljava/lang/Exception; {:try_start_1ec .. :try_end_201} :catch_201

    .line 512
    .line 513
    .line 514
    :catch_201
    :try_start_201
    const-string v3, "android.hardware.type.automotive"

    .line 515
    .line 516
    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    if-eqz v3, :cond_20b

    .line 521
    .line 522
    const/4 v2, 0x5

    .line 523
    goto :goto_231

    .line 524
    :cond_20b
    const-string v3, "android.hardware.type.watch"

    .line 525
    .line 526
    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    const/4 v4, 0x4

    .line 531
    if-eqz v3, :cond_216

    .line 532
    .line 533
    move v2, v4

    .line 534
    goto :goto_231

    .line 535
    :cond_216
    const-string v3, "android.hardware.type.pc"

    .line 536
    .line 537
    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    if-eqz v1, :cond_220

    .line 542
    .line 543
    const/4 v2, 0x7

    .line 544
    goto :goto_231

    .line 545
    :cond_220
    const-string v1, "uimode"

    .line 546
    .line 547
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    check-cast v0, Landroid/app/UiModeManager;

    .line 552
    .line 553
    if-eqz v0, :cond_231

    .line 554
    .line 555
    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    if-ne v0, v4, :cond_231

    .line 560
    .line 561
    const/4 v2, 0x6

    .line 562
    :cond_231
    :goto_231
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzigw;->k()V

    .line 563
    .line 564
    .line 565
    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzigw;->b:Lcom/google/android/gms/internal/ads/zzihc;

    .line 566
    .line 567
    check-cast v0, Lcom/google/android/gms/internal/ads/zzaxn;

    .line 568
    .line 569
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzaxn;->T(I)V
    :try_end_23b
    .catch Ljava/lang/RuntimeException; {:try_start_201 .. :try_end_23b} :catch_23b

    .line 570
    .line 571
    .line 572
    :catch_23b
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    check-cast v0, Lcom/google/android/gms/internal/ads/zzaxn;

    .line 577
    .line 578
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgih;->m:Ljava/lang/Object;

    .line 579
    .line 580
    monitor-enter v1

    .line 581
    :try_start_244
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzgih;->p:Lcom/google/android/gms/internal/ads/zzaxm;

    .line 582
    .line 583
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzigw;->m(Lcom/google/android/gms/internal/ads/zzihc;)Lcom/google/android/gms/internal/ads/zzigw;

    .line 584
    .line 585
    .line 586
    monitor-exit v1

    .line 587
    goto :goto_252

    .line 588
    :catchall_24b
    move-exception p0

    .line 589
    monitor-exit v1
    :try_end_24d
    .catchall {:try_start_244 .. :try_end_24d} :catchall_24b

    .line 590
    throw p0

    .line 591
    :cond_24e
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzihp;->a()V

    .line 592
    .line 593
    .line 594
    throw v3

    .line 595
    :cond_252
    :goto_252
    return-void

    .line 596
    nop

    .line 597
    :pswitch_data_254
    .packed-switch 0x0
        :pswitch_13e
    .end packed-switch
.end method
