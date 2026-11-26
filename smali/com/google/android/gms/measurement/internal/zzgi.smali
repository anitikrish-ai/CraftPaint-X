###### Class com.google.android.gms.measurement.internal.zzgi (com.google.android.gms.measurement.internal.zzgi)
.class public final Lcom/google/android/gms/measurement/internal/zzgi;
.super Lar4;
.source "SourceFile"


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:J

.field public final i:J

.field public final j:J

.field public k:Ljava/util/List;

.field public l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:J

.field public r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzic;JJLjava/lang/String;)V
    .registers 9

    .line 1
    invoke-direct {p0, p1}, Lar4;-><init>(Lcom/google/android/gms/measurement/internal/zzic;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzgi;->q:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzgi;->r:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p2, p0, Lcom/google/android/gms/measurement/internal/zzgi;->i:J

    .line 12
    .line 13
    iput-wide p4, p0, Lcom/google/android/gms/measurement/internal/zzgi;->j:J

    .line 14
    .line 15
    iput-object p6, p0, Lcom/google/android/gms/measurement/internal/zzgi;->m:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final f0()Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    return p0
.end method

.method public final g0(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzr;
    .registers 52

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lno4;->c0()V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzr;

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgi;->i0()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    move-object v4, v3

    .line 14
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgi;->j0()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1}, Lar4;->d0()V

    .line 19
    .line 20
    .line 21
    move-object v5, v4

    .line 22
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzgi;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1}, Lar4;->d0()V

    .line 25
    .line 26
    .line 27
    iget v0, v1, Lcom/google/android/gms/measurement/internal/zzgi;->e:I

    .line 28
    .line 29
    int-to-long v6, v0

    .line 30
    invoke-virtual {v1}, Lar4;->d0()V

    .line 31
    .line 32
    .line 33
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgi;->f:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object v8, v5

    .line 39
    move-wide v5, v6

    .line 40
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzgi;->f:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, v1, Lcn;->a:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v9, v0

    .line 45
    check-cast v9, Lcom/google/android/gms/measurement/internal/zzic;

    .line 46
    .line 47
    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/zzic;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 48
    .line 49
    iget-object v10, v9, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 50
    .line 51
    iget-object v11, v9, Lcom/google/android/gms/measurement/internal/zzic;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 52
    .line 53
    iget-object v12, v9, Lcom/google/android/gms/measurement/internal/zzic;->a:Landroid/content/Context;

    .line 54
    .line 55
    iget-object v13, v9, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;

    .line 56
    .line 57
    iget-object v14, v9, Lcom/google/android/gms/measurement/internal/zzic;->e:Ld05;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzal;->i0()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lar4;->d0()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lno4;->c0()V

    .line 66
    .line 67
    .line 68
    move-object v15, v2

    .line 69
    move-object/from16 v16, v3

    .line 70
    .line 71
    iget-wide v2, v1, Lcom/google/android/gms/measurement/internal/zzgi;->h:J

    .line 72
    .line 73
    const-wide/16 v17, 0x0

    .line 74
    .line 75
    cmp-long v0, v2, v17

    .line 76
    .line 77
    move-wide/from16 v19, v2

    .line 78
    .line 79
    if-nez v0, :cond_eb

    .line 80
    .line 81
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v13, Lcn;->a:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v3, v0

    .line 87
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzic;

    .line 88
    .line 89
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v13}, Lcn;->c0()V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 100
    .line 101
    .line 102
    move-result-object v19

    .line 103
    const/16 v21, 0x0

    .line 104
    .line 105
    invoke-static {}, Lcom/google/android/gms/measurement/internal/zzpp;->v0()Ljava/security/MessageDigest;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const-wide/16 v22, -0x1

    .line 110
    .line 111
    if-nez v2, :cond_84

    .line 112
    .line 113
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 119
    .line 120
    const-string v2, "Could not get MD5 instance"

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object/from16 v24, v4

    .line 126
    .line 127
    move-wide/from16 v25, v5

    .line 128
    .line 129
    :goto_80
    move-wide/from16 v2, v22

    .line 130
    .line 131
    goto/16 :goto_e8

    .line 132
    .line 133
    :cond_84
    if-eqz v19, :cond_e3

    .line 134
    .line 135
    :try_start_86
    invoke-virtual {v13, v12, v0}, Lcom/google/android/gms/measurement/internal/zzpp;->K0(Landroid/content/Context;Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_cd

    .line 140
    .line 141
    invoke-static {v12}, Lcom/google/android/gms/common/wrappers/Wrappers;->a(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 142
    .line 143
    .line 144
    move-result-object v0
    :try_end_90
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_86 .. :try_end_90} :catch_c9

    .line 145
    move-object/from16 v24, v4

    .line 146
    .line 147
    :try_start_92
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzic;->a:Landroid/content/Context;

    .line 148
    .line 149
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4
    :try_end_98
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_92 .. :try_end_98} :catch_c5

    .line 153
    move-wide/from16 v25, v5

    .line 154
    .line 155
    const/16 v5, 0x40

    .line 156
    .line 157
    :try_start_9c
    invoke-virtual {v0, v5, v4}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 162
    .line 163
    if-eqz v0, :cond_b8

    .line 164
    .line 165
    array-length v4, v0

    .line 166
    if-lez v4, :cond_b8

    .line 167
    .line 168
    aget-object v0, v0, v21

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpp;->w0([B)J

    .line 179
    .line 180
    .line 181
    move-result-wide v22

    .line 182
    goto :goto_80

    .line 183
    :catch_b6
    move-exception v0

    .line 184
    goto :goto_d4

    .line 185
    :cond_b8
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 186
    .line 187
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->i:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 191
    .line 192
    const-string v2, "Could not get signatures"

    .line 193
    .line 194
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V
    :try_end_c4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_9c .. :try_end_c4} :catch_b6

    .line 195
    .line 196
    .line 197
    goto :goto_80

    .line 198
    :catch_c5
    move-exception v0

    .line 199
    :goto_c6
    move-wide/from16 v25, v5

    .line 200
    .line 201
    goto :goto_d4

    .line 202
    :catch_c9
    move-exception v0

    .line 203
    move-object/from16 v24, v4

    .line 204
    .line 205
    goto :goto_c6

    .line 206
    :cond_cd
    move-object/from16 v24, v4

    .line 207
    .line 208
    move-wide/from16 v25, v5

    .line 209
    .line 210
    move-wide/from16 v22, v17

    .line 211
    .line 212
    goto :goto_80

    .line 213
    :goto_d4
    iget-object v2, v3, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 214
    .line 215
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 216
    .line 217
    .line 218
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 219
    .line 220
    const-string v3, "Package name not found"

    .line 221
    .line 222
    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :goto_e0
    move-wide/from16 v2, v17

    .line 226
    .line 227
    goto :goto_e8

    .line 228
    :cond_e3
    move-object/from16 v24, v4

    .line 229
    .line 230
    move-wide/from16 v25, v5

    .line 231
    .line 232
    goto :goto_e0

    .line 233
    :goto_e8
    iput-wide v2, v1, Lcom/google/android/gms/measurement/internal/zzgi;->h:J

    .line 234
    .line 235
    goto :goto_f3

    .line 236
    :cond_eb
    move-object/from16 v24, v4

    .line 237
    .line 238
    move-wide/from16 v25, v5

    .line 239
    .line 240
    const/16 v21, 0x0

    .line 241
    .line 242
    move-wide/from16 v2, v19

    .line 243
    .line 244
    :goto_f3
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzic;->a()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 249
    .line 250
    .line 251
    iget-boolean v4, v14, Ld05;->r:Z

    .line 252
    .line 253
    const/4 v5, 0x1

    .line 254
    xor-int/2addr v4, v5

    .line 255
    invoke-virtual {v1}, Lno4;->c0()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzic;->a()Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    const/4 v5, 0x0

    .line 263
    if-nez v6, :cond_10d

    .line 264
    .line 265
    :goto_108
    move/from16 v23, v0

    .line 266
    .line 267
    move-object v12, v5

    .line 268
    goto/16 :goto_178

    .line 269
    .line 270
    :cond_10d
    sget-object v6, Lcom/google/android/gms/internal/measurement/zzaja;->b:Lcom/google/android/gms/internal/measurement/zzaja;

    .line 271
    .line 272
    iget-object v6, v6, Lcom/google/android/gms/internal/measurement/zzaja;->a:Lz03;

    .line 273
    .line 274
    iget-object v6, v6, Lz03;->a:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzajb;

    .line 277
    .line 278
    sget-object v6, Lcom/google/android/gms/measurement/internal/zzfy;->H0:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 279
    .line 280
    invoke-virtual {v11, v5, v6}, Lcom/google/android/gms/measurement/internal/zzal;->n0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfx;)Z

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    if-eqz v6, :cond_128

    .line 285
    .line 286
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 287
    .line 288
    .line 289
    iget-object v6, v10, Lcom/google/android/gms/measurement/internal/zzgu;->n:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 290
    .line 291
    const-string v10, "Disabled IID for tests."

    .line 292
    .line 293
    invoke-virtual {v6, v10}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto :goto_108

    .line 297
    :cond_128
    :try_start_128
    invoke-virtual {v12}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    const-string v5, "com.google.firebase.analytics.FirebaseAnalytics"

    .line 302
    .line 303
    invoke-virtual {v6, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    move-result-object v5
    :try_end_132
    .catch Ljava/lang/ClassNotFoundException; {:try_start_128 .. :try_end_132} :catch_134

    .line 307
    if-nez v5, :cond_138

    .line 308
    .line 309
    :catch_134
    move/from16 v23, v0

    .line 310
    .line 311
    :goto_136
    const/4 v12, 0x0

    .line 312
    goto :goto_178

    .line 313
    :cond_138
    :try_start_138
    const-string v6, "getInstance"

    .line 314
    .line 315
    const-class v22, Landroid/content/Context;
    :try_end_13c
    .catch Ljava/lang/Exception; {:try_start_138 .. :try_end_13c} :catch_16b

    .line 316
    .line 317
    move/from16 v23, v0

    .line 318
    .line 319
    :try_start_13e
    filled-new-array/range {v22 .. v22}, [Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v5, v6, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    const/4 v12, 0x0

    .line 332
    invoke-virtual {v0, v12, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0
    :try_end_14f
    .catch Ljava/lang/Exception; {:try_start_13e .. :try_end_14f} :catch_16d

    .line 336
    if-nez v0, :cond_152

    .line 337
    .line 338
    goto :goto_178

    .line 339
    :cond_152
    :try_start_152
    const-string v6, "getFirebaseInstanceId"

    .line 340
    .line 341
    invoke-virtual {v5, v6, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-virtual {v5, v0, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Ljava/lang/String;
    :try_end_15e
    .catch Ljava/lang/Exception; {:try_start_152 .. :try_end_15e} :catch_160

    .line 350
    .line 351
    move-object v12, v0

    .line 352
    goto :goto_178

    .line 353
    :catch_160
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 354
    .line 355
    .line 356
    iget-object v0, v10, Lcom/google/android/gms/measurement/internal/zzgu;->k:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 357
    .line 358
    const-string v5, "Failed to retrieve Firebase Instance Id"

    .line 359
    .line 360
    invoke-virtual {v0, v5}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    goto :goto_136

    .line 364
    :catch_16b
    move/from16 v23, v0

    .line 365
    .line 366
    :catch_16d
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 367
    .line 368
    .line 369
    iget-object v0, v10, Lcom/google/android/gms/measurement/internal/zzgu;->j:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 370
    .line 371
    const-string v5, "Failed to obtain Firebase Analytics instance"

    .line 372
    .line 373
    invoke-virtual {v0, v5}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    goto :goto_136

    .line 377
    :goto_178
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 378
    .line 379
    .line 380
    iget-object v0, v14, Ld05;->f:Lcom/google/android/gms/measurement/internal/zzhe;

    .line 381
    .line 382
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhe;->a()J

    .line 383
    .line 384
    .line 385
    move-result-wide v5

    .line 386
    cmp-long v0, v5, v17

    .line 387
    .line 388
    move-wide/from16 v27, v2

    .line 389
    .line 390
    iget-wide v2, v9, Lcom/google/android/gms/measurement/internal/zzic;->D:J

    .line 391
    .line 392
    if-nez v0, :cond_18a

    .line 393
    .line 394
    goto :goto_18e

    .line 395
    :cond_18a
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 396
    .line 397
    .line 398
    move-result-wide v2

    .line 399
    :goto_18e
    invoke-virtual {v1}, Lar4;->d0()V

    .line 400
    .line 401
    .line 402
    iget v0, v1, Lcom/google/android/gms/measurement/internal/zzgi;->n:I

    .line 403
    .line 404
    const-string v5, "google_analytics_adid_collection_enabled"

    .line 405
    .line 406
    invoke-virtual {v11, v5}, Lcom/google/android/gms/measurement/internal/zzal;->p0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    if-eqz v5, :cond_1a5

    .line 411
    .line 412
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-eqz v5, :cond_1a2

    .line 417
    .line 418
    goto :goto_1a5

    .line 419
    :cond_1a2
    move/from16 v5, v21

    .line 420
    .line 421
    goto :goto_1a6

    .line 422
    :cond_1a5
    :goto_1a5
    const/4 v5, 0x1

    .line 423
    :goto_1a6
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v14}, Lcn;->c0()V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v14}, Ld05;->g0()Landroid/content/SharedPreferences;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    const-string v10, "deferred_analytics_collection"

    .line 434
    .line 435
    move-wide/from16 v29, v2

    .line 436
    .line 437
    move/from16 v2, v21

    .line 438
    .line 439
    invoke-interface {v6, v10, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    const-string v2, "google_analytics_default_allow_ad_personalization_signals"

    .line 444
    .line 445
    const/4 v6, 0x1

    .line 446
    invoke-virtual {v11, v2, v6}, Lcom/google/android/gms/measurement/internal/zzal;->s0(Ljava/lang/String;Z)Lcom/google/android/gms/measurement/internal/zzji;

    .line 447
    .line 448
    .line 449
    move-result-object v10

    .line 450
    sget-object v6, Lcom/google/android/gms/measurement/internal/zzji;->e:Lcom/google/android/gms/measurement/internal/zzji;

    .line 451
    .line 452
    if-eq v10, v6, :cond_1c7

    .line 453
    .line 454
    const/4 v6, 0x1

    .line 455
    goto :goto_1c8

    .line 456
    :cond_1c7
    const/4 v6, 0x0

    .line 457
    :goto_1c8
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/zzgi;->k:Ljava/util/List;

    .line 462
    .line 463
    invoke-virtual {v14}, Ld05;->j0()Lcom/google/android/gms/measurement/internal/zzjl;

    .line 464
    .line 465
    .line 466
    move-result-object v22

    .line 467
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/measurement/internal/zzjl;->g()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v22

    .line 471
    move/from16 v31, v0

    .line 472
    .line 473
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgi;->l:Ljava/lang/String;

    .line 474
    .line 475
    if-nez v0, :cond_1e5

    .line 476
    .line 477
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzpp;->Z0()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    iput-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgi;->l:Ljava/lang/String;

    .line 485
    .line 486
    :cond_1e5
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgi;->l:Ljava/lang/String;

    .line 487
    .line 488
    move-object/from16 v32, v0

    .line 489
    .line 490
    invoke-virtual {v14}, Ld05;->j0()Lcom/google/android/gms/measurement/internal/zzjl;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    move/from16 v33, v3

    .line 495
    .line 496
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzjk;->c:Lcom/google/android/gms/measurement/internal/zzjk;

    .line 497
    .line 498
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zzjl;->i(Lcom/google/android/gms/measurement/internal/zzjk;)Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-nez v0, :cond_1fb

    .line 503
    .line 504
    move/from16 v34, v4

    .line 505
    .line 506
    const/4 v0, 0x0

    .line 507
    goto :goto_234

    .line 508
    :cond_1fb
    invoke-virtual {v1}, Lno4;->c0()V

    .line 509
    .line 510
    .line 511
    move v0, v4

    .line 512
    iget-wide v3, v1, Lcom/google/android/gms/measurement/internal/zzgi;->q:J

    .line 513
    .line 514
    cmp-long v3, v3, v17

    .line 515
    .line 516
    if-nez v3, :cond_208

    .line 517
    .line 518
    move/from16 v34, v0

    .line 519
    .line 520
    goto :goto_22b

    .line 521
    :cond_208
    iget-object v3, v9, Lcom/google/android/gms/measurement/internal/zzic;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 522
    .line 523
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 527
    .line 528
    .line 529
    move-result-wide v3

    .line 530
    move-wide/from16 v34, v3

    .line 531
    .line 532
    iget-wide v3, v1, Lcom/google/android/gms/measurement/internal/zzgi;->q:J

    .line 533
    .line 534
    sub-long v3, v34, v3

    .line 535
    .line 536
    move/from16 v34, v0

    .line 537
    .line 538
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgi;->p:Ljava/lang/String;

    .line 539
    .line 540
    if-eqz v0, :cond_22b

    .line 541
    .line 542
    const-wide/32 v35, 0x5265c00

    .line 543
    .line 544
    .line 545
    cmp-long v0, v3, v35

    .line 546
    .line 547
    if-lez v0, :cond_22b

    .line 548
    .line 549
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgi;->r:Ljava/lang/String;

    .line 550
    .line 551
    if-nez v0, :cond_22b

    .line 552
    .line 553
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgi;->h0()V

    .line 554
    .line 555
    .line 556
    :cond_22b
    :goto_22b
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgi;->p:Ljava/lang/String;

    .line 557
    .line 558
    if-nez v0, :cond_232

    .line 559
    .line 560
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgi;->h0()V

    .line 561
    .line 562
    .line 563
    :cond_232
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgi;->p:Ljava/lang/String;

    .line 564
    .line 565
    :goto_234
    const-string v3, "google_analytics_sgtm_upload_enabled"

    .line 566
    .line 567
    invoke-virtual {v11, v3}, Lcom/google/android/gms/measurement/internal/zzal;->p0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    if-nez v3, :cond_23e

    .line 572
    .line 573
    const/4 v3, 0x0

    .line 574
    goto :goto_242

    .line 575
    :cond_23e
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    :goto_242
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 580
    .line 581
    .line 582
    iget-object v4, v13, Lcn;->a:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzic;

    .line 585
    .line 586
    move-object/from16 v35, v0

    .line 587
    .line 588
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgi;->i0()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    move/from16 v36, v3

    .line 593
    .line 594
    iget-object v3, v4, Lcom/google/android/gms/measurement/internal/zzic;->a:Landroid/content/Context;

    .line 595
    .line 596
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    if-nez v3, :cond_25f

    .line 601
    .line 602
    move/from16 v37, v5

    .line 603
    .line 604
    move-wide/from16 v3, v17

    .line 605
    .line 606
    const/4 v5, 0x0

    .line 607
    goto :goto_284

    .line 608
    :cond_25f
    :try_start_25f
    iget-object v3, v4, Lcom/google/android/gms/measurement/internal/zzic;->a:Landroid/content/Context;

    .line 609
    .line 610
    invoke-static {v3}, Lcom/google/android/gms/common/wrappers/Wrappers;->a(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 611
    .line 612
    .line 613
    move-result-object v3
    :try_end_265
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_25f .. :try_end_265} :catch_273

    .line 614
    move/from16 v37, v5

    .line 615
    .line 616
    const/4 v5, 0x0

    .line 617
    :try_start_268
    invoke-virtual {v3, v5, v0}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->a(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    if-eqz v3, :cond_271

    .line 622
    .line 623
    iget v0, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_270
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_268 .. :try_end_270} :catch_276

    .line 624
    .line 625
    goto :goto_283

    .line 626
    :cond_271
    :goto_271
    move v0, v5

    .line 627
    goto :goto_283

    .line 628
    :catch_273
    move/from16 v37, v5

    .line 629
    .line 630
    const/4 v5, 0x0

    .line 631
    :catch_276
    iget-object v3, v4, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 632
    .line 633
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 634
    .line 635
    .line 636
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzgu;->l:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 637
    .line 638
    const-string v4, "PackageManager failed to find running app: app_id"

    .line 639
    .line 640
    invoke-virtual {v3, v0, v4}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    goto :goto_271

    .line 644
    :goto_283
    int-to-long v3, v0

    .line 645
    :goto_284
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v14}, Ld05;->j0()Lcom/google/android/gms/measurement/internal/zzjl;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    iget v0, v0, Lcom/google/android/gms/measurement/internal/zzjl;->b:I

    .line 653
    .line 654
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v14}, Lcn;->c0()V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v14}, Ld05;->g0()Landroid/content/SharedPreferences;

    .line 661
    .line 662
    .line 663
    move-result-object v14

    .line 664
    const-string v5, "dma_consent_settings"

    .line 665
    .line 666
    move/from16 v38, v0

    .line 667
    .line 668
    const/4 v0, 0x0

    .line 669
    invoke-interface {v14, v5, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzba;->b(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzba;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzba;->b:Ljava/lang/String;

    .line 678
    .line 679
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzaif;->a()V

    .line 680
    .line 681
    .line 682
    sget-object v14, Lcom/google/android/gms/measurement/internal/zzfy;->P0:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 683
    .line 684
    invoke-virtual {v11, v0, v14}, Lcom/google/android/gms/measurement/internal/zzal;->n0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfx;)Z

    .line 685
    .line 686
    .line 687
    move-result v20

    .line 688
    if-eqz v20, :cond_2bb

    .line 689
    .line 690
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 691
    .line 692
    .line 693
    invoke-static {}, Lcom/google/android/gms/measurement/internal/zzpp;->y0()I

    .line 694
    .line 695
    .line 696
    move-result v20

    .line 697
    move/from16 v21, v20

    .line 698
    .line 699
    goto :goto_2bd

    .line 700
    :cond_2bb
    const/16 v21, 0x0

    .line 701
    .line 702
    :goto_2bd
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzaif;->a()V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v11, v0, v14}, Lcom/google/android/gms/measurement/internal/zzal;->n0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfx;)Z

    .line 706
    .line 707
    .line 708
    move-result v14

    .line 709
    if-eqz v14, :cond_2ce

    .line 710
    .line 711
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzpp;->z0()J

    .line 715
    .line 716
    .line 717
    move-result-wide v13

    .line 718
    goto :goto_2d0

    .line 719
    :cond_2ce
    move-wide/from16 v13, v17

    .line 720
    .line 721
    :goto_2d0
    iget-object v0, v11, Lcom/google/android/gms/measurement/internal/zzal;->c:Ljava/lang/String;

    .line 722
    .line 723
    move-object/from16 v39, v0

    .line 724
    .line 725
    const/4 v0, 0x1

    .line 726
    invoke-virtual {v11, v2, v0}, Lcom/google/android/gms/measurement/internal/zzal;->s0(Ljava/lang/String;Z)Lcom/google/android/gms/measurement/internal/zzji;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzjl;->h(Lcom/google/android/gms/measurement/internal/zzji;)C

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    move-wide/from16 v40, v3

    .line 739
    .line 740
    iget-wide v2, v9, Lcom/google/android/gms/measurement/internal/zzic;->D:J

    .line 741
    .line 742
    iget-object v4, v9, Lcom/google/android/gms/measurement/internal/zzic;->u:Lcom/google/android/gms/measurement/internal/zzlq;

    .line 743
    .line 744
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzic;->e(Lno4;)V

    .line 745
    .line 746
    .line 747
    iget-object v4, v9, Lcom/google/android/gms/measurement/internal/zzic;->u:Lcom/google/android/gms/measurement/internal/zzlq;

    .line 748
    .line 749
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzlq;->h0()Lcom/google/android/gms/internal/measurement/zzin;

    .line 750
    .line 751
    .line 752
    move-result-object v4

    .line 753
    iget v4, v4, Lcom/google/android/gms/internal/measurement/zzin;->a:I

    .line 754
    .line 755
    move-object/from16 v19, v0

    .line 756
    .line 757
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzfy;->e1:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 758
    .line 759
    move-wide/from16 v42, v2

    .line 760
    .line 761
    const/4 v2, 0x0

    .line 762
    invoke-virtual {v11, v2, v0}, Lcom/google/android/gms/measurement/internal/zzal;->n0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfx;)Z

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    if-eqz v0, :cond_303

    .line 767
    .line 768
    iget-wide v2, v9, Lcom/google/android/gms/measurement/internal/zzic;->E:J

    .line 769
    .line 770
    move-wide/from16 v17, v2

    .line 771
    .line 772
    :cond_303
    move-object v3, v8

    .line 773
    const-wide/32 v8, 0x274e8

    .line 774
    .line 775
    .line 776
    iget-wide v0, v1, Lcom/google/android/gms/measurement/internal/zzgi;->i:J

    .line 777
    .line 778
    move/from16 v2, v37

    .line 779
    .line 780
    move-object/from16 v37, v19

    .line 781
    .line 782
    move/from16 v19, v2

    .line 783
    .line 784
    move-object v2, v15

    .line 785
    move/from16 v20, v33

    .line 786
    .line 787
    move-object v15, v12

    .line 788
    move/from16 v33, v21

    .line 789
    .line 790
    move-object/from16 v12, p1

    .line 791
    .line 792
    move-object/from16 v21, v6

    .line 793
    .line 794
    move-wide/from16 v44, v0

    .line 795
    .line 796
    move-object v1, v3

    .line 797
    move-object/from16 v3, v16

    .line 798
    .line 799
    move-wide/from16 v46, v40

    .line 800
    .line 801
    move/from16 v40, v4

    .line 802
    .line 803
    move-object/from16 v4, v24

    .line 804
    .line 805
    move-object/from16 v24, v10

    .line 806
    .line 807
    move-wide/from16 v10, v27

    .line 808
    .line 809
    move-object/from16 v27, v35

    .line 810
    .line 811
    move/from16 v28, v36

    .line 812
    .line 813
    move-object/from16 v36, v39

    .line 814
    .line 815
    move-object/from16 v48, v32

    .line 816
    .line 817
    move-object/from16 v32, v5

    .line 818
    .line 819
    move-wide/from16 v5, v25

    .line 820
    .line 821
    move-object/from16 v26, v48

    .line 822
    .line 823
    move-object/from16 v25, v22

    .line 824
    .line 825
    move-wide/from16 v48, v13

    .line 826
    .line 827
    move/from16 v13, v23

    .line 828
    .line 829
    move-wide/from16 v22, v44

    .line 830
    .line 831
    move/from16 v14, v34

    .line 832
    .line 833
    move-wide/from16 v34, v48

    .line 834
    .line 835
    move-wide/from16 v44, v17

    .line 836
    .line 837
    move/from16 v18, v31

    .line 838
    .line 839
    move-wide/from16 v16, v29

    .line 840
    .line 841
    move/from16 v31, v38

    .line 842
    .line 843
    move-wide/from16 v29, v46

    .line 844
    .line 845
    move-wide/from16 v38, v42

    .line 846
    .line 847
    move-wide/from16 v41, v44

    .line 848
    .line 849
    invoke-direct/range {v1 .. v42}, Lcom/google/android/gms/measurement/internal/zzr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJ)V

    .line 850
    .line 851
    .line 852
    move-object v3, v1

    .line 853
    return-object v3
.end method

.method public final h0()V
    .registers 7

    .line 1
    invoke-virtual {p0}, Lno4;->c0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcn;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzic;->e:Ld05;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ld05;->j0()Lcom/google/android/gms/measurement/internal/zzjl;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzjk;->c:Lcom/google/android/gms/measurement/internal/zzjk;

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/zzjl;->i(Lcom/google/android/gms/measurement/internal/zzjk;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_26

    .line 26
    .line 27
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzgu;->m:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 31
    .line 32
    const-string v3, "Analytics Storage consent is not granted"

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    goto :goto_48

    .line 39
    :cond_26
    const/16 v1, 0x10

    .line 40
    .line 41
    new-array v1, v1, [B

    .line 42
    .line 43
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzpp;->b1()Ljava/security/SecureRandom;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 53
    .line 54
    .line 55
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 56
    .line 57
    new-instance v4, Ljava/math/BigInteger;

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    invoke-direct {v4, v5, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 61
    .line 62
    .line 63
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v4, "%032x"

    .line 68
    .line 69
    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :goto_48
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzgu;->m:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 77
    .line 78
    if-nez v1, :cond_52

    .line 79
    .line 80
    const-string v3, "null"

    .line 81
    .line 82
    goto :goto_54

    .line 83
    :cond_52
    const-string v3, "not null"

    .line 84
    .line 85
    :goto_54
    const-string v4, "Resetting session stitching token to "

    .line 86
    .line 87
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/zzgi;->p:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzic;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzgi;->q:J

    .line 106
    .line 107
    return-void
.end method

.method public final i0()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lar4;->d0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgi;->c:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzgi;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method

.method public final j0()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lno4;->c0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lar4;->d0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgi;->o:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzgi;->o:Ljava/lang/String;

    .line 13
    .line 14
    return-object p0
.end method
