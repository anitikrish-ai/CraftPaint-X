###### Class com.google.android.gms.common.internal.d (com.google.android.gms.common.internal.d)
.class public final Lcom/google/android/gms/common/internal/d;
.super Lcom/google/android/gms/internal/common/zzh;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/android/gms/common/internal/BaseGmsClient;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/internal/BaseGmsClient;Landroid/os/Looper;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/common/internal/d;->a:Lcom/google/android/gms/common/internal/BaseGmsClient;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/common/zzh;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 12

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/common/internal/d;->a:Lcom/google/android/gms/common/internal/BaseGmsClient;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 10
    .line 11
    iget v2, p1, Landroid/os/Message;->what:I

    .line 12
    .line 13
    const/4 v3, 0x7

    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    if-eq v0, v1, :cond_36

    .line 18
    .line 19
    if-eq v2, v4, :cond_1a

    .line 20
    .line 21
    if-eq v2, v5, :cond_1a

    .line 22
    .line 23
    if-ne v2, v3, :cond_19

    .line 24
    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    return-void

    .line 27
    :cond_1a
    :goto_1a
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lcom/google/android/gms/common/internal/zzc;

    .line 30
    .line 31
    if-eqz p0, :cond_170

    .line 32
    .line 33
    monitor-enter p0

    .line 34
    :try_start_21
    iput-object v6, p0, Lcom/google/android/gms/common/internal/zzc;->a:Ljava/lang/Boolean;

    .line 35
    .line 36
    monitor-exit p0
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_33

    .line 37
    iget-object p1, p0, Lcom/google/android/gms/common/internal/zzc;->c:Lcom/google/android/gms/common/internal/BaseGmsClient;

    .line 38
    .line 39
    iget-object v0, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->r:Ljava/util/ArrayList;

    .line 40
    .line 41
    monitor-enter v0

    .line 42
    :try_start_29
    iget-object p1, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->r:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :catchall_30
    move-exception p0

    .line 50
    monitor-exit v0
    :try_end_32
    .catchall {:try_start_29 .. :try_end_32} :catchall_30

    .line 51
    throw p0

    .line 52
    :catchall_33
    move-exception p1

    .line 53
    :try_start_34
    monitor-exit p0
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_33

    .line 54
    throw p1

    .line 55
    :cond_36
    const/4 v0, 0x4

    .line 56
    const/4 v1, 0x5

    .line 57
    if-eq v2, v5, :cond_41

    .line 58
    .line 59
    if-eq v2, v3, :cond_41

    .line 60
    .line 61
    if-ne v2, v0, :cond_3f

    .line 62
    .line 63
    goto :goto_41

    .line 64
    :cond_3f
    if-ne v2, v1, :cond_63

    .line 65
    .line 66
    :cond_41
    :goto_41
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->d()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_63

    .line 71
    .line 72
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lcom/google/android/gms/common/internal/zzc;

    .line 75
    .line 76
    if-eqz p0, :cond_170

    .line 77
    .line 78
    monitor-enter p0

    .line 79
    :try_start_4e
    iput-object v6, p0, Lcom/google/android/gms/common/internal/zzc;->a:Ljava/lang/Boolean;

    .line 80
    .line 81
    monitor-exit p0
    :try_end_51
    .catchall {:try_start_4e .. :try_end_51} :catchall_60

    .line 82
    iget-object p1, p0, Lcom/google/android/gms/common/internal/zzc;->c:Lcom/google/android/gms/common/internal/BaseGmsClient;

    .line 83
    .line 84
    iget-object v0, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->r:Ljava/util/ArrayList;

    .line 85
    .line 86
    monitor-enter v0

    .line 87
    :try_start_56
    iget-object p1, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->r:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    monitor-exit v0

    .line 93
    return-void

    .line 94
    :catchall_5d
    move-exception p0

    .line 95
    monitor-exit v0
    :try_end_5f
    .catchall {:try_start_56 .. :try_end_5f} :catchall_5d

    .line 96
    throw p0

    .line 97
    :catchall_60
    move-exception p1

    .line 98
    :try_start_61
    monitor-exit p0
    :try_end_62
    .catchall {:try_start_61 .. :try_end_62} :catchall_60

    .line 99
    throw p1

    .line 100
    :cond_63
    iget v2, p1, Landroid/os/Message;->what:I

    .line 101
    .line 102
    const/4 v7, -0x1

    .line 103
    const/16 v8, 0x8

    .line 104
    .line 105
    const/4 v9, 0x3

    .line 106
    if-ne v2, v0, :cond_de

    .line 107
    .line 108
    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    .line 109
    .line 110
    iget v1, p1, Landroid/os/Message;->arg2:I

    .line 111
    .line 112
    invoke-direct {v0, v1, v6, v6}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A:Lcom/google/android/gms/common/ConnectionResult;

    .line 116
    .line 117
    iget-boolean v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->h:Z

    .line 118
    .line 119
    if-eqz v0, :cond_85

    .line 120
    .line 121
    iget v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->E:I

    .line 122
    .line 123
    iget-object v1, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-ne v0, v1, :cond_83

    .line 130
    .line 131
    goto :goto_87

    .line 132
    :cond_83
    const/4 v5, 0x0

    .line 133
    goto :goto_87

    .line 134
    :cond_85
    iget-boolean v5, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->B:Z

    .line 135
    .line 136
    :goto_87
    iget-boolean v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->h:Z

    .line 137
    .line 138
    if-eqz v0, :cond_96

    .line 139
    .line 140
    iget v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->E:I

    .line 141
    .line 142
    iget-object v1, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-ne v0, v1, :cond_9b

    .line 149
    .line 150
    goto :goto_c4

    .line 151
    :cond_96
    iget-boolean v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->B:Z

    .line 152
    .line 153
    if-eqz v0, :cond_9b

    .line 154
    .line 155
    goto :goto_c4

    .line 156
    :cond_9b
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->C()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_a6

    .line 165
    .line 166
    goto :goto_c4

    .line 167
    :cond_a6
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_ad

    .line 172
    .line 173
    goto :goto_c4

    .line 174
    :cond_ad
    :try_start_ad
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->C()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_b4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_ad .. :try_end_b4} :catch_c4

    .line 179
    .line 180
    .line 181
    if-nez v5, :cond_c4

    .line 182
    .line 183
    iget-boolean v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->h:Z

    .line 184
    .line 185
    if-eqz v0, :cond_c0

    .line 186
    .line 187
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 188
    .line 189
    invoke-virtual {p0, v9, v6, p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->H(ILandroid/os/IInterface;I)Z

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_c0
    invoke-virtual {p0, v9, v6, v7}, Lcom/google/android/gms/common/internal/BaseGmsClient;->H(ILandroid/os/IInterface;I)Z

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :catch_c4
    :cond_c4
    :goto_c4
    iget-object p1, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A:Lcom/google/android/gms/common/ConnectionResult;

    .line 198
    .line 199
    if-eqz p1, :cond_c9

    .line 200
    .line 201
    goto :goto_ce

    .line 202
    :cond_c9
    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    .line 203
    .line 204
    invoke-direct {p1, v8, v6, v6}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :goto_ce
    iget-object v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->p:Lcom/google/android/gms/common/internal/BaseGmsClient$ConnectionProgressReportCallbacks;

    .line 208
    .line 209
    invoke-interface {v0, p1}, Lcom/google/android/gms/common/internal/BaseGmsClient$ConnectionProgressReportCallbacks;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 210
    .line 211
    .line 212
    iget p1, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 213
    .line 214
    iput p1, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->d:I

    .line 215
    .line 216
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 217
    .line 218
    .line 219
    move-result-wide v0

    .line 220
    iput-wide v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->e:J

    .line 221
    .line 222
    return-void

    .line 223
    :cond_de
    if-ne v2, v1, :cond_fa

    .line 224
    .line 225
    iget-object p1, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A:Lcom/google/android/gms/common/ConnectionResult;

    .line 226
    .line 227
    if-eqz p1, :cond_e5

    .line 228
    .line 229
    goto :goto_ea

    .line 230
    :cond_e5
    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    .line 231
    .line 232
    invoke-direct {p1, v8, v6, v6}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :goto_ea
    iget-object v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->p:Lcom/google/android/gms/common/internal/BaseGmsClient$ConnectionProgressReportCallbacks;

    .line 236
    .line 237
    invoke-interface {v0, p1}, Lcom/google/android/gms/common/internal/BaseGmsClient$ConnectionProgressReportCallbacks;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 238
    .line 239
    .line 240
    iget p1, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 241
    .line 242
    iput p1, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->d:I

    .line 243
    .line 244
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 245
    .line 246
    .line 247
    move-result-wide v0

    .line 248
    iput-wide v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->e:J

    .line 249
    .line 250
    return-void

    .line 251
    :cond_fa
    if-ne v2, v9, :cond_11b

    .line 252
    .line 253
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 254
    .line 255
    instance-of v1, v0, Landroid/app/PendingIntent;

    .line 256
    .line 257
    if-eqz v1, :cond_105

    .line 258
    .line 259
    check-cast v0, Landroid/app/PendingIntent;

    .line 260
    .line 261
    goto :goto_106

    .line 262
    :cond_105
    move-object v0, v6

    .line 263
    :goto_106
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    .line 264
    .line 265
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 266
    .line 267
    invoke-direct {v1, p1, v0, v6}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->p:Lcom/google/android/gms/common/internal/BaseGmsClient$ConnectionProgressReportCallbacks;

    .line 271
    .line 272
    invoke-interface {v0, v1}, Lcom/google/android/gms/common/internal/BaseGmsClient$ConnectionProgressReportCallbacks;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 273
    .line 274
    .line 275
    iput p1, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->d:I

    .line 276
    .line 277
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 278
    .line 279
    .line 280
    move-result-wide v0

    .line 281
    iput-wide v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->e:J

    .line 282
    .line 283
    return-void

    .line 284
    :cond_11b
    const/4 v0, 0x6

    .line 285
    if-ne v2, v0, :cond_14c

    .line 286
    .line 287
    iget-boolean v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->h:Z

    .line 288
    .line 289
    if-eqz v0, :cond_128

    .line 290
    .line 291
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 292
    .line 293
    invoke-virtual {p0, v1, v6, v0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->H(ILandroid/os/IInterface;I)Z

    .line 294
    .line 295
    .line 296
    goto :goto_12b

    .line 297
    :cond_128
    invoke-virtual {p0, v1, v6, v7}, Lcom/google/android/gms/common/internal/BaseGmsClient;->H(ILandroid/os/IInterface;I)Z

    .line 298
    .line 299
    .line 300
    :goto_12b
    iget-object v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->u:Lcom/google/android/gms/common/internal/BaseGmsClient$BaseConnectionCallbacks;

    .line 301
    .line 302
    if-eqz v0, :cond_134

    .line 303
    .line 304
    iget v2, p1, Landroid/os/Message;->arg2:I

    .line 305
    .line 306
    invoke-interface {v0, v2}, Lcom/google/android/gms/common/internal/BaseGmsClient$BaseConnectionCallbacks;->onConnectionSuspended(I)V

    .line 307
    .line 308
    .line 309
    :cond_134
    iget v0, p1, Landroid/os/Message;->arg2:I

    .line 310
    .line 311
    iput v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->a:I

    .line 312
    .line 313
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 314
    .line 315
    .line 316
    move-result-wide v2

    .line 317
    iput-wide v2, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->b:J

    .line 318
    .line 319
    iget-boolean v0, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->h:Z

    .line 320
    .line 321
    if-eqz v0, :cond_148

    .line 322
    .line 323
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 324
    .line 325
    invoke-virtual {p0, v1, v5, v6, p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->I(IILandroid/os/IInterface;I)Z

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :cond_148
    invoke-virtual {p0, v1, v5, v6, v7}, Lcom/google/android/gms/common/internal/BaseGmsClient;->I(IILandroid/os/IInterface;I)Z

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :cond_14c
    if-ne v2, v4, :cond_171

    .line 334
    .line 335
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->p()Z

    .line 336
    .line 337
    .line 338
    move-result p0

    .line 339
    if-nez p0, :cond_171

    .line 340
    .line 341
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p0, Lcom/google/android/gms/common/internal/zzc;

    .line 344
    .line 345
    if-eqz p0, :cond_170

    .line 346
    .line 347
    monitor-enter p0

    .line 348
    :try_start_15b
    iput-object v6, p0, Lcom/google/android/gms/common/internal/zzc;->a:Ljava/lang/Boolean;

    .line 349
    .line 350
    monitor-exit p0
    :try_end_15e
    .catchall {:try_start_15b .. :try_end_15e} :catchall_16d

    .line 351
    iget-object p1, p0, Lcom/google/android/gms/common/internal/zzc;->c:Lcom/google/android/gms/common/internal/BaseGmsClient;

    .line 352
    .line 353
    iget-object v0, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->r:Ljava/util/ArrayList;

    .line 354
    .line 355
    monitor-enter v0

    .line 356
    :try_start_163
    iget-object p1, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->r:Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    monitor-exit v0

    .line 362
    return-void

    .line 363
    :catchall_16a
    move-exception p0

    .line 364
    monitor-exit v0
    :try_end_16c
    .catchall {:try_start_163 .. :try_end_16c} :catchall_16a

    .line 365
    throw p0

    .line 366
    :catchall_16d
    move-exception p1

    .line 367
    :try_start_16e
    monitor-exit p0
    :try_end_16f
    .catchall {:try_start_16e .. :try_end_16f} :catchall_16d

    .line 368
    throw p1

    .line 369
    :cond_170
    return-void

    .line 370
    :cond_171
    iget p0, p1, Landroid/os/Message;->what:I

    .line 371
    .line 372
    if-eq p0, v4, :cond_18f

    .line 373
    .line 374
    if-eq p0, v5, :cond_18f

    .line 375
    .line 376
    if-ne p0, v3, :cond_17a

    .line 377
    .line 378
    goto :goto_18f

    .line 379
    :cond_17a
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 384
    .line 385
    .line 386
    move-result p0

    .line 387
    new-instance p1, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    add-int/lit8 p0, p0, 0x22

    .line 390
    .line 391
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 392
    .line 393
    .line 394
    new-instance p0, Ljava/lang/Exception;

    .line 395
    .line 396
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :cond_18f
    :goto_18f
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast p0, Lcom/google/android/gms/common/internal/zzc;

    .line 403
    .line 404
    monitor-enter p0

    .line 405
    :try_start_194
    iget-object p1, p0, Lcom/google/android/gms/common/internal/zzc;->a:Ljava/lang/Boolean;

    .line 406
    .line 407
    iget-boolean v0, p0, Lcom/google/android/gms/common/internal/zzc;->b:Z

    .line 408
    .line 409
    if-eqz v0, :cond_1ac

    .line 410
    .line 411
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    add-int/lit8 v0, v0, 0x2f

    .line 420
    .line 421
    new-instance v1, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 424
    .line 425
    .line 426
    goto :goto_1ac

    .line 427
    :catchall_1aa
    move-exception p1

    .line 428
    goto :goto_1cf

    .line 429
    :cond_1ac
    :goto_1ac
    monitor-exit p0
    :try_end_1ad
    .catchall {:try_start_194 .. :try_end_1ad} :catchall_1aa

    .line 430
    if-eqz p1, :cond_1b2

    .line 431
    .line 432
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/internal/zzc;->a(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_1b2
    monitor-enter p0

    .line 436
    :try_start_1b3
    iput-boolean v5, p0, Lcom/google/android/gms/common/internal/zzc;->b:Z

    .line 437
    .line 438
    monitor-exit p0
    :try_end_1b6
    .catchall {:try_start_1b3 .. :try_end_1b6} :catchall_1cc

    .line 439
    monitor-enter p0

    .line 440
    :try_start_1b7
    iput-object v6, p0, Lcom/google/android/gms/common/internal/zzc;->a:Ljava/lang/Boolean;

    .line 441
    .line 442
    monitor-exit p0
    :try_end_1ba
    .catchall {:try_start_1b7 .. :try_end_1ba} :catchall_1c9

    .line 443
    iget-object p1, p0, Lcom/google/android/gms/common/internal/zzc;->c:Lcom/google/android/gms/common/internal/BaseGmsClient;

    .line 444
    .line 445
    iget-object v0, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->r:Ljava/util/ArrayList;

    .line 446
    .line 447
    monitor-enter v0

    .line 448
    :try_start_1bf
    iget-object p1, p1, Lcom/google/android/gms/common/internal/BaseGmsClient;->r:Ljava/util/ArrayList;

    .line 449
    .line 450
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    monitor-exit v0

    .line 454
    return-void

    .line 455
    :catchall_1c6
    move-exception p0

    .line 456
    monitor-exit v0
    :try_end_1c8
    .catchall {:try_start_1bf .. :try_end_1c8} :catchall_1c6

    .line 457
    throw p0

    .line 458
    :catchall_1c9
    move-exception p1

    .line 459
    :try_start_1ca
    monitor-exit p0
    :try_end_1cb
    .catchall {:try_start_1ca .. :try_end_1cb} :catchall_1c9

    .line 460
    throw p1

    .line 461
    :catchall_1cc
    move-exception p1

    .line 462
    :try_start_1cd
    monitor-exit p0
    :try_end_1ce
    .catchall {:try_start_1cd .. :try_end_1ce} :catchall_1cc

    .line 463
    throw p1

    .line 464
    :goto_1cf
    :try_start_1cf
    monitor-exit p0
    :try_end_1d0
    .catchall {:try_start_1cf .. :try_end_1d0} :catchall_1aa

    .line 465
    throw p1
.end method
