###### Class defpackage.b5 (b5)
.class public final synthetic Lb5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Handler$Callback;Ljava/lang/Object;I)V
    .registers 4

    .line 1
    iput p3, p0, Lb5;->a:I

    iput-object p2, p0, Lb5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 2
    iput p2, p0, Lb5;->a:I

    iput-object p1, p0, Lb5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .registers 5

    .line 1
    iget-object p0, p0, Lb5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ly72;

    .line 4
    .line 5
    :try_start_4
    monitor-enter p0

    .line 6
    monitor-exit p0
    :try_end_6
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_4 .. :try_end_6} :catch_19

    .line 7
    const/4 v0, 0x1

    .line 8
    :try_start_7
    iget-object v1, p0, Ly72;->a:Lw72;

    .line 9
    .line 10
    iget v2, p0, Ly72;->d:I

    .line 11
    .line 12
    iget-object v3, p0, Ly72;->e:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v1, v2, v3}, Lw72;->b(ILjava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_7 .. :try_end_10} :catchall_14

    .line 15
    .line 16
    .line 17
    :try_start_10
    invoke-virtual {p0, v0}, Ly72;->b(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_14
    move-exception v1

    .line 22
    invoke-virtual {p0, v0}, Ly72;->b(Z)V

    .line 23
    .line 24
    .line 25
    throw v1
    :try_end_19
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_10 .. :try_end_19} :catch_19

    .line 26
    :catch_19
    move-exception p0

    .line 27
    const-string v0, "Unexpected error delivering message on external thread."

    .line 28
    .line 29
    invoke-static {v0, p0}, Luo3;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lct0;->l(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final b()V
    .registers 5

    .line 1
    iget-object p0, p0, Lb5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lx72;

    .line 4
    .line 5
    :try_start_4
    monitor-enter p0

    .line 6
    monitor-exit p0
    :try_end_6
    .catch Lcom/google/android/exoplayer2/ExoPlaybackException; {:try_start_4 .. :try_end_6} :catch_19

    .line 7
    const/4 v0, 0x1

    .line 8
    :try_start_7
    iget-object v1, p0, Lx72;->a:Lv72;

    .line 9
    .line 10
    iget v2, p0, Lx72;->d:I

    .line 11
    .line 12
    iget-object v3, p0, Lx72;->e:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v1, v2, v3}, Lv72;->b(ILjava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_7 .. :try_end_10} :catchall_14

    .line 15
    .line 16
    .line 17
    :try_start_10
    invoke-virtual {p0, v0}, Lx72;->b(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_14
    move-exception v1

    .line 22
    invoke-virtual {p0, v0}, Lx72;->b(Z)V

    .line 23
    .line 24
    .line 25
    throw v1
    :try_end_19
    .catch Lcom/google/android/exoplayer2/ExoPlaybackException; {:try_start_10 .. :try_end_19} :catch_19

    .line 26
    :catch_19
    move-exception p0

    .line 27
    const-string v0, "Unexpected error delivering message on external thread."

    .line 28
    .line 29
    invoke-static {v0, p0}, Lzb3;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lct0;->l(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lb5;->a:I

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/16 v5, 0x404

    .line 9
    .line 10
    const/4 v6, 0x3

    .line 11
    const-wide/16 v7, 0x0

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x1

    .line 15
    packed-switch v1, :pswitch_data_316

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lb5;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/facebook/internal/FacebookWebFallbackDialog;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/facebook/internal/FacebookWebFallbackDialog;->d(Lcom/facebook/internal/FacebookWebFallbackDialog;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_19
    invoke-direct {v0}, Lb5;->a()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1d
    invoke-direct {v0}, Lb5;->b()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_21
    iget-object v0, v0, Lb5;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lcom/inmobi/media/Ej;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/Ej;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_29
    iget-object v0, v0, Lb5;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ldk0;

    .line 45
    .line 46
    iget-object v1, v0, Ldk0;->e:Landroid/widget/AutoCompleteTextView;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Ldk0;->s(Z)V

    .line 53
    .line 54
    .line 55
    iput-boolean v1, v0, Ldk0;->j:Z

    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_39
    iget-object v0, v0, Lb5;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lcom/facebook/login/DeviceAuthDialog;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/facebook/login/DeviceAuthDialog;->n(Lcom/facebook/login/DeviceAuthDialog;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_41
    iget-object v0, v0, Lb5;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lif0;

    .line 69
    .line 70
    invoke-virtual {v0, v9}, Lif0;->d(Z)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_49
    iget-object v0, v0, Lb5;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lnc0;

    .line 77
    .line 78
    iget-wide v1, v0, Lnc0;->k0:J

    .line 79
    .line 80
    const-wide/32 v3, 0x493e0

    .line 81
    .line 82
    .line 83
    cmp-long v1, v1, v3

    .line 84
    .line 85
    if-ltz v1, :cond_60

    .line 86
    .line 87
    iget-object v1, v0, Lnc0;->s:Lop1;

    .line 88
    .line 89
    iget-object v1, v1, Lop1;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Lfs1;

    .line 92
    .line 93
    iput-boolean v10, v1, Lfs1;->P0:Z

    .line 94
    .line 95
    iput-wide v7, v0, Lnc0;->k0:J

    .line 96
    .line 97
    :cond_60
    return-void

    .line 98
    :pswitch_61
    iget-object v0, v0, Lb5;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Ltb0;

    .line 101
    .line 102
    invoke-virtual {v0}, Ltb0;->b()Le9;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-instance v2, Lmb0;

    .line 107
    .line 108
    const/16 v3, 0x14

    .line 109
    .line 110
    invoke-direct {v2, v3}, Lmb0;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1, v5, v2}, Ltb0;->k(Le9;ILvm1;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, v0, Ltb0;->f:Lan1;

    .line 117
    .line 118
    invoke-virtual {v0}, Lan1;->d()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_79
    iget-object v0, v0, Lb5;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lsb0;

    .line 125
    .line 126
    invoke-virtual {v0}, Lsb0;->a()Ld9;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v2, Lpb0;

    .line 131
    .line 132
    const/4 v3, 0x5

    .line 133
    invoke-direct {v2, v3}, Lpb0;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1, v5, v2}, Lsb0;->f(Ld9;ILum1;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v0, Lsb0;->f:Lp8;

    .line 140
    .line 141
    iget-object v1, v0, Lp8;->e:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    :cond_94
    :goto_94
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_b6

    .line 154
    .line 155
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lym1;

    .line 160
    .line 161
    iget-object v4, v0, Lp8;->d:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v4, Lwm1;

    .line 164
    .line 165
    iput-boolean v10, v3, Lym1;->d:Z

    .line 166
    .line 167
    iget-boolean v5, v3, Lym1;->c:Z

    .line 168
    .line 169
    if-eqz v5, :cond_94

    .line 170
    .line 171
    iget-object v5, v3, Lym1;->a:Ljava/lang/Object;

    .line 172
    .line 173
    iget-object v3, v3, Lym1;->b:Llw0;

    .line 174
    .line 175
    invoke-virtual {v3}, Llw0;->b()Lmw0;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-interface {v4, v5, v3}, Lwm1;->a(Ljava/lang/Object;Lmw0;)V

    .line 180
    .line 181
    .line 182
    goto :goto_94

    .line 183
    :cond_b6
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 184
    .line 185
    .line 186
    iput-boolean v10, v0, Lp8;->a:Z

    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_bc
    iget-object v0, v0, Lb5;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Lz10;

    .line 192
    .line 193
    iget v1, v0, Lz10;->k:I

    .line 194
    .line 195
    sub-int/2addr v1, v10

    .line 196
    iput v1, v0, Lz10;->k:I

    .line 197
    .line 198
    if-lez v1, :cond_c8

    .line 199
    .line 200
    goto :goto_d7

    .line 201
    :cond_c8
    if-ltz v1, :cond_d0

    .line 202
    .line 203
    iget-object v0, v0, Lz10;->c:Ltg3;

    .line 204
    .line 205
    invoke-virtual {v0}, Ltg3;->a()V

    .line 206
    .line 207
    .line 208
    goto :goto_d7

    .line 209
    :cond_d0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0}, Lbq;->k(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :goto_d7
    return-void

    .line 217
    :pswitch_d8
    iget-object v0, v0, Lb5;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Lg10;

    .line 220
    .line 221
    invoke-static {v0}, Lg10;->a(Lg10;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_e0
    iget-object v0, v0, Lb5;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Lz00;

    .line 228
    .line 229
    iget-object v1, v0, Lz00;->b:Ljava/lang/Runnable;

    .line 230
    .line 231
    if-eqz v1, :cond_ed

    .line 232
    .line 233
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 234
    .line 235
    .line 236
    iput-object v4, v0, Lz00;->b:Ljava/lang/Runnable;

    .line 237
    .line 238
    :cond_ed
    return-void

    .line 239
    :pswitch_ee
    iget-object v0, v0, Lb5;->b:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Lcom/facebook/appevents/codeless/CodelessMatcher;

    .line 242
    .line 243
    invoke-static {v0}, Lcom/facebook/appevents/codeless/CodelessMatcher;->a(Lcom/facebook/appevents/codeless/CodelessMatcher;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_f6
    iget-object v0, v0, Lb5;->b:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lpx;

    .line 250
    .line 251
    invoke-virtual {v0, v10}, Lpx;->s(Z)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_fe
    iget-object v0, v0, Lb5;->b:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Lcom/facebook/bolts/CancellationTokenSource;

    .line 258
    .line 259
    invoke-static {v0}, Lcom/facebook/bolts/CancellationTokenSource;->c(Lcom/facebook/bolts/CancellationTokenSource;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :pswitch_106
    iget-object v0, v0, Lb5;->b:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Lcom/inmobi/media/C0;

    .line 266
    .line 267
    invoke-static {v0}, Lcom/inmobi/media/C0;->a(Lcom/inmobi/media/C0;)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :pswitch_10e
    iget-object v0, v0, Lb5;->b:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Lcom/unity3d/services/ads/gmascar/managers/BiddingBaseManager;

    .line 274
    .line 275
    invoke-static {v0}, Lcom/unity3d/services/ads/gmascar/managers/BiddingBaseManager;->c(Lcom/unity3d/services/ads/gmascar/managers/BiddingBaseManager;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :pswitch_116
    iget-object v0, v0, Lb5;->b:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Lcom/unity3d/services/banners/BannerView;

    .line 282
    .line 283
    invoke-static {v0}, Lcom/unity3d/services/banners/BannerView;->a(Lcom/unity3d/services/banners/BannerView;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :pswitch_11e
    iget-object v0, v0, Lb5;->b:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Lxf;

    .line 290
    .line 291
    iget-object v1, v0, Lxf;->b:Ljava/lang/Object;

    .line 292
    .line 293
    monitor-enter v1

    .line 294
    :try_start_125
    iget-boolean v4, v0, Lxf;->l:Z

    .line 295
    .line 296
    if-eqz v4, :cond_12d

    .line 297
    .line 298
    monitor-exit v1

    .line 299
    goto :goto_14e

    .line 300
    :catchall_12b
    move-exception v0

    .line 301
    goto :goto_14f

    .line 302
    :cond_12d
    iget-wide v4, v0, Lxf;->k:J

    .line 303
    .line 304
    sub-long/2addr v4, v2

    .line 305
    iput-wide v4, v0, Lxf;->k:J

    .line 306
    .line 307
    cmp-long v2, v4, v7

    .line 308
    .line 309
    if-lez v2, :cond_138

    .line 310
    .line 311
    monitor-exit v1

    .line 312
    goto :goto_14e

    .line 313
    :cond_138
    if-gez v2, :cond_14a

    .line 314
    .line 315
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 316
    .line 317
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 318
    .line 319
    .line 320
    iget-object v3, v0, Lxf;->b:Ljava/lang/Object;

    .line 321
    .line 322
    monitor-enter v3
    :try_end_142
    .catchall {:try_start_125 .. :try_end_142} :catchall_12b

    .line 323
    :try_start_142
    iput-object v2, v0, Lxf;->m:Ljava/lang/IllegalStateException;

    .line 324
    .line 325
    monitor-exit v3
    :try_end_145
    .catchall {:try_start_142 .. :try_end_145} :catchall_147

    .line 326
    :try_start_145
    monitor-exit v1
    :try_end_146
    .catchall {:try_start_145 .. :try_end_146} :catchall_12b

    .line 327
    goto :goto_14e

    .line 328
    :catchall_147
    move-exception v0

    .line 329
    :try_start_148
    monitor-exit v3
    :try_end_149
    .catchall {:try_start_148 .. :try_end_149} :catchall_147

    .line 330
    :try_start_149
    throw v0

    .line 331
    :cond_14a
    invoke-virtual {v0}, Lxf;->a()V

    .line 332
    .line 333
    .line 334
    monitor-exit v1

    .line 335
    :goto_14e
    return-void

    .line 336
    :goto_14f
    monitor-exit v1
    :try_end_150
    .catchall {:try_start_149 .. :try_end_150} :catchall_12b

    .line 337
    throw v0

    .line 338
    :pswitch_151
    iget-object v0, v0, Lb5;->b:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Lwf;

    .line 341
    .line 342
    iget-object v1, v0, Lwf;->a:Ljava/lang/Object;

    .line 343
    .line 344
    monitor-enter v1

    .line 345
    :try_start_158
    iget-boolean v4, v0, Lwf;->l:Z

    .line 346
    .line 347
    if-eqz v4, :cond_160

    .line 348
    .line 349
    monitor-exit v1

    .line 350
    goto :goto_181

    .line 351
    :catchall_15e
    move-exception v0

    .line 352
    goto :goto_182

    .line 353
    :cond_160
    iget-wide v4, v0, Lwf;->k:J

    .line 354
    .line 355
    sub-long/2addr v4, v2

    .line 356
    iput-wide v4, v0, Lwf;->k:J

    .line 357
    .line 358
    cmp-long v2, v4, v7

    .line 359
    .line 360
    if-lez v2, :cond_16b

    .line 361
    .line 362
    monitor-exit v1

    .line 363
    goto :goto_181

    .line 364
    :cond_16b
    if-gez v2, :cond_17d

    .line 365
    .line 366
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 367
    .line 368
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 369
    .line 370
    .line 371
    iget-object v3, v0, Lwf;->a:Ljava/lang/Object;

    .line 372
    .line 373
    monitor-enter v3
    :try_end_175
    .catchall {:try_start_158 .. :try_end_175} :catchall_15e

    .line 374
    :try_start_175
    iput-object v2, v0, Lwf;->m:Ljava/lang/IllegalStateException;

    .line 375
    .line 376
    monitor-exit v3
    :try_end_178
    .catchall {:try_start_175 .. :try_end_178} :catchall_17a

    .line 377
    :try_start_178
    monitor-exit v1
    :try_end_179
    .catchall {:try_start_178 .. :try_end_179} :catchall_15e

    .line 378
    goto :goto_181

    .line 379
    :catchall_17a
    move-exception v0

    .line 380
    :try_start_17b
    monitor-exit v3
    :try_end_17c
    .catchall {:try_start_17b .. :try_end_17c} :catchall_17a

    .line 381
    :try_start_17c
    throw v0

    .line 382
    :cond_17d
    invoke-virtual {v0}, Lwf;->a()V

    .line 383
    .line 384
    .line 385
    monitor-exit v1

    .line 386
    :goto_181
    return-void

    .line 387
    :goto_182
    monitor-exit v1
    :try_end_183
    .catchall {:try_start_17c .. :try_end_183} :catchall_15e

    .line 388
    throw v0

    .line 389
    :pswitch_184
    iget-object v0, v0, Lb5;->b:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Ljf;

    .line 392
    .line 393
    iget-object v1, v0, Ljf;->e:Ljava/lang/Exception;

    .line 394
    .line 395
    if-eqz v1, :cond_18f

    .line 396
    .line 397
    iput v6, v0, Ljf;->c:I

    .line 398
    .line 399
    goto :goto_1a2

    .line 400
    :cond_18f
    iget-object v1, v0, Ljf;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    iget-object v2, v0, Ljf;->d:Ljava/lang/Object;

    .line 407
    .line 408
    if-eqz v1, :cond_19d

    .line 409
    .line 410
    invoke-virtual {v0}, Ljf;->c()V

    .line 411
    .line 412
    .line 413
    goto :goto_1a0

    .line 414
    :cond_19d
    invoke-virtual {v0, v2}, Ljf;->d(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :goto_1a0
    iput v6, v0, Ljf;->c:I

    .line 418
    .line 419
    :goto_1a2
    return-void

    .line 420
    :pswitch_1a3
    iget-object v0, v0, Lb5;->b:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Lcom/inmobi/media/Aq;

    .line 423
    .line 424
    invoke-static {v0}, Lcom/inmobi/media/Aq;->a(Lcom/inmobi/media/Aq;)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :pswitch_1ab
    iget-object v0, v0, Lb5;->b:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v0, Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdImpl;

    .line 431
    .line 432
    invoke-static {v0}, Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdImpl;->e(Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdImpl;)V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :pswitch_1b3
    iget-object v0, v0, Lb5;->b:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Lcom/applovin/adview/AppLovinFullscreenActivity;

    .line 439
    .line 440
    invoke-static {v0}, Lcom/applovin/adview/AppLovinFullscreenActivity;->d(Lcom/applovin/adview/AppLovinFullscreenActivity;)V

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :pswitch_1bb
    iget-object v0, v0, Lb5;->b:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Lcom/facebook/GraphRequest;

    .line 447
    .line 448
    invoke-static {v0}, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests;->a(Lcom/facebook/GraphRequest;)V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :pswitch_1c3
    iget-object v0, v0, Lb5;->b:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Lcom/facebook/appevents/FlushReason;

    .line 455
    .line 456
    invoke-static {v0}, Lcom/facebook/appevents/AppEventQueue;->b(Lcom/facebook/appevents/FlushReason;)V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :pswitch_1cb
    iget-object v0, v0, Lb5;->b:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter;

    .line 463
    .line 464
    sget v1, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter;->b:I

    .line 465
    .line 466
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->a()Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    if-nez v1, :cond_1df

    .line 475
    .line 476
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter;->b()V

    .line 477
    .line 478
    .line 479
    goto :goto_202

    .line 480
    :cond_1df
    :try_start_1df
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    new-instance v3, Ll84;

    .line 485
    .line 486
    new-instance v4, Ln45;

    .line 487
    .line 488
    invoke-direct {v4, v2}, Ln45;-><init>(Landroid/content/Context;)V

    .line 489
    .line 490
    .line 491
    invoke-direct {v3, v4, v6}, Ll84;-><init>(Ljava/lang/Object;I)V

    .line 492
    .line 493
    .line 494
    new-instance v2, Lb75;

    .line 495
    .line 496
    invoke-direct {v2, v1}, Lb75;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3, v2}, Ll84;->m(Lb75;)Lcom/google/android/gms/tasks/Task;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    new-instance v2, La8;

    .line 504
    .line 505
    invoke-direct {v2, v9, v0, v3}, La8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_1fe
    .catch Ljava/lang/RuntimeException; {:try_start_1df .. :try_end_1fe} :catch_1ff
    .catch Ljava/lang/LinkageError; {:try_start_1df .. :try_end_1fe} :catch_1ff

    .line 509
    .line 510
    .line 511
    goto :goto_202

    .line 512
    :catch_1ff
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter;->b()V

    .line 513
    .line 514
    .line 515
    :goto_202
    return-void

    .line 516
    :pswitch_203
    iget-object v0, v0, Lb5;->b:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v0, Li7;

    .line 519
    .line 520
    iget-object v0, v0, Li7;->a:Landroid/app/Activity;

    .line 521
    .line 522
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->a:Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    .line 523
    .line 524
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->h()I

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getLocalPrivacyLaw()I

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    invoke-static {}, Lcom/inmobi/sdk/InMobiSdk;->isSDKInitialized()Z

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    if-eqz v3, :cond_244

    .line 537
    .line 538
    const/4 v3, 0x2

    .line 539
    if-eq v2, v10, :cond_232

    .line 540
    .line 541
    if-eq v2, v3, :cond_21f

    .line 542
    .line 543
    goto :goto_244

    .line 544
    :cond_21f
    invoke-static {v1}, Lzn0;->C(I)I

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    if-eq v1, v10, :cond_22e

    .line 549
    .line 550
    if-eq v1, v3, :cond_22a

    .line 551
    .line 552
    if-eq v1, v6, :cond_22a

    .line 553
    .line 554
    goto :goto_244

    .line 555
    :cond_22a
    invoke-static {v9}, Lcom/inmobi/sdk/InMobiSdk;->setIsAgeRestricted(Z)V

    .line 556
    .line 557
    .line 558
    goto :goto_244

    .line 559
    :cond_22e
    invoke-static {v10}, Lcom/inmobi/sdk/InMobiSdk;->setIsAgeRestricted(Z)V

    .line 560
    .line 561
    .line 562
    goto :goto_244

    .line 563
    :cond_232
    invoke-static {v1}, Lzn0;->C(I)I

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    if-eq v1, v10, :cond_241

    .line 568
    .line 569
    if-eq v1, v3, :cond_241

    .line 570
    .line 571
    if-eq v1, v6, :cond_23d

    .line 572
    .line 573
    goto :goto_244

    .line 574
    :cond_23d
    invoke-static {v9}, Lcom/inmobi/sdk/InMobiSdk;->setIsAgeRestricted(Z)V

    .line 575
    .line 576
    .line 577
    goto :goto_244

    .line 578
    :cond_241
    invoke-static {v10}, Lcom/inmobi/sdk/InMobiSdk;->setIsAgeRestricted(Z)V

    .line 579
    .line 580
    .line 581
    :cond_244
    :goto_244
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->v:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 582
    .line 583
    if-eqz v1, :cond_252

    .line 584
    .line 585
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->a()V

    .line 586
    .line 587
    .line 588
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->v:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 589
    .line 590
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->e()V

    .line 591
    .line 592
    .line 593
    sput-object v4, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->v:Ljp/ne/ibis/ibispaintx/app/advertisement/AdBannerLayout;

    .line 594
    .line 595
    :cond_252
    instance-of v1, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 596
    .line 597
    if-eqz v1, :cond_283

    .line 598
    .line 599
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 600
    .line 601
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->getRewardManager()Lyi2;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    iput-boolean v10, v1, Lyi2;->e:Z

    .line 606
    .line 607
    iget-object v2, v1, Lyi2;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 608
    .line 609
    if-nez v2, :cond_263

    .line 610
    .line 611
    goto :goto_27c

    .line 612
    :cond_263
    iget-boolean v2, v1, Lyi2;->c:Z

    .line 613
    .line 614
    if-eqz v2, :cond_268

    .line 615
    .line 616
    goto :goto_27c

    .line 617
    :cond_268
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->updateTimedReward()Z

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    if-nez v2, :cond_27c

    .line 622
    .line 623
    iget-boolean v2, v1, Lyi2;->e:Z

    .line 624
    .line 625
    if-eqz v2, :cond_27c

    .line 626
    .line 627
    if-eqz v2, :cond_279

    .line 628
    .line 629
    iget-object v2, v1, Lyi2;->g:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 630
    .line 631
    if-eqz v2, :cond_279

    .line 632
    .line 633
    goto :goto_27c

    .line 634
    :cond_279
    invoke-virtual {v1}, Lyi2;->a()V

    .line 635
    .line 636
    .line 637
    :cond_27c
    :goto_27c
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->getInterstitialAdManager()Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->onAdNetworkInitialize()V

    .line 642
    .line 643
    .line 644
    :cond_283
    return-void

    .line 645
    :pswitch_284
    iget-object v0, v0, Lb5;->b:Ljava/lang/Object;

    .line 646
    .line 647
    move-object v1, v0

    .line 648
    check-cast v1, Landroid/app/Activity;

    .line 649
    .line 650
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    if-nez v0, :cond_315

    .line 655
    .line 656
    sget-object v2, Lh5;->g:Landroid/os/Handler;

    .line 657
    .line 658
    sget-object v0, Lh5;->f:Ljava/lang/reflect/Method;

    .line 659
    .line 660
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 661
    .line 662
    const/16 v4, 0x1c

    .line 663
    .line 664
    if-lt v3, v4, :cond_29e

    .line 665
    .line 666
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    .line 667
    .line 668
    .line 669
    goto/16 :goto_315

    .line 670
    .line 671
    :cond_29e
    const/16 v4, 0x1b

    .line 672
    .line 673
    const/16 v5, 0x1a

    .line 674
    .line 675
    if-eq v3, v5, :cond_2a6

    .line 676
    .line 677
    if-ne v3, v4, :cond_2aa

    .line 678
    .line 679
    :cond_2a6
    if-nez v0, :cond_2aa

    .line 680
    .line 681
    goto/16 :goto_312

    .line 682
    .line 683
    :cond_2aa
    sget-object v6, Lh5;->e:Ljava/lang/reflect/Method;

    .line 684
    .line 685
    if-nez v6, :cond_2b3

    .line 686
    .line 687
    sget-object v6, Lh5;->d:Ljava/lang/reflect/Method;

    .line 688
    .line 689
    if-nez v6, :cond_2b3

    .line 690
    .line 691
    goto :goto_312

    .line 692
    :cond_2b3
    :try_start_2b3
    sget-object v6, Lh5;->c:Ljava/lang/reflect/Field;

    .line 693
    .line 694
    invoke-virtual {v6, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v11

    .line 698
    if-nez v11, :cond_2bc

    .line 699
    .line 700
    goto :goto_312

    .line 701
    :cond_2bc
    sget-object v6, Lh5;->b:Ljava/lang/reflect/Field;

    .line 702
    .line 703
    invoke-virtual {v6, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v6

    .line 707
    if-nez v6, :cond_2c5

    .line 708
    .line 709
    goto :goto_312

    .line 710
    :cond_2c5
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 711
    .line 712
    .line 713
    move-result-object v7

    .line 714
    new-instance v8, Lg5;

    .line 715
    .line 716
    invoke-direct {v8, v1}, Lg5;-><init>(Landroid/app/Activity;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v7, v8}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 720
    .line 721
    .line 722
    new-instance v12, Lqj4;

    .line 723
    .line 724
    invoke-direct {v12, v10, v8, v11}, Lqj4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v2, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2d9
    .catchall {:try_start_2b3 .. :try_end_2d9} :catchall_312

    .line 728
    .line 729
    .line 730
    if-eq v3, v5, :cond_2e0

    .line 731
    .line 732
    if-ne v3, v4, :cond_2de

    .line 733
    .line 734
    goto :goto_2e0

    .line 735
    :cond_2de
    move v3, v9

    .line 736
    goto :goto_2e1

    .line 737
    :cond_2e0
    :goto_2e0
    move v3, v10

    .line 738
    :goto_2e1
    if-eqz v3, :cond_2fd

    .line 739
    .line 740
    :try_start_2e3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 741
    .line 742
    .line 743
    move-result-object v14

    .line 744
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 745
    .line 746
    const/16 v16, 0x0

    .line 747
    .line 748
    const/16 v17, 0x0

    .line 749
    .line 750
    const/4 v12, 0x0

    .line 751
    const/4 v13, 0x0

    .line 752
    move-object/from16 v18, v15

    .line 753
    .line 754
    move-object/from16 v19, v15

    .line 755
    .line 756
    filled-new-array/range {v11 .. v19}, [Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    invoke-virtual {v0, v6, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    goto :goto_300

    .line 764
    :catchall_2fb
    move-exception v0

    .line 765
    goto :goto_309

    .line 766
    :cond_2fd
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V
    :try_end_300
    .catchall {:try_start_2e3 .. :try_end_300} :catchall_2fb

    .line 767
    .line 768
    .line 769
    :goto_300
    :try_start_300
    new-instance v0, Lpz4;

    .line 770
    .line 771
    invoke-direct {v0, v10, v7, v8}, Lpz4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 775
    .line 776
    .line 777
    goto :goto_315

    .line 778
    :goto_309
    new-instance v3, Lpz4;

    .line 779
    .line 780
    invoke-direct {v3, v10, v7, v8}, Lpz4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 784
    .line 785
    .line 786
    throw v0
    :try_end_312
    .catchall {:try_start_300 .. :try_end_312} :catchall_312

    .line 787
    :catchall_312
    :goto_312
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    .line 788
    .line 789
    .line 790
    :cond_315
    :goto_315
    return-void

    :pswitch_data_316
    .packed-switch 0x0
        :pswitch_284
        :pswitch_203
        :pswitch_1cb
        :pswitch_1c3
        :pswitch_1bb
        :pswitch_1b3
        :pswitch_1ab
        :pswitch_1a3
        :pswitch_184
        :pswitch_151
        :pswitch_11e
        :pswitch_116
        :pswitch_10e
        :pswitch_106
        :pswitch_fe
        :pswitch_f6
        :pswitch_ee
        :pswitch_e0
        :pswitch_d8
        :pswitch_bc
        :pswitch_79
        :pswitch_61
        :pswitch_49
        :pswitch_41
        :pswitch_39
        :pswitch_29
        :pswitch_21
        :pswitch_1d
        :pswitch_19
    .end packed-switch
.end method
