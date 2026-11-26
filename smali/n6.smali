###### Class defpackage.n6 (n6)
.class public final synthetic Ln6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/common/utility/POBImageDownloadManager$POBImageDownloadListener;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lq13;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lcom/applovin/impl/x4$a;
.implements Lcom/android/billingclient/api/PurchasesResponseListener;
.implements Lcom/android/billingclient/api/ProductDetailsResponseListener;
.implements Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lkk2;
.implements Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;
.implements Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;
.implements Lcom/applovin/impl/w2$a;
.implements Lcom/applovin/impl/x4$b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 1
    iput p1, p0, Ln6;->a:I

    iput-object p2, p0, Ln6;->b:Ljava/lang/Object;

    iput-object p3, p0, Ln6;->c:Ljava/lang/Object;

    iput-object p4, p0, Ln6;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/applovin/impl/n2;Lcom/applovin/impl/v2;)V
    .registers 6

    .line 2
    iget v0, p0, Ln6;->a:I

    iget-object v1, p0, Ln6;->d:Ljava/lang/Object;

    iget-object v2, p0, Ln6;->c:Ljava/lang/Object;

    iget-object p0, p0, Ln6;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_20

    check-cast p0, Lcom/applovin/impl/q;

    check-cast v2, Ljava/util/List;

    check-cast v1, Lcom/applovin/impl/sdk/l;

    invoke-static {p0, v2, v1, p1, p2}, Lcom/applovin/impl/q;->a(Lcom/applovin/impl/q;Ljava/util/List;Lcom/applovin/impl/sdk/l;Lcom/applovin/impl/n2;Lcom/applovin/impl/v2;)V

    return-void

    :pswitch_15
    check-cast p0, Lcom/applovin/impl/p;

    check-cast v2, Lcom/applovin/impl/sdk/l;

    check-cast v1, Lcom/applovin/impl/n;

    invoke-static {p0, v2, v1, p1, p2}, Lcom/applovin/impl/p;->a(Lcom/applovin/impl/p;Lcom/applovin/impl/sdk/l;Lcom/applovin/impl/n;Lcom/applovin/impl/n2;Lcom/applovin/impl/v2;)V

    return-void

    nop

    :pswitch_data_20
    .packed-switch 0x15
        :pswitch_15
    .end packed-switch
.end method

.method public a(Ljava/lang/Object;)V
    .registers 5

    .line 1
    iget v0, p0, Ln6;->a:I

    iget-object v1, p0, Ln6;->d:Ljava/lang/Object;

    iget-object v2, p0, Ln6;->c:Ljava/lang/Object;

    iget-object p0, p0, Ln6;->b:Ljava/lang/Object;

    check-cast p0, Lcom/applovin/impl/mediation/MediationServiceImpl;

    packed-switch v0, :pswitch_data_22

    check-cast v2, Lcom/applovin/impl/mediation/h;

    check-cast v1, Lcom/applovin/impl/x4;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, v2, v1, p1}, Lcom/applovin/impl/mediation/MediationServiceImpl;->a(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/mediation/h;Lcom/applovin/impl/x4;Ljava/lang/String;)V

    return-void

    :pswitch_17
    check-cast v2, Lcom/applovin/impl/c3;

    check-cast v1, Lcom/applovin/impl/mediation/ads/a$a;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, v2, v1, p1}, Lcom/applovin/impl/mediation/MediationServiceImpl;->i(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/c3;Lcom/applovin/impl/mediation/ads/a$a;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_22
    .packed-switch 0x6
        :pswitch_17
    .end packed-switch
.end method

.method public a(ZLjava/lang/Object;Ljava/lang/Object;)V
    .registers 11

    .line 3
    iget-object v0, p0, Ln6;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/applovin/impl/r8;

    iget-object v0, p0, Ln6;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/applovin/sdk/AppLovinPostbackListener;

    iget-object p0, p0, Ln6;->d:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Ljava/lang/String;

    move-object v5, p2

    check-cast v5, Ljava/lang/String;

    move-object v6, p3

    check-cast v6, Ljava/lang/String;

    move v4, p1

    invoke-static/range {v1 .. v6}, Lcom/applovin/impl/r8;->b(Lcom/applovin/impl/r8;Lcom/applovin/sdk/AppLovinPostbackListener;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ln6;->a:I

    .line 4
    .line 5
    const-string v2, "bytes"

    .line 6
    .line 7
    const-string v3, "PRAGMA page_size"

    .line 8
    .line 9
    const-string v4, "PRAGMA page_count"

    .line 10
    .line 11
    const/4 v5, 0x6

    .line 12
    const/4 v6, 0x5

    .line 13
    const/4 v7, 0x4

    .line 14
    const/4 v8, 0x3

    .line 15
    sget-object v9, Lno1;->d:Lno1;

    .line 16
    .line 17
    const/4 v10, 0x2

    .line 18
    const/4 v12, 0x1

    .line 19
    iget-object v13, v0, Ln6;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v14, v0, Ln6;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v0, v0, Ln6;->b:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v15, 0x0

    .line 26
    check-cast v0, Lmk2;

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_422

    .line 29
    .line 30
    .line 31
    check-cast v14, Ljava/util/HashMap;

    .line 32
    .line 33
    check-cast v13, Lsp2;

    .line 34
    .line 35
    iget-object v1, v13, Lsp2;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    move-object/from16 v2, p1

    .line 40
    .line 41
    check-cast v2, Landroid/database/Cursor;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    :goto_2d
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    if-eqz v11, :cond_91

    .line 51
    .line 52
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 57
    .line 58
    .line 59
    move-result v15

    .line 60
    sget-object v16, Lno1;->b:Lno1;

    .line 61
    .line 62
    if-nez v15, :cond_42

    .line 63
    .line 64
    :goto_3f
    move-object/from16 v5, v16

    .line 65
    .line 66
    goto :goto_6b

    .line 67
    :cond_42
    if-ne v15, v12, :cond_47

    .line 68
    .line 69
    sget-object v16, Lno1;->c:Lno1;

    .line 70
    .line 71
    goto :goto_3f

    .line 72
    :cond_47
    if-ne v15, v10, :cond_4b

    .line 73
    .line 74
    move-object v5, v9

    .line 75
    goto :goto_6b

    .line 76
    :cond_4b
    if-ne v15, v8, :cond_50

    .line 77
    .line 78
    sget-object v16, Lno1;->e:Lno1;

    .line 79
    .line 80
    goto :goto_3f

    .line 81
    :cond_50
    if-ne v15, v7, :cond_55

    .line 82
    .line 83
    sget-object v16, Lno1;->f:Lno1;

    .line 84
    .line 85
    goto :goto_3f

    .line 86
    :cond_55
    if-ne v15, v6, :cond_5a

    .line 87
    .line 88
    sget-object v16, Lno1;->g:Lno1;

    .line 89
    .line 90
    goto :goto_3f

    .line 91
    :cond_5a
    if-ne v15, v5, :cond_5f

    .line 92
    .line 93
    sget-object v16, Lno1;->h:Lno1;

    .line 94
    .line 95
    goto :goto_3f

    .line 96
    :cond_5f
    const-string v5, "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN"

    .line 97
    .line 98
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    const-string v6, "SQLiteEventStore"

    .line 103
    .line 104
    invoke-static {v6, v5, v15}, Lbe5;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3f

    .line 108
    :goto_6b
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    invoke-virtual {v14, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    if-nez v16, :cond_7d

    .line 117
    .line 118
    new-instance v6, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v14, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_7d
    invoke-virtual {v14, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Ljava/util/List;

    .line 131
    .line 132
    new-instance v11, Loo1;

    .line 133
    .line 134
    invoke-direct {v11, v7, v8, v5}, Loo1;-><init>(JLno1;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    const/4 v5, 0x6

    .line 141
    const/4 v6, 0x5

    .line 142
    const/4 v7, 0x4

    .line 143
    const/4 v8, 0x3

    .line 144
    const/4 v15, 0x0

    .line 145
    goto :goto_2d

    .line 146
    :cond_91
    invoke-virtual {v14}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    :goto_99
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_c5

    .line 159
    .line 160
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Ljava/util/Map$Entry;

    .line 165
    .line 166
    sget v6, Lqo1;->c:I

    .line 167
    .line 168
    new-instance v6, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Ljava/lang/String;

    .line 178
    .line 179
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Ljava/util/List;

    .line 184
    .line 185
    new-instance v7, Lqo1;

    .line 186
    .line 187
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-direct {v7, v6, v5}, Lqo1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_99

    .line 198
    :cond_c5
    iget-object v2, v0, Lmk2;->b:Lay;

    .line 199
    .line 200
    invoke-interface {v2}, Lay;->h()J

    .line 201
    .line 202
    .line 203
    move-result-wide v5

    .line 204
    invoke-virtual {v0}, Lmk2;->c()Landroid/database/sqlite/SQLiteDatabase;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 209
    .line 210
    .line 211
    :try_start_d2
    const-string v7, "SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1"

    .line 212
    .line 213
    const/4 v8, 0x0

    .line 214
    new-array v9, v8, [Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v2, v7, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 217
    .line 218
    .line 219
    move-result-object v7
    :try_end_db
    .catchall {:try_start_d2 .. :try_end_db} :catchall_13b

    .line 220
    :try_start_db
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 221
    .line 222
    .line 223
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 224
    .line 225
    .line 226
    move-result-wide v8

    .line 227
    new-instance v10, Lx43;

    .line 228
    .line 229
    invoke-direct {v10, v8, v9, v5, v6}, Lx43;-><init>(JJ)V
    :try_end_e7
    .catchall {:try_start_db .. :try_end_e7} :catchall_13d

    .line 230
    .line 231
    .line 232
    :try_start_e7
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_ed
    .catchall {:try_start_e7 .. :try_end_ed} :catchall_13b

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 239
    .line 240
    .line 241
    iput-object v10, v13, Lsp2;->c:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-virtual {v0}, Lmk2;->c()Landroid/database/sqlite/SQLiteDatabase;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 252
    .line 253
    .line 254
    move-result-wide v4

    .line 255
    invoke-virtual {v0}, Lmk2;->c()Landroid/database/sqlite/SQLiteDatabase;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 264
    .line 265
    .line 266
    move-result-wide v2

    .line 267
    mul-long/2addr v2, v4

    .line 268
    sget-object v4, Llk;->f:Llk;

    .line 269
    .line 270
    iget-wide v4, v4, Llk;->a:J

    .line 271
    .line 272
    new-instance v6, Lyx2;

    .line 273
    .line 274
    invoke-direct {v6, v2, v3, v4, v5}, Lyx2;-><init>(JJ)V

    .line 275
    .line 276
    .line 277
    new-instance v2, Lx31;

    .line 278
    .line 279
    invoke-direct {v2, v6}, Lx31;-><init>(Lyx2;)V

    .line 280
    .line 281
    .line 282
    iput-object v2, v13, Lsp2;->e:Ljava/lang/Object;

    .line 283
    .line 284
    iget-object v0, v0, Lmk2;->e:Ltb2;

    .line 285
    .line 286
    invoke-interface {v0}, Ltb2;->get()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Ljava/lang/String;

    .line 291
    .line 292
    iput-object v0, v13, Lsp2;->b:Ljava/lang/Object;

    .line 293
    .line 294
    new-instance v0, Ltx;

    .line 295
    .line 296
    iget-object v2, v13, Lsp2;->c:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v2, Lx43;

    .line 299
    .line 300
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    iget-object v3, v13, Lsp2;->e:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v3, Lx31;

    .line 307
    .line 308
    iget-object v4, v13, Lsp2;->b:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v4, Ljava/lang/String;

    .line 311
    .line 312
    invoke-direct {v0, v2, v1, v3, v4}, Ltx;-><init>(Lx43;Ljava/util/List;Lx31;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    return-object v0

    .line 316
    :catchall_13b
    move-exception v0

    .line 317
    goto :goto_142

    .line 318
    :catchall_13d
    move-exception v0

    .line 319
    :try_start_13e
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 320
    .line 321
    .line 322
    throw v0
    :try_end_142
    .catchall {:try_start_13e .. :try_end_142} :catchall_13b

    .line 323
    :goto_142
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 324
    .line 325
    .line 326
    throw v0

    .line 327
    :pswitch_146
    check-cast v14, Lkk;

    .line 328
    .line 329
    iget-object v1, v14, Lkk;->c:Ljn0;

    .line 330
    .line 331
    iget-object v5, v14, Lkk;->a:Ljava/lang/String;

    .line 332
    .line 333
    check-cast v13, Ljl;

    .line 334
    .line 335
    move-object/from16 v6, p1

    .line 336
    .line 337
    check-cast v6, Landroid/database/sqlite/SQLiteDatabase;

    .line 338
    .line 339
    const/4 v8, 0x0

    .line 340
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    invoke-virtual {v0}, Lmk2;->c()Landroid/database/sqlite/SQLiteDatabase;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    invoke-virtual {v8, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 353
    .line 354
    .line 355
    move-result-wide v15

    .line 356
    invoke-virtual {v0}, Lmk2;->c()Landroid/database/sqlite/SQLiteDatabase;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-virtual {v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 365
    .line 366
    .line 367
    move-result-wide v3

    .line 368
    mul-long/2addr v3, v15

    .line 369
    iget-object v8, v0, Lmk2;->d:Llk;

    .line 370
    .line 371
    iget-wide v11, v8, Llk;->a:J

    .line 372
    .line 373
    cmp-long v3, v3, v11

    .line 374
    .line 375
    if-ltz v3, :cond_185

    .line 376
    .line 377
    const-wide/16 v1, 0x1

    .line 378
    .line 379
    invoke-virtual {v0, v1, v2, v9, v5}, Lmk2;->g(JLno1;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const-wide/16 v0, -0x1

    .line 383
    .line 384
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    goto/16 :goto_2cc

    .line 389
    .line 390
    :cond_185
    invoke-static {v6, v13}, Lmk2;->d(Landroid/database/sqlite/SQLiteDatabase;Ljl;)Ljava/lang/Long;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-eqz v0, :cond_190

    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 397
    .line 398
    .line 399
    move-result-wide v3

    .line 400
    goto :goto_1c6

    .line 401
    :cond_190
    new-instance v0, Landroid/content/ContentValues;

    .line 402
    .line 403
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 404
    .line 405
    .line 406
    const-string v3, "backend_name"

    .line 407
    .line 408
    iget-object v4, v13, Ljl;->a:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    iget-object v3, v13, Ljl;->c:Lh92;

    .line 414
    .line 415
    invoke-static {v3}, Lk92;->a(Lh92;)I

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    const-string v4, "priority"

    .line 424
    .line 425
    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 426
    .line 427
    .line 428
    const-string v3, "next_request_ms"

    .line 429
    .line 430
    invoke-virtual {v0, v3, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 431
    .line 432
    .line 433
    iget-object v3, v13, Ljl;->b:[B

    .line 434
    .line 435
    if-eqz v3, :cond_1be

    .line 436
    .line 437
    const-string v4, "extras"

    .line 438
    .line 439
    const/4 v9, 0x0

    .line 440
    invoke-static {v3, v9}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :cond_1be
    const-string v3, "transport_contexts"

    .line 448
    .line 449
    const/4 v4, 0x0

    .line 450
    invoke-virtual {v6, v3, v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 451
    .line 452
    .line 453
    move-result-wide v9

    .line 454
    move-wide v3, v9

    .line 455
    :goto_1c6
    iget v0, v8, Llk;->e:I

    .line 456
    .line 457
    iget-object v8, v1, Ljn0;->b:[B

    .line 458
    .line 459
    array-length v9, v8

    .line 460
    if-gt v9, v0, :cond_1cf

    .line 461
    .line 462
    const/4 v9, 0x1

    .line 463
    goto :goto_1d0

    .line 464
    :cond_1cf
    const/4 v9, 0x0

    .line 465
    :goto_1d0
    new-instance v10, Landroid/content/ContentValues;

    .line 466
    .line 467
    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 468
    .line 469
    .line 470
    const-string v11, "context_id"

    .line 471
    .line 472
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-virtual {v10, v11, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 477
    .line 478
    .line 479
    const-string v3, "transport_name"

    .line 480
    .line 481
    invoke-virtual {v10, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    iget-wide v3, v14, Lkk;->d:J

    .line 485
    .line 486
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    const-string v4, "timestamp_ms"

    .line 491
    .line 492
    invoke-virtual {v10, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 493
    .line 494
    .line 495
    iget-wide v3, v14, Lkk;->e:J

    .line 496
    .line 497
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    const-string v4, "uptime_ms"

    .line 502
    .line 503
    invoke-virtual {v10, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 504
    .line 505
    .line 506
    iget-object v1, v1, Ljn0;->a:Lon0;

    .line 507
    .line 508
    iget-object v1, v1, Lon0;->a:Ljava/lang/String;

    .line 509
    .line 510
    const-string v3, "payload_encoding"

    .line 511
    .line 512
    invoke-virtual {v10, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    const-string v1, "code"

    .line 516
    .line 517
    iget-object v3, v14, Lkk;->b:Ljava/lang/Integer;

    .line 518
    .line 519
    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 520
    .line 521
    .line 522
    const-string v1, "num_attempts"

    .line 523
    .line 524
    invoke-virtual {v10, v1, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 525
    .line 526
    .line 527
    const-string v1, "inline"

    .line 528
    .line 529
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 534
    .line 535
    .line 536
    if-eqz v9, :cond_21b

    .line 537
    .line 538
    move-object v1, v8

    .line 539
    goto :goto_21e

    .line 540
    :cond_21b
    const/4 v1, 0x0

    .line 541
    new-array v1, v1, [B

    .line 542
    .line 543
    :goto_21e
    const-string v3, "payload"

    .line 544
    .line 545
    invoke-virtual {v10, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 546
    .line 547
    .line 548
    const-string v1, "product_id"

    .line 549
    .line 550
    iget-object v3, v14, Lkk;->g:Ljava/lang/Integer;

    .line 551
    .line 552
    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 553
    .line 554
    .line 555
    const-string v1, "pseudonymous_id"

    .line 556
    .line 557
    iget-object v3, v14, Lkk;->h:Ljava/lang/String;

    .line 558
    .line 559
    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    const-string v1, "experiment_ids_clear_blob"

    .line 563
    .line 564
    iget-object v3, v14, Lkk;->i:[B

    .line 565
    .line 566
    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 567
    .line 568
    .line 569
    const-string v1, "experiment_ids_encrypted_blob"

    .line 570
    .line 571
    iget-object v3, v14, Lkk;->j:[B

    .line 572
    .line 573
    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 574
    .line 575
    .line 576
    const-string v1, "events"

    .line 577
    .line 578
    const/4 v4, 0x0

    .line 579
    invoke-virtual {v6, v1, v4, v10}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 580
    .line 581
    .line 582
    move-result-wide v10

    .line 583
    const-string v1, "event_id"

    .line 584
    .line 585
    if-nez v9, :cond_285

    .line 586
    .line 587
    array-length v3, v8

    .line 588
    int-to-double v3, v3

    .line 589
    int-to-double v12, v0

    .line 590
    div-double/2addr v3, v12

    .line 591
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 592
    .line 593
    .line 594
    move-result-wide v3

    .line 595
    double-to-int v3, v3

    .line 596
    const/4 v12, 0x1

    .line 597
    :goto_254
    if-gt v12, v3, :cond_285

    .line 598
    .line 599
    add-int/lit8 v4, v12, -0x1

    .line 600
    .line 601
    mul-int/2addr v4, v0

    .line 602
    mul-int v5, v12, v0

    .line 603
    .line 604
    array-length v7, v8

    .line 605
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    invoke-static {v8, v4, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    new-instance v5, Landroid/content/ContentValues;

    .line 614
    .line 615
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 616
    .line 617
    .line 618
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 619
    .line 620
    .line 621
    move-result-object v7

    .line 622
    invoke-virtual {v5, v1, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 623
    .line 624
    .line 625
    const-string v7, "sequence_num"

    .line 626
    .line 627
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 628
    .line 629
    .line 630
    move-result-object v9

    .line 631
    invoke-virtual {v5, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v5, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 635
    .line 636
    .line 637
    const-string v4, "event_payloads"

    .line 638
    .line 639
    const/4 v7, 0x0

    .line 640
    invoke-virtual {v6, v4, v7, v5}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 641
    .line 642
    .line 643
    add-int/lit8 v12, v12, 0x1

    .line 644
    .line 645
    goto :goto_254

    .line 646
    :cond_285
    iget-object v0, v14, Lkk;->f:Ljava/util/Map;

    .line 647
    .line 648
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    :goto_293
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    if-eqz v2, :cond_2c8

    .line 665
    .line 666
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    check-cast v2, Ljava/util/Map$Entry;

    .line 671
    .line 672
    new-instance v3, Landroid/content/ContentValues;

    .line 673
    .line 674
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 675
    .line 676
    .line 677
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    invoke-virtual {v3, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 682
    .line 683
    .line 684
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    check-cast v4, Ljava/lang/String;

    .line 689
    .line 690
    const-string v5, "name"

    .line 691
    .line 692
    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    check-cast v2, Ljava/lang/String;

    .line 700
    .line 701
    const-string v4, "value"

    .line 702
    .line 703
    invoke-virtual {v3, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    const-string v2, "event_metadata"

    .line 707
    .line 708
    const/4 v4, 0x0

    .line 709
    invoke-virtual {v6, v2, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 710
    .line 711
    .line 712
    goto :goto_293

    .line 713
    :cond_2c8
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    :goto_2cc
    return-object v0

    .line 718
    :pswitch_2cd
    check-cast v14, Ljava/util/ArrayList;

    .line 719
    .line 720
    check-cast v13, Ljl;

    .line 721
    .line 722
    move-object/from16 v1, p1

    .line 723
    .line 724
    check-cast v1, Landroid/database/Cursor;

    .line 725
    .line 726
    :goto_2d5
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 727
    .line 728
    .line 729
    move-result v3

    .line 730
    if-eqz v3, :cond_41e

    .line 731
    .line 732
    const/4 v8, 0x0

    .line 733
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 734
    .line 735
    .line 736
    move-result-wide v3

    .line 737
    const/4 v5, 0x7

    .line 738
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 739
    .line 740
    .line 741
    move-result v5

    .line 742
    if-eqz v5, :cond_2e9

    .line 743
    .line 744
    const/4 v5, 0x1

    .line 745
    goto :goto_2ea

    .line 746
    :cond_2e9
    const/4 v5, 0x0

    .line 747
    :goto_2ea
    new-instance v7, Ljk;

    .line 748
    .line 749
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 750
    .line 751
    .line 752
    new-instance v6, Ljava/util/HashMap;

    .line 753
    .line 754
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 755
    .line 756
    .line 757
    iput-object v6, v7, Ljk;->h:Ljava/lang/Object;

    .line 758
    .line 759
    const/4 v8, 0x1

    .line 760
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v6

    .line 764
    if-eqz v6, :cond_419

    .line 765
    .line 766
    iput-object v6, v7, Ljk;->a:Ljava/lang/Object;

    .line 767
    .line 768
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 769
    .line 770
    .line 771
    move-result-wide v11

    .line 772
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 773
    .line 774
    .line 775
    move-result-object v6

    .line 776
    iput-object v6, v7, Ljk;->f:Ljava/lang/Object;

    .line 777
    .line 778
    const/4 v15, 0x3

    .line 779
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 780
    .line 781
    .line 782
    move-result-wide v11

    .line 783
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 784
    .line 785
    .line 786
    move-result-object v6

    .line 787
    iput-object v6, v7, Ljk;->g:Ljava/lang/Object;

    .line 788
    .line 789
    if-eqz v5, :cond_33b

    .line 790
    .line 791
    new-instance v5, Ljn0;

    .line 792
    .line 793
    const/4 v6, 0x4

    .line 794
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v9

    .line 798
    if-nez v9, :cond_323

    .line 799
    .line 800
    sget-object v9, Lmk2;->f:Lon0;

    .line 801
    .line 802
    :goto_321
    const/4 v11, 0x5

    .line 803
    goto :goto_32a

    .line 804
    :cond_323
    new-instance v11, Lon0;

    .line 805
    .line 806
    invoke-direct {v11, v9}, Lon0;-><init>(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    move-object v9, v11

    .line 810
    goto :goto_321

    .line 811
    :goto_32a
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getBlob(I)[B

    .line 812
    .line 813
    .line 814
    move-result-object v12

    .line 815
    invoke-direct {v5, v9, v12}, Ljn0;-><init>(Lon0;[B)V

    .line 816
    .line 817
    .line 818
    iput-object v5, v7, Ljk;->e:Ljava/lang/Object;

    .line 819
    .line 820
    move-object/from16 v22, v0

    .line 821
    .line 822
    move-object/from16 v23, v2

    .line 823
    .line 824
    const/4 v2, 0x0

    .line 825
    :goto_338
    const/4 v0, 0x6

    .line 826
    goto/16 :goto_3b5

    .line 827
    .line 828
    :cond_33b
    const/4 v11, 0x5

    .line 829
    new-instance v5, Ljn0;

    .line 830
    .line 831
    const/4 v6, 0x4

    .line 832
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v9

    .line 836
    if-nez v9, :cond_348

    .line 837
    .line 838
    sget-object v9, Lmk2;->f:Lon0;

    .line 839
    .line 840
    goto :goto_34e

    .line 841
    :cond_348
    new-instance v12, Lon0;

    .line 842
    .line 843
    invoke-direct {v12, v9}, Lon0;-><init>(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    move-object v9, v12

    .line 847
    :goto_34e
    invoke-virtual {v0}, Lmk2;->c()Landroid/database/sqlite/SQLiteDatabase;

    .line 848
    .line 849
    .line 850
    move-result-object v19

    .line 851
    filled-new-array {v2}, [Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v21

    .line 855
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v12

    .line 859
    filled-new-array {v12}, [Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v23

    .line 863
    const/16 v25, 0x0

    .line 864
    .line 865
    const-string v26, "sequence_num"

    .line 866
    .line 867
    const-string v20, "event_payloads"

    .line 868
    .line 869
    const-string v22, "event_id = ?"

    .line 870
    .line 871
    const/16 v24, 0x0

    .line 872
    .line 873
    invoke-virtual/range {v19 .. v26}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 874
    .line 875
    .line 876
    move-result-object v12

    .line 877
    :try_start_36c
    new-instance v6, Ljava/util/ArrayList;

    .line 878
    .line 879
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 880
    .line 881
    .line 882
    const/4 v8, 0x0

    .line 883
    :goto_372
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    .line 884
    .line 885
    .line 886
    move-result v17

    .line 887
    if-eqz v17, :cond_385

    .line 888
    .line 889
    const/4 v10, 0x0

    .line 890
    invoke-interface {v12, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 891
    .line 892
    .line 893
    move-result-object v11

    .line 894
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    array-length v10, v11

    .line 898
    add-int/2addr v8, v10

    .line 899
    const/4 v10, 0x2

    .line 900
    const/4 v11, 0x5

    .line 901
    goto :goto_372

    .line 902
    :cond_385
    new-array v8, v8, [B

    .line 903
    .line 904
    const/4 v10, 0x0

    .line 905
    const/4 v11, 0x0

    .line 906
    :goto_389
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 907
    .line 908
    .line 909
    move-result v15

    .line 910
    if-ge v10, v15, :cond_3a7

    .line 911
    .line 912
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v15

    .line 916
    check-cast v15, [B

    .line 917
    .line 918
    move-object/from16 v22, v0

    .line 919
    .line 920
    array-length v0, v15

    .line 921
    move-object/from16 v23, v2

    .line 922
    .line 923
    const/4 v2, 0x0

    .line 924
    invoke-static {v15, v2, v8, v11, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 925
    .line 926
    .line 927
    array-length v0, v15
    :try_end_39f
    .catchall {:try_start_36c .. :try_end_39f} :catchall_414

    .line 928
    add-int/2addr v11, v0

    .line 929
    add-int/lit8 v10, v10, 0x1

    .line 930
    .line 931
    move-object/from16 v0, v22

    .line 932
    .line 933
    move-object/from16 v2, v23

    .line 934
    .line 935
    goto :goto_389

    .line 936
    :cond_3a7
    move-object/from16 v22, v0

    .line 937
    .line 938
    move-object/from16 v23, v2

    .line 939
    .line 940
    const/4 v2, 0x0

    .line 941
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 942
    .line 943
    .line 944
    invoke-direct {v5, v9, v8}, Ljn0;-><init>(Lon0;[B)V

    .line 945
    .line 946
    .line 947
    iput-object v5, v7, Ljk;->e:Ljava/lang/Object;

    .line 948
    .line 949
    goto :goto_338

    .line 950
    :goto_3b5
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 951
    .line 952
    .line 953
    move-result v5

    .line 954
    if-nez v5, :cond_3c5

    .line 955
    .line 956
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 957
    .line 958
    .line 959
    move-result v5

    .line 960
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 961
    .line 962
    .line 963
    move-result-object v5

    .line 964
    iput-object v5, v7, Ljk;->c:Ljava/lang/Object;

    .line 965
    .line 966
    :cond_3c5
    const/16 v5, 0x8

    .line 967
    .line 968
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 969
    .line 970
    .line 971
    move-result v6

    .line 972
    if-nez v6, :cond_3d7

    .line 973
    .line 974
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 975
    .line 976
    .line 977
    move-result v5

    .line 978
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 979
    .line 980
    .line 981
    move-result-object v5

    .line 982
    iput-object v5, v7, Ljk;->d:Ljava/lang/Object;

    .line 983
    .line 984
    :cond_3d7
    const/16 v5, 0x9

    .line 985
    .line 986
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 987
    .line 988
    .line 989
    move-result v6

    .line 990
    if-nez v6, :cond_3e5

    .line 991
    .line 992
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v5

    .line 996
    iput-object v5, v7, Ljk;->b:Ljava/lang/Object;

    .line 997
    .line 998
    :cond_3e5
    const/16 v5, 0xa

    .line 999
    .line 1000
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v6

    .line 1004
    if-nez v6, :cond_3f3

    .line 1005
    .line 1006
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 1007
    .line 1008
    .line 1009
    move-result-object v5

    .line 1010
    iput-object v5, v7, Ljk;->i:Ljava/lang/Object;

    .line 1011
    .line 1012
    :cond_3f3
    const/16 v5, 0xb

    .line 1013
    .line 1014
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v6

    .line 1018
    if-nez v6, :cond_401

    .line 1019
    .line 1020
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 1021
    .line 1022
    .line 1023
    move-result-object v5

    .line 1024
    iput-object v5, v7, Ljk;->j:Ljava/lang/Object;

    .line 1025
    .line 1026
    :cond_401
    invoke-virtual {v7}, Ljk;->f()Lkk;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v5

    .line 1030
    new-instance v6, Lxk;

    .line 1031
    .line 1032
    invoke-direct {v6, v3, v4, v13, v5}, Lxk;-><init>(JLjl;Lkk;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-object/from16 v0, v22

    .line 1039
    .line 1040
    move-object/from16 v2, v23

    .line 1041
    .line 1042
    const/4 v10, 0x2

    .line 1043
    goto/16 :goto_2d5

    .line 1044
    .line 1045
    :catchall_414
    move-exception v0

    .line 1046
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 1047
    .line 1048
    .line 1049
    throw v0

    .line 1050
    :cond_419
    const-string v0, "Null transportName"

    .line 1051
    .line 1052
    invoke-static {v0}, Lvj2;->m(Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    :cond_41e
    const/16 v18, 0x0

    .line 1056
    .line 1057
    return-object v18

    .line 1058
    nop

    .line 1059
    :pswitch_data_422
    .packed-switch 0xd
        :pswitch_2cd
        :pswitch_146
    .end packed-switch
.end method

.method public b(Lcom/five_corp/ad/AdReportDialogActivity;)V
    .registers 12

    .line 1
    iget-object v0, p0, Ln6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lqd;

    .line 5
    .line 6
    iget-object v0, p0, Ln6;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    iget-object p0, p0, Ln6;->d:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v5, p0

    .line 13
    check-cast v5, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v4, Lw31;

    .line 19
    .line 20
    const/16 p0, 0x19

    .line 21
    .line 22
    invoke-direct {v4, p1, p0}, Lw31;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_6a

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lft3;

    .line 45
    .line 46
    new-instance v7, Landroid/util/Pair;

    .line 47
    .line 48
    iget-object v8, v1, Lft3;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget v3, v1, Lft3;->b:I

    .line 51
    .line 52
    invoke-static {v3}, Lhy2;->b(I)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_5a

    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    if-eq v3, v6, :cond_50

    .line 60
    .line 61
    const/4 v6, 0x2

    .line 62
    if-ne v3, v6, :cond_4a

    .line 63
    .line 64
    new-instance v3, Lpc2;

    .line 65
    .line 66
    const/16 v6, 0x17

    .line 67
    .line 68
    invoke-direct {v3, v6, v2, v1, v4}, Lpc2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v9, v3

    .line 72
    move-object v3, p1

    .line 73
    move-object p1, v9

    .line 74
    goto :goto_62

    .line 75
    :cond_4a
    new-instance p0, Ljava/lang/RuntimeException;

    .line 76
    .line 77
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_50
    new-instance v1, Lxe0;

    .line 82
    .line 83
    const/16 v6, 0x1a

    .line 84
    .line 85
    move-object v3, p1

    .line 86
    invoke-direct/range {v1 .. v6}, Lxe0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    move-object p1, v1

    .line 90
    goto :goto_62

    .line 91
    :cond_5a
    move-object v3, p1

    .line 92
    new-instance p1, Lfp3;

    .line 93
    .line 94
    const/16 v1, 0xb

    .line 95
    .line 96
    invoke-direct {p1, v1, v2, v4}, Lfp3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :goto_62
    invoke-direct {v7, v8, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-object p1, v3

    .line 106
    goto :goto_21

    .line 107
    :cond_6a
    move-object v3, p1

    .line 108
    new-instance p1, Lnr3;

    .line 109
    .line 110
    iget-object v0, v2, Lqd;->e:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lv04;

    .line 113
    .line 114
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    new-instance v1, Lvm3;

    .line 118
    .line 119
    const/16 v2, 0x11

    .line 120
    .line 121
    invoke-direct {v1, v0, v2}, Lvm3;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lvm3;

    .line 125
    .line 126
    const/16 v2, 0x12

    .line 127
    .line 128
    invoke-direct {v0, v4, v2}, Lvm3;-><init>(Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p1, v3, p0, v1, v0}, Lnr3;-><init>(Lcom/five_corp/ad/AdReportDialogActivity;Ljava/util/ArrayList;Lvm3;Lvm3;)V

    .line 132
    .line 133
    .line 134
    new-instance p0, Las0;

    .line 135
    .line 136
    iget-object v0, v4, Lw31;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lcom/five_corp/ad/AdReportDialogActivity;

    .line 139
    .line 140
    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 144
    .line 145
    const/4 v3, -0x1

    .line 146
    const/4 v5, -0x2

    .line 147
    invoke-direct {v1, v3, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 148
    .line 149
    .line 150
    const/16 v3, 0x50

    .line 151
    .line 152
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 153
    .line 154
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    .line 156
    .line 157
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 158
    .line 159
    const/16 v3, 0x23

    .line 160
    .line 161
    if-lt v1, v3, :cond_ac

    .line 162
    .line 163
    new-instance v1, Lfj0;

    .line 164
    .line 165
    invoke-direct {v1, v2}, Lfj0;-><init>(I)V

    .line 166
    .line 167
    .line 168
    sget-object v2, Lrh3;->a:Ljava/util/WeakHashMap;

    .line 169
    .line 170
    invoke-static {p0, v1}, Ljh3;->l(Landroid/view/View;Ll32;)V

    .line 171
    .line 172
    .line 173
    :cond_ac
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 174
    .line 175
    .line 176
    const/4 p1, 0x0

    .line 177
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 178
    .line 179
    .line 180
    const p1, 0x1020002

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, p1}, Lra;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Landroid/view/ViewGroup;

    .line 188
    .line 189
    const/4 v0, 0x0

    .line 190
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Lha;

    .line 194
    .line 195
    const/4 v1, 0x5

    .line 196
    invoke-direct {v0, v4, v1}, Lha;-><init>(Ljava/lang/Object;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public execute()Ljava/lang/Object;
    .registers 7

    .line 1
    iget-object v0, p0, Ln6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lze0;

    .line 4
    .line 5
    iget-object v1, p0, Ln6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljl;

    .line 8
    .line 9
    iget-object p0, p0, Ln6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lkk;

    .line 12
    .line 13
    iget-object v2, v0, Lze0;->d:Lmk2;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v3, v1, Ljl;->c:Lh92;

    .line 19
    .line 20
    const-string v4, "SQLiteEventStore"

    .line 21
    .line 22
    invoke-static {v4}, Lbe5;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x3

    .line 27
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_2a

    .line 32
    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v5, "Storing event with priority="

    .line 36
    .line 37
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    :cond_2a
    new-instance v3, Ln6;

    .line 44
    .line 45
    const/16 v4, 0xe

    .line 46
    .line 47
    invoke-direct {v3, v4, v2, p0, v1}, Ln6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lmk2;->e(Lkk2;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/lang/Long;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object p0, v0, Lze0;->a:Lkd;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-virtual {p0, v1, v0, v2}, Lkd;->E(Ljl;IZ)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    return-object p0
.end method

.method public onAcknowledgePurchaseResponse(Lcom/android/billingclient/api/BillingResult;)V
    .registers 9

    .line 1
    iget-object v0, p0, Ln6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 5
    .line 6
    iget-object v0, p0, Ln6;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, Ljava/lang/Runnable;

    .line 10
    .line 11
    iget-object p0, p0, Ln6;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v5, p0

    .line 14
    check-cast v5, Ljava/lang/String;

    .line 15
    .line 16
    new-instance v1, Lxe0;

    .line 17
    .line 18
    const/16 v6, 0xd

    .line 19
    .line 20
    move-object v3, p1

    .line 21
    invoke-direct/range {v1 .. v6}, Lxe0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onComplete(Ljava/util/Map;)V
    .registers 7

    .line 1
    iget-object v0, p0, Ln6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/pubmatic/sdk/nativead/response/POBNativeAdImageResponseAsset;

    .line 4
    .line 5
    iget-object v1, p0, Ln6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lp6;

    .line 8
    .line 9
    iget-object p0, p0, Ln6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lkd;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_42

    .line 21
    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_42

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/pubmatic/sdk/nativead/response/POBNativeAdImageResponseAsset;->getImageURL()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/graphics/Bitmap;

    .line 38
    .line 39
    if-eqz p1, :cond_42

    .line 40
    .line 41
    new-instance v2, Let3;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/pubmatic/sdk/nativead/response/POBNativeAdImageResponseAsset;->getImageURL()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 51
    .line 52
    iget-object v4, v1, Lp6;->h:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-direct {v3, v4, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v2, v0, v3}, Let3;-><init>(Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->setIcon(Lcom/google/android/gms/ads/nativead/NativeAd$Image;)V

    .line 65
    .line 66
    .line 67
    :cond_42
    iget-object p1, v1, Lp6;->g:Lcom/pubmatic/sdk/nativead/POBNativeAd;

    .line 68
    .line 69
    invoke-interface {p1}, Lcom/pubmatic/sdk/nativead/POBNativeAd;->getMediaView()Landroid/widget/FrameLayout;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_52

    .line 74
    .line 75
    invoke-virtual {v1, p1}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->setMediaView(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x1

    .line 79
    :goto_4e
    invoke-virtual {v1, p1}, Lcom/google/android/gms/ads/mediation/NativeAdMapper;->setHasVideoContent(Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_54

    .line 83
    :cond_52
    const/4 p1, 0x0

    .line 84
    goto :goto_4e

    .line 85
    :goto_54
    invoke-virtual {p0}, Lkd;->B()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public onConsentFormLoadFailure(Lcom/google/android/ump/FormError;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ln6;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/privacy/cmp/a;

    iget-object v1, p0, Ln6;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/privacy/cmp/a$a;

    iget-object p0, p0, Ln6;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/ump/FormError;

    invoke-static {v0, v1, p0, p1}, Lcom/applovin/impl/privacy/cmp/a;->c(Lcom/applovin/impl/privacy/cmp/a;Lcom/applovin/impl/privacy/cmp/a$a;Lcom/google/android/ump/FormError;Lcom/google/android/ump/FormError;)V

    return-void
.end method

.method public onConsentInfoUpdateSuccess()V
    .registers 3

    .line 1
    iget-object v0, p0, Ln6;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/privacy/cmp/a;

    iget-object v1, p0, Ln6;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object p0, p0, Ln6;->d:Ljava/lang/Object;

    check-cast p0, Lcom/applovin/impl/privacy/cmp/a$a;

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/privacy/cmp/a;->b(Lcom/applovin/impl/privacy/cmp/a;Landroid/app/Activity;Lcom/applovin/impl/privacy/cmp/a$a;)V

    return-void
.end method

.method public onProductDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/QueryProductDetailsResult;)V
    .registers 11

    .line 1
    iget-object v0, p0, Ln6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 5
    .line 6
    iget-object v0, p0, Ln6;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v5, v0

    .line 9
    check-cast v5, Ld62;

    .line 10
    .line 11
    iget-object p0, p0, Ln6;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v6, p0

    .line 14
    check-cast v6, Ljava/lang/String;

    .line 15
    .line 16
    new-instance v1, Lwb0;

    .line 17
    .line 18
    const/4 v7, 0x6

    .line 19
    move-object v4, p1

    .line 20
    move-object v3, p2

    .line 21
    invoke-direct/range {v1 .. v7}, Lwb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onQueryPurchasesResponse(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .registers 14

    .line 1
    iget v0, p0, Ln6;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ln6;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ln6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Ln6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_36

    .line 10
    .line 11
    .line 12
    move-object v4, p0

    .line 13
    check-cast v4, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 14
    .line 15
    move-object v6, v2

    .line 16
    check-cast v6, Lgc2;

    .line 17
    .line 18
    move-object v7, v1

    .line 19
    check-cast v7, Ljava/lang/Runnable;

    .line 20
    .line 21
    new-instance v3, Lxe0;

    .line 22
    .line 23
    const/16 v8, 0xa

    .line 24
    .line 25
    move-object v5, p2

    .line 26
    invoke-direct/range {v3 .. v8}, Lxe0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_20
    move-object v5, p2

    .line 34
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 35
    .line 36
    move-object v7, v2

    .line 37
    check-cast v7, Ld62;

    .line 38
    .line 39
    move-object v9, v1

    .line 40
    check-cast v9, Lic2;

    .line 41
    .line 42
    new-instance v4, Lwb0;

    .line 43
    .line 44
    const/4 v10, 0x7

    .line 45
    move-object v6, p1

    .line 46
    move-object v8, v5

    .line 47
    move-object v5, p0

    .line 48
    invoke-direct/range {v4 .. v10}, Lwb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v4}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_36
    .packed-switch 0x8
        :pswitch_20
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 5

    .line 1
    iget-object v0, p0, Ln6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsp2;

    .line 4
    .line 5
    iget-object v1, p0, Ln6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/google/android/gms/tasks/Task;

    .line 8
    .line 9
    iget-object p0, p0, Ln6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/google/firebase/crashlytics/internal/CrashlyticsRemoteConfigListener;

    .line 12
    .line 13
    check-cast p1, Lm20;

    .line 14
    .line 15
    :try_start_e
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lm20;

    .line 20
    .line 21
    if-eqz p1, :cond_2b

    .line 22
    .line 23
    iget-object v1, v0, Lsp2;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lg62;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lg62;->x(Lm20;)Ldl;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, v0, Lsp2;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    new-instance v1, Lkj2;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v1, p0, p1, v2}, Lkj2;-><init>(Lcom/google/firebase/crashlytics/internal/CrashlyticsRemoteConfigListener;Ldl;I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2b
    .catch Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException; {:try_start_e .. :try_end_2b} :catch_2b

    .line 42
    .line 43
    .line 44
    :catch_2b
    :cond_2b
    return-void
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .registers 11

    .line 1
    iget-object v0, p0, Ln6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 4
    .line 5
    iget-object v1, p0, Ln6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Ln6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lux2;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/google/firebase/messaging/FirebaseMessaging;->d(Landroid/content/Context;)Lq02;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "[DEFAULT]"

    .line 22
    .line 23
    iget-object v4, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lqu0;

    .line 24
    .line 25
    invoke-virtual {v4}, Lqu0;->a()V

    .line 26
    .line 27
    .line 28
    iget-object v5, v4, Lqu0;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_26

    .line 35
    .line 36
    const-string v3, ""

    .line 37
    .line 38
    goto :goto_2a

    .line 39
    :cond_26
    invoke-virtual {v4}, Lqu0;->d()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :goto_2a
    iget-object v4, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->j:Lla1;

    .line 44
    .line 45
    invoke-virtual {v4}, Lla1;->b()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    monitor-enter v2

    .line 50
    :try_start_31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v5
    :try_end_35
    .catchall {:try_start_31 .. :try_end_35} :catchall_db

    .line 54
    :try_start_35
    new-instance v7, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v8, "token"

    .line 60
    .line 61
    invoke-virtual {v7, v8, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    const-string v8, "appVersion"

    .line 65
    .line 66
    invoke-virtual {v7, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    const-string v4, "timestamp"

    .line 70
    .line 71
    invoke-virtual {v7, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4
    :try_end_4d
    .catch Lorg/json/JSONException; {:try_start_35 .. :try_end_4d} :catch_4e
    .catchall {:try_start_35 .. :try_end_4d} :catchall_db

    .line 78
    goto :goto_53

    .line 79
    :catch_4e
    move-exception v4

    .line 80
    :try_start_4f
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_52
    .catchall {:try_start_4f .. :try_end_52} :catchall_db

    .line 81
    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    :goto_53
    if-nez v4, :cond_57

    .line 85
    .line 86
    monitor-exit v2

    .line 87
    goto :goto_7f

    .line 88
    :cond_57
    :try_start_57
    iget-object v5, v2, Lq02;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v5, Landroid/content/SharedPreferences;

    .line 91
    .line 92
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    new-instance v6, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v3, "|T|"

    .line 105
    .line 106
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, "|*"

    .line 113
    .line 114
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-interface {v5, v1, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 122
    .line 123
    .line 124
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_7e
    .catchall {:try_start_57 .. :try_end_7e} :catchall_db

    .line 125
    .line 126
    .line 127
    monitor-exit v2

    .line 128
    :goto_7f
    iget-object v1, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Lqd;

    .line 129
    .line 130
    invoke-virtual {v1}, Lqd;->l()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_93

    .line 135
    .line 136
    if-eqz p0, :cond_93

    .line 137
    .line 138
    iget-object p0, p0, Lux2;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-nez p0, :cond_d6

    .line 147
    .line 148
    :cond_93
    const-string p0, "[DEFAULT]"

    .line 149
    .line 150
    iget-object v1, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lqu0;

    .line 151
    .line 152
    invoke-virtual {v1}, Lqu0;->a()V

    .line 153
    .line 154
    .line 155
    iget-object v2, v1, Lqu0;->b:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-nez p0, :cond_a3

    .line 162
    .line 163
    goto :goto_d6

    .line 164
    :cond_a3
    const-string p0, "FirebaseMessaging"

    .line 165
    .line 166
    const/4 v2, 0x3

    .line 167
    invoke-static {p0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-eqz p0, :cond_af

    .line 172
    .line 173
    invoke-virtual {v1}, Lqu0;->a()V

    .line 174
    .line 175
    .line 176
    :cond_af
    iget-object p0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Lqd;

    .line 177
    .line 178
    invoke-virtual {p0}, Lqd;->l()Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    new-instance v1, Landroid/content/Intent;

    .line 183
    .line 184
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string v3, "token"

    .line 188
    .line 189
    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    if-eqz p0, :cond_c7

    .line 193
    .line 194
    const-string p0, "com.google.firebase.messaging.FCM_REGISTERED"

    .line 195
    .line 196
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    goto :goto_cc

    .line 200
    :cond_c7
    const-string p0, "com.google.firebase.messaging.NEW_TOKEN"

    .line 201
    .line 202
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    :goto_cc
    new-instance p0, Ly45;

    .line 206
    .line 207
    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 208
    .line 209
    invoke-direct {p0, v0, v2}, Ly45;-><init>(Landroid/content/Context;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v1}, Ly45;->C(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    .line 213
    .line 214
    .line 215
    :cond_d6
    :goto_d6
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :catchall_db
    move-exception p0

    .line 221
    :try_start_dc
    monitor-exit v2
    :try_end_dd
    .catchall {:try_start_dc .. :try_end_dd} :catchall_db

    .line 222
    throw p0
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Ln6;->a:I

    iget-object v1, p0, Ln6;->d:Ljava/lang/Object;

    iget-object v2, p0, Ln6;->c:Ljava/lang/Object;

    iget-object p0, p0, Ln6;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_d4

    check-cast p0, Lbv0;

    check-cast v2, Lcom/google/android/gms/tasks/Task;

    check-cast v1, Lcom/google/android/gms/tasks/Task;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_5a

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_21

    goto :goto_5a

    .line 224
    :cond_21
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm20;

    .line 225
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_47

    .line 226
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm20;

    if-eqz v0, :cond_47

    .line 227
    iget-object v1, p1, Lm20;->c:Ljava/util/Date;

    .line 228
    iget-object v0, v0, Lm20;->c:Ljava/util/Date;

    .line 229
    invoke-virtual {v1, v0}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    goto :goto_47

    .line 230
    :cond_40
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    goto :goto_60

    .line 231
    :cond_47
    :goto_47
    iget-object v0, p0, Lbv0;->d:Lk20;

    .line 232
    invoke-virtual {v0, p1}, Lk20;->d(Lm20;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iget-object v0, p0, Lbv0;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Liq0;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Liq0;-><init>(Ljava/lang/Object;I)V

    .line 233
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    goto :goto_60

    .line 234
    :cond_5a
    :goto_5a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    :goto_60
    return-object p0

    .line 235
    :pswitch_61
    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v1, Lcom/google/android/gms/tasks/CancellationTokenSource;

    invoke-static {p0, v2, v1, p1}, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsTasks;->a(Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/google/android/gms/tasks/CancellationTokenSource;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :pswitch_6c
    check-cast p0, Lt20;

    check-cast v2, Lcom/google/android/gms/tasks/Task;

    check-cast v1, Lcom/google/android/gms/tasks/Task;

    .line 236
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p1

    if-nez p1, :cond_88

    .line 237
    new-instance p0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigClientException;

    const-string p1, "Firebase Installations failed to get installation auth token for config update listener connection."

    .line 238
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v0

    .line 239
    invoke-direct {p0, p1, v0}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 240
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    goto :goto_d3

    .line 241
    :cond_88
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p1

    if-nez p1, :cond_9e

    .line 242
    new-instance p0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigClientException;

    const-string p1, "Firebase Installations failed to get installation ID for config update listener connection."

    .line 243
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v0

    .line 244
    invoke-direct {p0, p1, v0}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 245
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    goto :goto_d3

    .line 246
    :cond_9e
    :try_start_9e
    new-instance p1, Ljava/net/URL;

    iget-object v0, p0, Lt20;->m:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lt20;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_a9
    .catch Ljava/net/MalformedURLException; {:try_start_9e .. :try_end_a9} :catch_aa
    .catch Ljava/io/IOException; {:try_start_9e .. :try_end_a9} :catch_c7

    goto :goto_ab

    :catch_aa
    const/4 p1, 0x0

    .line 247
    :goto_ab
    :try_start_ab
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    .line 248
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrk;

    .line 249
    iget-object v0, v0, Lrk;->a:Ljava/lang/String;

    .line 250
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 251
    invoke-virtual {p0, p1, v1, v0}, Lt20;->i(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c2
    .catch Ljava/io/IOException; {:try_start_ab .. :try_end_c2} :catch_c7

    .line 252
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    goto :goto_d3

    :catch_c7
    move-exception p0

    .line 253
    new-instance p1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigClientException;

    const-string v0, "Failed to open HTTP stream connection"

    .line 254
    invoke-direct {p1, v0, p0}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 255
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    :goto_d3
    return-object p0

    :pswitch_data_d4
    .packed-switch 0x1
        :pswitch_6c
        :pswitch_61
    .end packed-switch
.end method
