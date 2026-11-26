###### Class defpackage.ii4 (ii4)
.class public final synthetic Lii4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 17
    iput p1, p0, Lii4;->a:I

    iput-object p2, p0, Lii4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lii4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfvw;Lcom/google/android/gms/ads/internal/client/zzdx;)V
    .registers 4

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    iput v0, p0, Lii4;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lii4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lii4;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzhj;Lcom/google/android/gms/internal/measurement/zzbs;Lcom/google/android/gms/measurement/internal/zzhj;)V
    .registers 4

    const/16 p3, 0x12

    iput p3, p0, Lii4;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lii4;->b:Ljava/lang/Object;

    iput-object p1, p0, Lii4;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .registers 5

    .line 16
    iput p4, p0, Lii4;->a:I

    iput-object p2, p0, Lii4;->b:Ljava/lang/Object;

    iput-object p1, p0, Lii4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lii4;->a:I

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v0, :pswitch_data_4a8

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lii4;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/google/android/gms/internal/ads/zzqj;

    .line 16
    .line 17
    iget-object v1, v1, Lii4;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Landroid/media/metrics/TrackChangeEvent;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzqj;->w(Landroid/media/metrics/TrackChangeEvent;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_18
    iget-object v0, v1, Lii4;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzlk;

    .line 28
    .line 29
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/zzlk;->b:Landroid/content/Context;

    .line 30
    .line 31
    const-string v6, "phenotype/"

    .line 32
    .line 33
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzpp;->c:Lpg2;

    .line 34
    .line 35
    if-nez v0, :cond_a6

    .line 36
    .line 37
    sget-object v7, Lcom/google/android/gms/internal/measurement/zzpp;->b:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v7

    .line 40
    :try_start_27
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzpp;->c:Lpg2;

    .line 41
    .line 42
    if-nez v0, :cond_a2

    .line 43
    .line 44
    invoke-static {}, Lyb1;->a()Lxb;

    .line 45
    .line 46
    .line 47
    move-result-object v8
    :try_end_2f
    .catchall {:try_start_27 .. :try_end_2f} :catchall_7f

    .line 48
    :try_start_2f
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v9, "phenotype"

    .line 53
    .line 54
    invoke-virtual {v0, v9}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    if-eqz v9, :cond_9c

    .line 59
    .line 60
    array-length v10, v9

    .line 61
    :goto_3c
    if-ge v4, v10, :cond_9c

    .line 62
    .line 63
    aget-object v11, v9, v4

    .line 64
    .line 65
    const-string v0, "_package_metadata.binarypb"

    .line 66
    .line 67
    invoke-virtual {v11, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0
    :try_end_46
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_46} :catch_9c
    .catchall {:try_start_2f .. :try_end_46} :catchall_7f

    .line 71
    if-nez v0, :cond_49

    .line 72
    .line 73
    goto :goto_99

    .line 74
    :cond_49
    :try_start_49
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    add-int/2addr v12, v2

    .line 83
    new-instance v13, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    invoke-virtual {v0, v12}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 99
    .line 100
    .line 101
    move-result-object v12
    :try_end_65
    .catch Lcom/google/android/gms/internal/measurement/zzaeh; {:try_start_49 .. :try_end_65} :catch_8e
    .catch Ljava/io/IOException; {:try_start_49 .. :try_end_65} :catch_9c
    .catchall {:try_start_49 .. :try_end_65} :catchall_7f

    .line 102
    :try_start_65
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzpp;

    .line 103
    .line 104
    sget-object v13, Lcom/google/android/gms/internal/measurement/zzadf;->b:Lcom/google/android/gms/internal/measurement/zzadf;

    .line 105
    .line 106
    sget v13, Le44;->a:I

    .line 107
    .line 108
    sget-object v13, Lcom/google/android/gms/internal/measurement/zzadf;->c:Lcom/google/android/gms/internal/measurement/zzadf;

    .line 109
    .line 110
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/measurement/zzpr;->A(Ljava/io/InputStream;Lcom/google/android/gms/internal/measurement/zzadf;)Lcom/google/android/gms/internal/measurement/zzpr;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    invoke-direct {v0, v3, v13}, Lcom/google/android/gms/internal/measurement/zzpp;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzpr;)V

    .line 115
    .line 116
    .line 117
    iget-object v13, v0, Lcom/google/android/gms/internal/measurement/zzpp;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v8, v13, v0}, Lxb;->p(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_79
    .catchall {:try_start_65 .. :try_end_79} :catchall_81

    .line 120
    .line 121
    .line 122
    if-eqz v12, :cond_99

    .line 123
    .line 124
    :try_start_7b
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_7e
    .catch Lcom/google/android/gms/internal/measurement/zzaeh; {:try_start_7b .. :try_end_7e} :catch_8e
    .catch Ljava/io/IOException; {:try_start_7b .. :try_end_7e} :catch_9c
    .catchall {:try_start_7b .. :try_end_7e} :catchall_7f

    .line 125
    .line 126
    .line 127
    goto :goto_99

    .line 128
    :catchall_7f
    move-exception v0

    .line 129
    goto :goto_a4

    .line 130
    :catchall_81
    move-exception v0

    .line 131
    move-object v13, v0

    .line 132
    if-eqz v12, :cond_8d

    .line 133
    .line 134
    :try_start_85
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_88
    .catchall {:try_start_85 .. :try_end_88} :catchall_89

    .line 135
    .line 136
    .line 137
    goto :goto_8d

    .line 138
    :catchall_89
    move-exception v0

    .line 139
    :try_start_8a
    invoke-virtual {v13, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :cond_8d
    :goto_8d
    throw v13
    :try_end_8e
    .catch Lcom/google/android/gms/internal/measurement/zzaeh; {:try_start_8a .. :try_end_8e} :catch_8e
    .catch Ljava/io/IOException; {:try_start_8a .. :try_end_8e} :catch_9c
    .catchall {:try_start_8a .. :try_end_8e} :catchall_7f

    .line 143
    :catch_8e
    :try_start_8e
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    add-int/lit8 v0, v0, 0x2d

    .line 148
    .line 149
    new-instance v11, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(I)V
    :try_end_99
    .catch Ljava/io/IOException; {:try_start_8e .. :try_end_99} :catch_9c
    .catchall {:try_start_8e .. :try_end_99} :catchall_7f

    .line 152
    .line 153
    .line 154
    :cond_99
    :goto_99
    add-int/lit8 v4, v4, 0x1

    .line 155
    .line 156
    goto :goto_3c

    .line 157
    :catch_9c
    :cond_9c
    :try_start_9c
    invoke-virtual {v8, v5}, Lxb;->h(Z)Lpg2;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzpp;->c:Lpg2;

    .line 162
    .line 163
    :cond_a2
    monitor-exit v7

    .line 164
    goto :goto_a6

    .line 165
    :goto_a4
    monitor-exit v7
    :try_end_a5
    .catchall {:try_start_9c .. :try_end_a5} :catchall_7f

    .line 166
    throw v0

    .line 167
    :cond_a6
    :goto_a6
    iget-object v1, v1, Lii4;->c:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lyb1;->containsKey(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_bb

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    new-instance v1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    add-int/lit16 v0, v0, 0xad

    .line 184
    .line 185
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 186
    .line 187
    .line 188
    :cond_bb
    return-void

    .line 189
    :pswitch_bc
    iget-object v0, v1, Lii4;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Lcom/google/android/gms/measurement/internal/zznt;

    .line 192
    .line 193
    iget-object v1, v1, Lii4;->c:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v1, Landroid/app/job/JobParameters;

    .line 196
    .line 197
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zznt;->a:Landroid/app/Service;

    .line 198
    .line 199
    check-cast v0, Lcom/google/android/gms/measurement/internal/zznp;

    .line 200
    .line 201
    invoke-interface {v0, v1}, Lcom/google/android/gms/measurement/internal/zznp;->c(Landroid/app/job/JobParameters;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_cc
    iget-object v0, v1, Lii4;->c:Ljava/lang/Object;

    .line 206
    .line 207
    move-object v2, v0

    .line 208
    check-cast v2, Lcom/google/android/gms/measurement/internal/zznf;

    .line 209
    .line 210
    monitor-enter v2

    .line 211
    :try_start_d2
    iput-boolean v4, v2, Lcom/google/android/gms/measurement/internal/zznf;->a:Z

    .line 212
    .line 213
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zznf;->c:Lcom/google/android/gms/measurement/internal/zznl;

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznl;->t0()Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-nez v4, :cond_fe

    .line 220
    .line 221
    iget-object v4, v0, Lcn;->a:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzic;

    .line 224
    .line 225
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 226
    .line 227
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 228
    .line 229
    .line 230
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzgu;->m:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 231
    .line 232
    const-string v5, "Connected to remote service"

    .line 233
    .line 234
    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v4, v1, Lii4;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzgb;

    .line 240
    .line 241
    invoke-virtual {v0}, Lno4;->c0()V

    .line 242
    .line 243
    .line 244
    iput-object v4, v0, Lcom/google/android/gms/measurement/internal/zznl;->d:Lcom/google/android/gms/measurement/internal/zzgb;

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznl;->p0()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznl;->r0()V

    .line 250
    .line 251
    .line 252
    goto :goto_fe

    .line 253
    :catchall_fc
    move-exception v0

    .line 254
    goto :goto_10f

    .line 255
    :cond_fe
    :goto_fe
    monitor-exit v2
    :try_end_ff
    .catchall {:try_start_d2 .. :try_end_ff} :catchall_fc

    .line 256
    iget-object v0, v1, Lii4;->c:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lcom/google/android/gms/measurement/internal/zznf;

    .line 259
    .line 260
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zznf;->c:Lcom/google/android/gms/measurement/internal/zznl;

    .line 261
    .line 262
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zznl;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 263
    .line 264
    if-eqz v1, :cond_10e

    .line 265
    .line 266
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 267
    .line 268
    .line 269
    iput-object v3, v0, Lcom/google/android/gms/measurement/internal/zznl;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 270
    .line 271
    :cond_10e
    return-void

    .line 272
    :goto_10f
    :try_start_10f
    monitor-exit v2
    :try_end_110
    .catchall {:try_start_10f .. :try_end_110} :catchall_fc

    .line 273
    throw v0

    .line 274
    :pswitch_111
    iget-object v0, v1, Lii4;->c:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Lcom/google/android/gms/measurement/internal/zznf;

    .line 277
    .line 278
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zznf;->c:Lcom/google/android/gms/measurement/internal/zznl;

    .line 279
    .line 280
    iget-object v1, v1, Lii4;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v1, Landroid/content/ComponentName;

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zznl;->n0(Landroid/content/ComponentName;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :pswitch_11f
    iget-object v0, v1, Lii4;->b:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzlj;

    .line 291
    .line 292
    iget-object v0, v0, Lcn;->a:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 295
    .line 296
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->o()Lcom/google/android/gms/measurement/internal/zzgi;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    iget-object v1, v1, Lii4;->c:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v1, Ljava/lang/String;

    .line 303
    .line 304
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzgi;->r:Ljava/lang/String;

    .line 305
    .line 306
    if-eqz v3, :cond_13a

    .line 307
    .line 308
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-nez v3, :cond_13a

    .line 313
    .line 314
    move v4, v5

    .line 315
    :cond_13a
    iput-object v1, v2, Lcom/google/android/gms/measurement/internal/zzgi;->r:Ljava/lang/String;

    .line 316
    .line 317
    if-eqz v4, :cond_145

    .line 318
    .line 319
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->o()Lcom/google/android/gms/measurement/internal/zzgi;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgi;->h0()V

    .line 324
    .line 325
    .line 326
    :cond_145
    return-void

    .line 327
    :pswitch_146
    iget-object v0, v1, Lii4;->c:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzlj;

    .line 330
    .line 331
    iget-object v1, v1, Lii4;->b:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v1, Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-virtual {v0, v1, v5}, Lcom/google/android/gms/measurement/internal/zzlj;->t0(Ljava/lang/Boolean;Z)V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :pswitch_152
    const-string v0, "creation_timestamp"

    .line 340
    .line 341
    const-string v2, "app_id"

    .line 342
    .line 343
    iget-object v3, v1, Lii4;->c:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzlj;

    .line 346
    .line 347
    invoke-virtual {v3}, Lno4;->c0()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3}, Lar4;->d0()V

    .line 351
    .line 352
    .line 353
    iget-object v1, v1, Lii4;->b:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v1, Landroid/os/Bundle;

    .line 356
    .line 357
    const-string v4, "name"

    .line 358
    .line 359
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    invoke-static {v9}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    iget-object v3, v3, Lcn;->a:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzic;

    .line 369
    .line 370
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzic;->a()Z

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    if-nez v4, :cond_184

    .line 375
    .line 376
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 377
    .line 378
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 379
    .line 380
    .line 381
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->n:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 382
    .line 383
    const-string v1, "Conditional property not cleared since app measurement is disabled"

    .line 384
    .line 385
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    goto :goto_1e2

    .line 389
    :cond_184
    const-string v10, ""

    .line 390
    .line 391
    new-instance v5, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 392
    .line 393
    const-wide/16 v6, 0x0

    .line 394
    .line 395
    const/4 v8, 0x0

    .line 396
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :try_start_18e
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;

    .line 400
    .line 401
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    const-string v4, "expired_event_name"

    .line 408
    .line 409
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    const-string v4, "expired_event_params"

    .line 414
    .line 415
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    const-string v9, ""

    .line 420
    .line 421
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 422
    .line 423
    .line 424
    move-result-wide v10

    .line 425
    const-wide/16 v12, 0x0

    .line 426
    .line 427
    const/4 v14, 0x1

    .line 428
    invoke-virtual/range {v6 .. v14}, Lcom/google/android/gms/measurement/internal/zzpp;->J0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZ)Lcom/google/android/gms/measurement/internal/zzbh;

    .line 429
    .line 430
    .line 431
    move-result-object v25
    :try_end_1af
    .catch Ljava/lang/IllegalArgumentException; {:try_start_18e .. :try_end_1af} :catch_1e2

    .line 432
    new-instance v11, Lcom/google/android/gms/measurement/internal/zzah;

    .line 433
    .line 434
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v12

    .line 438
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 439
    .line 440
    .line 441
    move-result-wide v15

    .line 442
    const-string v0, "active"

    .line 443
    .line 444
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 445
    .line 446
    .line 447
    move-result v17

    .line 448
    const-string v0, "trigger_event_name"

    .line 449
    .line 450
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v18

    .line 454
    const-string v0, "trigger_timeout"

    .line 455
    .line 456
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 457
    .line 458
    .line 459
    move-result-wide v20

    .line 460
    const-string v0, "time_to_live"

    .line 461
    .line 462
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 463
    .line 464
    .line 465
    move-result-wide v23

    .line 466
    const-string v13, ""

    .line 467
    .line 468
    const/16 v19, 0x0

    .line 469
    .line 470
    const/16 v22, 0x0

    .line 471
    .line 472
    move-object v14, v5

    .line 473
    invoke-direct/range {v11 .. v25}, Lcom/google/android/gms/measurement/internal/zzah;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzpl;JZLjava/lang/String;Lcom/google/android/gms/measurement/internal/zzbh;JLcom/google/android/gms/measurement/internal/zzbh;JLcom/google/android/gms/measurement/internal/zzbh;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzic;->m()Lcom/google/android/gms/measurement/internal/zznl;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v0, v11}, Lcom/google/android/gms/measurement/internal/zznl;->v0(Lcom/google/android/gms/measurement/internal/zzah;)V

    .line 481
    .line 482
    .line 483
    :catch_1e2
    :goto_1e2
    return-void

    .line 484
    :pswitch_1e3
    iget-object v0, v1, Lii4;->b:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, Lue4;

    .line 487
    .line 488
    iget-object v0, v0, Lue4;->c:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v0, Lcom/google/android/gms/ads/internal/overlay/zzm;

    .line 491
    .line 492
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/zzm;->b:Landroid/app/Activity;

    .line 493
    .line 494
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    iget-object v1, v1, Lii4;->c:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 501
    .line 502
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 503
    .line 504
    .line 505
    return-void

    .line 506
    :pswitch_1f9
    iget-object v0, v1, Lii4;->b:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v0, Li95;

    .line 509
    .line 510
    iget-object v1, v1, Lii4;->c:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v1, Landroid/os/Bundle;

    .line 513
    .line 514
    :try_start_201
    iget-object v0, v0, Li95;->a:Lad4;

    .line 515
    .line 516
    if-eqz v0, :cond_21f

    .line 517
    .line 518
    iget-object v0, v0, Lad4;->k:Landroid/os/IInterface;

    .line 519
    .line 520
    check-cast v0, Lte4;

    .line 521
    .line 522
    if-nez v0, :cond_20c

    .line 523
    .line 524
    goto :goto_220

    .line 525
    :cond_20c
    check-cast v0, Lq24;

    .line 526
    .line 527
    invoke-virtual {v0}, Lcom/google/android/gms/internal/playcore_hsdp/zza;->r()Landroid/os/Parcel;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    sget v3, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->a:I

    .line 532
    .line 533
    invoke-virtual {v2, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1, v2, v4}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 537
    .line 538
    .line 539
    const/4 v1, 0x3

    .line 540
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/playcore_hsdp/zza;->G(Landroid/os/Parcel;I)V

    .line 541
    .line 542
    .line 543
    goto :goto_220

    .line 544
    :cond_21f
    throw v3
    :try_end_220
    .catch Landroid/os/RemoteException; {:try_start_201 .. :try_end_220} :catch_220

    .line 545
    :catch_220
    :goto_220
    return-void

    .line 546
    :pswitch_221
    iget-object v0, v1, Lii4;->c:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 549
    .line 550
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 551
    .line 552
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->m()Lcom/google/android/gms/measurement/internal/zznl;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    iget-object v1, v1, Lii4;->b:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzcs;

    .line 559
    .line 560
    invoke-virtual {v0}, Lno4;->c0()V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0}, Lar4;->d0()V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0, v4}, Lcom/google/android/gms/measurement/internal/zznl;->s0(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    new-instance v4, Lvu4;

    .line 571
    .line 572
    invoke-direct {v4, v0, v3, v1, v2}, Lvu4;-><init>(Ljava/lang/Object;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Ljava/lang/Object;I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0, v4}, Lcom/google/android/gms/measurement/internal/zznl;->q0(Ljava/lang/Runnable;)V

    .line 576
    .line 577
    .line 578
    return-void

    .line 579
    :pswitch_242
    iget-object v0, v1, Lii4;->c:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhj;

    .line 582
    .line 583
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzhj;->b:Lcom/google/android/gms/measurement/internal/zzhk;

    .line 584
    .line 585
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzhk;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 586
    .line 587
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzic;->g:Lcom/google/android/gms/measurement/internal/zzhz;

    .line 588
    .line 589
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzhz;->c0()V

    .line 593
    .line 594
    .line 595
    new-instance v3, Landroid/os/Bundle;

    .line 596
    .line 597
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 598
    .line 599
    .line 600
    const-string v4, "package_name"

    .line 601
    .line 602
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhj;->a:Ljava/lang/String;

    .line 603
    .line 604
    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    iget-object v0, v1, Lii4;->b:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzbs;

    .line 610
    .line 611
    :try_start_262
    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/measurement/zzbs;->z(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    if-nez v0, :cond_286

    .line 616
    .line 617
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 618
    .line 619
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 620
    .line 621
    .line 622
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 623
    .line 624
    const-string v1, "Install Referrer Service returned a null response"

    .line 625
    .line 626
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V
    :try_end_274
    .catch Ljava/lang/Exception; {:try_start_262 .. :try_end_274} :catch_275

    .line 627
    .line 628
    .line 629
    goto :goto_286

    .line 630
    :catch_275
    move-exception v0

    .line 631
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 632
    .line 633
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 634
    .line 635
    .line 636
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 637
    .line 638
    const-string v3, "Exception occurred while retrieving the Install Referrer"

    .line 639
    .line 640
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-virtual {v1, v0, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    :cond_286
    :goto_286
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzic;->g:Lcom/google/android/gms/measurement/internal/zzhz;

    .line 648
    .line 649
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhz;->c0()V

    .line 653
    .line 654
    .line 655
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 656
    .line 657
    const-string v1, "Unexpected call on client side"

    .line 658
    .line 659
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    throw v0

    .line 663
    :pswitch_296
    iget-object v0, v1, Lii4;->b:Ljava/lang/Object;

    .line 664
    .line 665
    move-object v2, v0

    .line 666
    check-cast v2, Lhh;

    .line 667
    .line 668
    iget-object v0, v1, Lii4;->c:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v0, Ljava/lang/Runnable;

    .line 671
    .line 672
    :try_start_29f
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_2a2
    .catch Ljava/lang/RuntimeException; {:try_start_29f .. :try_end_2a2} :catch_2a3

    .line 673
    .line 674
    .line 675
    goto :goto_2b1

    .line 676
    :catch_2a3
    move-exception v0

    .line 677
    iget-object v1, v2, Lhh;->d:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v1, Lcom/google/android/gms/internal/ads/zzguy;

    .line 680
    .line 681
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    const-string v2, "error caused by "

    .line 686
    .line 687
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzguy;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    :goto_2b1
    return-void

    .line 691
    :pswitch_2b2
    iget-object v0, v1, Lii4;->b:Ljava/lang/Object;

    .line 692
    .line 693
    move-object v2, v0

    .line 694
    check-cast v2, Lcom/google/android/gms/internal/ads/zzgsc;

    .line 695
    .line 696
    iget-object v0, v1, Lii4;->c:Ljava/lang/Object;

    .line 697
    .line 698
    move-object v3, v0

    .line 699
    check-cast v3, Lcom/google/android/gms/internal/ads/zzhfd;

    .line 700
    .line 701
    new-instance v1, Lmu4;

    .line 702
    .line 703
    const/4 v7, 0x1

    .line 704
    const/4 v4, 0x1

    .line 705
    const-wide/16 v5, 0x0

    .line 706
    .line 707
    invoke-direct/range {v1 .. v7}, Lmu4;-><init>(Lcom/google/android/gms/internal/ads/zzgsc;Lcom/google/android/gms/internal/ads/zzhfd;IJI)V

    .line 708
    .line 709
    .line 710
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzgsc;->c:Lcom/google/android/gms/internal/ads/zzher;

    .line 711
    .line 712
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 713
    .line 714
    .line 715
    return-void

    .line 716
    :pswitch_2cb
    iget-object v0, v1, Lii4;->b:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v0, Landroid/content/Context;

    .line 719
    .line 720
    const-string v2, "GLAS"

    .line 721
    .line 722
    iget-object v1, v1, Lii4;->c:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 725
    .line 726
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzgbu;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzgbu;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    return-void

    .line 734
    :pswitch_2dd
    iget-object v0, v1, Lii4;->c:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfvw;

    .line 737
    .line 738
    iget-object v1, v1, Lii4;->b:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v1, Lcom/google/android/gms/ads/internal/client/zzdx;

    .line 741
    .line 742
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzfvw;->h:Lcom/google/android/gms/ads/internal/client/zzcb;

    .line 743
    .line 744
    if-eqz v2, :cond_2fc

    .line 745
    .line 746
    :try_start_2e9
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzfvw;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 747
    .line 748
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    check-cast v3, Lcom/google/android/gms/ads/internal/client/zzfp;

    .line 753
    .line 754
    invoke-interface {v2, v3}, Lcom/google/android/gms/ads/internal/client/zzcb;->Z0(Lcom/google/android/gms/ads/internal/client/zzfp;)V
    :try_end_2f4
    .catch Landroid/os/RemoteException; {:try_start_2e9 .. :try_end_2f4} :catch_2f5

    .line 755
    .line 756
    .line 757
    goto :goto_2fc

    .line 758
    :catch_2f5
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 759
    .line 760
    const-string v2, "Failed to call onAdsAvailable"

    .line 761
    .line 762
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    :cond_2fc
    :goto_2fc
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzfvw;->i:Lcom/google/android/gms/ads/internal/client/zzce;

    .line 766
    .line 767
    if-eqz v2, :cond_30d

    .line 768
    .line 769
    :try_start_300
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfvw;->l:Ljava/lang/String;

    .line 770
    .line 771
    invoke-interface {v2, v0, v1}, Lcom/google/android/gms/ads/internal/client/zzce;->j5(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzdx;)V
    :try_end_305
    .catch Landroid/os/RemoteException; {:try_start_300 .. :try_end_305} :catch_306

    .line 772
    .line 773
    .line 774
    goto :goto_30d

    .line 775
    :catch_306
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 776
    .line 777
    const-string v0, "Failed to call onAdPreloaded"

    .line 778
    .line 779
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    :cond_30d
    :goto_30d
    return-void

    .line 783
    :pswitch_30e
    iget-object v0, v1, Lii4;->b:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfui;

    .line 786
    .line 787
    iget-object v1, v1, Lii4;->c:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfvw;

    .line 790
    .line 791
    invoke-virtual {v0, v1, v5}, Lcom/google/android/gms/internal/ads/zzfui;->o(Lcom/google/android/gms/internal/ads/zzfvw;I)V

    .line 792
    .line 793
    .line 794
    return-void

    .line 795
    :pswitch_31a
    iget-object v0, v1, Lii4;->b:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfqm;

    .line 798
    .line 799
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfqm;->f:Lcom/google/android/gms/internal/ads/zzfqn;

    .line 800
    .line 801
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfqn;->c:Lbq4;

    .line 802
    .line 803
    iget-object v1, v1, Lii4;->c:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfqc;

    .line 806
    .line 807
    new-instance v2, Lqm4;

    .line 808
    .line 809
    const/16 v3, 0x9

    .line 810
    .line 811
    invoke-direct {v2, v1, v3}, Lqm4;-><init>(Ljava/lang/Object;I)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzdka;->A0(Lcom/google/android/gms/internal/ads/zzdjz;)V

    .line 815
    .line 816
    .line 817
    return-void

    .line 818
    :pswitch_331
    iget-object v0, v1, Lii4;->b:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v0, Lqd;

    .line 821
    .line 822
    iget-object v0, v0, Lqd;->f:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfjt;

    .line 825
    .line 826
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfjt;->e:Lcom/google/android/gms/internal/ads/zzfku;

    .line 827
    .line 828
    iget-object v1, v1, Lii4;->c:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v1, Lcom/google/android/gms/ads/internal/client/zze;

    .line 831
    .line 832
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfku;->k(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 833
    .line 834
    .line 835
    return-void

    .line 836
    :pswitch_343
    iget-object v0, v1, Lii4;->b:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v0, Lqd;

    .line 839
    .line 840
    iget-object v0, v0, Lqd;->f:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfgy;

    .line 843
    .line 844
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfgy;->d:Lcom/google/android/gms/internal/ads/zzfhp;

    .line 845
    .line 846
    iget-object v1, v1, Lii4;->c:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v1, Lcom/google/android/gms/ads/internal/client/zze;

    .line 849
    .line 850
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfhp;->k(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 851
    .line 852
    .line 853
    return-void

    .line 854
    :pswitch_355
    new-instance v0, Landroid/content/IntentFilter;

    .line 855
    .line 856
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 857
    .line 858
    .line 859
    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 860
    .line 861
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    new-instance v2, Llb;

    .line 865
    .line 866
    iget-object v3, v1, Lii4;->b:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v3, Lcom/google/android/gms/internal/ads/zzes;

    .line 869
    .line 870
    const/16 v4, 0xb

    .line 871
    .line 872
    invoke-direct {v2, v3, v4}, Llb;-><init>(Ljava/lang/Object;I)V

    .line 873
    .line 874
    .line 875
    iget-object v1, v1, Lii4;->c:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v1, Landroid/content/Context;

    .line 878
    .line 879
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 880
    .line 881
    .line 882
    return-void

    .line 883
    :pswitch_372
    iget-object v0, v1, Lii4;->b:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfwu;

    .line 886
    .line 887
    iget-object v1, v1, Lii4;->c:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v1, Lh24;

    .line 890
    .line 891
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzfwu;->d:Ljava/util/HashMap;

    .line 892
    .line 893
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    :goto_384
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 902
    .line 903
    .line 904
    move-result v3

    .line 905
    if-eqz v3, :cond_394

    .line 906
    .line 907
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    check-cast v3, Lcom/google/android/gms/internal/ads/zzfwg;

    .line 912
    .line 913
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfwg;->b()V

    .line 914
    .line 915
    .line 916
    goto :goto_384

    .line 917
    :cond_394
    new-instance v2, Ljava/util/Timer;

    .line 918
    .line 919
    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    .line 920
    .line 921
    .line 922
    new-instance v3, Lzm4;

    .line 923
    .line 924
    invoke-direct {v3, v0, v1, v2}, Lzm4;-><init>(Lcom/google/android/gms/internal/ads/zzfwu;Lh24;Ljava/util/Timer;)V

    .line 925
    .line 926
    .line 927
    const-wide/16 v0, 0x3e8

    .line 928
    .line 929
    invoke-virtual {v2, v3, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 930
    .line 931
    .line 932
    return-void

    .line 933
    :pswitch_3a4
    iget-object v0, v1, Lii4;->b:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v0, Lcom/google/android/gms/ads/internal/client/zzek;

    .line 936
    .line 937
    iget-object v1, v1, Lii4;->c:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v1, Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 940
    .line 941
    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->R(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    check-cast v1, Landroid/view/View;

    .line 946
    .line 947
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzek;->l:Lcom/google/android/gms/ads/BaseAdView;

    .line 948
    .line 949
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 950
    .line 951
    .line 952
    return-void

    .line 953
    :pswitch_3b8
    iget-object v0, v1, Lii4;->b:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v0, Lcom/google/android/gms/internal/ads/zzedh;

    .line 956
    .line 957
    iget-object v1, v1, Lii4;->c:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v1, Lcom/google/android/gms/internal/ads/zzcha;

    .line 960
    .line 961
    new-instance v2, Lyj4;

    .line 962
    .line 963
    const/4 v3, 0x4

    .line 964
    invoke-direct {v2, v1, v3}, Lyj4;-><init>(Ljava/lang/Object;I)V

    .line 965
    .line 966
    .line 967
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzedh;->i:Ljava/util/concurrent/Executor;

    .line 968
    .line 969
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 970
    .line 971
    .line 972
    return-void

    .line 973
    :pswitch_3cc
    iget-object v0, v1, Lii4;->b:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v0, Lcom/google/android/gms/internal/ads/zzebf;

    .line 976
    .line 977
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzebf;->d:Lcom/google/android/gms/ads/internal/util/client/zzu;

    .line 978
    .line 979
    iget-object v1, v1, Lii4;->c:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v1, Ljava/lang/String;

    .line 982
    .line 983
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/ads/internal/util/client/zzu;->b(Ljava/lang/String;Ljava/util/HashMap;)Lcom/google/android/gms/ads/internal/util/client/zzt;

    .line 984
    .line 985
    .line 986
    return-void

    .line 987
    :pswitch_3da
    iget-object v0, v1, Lii4;->b:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdsd;

    .line 990
    .line 991
    iget-object v1, v1, Lii4;->c:Ljava/lang/Object;

    .line 992
    .line 993
    check-cast v1, Landroid/view/ViewGroup;

    .line 994
    .line 995
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzdsd;->b:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 996
    .line 997
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzdsd;->a:Lcom/google/android/gms/ads/internal/util/zzg;

    .line 998
    .line 999
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzdsd;->d:Lcom/google/android/gms/internal/ads/zzdre;

    .line 1000
    .line 1001
    monitor-enter v6

    .line 1002
    :try_start_3e9
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzdre;->o:Landroid/view/View;
    :try_end_3eb
    .catchall {:try_start_3e9 .. :try_end_3eb} :catchall_421

    .line 1003
    .line 1004
    monitor-exit v6

    .line 1005
    if-eqz v0, :cond_420

    .line 1006
    .line 1007
    if-eqz v1, :cond_3f1

    .line 1008
    .line 1009
    move v4, v5

    .line 1010
    :cond_3f1
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzdre;->q()I

    .line 1011
    .line 1012
    .line 1013
    move-result v0

    .line 1014
    const/4 v1, 0x2

    .line 1015
    if-eq v0, v1, :cond_413

    .line 1016
    .line 1017
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzdre;->q()I

    .line 1018
    .line 1019
    .line 1020
    move-result v0

    .line 1021
    if-ne v0, v5, :cond_3ff

    .line 1022
    .line 1023
    goto :goto_413

    .line 1024
    :cond_3ff
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzdre;->q()I

    .line 1025
    .line 1026
    .line 1027
    move-result v0

    .line 1028
    const/4 v1, 0x6

    .line 1029
    if-ne v0, v1, :cond_420

    .line 1030
    .line 1031
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzfmj;->g:Ljava/lang/String;

    .line 1032
    .line 1033
    const-string v1, "2"

    .line 1034
    .line 1035
    invoke-interface {v3, v0, v1, v4}, Lcom/google/android/gms/ads/internal/util/zzg;->H(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1036
    .line 1037
    .line 1038
    const-string v1, "1"

    .line 1039
    .line 1040
    invoke-interface {v3, v0, v1, v4}, Lcom/google/android/gms/ads/internal/util/zzg;->H(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1041
    .line 1042
    .line 1043
    goto :goto_420

    .line 1044
    :cond_413
    :goto_413
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzdre;->q()I

    .line 1045
    .line 1046
    .line 1047
    move-result v0

    .line 1048
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzfmj;->g:Ljava/lang/String;

    .line 1053
    .line 1054
    invoke-interface {v3, v1, v0, v4}, Lcom/google/android/gms/ads/internal/util/zzg;->H(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1055
    .line 1056
    .line 1057
    :cond_420
    :goto_420
    return-void

    .line 1058
    :catchall_421
    move-exception v0

    .line 1059
    :try_start_422
    monitor-exit v6
    :try_end_423
    .catchall {:try_start_422 .. :try_end_423} :catchall_421

    .line 1060
    throw v0

    .line 1061
    :pswitch_424
    iget-object v0, v1, Lii4;->b:Ljava/lang/Object;

    .line 1062
    .line 1063
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdqz;

    .line 1064
    .line 1065
    iget-object v1, v1, Lii4;->c:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast v1, Lcom/google/android/gms/internal/ads/zzdtb;

    .line 1068
    .line 1069
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzdqz;->g(Lcom/google/android/gms/internal/ads/zzdtb;)V

    .line 1070
    .line 1071
    .line 1072
    return-void

    .line 1073
    :pswitch_430
    iget-object v0, v1, Lii4;->b:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdjz;

    .line 1076
    .line 1077
    iget-object v1, v1, Lii4;->c:Ljava/lang/Object;

    .line 1078
    .line 1079
    :try_start_436
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzdjz;->b(Ljava/lang/Object;)V
    :try_end_439
    .catchall {:try_start_436 .. :try_end_439} :catchall_43a

    .line 1080
    .line 1081
    .line 1082
    goto :goto_447

    .line 1083
    :catchall_43a
    move-exception v0

    .line 1084
    const-string v1, "EventEmitter.notify"

    .line 1085
    .line 1086
    sget-object v2, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 1087
    .line 1088
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 1089
    .line 1090
    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzcgh;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1091
    .line 1092
    .line 1093
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->j()Z

    .line 1094
    .line 1095
    .line 1096
    :goto_447
    return-void

    .line 1097
    :pswitch_448
    iget-object v0, v1, Lii4;->b:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcvv;

    .line 1100
    .line 1101
    iget-object v1, v1, Lii4;->c:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast v1, Lorg/json/JSONObject;

    .line 1104
    .line 1105
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v2

    .line 1109
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1110
    .line 1111
    .line 1112
    move-result v3

    .line 1113
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    add-int/lit8 v3, v3, 0x1f

    .line 1116
    .line 1117
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1118
    .line 1119
    .line 1120
    const-string v3, "Calling AFMA_updateActiveView("

    .line 1121
    .line 1122
    const-string v5, ")"

    .line 1123
    .line 1124
    invoke-static {v4, v3, v2, v5}, Lve1;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 1129
    .line 1130
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->a(Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcvv;->a:Lcom/google/android/gms/internal/ads/zzcly;

    .line 1134
    .line 1135
    const-string v2, "AFMA_updateActiveView"

    .line 1136
    .line 1137
    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzbuc;->d(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1138
    .line 1139
    .line 1140
    return-void

    .line 1141
    :pswitch_474
    iget-object v0, v1, Lii4;->b:Ljava/lang/Object;

    .line 1142
    .line 1143
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcuo;

    .line 1144
    .line 1145
    iget-object v1, v1, Lii4;->c:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v1, Ljava/lang/Throwable;

    .line 1148
    .line 1149
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->cc:Luc4;

    .line 1150
    .line 1151
    sget-object v3, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 1152
    .line 1153
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 1154
    .line 1155
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    check-cast v2, Ljava/lang/Boolean;

    .line 1160
    .line 1161
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1162
    .line 1163
    .line 1164
    move-result v2

    .line 1165
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzcuo;->a:Landroid/content/Context;

    .line 1166
    .line 1167
    if-eqz v2, :cond_49c

    .line 1168
    .line 1169
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzcbc;->e(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzcbe;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzcuo;->i:Lcom/google/android/gms/internal/ads/zzcbe;

    .line 1174
    .line 1175
    const-string v0, "AttributionReporting"

    .line 1176
    .line 1177
    invoke-interface {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzcbe;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1178
    .line 1179
    .line 1180
    goto :goto_4a7

    .line 1181
    :cond_49c
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzcbc;->c(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzcbe;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v2

    .line 1185
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzcuo;->h:Lcom/google/android/gms/internal/ads/zzcbe;

    .line 1186
    .line 1187
    const-string v0, "AttributionReportingSampled"

    .line 1188
    .line 1189
    invoke-interface {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzcbe;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1190
    .line 1191
    .line 1192
    :goto_4a7
    return-void

    .line 1193
    :pswitch_data_4a8
    .packed-switch 0x0
        :pswitch_474
        :pswitch_448
        :pswitch_430
        :pswitch_424
        :pswitch_3da
        :pswitch_3cc
        :pswitch_3b8
        :pswitch_3a4
        :pswitch_372
        :pswitch_355
        :pswitch_343
        :pswitch_331
        :pswitch_31a
        :pswitch_30e
        :pswitch_2dd
        :pswitch_2cb
        :pswitch_2b2
        :pswitch_296
        :pswitch_242
        :pswitch_221
        :pswitch_1f9
        :pswitch_1e3
        :pswitch_152
        :pswitch_146
        :pswitch_11f
        :pswitch_111
        :pswitch_cc
        :pswitch_bc
        :pswitch_18
    .end packed-switch
.end method
