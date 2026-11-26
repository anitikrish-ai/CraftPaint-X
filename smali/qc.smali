###### Class defpackage.qc (qc)
.class public final Lqc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .registers 5

    .line 1
    iput p4, p0, Lqc;->a:I

    iput-object p1, p0, Lqc;->d:Ljava/lang/Object;

    iput p2, p0, Lqc;->b:I

    iput-object p3, p0, Lqc;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;IZ)V
    .registers 6

    .line 2
    iput p4, p0, Lqc;->a:I

    iput-object p1, p0, Lqc;->c:Ljava/lang/Object;

    iput p2, p0, Lqc;->b:I

    iput-object p3, p0, Lqc;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .registers 5

    .line 3
    iput p4, p0, Lqc;->a:I

    iput-object p1, p0, Lqc;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqc;->d:Ljava/lang/Object;

    iput p3, p0, Lqc;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .registers 6

    .line 4
    iput p4, p0, Lqc;->a:I

    iput-object p1, p0, Lqc;->d:Ljava/lang/Object;

    iput-object p2, p0, Lqc;->c:Ljava/lang/Object;

    iput p3, p0, Lqc;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 12

    .line 1
    iget v0, p0, Lqc;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lqc;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget v4, p0, Lqc;->b:I

    .line 8
    .line 9
    iget-object p0, p0, Lqc;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_16c

    .line 12
    .line 13
    .line 14
    check-cast p0, Ldz4;

    .line 15
    .line 16
    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    invoke-virtual {p0, v4, v3}, Ldz4;->t(ILcom/google/common/util/concurrent/ListenableFuture;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_15
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_1b
    :goto_1b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3e

    .line 33
    .line 34
    move-object v0, v3

    .line 35
    check-cast v0, Lcom/google/android/gms/internal/ads/zzeb;

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcm4;

    .line 42
    .line 43
    iget-boolean v5, v2, Lcm4;->d:Z

    .line 44
    .line 45
    if-nez v5, :cond_1b

    .line 46
    .line 47
    const/4 v5, -0x1

    .line 48
    if-eq v4, v5, :cond_36

    .line 49
    .line 50
    iget-object v5, v2, Lcm4;->b:Lcom/google/android/gms/internal/ads/zzr;

    .line 51
    .line 52
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzr;->a(I)V

    .line 53
    .line 54
    .line 55
    :cond_36
    iput-boolean v1, v2, Lcm4;->c:Z

    .line 56
    .line 57
    iget-object v2, v2, Lcm4;->a:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zzeb;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1b

    .line 63
    :cond_3e
    return-void

    .line 64
    :pswitch_3f
    check-cast v3, Lpt3;

    .line 65
    .line 66
    iget-object v0, v3, Lpt3;->h:Ljava/io/FileOutputStream;

    .line 67
    .line 68
    iget-object v5, v3, Lpt3;->e:Lbu3;

    .line 69
    .line 70
    const/16 v6, 0x18

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    if-eqz v0, :cond_50

    .line 74
    .line 75
    new-instance v8, Lwg;

    .line 76
    .line 77
    invoke-direct {v8, v1, v7, v0}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_bd

    .line 81
    :cond_50
    iget-boolean v0, v3, Lpt3;->g:Z

    .line 82
    .line 83
    if-eqz v0, :cond_62

    .line 84
    .line 85
    new-instance v0, Lf42;

    .line 86
    .line 87
    sget-object v1, Liw3;->I2:Liw3;

    .line 88
    .line 89
    invoke-direct {v0, v6, v1, v7, v7}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lwg;

    .line 93
    .line 94
    invoke-direct {v1, v2, v0, v7}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :goto_60
    move-object v8, v1

    .line 98
    goto :goto_bd

    .line 99
    :cond_62
    iget-object v0, v3, Lpt3;->c:Lg62;

    .line 100
    .line 101
    iget-object v8, v3, Lpt3;->b:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    :try_start_69
    new-instance v9, Ljava/io/FileOutputStream;

    .line 107
    .line 108
    new-instance v10, Ljava/io/File;

    .line 109
    .line 110
    iget-object v0, v0, Lg62;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Ljava/io/File;

    .line 113
    .line 114
    invoke-direct {v10, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v9, v10, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lwg;

    .line 121
    .line 122
    invoke-direct {v0, v1, v7, v9}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V
    :try_end_7c
    .catch Ljava/io/FileNotFoundException; {:try_start_69 .. :try_end_7c} :catch_7d

    .line 123
    .line 124
    .line 125
    goto :goto_8a

    .line 126
    :catch_7d
    move-exception v0

    .line 127
    new-instance v8, Lf42;

    .line 128
    .line 129
    sget-object v9, Liw3;->m3:Liw3;

    .line 130
    .line 131
    invoke-direct {v8, v6, v9, v7, v0}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Lwg;

    .line 135
    .line 136
    invoke-direct {v0, v2, v8, v7}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :goto_8a
    iget-boolean v8, v0, Lwg;->c:Z

    .line 140
    .line 141
    if-nez v8, :cond_98

    .line 142
    .line 143
    iget-object v0, v0, Lwg;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lf42;

    .line 146
    .line 147
    new-instance v1, Lwg;

    .line 148
    .line 149
    invoke-direct {v1, v2, v0, v7}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_60

    .line 153
    :cond_98
    iget-object v0, v0, Lwg;->d:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Ljava/io/FileOutputStream;

    .line 156
    .line 157
    iput-object v0, v3, Lpt3;->h:Ljava/io/FileOutputStream;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :try_start_a2
    iget v8, v3, Lpt3;->a:I

    .line 164
    .line 165
    int-to-long v8, v8

    .line 166
    invoke-virtual {v0, v8, v9}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;
    :try_end_a8
    .catch Ljava/io/IOException; {:try_start_a2 .. :try_end_a8} :catch_b0

    .line 167
    .line 168
    .line 169
    iget-object v0, v3, Lpt3;->h:Ljava/io/FileOutputStream;

    .line 170
    .line 171
    new-instance v8, Lwg;

    .line 172
    .line 173
    invoke-direct {v8, v1, v7, v0}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto :goto_bd

    .line 177
    :catch_b0
    move-exception v0

    .line 178
    new-instance v1, Lf42;

    .line 179
    .line 180
    sget-object v8, Liw3;->F2:Liw3;

    .line 181
    .line 182
    invoke-direct {v1, v6, v8, v7, v0}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    new-instance v8, Lwg;

    .line 186
    .line 187
    invoke-direct {v8, v2, v1, v7}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :goto_bd
    iget-boolean v0, v8, Lwg;->c:Z

    .line 191
    .line 192
    if-nez v0, :cond_cc

    .line 193
    .line 194
    iget-object p0, v8, Lwg;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, Lf42;

    .line 197
    .line 198
    invoke-virtual {v5, p0}, Lbu3;->b(Lf42;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3}, Lpt3;->a()V

    .line 202
    .line 203
    .line 204
    goto :goto_e3

    .line 205
    :cond_cc
    iget-object v0, v8, Lwg;->d:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Ljava/io/FileOutputStream;

    .line 208
    .line 209
    :try_start_d0
    check-cast p0, [B

    .line 210
    .line 211
    invoke-virtual {v0, p0, v2, v4}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_d5
    .catch Ljava/io/IOException; {:try_start_d0 .. :try_end_d5} :catch_d6

    .line 212
    .line 213
    .line 214
    goto :goto_e3

    .line 215
    :catch_d6
    new-instance p0, Lf42;

    .line 216
    .line 217
    sget-object v0, Liw3;->G2:Liw3;

    .line 218
    .line 219
    invoke-direct {p0, v6, v0, v7, v7}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, p0}, Lbu3;->b(Lf42;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3}, Lpt3;->a()V

    .line 226
    .line 227
    .line 228
    :goto_e3
    return-void

    .line 229
    :pswitch_e4
    check-cast v3, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 230
    .line 231
    iget-object v0, v3, Landroidx/work/impl/foreground/SystemForegroundService;->e:Landroid/app/NotificationManager;

    .line 232
    .line 233
    check-cast p0, Landroid/app/Notification;

    .line 234
    .line 235
    invoke-virtual {v0, v4, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_ee
    check-cast p0, Lv13;

    .line 240
    .line 241
    check-cast v3, Landroid/content/Intent;

    .line 242
    .line 243
    invoke-virtual {p0, v4, v3}, Lv13;->a(ILandroid/content/Intent;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_f6
    check-cast v3, Lh83;

    .line 248
    .line 249
    iget-object v0, v3, Lh83;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    new-instance v1, Ljava/util/ArrayList;

    .line 262
    .line 263
    iget-object v4, v3, Lh83;->b:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v4, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-virtual {v4, v2, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 275
    .line 276
    .line 277
    check-cast p0, Lw31;

    .line 278
    .line 279
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    iget-object v3, v3, Lh83;->e:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v3, Lop1;

    .line 286
    .line 287
    iget-object p0, p0, Lw31;->b:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast p0, Lko0;

    .line 290
    .line 291
    iget-object v4, p0, Lko0;->d:Ljo0;

    .line 292
    .line 293
    invoke-interface {v4, v1}, Ljo0;->debounced(Ljava/util/List;)Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    iget-object v4, v3, Lop1;->b:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v4, Lh83;

    .line 300
    .line 301
    iget-object v4, v4, Lh83;->c:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v4, Ljava/util/concurrent/ExecutorService;

    .line 304
    .line 305
    new-instance v5, Lqj4;

    .line 306
    .line 307
    const/4 v6, 0x5

    .line 308
    invoke-direct {v5, v3, v1, v2, v6}, Lqj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-gtz v1, :cond_141

    .line 319
    .line 320
    if-nez v0, :cond_151

    .line 321
    .line 322
    :cond_141
    iget-object p0, p0, Lko0;->c:Lzl0;

    .line 323
    .line 324
    iget-object v0, p0, Lzl0;->b:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 327
    .line 328
    new-instance v1, Lvf1;

    .line 329
    .line 330
    const/16 v2, 0xb

    .line 331
    .line 332
    invoke-direct {v1, p0, v2}, Lvf1;-><init>(Ljava/lang/Object;I)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 336
    .line 337
    .line 338
    :cond_151
    return-void

    .line 339
    :pswitch_152
    check-cast v3, Lt70;

    .line 340
    .line 341
    iget-object v0, v3, Lt70;->b:Ln70;

    .line 342
    .line 343
    check-cast p0, Landroid/os/Bundle;

    .line 344
    .line 345
    invoke-virtual {v0, v4, p0}, Ln70;->onNavigationEvent(ILandroid/os/Bundle;)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :pswitch_15c
    check-cast v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 350
    .line 351
    check-cast p0, Landroid/view/View;

    .line 352
    .line 353
    invoke-virtual {v3, p0, v4, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C(Landroid/view/View;IZ)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :pswitch_164
    check-cast p0, Landroid/widget/TextView;

    .line 358
    .line 359
    check-cast v3, Landroid/graphics/Typeface;

    .line 360
    .line 361
    invoke-virtual {p0, v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :pswitch_data_16c
    .packed-switch 0x0
        :pswitch_164
        :pswitch_15c
        :pswitch_152
        :pswitch_f6
        :pswitch_ee
        :pswitch_e4
        :pswitch_3f
        :pswitch_15
    .end packed-switch
.end method
