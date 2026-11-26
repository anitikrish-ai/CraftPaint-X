###### Class defpackage.a8 (a8)
.class public final synthetic La8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lcom/facebook/appevents/codeless/ViewIndexingTrigger$OnShakeListener;
.implements Li10;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lxm1;
.implements Lwm1;
.implements Lum1;
.implements Lvm1;
.implements Lzf0;
.implements Lag0;
.implements Lcom/facebook/internal/PlatformServiceClient$CompletedListener;
.implements Lvs;
.implements Lcom/facebook/appevents/internal/FileDownloadTask$Callback;
.implements Lig0;
.implements Lcom/android/billingclient/api/PurchasesResponseListener;
.implements Lkk2;
.implements Lq13;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, La8;->a:I

    iput-object p2, p0, La8;->b:Ljava/lang/Object;

    iput-object p3, p0, La8;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lmw0;)V
    .registers 5

    .line 1
    iget-object v0, p0, La8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsb0;

    .line 4
    .line 5
    iget-object p0, p0, La8;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ln72;

    .line 8
    .line 9
    check-cast p1, Lf9;

    .line 10
    .line 11
    new-instance v1, Ly45;

    .line 12
    .line 13
    iget-object v0, v0, Lsb0;->e:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-direct {v1, p2, v0}, Ly45;-><init>(Lmw0;Landroid/util/SparseArray;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Lhu1;

    .line 19
    .line 20
    invoke-virtual {p1, p0, v1}, Lhu1;->d(Ln72;Ly45;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    .line 1
    iget v0, p0, La8;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, La8;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, La8;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lmk2;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_15a

    .line 12
    .line 13
    .line 14
    check-cast v3, Ljl;

    .line 15
    .line 16
    move-object v4, p1

    .line 17
    check-cast v4, Landroid/database/sqlite/SQLiteDatabase;

    .line 18
    .line 19
    iget-object p1, p0, Lmk2;->d:Llk;

    .line 20
    .line 21
    iget v0, p1, Llk;->b:I

    .line 22
    .line 23
    invoke-virtual {p0, v4, v3, v0}, Lmk2;->f(Landroid/database/sqlite/SQLiteDatabase;Ljl;I)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {}, Lh92;->values()[Lh92;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    array-length v6, v5

    .line 32
    move v7, v1

    .line 33
    :goto_20
    if-ge v7, v6, :cond_41

    .line 34
    .line 35
    aget-object v8, v5, v7

    .line 36
    .line 37
    iget-object v9, v3, Ljl;->c:Lh92;

    .line 38
    .line 39
    if-ne v8, v9, :cond_29

    .line 40
    .line 41
    goto :goto_3e

    .line 42
    :cond_29
    iget v9, p1, Llk;->b:I

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    sub-int/2addr v9, v10

    .line 49
    if-gtz v9, :cond_33

    .line 50
    .line 51
    goto :goto_41

    .line 52
    :cond_33
    invoke-virtual {v3, v8}, Ljl;->b(Lh92;)Ljl;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {p0, v4, v8, v9}, Lmk2;->f(Landroid/database/sqlite/SQLiteDatabase;Ljl;I)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    :goto_3e
    add-int/lit8 v7, v7, 0x1

    .line 64
    .line 65
    goto :goto_20

    .line 66
    :cond_41
    :goto_41
    new-instance p0, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v3, "event_id IN ("

    .line 74
    .line 75
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move v3, v1

    .line 79
    :goto_4e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-ge v3, v5, :cond_6e

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lxk;

    .line 90
    .line 91
    iget-wide v5, v5, Lxk;->a:J

    .line 92
    .line 93
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    sub-int/2addr v5, v2

    .line 101
    if-ge v3, v5, :cond_6b

    .line 102
    .line 103
    const/16 v5, 0x2c

    .line 104
    .line 105
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    :cond_6b
    add-int/lit8 v3, v3, 0x1

    .line 109
    .line 110
    goto :goto_4e

    .line 111
    :cond_6e
    const/16 v3, 0x29

    .line 112
    .line 113
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v3, "name"

    .line 117
    .line 118
    const-string v5, "value"

    .line 119
    .line 120
    const-string v6, "event_id"

    .line 121
    .line 122
    filled-new-array {v6, v3, v5}, [Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    const/4 v10, 0x0

    .line 131
    const/4 v11, 0x0

    .line 132
    const-string v5, "event_metadata"

    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    const/4 v9, 0x0

    .line 136
    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :goto_8b
    :try_start_8b
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_bf

    .line 145
    .line 146
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 147
    .line 148
    .line 149
    move-result-wide v3

    .line 150
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {p0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Ljava/util/Set;

    .line 159
    .line 160
    if-nez v5, :cond_ad

    .line 161
    .line 162
    new-instance v5, Ljava/util/HashSet;

    .line 163
    .line 164
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {p0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    :cond_ad
    new-instance v3, Llk2;

    .line 175
    .line 176
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    const/4 v6, 0x2

    .line 181
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-direct {v3, v4, v6}, Llk2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_be
    .catchall {:try_start_8b .. :try_end_be} :catchall_117

    .line 189
    .line 190
    .line 191
    goto :goto_8b

    .line 192
    :cond_bf
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    :goto_c6
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_116

    .line 204
    .line 205
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Lxk;

    .line 210
    .line 211
    iget-wide v2, v1, Lxk;->a:J

    .line 212
    .line 213
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-nez v4, :cond_df

    .line 222
    .line 223
    goto :goto_c6

    .line 224
    :cond_df
    iget-object v4, v1, Lxk;->c:Lkk;

    .line 225
    .line 226
    invoke-virtual {v4}, Lkk;->c()Ljk;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {p0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    check-cast v5, Ljava/util/Set;

    .line 239
    .line 240
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    :goto_f3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-eqz v6, :cond_107

    .line 249
    .line 250
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    check-cast v6, Llk2;

    .line 255
    .line 256
    iget-object v7, v6, Llk2;->a:Ljava/lang/String;

    .line 257
    .line 258
    iget-object v6, v6, Llk2;->b:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v4, v7, v6}, Ljk;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_f3

    .line 264
    :cond_107
    iget-object v1, v1, Lxk;->b:Ljl;

    .line 265
    .line 266
    invoke-virtual {v4}, Ljk;->f()Lkk;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    new-instance v5, Lxk;

    .line 271
    .line 272
    invoke-direct {v5, v2, v3, v1, v4}, Lxk;-><init>(JLjl;Lkk;)V

    .line 273
    .line 274
    .line 275
    invoke-interface {p1, v5}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    goto :goto_c6

    .line 279
    :cond_116
    return-object v0

    .line 280
    :catchall_117
    move-exception v0

    .line 281
    move-object p0, v0

    .line 282
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 283
    .line 284
    .line 285
    throw p0

    .line 286
    :pswitch_11d
    check-cast v3, Ljava/lang/String;

    .line 287
    .line 288
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 289
    .line 290
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 298
    .line 299
    .line 300
    const-string v0, "SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name"

    .line 301
    .line 302
    const/4 v3, 0x0

    .line 303
    invoke-virtual {p1, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    :goto_132
    :try_start_132
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_147

    .line 312
    .line 313
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    int-to-long v6, v0

    .line 322
    sget-object v0, Lno1;->f:Lno1;

    .line 323
    .line 324
    invoke-virtual {p0, v6, v7, v0, v5}, Lmk2;->g(JLno1;Ljava/lang/String;)V
    :try_end_146
    .catchall {:try_start_132 .. :try_end_146} :catchall_154

    .line 325
    .line 326
    .line 327
    goto :goto_132

    .line 328
    :cond_147
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 329
    .line 330
    .line 331
    const-string p0, "DELETE FROM events WHERE num_attempts >= 16"

    .line 332
    .line 333
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 338
    .line 339
    .line 340
    return-object v3

    .line 341
    :catchall_154
    move-exception v0

    .line 342
    move-object p0, v0

    .line 343
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 344
    .line 345
    .line 346
    throw p0

    .line 347
    :pswitch_data_15a
    .packed-switch 0x1a
        :pswitch_11d
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;Lnw0;)V
    .registers 5

    .line 1
    iget-object v0, p0, La8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltb0;

    .line 4
    .line 5
    iget-object p0, p0, La8;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lo72;

    .line 8
    .line 9
    check-cast p1, Lg9;

    .line 10
    .line 11
    new-instance v1, Ly45;

    .line 12
    .line 13
    iget-object v0, v0, Ltb0;->e:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-direct {v1, p2, v0}, Ly45;-><init>(Lnw0;Landroid/util/SparseArray;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Liu1;

    .line 19
    .line 20
    invoke-virtual {p1, p0, v1}, Liu1;->d(Lo72;Ly45;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public c(Lus;)Ljava/lang/Object;
    .registers 14

    .line 1
    iget v0, p0, La8;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_160

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, La8;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Landroid/content/Context;

    .line 12
    .line 13
    iget-object p0, p0, La8;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroid/content/Intent;

    .line 16
    .line 17
    const-string v0, "bindService() returned false "

    .line 18
    .line 19
    new-instance v4, Lsg1;

    .line 20
    .line 21
    invoke-direct {v4, v3, p1}, Lsg1;-><init>(Landroid/content/Context;Lus;)V

    .line 22
    .line 23
    .line 24
    sget-object v5, Ltg1;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v5, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_79

    .line 31
    .line 32
    const v6, -0x7fffffff

    .line 33
    .line 34
    .line 35
    :try_start_22
    invoke-virtual {v3, p0, v4, v6}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_54

    .line 40
    .line 41
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    const/16 v0, 0x1c

    .line 44
    .line 45
    if-lt p0, v0, :cond_33

    .line 46
    .line 47
    invoke-static {v3}, Loa;->f(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    goto :goto_42

    .line 52
    :cond_33
    new-instance p0, Landroid/os/Handler;

    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lfp0;

    .line 62
    .line 63
    invoke-direct {v0, p0, v2}, Lfp0;-><init>(Landroid/os/Handler;I)V

    .line 64
    .line 65
    .line 66
    move-object p0, v0

    .line 67
    :goto_42
    new-instance v0, Leq0;

    .line 68
    .line 69
    const/16 v2, 0xe

    .line 70
    .line 71
    invoke-direct {v0, v2, v3, v4}, Leq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p1, Lus;->c:Lwh2;

    .line 75
    .line 76
    if-eqz v2, :cond_83

    .line 77
    .line 78
    invoke-virtual {v2, v0, p0}, Ls2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 79
    .line 80
    .line 81
    goto :goto_83

    .line 82
    :catch_51
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    goto :goto_6f

    .line 85
    :cond_54
    invoke-virtual {v3, v4}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Ljava/lang/RuntimeException;

    .line 92
    .line 93
    new-instance v6, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-direct {v2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v2}, Lus;->b(Ljava/lang/Throwable;)V
    :try_end_6e
    .catch Ljava/lang/SecurityException; {:try_start_22 .. :try_end_6e} :catch_51

    .line 109
    .line 110
    .line 111
    goto :goto_83

    .line 112
    :goto_6f
    invoke-virtual {v3, v4}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p0}, Lus;->b(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    goto :goto_83

    .line 122
    :cond_79
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 123
    .line 124
    const-string v0, "Binding to already bound service"

    .line 125
    .line 126
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p0}, Lus;->b(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :cond_83
    :goto_83
    const-string p0, "JavaScriptSandbox Future"

    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_86
    iget-object v0, p0, La8;->b:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v3, v0

    .line 138
    check-cast v3, Lp7;

    .line 139
    .line 140
    iget-object p0, p0, La8;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, [B

    .line 143
    .line 144
    new-instance v0, Lfg1;

    .line 145
    .line 146
    invoke-direct {v0, v3, p1}, Lfg1;-><init>(Lp7;Lus;)V

    .line 147
    .line 148
    .line 149
    :try_start_94
    iget-object v4, v3, Lp7;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v4, Lpg1;

    .line 152
    .line 153
    iget-object v4, v4, Lpg1;->c:Ltg1;

    .line 154
    .line 155
    iget-object v4, v4, Ltg1;->h:Ljava/util/concurrent/ExecutorService;

    .line 156
    .line 157
    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createPipe()[Landroid/os/ParcelFileDescriptor;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    aget-object v7, v5, v2

    .line 162
    .line 163
    aget-object v1, v5, v1

    .line 164
    .line 165
    new-instance v2, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 166
    .line 167
    invoke-direct {v2, v1}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_a9
    .catch Ljava/io/IOException; {:try_start_94 .. :try_end_a9} :catch_10e

    .line 168
    .line 169
    .line 170
    :try_start_a9
    new-instance v1, Lf82;

    .line 171
    .line 172
    const/16 v5, 0x12

    .line 173
    .line 174
    invoke-direct {v1, v5, p0, v2}, Lf82;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v4, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_b3
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_a9 .. :try_end_b3} :catch_108
    .catch Ljava/io/IOException; {:try_start_a9 .. :try_end_b3} :catch_10e

    .line 178
    .line 179
    .line 180
    :try_start_b3
    new-instance v6, Landroid/content/res/AssetFileDescriptor;

    .line 181
    .line 182
    array-length p0, p0

    .line 183
    int-to-long v10, p0

    .line 184
    const-wide/16 v8, 0x0

    .line 185
    .line 186
    invoke-direct/range {v6 .. v11}, Landroid/content/res/AssetFileDescriptor;-><init>(Landroid/os/ParcelFileDescriptor;JJ)V
    :try_end_bc
    .catch Ljava/io/IOException; {:try_start_b3 .. :try_end_bc} :catch_10e

    .line 187
    .line 188
    .line 189
    :try_start_bc
    iget-object p0, v3, Lp7;->d:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p0, Lk91;

    .line 192
    .line 193
    check-cast p0, Li91;

    .line 194
    .line 195
    invoke-virtual {p0, v6, v0}, Li91;->R(Landroid/content/res/AssetFileDescriptor;Lfg1;)V

    .line 196
    .line 197
    .line 198
    iget-object p0, v3, Lp7;->c:Ljava/lang/Object;

    .line 199
    .line 200
    monitor-enter p0
    :try_end_c8
    .catch Landroid/os/DeadObjectException; {:try_start_bc .. :try_end_c8} :catch_ed
    .catch Landroid/os/RemoteException; {:try_start_bc .. :try_end_c8} :catch_d7
    .catch Ljava/lang/RuntimeException; {:try_start_bc .. :try_end_c8} :catch_d4
    .catchall {:try_start_bc .. :try_end_c8} :catchall_ea

    .line 201
    :try_start_c8
    iget-object v0, v3, Lp7;->e:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Ljava/util/Set;

    .line 204
    .line 205
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    monitor-exit p0

    .line 209
    goto :goto_f8

    .line 210
    :catchall_d1
    move-exception v0

    .line 211
    monitor-exit p0
    :try_end_d3
    .catchall {:try_start_c8 .. :try_end_d3} :catchall_d1

    .line 212
    :try_start_d3
    throw v0
    :try_end_d4
    .catch Landroid/os/DeadObjectException; {:try_start_d3 .. :try_end_d4} :catch_ed
    .catch Landroid/os/RemoteException; {:try_start_d3 .. :try_end_d4} :catch_d7
    .catch Ljava/lang/RuntimeException; {:try_start_d3 .. :try_end_d4} :catch_d4
    .catchall {:try_start_d3 .. :try_end_d4} :catchall_ea

    .line 213
    :catch_d4
    move-exception v0

    .line 214
    :goto_d5
    move-object p0, v0

    .line 215
    goto :goto_d9

    .line 216
    :catch_d7
    move-exception v0

    .line 217
    goto :goto_d5

    .line 218
    :goto_d9
    :try_start_d9
    invoke-virtual {v3}, Lp7;->D()Lfv0;

    .line 219
    .line 220
    .line 221
    instance-of p1, p0, Ljava/lang/RuntimeException;

    .line 222
    .line 223
    if-eqz p1, :cond_e3

    .line 224
    .line 225
    check-cast p0, Ljava/lang/RuntimeException;

    .line 226
    .line 227
    goto :goto_e9

    .line 228
    :cond_e3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 229
    .line 230
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    move-object p0, p1

    .line 234
    :goto_e9
    throw p0

    .line 235
    :catchall_ea
    move-exception v0

    .line 236
    move-object p0, v0

    .line 237
    goto :goto_fe

    .line 238
    :catch_ed
    invoke-virtual {v3}, Lp7;->D()Lfv0;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-virtual {p0}, Lfv0;->b()Landroidx/javascriptengine/IsolateTerminatedException;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-virtual {p1, p0}, Lus;->b(Ljava/lang/Throwable;)V
    :try_end_f8
    .catchall {:try_start_d9 .. :try_end_f8} :catchall_ea

    .line 247
    .line 248
    .line 249
    :goto_f8
    :try_start_f8
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_fb
    .catch Ljava/io/IOException; {:try_start_f8 .. :try_end_fb} :catch_10e

    .line 250
    .line 251
    .line 252
    const-string p0, "evaluateJavascript Future"

    .line 253
    .line 254
    return-object p0

    .line 255
    :goto_fe
    :try_start_fe
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_101
    .catchall {:try_start_fe .. :try_end_101} :catchall_102

    .line 256
    .line 257
    .line 258
    goto :goto_107

    .line 259
    :catchall_102
    move-exception v0

    .line 260
    move-object p1, v0

    .line 261
    :try_start_104
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    :goto_107
    throw p0
    :try_end_108
    .catch Ljava/io/IOException; {:try_start_104 .. :try_end_108} :catch_10e

    .line 265
    :catch_108
    move-exception v0

    .line 266
    move-object p0, v0

    .line 267
    :try_start_10a
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;->close()V
    :try_end_10d
    .catch Ljava/io/IOException; {:try_start_10a .. :try_end_10d} :catch_10d

    .line 268
    .line 269
    .line 270
    :catch_10d
    :try_start_10d
    throw p0
    :try_end_10e
    .catch Ljava/io/IOException; {:try_start_10d .. :try_end_10e} :catch_10e

    .line 271
    :catch_10e
    move-exception v0

    .line 272
    move-object p0, v0

    .line 273
    new-instance p1, Ljava/io/UncheckedIOException;

    .line 274
    .line 275
    invoke-direct {p1, p0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 276
    .line 277
    .line 278
    throw p1

    .line 279
    :pswitch_116
    iget-object v0, p0, La8;->b:Ljava/lang/Object;

    .line 280
    .line 281
    move-object v1, v0

    .line 282
    check-cast v1, Lp7;

    .line 283
    .line 284
    iget-object p0, p0, La8;->c:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p0, Ljava/lang/String;

    .line 287
    .line 288
    new-instance v0, Leg1;

    .line 289
    .line 290
    invoke-direct {v0, v1, p1}, Leg1;-><init>(Lp7;Lus;)V

    .line 291
    .line 292
    .line 293
    :try_start_124
    iget-object v2, v1, Lp7;->d:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v2, Lk91;

    .line 296
    .line 297
    check-cast v2, Li91;

    .line 298
    .line 299
    invoke-virtual {v2, p0, v0}, Li91;->G(Ljava/lang/String;Leg1;)V

    .line 300
    .line 301
    .line 302
    iget-object p0, v1, Lp7;->c:Ljava/lang/Object;

    .line 303
    .line 304
    monitor-enter p0
    :try_end_130
    .catch Landroid/os/DeadObjectException; {:try_start_124 .. :try_end_130} :catch_152
    .catch Landroid/os/RemoteException; {:try_start_124 .. :try_end_130} :catch_13f
    .catch Ljava/lang/RuntimeException; {:try_start_124 .. :try_end_130} :catch_13c

    .line 305
    :try_start_130
    iget-object v0, v1, Lp7;->e:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Ljava/util/Set;

    .line 308
    .line 309
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    monitor-exit p0

    .line 313
    goto :goto_15d

    .line 314
    :catchall_139
    move-exception v0

    .line 315
    monitor-exit p0
    :try_end_13b
    .catchall {:try_start_130 .. :try_end_13b} :catchall_139

    .line 316
    :try_start_13b
    throw v0
    :try_end_13c
    .catch Landroid/os/DeadObjectException; {:try_start_13b .. :try_end_13c} :catch_152
    .catch Landroid/os/RemoteException; {:try_start_13b .. :try_end_13c} :catch_13f
    .catch Ljava/lang/RuntimeException; {:try_start_13b .. :try_end_13c} :catch_13c

    .line 317
    :catch_13c
    move-exception v0

    .line 318
    :goto_13d
    move-object p0, v0

    .line 319
    goto :goto_141

    .line 320
    :catch_13f
    move-exception v0

    .line 321
    goto :goto_13d

    .line 322
    :goto_141
    invoke-virtual {v1}, Lp7;->D()Lfv0;

    .line 323
    .line 324
    .line 325
    instance-of p1, p0, Ljava/lang/RuntimeException;

    .line 326
    .line 327
    if-eqz p1, :cond_14b

    .line 328
    .line 329
    check-cast p0, Ljava/lang/RuntimeException;

    .line 330
    .line 331
    goto :goto_151

    .line 332
    :cond_14b
    new-instance p1, Ljava/lang/RuntimeException;

    .line 333
    .line 334
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 335
    .line 336
    .line 337
    move-object p0, p1

    .line 338
    :goto_151
    throw p0

    .line 339
    :catch_152
    invoke-virtual {v1}, Lp7;->D()Lfv0;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    invoke-virtual {p0}, Lfv0;->b()Landroidx/javascriptengine/IsolateTerminatedException;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    invoke-virtual {p1, p0}, Lus;->b(Ljava/lang/Throwable;)V

    .line 348
    .line 349
    .line 350
    :goto_15d
    const-string p0, "evaluateJavascript Future"

    .line 351
    .line 352
    return-object p0

    .line 353
    :pswitch_data_160
    .packed-switch 0x11
        :pswitch_116
        :pswitch_86
    .end packed-switch
.end method

.method public completed(Landroid/os/Bundle;)V
    .registers 3

    .line 1
    iget-object v0, p0, La8;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/login/GetTokenLoginMethodHandler;

    iget-object p0, p0, La8;->c:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/login/LoginClient$Request;

    invoke-static {v0, p0, p1}, Lcom/facebook/login/GetTokenLoginMethodHandler;->a(Lcom/facebook/login/GetTokenLoginMethodHandler;Lcom/facebook/login/LoginClient$Request;Landroid/os/Bundle;)V

    return-void
.end method

.method public d(ILn73;[I)Lkg2;
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget v1, v0, La8;->a:I

    .line 6
    .line 7
    iget-object v3, v0, La8;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, v0, La8;->b:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v4, v0

    .line 12
    check-cast v4, Ltf0;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_da

    .line 15
    .line 16
    .line 17
    move-object v6, v3

    .line 18
    check-cast v6, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Lvb1;->q()Lqb1;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_18
    iget v0, v2, Ln73;->a:I

    .line 26
    .line 27
    if-ge v3, v0, :cond_2b

    .line 28
    .line 29
    new-instance v0, Lyf0;

    .line 30
    .line 31
    aget v5, p3, v3

    .line 32
    .line 33
    move/from16 v1, p1

    .line 34
    .line 35
    invoke-direct/range {v0 .. v6}, Lyf0;-><init>(ILn73;ILtf0;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7, v0}, Lmb1;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_18

    .line 44
    :cond_2b
    invoke-virtual {v7}, Lqb1;->g()Lkg2;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_30
    check-cast v3, [I

    .line 50
    .line 51
    aget v6, v3, p1

    .line 52
    .line 53
    iget v0, v4, Le83;->e:I

    .line 54
    .line 55
    iget v1, v4, Le83;->f:I

    .line 56
    .line 57
    iget-boolean v3, v4, Le83;->g:Z

    .line 58
    .line 59
    const v10, 0x7fffffff

    .line 60
    .line 61
    .line 62
    if-eq v0, v10, :cond_9f

    .line 63
    .line 64
    if-ne v1, v10, :cond_43

    .line 65
    .line 66
    goto/16 :goto_9f

    .line 67
    .line 68
    :cond_43
    move v7, v10

    .line 69
    const/4 v5, 0x0

    .line 70
    :goto_45
    iget v11, v2, Ln73;->a:I

    .line 71
    .line 72
    if-ge v5, v11, :cond_9d

    .line 73
    .line 74
    iget-object v11, v2, Ln73;->d:[Landroidx/media3/common/b;

    .line 75
    .line 76
    aget-object v11, v11, v5

    .line 77
    .line 78
    iget v12, v11, Landroidx/media3/common/b;->s:I

    .line 79
    .line 80
    iget v13, v11, Landroidx/media3/common/b;->t:I

    .line 81
    .line 82
    if-lez v12, :cond_9a

    .line 83
    .line 84
    if-lez v13, :cond_9a

    .line 85
    .line 86
    if-eqz v3, :cond_66

    .line 87
    .line 88
    if-le v12, v13, :cond_5b

    .line 89
    .line 90
    const/4 v14, 0x1

    .line 91
    goto :goto_5c

    .line 92
    :cond_5b
    const/4 v14, 0x0

    .line 93
    :goto_5c
    if-le v0, v1, :cond_60

    .line 94
    .line 95
    const/4 v15, 0x1

    .line 96
    goto :goto_61

    .line 97
    :cond_60
    const/4 v15, 0x0

    .line 98
    :goto_61
    if-eq v14, v15, :cond_66

    .line 99
    .line 100
    move v14, v0

    .line 101
    move v15, v1

    .line 102
    goto :goto_68

    .line 103
    :cond_66
    move v15, v0

    .line 104
    move v14, v1

    .line 105
    :goto_68
    mul-int v8, v12, v14

    .line 106
    .line 107
    mul-int v9, v13, v15

    .line 108
    .line 109
    if-lt v8, v9, :cond_78

    .line 110
    .line 111
    new-instance v8, Landroid/graphics/Point;

    .line 112
    .line 113
    invoke-static {v9, v12}, Lse3;->e(II)I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    invoke-direct {v8, v15, v9}, Landroid/graphics/Point;-><init>(II)V

    .line 118
    .line 119
    .line 120
    goto :goto_82

    .line 121
    :cond_78
    new-instance v9, Landroid/graphics/Point;

    .line 122
    .line 123
    invoke-static {v8, v13}, Lse3;->e(II)I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-direct {v9, v8, v14}, Landroid/graphics/Point;-><init>(II)V

    .line 128
    .line 129
    .line 130
    move-object v8, v9

    .line 131
    :goto_82
    iget v9, v11, Landroidx/media3/common/b;->s:I

    .line 132
    .line 133
    mul-int v11, v9, v13

    .line 134
    .line 135
    iget v12, v8, Landroid/graphics/Point;->x:I

    .line 136
    .line 137
    int-to-float v12, v12

    .line 138
    const v14, 0x3f7ae148    # 0.98f

    .line 139
    .line 140
    .line 141
    mul-float/2addr v12, v14

    .line 142
    float-to-int v12, v12

    .line 143
    if-lt v9, v12, :cond_9a

    .line 144
    .line 145
    iget v8, v8, Landroid/graphics/Point;->y:I

    .line 146
    .line 147
    int-to-float v8, v8

    .line 148
    mul-float/2addr v8, v14

    .line 149
    float-to-int v8, v8

    .line 150
    if-lt v13, v8, :cond_9a

    .line 151
    .line 152
    if-ge v11, v7, :cond_9a

    .line 153
    .line 154
    move v7, v11

    .line 155
    :cond_9a
    add-int/lit8 v5, v5, 0x1

    .line 156
    .line 157
    goto :goto_45

    .line 158
    :cond_9d
    move v8, v7

    .line 159
    goto :goto_a0

    .line 160
    :cond_9f
    :goto_9f
    move v8, v10

    .line 161
    :goto_a0
    invoke-static {}, Lvb1;->q()Lqb1;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    const/4 v3, 0x0

    .line 166
    :goto_a5
    iget v0, v2, Ln73;->a:I

    .line 167
    .line 168
    if-ge v3, v0, :cond_d5

    .line 169
    .line 170
    iget-object v0, v2, Ln73;->d:[Landroidx/media3/common/b;

    .line 171
    .line 172
    aget-object v0, v0, v3

    .line 173
    .line 174
    iget v1, v0, Landroidx/media3/common/b;->s:I

    .line 175
    .line 176
    const/4 v5, -0x1

    .line 177
    if-eq v1, v5, :cond_b9

    .line 178
    .line 179
    iget v0, v0, Landroidx/media3/common/b;->t:I

    .line 180
    .line 181
    if-ne v0, v5, :cond_b7

    .line 182
    .line 183
    goto :goto_b9

    .line 184
    :cond_b7
    mul-int/2addr v1, v0

    .line 185
    goto :goto_ba

    .line 186
    :cond_b9
    :goto_b9
    move v1, v5

    .line 187
    :goto_ba
    if-eq v8, v10, :cond_c3

    .line 188
    .line 189
    if-eq v1, v5, :cond_c1

    .line 190
    .line 191
    if-gt v1, v8, :cond_c1

    .line 192
    .line 193
    goto :goto_c3

    .line 194
    :cond_c1
    const/4 v7, 0x0

    .line 195
    goto :goto_c4

    .line 196
    :cond_c3
    :goto_c3
    const/4 v7, 0x1

    .line 197
    :goto_c4
    new-instance v0, Leg0;

    .line 198
    .line 199
    aget v5, p3, v3

    .line 200
    .line 201
    move/from16 v1, p1

    .line 202
    .line 203
    invoke-direct/range {v0 .. v7}, Leg0;-><init>(ILn73;ILtf0;IIZ)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9, v0}, Lmb1;->a(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    add-int/lit8 v3, v3, 0x1

    .line 210
    .line 211
    move-object/from16 v2, p2

    .line 212
    .line 213
    goto :goto_a5

    .line 214
    :cond_d5
    invoke-virtual {v9}, Lqb1;->g()Lkg2;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :pswitch_data_da
    .packed-switch 0xc
        :pswitch_30
    .end packed-switch
.end method

.method public e(Lub2;)V
    .registers 3

    .line 1
    iget-object v0, p0, La8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lig0;

    .line 4
    .line 5
    iget-object p0, p0, La8;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lig0;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lig0;->e(Lub2;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, p1}, Lig0;->e(Lub2;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public execute()Ljava/lang/Object;
    .registers 8

    .line 1
    iget v0, p0, La8;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, La8;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, La8;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lii;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_68

    .line 11
    .line 12
    .line 13
    check-cast v2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_3d

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/Map$Entry;

    .line 34
    .line 35
    iget-object v3, p0, Lii;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lmk2;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    int-to-long v4, v4

    .line 50
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    sget-object v6, Lno1;->g:Lno1;

    .line 57
    .line 58
    invoke-virtual {v3, v4, v5, v6, v2}, Lmk2;->g(JLno1;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_16

    .line 62
    :cond_3d
    return-object v1

    .line 63
    :pswitch_3e
    check-cast v2, Ljava/lang/Iterable;

    .line 64
    .line 65
    iget-object p0, p0, Lii;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lmk2;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_52

    .line 81
    .line 82
    goto :goto_67

    .line 83
    :cond_52
    invoke-static {v2}, Lmk2;->i(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v2, "DELETE FROM events WHERE _id in "

    .line 88
    .line 89
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0}, Lmk2;->c()Landroid/database/sqlite/SQLiteDatabase;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 102
    .line 103
    .line 104
    :goto_67
    return-object v1

    .line 105
    :pswitch_data_68
    .packed-switch 0x1c
        :pswitch_3e
    .end packed-switch
.end method

.method public f(ILm73;[I)Lkg2;
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget v1, v0, La8;->a:I

    .line 6
    .line 7
    iget-object v3, v0, La8;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, v0, La8;->b:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v4, v0

    .line 12
    check-cast v4, Lsf0;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_da

    .line 15
    .line 16
    .line 17
    move-object v6, v3

    .line 18
    check-cast v6, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Lvb1;->q()Lqb1;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_18
    iget v0, v2, Lm73;->a:I

    .line 26
    .line 27
    if-ge v3, v0, :cond_2b

    .line 28
    .line 29
    new-instance v0, Lxf0;

    .line 30
    .line 31
    aget v5, p3, v3

    .line 32
    .line 33
    move/from16 v1, p1

    .line 34
    .line 35
    invoke-direct/range {v0 .. v6}, Lxf0;-><init>(ILm73;ILsf0;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7, v0}, Lmb1;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_18

    .line 44
    :cond_2b
    invoke-virtual {v7}, Lqb1;->g()Lkg2;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_30
    check-cast v3, [I

    .line 50
    .line 51
    aget v6, v3, p1

    .line 52
    .line 53
    iget v0, v4, Ld83;->i:I

    .line 54
    .line 55
    iget v1, v4, Ld83;->j:I

    .line 56
    .line 57
    iget-boolean v3, v4, Ld83;->k:Z

    .line 58
    .line 59
    const v10, 0x7fffffff

    .line 60
    .line 61
    .line 62
    if-eq v0, v10, :cond_9f

    .line 63
    .line 64
    if-ne v1, v10, :cond_43

    .line 65
    .line 66
    goto/16 :goto_9f

    .line 67
    .line 68
    :cond_43
    move v7, v10

    .line 69
    const/4 v5, 0x0

    .line 70
    :goto_45
    iget v11, v2, Lm73;->a:I

    .line 71
    .line 72
    if-ge v5, v11, :cond_9d

    .line 73
    .line 74
    iget-object v11, v2, Lm73;->d:[Lyy0;

    .line 75
    .line 76
    aget-object v11, v11, v5

    .line 77
    .line 78
    iget v12, v11, Lyy0;->q:I

    .line 79
    .line 80
    iget v13, v11, Lyy0;->r:I

    .line 81
    .line 82
    if-lez v12, :cond_9a

    .line 83
    .line 84
    if-lez v13, :cond_9a

    .line 85
    .line 86
    if-eqz v3, :cond_66

    .line 87
    .line 88
    if-le v12, v13, :cond_5b

    .line 89
    .line 90
    const/4 v14, 0x1

    .line 91
    goto :goto_5c

    .line 92
    :cond_5b
    const/4 v14, 0x0

    .line 93
    :goto_5c
    if-le v0, v1, :cond_60

    .line 94
    .line 95
    const/4 v15, 0x1

    .line 96
    goto :goto_61

    .line 97
    :cond_60
    const/4 v15, 0x0

    .line 98
    :goto_61
    if-eq v14, v15, :cond_66

    .line 99
    .line 100
    move v14, v0

    .line 101
    move v15, v1

    .line 102
    goto :goto_68

    .line 103
    :cond_66
    move v15, v0

    .line 104
    move v14, v1

    .line 105
    :goto_68
    mul-int v8, v12, v14

    .line 106
    .line 107
    mul-int v9, v13, v15

    .line 108
    .line 109
    if-lt v8, v9, :cond_78

    .line 110
    .line 111
    new-instance v8, Landroid/graphics/Point;

    .line 112
    .line 113
    invoke-static {v9, v12}, Lqe3;->e(II)I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    invoke-direct {v8, v15, v9}, Landroid/graphics/Point;-><init>(II)V

    .line 118
    .line 119
    .line 120
    goto :goto_82

    .line 121
    :cond_78
    new-instance v9, Landroid/graphics/Point;

    .line 122
    .line 123
    invoke-static {v8, v13}, Lqe3;->e(II)I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-direct {v9, v8, v14}, Landroid/graphics/Point;-><init>(II)V

    .line 128
    .line 129
    .line 130
    move-object v8, v9

    .line 131
    :goto_82
    iget v9, v11, Lyy0;->q:I

    .line 132
    .line 133
    mul-int v11, v9, v13

    .line 134
    .line 135
    iget v12, v8, Landroid/graphics/Point;->x:I

    .line 136
    .line 137
    int-to-float v12, v12

    .line 138
    const v14, 0x3f7ae148    # 0.98f

    .line 139
    .line 140
    .line 141
    mul-float/2addr v12, v14

    .line 142
    float-to-int v12, v12

    .line 143
    if-lt v9, v12, :cond_9a

    .line 144
    .line 145
    iget v8, v8, Landroid/graphics/Point;->y:I

    .line 146
    .line 147
    int-to-float v8, v8

    .line 148
    mul-float/2addr v8, v14

    .line 149
    float-to-int v8, v8

    .line 150
    if-lt v13, v8, :cond_9a

    .line 151
    .line 152
    if-ge v11, v7, :cond_9a

    .line 153
    .line 154
    move v7, v11

    .line 155
    :cond_9a
    add-int/lit8 v5, v5, 0x1

    .line 156
    .line 157
    goto :goto_45

    .line 158
    :cond_9d
    move v8, v7

    .line 159
    goto :goto_a0

    .line 160
    :cond_9f
    :goto_9f
    move v8, v10

    .line 161
    :goto_a0
    invoke-static {}, Lvb1;->q()Lqb1;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    const/4 v3, 0x0

    .line 166
    :goto_a5
    iget v0, v2, Lm73;->a:I

    .line 167
    .line 168
    if-ge v3, v0, :cond_d5

    .line 169
    .line 170
    iget-object v0, v2, Lm73;->d:[Lyy0;

    .line 171
    .line 172
    aget-object v0, v0, v3

    .line 173
    .line 174
    iget v1, v0, Lyy0;->q:I

    .line 175
    .line 176
    const/4 v5, -0x1

    .line 177
    if-eq v1, v5, :cond_b9

    .line 178
    .line 179
    iget v0, v0, Lyy0;->r:I

    .line 180
    .line 181
    if-ne v0, v5, :cond_b7

    .line 182
    .line 183
    goto :goto_b9

    .line 184
    :cond_b7
    mul-int/2addr v1, v0

    .line 185
    goto :goto_ba

    .line 186
    :cond_b9
    :goto_b9
    move v1, v5

    .line 187
    :goto_ba
    if-eq v8, v10, :cond_c3

    .line 188
    .line 189
    if-eq v1, v5, :cond_c1

    .line 190
    .line 191
    if-gt v1, v8, :cond_c1

    .line 192
    .line 193
    goto :goto_c3

    .line 194
    :cond_c1
    const/4 v7, 0x0

    .line 195
    goto :goto_c4

    .line 196
    :cond_c3
    :goto_c3
    const/4 v7, 0x1

    .line 197
    :goto_c4
    new-instance v0, Ldg0;

    .line 198
    .line 199
    aget v5, p3, v3

    .line 200
    .line 201
    move/from16 v1, p1

    .line 202
    .line 203
    invoke-direct/range {v0 .. v7}, Ldg0;-><init>(ILm73;ILsf0;IIZ)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9, v0}, Lmb1;->a(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    add-int/lit8 v3, v3, 0x1

    .line 210
    .line 211
    move-object/from16 v2, p2

    .line 212
    .line 213
    goto :goto_a5

    .line 214
    :cond_d5
    invoke-virtual {v9}, Lqb1;->g()Lkg2;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :pswitch_data_da
    .packed-switch 0xb
        :pswitch_30
    .end packed-switch
.end method

.method public h(Lrb;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, La8;->a:I

    .line 2
    .line 3
    iget-object v1, p0, La8;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, La8;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_a4

    .line 10
    .line 11
    .line 12
    check-cast v1, Lct0;

    .line 13
    .line 14
    const-class v0, Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lrb;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/content/Context;

    .line 21
    .line 22
    iget v0, v1, Lct0;->a:I

    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_aa

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_8a

    .line 42
    .line 43
    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_8a

    .line 48
    :pswitch_2f
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v2, "android.hardware.type.television"

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3e

    .line 59
    .line 60
    const-string v1, "tv"

    .line 61
    .line 62
    goto :goto_8a

    .line 63
    :cond_3e
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v2, "android.hardware.type.watch"

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4d

    .line 74
    .line 75
    const-string v1, "watch"

    .line 76
    .line 77
    goto :goto_8a

    .line 78
    :cond_4d
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v2, "android.hardware.type.automotive"

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_5c

    .line 89
    .line 90
    const-string v1, "auto"

    .line 91
    .line 92
    goto :goto_8a

    .line 93
    :cond_5c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 94
    .line 95
    const/16 v2, 0x1a

    .line 96
    .line 97
    if-lt v0, v2, :cond_8a

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string v0, "android.hardware.type.embedded"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_8a

    .line 110
    .line 111
    const-string v1, "embedded"

    .line 112
    .line 113
    goto :goto_8a

    .line 114
    :pswitch_71
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_8a

    .line 119
    .line 120
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->minSdkVersion:I

    .line 121
    .line 122
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    goto :goto_8a

    .line 127
    :pswitch_7e
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_8a

    .line 132
    .line 133
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 134
    .line 135
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    :cond_8a
    :goto_8a
    new-instance p1, Lsk;

    .line 140
    .line 141
    invoke-direct {p1, p0, v1}, Lsk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object p1

    .line 145
    :pswitch_90
    check-cast v1, Lo00;

    .line 146
    .line 147
    :try_start_92
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object p0, v1, Lo00;->f:Li10;

    .line 151
    .line 152
    invoke-interface {p0, p1}, Li10;->h(Lrb;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0
    :try_end_9b
    .catchall {:try_start_92 .. :try_end_9b} :catchall_9f

    .line 156
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    :catchall_9f
    move-exception p0

    .line 161
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 162
    .line 163
    .line 164
    throw p0

    .line 165
    :pswitch_data_a4
    .packed-switch 0x2
        :pswitch_90
    .end packed-switch

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :pswitch_data_aa
    .packed-switch 0x2
        :pswitch_7e
        :pswitch_71
        :pswitch_2f
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .registers 10

    .line 1
    iget v0, p0, La8;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, La8;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, La8;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_82

    .line 11
    .line 12
    .line 13
    check-cast p0, Le9;

    .line 14
    .line 15
    check-cast v4, Lcu1;

    .line 16
    .line 17
    check-cast p1, Lg9;

    .line 18
    .line 19
    check-cast p1, Liu1;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Le9;->d:Lxu1;

    .line 25
    .line 26
    if-nez v0, :cond_1c

    .line 27
    .line 28
    goto :goto_46

    .line 29
    :cond_1c
    new-instance v5, Lhh0;

    .line 30
    .line 31
    iget-object v6, v4, Lcu1;->b:Landroidx/media3/common/b;

    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v7, p1, Liu1;->b:Lte0;

    .line 37
    .line 38
    iget-object p0, p0, Le9;->b:Lg53;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, p0, v0}, Lte0;->c(Lg53;Lxu1;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/16 v0, 0x18

    .line 48
    .line 49
    invoke-direct {v5, v0, v6, p0}, Lhh0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget p0, v4, Lcu1;->a:I

    .line 53
    .line 54
    if-eqz p0, :cond_44

    .line 55
    .line 56
    if-eq p0, v3, :cond_41

    .line 57
    .line 58
    if-eq p0, v2, :cond_44

    .line 59
    .line 60
    if-eq p0, v1, :cond_3e

    .line 61
    .line 62
    goto :goto_46

    .line 63
    :cond_3e
    iput-object v5, p1, Liu1;->q:Lhh0;

    .line 64
    .line 65
    goto :goto_46

    .line 66
    :cond_41
    iput-object v5, p1, Liu1;->p:Lhh0;

    .line 67
    .line 68
    goto :goto_46

    .line 69
    :cond_44
    iput-object v5, p1, Liu1;->o:Lhh0;

    .line 70
    .line 71
    :goto_46
    return-void

    .line 72
    :pswitch_47
    check-cast p0, Ld9;

    .line 73
    .line 74
    check-cast v4, Lbu1;

    .line 75
    .line 76
    check-cast p1, Lf9;

    .line 77
    .line 78
    check-cast p1, Lhu1;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Ld9;->d:Lwu1;

    .line 84
    .line 85
    if-nez v0, :cond_57

    .line 86
    .line 87
    goto :goto_81

    .line 88
    :cond_57
    new-instance v5, Lhh0;

    .line 89
    .line 90
    iget-object v6, v4, Lbu1;->b:Lyy0;

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v7, p1, Lhu1;->b:Lse0;

    .line 96
    .line 97
    iget-object p0, p0, Ld9;->b:Lf53;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, p0, v0}, Lse0;->b(Lf53;Lwu1;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const/16 v0, 0x17

    .line 107
    .line 108
    invoke-direct {v5, v0, v6, p0}, Lhh0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget p0, v4, Lbu1;->a:I

    .line 112
    .line 113
    if-eqz p0, :cond_7f

    .line 114
    .line 115
    if-eq p0, v3, :cond_7c

    .line 116
    .line 117
    if-eq p0, v2, :cond_7f

    .line 118
    .line 119
    if-eq p0, v1, :cond_79

    .line 120
    .line 121
    goto :goto_81

    .line 122
    :cond_79
    iput-object v5, p1, Lhu1;->q:Lhh0;

    .line 123
    .line 124
    goto :goto_81

    .line 125
    :cond_7c
    iput-object v5, p1, Lhu1;->p:Lhh0;

    .line 126
    .line 127
    goto :goto_81

    .line 128
    :cond_7f
    iput-object v5, p1, Lhu1;->o:Lhh0;

    .line 129
    .line 130
    :goto_81
    return-void

    .line 131
    :pswitch_data_82
    .packed-switch 0x9
        :pswitch_47
    .end packed-switch
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .registers 7

    .line 1
    iget v0, p0, La8;->a:I

    .line 2
    .line 3
    iget-object v1, p0, La8;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, La8;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_6a

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 11
    .line 12
    check-cast v1, Landroid/content/Intent;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/google/firebase/messaging/FirebaseMessagingService;->a(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_11
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter;

    .line 19
    .line 20
    check-cast v1, Ll84;

    .line 21
    .line 22
    sget v0, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter;->b:I

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_24

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter;->b()V

    .line 34
    .line 35
    .line 36
    goto :goto_69

    .line 37
    :cond_24
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ln95;

    .line 42
    .line 43
    iget-object p1, p1, Ln95;->a:Ljava/lang/Integer;

    .line 44
    .line 45
    if-eqz p1, :cond_66

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_35

    .line 52
    .line 53
    goto :goto_66

    .line 54
    :cond_35
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v2, 0x3

    .line 59
    const/4 v3, -0x1

    .line 60
    const/4 v4, 0x0

    .line 61
    if-ne v0, v2, :cond_43

    .line 62
    .line 63
    const/4 p1, 0x2

    .line 64
    invoke-virtual {p0, p1, v3, v4, v4}, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter;->c(IIII)V

    .line 65
    .line 66
    .line 67
    goto :goto_69

    .line 68
    :cond_43
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const/4 v0, 0x1

    .line 73
    if-eq p1, v0, :cond_4e

    .line 74
    .line 75
    invoke-virtual {p0, v4, v3, v4, v4}, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter;->c(IIII)V

    .line 76
    .line 77
    .line 78
    goto :goto_69

    .line 79
    :cond_4e
    :try_start_4e
    new-instance p1, Lz45;

    .line 80
    .line 81
    const/16 v2, 0x10

    .line 82
    .line 83
    invoke-direct {p1, v2}, Lz45;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p1}, Ll84;->h(Lz45;)Lcom/google/android/gms/tasks/Task;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v1, Lg7;

    .line 91
    .line 92
    invoke-direct {v1, p0, v0}, Lg7;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_61
    .catch Ljava/lang/RuntimeException; {:try_start_4e .. :try_end_61} :catch_62
    .catch Ljava/lang/LinkageError; {:try_start_4e .. :try_end_61} :catch_62

    .line 96
    .line 97
    .line 98
    goto :goto_69

    .line 99
    :catch_62
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter;->b()V

    .line 100
    .line 101
    .line 102
    goto :goto_69

    .line 103
    :cond_66
    :goto_66
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter;->b()V

    .line 104
    .line 105
    .line 106
    :goto_69
    return-void

    .line 107
    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public onComplete(Ljava/io/File;)V
    .registers 3

    .line 107
    iget-object v0, p0, La8;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/appevents/ml/ModelManager$TaskHandler;

    iget-object p0, p0, La8;->c:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/appevents/ml/Model;

    invoke-static {v0, p0, p1}, Lcom/facebook/appevents/ml/ModelManager$TaskHandler$Companion;->a(Lcom/facebook/appevents/ml/ModelManager$TaskHandler;Lcom/facebook/appevents/ml/Model;Ljava/io/File;)V

    return-void
.end method

.method public onQueryPurchasesResponse(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .registers 12

    .line 1
    iget v0, p0, La8;->a:I

    .line 2
    .line 3
    iget-object v1, p0, La8;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, La8;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_32

    .line 8
    .line 9
    .line 10
    move-object v3, p0

    .line 11
    check-cast v3, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 12
    .line 13
    move-object v5, v1

    .line 14
    check-cast v5, Ljava/util/HashSet;

    .line 15
    .line 16
    new-instance v2, Lxe0;

    .line 17
    .line 18
    const/16 v7, 0x9

    .line 19
    .line 20
    move-object v4, p1

    .line 21
    move-object v6, p2

    .line 22
    invoke-direct/range {v2 .. v7}, Lxe0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1c
    move-object v4, p1

    .line 30
    move-object v6, p2

    .line 31
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 32
    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    new-instance v3, Lxe0;

    .line 36
    .line 37
    const/16 v8, 0xb

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    move-object v7, v6

    .line 41
    move-object v4, p0

    .line 42
    move-object v6, v1

    .line 43
    invoke-direct/range {v3 .. v8}, Lxe0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_32
    .packed-switch 0x17
        :pswitch_1c
    .end packed-switch
.end method

.method public onShake()V
    .registers 2

    .line 1
    iget-object v0, p0, La8;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/internal/FetchedAppSettings;

    iget-object p0, p0, La8;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/facebook/appevents/codeless/CodelessManager;->b(Lcom/facebook/internal/FetchedAppSettings;Ljava/lang/String;)V

    return-void
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .registers 3

    iget-object v0, p0, La8;->b:Ljava/lang/Object;

    check-cast v0, Lk20;

    iget-object p0, p0, La8;->c:Ljava/lang/Object;

    check-cast p0, Lm20;

    check-cast p1, Ljava/lang/Void;

    .line 583
    monitor-enter v0

    .line 584
    :try_start_b
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iput-object p1, v0, Lk20;->c:Lcom/google/android/gms/tasks/Task;
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_17

    .line 585
    monitor-exit v0

    .line 586
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :catchall_17
    move-exception p0

    .line 587
    :try_start_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw p0
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .registers 15

    .line 1
    iget v0, p0, La8;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_246

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, La8;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lg62;

    .line 10
    .line 11
    iget-object p0, p0, La8;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_f
    iget-object v1, v0, Lg62;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lse;

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Lzs2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-object p1

    .line 25
    :catchall_18
    move-exception p0

    .line 26
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_f .. :try_end_1a} :catchall_18

    .line 27
    throw p0

    .line 28
    :pswitch_1b
    iget-object p1, p0, La8;->b:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v0, p1

    .line 31
    check-cast v0, Lt20;

    .line 32
    .line 33
    iget-object p0, p0, La8;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lcom/google/android/gms/tasks/Task;

    .line 36
    .line 37
    const-string p1, "Unable to connect to the server. Try again in a few minutes. HTTP status code: %d"

    .line 38
    .line 39
    iget-object v2, v0, Lt20;->o:Lcom/google/android/gms/common/util/DefaultClock;

    .line 40
    .line 41
    const/16 v3, 0x8

    .line 42
    .line 43
    const/16 v4, 0x193

    .line 44
    .line 45
    const/16 v5, 0xc8

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    :try_start_30
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_f2

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 60
    .line 61
    iput-object p0, v0, Lt20;->f:Ljava/net/HttpURLConnection;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 64
    .line 65
    .line 66
    move-result-object p0
    :try_end_42
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_42} :catch_ef
    .catchall {:try_start_30 .. :try_end_42} :catchall_ea

    .line 67
    :try_start_42
    iget-object v8, v0, Lt20;->f:Ljava/net/HttpURLConnection;

    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 70
    .line 71
    .line 72
    move-result-object v8
    :try_end_48
    .catch Ljava/io/IOException; {:try_start_42 .. :try_end_48} :catch_e7
    .catchall {:try_start_42 .. :try_end_48} :catchall_e3

    .line 73
    :try_start_48
    iget-object v9, v0, Lt20;->f:Ljava/net/HttpURLConnection;

    .line 74
    .line 75
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v10
    :try_end_52
    .catch Ljava/io/IOException; {:try_start_48 .. :try_end_52} :catch_e1
    .catchall {:try_start_48 .. :try_end_52} :catchall_de

    .line 83
    if-ne v9, v5, :cond_8f

    .line 84
    .line 85
    :try_start_54
    monitor-enter v0
    :try_end_55
    .catch Ljava/io/IOException; {:try_start_54 .. :try_end_55} :catch_fc
    .catchall {:try_start_54 .. :try_end_55} :catchall_8a

    .line 86
    :try_start_55
    iput v3, v0, Lt20;->c:I
    :try_end_57
    .catchall {:try_start_55 .. :try_end_57} :catchall_8c

    .line 87
    .line 88
    :try_start_57
    monitor-exit v0

    .line 89
    iget-object v11, v0, Lt20;->p:Lv20;

    .line 90
    .line 91
    sget-object v12, Lv20;->f:Ljava/util/Date;

    .line 92
    .line 93
    invoke-virtual {v11, v6, v12}, Lv20;->e(ILjava/util/Date;)V

    .line 94
    .line 95
    .line 96
    iget-object v11, v0, Lt20;->f:Ljava/net/HttpURLConnection;

    .line 97
    .line 98
    invoke-virtual {v0, v11}, Lt20;->j(Ljava/net/HttpURLConnection;)Lii;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    iget-object v12, v11, Lii;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v12, Ljava/net/HttpURLConnection;
    :try_end_69
    .catch Ljava/io/IOException; {:try_start_57 .. :try_end_69} :catch_fc
    .catchall {:try_start_57 .. :try_end_69} :catchall_8a

    .line 105
    .line 106
    if-nez v12, :cond_6c

    .line 107
    .line 108
    goto :goto_8f

    .line 109
    :cond_6c
    :try_start_6c
    invoke-virtual {v12}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 110
    .line 111
    .line 112
    move-result-object v12
    :try_end_70
    .catch Ljava/io/IOException; {:try_start_6c .. :try_end_70} :catch_83
    .catchall {:try_start_6c .. :try_end_70} :catchall_7b

    .line 113
    :try_start_70
    invoke-virtual {v11, v12}, Lii;->m(Ljava/io/InputStream;)V
    :try_end_73
    .catch Ljava/io/IOException; {:try_start_70 .. :try_end_73} :catch_84
    .catchall {:try_start_70 .. :try_end_73} :catchall_79

    .line 114
    .line 115
    .line 116
    if-eqz v12, :cond_8f

    .line 117
    .line 118
    :goto_75
    :try_start_75
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_78
    .catch Ljava/io/IOException; {:try_start_75 .. :try_end_78} :catch_8f
    .catchall {:try_start_75 .. :try_end_78} :catchall_8a

    .line 119
    .line 120
    .line 121
    goto :goto_8f

    .line 122
    :catchall_79
    move-exception v9

    .line 123
    goto :goto_7d

    .line 124
    :catchall_7b
    move-exception v9

    .line 125
    move-object v12, v7

    .line 126
    :goto_7d
    if-eqz v12, :cond_82

    .line 127
    .line 128
    :try_start_7f
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_82
    .catch Ljava/io/IOException; {:try_start_7f .. :try_end_82} :catch_82
    .catchall {:try_start_7f .. :try_end_82} :catchall_8a

    .line 129
    .line 130
    .line 131
    :catch_82
    :cond_82
    :try_start_82
    throw v9
    :try_end_83
    .catch Ljava/io/IOException; {:try_start_82 .. :try_end_83} :catch_fc
    .catchall {:try_start_82 .. :try_end_83} :catchall_8a

    .line 132
    :catch_83
    move-object v12, v7

    .line 133
    :catch_84
    if-eqz v12, :cond_8f

    .line 134
    .line 135
    goto :goto_75

    .line 136
    :goto_87
    move-object v7, p0

    .line 137
    goto/16 :goto_168

    .line 138
    .line 139
    :catchall_8a
    move-exception v3

    .line 140
    goto :goto_87

    .line 141
    :catchall_8c
    move-exception v9

    .line 142
    :try_start_8d
    monitor-exit v0
    :try_end_8e
    .catchall {:try_start_8d .. :try_end_8e} :catchall_8c

    .line 143
    :try_start_8e
    throw v9
    :try_end_8f
    .catch Ljava/io/IOException; {:try_start_8e .. :try_end_8f} :catch_fc
    .catchall {:try_start_8e .. :try_end_8f} :catchall_8a

    .line 144
    :catch_8f
    :cond_8f
    :goto_8f
    invoke-virtual {v0, p0, v8}, Lt20;->b(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 145
    .line 146
    .line 147
    monitor-enter v0

    .line 148
    :try_start_93
    iput-boolean v6, v0, Lt20;->b:Z
    :try_end_95
    .catchall {:try_start_93 .. :try_end_95} :catchall_db

    .line 149
    .line 150
    monitor-exit v0

    .line 151
    iget-boolean p0, v0, Lt20;->e:Z

    .line 152
    .line 153
    if-nez p0, :cond_a1

    .line 154
    .line 155
    invoke-static {v9}, Lt20;->d(I)Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    if-eqz p0, :cond_a1

    .line 160
    .line 161
    goto :goto_a2

    .line 162
    :cond_a1
    move v1, v6

    .line 163
    :goto_a2
    if-eqz v1, :cond_b3

    .line 164
    .line 165
    new-instance p0, Ljava/util/Date;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 171
    .line 172
    .line 173
    move-result-wide v2

    .line 174
    invoke-direct {p0, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, p0}, Lt20;->k(Ljava/util/Date;)V

    .line 178
    .line 179
    .line 180
    :cond_b3
    if-nez v1, :cond_d6

    .line 181
    .line 182
    if-ne v9, v5, :cond_b8

    .line 183
    .line 184
    goto :goto_d6

    .line 185
    :cond_b8
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    if-ne v9, v4, :cond_cc

    .line 194
    .line 195
    iget-object p0, v0, Lt20;->f:Ljava/net/HttpURLConnection;

    .line 196
    .line 197
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {p0}, Lt20;->f(Ljava/io/InputStream;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    :cond_cc
    new-instance p1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;

    .line 206
    .line 207
    invoke-direct {p1, v9, v6, p0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;-><init>(IILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :goto_d1
    invoke-virtual {v0}, Lt20;->g()V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_15e

    .line 214
    .line 215
    :cond_d6
    :goto_d6
    invoke-virtual {v0}, Lt20;->h()V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_15e

    .line 219
    .line 220
    :catchall_db
    move-exception p0

    .line 221
    :try_start_dc
    monitor-exit v0
    :try_end_dd
    .catchall {:try_start_dc .. :try_end_dd} :catchall_db

    .line 222
    throw p0

    .line 223
    :catchall_de
    move-exception v3

    .line 224
    move-object v10, v7

    .line 225
    goto :goto_87

    .line 226
    :catch_e1
    move-object v10, v7

    .line 227
    goto :goto_fc

    .line 228
    :catchall_e3
    move-exception v3

    .line 229
    move-object v8, v7

    .line 230
    move-object v10, v8

    .line 231
    goto :goto_87

    .line 232
    :catch_e7
    move-object v8, v7

    .line 233
    :goto_e8
    move-object v10, v8

    .line 234
    goto :goto_fc

    .line 235
    :catchall_ea
    move-exception v3

    .line 236
    move-object v8, v7

    .line 237
    move-object v10, v8

    .line 238
    goto/16 :goto_168

    .line 239
    .line 240
    :catch_ef
    move-object p0, v7

    .line 241
    move-object v8, p0

    .line 242
    goto :goto_e8

    .line 243
    :cond_f2
    :try_start_f2
    new-instance v8, Ljava/io/IOException;

    .line 244
    .line 245
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-direct {v8, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    throw v8
    :try_end_fc
    .catch Ljava/io/IOException; {:try_start_f2 .. :try_end_fc} :catch_ef
    .catchall {:try_start_f2 .. :try_end_fc} :catchall_ea

    .line 253
    :catch_fc
    :goto_fc
    :try_start_fc
    iget-boolean v9, v0, Lt20;->e:Z

    .line 254
    .line 255
    if-eqz v9, :cond_108

    .line 256
    .line 257
    monitor-enter v0
    :try_end_101
    .catchall {:try_start_fc .. :try_end_101} :catchall_8a

    .line 258
    :try_start_101
    iput v3, v0, Lt20;->c:I
    :try_end_103
    .catchall {:try_start_101 .. :try_end_103} :catchall_105

    .line 259
    .line 260
    :try_start_103
    monitor-exit v0
    :try_end_104
    .catchall {:try_start_103 .. :try_end_104} :catchall_8a

    .line 261
    goto :goto_108

    .line 262
    :catchall_105
    move-exception v3

    .line 263
    :try_start_106
    monitor-exit v0
    :try_end_107
    .catchall {:try_start_106 .. :try_end_107} :catchall_105

    .line 264
    :try_start_107
    throw v3
    :try_end_108
    .catchall {:try_start_107 .. :try_end_108} :catchall_8a

    .line 265
    :cond_108
    :goto_108
    invoke-virtual {v0, p0, v8}, Lt20;->b(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 266
    .line 267
    .line 268
    monitor-enter v0

    .line 269
    :try_start_10c
    iput-boolean v6, v0, Lt20;->b:Z
    :try_end_10e
    .catchall {:try_start_10c .. :try_end_10e} :catchall_165

    .line 270
    .line 271
    monitor-exit v0

    .line 272
    iget-boolean p0, v0, Lt20;->e:Z

    .line 273
    .line 274
    if-nez p0, :cond_120

    .line 275
    .line 276
    if-eqz v10, :cond_121

    .line 277
    .line 278
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result p0

    .line 282
    invoke-static {p0}, Lt20;->d(I)Z

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    if-eqz p0, :cond_120

    .line 287
    .line 288
    goto :goto_121

    .line 289
    :cond_120
    move v1, v6

    .line 290
    :cond_121
    :goto_121
    if-eqz v1, :cond_132

    .line 291
    .line 292
    new-instance p0, Ljava/util/Date;

    .line 293
    .line 294
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 298
    .line 299
    .line 300
    move-result-wide v2

    .line 301
    invoke-direct {p0, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, p0}, Lt20;->k(Ljava/util/Date;)V

    .line 305
    .line 306
    .line 307
    :cond_132
    if-nez v1, :cond_d6

    .line 308
    .line 309
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result p0

    .line 313
    if-ne p0, v5, :cond_13b

    .line 314
    .line 315
    goto :goto_d6

    .line 316
    :cond_13b
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    if-ne p1, v4, :cond_153

    .line 329
    .line 330
    iget-object p0, v0, Lt20;->f:Ljava/net/HttpURLConnection;

    .line 331
    .line 332
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    invoke-static {p0}, Lt20;->f(Ljava/io/InputStream;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    :cond_153
    new-instance p1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;

    .line 341
    .line 342
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    invoke-direct {p1, v1, v6, p0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;-><init>(IILjava/lang/String;)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_d1

    .line 350
    .line 351
    :goto_15e
    iput-object v7, v0, Lt20;->f:Ljava/net/HttpURLConnection;

    .line 352
    .line 353
    invoke-static {v7}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    return-object p0

    .line 358
    :catchall_165
    move-exception p0

    .line 359
    :try_start_166
    monitor-exit v0
    :try_end_167
    .catchall {:try_start_166 .. :try_end_167} :catchall_165

    .line 360
    throw p0

    .line 361
    :goto_168
    invoke-virtual {v0, v7, v8}, Lt20;->b(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 362
    .line 363
    .line 364
    monitor-enter v0

    .line 365
    :try_start_16c
    iput-boolean v6, v0, Lt20;->b:Z
    :try_end_16e
    .catchall {:try_start_16c .. :try_end_16e} :catchall_1c3

    .line 366
    .line 367
    monitor-exit v0

    .line 368
    iget-boolean p0, v0, Lt20;->e:Z

    .line 369
    .line 370
    if-nez p0, :cond_180

    .line 371
    .line 372
    if-eqz v10, :cond_181

    .line 373
    .line 374
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 375
    .line 376
    .line 377
    move-result p0

    .line 378
    invoke-static {p0}, Lt20;->d(I)Z

    .line 379
    .line 380
    .line 381
    move-result p0

    .line 382
    if-eqz p0, :cond_180

    .line 383
    .line 384
    goto :goto_181

    .line 385
    :cond_180
    move v1, v6

    .line 386
    :cond_181
    :goto_181
    if-eqz v1, :cond_192

    .line 387
    .line 388
    new-instance p0, Ljava/util/Date;

    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 394
    .line 395
    .line 396
    move-result-wide v7

    .line 397
    invoke-direct {p0, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, p0}, Lt20;->k(Ljava/util/Date;)V

    .line 401
    .line 402
    .line 403
    :cond_192
    if-nez v1, :cond_1bf

    .line 404
    .line 405
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 406
    .line 407
    .line 408
    move-result p0

    .line 409
    if-eq p0, v5, :cond_1bf

    .line 410
    .line 411
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 420
    .line 421
    .line 422
    move-result p1

    .line 423
    if-ne p1, v4, :cond_1b2

    .line 424
    .line 425
    iget-object p0, v0, Lt20;->f:Ljava/net/HttpURLConnection;

    .line 426
    .line 427
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    invoke-static {p0}, Lt20;->f(Ljava/io/InputStream;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    :cond_1b2
    new-instance p1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;

    .line 436
    .line 437
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    invoke-direct {p1, v1, v6, p0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;-><init>(IILjava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0}, Lt20;->g()V

    .line 445
    .line 446
    .line 447
    goto :goto_1c2

    .line 448
    :cond_1bf
    invoke-virtual {v0}, Lt20;->h()V

    .line 449
    .line 450
    .line 451
    :goto_1c2
    throw v3

    .line 452
    :catchall_1c3
    move-exception p0

    .line 453
    :try_start_1c4
    monitor-exit v0
    :try_end_1c5
    .catchall {:try_start_1c4 .. :try_end_1c5} :catchall_1c3

    .line 454
    throw p0

    .line 455
    :pswitch_1c6
    iget-object v0, p0, La8;->b:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v0, Lq20;

    .line 458
    .line 459
    iget-object p0, p0, La8;->c:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast p0, Ljava/util/HashMap;

    .line 462
    .line 463
    const-wide/16 v1, 0x0

    .line 464
    .line 465
    invoke-virtual {v0, p1, v1, v2, p0}, Lq20;->i(Lcom/google/android/gms/tasks/Task;JLjava/util/HashMap;)Lcom/google/android/gms/tasks/Task;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    return-object p0

    .line 470
    :pswitch_1d5
    iget-object v0, p0, La8;->b:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, Lq20;

    .line 473
    .line 474
    iget-object p0, p0, La8;->c:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast p0, Ljava/util/Date;

    .line 477
    .line 478
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    if-eqz v2, :cond_209

    .line 483
    .line 484
    iget-object v0, v0, Lq20;->g:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, Lv20;

    .line 487
    .line 488
    iget-object v2, v0, Lv20;->b:Ljava/lang/Object;

    .line 489
    .line 490
    monitor-enter v2

    .line 491
    :try_start_1ea
    iget-object v0, v0, Lv20;->a:Landroid/content/SharedPreferences;

    .line 492
    .line 493
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    const-string v1, "last_fetch_status"

    .line 498
    .line 499
    const/4 v3, -0x1

    .line 500
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    const-string v1, "last_fetch_time_in_millis"

    .line 505
    .line 506
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 507
    .line 508
    .line 509
    move-result-wide v3

    .line 510
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 511
    .line 512
    .line 513
    move-result-object p0

    .line 514
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 515
    .line 516
    .line 517
    monitor-exit v2

    .line 518
    goto :goto_241

    .line 519
    :catchall_206
    move-exception p0

    .line 520
    monitor-exit v2
    :try_end_208
    .catchall {:try_start_1ea .. :try_end_208} :catchall_206

    .line 521
    throw p0

    .line 522
    :cond_209
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    if-nez p0, :cond_210

    .line 527
    .line 528
    goto :goto_241

    .line 529
    :cond_210
    instance-of p0, p0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigFetchThrottledException;

    .line 530
    .line 531
    iget-object v0, v0, Lq20;->g:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v0, Lv20;

    .line 534
    .line 535
    iget-object v2, v0, Lv20;->b:Ljava/lang/Object;

    .line 536
    .line 537
    if-eqz p0, :cond_230

    .line 538
    .line 539
    monitor-enter v2

    .line 540
    :try_start_21b
    iget-object p0, v0, Lv20;->a:Landroid/content/SharedPreferences;

    .line 541
    .line 542
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    const-string v0, "last_fetch_status"

    .line 547
    .line 548
    const/4 v1, 0x2

    .line 549
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 554
    .line 555
    .line 556
    monitor-exit v2

    .line 557
    goto :goto_241

    .line 558
    :catchall_22d
    move-exception p0

    .line 559
    monitor-exit v2
    :try_end_22f
    .catchall {:try_start_21b .. :try_end_22f} :catchall_22d

    .line 560
    throw p0

    .line 561
    :cond_230
    monitor-enter v2

    .line 562
    :try_start_231
    iget-object p0, v0, Lv20;->a:Landroid/content/SharedPreferences;

    .line 563
    .line 564
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 565
    .line 566
    .line 567
    move-result-object p0

    .line 568
    const-string v0, "last_fetch_status"

    .line 569
    .line 570
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 575
    .line 576
    .line 577
    monitor-exit v2

    .line 578
    :goto_241
    return-object p1

    .line 579
    :catchall_242
    move-exception p0

    .line 580
    monitor-exit v2
    :try_end_244
    .catchall {:try_start_231 .. :try_end_244} :catchall_242

    .line 581
    throw p0

    .line 582
    nop

    :pswitch_data_246
    .packed-switch 0x4
        :pswitch_1d5
        :pswitch_1c6
        :pswitch_1b
    .end packed-switch
.end method
