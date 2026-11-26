###### Class com.google.android.gms.internal.measurement.zzqt (com.google.android.gms.internal.measurement.zzqt)
.class public final Lcom/google/android/gms/internal/measurement/zzqt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static d:Ljava/lang/Boolean;


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/zzlk;

.field public final b:Landroid/net/Uri;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzlk;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzqt;->a:Lcom/google/android/gms/internal/measurement/zzlk;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzqt;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzlk;->b:Landroid/content/Context;

    .line 9
    .line 10
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzsa;->a:Ljava/util/regex/Pattern;

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzrz;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/measurement/zzrz;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "phenotype"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/zzrz;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    add-int/lit8 p1, p1, 0x4

    .line 33
    .line 34
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const-string p1, "/"

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p1, ".pb"

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/zzrz;->b(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzrz;->c()Landroid/net/Uri;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzqt;->b:Landroid/net/Uri;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a()Lvi;
    .registers 15

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzqt;->a:Lcom/google/android/gms/internal/measurement/zzlk;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzlk;->f:Lw03;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/zzlk;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/zzky;->b(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x3

    .line 12
    if-nez v2, :cond_1e

    .line 13
    .line 14
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqv;->F()Lcom/google/android/gms/internal/measurement/zzqv;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Lgu1;

    .line 19
    .line 20
    const/16 v1, 0x11

    .line 21
    .line 22
    invoke-direct {v0, v3, v1}, Lgu1;-><init>(II)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lvi;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, Lvi;-><init>(Lcom/google/android/gms/internal/measurement/zzqv;Lgu1;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_1e
    const-class v2, Landroid/os/Process;

    .line 32
    .line 33
    sget-object v4, Lcom/google/android/gms/internal/measurement/zzqt;->d:Ljava/lang/Boolean;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    if-nez v4, :cond_4c

    .line 37
    .line 38
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v6, 0x1c

    .line 41
    .line 42
    if-lt v4, v6, :cond_36

    .line 43
    .line 44
    invoke-static {}, Landroid/os/Process;->isIsolated()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sput-object v2, Lcom/google/android/gms/internal/measurement/zzqt;->d:Ljava/lang/Boolean;

    .line 53
    .line 54
    goto :goto_4c

    .line 55
    :cond_36
    :try_start_36
    const-string v4, "isIsolated"

    .line 56
    .line 57
    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    check-cast v2, Ljava/lang/Boolean;

    .line 69
    .line 70
    sput-object v2, Lcom/google/android/gms/internal/measurement/zzqt;->d:Ljava/lang/Boolean;
    :try_end_47
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_36 .. :try_end_47} :catch_48

    .line 71
    .line 72
    goto :goto_4c

    .line 73
    :catch_48
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    sput-object v2, Lcom/google/android/gms/internal/measurement/zzqt;->d:Ljava/lang/Boolean;

    .line 76
    .line 77
    :cond_4c
    :goto_4c
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzqt;->d:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_291

    .line 84
    .line 85
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/zzlk;->g:Lcom/google/android/gms/internal/measurement/zzrf;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzrf;->b()Lcom/google/android/gms/internal/measurement/zzqn;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-object v4, v2, Lcom/google/android/gms/internal/measurement/zzqn;->c:Lcom/google/android/gms/internal/measurement/zzacr;

    .line 92
    .line 93
    sget-object v6, Lcom/google/android/gms/internal/measurement/zzlg;->a:Lse;

    .line 94
    .line 95
    const-string v6, "#"

    .line 96
    .line 97
    iget-object v7, p0, Lcom/google/android/gms/internal/measurement/zzqt;->c:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v7, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    const/4 v8, 0x0

    .line 104
    if-gez v6, :cond_7d

    .line 105
    .line 106
    const-string v6, "@"

    .line 107
    .line 108
    invoke-virtual {v7, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-nez v6, :cond_73

    .line 113
    .line 114
    move-object v6, v7

    .line 115
    goto :goto_81

    .line 116
    :cond_73
    const-string p0, "Invalid package name: "

    .line 117
    .line 118
    invoke-virtual {p0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object v5

    .line 126
    :cond_7d
    invoke-virtual {v7, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    :goto_81
    iget-boolean v9, v2, Lcom/google/android/gms/internal/measurement/zzqn;->h:Z

    .line 131
    .line 132
    const/4 v10, 0x4

    .line 133
    const/4 v11, 0x5

    .line 134
    if-eqz v9, :cond_be

    .line 135
    .line 136
    iget-boolean v9, v2, Lcom/google/android/gms/internal/measurement/zzqn;->a:Z

    .line 137
    .line 138
    if-eqz v9, :cond_bc

    .line 139
    .line 140
    iget-object v9, v2, Lcom/google/android/gms/internal/measurement/zzqn;->b:Ljava/util/List;

    .line 141
    .line 142
    sget-object v12, Lcom/google/android/gms/internal/measurement/zzabz;->e:Lcom/google/android/gms/internal/measurement/zzabz;

    .line 143
    .line 144
    invoke-interface {v9, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_bc

    .line 149
    .line 150
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzacr;->i()I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-eqz v9, :cond_ba

    .line 155
    .line 156
    iget-object v9, v2, Lcom/google/android/gms/internal/measurement/zzqn;->f:Ljava/util/List;

    .line 157
    .line 158
    move-object v12, v9

    .line 159
    check-cast v12, Ljava/util/Collection;

    .line 160
    .line 161
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    if-nez v12, :cond_ae

    .line 166
    .line 167
    invoke-interface {v9, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-nez v9, :cond_ae

    .line 172
    .line 173
    move v6, v11

    .line 174
    goto :goto_c0

    .line 175
    :cond_ae
    iget-object v9, v2, Lcom/google/android/gms/internal/measurement/zzqn;->g:Ljava/util/List;

    .line 176
    .line 177
    invoke-interface {v9, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-eqz v6, :cond_b8

    .line 182
    .line 183
    const/4 v6, 0x6

    .line 184
    goto :goto_c0

    .line 185
    :cond_b8
    move v6, v8

    .line 186
    goto :goto_c0

    .line 187
    :cond_ba
    move v6, v10

    .line 188
    goto :goto_c0

    .line 189
    :cond_bc
    move v6, v3

    .line 190
    goto :goto_c0

    .line 191
    :cond_be
    const/16 v6, 0xe

    .line 192
    .line 193
    :goto_c0
    if-eqz v6, :cond_ce

    .line 194
    .line 195
    new-instance v2, Lgu1;

    .line 196
    .line 197
    invoke-direct {v2, v6}, Lgu1;-><init>(I)V

    .line 198
    .line 199
    .line 200
    new-instance v4, Lj85;

    .line 201
    .line 202
    invoke-direct {v4, v5, v2}, Lj85;-><init>(Lcom/google/android/gms/internal/measurement/zznd;Lgu1;)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_228

    .line 206
    .line 207
    :cond_ce
    :try_start_ce
    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/zzqn;->e:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    if-eqz v9, :cond_10c

    .line 214
    .line 215
    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/zzlk;->h:Lw03;

    .line 216
    .line 217
    invoke-interface {v6}, Lw03;->get()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    check-cast v6, Ln42;

    .line 222
    .line 223
    invoke-virtual {v6}, Ln42;->b()Z

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    if-nez v9, :cond_104

    .line 228
    .line 229
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlk;->a()Ljy1;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    const-string v6, "Unable to get GMS application info, using defaults."

    .line 236
    .line 237
    new-array v8, v8, [Ljava/lang/Object;

    .line 238
    .line 239
    invoke-static {v2, v4, v5, v6, v8}, Lcom/google/android/gms/internal/measurement/zzlz;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    sget-object v2, Lcom/google/android/gms/internal/measurement/zznd;->c:Lcom/google/android/gms/internal/measurement/zznd;

    .line 243
    .line 244
    new-instance v4, Lgu1;

    .line 245
    .line 246
    const/4 v6, 0x7

    .line 247
    invoke-direct {v4, v3, v6}, Lgu1;-><init>(II)V

    .line 248
    .line 249
    .line 250
    new-instance v6, Lj85;

    .line 251
    .line 252
    invoke-direct {v6, v2, v4}, Lj85;-><init>(Lcom/google/android/gms/internal/measurement/zznd;Lgu1;)V

    .line 253
    .line 254
    .line 255
    :goto_fe
    move-object v4, v6

    .line 256
    goto/16 :goto_228

    .line 257
    .line 258
    :catch_101
    move-exception v2

    .line 259
    goto/16 :goto_209

    .line 260
    .line 261
    :cond_104
    invoke-virtual {v6}, Ln42;->a()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    check-cast v6, Landroid/content/pm/ApplicationInfo;

    .line 266
    .line 267
    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 268
    .line 269
    :cond_10c
    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    .line 270
    .line 271
    iget-object v9, v2, Lcom/google/android/gms/internal/measurement/zzqn;->d:Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 286
    .line 287
    .line 288
    move-result v13

    .line 289
    add-int/2addr v12, v13

    .line 290
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    add-int/2addr v12, v13

    .line 299
    new-instance v13, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    new-instance v9, Lcom/google/android/gms/internal/measurement/zzmz;

    .line 318
    .line 319
    invoke-direct {v9, v4, v7}, Lcom/google/android/gms/internal/measurement/zzmz;-><init>(Lcom/google/android/gms/internal/measurement/zzacr;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    new-instance v4, Landroid/net/Uri$Builder;

    .line 323
    .line 324
    invoke-direct {v4}, Landroid/net/Uri$Builder;-><init>()V

    .line 325
    .line 326
    .line 327
    const-string v12, "file"

    .line 328
    .line 329
    invoke-virtual {v4, v12}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzmz;->a()Ljava/io/File;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 346
    .line 347
    .line 348
    move-result v12

    .line 349
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 350
    .line 351
    .line 352
    move-result v13

    .line 353
    add-int/2addr v12, v13

    .line 354
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v13

    .line 358
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 359
    .line 360
    .line 361
    move-result v13

    .line 362
    add-int/2addr v12, v13

    .line 363
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 364
    .line 365
    .line 366
    move-result v13

    .line 367
    add-int/2addr v12, v13

    .line 368
    new-instance v13, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    invoke-virtual {v4, v6}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    new-instance v8, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 402
    .line 403
    invoke-direct {v8, v6}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v8}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    invoke-virtual {v8}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    invoke-static {v8}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_1a0
    .catch Ljava/lang/Exception; {:try_start_ce .. :try_end_1a0} :catch_101

    .line 415
    .line 416
    .line 417
    :try_start_1a0
    invoke-interface {v1}, Lw03;->get()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzru;

    .line 422
    .line 423
    new-instance v9, Lcom/google/android/gms/internal/measurement/zzna;

    .line 424
    .line 425
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/zzqn;->k:Lcom/google/android/gms/internal/measurement/zznf;

    .line 426
    .line 427
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zznf;->y()Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    invoke-direct {v9, v2}, Lcom/google/android/gms/internal/measurement/zzna;-><init>(Z)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v8, v4, v9}, Lcom/google/android/gms/internal/measurement/zzru;->a(Landroid/net/Uri;Lcom/google/android/gms/internal/measurement/zzrt;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    check-cast v2, Lcom/google/android/gms/internal/measurement/zznd;

    .line 439
    .line 440
    new-instance v4, Lgu1;

    .line 441
    .line 442
    const/4 v8, 0x2

    .line 443
    invoke-direct {v4, v11, v8}, Lgu1;-><init>(II)V

    .line 444
    .line 445
    .line 446
    new-instance v8, Lj85;

    .line 447
    .line 448
    invoke-direct {v8, v2, v4}, Lj85;-><init>(Lcom/google/android/gms/internal/measurement/zznd;Lgu1;)V
    :try_end_1c2
    .catch Ljava/io/FileNotFoundException; {:try_start_1a0 .. :try_end_1c2} :catch_1e9
    .catch Lcom/google/android/gms/internal/measurement/zzaeh; {:try_start_1a0 .. :try_end_1c2} :catch_1c9
    .catchall {:try_start_1a0 .. :try_end_1c2} :catchall_1c7

    .line 449
    .line 450
    .line 451
    :try_start_1c2
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_1c5
    .catch Ljava/lang/Exception; {:try_start_1c2 .. :try_end_1c5} :catch_101

    .line 452
    .line 453
    .line 454
    move-object v4, v8

    .line 455
    goto :goto_228

    .line 456
    :catchall_1c7
    move-exception v2

    .line 457
    goto :goto_205

    .line 458
    :catch_1c9
    move-exception v2

    .line 459
    :try_start_1ca
    sget-object v4, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 460
    .line 461
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlk;->a()Ljy1;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    const-string v9, "Failed to parse snapshot from shared storage for %s"

    .line 466
    .line 467
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v11

    .line 471
    invoke-static {v4, v8, v2, v9, v11}, Lcom/google/android/gms/internal/measurement/zzlz;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    new-instance v2, Lgu1;

    .line 475
    .line 476
    const/16 v4, 0x9

    .line 477
    .line 478
    invoke-direct {v2, v4}, Lgu1;-><init>(I)V

    .line 479
    .line 480
    .line 481
    new-instance v4, Lj85;

    .line 482
    .line 483
    invoke-direct {v4, v5, v2}, Lj85;-><init>(Lcom/google/android/gms/internal/measurement/zznd;Lgu1;)V
    :try_end_1e5
    .catchall {:try_start_1ca .. :try_end_1e5} :catchall_1c7

    .line 484
    .line 485
    .line 486
    :goto_1e5
    :try_start_1e5
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_1e8
    .catch Ljava/lang/Exception; {:try_start_1e5 .. :try_end_1e8} :catch_101

    .line 487
    .line 488
    .line 489
    goto :goto_228

    .line 490
    :catch_1e9
    :try_start_1e9
    sget-object v2, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 491
    .line 492
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlk;->a()Ljy1;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    const-string v8, "Shared storage file not found for %s"

    .line 497
    .line 498
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    invoke-static {v2, v4, v5, v8, v9}, Lcom/google/android/gms/internal/measurement/zzlz;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    new-instance v2, Lgu1;

    .line 506
    .line 507
    const/16 v4, 0x8

    .line 508
    .line 509
    invoke-direct {v2, v4}, Lgu1;-><init>(I)V

    .line 510
    .line 511
    .line 512
    new-instance v4, Lj85;

    .line 513
    .line 514
    invoke-direct {v4, v5, v2}, Lj85;-><init>(Lcom/google/android/gms/internal/measurement/zznd;Lgu1;)V
    :try_end_204
    .catchall {:try_start_1e9 .. :try_end_204} :catchall_1c7

    .line 515
    .line 516
    .line 517
    goto :goto_1e5

    .line 518
    :goto_205
    :try_start_205
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 519
    .line 520
    .line 521
    throw v2
    :try_end_209
    .catch Ljava/lang/Exception; {:try_start_205 .. :try_end_209} :catch_101

    .line 522
    :goto_209
    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 523
    .line 524
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlk;->a()Ljy1;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v8

    .line 532
    const-string v9, "Failed to read shared file for %s"

    .line 533
    .line 534
    invoke-static {v4, v6, v2, v9, v8}, Lcom/google/android/gms/internal/measurement/zzlz;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    sget-object v2, Lcom/google/android/gms/internal/measurement/zznd;->c:Lcom/google/android/gms/internal/measurement/zznd;

    .line 538
    .line 539
    new-instance v4, Lgu1;

    .line 540
    .line 541
    const/16 v6, 0xa

    .line 542
    .line 543
    invoke-direct {v4, v3, v6}, Lgu1;-><init>(II)V

    .line 544
    .line 545
    .line 546
    new-instance v6, Lj85;

    .line 547
    .line 548
    invoke-direct {v6, v2, v4}, Lj85;-><init>(Lcom/google/android/gms/internal/measurement/zznd;Lgu1;)V

    .line 549
    .line 550
    .line 551
    goto/16 :goto_fe

    .line 552
    .line 553
    :goto_228
    iget-object v2, v4, Lj85;->b:Lgu1;

    .line 554
    .line 555
    iget-object v4, v4, Lj85;->a:Lcom/google/android/gms/internal/measurement/zznd;

    .line 556
    .line 557
    if-eqz v4, :cond_234

    .line 558
    .line 559
    new-instance p0, Lvi;

    .line 560
    .line 561
    invoke-direct {p0, v4, v2}, Lvi;-><init>(Lcom/google/android/gms/internal/measurement/zznd;Lgu1;)V

    .line 562
    .line 563
    .line 564
    return-object p0

    .line 565
    :cond_234
    iget v2, v2, Lgu1;->b:I

    .line 566
    .line 567
    :try_start_236
    invoke-interface {v1}, Lw03;->get()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzru;

    .line 572
    .line 573
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/zzqt;->b:Landroid/net/Uri;

    .line 574
    .line 575
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqv;->F()Lcom/google/android/gms/internal/measurement/zzqv;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzadu;->h()Lcom/google/android/gms/internal/measurement/zzafj;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    new-instance v8, Lcom/google/android/gms/internal/measurement/zzss;

    .line 584
    .line 585
    invoke-direct {v8, v6}, Lcom/google/android/gms/internal/measurement/zzss;-><init>(Lcom/google/android/gms/internal/measurement/zzafj;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1, v4, v8}, Lcom/google/android/gms/internal/measurement/zzru;->a(Landroid/net/Uri;Lcom/google/android/gms/internal/measurement/zzrt;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzqv;

    .line 593
    .line 594
    new-instance v4, Lgu1;

    .line 595
    .line 596
    invoke-direct {v4, v10, v2}, Lgu1;-><init>(II)V

    .line 597
    .line 598
    .line 599
    new-instance v2, Lvi;

    .line 600
    .line 601
    invoke-direct {v2, v1, v4}, Lvi;-><init>(Lcom/google/android/gms/internal/measurement/zzqv;Lgu1;)V
    :try_end_25b
    .catch Ljava/io/IOException; {:try_start_236 .. :try_end_25b} :catch_25c
    .catch Ljava/lang/RuntimeException; {:try_start_236 .. :try_end_25b} :catch_25c

    .line 602
    .line 603
    .line 604
    goto :goto_290

    .line 605
    :catch_25c
    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 606
    .line 607
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlk;->a()Ljy1;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    const-string v4, "Unable to retrieve flag snapshot for %s, using defaults."

    .line 616
    .line 617
    invoke-static {v1, v0, v5, v4, v2}, Lcom/google/android/gms/internal/measurement/zzlz;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzqt;->b()Z

    .line 621
    .line 622
    .line 623
    move-result p0

    .line 624
    if-eqz p0, :cond_280

    .line 625
    .line 626
    sget-object p0, Lcom/google/android/gms/internal/measurement/zznd;->c:Lcom/google/android/gms/internal/measurement/zznd;

    .line 627
    .line 628
    new-instance v0, Lgu1;

    .line 629
    .line 630
    const/16 v1, 0x10

    .line 631
    .line 632
    invoke-direct {v0, v3, v1}, Lgu1;-><init>(II)V

    .line 633
    .line 634
    .line 635
    new-instance v2, Lvi;

    .line 636
    .line 637
    invoke-direct {v2, p0, v0}, Lvi;-><init>(Lcom/google/android/gms/internal/measurement/zznd;Lgu1;)V

    .line 638
    .line 639
    .line 640
    goto :goto_290

    .line 641
    :cond_280
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqv;->F()Lcom/google/android/gms/internal/measurement/zzqv;

    .line 642
    .line 643
    .line 644
    move-result-object p0

    .line 645
    new-instance v0, Lgu1;

    .line 646
    .line 647
    const/16 v1, 0xb

    .line 648
    .line 649
    invoke-direct {v0, v3, v1}, Lgu1;-><init>(II)V

    .line 650
    .line 651
    .line 652
    new-instance v2, Lvi;

    .line 653
    .line 654
    invoke-direct {v2, p0, v0}, Lvi;-><init>(Lcom/google/android/gms/internal/measurement/zzqv;Lgu1;)V

    .line 655
    .line 656
    .line 657
    :goto_290
    return-object v2

    .line 658
    :cond_291
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqv;->F()Lcom/google/android/gms/internal/measurement/zzqv;

    .line 659
    .line 660
    .line 661
    move-result-object p0

    .line 662
    new-instance v0, Lgu1;

    .line 663
    .line 664
    const/16 v1, 0x12

    .line 665
    .line 666
    invoke-direct {v0, v3, v1}, Lgu1;-><init>(II)V

    .line 667
    .line 668
    .line 669
    new-instance v1, Lvi;

    .line 670
    .line 671
    invoke-direct {v1, p0, v0}, Lvi;-><init>(Lcom/google/android/gms/internal/measurement/zzqv;Lgu1;)V

    .line 672
    .line 673
    .line 674
    return-object v1
.end method

.method public final b()Z
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzqt;->a:Lcom/google/android/gms/internal/measurement/zzlk;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzlk;->g:Lcom/google/android/gms/internal/measurement/zzrf;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzrf;->c()Lcom/google/android/gms/internal/measurement/zzni;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzni;->A()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1e

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzni;->F()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/util/AbstractCollection;

    .line 20
    .line 21
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzabz;->e:Lcom/google/android/gms/internal/measurement/zzabz;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1e

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1e
    const/4 p0, 0x0

    .line 32
    return p0
.end method
