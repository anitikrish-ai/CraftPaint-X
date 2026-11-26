###### Class defpackage.n25 (n25)
.class public final Ln25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/zzr;

.field public final synthetic c:Lcom/google/android/gms/measurement/internal/zzjd;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zzjd;Lcom/google/android/gms/measurement/internal/zzr;I)V
    .registers 4

    .line 1
    iput p3, p0, Ln25;->a:I

    iput-object p2, p0, Ln25;->b:Lcom/google/android/gms/measurement/internal/zzr;

    iput-object p1, p0, Ln25;->c:Lcom/google/android/gms/measurement/internal/zzjd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 11

    .line 1
    iget v0, p0, Ln25;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ln25;->b:Lcom/google/android/gms/measurement/internal/zzr;

    .line 5
    .line 6
    iget-object p0, p0, Ln25;->c:Lcom/google/android/gms/measurement/internal/zzjd;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_1ca

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->W()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 17
    .line 18
    const-string v0, "app_id=?"

    .line 19
    .line 20
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzpg;->y:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-eqz v3, :cond_23

    .line 23
    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/zzpg;->z:Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/zzpg;->y:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    :cond_23
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzpg;->c:Lwa4;

    .line 37
    .line 38
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzpg;->U(Ld95;)V

    .line 39
    .line 40
    .line 41
    iget-object v4, v3, Lcn;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzic;

    .line 44
    .line 45
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Lcn;->c0()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ld95;->d0()V

    .line 57
    .line 58
    .line 59
    :try_start_3a
    invoke-virtual {v3}, Lwa4;->T0()Landroid/database/sqlite/SQLiteDatabase;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    filled-new-array {v5}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const-string v7, "apps"

    .line 68
    .line 69
    invoke-virtual {v3, v7, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    const-string v8, "events"

    .line 74
    .line 75
    invoke-virtual {v3, v8, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    add-int/2addr v7, v8

    .line 80
    const-string v8, "events_snapshot"

    .line 81
    .line 82
    invoke-virtual {v3, v8, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    add-int/2addr v7, v8

    .line 87
    const-string v8, "user_attributes"

    .line 88
    .line 89
    invoke-virtual {v3, v8, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    add-int/2addr v7, v8

    .line 94
    const-string v8, "conditional_properties"

    .line 95
    .line 96
    invoke-virtual {v3, v8, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    add-int/2addr v7, v8

    .line 101
    const-string v8, "raw_events"

    .line 102
    .line 103
    invoke-virtual {v3, v8, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    add-int/2addr v7, v8

    .line 108
    const-string v8, "raw_events_metadata"

    .line 109
    .line 110
    invoke-virtual {v3, v8, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    add-int/2addr v7, v8

    .line 115
    const-string v8, "queue"

    .line 116
    .line 117
    invoke-virtual {v3, v8, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    add-int/2addr v7, v8

    .line 122
    const-string v8, "audience_filter_values"

    .line 123
    .line 124
    invoke-virtual {v3, v8, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    add-int/2addr v7, v8

    .line 129
    const-string v8, "main_event_params"

    .line 130
    .line 131
    invoke-virtual {v3, v8, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    add-int/2addr v7, v8

    .line 136
    const-string v8, "default_event_params"

    .line 137
    .line 138
    invoke-virtual {v3, v8, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    add-int/2addr v7, v8

    .line 143
    const-string v8, "trigger_uris"

    .line 144
    .line 145
    invoke-virtual {v3, v8, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    add-int/2addr v7, v8

    .line 150
    const-string v8, "upload_queue"

    .line 151
    .line 152
    invoke-virtual {v3, v8, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    add-int/2addr v7, v8

    .line 157
    sget-object v8, Lcom/google/android/gms/internal/measurement/zzahh;->b:Lcom/google/android/gms/internal/measurement/zzahh;

    .line 158
    .line 159
    iget-object v8, v8, Lcom/google/android/gms/internal/measurement/zzahh;->a:Lz03;

    .line 160
    .line 161
    iget-object v8, v8, Lz03;->a:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzahi;

    .line 164
    .line 165
    iget-object v8, v4, Lcom/google/android/gms/measurement/internal/zzic;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 166
    .line 167
    sget-object v9, Lcom/google/android/gms/measurement/internal/zzfy;->c1:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 168
    .line 169
    invoke-virtual {v8, v1, v9}, Lcom/google/android/gms/measurement/internal/zzal;->n0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfx;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_b8

    .line 174
    .line 175
    const-string v1, "no_data_mode_events"

    .line 176
    .line 177
    invoke-virtual {v3, v1, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    add-int/2addr v7, v1

    .line 182
    goto :goto_b8

    .line 183
    :catch_b6
    move-exception v0

    .line 184
    goto :goto_d2

    .line 185
    :cond_b8
    :goto_b8
    const-string v1, "diagnostic_signals"

    .line 186
    .line 187
    invoke-virtual {v3, v1, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    add-int/2addr v7, v0

    .line 192
    if-lez v7, :cond_e2

    .line 193
    .line 194
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 195
    .line 196
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->n:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 200
    .line 201
    const-string v1, "Reset analytics data. app, records"

    .line 202
    .line 203
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v0, v1, v5, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_d1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3a .. :try_end_d1} :catch_b6

    .line 208
    .line 209
    .line 210
    goto :goto_e2

    .line 211
    :goto_d2
    iget-object v1, v4, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 212
    .line 213
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 214
    .line 215
    .line 216
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 217
    .line 218
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzgu;->k0(Ljava/lang/String;)Lpu4;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    const-string v4, "Error resetting analytics data. appId, error"

    .line 223
    .line 224
    invoke-virtual {v1, v4, v3, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_e2
    :goto_e2
    iget-boolean v0, v2, Lcom/google/android/gms/measurement/internal/zzr;->h:Z

    .line 228
    .line 229
    if-eqz v0, :cond_e9

    .line 230
    .line 231
    invoke-virtual {p0, v2}, Lcom/google/android/gms/measurement/internal/zzpg;->Z(Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 232
    .line 233
    .line 234
    :cond_e9
    return-void

    .line 235
    :pswitch_ea
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 236
    .line 237
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->W()V

    .line 238
    .line 239
    .line 240
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzpg;->s()Lcom/google/android/gms/measurement/internal/zzhz;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhz;->c0()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzpg;->m0()V

    .line 250
    .line 251
    .line 252
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzpg;->f0()Lcom/google/android/gms/measurement/internal/zzal;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    sget-object v4, Lcom/google/android/gms/measurement/internal/zzfy;->y0:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 265
    .line 266
    invoke-virtual {v3, v1, v4}, Lcom/google/android/gms/measurement/internal/zzal;->n0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfx;)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    const/4 v4, 0x0

    .line 271
    if-eqz v3, :cond_142

    .line 272
    .line 273
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzpg;->I()Lcom/google/android/gms/common/util/Clock;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    check-cast v3, Lcom/google/android/gms/common/util/DefaultClock;

    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 283
    .line 284
    .line 285
    move-result-wide v5

    .line 286
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzpg;->f0()Lcom/google/android/gms/measurement/internal/zzal;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    sget-object v7, Lcom/google/android/gms/measurement/internal/zzfy;->h0:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 291
    .line 292
    invoke-virtual {v3, v1, v7}, Lcom/google/android/gms/measurement/internal/zzal;->l0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfx;)I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzpg;->f0()Lcom/google/android/gms/measurement/internal/zzal;

    .line 297
    .line 298
    .line 299
    sget-object v7, Lcom/google/android/gms/measurement/internal/zzfy;->e:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 300
    .line 301
    invoke-virtual {v7, v1}, Lcom/google/android/gms/measurement/internal/zzfx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    check-cast v7, Ljava/lang/Long;

    .line 306
    .line 307
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 308
    .line 309
    .line 310
    move-result-wide v7

    .line 311
    sub-long/2addr v5, v7

    .line 312
    :goto_137
    if-ge v4, v3, :cond_162

    .line 313
    .line 314
    invoke-virtual {p0, v5, v6, v1}, Lcom/google/android/gms/measurement/internal/zzpg;->H(JLjava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    if-eqz v7, :cond_162

    .line 319
    .line 320
    add-int/lit8 v4, v4, 0x1

    .line 321
    .line 322
    goto :goto_137

    .line 323
    :cond_142
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzpg;->f0()Lcom/google/android/gms/measurement/internal/zzal;

    .line 324
    .line 325
    .line 326
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzfy;->l:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 327
    .line 328
    invoke-virtual {v3, v1}, Lcom/google/android/gms/measurement/internal/zzfx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    check-cast v3, Ljava/lang/Integer;

    .line 333
    .line 334
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    int-to-long v5, v3

    .line 339
    :goto_152
    int-to-long v7, v4

    .line 340
    cmp-long v3, v7, v5

    .line 341
    .line 342
    if-gez v3, :cond_162

    .line 343
    .line 344
    const-wide/16 v7, 0x0

    .line 345
    .line 346
    invoke-virtual {p0, v7, v8, v0}, Lcom/google/android/gms/measurement/internal/zzpg;->H(JLjava/lang/String;)Z

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-eqz v3, :cond_162

    .line 351
    .line 352
    add-int/lit8 v4, v4, 0x1

    .line 353
    .line 354
    goto :goto_152

    .line 355
    :cond_162
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzpg;->f0()Lcom/google/android/gms/measurement/internal/zzal;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    sget-object v4, Lcom/google/android/gms/measurement/internal/zzfy;->z0:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 360
    .line 361
    invoke-virtual {v3, v1, v4}, Lcom/google/android/gms/measurement/internal/zzal;->n0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfx;)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-eqz v1, :cond_178

    .line 366
    .line 367
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzpg;->s()Lcom/google/android/gms/measurement/internal/zzhz;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhz;->c0()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzpg;->G()V

    .line 375
    .line 376
    .line 377
    :cond_178
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzpg;->j:Lcom/google/android/gms/measurement/internal/zzou;

    .line 378
    .line 379
    iget v2, v2, Lcom/google/android/gms/measurement/internal/zzr;->E:I

    .line 380
    .line 381
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/zzin;->a(I)Lcom/google/android/gms/internal/measurement/zzin;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-virtual {v1}, Lcn;->c0()V

    .line 386
    .line 387
    .line 388
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzin;->c:Lcom/google/android/gms/internal/measurement/zzin;

    .line 389
    .line 390
    if-ne v2, v3, :cond_1c9

    .line 391
    .line 392
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzou;->f0(Ljava/lang/String;)Z

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    if-nez v2, :cond_1c9

    .line 397
    .line 398
    iget-object v1, v1, Ly85;->b:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 399
    .line 400
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzpg;->a:Lcom/google/android/gms/measurement/internal/zzht;

    .line 401
    .line 402
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->U(Ld95;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/zzht;->o0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgl;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    if-eqz v1, :cond_1c9

    .line 410
    .line 411
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzgl;->N()Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_1c9

    .line 416
    .line 417
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzgl;->O()Lcom/google/android/gms/internal/measurement/zzgv;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzgv;->z()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-nez v1, :cond_1c9

    .line 430
    .line 431
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzpg;->g()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgu;->n:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 436
    .line 437
    const-string v2, "[sgtm] Going background, trigger client side upload. appId"

    .line 438
    .line 439
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzpg;->I()Lcom/google/android/gms/common/util/Clock;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Lcom/google/android/gms/common/util/DefaultClock;

    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 452
    .line 453
    .line 454
    move-result-wide v1

    .line 455
    invoke-virtual {p0, v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzpg;->o(JLjava/lang/String;)V

    .line 456
    .line 457
    .line 458
    :cond_1c9
    return-void

    .line 459
    :pswitch_data_1ca
    .packed-switch 0x0
        :pswitch_ea
    .end packed-switch
.end method
