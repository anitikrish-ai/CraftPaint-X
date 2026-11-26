###### Class defpackage.t85 (t85)
.class public abstract Lt85;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzom;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/android/gms/internal/measurement/zzph;

.field public volatile c:I

.field public d:Lcom/google/android/gms/internal/measurement/zzps;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzph;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt85;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lt85;->b:Lcom/google/android/gms/internal/measurement/zzph;

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lt85;->c:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
.end method

.method public abstract b(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract c(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract d()Ljava/lang/Object;
.end method

.method public abstract e(Ljava/lang/Object;)V
.end method

.method public final get()Ljava/lang/Object;
    .registers 13

    .line 1
    sget-object v0, Luo3;->m:Lbf4;

    .line 2
    .line 3
    if-nez v0, :cond_d

    .line 4
    .line 5
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzlk;->j:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance v0, Lbf4;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Luo3;->m:Lbf4;

    .line 13
    .line 14
    :cond_d
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzlk;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/content/Context;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1c2

    .line 24
    .line 25
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzlk;->l:Lcom/google/android/gms/internal/measurement/zzlk;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eqz v2, :cond_20

    .line 30
    .line 31
    goto/16 :goto_c3

    .line 32
    .line 33
    :cond_20
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :try_start_24
    const-class v2, Lcom/google/android/gms/internal/measurement/zzlk$zza;

    .line 38
    .line 39
    const-string v5, "Given application context does not implement GeneratedComponentManager: "

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    instance-of v7, v6, Lcom/google/android/gms/internal/measurement/zzagp;
    :try_end_34
    .catch Ljava/lang/IllegalStateException; {:try_start_24 .. :try_end_34} :catch_86

    .line 52
    .line 53
    if-eqz v7, :cond_62

    .line 54
    .line 55
    :try_start_36
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzagp;

    .line 56
    .line 57
    invoke-interface {v6}, Lcom/google/android/gms/internal/measurement/zzagp;->zza()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v2, v5}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_43
    .catch Ljava/lang/ClassCastException; {:try_start_36 .. :try_end_43} :catch_59
    .catch Ljava/lang/IllegalStateException; {:try_start_36 .. :try_end_43} :catch_86

    .line 66
    .line 67
    .line 68
    :try_start_43
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzlk$zza;

    .line 69
    .line 70
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/zzlk$zza;->zza()Ln42;

    .line 71
    .line 72
    .line 73
    move-result-object v2
    :try_end_49
    .catch Ljava/lang/IllegalStateException; {:try_start_43 .. :try_end_49} :catch_86

    .line 74
    :try_start_49
    invoke-virtual {v2}, Ln42;->b()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_57

    .line 79
    .line 80
    invoke-virtual {v2}, Ln42;->a()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzlk;
    :try_end_55
    .catch Ljava/lang/IllegalStateException; {:try_start_49 .. :try_end_55} :catch_57

    .line 85
    .line 86
    goto/16 :goto_c3

    .line 87
    .line 88
    :catch_57
    :cond_57
    move v2, v4

    .line 89
    goto :goto_87

    .line 90
    :catch_59
    move-exception v2

    .line 91
    :try_start_5a
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    const-string v6, "Failed to get an entry point. Did you mark your interface with @SingletonEntryPoint?"

    .line 94
    .line 95
    invoke-direct {v5, v6, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    throw v5

    .line 99
    :cond_62
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    add-int/lit8 v7, v7, 0x48

    .line 114
    .line 115
    new-instance v8, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-direct {v2, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v2
    :try_end_86
    .catch Ljava/lang/IllegalStateException; {:try_start_5a .. :try_end_86} :catch_86

    .line 135
    :catch_86
    move v2, v3

    .line 136
    :goto_87
    sget-object v5, Lcom/google/android/gms/internal/measurement/zzlk;->j:Ljava/lang/Object;

    .line 137
    .line 138
    monitor-enter v5

    .line 139
    :try_start_8a
    sget-object v6, Lcom/google/android/gms/internal/measurement/zzlk;->l:Lcom/google/android/gms/internal/measurement/zzlk;

    .line 140
    .line 141
    if-eqz v6, :cond_96

    .line 142
    .line 143
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzlk;->l:Lcom/google/android/gms/internal/measurement/zzlk;

    .line 144
    .line 145
    monitor-exit v5

    .line 146
    :goto_91
    move-object v2, v0

    .line 147
    goto :goto_c3

    .line 148
    :catchall_93
    move-exception p0

    .line 149
    goto/16 :goto_1c0

    .line 150
    .line 151
    :cond_96
    sget-object v6, Lr;->a:Lr;

    .line 152
    .line 153
    instance-of v7, v0, Lcom/google/android/gms/internal/measurement/zzlk$zza;

    .line 154
    .line 155
    if-eqz v7, :cond_a3

    .line 156
    .line 157
    move-object v6, v0

    .line 158
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzlk$zza;

    .line 159
    .line 160
    invoke-interface {v6}, Lcom/google/android/gms/internal/measurement/zzlk$zza;->zza()Ln42;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    :cond_a3
    new-instance v8, Li65;

    .line 165
    .line 166
    invoke-direct {v8, v0, v3}, Li65;-><init>(Landroid/content/Context;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v8}, Ln42;->c(Li65;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzlk;

    .line 174
    .line 175
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzlk;->l:Lcom/google/android/gms/internal/measurement/zzlk;

    .line 176
    .line 177
    if-nez v2, :cond_c1

    .line 178
    .line 179
    if-nez v7, :cond_c1

    .line 180
    .line 181
    sget-object v2, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlk;->a()Ljy1;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    const-string v7, "Application doesn\'t implement PhenotypeApplication interface, falling back to globally set context. See go/phenotype-flag#process-stable-init for more info."

    .line 188
    .line 189
    new-array v8, v3, [Ljava/lang/Object;

    .line 190
    .line 191
    invoke-static {v2, v6, v1, v7, v8}, Lcom/google/android/gms/internal/measurement/zzlz;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_c1
    monitor-exit v5
    :try_end_c2
    .catchall {:try_start_8a .. :try_end_c2} :catchall_93

    .line 195
    goto :goto_91

    .line 196
    :goto_c3
    iget v0, p0, Lt85;->c:I

    .line 197
    .line 198
    const/4 v5, -0x1

    .line 199
    if-eq v0, v5, :cond_d2

    .line 200
    .line 201
    iget-object v6, p0, Lt85;->d:Lcom/google/android/gms/internal/measurement/zzps;

    .line 202
    .line 203
    iget-object v6, v6, Lcom/google/android/gms/internal/measurement/zzps;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 204
    .line 205
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    if-ge v0, v6, :cond_1b6

    .line 210
    .line 211
    :cond_d2
    monitor-enter p0

    .line 212
    :try_start_d3
    iget v0, p0, Lt85;->c:I

    .line 213
    .line 214
    if-ne v0, v5, :cond_eb

    .line 215
    .line 216
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzlk;->b()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget-object v5, p0, Lt85;->b:Lcom/google/android/gms/internal/measurement/zzph;

    .line 223
    .line 224
    invoke-interface {v5, v2}, Lcom/google/android/gms/internal/measurement/zzph;->a(Lcom/google/android/gms/internal/measurement/zzlk;)Lcom/google/android/gms/internal/measurement/zzpg;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/zzpg;->g:Lcom/google/android/gms/internal/measurement/zzps;

    .line 229
    .line 230
    iput-object v6, p0, Lt85;->d:Lcom/google/android/gms/internal/measurement/zzps;

    .line 231
    .line 232
    goto :goto_ec

    .line 233
    :catchall_e8
    move-exception v0

    .line 234
    goto/16 :goto_1be

    .line 235
    .line 236
    :cond_eb
    move-object v5, v1

    .line 237
    :goto_ec
    iget-object v6, p0, Lt85;->d:Lcom/google/android/gms/internal/measurement/zzps;

    .line 238
    .line 239
    iget-object v6, v6, Lcom/google/android/gms/internal/measurement/zzps;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 240
    .line 241
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-ge v0, v6, :cond_1b5

    .line 246
    .line 247
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzlk;->b()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/zzlk;->b:Landroid/content/Context;

    .line 254
    .line 255
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzlf;->a(Landroid/content/Context;)Ln42;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0}, Ln42;->b()Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-eqz v7, :cond_133

    .line 264
    .line 265
    invoke-virtual {v0}, Ln42;->a()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzle;

    .line 270
    .line 271
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzlg;->a()Landroid/net/Uri;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    iget-object v9, p0, Lt85;->a:Ljava/lang/String;

    .line 276
    .line 277
    if-eqz v8, :cond_123

    .line 278
    .line 279
    iget-object v7, v7, Lcom/google/android/gms/internal/measurement/zzle;->a:Lzs2;

    .line 280
    .line 281
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-virtual {v7, v8}, Lzs2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    check-cast v7, Lzs2;

    .line 290
    .line 291
    goto :goto_127

    .line 292
    :cond_123
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    move-object v7, v1

    .line 296
    :goto_127
    if-nez v7, :cond_12b

    .line 297
    .line 298
    move-object v7, v1

    .line 299
    goto :goto_131

    .line 300
    :cond_12b
    invoke-virtual {v7, v9}, Lzs2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    check-cast v7, Ljava/lang/String;

    .line 305
    .line 306
    :goto_131
    if-nez v7, :cond_135

    .line 307
    .line 308
    :cond_133
    :goto_133
    move-object v7, v1

    .line 309
    goto :goto_142

    .line 310
    :cond_135
    const-string v8, "Invalid Phenotype flag value for flag "
    :try_end_137
    .catchall {:try_start_d3 .. :try_end_137} :catchall_e8

    .line 311
    .line 312
    :try_start_137
    invoke-virtual {p0, v7}, Lt85;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v7
    :try_end_13b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_137 .. :try_end_13b} :catch_13c
    .catch Ljava/io/IOException; {:try_start_137 .. :try_end_13b} :catch_13c
    .catchall {:try_start_137 .. :try_end_13b} :catchall_e8

    .line 316
    goto :goto_142

    .line 317
    :catch_13c
    :try_start_13c
    iget-object v7, p0, Lt85;->a:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    goto :goto_133

    .line 323
    :goto_142
    if-nez v5, :cond_14a

    .line 324
    .line 325
    iget-object v5, p0, Lt85;->b:Lcom/google/android/gms/internal/measurement/zzph;

    .line 326
    .line 327
    invoke-interface {v5, v2}, Lcom/google/android/gms/internal/measurement/zzph;->a(Lcom/google/android/gms/internal/measurement/zzlk;)Lcom/google/android/gms/internal/measurement/zzpg;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    :cond_14a
    iget-object v8, v5, Lcom/google/android/gms/internal/measurement/zzpg;->c:Ljava/lang/String;

    .line 332
    .line 333
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 334
    .line 335
    const/16 v10, 0x1a

    .line 336
    .line 337
    if-lt v9, v10, :cond_181

    .line 338
    .line 339
    iget-object v9, v2, Lcom/google/android/gms/internal/measurement/zzlk;->b:Landroid/content/Context;

    .line 340
    .line 341
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    const-string v10, "com.android.vending"

    .line 346
    .line 347
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    if-nez v9, :cond_181

    .line 352
    .line 353
    const-string v9, "com.google.android.gms.measurement#"

    .line 354
    .line 355
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    if-nez v9, :cond_181

    .line 360
    .line 361
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzlk;->a()Ljy1;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    new-instance v10, Lii4;

    .line 366
    .line 367
    const/16 v11, 0x1c

    .line 368
    .line 369
    invoke-direct {v10, v11, v2, v8}, Lii4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v9, v10}, Ljy1;->c(Lii4;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    new-instance v8, Lba5;

    .line 377
    .line 378
    invoke-direct {v8, v3, v2}, Lba5;-><init>(ILcom/google/common/util/concurrent/ListenableFuture;)V

    .line 379
    .line 380
    .line 381
    sget-object v3, Lbi0;->a:Lbi0;

    .line 382
    .line 383
    invoke-interface {v2, v8, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 384
    .line 385
    .line 386
    :cond_181
    const-string v2, "Invalid Phenotype flag value for flag "

    .line 387
    .line 388
    iget-object v3, p0, Lt85;->a:Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzpg;->a()Lvi;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    iget-object v5, v5, Lvi;->d:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v5, Lpg2;

    .line 397
    .line 398
    invoke-virtual {v5, v3}, Lpg2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v3
    :try_end_191
    .catchall {:try_start_13c .. :try_end_191} :catchall_e8

    .line 402
    if-nez v3, :cond_194

    .line 403
    .line 404
    goto :goto_19e

    .line 405
    :cond_194
    :try_start_194
    invoke-virtual {p0, v3}, Lt85;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1
    :try_end_198
    .catch Ljava/lang/ClassCastException; {:try_start_194 .. :try_end_198} :catch_199
    .catch Ljava/io/IOException; {:try_start_194 .. :try_end_198} :catch_199
    .catchall {:try_start_194 .. :try_end_198} :catchall_e8

    .line 409
    goto :goto_19e

    .line 410
    :catch_199
    :try_start_199
    iget-object v3, p0, Lt85;->a:Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    :goto_19e
    invoke-virtual {v0}, Ln42;->b()Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-ne v4, v0, :cond_1a5

    .line 420
    .line 421
    goto :goto_1a6

    .line 422
    :cond_1a5
    move-object v7, v1

    .line 423
    :goto_1a6
    if-nez v7, :cond_1ac

    .line 424
    .line 425
    invoke-virtual {p0}, Lt85;->a()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    :cond_1ac
    if-eqz v7, :cond_1b3

    .line 430
    .line 431
    invoke-virtual {p0, v7}, Lt85;->e(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    iput v6, p0, Lt85;->c:I

    .line 435
    .line 436
    :cond_1b3
    monitor-exit p0

    .line 437
    goto :goto_1ba

    .line 438
    :cond_1b5
    monitor-exit p0
    :try_end_1b6
    .catchall {:try_start_199 .. :try_end_1b6} :catchall_e8

    .line 439
    :cond_1b6
    invoke-virtual {p0}, Lt85;->d()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    :goto_1ba
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    return-object v7

    .line 447
    :goto_1be
    :try_start_1be
    monitor-exit p0
    :try_end_1bf
    .catchall {:try_start_1be .. :try_end_1bf} :catchall_e8

    .line 448
    throw v0

    .line 449
    :goto_1c0
    :try_start_1c0
    monitor-exit v5
    :try_end_1c1
    .catchall {:try_start_1c0 .. :try_end_1c1} :catchall_93

    .line 450
    throw p0

    .line 451
    :cond_1c2
    sget-object p0, Luo3;->k:Ljava/lang/Object;

    .line 452
    .line 453
    monitor-enter p0

    .line 454
    :try_start_1c5
    monitor-exit p0
    :try_end_1c6
    .catchall {:try_start_1c5 .. :try_end_1c6} :catchall_1cc

    .line 455
    const-string p0, "Must call PhenotypeContext.setContext() first"

    .line 456
    .line 457
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    return-object v1

    .line 461
    :catchall_1cc
    move-exception v0

    .line 462
    :try_start_1cd
    monitor-exit p0
    :try_end_1ce
    .catchall {:try_start_1cd .. :try_end_1ce} :catchall_1cc

    .line 463
    throw v0
.end method
