###### Class defpackage.o9 (o9)
.class public final synthetic Lo9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, Lo9;->a:I

    iput-object p2, p0, Lo9;->b:Ljava/lang/Object;

    iput-object p3, p0, Lo9;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 8

    .line 1
    iget v0, p0, Lo9;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_164

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lo9;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/facebook/internal/LockOnGetVariable;

    .line 11
    .line 12
    iget-object p0, p0, Lo9;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 15
    .line 16
    invoke-static {v0, p0}, Lcom/facebook/internal/LockOnGetVariable;->a(Lcom/facebook/internal/LockOnGetVariable;Ljava/util/concurrent/Callable;)Ljava/lang/Void;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_14
    iget-object v0, p0, Lo9;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lbv0;

    .line 24
    .line 25
    iget-object p0, p0, Lo9;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lev0;

    .line 28
    .line 29
    iget-object v0, v0, Lbv0;->h:Lv20;

    .line 30
    .line 31
    iget-object v3, v0, Lv20;->b:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v3

    .line 34
    :try_start_21
    iget-object v0, v0, Lv20;->a:Landroid/content/SharedPreferences;

    .line 35
    .line 36
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "fetch_timeout_in_seconds"

    .line 41
    .line 42
    iget-wide v4, p0, Lev0;->a:J

    .line 43
    .line 44
    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "minimum_fetch_interval_in_seconds"

    .line 49
    .line 50
    iget-wide v4, p0, Lev0;->b:J

    .line 51
    .line 52
    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 57
    .line 58
    .line 59
    monitor-exit v3

    .line 60
    return-object v2

    .line 61
    :catchall_3c
    move-exception p0

    .line 62
    monitor-exit v3
    :try_end_3e
    .catchall {:try_start_21 .. :try_end_3e} :catchall_3c

    .line 63
    throw p0

    .line 64
    :pswitch_3f
    iget-object v0, p0, Lo9;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Landroid/content/Context;

    .line 67
    .line 68
    iget-object p0, p0, Lo9;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Landroid/content/Intent;

    .line 71
    .line 72
    invoke-static {}, Lsp2;->v()Lsp2;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const-string v4, "FirebaseMessaging"

    .line 80
    .line 81
    const/4 v5, 0x3

    .line 82
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 83
    .line 84
    .line 85
    iget-object v4, v3, Lsp2;->e:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v4, Ljava/util/ArrayDeque;

    .line 88
    .line 89
    invoke-virtual {v4, p0}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    new-instance p0, Landroid/content/Intent;

    .line 93
    .line 94
    const-string v4, "com.google.firebase.MESSAGING_EVENT"

    .line 95
    .line 96
    invoke-direct {p0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {p0, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    monitor-enter v3

    .line 107
    :try_start_6a
    iget-object v4, v3, Lsp2;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v4, Ljava/lang/String;
    :try_end_6e
    .catchall {:try_start_6a .. :try_end_6e} :catchall_b3

    .line 110
    .line 111
    if-eqz v4, :cond_73

    .line 112
    .line 113
    monitor-exit v3

    .line 114
    move-object v2, v4

    .line 115
    goto :goto_c3

    .line 116
    :cond_73
    :try_start_73
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v4, p0, v1}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-eqz v1, :cond_c2

    .line 125
    .line 126
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 127
    .line 128
    if-nez v1, :cond_82

    .line 129
    .line 130
    goto :goto_c2

    .line 131
    :cond_82
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    iget-object v6, v1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_c0

    .line 142
    .line 143
    iget-object v4, v1, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 144
    .line 145
    if-nez v4, :cond_93

    .line 146
    .line 147
    goto :goto_c0

    .line 148
    :cond_93
    const-string v2, "."

    .line 149
    .line 150
    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_b5

    .line 155
    .line 156
    new-instance v2, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iput-object v1, v3, Lsp2;->b:Ljava/lang/Object;

    .line 178
    .line 179
    goto :goto_b9

    .line 180
    :catchall_b3
    move-exception p0

    .line 181
    goto :goto_f5

    .line 182
    :cond_b5
    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 183
    .line 184
    iput-object v1, v3, Lsp2;->b:Ljava/lang/Object;

    .line 185
    .line 186
    :goto_b9
    iget-object v1, v3, Lsp2;->b:Ljava/lang/Object;

    .line 187
    .line 188
    move-object v2, v1

    .line 189
    check-cast v2, Ljava/lang/String;
    :try_end_be
    .catchall {:try_start_73 .. :try_end_be} :catchall_b3

    .line 190
    .line 191
    monitor-exit v3

    .line 192
    goto :goto_c3

    .line 193
    :cond_c0
    :goto_c0
    monitor-exit v3

    .line 194
    goto :goto_c3

    .line 195
    :cond_c2
    :goto_c2
    monitor-exit v3

    .line 196
    :goto_c3
    if-eqz v2, :cond_d1

    .line 197
    .line 198
    const-string v1, "FirebaseMessaging"

    .line 199
    .line 200
    invoke-static {v1, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    :cond_d1
    :try_start_d1
    invoke-virtual {v3, v0}, Lsp2;->y(Landroid/content/Context;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_dc

    .line 215
    .line 216
    invoke-static {v0, p0}, Lt80;->M(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    goto :goto_e0

    .line 221
    :cond_dc
    invoke-virtual {v0, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 222
    .line 223
    .line 224
    move-result-object p0
    :try_end_e0
    .catch Ljava/lang/SecurityException; {:try_start_d1 .. :try_end_e0} :catch_ee
    .catch Ljava/lang/IllegalStateException; {:try_start_d1 .. :try_end_e0} :catch_e7

    .line 225
    :goto_e0
    if-nez p0, :cond_e5

    .line 226
    .line 227
    const/16 p0, 0x194

    .line 228
    .line 229
    goto :goto_f0

    .line 230
    :cond_e5
    const/4 p0, -0x1

    .line 231
    goto :goto_f0

    .line 232
    :catch_e7
    move-exception p0

    .line 233
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    const/16 p0, 0x192

    .line 237
    .line 238
    goto :goto_f0

    .line 239
    :catch_ee
    const/16 p0, 0x191

    .line 240
    .line 241
    :goto_f0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    :goto_f5
    :try_start_f5
    monitor-exit v3
    :try_end_f6
    .catchall {:try_start_f5 .. :try_end_f6} :catchall_b3

    .line 247
    throw p0

    .line 248
    :pswitch_f7
    iget-object v0, p0, Lo9;->b:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Lk20;

    .line 251
    .line 252
    iget-object p0, p0, Lo9;->c:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p0, Lm20;

    .line 255
    .line 256
    iget-object v0, v0, Lk20;->b:Lw20;

    .line 257
    .line 258
    monitor-enter v0

    .line 259
    :try_start_102
    iget-object v3, v0, Lw20;->a:Landroid/content/Context;

    .line 260
    .line 261
    iget-object v4, v0, Lw20;->b:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 264
    .line 265
    .line 266
    move-result-object v1
    :try_end_10a
    .catchall {:try_start_102 .. :try_end_10a} :catchall_11e

    .line 267
    :try_start_10a
    iget-object p0, p0, Lm20;->a:Lorg/json/JSONObject;

    .line 268
    .line 269
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    const-string v3, "UTF-8"

    .line 274
    .line 275
    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-virtual {v1, p0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_119
    .catchall {:try_start_10a .. :try_end_119} :catchall_120

    .line 280
    .line 281
    .line 282
    :try_start_119
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_11c
    .catchall {:try_start_119 .. :try_end_11c} :catchall_11e

    .line 283
    .line 284
    .line 285
    monitor-exit v0

    .line 286
    return-object v2

    .line 287
    :catchall_11e
    move-exception p0

    .line 288
    goto :goto_125

    .line 289
    :catchall_120
    move-exception p0

    .line 290
    :try_start_121
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 291
    .line 292
    .line 293
    throw p0

    .line 294
    :goto_125
    monitor-exit v0
    :try_end_126
    .catchall {:try_start_121 .. :try_end_126} :catchall_11e

    .line 295
    throw p0

    .line 296
    :pswitch_127
    iget-object v0, p0, Lo9;->b:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Ljf;

    .line 299
    .line 300
    iget-object p0, p0, Lo9;->c:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p0, [Ljava/lang/Object;

    .line 303
    .line 304
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    iput-object v1, v0, Ljf;->g:Ljava/lang/Thread;

    .line 309
    .line 310
    :try_start_135
    invoke-virtual {v0, p0}, Ljf;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    iput-object p0, v0, Ljf;->d:Ljava/lang/Object;
    :try_end_13b
    .catch Ljava/lang/Exception; {:try_start_135 .. :try_end_13b} :catch_140
    .catchall {:try_start_135 .. :try_end_13b} :catchall_13e

    .line 315
    .line 316
    :goto_13b
    iput-object v2, v0, Ljf;->g:Ljava/lang/Thread;

    .line 317
    .line 318
    goto :goto_146

    .line 319
    :catchall_13e
    move-exception p0

    .line 320
    goto :goto_153

    .line 321
    :catch_140
    move-exception p0

    .line 322
    :try_start_141
    iput-object p0, v0, Ljf;->e:Ljava/lang/Exception;

    .line 323
    .line 324
    iput-object v2, v0, Ljf;->d:Ljava/lang/Object;
    :try_end_145
    .catchall {:try_start_141 .. :try_end_145} :catchall_13e

    .line 325
    .line 326
    goto :goto_13b

    .line 327
    :goto_146
    iget-object p0, v0, Ljf;->a:Landroid/os/Handler;

    .line 328
    .line 329
    new-instance v1, Lb5;

    .line 330
    .line 331
    const/16 v3, 0x8

    .line 332
    .line 333
    invoke-direct {v1, v0, v3}, Lb5;-><init>(Ljava/lang/Object;I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 337
    .line 338
    .line 339
    return-object v2

    .line 340
    :goto_153
    iput-object v2, v0, Ljf;->g:Ljava/lang/Thread;

    .line 341
    .line 342
    throw p0

    .line 343
    :pswitch_156
    iget-object v0, p0, Lo9;->b:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Lcom/unity3d/ads/core/data/repository/AndroidDiagnosticEventRepository;

    .line 346
    .line 347
    iget-object p0, p0, Lo9;->c:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast p0, Ljava/util/List;

    .line 350
    .line 351
    invoke-static {v0, p0}, Lcom/unity3d/ads/core/data/repository/AndroidDiagnosticEventRepository;->a(Lcom/unity3d/ads/core/data/repository/AndroidDiagnosticEventRepository;Ljava/util/List;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    return-object p0

    .line 356
    nop

    .line 357
    :pswitch_data_164
    .packed-switch 0x0
        :pswitch_156
        :pswitch_127
        :pswitch_f7
        :pswitch_3f
        :pswitch_14
    .end packed-switch
.end method
