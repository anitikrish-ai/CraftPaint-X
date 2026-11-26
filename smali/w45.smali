###### Class defpackage.w45 (w45)
.class public final Lw45;
.super Ldb4;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/google/android/gms/measurement/internal/zzlj;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzlj;Lr45;I)V
    .registers 4

    .line 1
    iput p3, p0, Lw45;->e:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_26

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lw45;->f:Lcom/google/android/gms/measurement/internal/zzlj;

    .line 10
    .line 11
    invoke-direct {p0, p2}, Ldb4;-><init>(Lr45;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_e
    iput-object p1, p0, Lw45;->f:Lcom/google/android/gms/measurement/internal/zzlj;

    .line 16
    .line 17
    invoke-direct {p0, p2}, Ldb4;-><init>(Lr45;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_14
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lw45;->f:Lcom/google/android/gms/measurement/internal/zzlj;

    .line 25
    .line 26
    invoke-direct {p0, p2}, Ldb4;-><init>(Lr45;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1d
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lw45;->f:Lcom/google/android/gms/measurement/internal/zzlj;

    .line 34
    .line 35
    invoke-direct {p0, p2}, Ldb4;-><init>(Lr45;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_26
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_14
        :pswitch_e
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lw45;->e:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lw45;->f:Lcom/google/android/gms/measurement/internal/zzlj;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_32a

    .line 9
    .line 10
    .line 11
    iget-object v0, v3, Lcn;->a:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzic;

    .line 15
    .line 16
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzic;->e:Ld05;

    .line 17
    .line 18
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 19
    .line 20
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzic;->g:Lcom/google/android/gms/measurement/internal/zzhz;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhz;->c0()V

    .line 26
    .line 27
    .line 28
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzic;->o:Lcom/google/android/gms/measurement/internal/zzlo;

    .line 29
    .line 30
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v7, Lcn;->a:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v6, v0

    .line 36
    check-cast v6, Lcom/google/android/gms/measurement/internal/zzic;

    .line 37
    .line 38
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzic;->o()Lcom/google/android/gms/measurement/internal/zzgi;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgi;->i0()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzic;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 50
    .line 51
    const-string v9, "google_analytics_adid_collection_enabled"

    .line 52
    .line 53
    invoke-virtual {v0, v9}, Lcom/google/android/gms/measurement/internal/zzal;->p0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_4d

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_41

    .line 64
    .line 65
    goto :goto_4d

    .line 66
    :cond_41
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzgu;->n:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 70
    .line 71
    const-string v1, "ADID collection is disabled from Manifest. Skipping"

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_300

    .line 77
    .line 78
    :cond_4d
    :goto_4d
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v4, Lcn;->a:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v9, v0

    .line 84
    check-cast v9, Lcom/google/android/gms/measurement/internal/zzic;

    .line 85
    .line 86
    invoke-virtual {v4}, Lcn;->c0()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ld05;->j0()Lcom/google/android/gms/measurement/internal/zzjl;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sget-object v10, Lcom/google/android/gms/measurement/internal/zzjk;->b:Lcom/google/android/gms/measurement/internal/zzjk;

    .line 94
    .line 95
    invoke-virtual {v0, v10}, Lcom/google/android/gms/measurement/internal/zzjl;->i(Lcom/google/android/gms/measurement/internal/zzjk;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const-string v10, ""

    .line 100
    .line 101
    const/4 v11, 0x1

    .line 102
    if-eqz v0, :cond_ce

    .line 103
    .line 104
    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/zzic;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 110
    .line 111
    .line 112
    move-result-wide v12

    .line 113
    iget-object v0, v4, Ld05;->h:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v0, :cond_87

    .line 116
    .line 117
    iget-wide v14, v4, Ld05;->j:J

    .line 118
    .line 119
    cmp-long v14, v12, v14

    .line 120
    .line 121
    if-ltz v14, :cond_7b

    .line 122
    .line 123
    goto :goto_87

    .line 124
    :cond_7b
    new-instance v9, Landroid/util/Pair;

    .line 125
    .line 126
    iget-boolean v10, v4, Ld05;->i:Z

    .line 127
    .line 128
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-direct {v9, v0, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_d5

    .line 136
    :cond_87
    :goto_87
    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/zzic;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 137
    .line 138
    sget-object v14, Lcom/google/android/gms/measurement/internal/zzfy;->b:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 139
    .line 140
    invoke-virtual {v0, v8, v14}, Lcom/google/android/gms/measurement/internal/zzal;->k0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfx;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v14

    .line 144
    add-long/2addr v14, v12

    .line 145
    iput-wide v14, v4, Ld05;->j:J

    .line 146
    .line 147
    invoke-static {v11}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->setShouldSkipGmsCoreVersionCheck(Z)V

    .line 148
    .line 149
    .line 150
    :try_start_95
    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/zzic;->a:Landroid/content/Context;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v10, v4, Ld05;->h:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    if-eqz v12, :cond_a8

    .line 163
    .line 164
    iput-object v12, v4, Ld05;->h:Ljava/lang/String;

    .line 165
    .line 166
    goto :goto_a8

    .line 167
    :catch_a6
    move-exception v0

    .line 168
    goto :goto_af

    .line 169
    :cond_a8
    :goto_a8
    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iput-boolean v0, v4, Ld05;->i:Z
    :try_end_ae
    .catch Ljava/lang/Exception; {:try_start_95 .. :try_end_ae} :catch_a6

    .line 174
    .line 175
    goto :goto_bd

    .line 176
    :goto_af
    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 177
    .line 178
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 179
    .line 180
    .line 181
    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/zzgu;->m:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 182
    .line 183
    const-string v12, "Unable to get advertising id"

    .line 184
    .line 185
    invoke-virtual {v9, v0, v12}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iput-object v10, v4, Ld05;->h:Ljava/lang/String;

    .line 189
    .line 190
    :goto_bd
    invoke-static {v2}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->setShouldSkipGmsCoreVersionCheck(Z)V

    .line 191
    .line 192
    .line 193
    new-instance v9, Landroid/util/Pair;

    .line 194
    .line 195
    iget-object v0, v4, Ld05;->h:Ljava/lang/String;

    .line 196
    .line 197
    iget-boolean v10, v4, Ld05;->i:Z

    .line 198
    .line 199
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-direct {v9, v0, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_d5

    .line 207
    :cond_ce
    new-instance v9, Landroid/util/Pair;

    .line 208
    .line 209
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-direct {v9, v10, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :goto_d5
    iget-object v0, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_2f6

    .line 223
    .line 224
    iget-object v0, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Ljava/lang/CharSequence;

    .line 227
    .line 228
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_eb

    .line 233
    .line 234
    goto/16 :goto_2f6

    .line 235
    .line 236
    :cond_eb
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7}, Lq45;->e0()V

    .line 240
    .line 241
    .line 242
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzic;->a:Landroid/content/Context;

    .line 243
    .line 244
    const-string v10, "connectivity"

    .line 245
    .line 246
    invoke-virtual {v0, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 251
    .line 252
    if-eqz v0, :cond_102

    .line 253
    .line 254
    :try_start_fd
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 255
    .line 256
    .line 257
    move-result-object v0
    :try_end_101
    .catch Ljava/lang/SecurityException; {:try_start_fd .. :try_end_101} :catch_102

    .line 258
    goto :goto_103

    .line 259
    :catch_102
    :cond_102
    const/4 v0, 0x0

    .line 260
    :goto_103
    if-eqz v0, :cond_2eb

    .line 261
    .line 262
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_2eb

    .line 267
    .line 268
    new-instance v12, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzic;->m()Lcom/google/android/gms/measurement/internal/zznl;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0}, Lno4;->c0()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Lar4;->d0()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznl;->j0()Z

    .line 284
    .line 285
    .line 286
    move-result v13

    .line 287
    const/16 v14, 0xa

    .line 288
    .line 289
    if-nez v13, :cond_123

    .line 290
    .line 291
    goto :goto_135

    .line 292
    :cond_123
    iget-object v0, v0, Lcn;->a:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 295
    .line 296
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;

    .line 297
    .line 298
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpp;->N0()I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    const v13, 0x392d8

    .line 306
    .line 307
    .line 308
    if-lt v0, v13, :cond_220

    .line 309
    .line 310
    :goto_135
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzic;->m:Lcom/google/android/gms/measurement/internal/zzlj;

    .line 311
    .line 312
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->i(Lar4;)V

    .line 313
    .line 314
    .line 315
    iget-object v13, v0, Lcn;->a:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v13, Lcom/google/android/gms/measurement/internal/zzic;

    .line 318
    .line 319
    invoke-virtual {v0}, Lno4;->c0()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzic;->m()Lcom/google/android/gms/measurement/internal/zznl;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iget-object v13, v0, Lcn;->a:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v13, Lcom/google/android/gms/measurement/internal/zzic;

    .line 329
    .line 330
    invoke-virtual {v0}, Lno4;->c0()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Lar4;->d0()V

    .line 334
    .line 335
    .line 336
    iget-object v15, v0, Lcom/google/android/gms/measurement/internal/zznl;->d:Lcom/google/android/gms/measurement/internal/zzgb;

    .line 337
    .line 338
    if-nez v15, :cond_164

    .line 339
    .line 340
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznl;->i0()V

    .line 341
    .line 342
    .line 343
    iget-object v0, v13, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 344
    .line 345
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 346
    .line 347
    .line 348
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->m:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 349
    .line 350
    const-string v13, "Failed to get consents; not connected to service yet."

    .line 351
    .line 352
    invoke-virtual {v0, v13}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :goto_162
    const/4 v10, 0x0

    .line 356
    goto :goto_17e

    .line 357
    :cond_164
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zznl;->s0(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    :try_start_168
    invoke-interface {v15, v10}, Lcom/google/android/gms/measurement/internal/zzgb;->v4(Lcom/google/android/gms/measurement/internal/zzr;)Lcom/google/android/gms/measurement/internal/zzao;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznl;->p0()V
    :try_end_16f
    .catch Landroid/os/RemoteException; {:try_start_168 .. :try_end_16f} :catch_170

    .line 366
    .line 367
    .line 368
    goto :goto_17e

    .line 369
    :catch_170
    move-exception v0

    .line 370
    iget-object v10, v13, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 371
    .line 372
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 373
    .line 374
    .line 375
    iget-object v10, v10, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 376
    .line 377
    const-string v13, "Failed to get consents; remote exception"

    .line 378
    .line 379
    invoke-virtual {v10, v0, v13}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    goto :goto_162

    .line 383
    :goto_17e
    if-eqz v10, :cond_183

    .line 384
    .line 385
    iget-object v0, v10, Lcom/google/android/gms/measurement/internal/zzao;->a:Landroid/os/Bundle;

    .line 386
    .line 387
    goto :goto_184

    .line 388
    :cond_183
    const/4 v0, 0x0

    .line 389
    :goto_184
    if-nez v0, :cond_1b8

    .line 390
    .line 391
    iget v0, v1, Lcom/google/android/gms/measurement/internal/zzic;->B:I

    .line 392
    .line 393
    add-int/lit8 v4, v0, 0x1

    .line 394
    .line 395
    iput v4, v1, Lcom/google/android/gms/measurement/internal/zzic;->B:I

    .line 396
    .line 397
    if-ge v0, v14, :cond_18f

    .line 398
    .line 399
    move v2, v11

    .line 400
    :cond_18f
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 401
    .line 402
    .line 403
    iget-object v4, v5, Lcom/google/android/gms/measurement/internal/zzgu;->m:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 404
    .line 405
    new-instance v5, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    const/16 v6, 0x45

    .line 408
    .line 409
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 410
    .line 411
    .line 412
    const-string v6, "Failed to retrieve DMA consent from the service, "

    .line 413
    .line 414
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    if-ge v0, v14, :cond_1a5

    .line 418
    .line 419
    const-string v0, "Retrying."

    .line 420
    .line 421
    goto :goto_1a7

    .line 422
    :cond_1a5
    const-string v0, "Skipping."

    .line 423
    .line 424
    :goto_1a7
    const-string v6, " retryCount"

    .line 425
    .line 426
    invoke-static {v5, v0, v6}, Lzn0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    iget v1, v1, Lcom/google/android/gms/measurement/internal/zzic;->B:I

    .line 431
    .line 432
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v4, v1, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_300

    .line 440
    .line 441
    :cond_1b8
    const/16 v10, 0x64

    .line 442
    .line 443
    invoke-static {v10, v0}, Lcom/google/android/gms/measurement/internal/zzjl;->b(ILandroid/os/Bundle;)Lcom/google/android/gms/measurement/internal/zzjl;

    .line 444
    .line 445
    .line 446
    move-result-object v13

    .line 447
    const-string v15, "&gcs="

    .line 448
    .line 449
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzjl;->f()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v13

    .line 456
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-static {v10, v0}, Lcom/google/android/gms/measurement/internal/zzba;->c(ILandroid/os/Bundle;)Lcom/google/android/gms/measurement/internal/zzba;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    iget-object v13, v10, Lcom/google/android/gms/measurement/internal/zzba;->d:Ljava/lang/String;

    .line 464
    .line 465
    const-string v15, "&dma="

    .line 466
    .line 467
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    iget-object v10, v10, Lcom/google/android/gms/measurement/internal/zzba;->c:Ljava/lang/Boolean;

    .line 471
    .line 472
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 473
    .line 474
    invoke-static {v10, v15}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v10

    .line 478
    xor-int/2addr v10, v11

    .line 479
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 483
    .line 484
    .line 485
    move-result v10

    .line 486
    if-nez v10, :cond_1ef

    .line 487
    .line 488
    const-string v10, "&dma_cps="

    .line 489
    .line 490
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    :cond_1ef
    const-string v10, "ad_personalization"

    .line 497
    .line 498
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzjl;->d(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzji;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    const/4 v10, 0x2

    .line 511
    if-eq v0, v10, :cond_207

    .line 512
    .line 513
    const/4 v10, 0x3

    .line 514
    if-eq v0, v10, :cond_205

    .line 515
    .line 516
    const/4 v15, 0x0

    .line 517
    goto :goto_207

    .line 518
    :cond_205
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 519
    .line 520
    :cond_207
    :goto_207
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 521
    .line 522
    invoke-static {v15, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    xor-int/2addr v0, v11

    .line 527
    const-string v10, "&npa="

    .line 528
    .line 529
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 536
    .line 537
    .line 538
    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzgu;->n:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 539
    .line 540
    const-string v5, "Consent query parameters to Bow"

    .line 541
    .line 542
    invoke-virtual {v0, v12, v5}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    :cond_220
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;

    .line 546
    .line 547
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzic;->o()Lcom/google/android/gms/measurement/internal/zzgi;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    iget-object v5, v5, Lcn;->a:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v5, Lcom/google/android/gms/measurement/internal/zzic;

    .line 557
    .line 558
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzic;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 559
    .line 560
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzal;->i0()V

    .line 561
    .line 562
    .line 563
    iget-object v5, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v5, Ljava/lang/String;

    .line 566
    .line 567
    iget-object v4, v4, Ld05;->u:Lcom/google/android/gms/measurement/internal/zzhe;

    .line 568
    .line 569
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzhe;->a()J

    .line 570
    .line 571
    .line 572
    move-result-wide v9

    .line 573
    const-wide/16 v15, -0x1

    .line 574
    .line 575
    add-long/2addr v9, v15

    .line 576
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    iget-object v11, v0, Lcn;->a:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v11, Lcom/google/android/gms/measurement/internal/zzic;

    .line 583
    .line 584
    const-string v12, "https://www.googleadservices.com/pagead/conversion/app/deeplink?id_type=adid&sdk_version="

    .line 585
    .line 586
    const-string v13, "v161000."

    .line 587
    .line 588
    :try_start_24b
    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    invoke-static {v8}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpp;->N0()I

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    new-instance v15, Ljava/lang/StringBuilder;

    .line 599
    .line 600
    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    new-instance v13, Ljava/lang/StringBuilder;

    .line 611
    .line 612
    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    const-string v0, "&rdid="

    .line 619
    .line 620
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    const-string v0, "&bundleid="

    .line 627
    .line 628
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    const-string v0, "&retry="

    .line 635
    .line 636
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    iget-object v5, v11, Lcom/google/android/gms/measurement/internal/zzic;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 647
    .line 648
    const-string v9, "debug.deferred.deeplink"

    .line 649
    .line 650
    invoke-virtual {v5, v9}, Lcom/google/android/gms/measurement/internal/zzal;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v5

    .line 658
    if-eqz v5, :cond_29e

    .line 659
    .line 660
    const-string v5, "&ddl_test=1"

    .line 661
    .line 662
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    goto :goto_29e

    .line 667
    :catch_29a
    move-exception v0

    .line 668
    goto :goto_2bd

    .line 669
    :catch_29c
    move-exception v0

    .line 670
    goto :goto_2bd

    .line 671
    :cond_29e
    :goto_29e
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 672
    .line 673
    .line 674
    move-result v5

    .line 675
    if-nez v5, :cond_2b6

    .line 676
    .line 677
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 678
    .line 679
    .line 680
    move-result v5

    .line 681
    const/16 v9, 0x26

    .line 682
    .line 683
    if-eq v5, v9, :cond_2b2

    .line 684
    .line 685
    const-string v5, "&"

    .line 686
    .line 687
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    :cond_2b2
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    :cond_2b6
    new-instance v4, Ljava/net/URL;

    .line 696
    .line 697
    invoke-direct {v4, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_2bb
    .catch Ljava/net/MalformedURLException; {:try_start_24b .. :try_end_2bb} :catch_29c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_24b .. :try_end_2bb} :catch_29a

    .line 698
    .line 699
    .line 700
    move-object v9, v4

    .line 701
    goto :goto_2ce

    .line 702
    :goto_2bd
    iget-object v4, v11, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 703
    .line 704
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 705
    .line 706
    .line 707
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 708
    .line 709
    const-string v5, "Failed to create BOW URL for Deferred Deep Link. exception"

    .line 710
    .line 711
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-virtual {v4, v0, v5}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    const/4 v9, 0x0

    .line 719
    :goto_2ce
    if-eqz v9, :cond_300

    .line 720
    .line 721
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 722
    .line 723
    .line 724
    new-instance v12, Lyo4;

    .line 725
    .line 726
    invoke-direct {v12, v1, v14}, Lyo4;-><init>(Ljava/lang/Object;I)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v7}, Lq45;->e0()V

    .line 730
    .line 731
    .line 732
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzic;->g:Lcom/google/android/gms/measurement/internal/zzhz;

    .line 733
    .line 734
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 735
    .line 736
    .line 737
    new-instance v6, Lxo4;

    .line 738
    .line 739
    const/4 v10, 0x0

    .line 740
    const/4 v11, 0x0

    .line 741
    invoke-direct/range {v6 .. v12}, Lxo4;-><init>(Lcom/google/android/gms/measurement/internal/zzlo;Ljava/lang/String;Ljava/net/URL;[BLjava/util/HashMap;Lj65;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v0, v6}, Lcom/google/android/gms/measurement/internal/zzhz;->o0(Ljava/lang/Runnable;)V

    .line 745
    .line 746
    .line 747
    goto :goto_300

    .line 748
    :cond_2eb
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 749
    .line 750
    .line 751
    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzgu;->i:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 752
    .line 753
    const-string v1, "Network is not available for Deferred Deep Link request. Skipping"

    .line 754
    .line 755
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    goto :goto_300

    .line 759
    :cond_2f6
    :goto_2f6
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 760
    .line 761
    .line 762
    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzgu;->n:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 763
    .line 764
    const-string v1, "ADID unavailable to retrieve Deferred Deep Link. Skipping"

    .line 765
    .line 766
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    :cond_300
    :goto_300
    if-eqz v2, :cond_309

    .line 770
    .line 771
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzlj;->s:Lw45;

    .line 772
    .line 773
    const-wide/16 v1, 0x7d0

    .line 774
    .line 775
    invoke-virtual {v0, v1, v2}, Ldb4;->b(J)V

    .line 776
    .line 777
    .line 778
    :cond_309
    return-void

    .line 779
    :pswitch_30a
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzlj;->i0()V

    .line 780
    .line 781
    .line 782
    return-void

    .line 783
    :pswitch_30e
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzlj;->B0()V

    .line 784
    .line 785
    .line 786
    return-void

    .line 787
    :pswitch_312
    new-instance v0, Ljava/lang/Thread;

    .line 788
    .line 789
    iget-object v1, v3, Lcn;->a:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzic;

    .line 792
    .line 793
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzic;->m:Lcom/google/android/gms/measurement/internal/zzlj;

    .line 794
    .line 795
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzic;->i(Lar4;)V

    .line 796
    .line 797
    .line 798
    new-instance v3, Lv45;

    .line 799
    .line 800
    invoke-direct {v3, v1, v2}, Lv45;-><init>(Lcom/google/android/gms/measurement/internal/zzlj;I)V

    .line 801
    .line 802
    .line 803
    invoke-direct {v0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 807
    .line 808
    .line 809
    return-void

    .line 810
    nop

    .line 811
    :pswitch_data_32a
    .packed-switch 0x0
        :pswitch_312
        :pswitch_30e
        :pswitch_30a
    .end packed-switch
.end method
