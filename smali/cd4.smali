###### Class defpackage.cd4 (cd4)
.class public final Lcd4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/PurchasesResponseListener;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/android/billingclient/api/a;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/PurchasesResponseListener;Ljava/lang/String;Z)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcd4;->a:Lcom/android/billingclient/api/PurchasesResponseListener;

    .line 5
    .line 6
    iput-object p3, p0, Lcd4;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p4, p0, Lcd4;->c:Z

    .line 9
    .line 10
    iput-object p1, p0, Lcd4;->d:Lcom/android/billingclient/api/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcd4;->d:Lcom/android/billingclient/api/a;

    .line 4
    .line 5
    sget-wide v3, Lhy3;->l:J

    .line 6
    .line 7
    invoke-virtual {v2, v3, v4}, Lcom/android/billingclient/api/a;->Q(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/16 v4, 0x9

    .line 13
    .line 14
    if-nez v0, :cond_20

    .line 15
    .line 16
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->c:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 17
    .line 18
    sget-object v5, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 19
    .line 20
    invoke-virtual {v2, v4, v5, v0}, Lcom/android/billingclient/api/a;->q(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lcd4;->a:Lcom/android/billingclient/api/PurchasesResponseListener;

    .line 24
    .line 25
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzca;->b:Lie4;

    .line 26
    .line 27
    sget-object v1, Lcom/google/android/gms/internal/play_billing/a;->e:Lcom/google/android/gms/internal/play_billing/a;

    .line 28
    .line 29
    invoke-interface {v0, v5, v1}, Lcom/android/billingclient/api/PurchasesResponseListener;->onQueryPurchasesResponse(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-object v3

    .line 33
    :cond_20
    iget-object v9, v1, Lcd4;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v5, 0x5

    .line 40
    if-eqz v0, :cond_41

    .line 41
    .line 42
    const-string v0, "BillingClient"

    .line 43
    .line 44
    sget v6, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 45
    .line 46
    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->Y:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 50
    .line 51
    sget-object v5, Lcom/android/billingclient/api/m;->e:Lcom/android/billingclient/api/BillingResult;

    .line 52
    .line 53
    invoke-virtual {v2, v4, v5, v0}, Lcom/android/billingclient/api/a;->q(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v1, Lcd4;->a:Lcom/android/billingclient/api/PurchasesResponseListener;

    .line 57
    .line 58
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzca;->b:Lie4;

    .line 59
    .line 60
    sget-object v1, Lcom/google/android/gms/internal/play_billing/a;->e:Lcom/google/android/gms/internal/play_billing/a;

    .line 61
    .line 62
    invoke-interface {v0, v5, v1}, Lcom/android/billingclient/api/PurchasesResponseListener;->onQueryPurchasesResponse(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    return-object v3

    .line 66
    :cond_41
    iget-boolean v0, v1, Lcd4;->c:Z

    .line 67
    .line 68
    const-string v6, "Querying owned items, item type: "

    .line 69
    .line 70
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const-string v8, "BillingClient"

    .line 75
    .line 76
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static {v8, v6}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v12, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-boolean v6, v2, Lcom/android/billingclient/api/a;->p:Z

    .line 89
    .line 90
    iget-boolean v7, v2, Lcom/android/billingclient/api/a;->w:Z

    .line 91
    .line 92
    iget-object v8, v2, Lcom/android/billingclient/api/a;->G:Lcom/android/billingclient/api/PendingPurchasesParams;

    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-boolean v8, v8, Lcom/android/billingclient/api/PendingPurchasesParams;->a:Z

    .line 98
    .line 99
    iget-object v10, v2, Lcom/android/billingclient/api/a;->M:Ljava/lang/Long;

    .line 100
    .line 101
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v10

    .line 105
    new-instance v13, Landroid/os/Bundle;

    .line 106
    .line 107
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object v14, v2, Lcom/android/billingclient/api/a;->d:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v14, v10, v11, v13}, Lcom/google/android/gms/internal/play_billing/zzc;->b(Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 113
    .line 114
    .line 115
    const/4 v14, 0x1

    .line 116
    if-eqz v6, :cond_7a

    .line 117
    .line 118
    const-string v6, "enablePendingPurchases"

    .line 119
    .line 120
    invoke-virtual {v13, v6, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    :cond_7a
    if-eqz v7, :cond_83

    .line 124
    .line 125
    if-eqz v8, :cond_83

    .line 126
    .line 127
    const-string v6, "enablePendingPurchaseForSubscriptions"

    .line 128
    .line 129
    invoke-virtual {v13, v6, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 130
    .line 131
    .line 132
    :cond_83
    if-eqz v0, :cond_8a

    .line 133
    .line 134
    const-string v6, "includeSuspendedSubscriptions"

    .line 135
    .line 136
    invoke-virtual {v13, v6, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    :cond_8a
    move-object v10, v3

    .line 140
    :goto_8b
    :try_start_8b
    iget-object v6, v2, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 141
    .line 142
    monitor-enter v6
    :try_end_8e
    .catch Landroid/os/DeadObjectException; {:try_start_8b .. :try_end_8e} :catch_a5
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_8e} :catch_a0

    .line 143
    move-object v7, v6

    .line 144
    :try_start_8f
    iget-object v6, v2, Lcom/android/billingclient/api/a;->i:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 145
    .line 146
    monitor-exit v7
    :try_end_92
    .catchall {:try_start_8f .. :try_end_92} :catchall_215

    .line 147
    if-nez v6, :cond_aa

    .line 148
    .line 149
    :try_start_94
    sget-object v0, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 150
    .line 151
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->d1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 152
    .line 153
    invoke-virtual {v2, v0, v4, v3}, Lcom/android/billingclient/api/a;->o(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)Lcom/android/billingclient/api/zzek;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :goto_9c
    move-object/from16 v17, v3

    .line 158
    .line 159
    goto/16 :goto_231

    .line 160
    .line 161
    :catch_a0
    move-exception v0

    .line 162
    move-object/from16 v17, v3

    .line 163
    .line 164
    goto/16 :goto_220

    .line 165
    .line 166
    :catch_a5
    move-exception v0

    .line 167
    move-object/from16 v17, v3

    .line 168
    .line 169
    goto/16 :goto_229

    .line 170
    .line 171
    :cond_aa
    if-eqz v0, :cond_b9

    .line 172
    .line 173
    iget-boolean v7, v2, Lcom/android/billingclient/api/a;->C:Z

    .line 174
    .line 175
    if-nez v7, :cond_b9

    .line 176
    .line 177
    sget-object v0, Lcom/android/billingclient/api/m;->x:Lcom/android/billingclient/api/BillingResult;

    .line 178
    .line 179
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->I1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 180
    .line 181
    invoke-virtual {v2, v0, v4, v3}, Lcom/android/billingclient/api/a;->o(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)Lcom/android/billingclient/api/zzek;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    goto :goto_9c

    .line 186
    :cond_b9
    iget-boolean v7, v2, Lcom/android/billingclient/api/a;->p:Z

    .line 187
    .line 188
    if-nez v7, :cond_c9

    .line 189
    .line 190
    iget-object v7, v2, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 191
    .line 192
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-interface {v6, v7, v9, v10}, Lcom/google/android/gms/internal/play_billing/zzar;->r3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    move-object v11, v13

    .line 201
    goto :goto_ea

    .line 202
    :cond_c9
    iget-boolean v7, v2, Lcom/android/billingclient/api/a;->C:Z

    .line 203
    .line 204
    if-eqz v7, :cond_d0

    .line 205
    .line 206
    const/16 v7, 0x1a

    .line 207
    .line 208
    goto :goto_df

    .line 209
    :cond_d0
    iget-boolean v7, v2, Lcom/android/billingclient/api/a;->B:Z

    .line 210
    .line 211
    if-eqz v7, :cond_d7

    .line 212
    .line 213
    const/16 v7, 0x18

    .line 214
    .line 215
    goto :goto_df

    .line 216
    :cond_d7
    iget-boolean v7, v2, Lcom/android/billingclient/api/a;->w:Z

    .line 217
    .line 218
    if-eqz v7, :cond_de

    .line 219
    .line 220
    const/16 v7, 0x13

    .line 221
    .line 222
    goto :goto_df

    .line 223
    :cond_de
    move v7, v4

    .line 224
    :goto_df
    iget-object v8, v2, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 225
    .line 226
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    move-object v11, v13

    .line 231
    invoke-interface/range {v6 .. v11}, Lcom/google/android/gms/internal/play_billing/zzar;->E2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 232
    .line 233
    .line 234
    move-result-object v6
    :try_end_ea
    .catch Landroid/os/DeadObjectException; {:try_start_94 .. :try_end_ea} :catch_a5
    .catch Ljava/lang/Exception; {:try_start_94 .. :try_end_ea} :catch_a0

    .line 235
    :goto_ea
    sget-object v7, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    .line 236
    .line 237
    const-string v8, "BillingClient"

    .line 238
    .line 239
    if-nez v6, :cond_f7

    .line 240
    .line 241
    invoke-static {v8, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 242
    .line 243
    .line 244
    sget-object v8, Lcom/google/android/gms/internal/play_billing/zzjs;->c0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 245
    .line 246
    :goto_f5
    move-object v13, v7

    .line 247
    goto :goto_159

    .line 248
    :cond_f7
    invoke-static {v6, v8}, Lcom/google/android/gms/internal/play_billing/zzc;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    invoke-static {v6, v8}, Lcom/google/android/gms/internal/play_billing/zzc;->g(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    invoke-static {v10, v13}, La54;->f(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    if-eqz v10, :cond_10b

    .line 261
    .line 262
    invoke-static {v8, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 263
    .line 264
    .line 265
    sget-object v8, Lcom/google/android/gms/internal/play_billing/zzjs;->x:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 266
    .line 267
    goto :goto_159

    .line 268
    :cond_10b
    const-string v10, "INAPP_PURCHASE_ITEM_LIST"

    .line 269
    .line 270
    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    if-eqz v10, :cond_153

    .line 275
    .line 276
    const-string v10, "INAPP_PURCHASE_DATA_LIST"

    .line 277
    .line 278
    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    if-eqz v10, :cond_153

    .line 283
    .line 284
    const-string v10, "INAPP_DATA_SIGNATURE_LIST"

    .line 285
    .line 286
    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    if-nez v10, :cond_124

    .line 291
    .line 292
    goto :goto_153

    .line 293
    :cond_124
    const-string v10, "INAPP_PURCHASE_ITEM_LIST"

    .line 294
    .line 295
    invoke-virtual {v6, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    const-string v13, "INAPP_PURCHASE_DATA_LIST"

    .line 300
    .line 301
    invoke-virtual {v6, v13}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    const-string v15, "INAPP_DATA_SIGNATURE_LIST"

    .line 306
    .line 307
    invoke-virtual {v6, v15}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 308
    .line 309
    .line 310
    move-result-object v15

    .line 311
    if-nez v10, :cond_13e

    .line 312
    .line 313
    invoke-static {v8, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 314
    .line 315
    .line 316
    sget-object v8, Lcom/google/android/gms/internal/play_billing/zzjs;->e0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 317
    .line 318
    goto :goto_f5

    .line 319
    :cond_13e
    if-nez v13, :cond_146

    .line 320
    .line 321
    invoke-static {v8, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 322
    .line 323
    .line 324
    sget-object v8, Lcom/google/android/gms/internal/play_billing/zzjs;->f0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 325
    .line 326
    goto :goto_f5

    .line 327
    :cond_146
    if-nez v15, :cond_14e

    .line 328
    .line 329
    invoke-static {v8, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 330
    .line 331
    .line 332
    sget-object v8, Lcom/google/android/gms/internal/play_billing/zzjs;->g0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 333
    .line 334
    goto :goto_f5

    .line 335
    :cond_14e
    sget-object v13, Lcom/android/billingclient/api/m;->i:Lcom/android/billingclient/api/BillingResult;

    .line 336
    .line 337
    sget-object v8, Lcom/google/android/gms/internal/play_billing/zzjs;->b:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 338
    .line 339
    goto :goto_159

    .line 340
    :cond_153
    :goto_153
    invoke-static {v8, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 341
    .line 342
    .line 343
    sget-object v8, Lcom/google/android/gms/internal/play_billing/zzjs;->d0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 344
    .line 345
    goto :goto_f5

    .line 346
    :goto_159
    sget-object v10, Lcom/android/billingclient/api/m;->i:Lcom/android/billingclient/api/BillingResult;

    .line 347
    .line 348
    if-eq v13, v10, :cond_163

    .line 349
    .line 350
    invoke-virtual {v2, v13, v8, v3}, Lcom/android/billingclient/api/a;->o(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)Lcom/android/billingclient/api/zzek;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    goto/16 :goto_9c

    .line 355
    .line 356
    :cond_163
    const-string v8, "INAPP_PURCHASE_ITEM_LIST"

    .line 357
    .line 358
    invoke-virtual {v6, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    const-string v10, "INAPP_PURCHASE_DATA_LIST"

    .line 363
    .line 364
    invoke-virtual {v6, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    const-string v13, "INAPP_DATA_SIGNATURE_LIST"

    .line 369
    .line 370
    invoke-virtual {v6, v13}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 371
    .line 372
    .line 373
    move-result-object v13

    .line 374
    const/4 v15, 0x0

    .line 375
    move-object/from16 v17, v3

    .line 376
    .line 377
    move/from16 v16, v15

    .line 378
    .line 379
    :goto_17a
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    if-ge v15, v3, :cond_1d9

    .line 384
    .line 385
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    check-cast v3, Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v18

    .line 395
    move-object/from16 v14, v18

    .line 396
    .line 397
    check-cast v14, Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v18

    .line 403
    check-cast v18, Ljava/lang/String;

    .line 404
    .line 405
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    const-string v5, "Sku is owned: "

    .line 410
    .line 411
    move/from16 v19, v0

    .line 412
    .line 413
    const-string v0, "BillingClient"

    .line 414
    .line 415
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    :try_start_1a5
    new-instance v0, Lcom/android/billingclient/api/Purchase;

    .line 423
    .line 424
    invoke-direct {v0, v3, v14}, Lcom/android/billingclient/api/Purchase;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    iget-object v3, v2, Lcom/android/billingclient/api/a;->J:Lcom/google/android/gms/internal/play_billing/zzcf;

    .line 428
    .line 429
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z
    :try_end_1af
    .catch Lorg/json/JSONException; {:try_start_1a5 .. :try_end_1af} :catch_1cf

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    if-eqz v3, :cond_1c2

    .line 441
    .line 442
    const-string v3, "BillingClient"

    .line 443
    .line 444
    const/4 v4, 0x5

    .line 445
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 446
    .line 447
    .line 448
    const/16 v16, 0x1

    .line 449
    .line 450
    goto :goto_1c3

    .line 451
    :cond_1c2
    const/4 v4, 0x5

    .line 452
    :goto_1c3
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    add-int/lit8 v15, v15, 0x1

    .line 456
    .line 457
    move v5, v4

    .line 458
    move/from16 v0, v19

    .line 459
    .line 460
    const/16 v4, 0x9

    .line 461
    .line 462
    const/4 v14, 0x1

    .line 463
    goto :goto_17a

    .line 464
    :catch_1cf
    move-exception v0

    .line 465
    sget-object v3, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    .line 466
    .line 467
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->Z:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 468
    .line 469
    invoke-virtual {v2, v3, v4, v0}, Lcom/android/billingclient/api/a;->o(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)Lcom/android/billingclient/api/zzek;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    goto :goto_231

    .line 474
    :cond_1d9
    move/from16 v19, v0

    .line 475
    .line 476
    move v4, v5

    .line 477
    if-eqz v16, :cond_1e6

    .line 478
    .line 479
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->A:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 480
    .line 481
    const/16 v3, 0x9

    .line 482
    .line 483
    invoke-virtual {v2, v3, v7, v0}, Lcom/android/billingclient/api/a;->q(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 484
    .line 485
    .line 486
    goto :goto_1e8

    .line 487
    :cond_1e6
    const/16 v3, 0x9

    .line 488
    .line 489
    :goto_1e8
    const-string v0, "INAPP_CONTINUATION_TOKEN"

    .line 490
    .line 491
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v10

    .line 495
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    const-string v5, "Continuation token: "

    .line 500
    .line 501
    const-string v6, "BillingClient"

    .line 502
    .line 503
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-eqz v0, :cond_20b

    .line 515
    .line 516
    new-instance v0, Lcom/android/billingclient/api/zzek;

    .line 517
    .line 518
    sget-object v2, Lcom/android/billingclient/api/m;->i:Lcom/android/billingclient/api/BillingResult;

    .line 519
    .line 520
    invoke-direct {v0, v2, v12}, Lcom/android/billingclient/api/zzek;-><init>(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    .line 521
    .line 522
    .line 523
    goto :goto_231

    .line 524
    :cond_20b
    move v5, v4

    .line 525
    move-object v13, v11

    .line 526
    move/from16 v0, v19

    .line 527
    .line 528
    const/4 v14, 0x1

    .line 529
    move v4, v3

    .line 530
    move-object/from16 v3, v17

    .line 531
    .line 532
    goto/16 :goto_8b

    .line 533
    .line 534
    :catchall_215
    move-exception v0

    .line 535
    move-object/from16 v17, v3

    .line 536
    .line 537
    :goto_218
    :try_start_218
    monitor-exit v7
    :try_end_219
    .catchall {:try_start_218 .. :try_end_219} :catchall_21e

    .line 538
    :try_start_219
    throw v0
    :try_end_21a
    .catch Landroid/os/DeadObjectException; {:try_start_219 .. :try_end_21a} :catch_21c
    .catch Ljava/lang/Exception; {:try_start_219 .. :try_end_21a} :catch_21a

    .line 539
    :catch_21a
    move-exception v0

    .line 540
    goto :goto_220

    .line 541
    :catch_21c
    move-exception v0

    .line 542
    goto :goto_229

    .line 543
    :catchall_21e
    move-exception v0

    .line 544
    goto :goto_218

    .line 545
    :goto_220
    sget-object v3, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    .line 546
    .line 547
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->a0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 548
    .line 549
    invoke-virtual {v2, v3, v4, v0}, Lcom/android/billingclient/api/a;->o(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)Lcom/android/billingclient/api/zzek;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    goto :goto_231

    .line 554
    :goto_229
    sget-object v3, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 555
    .line 556
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->a0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 557
    .line 558
    invoke-virtual {v2, v3, v4, v0}, Lcom/android/billingclient/api/a;->o(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)Lcom/android/billingclient/api/zzek;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    :goto_231
    invoke-virtual {v0}, Lcom/android/billingclient/api/zzek;->zzb()Ljava/util/List;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    iget-object v1, v1, Lcd4;->a:Lcom/android/billingclient/api/PurchasesResponseListener;

    .line 567
    .line 568
    if-eqz v2, :cond_245

    .line 569
    .line 570
    invoke-virtual {v0}, Lcom/android/billingclient/api/zzek;->zza()Lcom/android/billingclient/api/BillingResult;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-virtual {v0}, Lcom/android/billingclient/api/zzek;->zzb()Ljava/util/List;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-interface {v1, v2, v0}, Lcom/android/billingclient/api/PurchasesResponseListener;->onQueryPurchasesResponse(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    .line 579
    .line 580
    .line 581
    goto :goto_250

    .line 582
    :cond_245
    invoke-virtual {v0}, Lcom/android/billingclient/api/zzek;->zza()Lcom/android/billingclient/api/BillingResult;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzca;->b:Lie4;

    .line 587
    .line 588
    sget-object v2, Lcom/google/android/gms/internal/play_billing/a;->e:Lcom/google/android/gms/internal/play_billing/a;

    .line 589
    .line 590
    invoke-interface {v1, v0, v2}, Lcom/android/billingclient/api/PurchasesResponseListener;->onQueryPurchasesResponse(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    .line 591
    .line 592
    .line 593
    :goto_250
    return-object v17
.end method
