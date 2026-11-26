###### Class com.google.android.gms.internal.play_billing.zzaj (com.google.android.gms.internal.play_billing.zzaj)
.class public abstract Lcom/google/android/gms/internal/play_billing/zzaj;
.super Lcom/google/android/gms/internal/play_billing/zzav;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzak;


# virtual methods
.method public final r(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 14

    .line 1
    const/4 p3, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    if-ne p1, v0, :cond_204

    .line 4
    .line 5
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    invoke-static {p2}, Lcom/google/android/gms/internal/play_billing/zzaw;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/google/android/gms/internal/play_billing/zzav;->G(Landroid/os/Parcel;)V

    .line 14
    .line 15
    .line 16
    move-object v1, p0

    .line 17
    check-cast v1, Lcom/android/billingclient/api/h;

    .line 18
    .line 19
    const/4 p0, 0x5

    .line 20
    if-nez p1, :cond_2f

    .line 21
    .line 22
    const-string p1, "BillingClient"

    .line 23
    .line 24
    sget p2, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 25
    .line 26
    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 27
    .line 28
    .line 29
    iget-object v2, v1, Lcom/android/billingclient/api/h;->a:Lcom/android/billingclient/api/c;

    .line 30
    .line 31
    iget-object p0, v1, Lcom/android/billingclient/api/h;->b:Ljava/lang/Boolean;

    .line 32
    .line 33
    iget v7, v1, Lcom/android/billingclient/api/h;->c:I

    .line 34
    .line 35
    sget-object v3, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    .line 36
    .line 37
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->s1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-virtual/range {v1 .. v7}, Lcom/android/billingclient/api/h;->R(Lcom/android/billingclient/api/c;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;ZLjava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    return v0

    .line 48
    :cond_2f
    const-string p2, "RESPONSE_CODE"

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_51

    .line 55
    .line 56
    const-string p1, "BillingClient"

    .line 57
    .line 58
    sget p2, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 59
    .line 60
    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 61
    .line 62
    .line 63
    iget-object v2, v1, Lcom/android/billingclient/api/h;->a:Lcom/android/billingclient/api/c;

    .line 64
    .line 65
    iget-object p0, v1, Lcom/android/billingclient/api/h;->b:Ljava/lang/Boolean;

    .line 66
    .line 67
    iget v7, v1, Lcom/android/billingclient/api/h;->c:I

    .line 68
    .line 69
    sget-object v3, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    .line 70
    .line 71
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->z1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-virtual/range {v1 .. v7}, Lcom/android/billingclient/api/h;->R(Lcom/android/billingclient/api/c;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;ZLjava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    return v0

    .line 82
    :cond_51
    const-string p2, "RESPONSE_CODE"

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_87

    .line 89
    .line 90
    iget-object v2, v1, Lcom/android/billingclient/api/h;->a:Lcom/android/billingclient/api/c;

    .line 91
    .line 92
    const-string p0, "RESPONSE_CODE"

    .line 93
    .line 94
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    const-string p2, "DEBUG_MESSAGE"

    .line 99
    .line 100
    const-string p3, ""

    .line 101
    .line 102
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-static {p0, p2}, Lcom/android/billingclient/api/m;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget-object p0, v1, Lcom/android/billingclient/api/h;->b:Ljava/lang/Boolean;

    .line 111
    .line 112
    const-string p2, "RESPONSE_CODE"

    .line 113
    .line 114
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->A1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    const-string p1, "Response code from Phonesky: "

    .line 125
    .line 126
    invoke-static {p0, p1}, Lqv2;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    iget v7, v1, Lcom/android/billingclient/api/h;->c:I

    .line 131
    .line 132
    invoke-virtual/range {v1 .. v7}, Lcom/android/billingclient/api/h;->R(Lcom/android/billingclient/api/c;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;ZLjava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    return v0

    .line 136
    :cond_87
    const-string p2, "BILLING_API_VERSION_KEY"

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-nez p2, :cond_a9

    .line 143
    .line 144
    const-string p1, "BillingClient"

    .line 145
    .line 146
    sget p2, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 147
    .line 148
    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 149
    .line 150
    .line 151
    iget-object v2, v1, Lcom/android/billingclient/api/h;->a:Lcom/android/billingclient/api/c;

    .line 152
    .line 153
    iget-object p0, v1, Lcom/android/billingclient/api/h;->b:Ljava/lang/Boolean;

    .line 154
    .line 155
    iget v7, v1, Lcom/android/billingclient/api/h;->c:I

    .line 156
    .line 157
    sget-object v3, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    .line 158
    .line 159
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->y1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 160
    .line 161
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    const/4 v6, 0x0

    .line 166
    invoke-virtual/range {v1 .. v7}, Lcom/android/billingclient/api/h;->R(Lcom/android/billingclient/api/c;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;ZLjava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    return v0

    .line 170
    :cond_a9
    const-string p2, "BILLING_API_VERSION_KEY"

    .line 171
    .line 172
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    iget-object v2, v1, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/a;

    .line 177
    .line 178
    invoke-static {v2, p2}, Lcom/android/billingclient/api/a;->l(Lcom/android/billingclient/api/a;I)V

    .line 179
    .line 180
    .line 181
    if-lt p2, p0, :cond_b8

    .line 182
    .line 183
    move v3, v0

    .line 184
    goto :goto_b9

    .line 185
    :cond_b8
    move v3, p3

    .line 186
    :goto_b9
    iput-boolean v3, v2, Lcom/android/billingclient/api/a;->l:Z

    .line 187
    .line 188
    const/4 v3, 0x3

    .line 189
    if-lt p2, v3, :cond_c0

    .line 190
    .line 191
    move p2, v0

    .line 192
    goto :goto_c1

    .line 193
    :cond_c0
    move p2, p3

    .line 194
    :goto_c1
    iput-boolean p2, v2, Lcom/android/billingclient/api/a;->k:Z

    .line 195
    .line 196
    const-string p2, "EXPERIMENT_VALUES_KEY"

    .line 197
    .line 198
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    if-eqz p2, :cond_13e

    .line 203
    .line 204
    :try_start_cb
    const-string v2, "DELEGATION_API_ENABLED_KEY"

    .line 205
    .line 206
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    sput-boolean v2, Lhy3;->j:Z
    :try_end_d3
    .catchall {:try_start_cb .. :try_end_d3} :catchall_d4

    .line 211
    .line 212
    goto :goto_e2

    .line 213
    :catchall_d4
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const-string v4, "Error reading EnableDelegationApi experiment flag: "

    .line 218
    .line 219
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    const-string v2, "BillingClient"

    .line 223
    .line 224
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :goto_e2
    :try_start_e2
    const-string v2, "AUTO_SERVICE_RECONNECTION_SYNCHRONOUS_TIMEOUT_MS_KEY"

    .line 228
    .line 229
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 230
    .line 231
    .line 232
    move-result-wide v4

    .line 233
    sput-wide v4, Lhy3;->k:J
    :try_end_ea
    .catchall {:try_start_e2 .. :try_end_ea} :catchall_eb

    .line 234
    .line 235
    goto :goto_f9

    .line 236
    :catchall_eb
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    const-string v4, "Error reading AutoServiceReconnectionSynchronousTimeoutMs experiment flag: "

    .line 241
    .line 242
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    const-string v2, "BillingClient"

    .line 246
    .line 247
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :goto_f9
    :try_start_f9
    const-string v2, "AUTO_SERVICE_RECONNECTION_ASYNCHRONOUS_TIMEOUT_MS_KEY"

    .line 251
    .line 252
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 253
    .line 254
    .line 255
    move-result-wide v4

    .line 256
    sput-wide v4, Lhy3;->l:J
    :try_end_101
    .catchall {:try_start_f9 .. :try_end_101} :catchall_102

    .line 257
    .line 258
    goto :goto_110

    .line 259
    :catchall_102
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    const-string v4, "Error reading AutoServiceReconnectionAsynchronousTimeoutMs experiment flag: "

    .line 264
    .line 265
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    const-string v2, "BillingClient"

    .line 269
    .line 270
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :goto_110
    :try_start_110
    const-string v2, "AUTO_SERVICE_RECONNECTION_MAX_NUM_RETRIES_KEY"

    .line 274
    .line 275
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    sput v2, Lhy3;->m:I
    :try_end_118
    .catchall {:try_start_110 .. :try_end_118} :catchall_119

    .line 280
    .line 281
    goto :goto_127

    .line 282
    :catchall_119
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    const-string v4, "Error reading AutoServiceReconnectionMaxNumRetries experiment flag: "

    .line 287
    .line 288
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    const-string v2, "BillingClient"

    .line 292
    .line 293
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :goto_127
    :try_start_127
    const-string v2, "ENABLE_DEDUPLICATE_SERVICE_DISCONNECTED_CALLBACK"

    .line 297
    .line 298
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    sput-boolean v2, Lhy3;->n:Z
    :try_end_12f
    .catchall {:try_start_127 .. :try_end_12f} :catchall_130

    .line 303
    .line 304
    goto :goto_13e

    .line 305
    :catchall_130
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    const-string v2, "Error reading EnableDeduplicateServiceDisconnectedCallback experiment flag: "

    .line 310
    .line 311
    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    const-string p2, "BillingClient"

    .line 315
    .line 316
    invoke-static {p2}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :cond_13e
    :goto_13e
    const-string p2, "ENABLED_SUBSCRIPTION_CLIENT_ACTIONS_KEY"

    .line 320
    .line 321
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    if-nez p1, :cond_148

    .line 326
    .line 327
    goto/16 :goto_1bf

    .line 328
    .line 329
    :cond_148
    new-instance p2, Lcom/google/android/gms/internal/play_billing/zzce;

    .line 330
    .line 331
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 332
    .line 333
    .line 334
    const/4 v2, 0x4

    .line 335
    new-array v2, v2, [Ljava/lang/Object;

    .line 336
    .line 337
    iput-object v2, p2, Lcom/google/android/gms/internal/play_billing/zzce;->a:[Ljava/lang/Object;

    .line 338
    .line 339
    iput p3, p2, Lcom/google/android/gms/internal/play_billing/zzce;->b:I

    .line 340
    .line 341
    invoke-static {}, Lcom/android/billingclient/api/zzev;->values()[Lcom/android/billingclient/api/zzev;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    array-length v4, v2

    .line 346
    move v5, p3

    .line 347
    :goto_15a
    if-ge v5, v4, :cond_18f

    .line 348
    .line 349
    aget-object v6, v2, v5

    .line 350
    .line 351
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    invoke-virtual {p1, v7, p3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    if-eqz v7, :cond_18c

    .line 360
    .line 361
    iget-object v7, p2, Lcom/google/android/gms/internal/play_billing/zzce;->a:[Ljava/lang/Object;

    .line 362
    .line 363
    array-length v7, v7

    .line 364
    iget v8, p2, Lcom/google/android/gms/internal/play_billing/zzce;->b:I

    .line 365
    .line 366
    add-int/2addr v8, v0

    .line 367
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/zzbw;->a(II)I

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    if-gt v8, v7, :cond_178

    .line 372
    .line 373
    iget-boolean v7, p2, Lcom/google/android/gms/internal/play_billing/zzce;->c:Z

    .line 374
    .line 375
    if-eqz v7, :cond_182

    .line 376
    .line 377
    :cond_178
    iget-object v7, p2, Lcom/google/android/gms/internal/play_billing/zzce;->a:[Ljava/lang/Object;

    .line 378
    .line 379
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    iput-object v7, p2, Lcom/google/android/gms/internal/play_billing/zzce;->a:[Ljava/lang/Object;

    .line 384
    .line 385
    iput-boolean p3, p2, Lcom/google/android/gms/internal/play_billing/zzce;->c:Z

    .line 386
    .line 387
    :cond_182
    iget-object v7, p2, Lcom/google/android/gms/internal/play_billing/zzce;->a:[Ljava/lang/Object;

    .line 388
    .line 389
    iget v8, p2, Lcom/google/android/gms/internal/play_billing/zzce;->b:I

    .line 390
    .line 391
    add-int/lit8 v9, v8, 0x1

    .line 392
    .line 393
    iput v9, p2, Lcom/google/android/gms/internal/play_billing/zzce;->b:I

    .line 394
    .line 395
    aput-object v6, v7, v8

    .line 396
    .line 397
    :cond_18c
    add-int/lit8 v5, v5, 0x1

    .line 398
    .line 399
    goto :goto_15a

    .line 400
    :cond_18f
    iget-object p1, v1, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/a;

    .line 401
    .line 402
    iget v2, p2, Lcom/google/android/gms/internal/play_billing/zzce;->b:I

    .line 403
    .line 404
    if-eqz v2, :cond_1b1

    .line 405
    .line 406
    iget-object v4, p2, Lcom/google/android/gms/internal/play_billing/zzce;->a:[Ljava/lang/Object;

    .line 407
    .line 408
    if-eq v2, v0, :cond_1a6

    .line 409
    .line 410
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/play_billing/zzcf;->r(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/zzcf;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    iput v4, p2, Lcom/google/android/gms/internal/play_billing/zzce;->b:I

    .line 419
    .line 420
    iput-boolean v0, p2, Lcom/google/android/gms/internal/play_billing/zzce;->c:Z

    .line 421
    .line 422
    goto :goto_1b3

    .line 423
    :cond_1a6
    aget-object p2, v4, p3

    .line 424
    .line 425
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    new-instance v2, Lsh4;

    .line 429
    .line 430
    invoke-direct {v2, p2}, Lsh4;-><init>(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    goto :goto_1b3

    .line 434
    :cond_1b1
    sget-object v2, Lcom/google/android/gms/internal/play_billing/b;->j:Lcom/google/android/gms/internal/play_billing/b;

    .line 435
    .line 436
    :goto_1b3
    iput-object v2, p1, Lcom/android/billingclient/api/a;->J:Lcom/google/android/gms/internal/play_billing/zzcf;

    .line 437
    .line 438
    iget-object p2, p1, Lcom/android/billingclient/api/a;->f:Lzo0;

    .line 439
    .line 440
    if-eqz p2, :cond_1bf

    .line 441
    .line 442
    iget-object p2, p1, Lcom/android/billingclient/api/a;->f:Lzo0;

    .line 443
    .line 444
    iget-object p1, p1, Lcom/android/billingclient/api/a;->J:Lcom/google/android/gms/internal/play_billing/zzcf;

    .line 445
    .line 446
    iput-object p1, p2, Lzo0;->i:Ljava/lang/Object;

    .line 447
    .line 448
    :cond_1bf
    :goto_1bf
    iget-object p1, v1, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/a;

    .line 449
    .line 450
    iget p2, p1, Lcom/android/billingclient/api/a;->m:I

    .line 451
    .line 452
    if-ge p2, v3, :cond_1df

    .line 453
    .line 454
    const-string p1, "BillingClient"

    .line 455
    .line 456
    sget p2, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 457
    .line 458
    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 459
    .line 460
    .line 461
    iget-object v2, v1, Lcom/android/billingclient/api/h;->a:Lcom/android/billingclient/api/c;

    .line 462
    .line 463
    iget-object p0, v1, Lcom/android/billingclient/api/h;->b:Ljava/lang/Boolean;

    .line 464
    .line 465
    iget v7, v1, Lcom/android/billingclient/api/h;->c:I

    .line 466
    .line 467
    sget-object v3, Lcom/android/billingclient/api/m;->b:Lcom/android/billingclient/api/BillingResult;

    .line 468
    .line 469
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->K:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 470
    .line 471
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    const/4 v6, 0x0

    .line 476
    invoke-virtual/range {v1 .. v7}, Lcom/android/billingclient/api/h;->R(Lcom/android/billingclient/api/c;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;ZLjava/lang/String;I)V

    .line 477
    .line 478
    .line 479
    goto :goto_201

    .line 480
    :cond_1df
    iget-object p0, v1, Lcom/android/billingclient/api/h;->a:Lcom/android/billingclient/api/c;

    .line 481
    .line 482
    iget-object p2, v1, Lcom/android/billingclient/api/h;->b:Ljava/lang/Boolean;

    .line 483
    .line 484
    iget v1, v1, Lcom/android/billingclient/api/h;->c:I

    .line 485
    .line 486
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 487
    .line 488
    .line 489
    move-result p2

    .line 490
    invoke-static {p1, p3}, Lcom/android/billingclient/api/a;->m(Lcom/android/billingclient/api/a;I)V

    .line 491
    .line 492
    .line 493
    iget-object v2, p1, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 494
    .line 495
    monitor-enter v2

    .line 496
    :try_start_1ef
    iget p1, p1, Lcom/android/billingclient/api/a;->b:I

    .line 497
    .line 498
    if-ne p1, v3, :cond_1f8

    .line 499
    .line 500
    monitor-exit v2

    .line 501
    goto :goto_201

    .line 502
    :catchall_1f5
    move-exception v0

    .line 503
    move-object p0, v0

    .line 504
    goto :goto_202

    .line 505
    :cond_1f8
    monitor-exit v2
    :try_end_1f9
    .catchall {:try_start_1ef .. :try_end_1f9} :catchall_1f5

    .line 506
    invoke-virtual {p0, v1, p2}, Lcom/android/billingclient/api/c;->c(IZ)V

    .line 507
    .line 508
    .line 509
    sget-object p1, Lcom/android/billingclient/api/m;->i:Lcom/android/billingclient/api/BillingResult;

    .line 510
    .line 511
    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/c;->d(Lcom/android/billingclient/api/BillingResult;)V

    .line 512
    .line 513
    .line 514
    :goto_201
    return v0

    .line 515
    :goto_202
    :try_start_202
    monitor-exit v2
    :try_end_203
    .catchall {:try_start_202 .. :try_end_203} :catchall_1f5

    .line 516
    throw p0

    .line 517
    :cond_204
    return p3
.end method
