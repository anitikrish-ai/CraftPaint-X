###### Class defpackage.vf1 (vf1)
.class public final Lvf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lvf1;->a:I

    iput-object p1, p0, Lvf1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b()V
    .registers 5

    .line 1
    iget-object v0, p0, Lvf1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lin1;

    .line 4
    .line 5
    iget-object v0, v0, Lin1;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_7
    iget-object v1, p0, Lvf1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lin1;

    .line 11
    .line 12
    iget-object v1, v1, Lin1;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v2, p0, Lvf1;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lin1;

    .line 17
    .line 18
    sget-object v3, Lin1;->k:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v3, v2, Lin1;->f:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_1e

    .line 23
    iget-object p0, p0, Lvf1;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lin1;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lin1;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_1e
    move-exception p0

    .line 32
    :try_start_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_1e

    .line 33
    throw p0
.end method


# virtual methods
.method public a()Ljava/util/HashSet;
    .registers 7

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lvf1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lyf1;

    .line 9
    .line 10
    iget-object v1, v1, Lyf1;->c:Landroidx/work/impl/WorkDatabase_Impl;

    .line 11
    .line 12
    new-instance v2, Lg62;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/16 v4, 0xb

    .line 16
    .line 17
    const-string v5, "SELECT * FROM room_table_modification_log WHERE invalidated = 1;"

    .line 18
    .line 19
    invoke-direct {v2, v4, v5, v3}, Lg62;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lnj2;->query(Li13;)Landroid/database/Cursor;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_19
    :try_start_19
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2e

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_2b
    .catchall {:try_start_19 .. :try_end_2b} :catchall_2c

    .line 42
    .line 43
    .line 44
    goto :goto_19

    .line 45
    :catchall_2c
    move-exception p0

    .line 46
    goto :goto_41

    .line 47
    :cond_2e
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_40

    .line 55
    .line 56
    iget-object p0, p0, Lvf1;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lyf1;

    .line 59
    .line 60
    iget-object p0, p0, Lyf1;->f:Lh11;

    .line 61
    .line 62
    invoke-virtual {p0}, Lh11;->h()I

    .line 63
    .line 64
    .line 65
    :cond_40
    return-object v0

    .line 66
    :goto_41
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 67
    .line 68
    .line 69
    throw p0
.end method

.method public final run()V
    .registers 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lvf1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    packed-switch v0, :pswitch_data_572

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/facebook/login/LoginManager;->getInstance()Lcom/facebook/login/LoginManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/facebook/login/LoginManager;->logOut()V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lvf1;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lq02;

    .line 23
    .line 24
    iget-object v0, v0, Lq02;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lrp2;

    .line 27
    .line 28
    invoke-static {}, Lcom/facebook/login/LoginManager;->getInstance()Lcom/facebook/login/LoginManager;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v2, Lcom/facebook/login/LoginBehavior;->NATIVE_WITH_FALLBACK:Lcom/facebook/login/LoginBehavior;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/facebook/login/LoginManager;->setLoginBehavior(Lcom/facebook/login/LoginBehavior;)Lcom/facebook/login/LoginManager;

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, Lrp2;->a:Landroid/app/Activity;

    .line 38
    .line 39
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const-string v3, "public_profile"

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lcom/facebook/login/LoginManager;->logInWithReadPermissions(Landroid/app/Activity;Ljava/util/Collection;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_34
    iget-object v0, v1, Lvf1;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 56
    .line 57
    iget-boolean v1, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->f:Z

    .line 58
    .line 59
    if-eqz v1, :cond_4d

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v2, "input_method"

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 72
    .line 73
    invoke-virtual {v1, v0, v5}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 74
    .line 75
    .line 76
    iput-boolean v5, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->f:Z

    .line 77
    .line 78
    :cond_4d
    return-void

    .line 79
    :pswitch_4e
    iget-object v0, v1, Lvf1;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lmm2;

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Lhm2;->b(Lz91;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_56
    iget-object v0, v1, Lvf1;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Llm2;

    .line 90
    .line 91
    invoke-virtual {v0, v4}, Lhm2;->b(Lz91;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_5e
    iget-object v0, v1, Lvf1;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lgp1;

    .line 98
    .line 99
    iget-object v0, v0, Lgp1;->a:Ljp1;

    .line 100
    .line 101
    sget-object v1, Ljp1;->l:Ljp1;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljp1;->f()V

    .line 104
    .line 105
    .line 106
    iget-object v0, v0, Ljp1;->b:Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :goto_73
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_8f

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Ljava/util/Map$Entry;

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Llq3;

    .line 133
    .line 134
    :try_start_85
    invoke-static {}, Lbe5;->d()J

    .line 135
    .line 136
    .line 137
    invoke-static {v2}, Lbe5;->q(Llq3;)V
    :try_end_8b
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_8b} :catch_8b

    .line 138
    .line 139
    .line 140
    :catch_8b
    invoke-interface {v1, v2}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    goto :goto_73

    .line 144
    :cond_8f
    return-void

    .line 145
    :pswitch_90
    iget-object v0, v1, Lvf1;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lun1;

    .line 148
    .line 149
    check-cast v0, Lta2;

    .line 150
    .line 151
    iget-object v1, v0, Lta2;->t:[Lml2;

    .line 152
    .line 153
    array-length v2, v1

    .line 154
    :goto_99
    if-ge v5, v2, :cond_b0

    .line 155
    .line 156
    aget-object v3, v1, v5

    .line 157
    .line 158
    invoke-virtual {v3, v6}, Lml2;->l(Z)V

    .line 159
    .line 160
    .line 161
    iget-object v7, v3, Lml2;->h:Lsj3;

    .line 162
    .line 163
    if-eqz v7, :cond_ad

    .line 164
    .line 165
    iget-object v8, v3, Lml2;->e:Lmj0;

    .line 166
    .line 167
    invoke-virtual {v7, v8}, Lsj3;->y(Lmj0;)V

    .line 168
    .line 169
    .line 170
    iput-object v4, v3, Lml2;->h:Lsj3;

    .line 171
    .line 172
    iput-object v4, v3, Lml2;->g:Landroidx/media3/common/b;

    .line 173
    .line 174
    :cond_ad
    add-int/lit8 v5, v5, 0x1

    .line 175
    .line 176
    goto :goto_99

    .line 177
    :cond_b0
    iget-object v0, v0, Lta2;->m:Lkd;

    .line 178
    .line 179
    iget-object v1, v0, Lkd;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Lur0;

    .line 182
    .line 183
    if-eqz v1, :cond_bd

    .line 184
    .line 185
    invoke-interface {v1}, Lur0;->release()V

    .line 186
    .line 187
    .line 188
    iput-object v4, v0, Lkd;->c:Ljava/lang/Object;

    .line 189
    .line 190
    :cond_bd
    iput-object v4, v0, Lkd;->d:Ljava/lang/Object;

    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_c0
    iget-object v0, v1, Lvf1;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Ltn1;

    .line 196
    .line 197
    check-cast v0, Lsa2;

    .line 198
    .line 199
    iget-object v1, v0, Lsa2;->r:[Lll2;

    .line 200
    .line 201
    array-length v2, v1

    .line 202
    :goto_c9
    if-ge v5, v2, :cond_e0

    .line 203
    .line 204
    aget-object v3, v1, v5

    .line 205
    .line 206
    invoke-virtual {v3, v6}, Lll2;->l(Z)V

    .line 207
    .line 208
    .line 209
    iget-object v7, v3, Lll2;->h:Lop1;

    .line 210
    .line 211
    if-eqz v7, :cond_dd

    .line 212
    .line 213
    iget-object v8, v3, Lll2;->e:Llj0;

    .line 214
    .line 215
    invoke-virtual {v7, v8}, Lop1;->u(Llj0;)V

    .line 216
    .line 217
    .line 218
    iput-object v4, v3, Lll2;->h:Lop1;

    .line 219
    .line 220
    iput-object v4, v3, Lll2;->g:Lyy0;

    .line 221
    .line 222
    :cond_dd
    add-int/lit8 v5, v5, 0x1

    .line 223
    .line 224
    goto :goto_c9

    .line 225
    :cond_e0
    iget-object v0, v0, Lsa2;->k:Lkd;

    .line 226
    .line 227
    iget-object v1, v0, Lkd;->c:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v1, Ltr0;

    .line 230
    .line 231
    if-eqz v1, :cond_ed

    .line 232
    .line 233
    invoke-interface {v1}, Ltr0;->release()V

    .line 234
    .line 235
    .line 236
    iput-object v4, v0, Lkd;->c:Ljava/lang/Object;

    .line 237
    .line 238
    :cond_ed
    iput-object v4, v0, Lkd;->d:Ljava/lang/Object;

    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_f0
    invoke-direct {v1}, Lvf1;->b()V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_f4
    iget-object v0, v1, Lvf1;->b:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->displayAdNetworkAd()V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_fc
    iget-object v0, v1, Lvf1;->b:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Lp30;

    .line 256
    .line 257
    iget-object v0, v0, Lp30;->c:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Lop1;

    .line 260
    .line 261
    iget-object v0, v0, Lop1;->b:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Lko0;

    .line 264
    .line 265
    iget-object v0, v0, Lko0;->c:Lzl0;

    .line 266
    .line 267
    iget-object v1, v0, Lzl0;->b:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 270
    .line 271
    new-instance v2, Lvf1;

    .line 272
    .line 273
    const/16 v3, 0xb

    .line 274
    .line 275
    invoke-direct {v2, v0, v3}, Lvf1;-><init>(Ljava/lang/Object;I)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :pswitch_119
    iget-object v0, v1, Lvf1;->b:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Landroidx/fragment/app/t;

    .line 285
    .line 286
    invoke-virtual {v0, v6}, Landroidx/fragment/app/t;->x(Z)Z

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :pswitch_121
    iget-object v0, v1, Lvf1;->b:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Landroidx/fragment/app/f;

    .line 293
    .line 294
    invoke-virtual {v0}, Landroidx/fragment/app/f;->d()V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :pswitch_129
    iget-object v0, v1, Lvf1;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Lqs0;

    .line 301
    .line 302
    iget-object v1, v0, Lqs0;->z:Landroid/animation/ValueAnimator;

    .line 303
    .line 304
    iget v4, v0, Lqs0;->A:I

    .line 305
    .line 306
    if-eq v4, v6, :cond_136

    .line 307
    .line 308
    if-eq v4, v3, :cond_139

    .line 309
    .line 310
    goto :goto_157

    .line 311
    :cond_136
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 312
    .line 313
    .line 314
    :cond_139
    iput v2, v0, Lqs0;->A:I

    .line 315
    .line 316
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Ljava/lang/Float;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    new-array v2, v3, [F

    .line 327
    .line 328
    aput v0, v2, v5

    .line 329
    .line 330
    const/4 v0, 0x0

    .line 331
    aput v0, v2, v6

    .line 332
    .line 333
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 334
    .line 335
    .line 336
    const-wide/16 v2, 0x1f4

    .line 337
    .line 338
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 342
    .line 343
    .line 344
    :goto_157
    return-void

    .line 345
    :pswitch_158
    iget-object v0, v1, Lvf1;->b:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Lyj0;

    .line 348
    .line 349
    iput-object v4, v0, Lyj0;->l:Lvf1;

    .line 350
    .line 351
    invoke-virtual {v0}, Lyj0;->drawableStateChanged()V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :pswitch_162
    iget-object v0, v1, Lvf1;->b:Ljava/lang/Object;

    .line 356
    .line 357
    move-object v2, v0

    .line 358
    check-cast v2, Lji0;

    .line 359
    .line 360
    monitor-enter v2

    .line 361
    :try_start_168
    iget-object v0, v1, Lvf1;->b:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Lji0;

    .line 364
    .line 365
    iget-boolean v3, v0, Lji0;->n:Z

    .line 366
    .line 367
    xor-int/2addr v3, v6

    .line 368
    iget-boolean v4, v0, Lji0;->o:Z

    .line 369
    .line 370
    or-int/2addr v3, v4

    .line 371
    if-eqz v3, :cond_178

    .line 372
    .line 373
    monitor-exit v2
    :try_end_175
    .catchall {:try_start_168 .. :try_end_175} :catchall_176

    .line 374
    goto :goto_1ad

    .line 375
    :catchall_176
    move-exception v0

    .line 376
    goto :goto_1ae

    .line 377
    :cond_178
    :try_start_178
    invoke-virtual {v0}, Lji0;->x()V
    :try_end_17b
    .catch Ljava/io/IOException; {:try_start_178 .. :try_end_17b} :catch_17c
    .catchall {:try_start_178 .. :try_end_17b} :catchall_176

    .line 378
    .line 379
    .line 380
    goto :goto_182

    .line 381
    :catch_17c
    :try_start_17c
    iget-object v0, v1, Lvf1;->b:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Lji0;

    .line 384
    .line 385
    iput-boolean v6, v0, Lji0;->p:Z
    :try_end_182
    .catchall {:try_start_17c .. :try_end_182} :catchall_176

    .line 386
    .line 387
    :goto_182
    :try_start_182
    iget-object v0, v1, Lvf1;->b:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, Lji0;

    .line 390
    .line 391
    invoke-virtual {v0}, Lji0;->i()Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_1ac

    .line 396
    .line 397
    iget-object v0, v1, Lvf1;->b:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Lji0;

    .line 400
    .line 401
    invoke-virtual {v0}, Lji0;->s()V

    .line 402
    .line 403
    .line 404
    iget-object v0, v1, Lvf1;->b:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Lji0;

    .line 407
    .line 408
    iput v5, v0, Lji0;->l:I
    :try_end_199
    .catch Ljava/io/IOException; {:try_start_182 .. :try_end_199} :catch_19a
    .catchall {:try_start_182 .. :try_end_199} :catchall_176

    .line 409
    .line 410
    goto :goto_1ac

    .line 411
    :catch_19a
    :try_start_19a
    iget-object v0, v1, Lvf1;->b:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v0, Lji0;

    .line 414
    .line 415
    iput-boolean v6, v0, Lji0;->q:Z

    .line 416
    .line 417
    new-instance v1, Loo;

    .line 418
    .line 419
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 420
    .line 421
    .line 422
    new-instance v3, Lge2;

    .line 423
    .line 424
    invoke-direct {v3, v1}, Lge2;-><init>(Lqt2;)V

    .line 425
    .line 426
    .line 427
    iput-object v3, v0, Lji0;->j:Lge2;

    .line 428
    .line 429
    :cond_1ac
    :goto_1ac
    monitor-exit v2

    .line 430
    :goto_1ad
    return-void

    .line 431
    :goto_1ae
    monitor-exit v2
    :try_end_1af
    .catchall {:try_start_19a .. :try_end_1af} :catchall_176

    .line 432
    throw v0

    .line 433
    :pswitch_1b0
    iget-object v0, v1, Lvf1;->b:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Landroidx/fragment/app/g;

    .line 436
    .line 437
    invoke-static {v0}, Landroidx/fragment/app/g;->access$100(Landroidx/fragment/app/g;)Landroid/content/DialogInterface$OnDismissListener;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-static {v0}, Landroidx/fragment/app/g;->access$000(Landroidx/fragment/app/g;)Landroid/app/Dialog;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :pswitch_1c0
    iget-object v0, v1, Lvf1;->b:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v0, Lbf0;

    .line 452
    .line 453
    iget-object v1, v0, Lbf0;->b:Landroid/view/ViewGroup;

    .line 454
    .line 455
    iget-object v2, v0, Lbf0;->c:Landroid/view/View;

    .line 456
    .line 457
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 458
    .line 459
    .line 460
    iget-object v0, v0, Lbf0;->d:Landroidx/fragment/app/d;

    .line 461
    .line 462
    invoke-virtual {v0}, Landroidx/fragment/app/e;->a()V

    .line 463
    .line 464
    .line 465
    return-void

    .line 466
    :pswitch_1d1
    iget-object v0, v1, Lvf1;->b:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v0, Lzl0;

    .line 469
    .line 470
    iget-object v1, v0, Lzl0;->c:Ljava/io/Serializable;

    .line 471
    .line 472
    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 473
    .line 474
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    if-eqz v3, :cond_20c

    .line 479
    .line 480
    :try_start_1df
    iget-wide v3, v0, Lzl0;->a:J

    .line 481
    .line 482
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1e4
    .catch Ljava/lang/InterruptedException; {:try_start_1df .. :try_end_1e4} :catch_1e4
    .catchall {:try_start_1df .. :try_end_1e4} :catchall_1e8

    .line 483
    .line 484
    .line 485
    :catch_1e4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 486
    .line 487
    .line 488
    goto :goto_1ed

    .line 489
    :catchall_1e8
    move-exception v0

    .line 490
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 491
    .line 492
    .line 493
    throw v0

    .line 494
    :goto_1ed
    iget-object v0, v0, Lzl0;->d:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v0, Lsj3;

    .line 497
    .line 498
    iget-object v0, v0, Lsj3;->b:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v0, Lko0;

    .line 501
    .line 502
    iget-object v1, v0, Lko0;->a:Lh83;

    .line 503
    .line 504
    iget v3, v0, Lko0;->e:I

    .line 505
    .line 506
    new-instance v4, Lw31;

    .line 507
    .line 508
    const/16 v5, 0x16

    .line 509
    .line 510
    invoke-direct {v4, v0, v5}, Lw31;-><init>(Ljava/lang/Object;I)V

    .line 511
    .line 512
    .line 513
    iget-object v0, v1, Lh83;->c:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 516
    .line 517
    new-instance v5, Lqc;

    .line 518
    .line 519
    invoke-direct {v5, v1, v3, v4, v2}, Lqc;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 523
    .line 524
    .line 525
    :cond_20c
    return-void

    .line 526
    :pswitch_20d
    iget-object v0, v1, Lvf1;->b:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v0, Landroidx/work/CoroutineWorker;

    .line 529
    .line 530
    invoke-virtual {v0}, Landroidx/work/CoroutineWorker;->getFuture$work_runtime_ktx_release()Lxq2;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    iget-object v0, v0, Lu0;->a:Ljava/lang/Object;

    .line 535
    .line 536
    instance-of v0, v0, Lf0;

    .line 537
    .line 538
    if-eqz v0, :cond_228

    .line 539
    .line 540
    iget-object v0, v1, Lvf1;->b:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v0, Landroidx/work/CoroutineWorker;

    .line 543
    .line 544
    invoke-virtual {v0}, Landroidx/work/CoroutineWorker;->getJob$work_runtime_ktx_release()Lg00;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    check-cast v0, Lhh1;

    .line 549
    .line 550
    invoke-virtual {v0, v4}, Lhh1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 551
    .line 552
    .line 553
    :cond_228
    return-void

    .line 554
    :pswitch_229
    iget-object v0, v1, Lvf1;->b:Ljava/lang/Object;

    .line 555
    .line 556
    move-object v1, v0

    .line 557
    check-cast v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 558
    .line 559
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getInputData()Lp80;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    const-string v3, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    .line 564
    .line 565
    invoke-virtual {v0, v3}, Lp80;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    if-eqz v3, :cond_255

    .line 574
    .line 575
    invoke-static {}, Lso1;->d()Lso1;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    sget v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->f:I

    .line 580
    .line 581
    new-array v2, v5, [Ljava/lang/Throwable;

    .line 582
    .line 583
    invoke-virtual {v0, v2}, Lso1;->c([Ljava/lang/Throwable;)V

    .line 584
    .line 585
    .line 586
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Lxq2;

    .line 587
    .line 588
    new-instance v1, Lpm1;

    .line 589
    .line 590
    invoke-direct {v1}, Lpm1;-><init>()V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0, v1}, Lxq2;->j(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    goto/16 :goto_338

    .line 597
    .line 598
    :cond_255
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getWorkerFactory()Lao3;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    iget-object v6, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->a:Landroidx/work/WorkerParameters;

    .line 607
    .line 608
    invoke-virtual {v3, v4, v0, v6}, Lao3;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    iput-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->e:Landroidx/work/ListenableWorker;

    .line 613
    .line 614
    if-nez v0, :cond_27e

    .line 615
    .line 616
    invoke-static {}, Lso1;->d()Lso1;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    sget v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->f:I

    .line 621
    .line 622
    new-array v2, v5, [Ljava/lang/Throwable;

    .line 623
    .line 624
    invoke-virtual {v0, v2}, Lso1;->a([Ljava/lang/Throwable;)V

    .line 625
    .line 626
    .line 627
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Lxq2;

    .line 628
    .line 629
    new-instance v1, Lpm1;

    .line 630
    .line 631
    invoke-direct {v1}, Lpm1;-><init>()V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0, v1}, Lxq2;->j(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    goto/16 :goto_338

    .line 638
    .line 639
    :cond_27e
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-static {v0}, Lkn3;->b(Landroid/content/Context;)Lkn3;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    iget-object v0, v0, Lkn3;->c:Landroidx/work/impl/WorkDatabase;

    .line 648
    .line 649
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ltn3;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getId()Ljava/util/UUID;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    check-cast v0, Lii;

    .line 662
    .line 663
    invoke-virtual {v0, v3}, Lii;->l(Ljava/lang/String;)Lsn3;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    if-nez v0, :cond_2a8

    .line 668
    .line 669
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Lxq2;

    .line 670
    .line 671
    new-instance v1, Lpm1;

    .line 672
    .line 673
    invoke-direct {v1}, Lpm1;-><init>()V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0, v1}, Lxq2;->j(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    goto/16 :goto_338

    .line 680
    .line 681
    :cond_2a8
    new-instance v3, Lzm3;

    .line 682
    .line 683
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    invoke-virtual {v1}, Landroidx/work/impl/workers/ConstraintTrackingWorker;->getTaskExecutor()La33;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    invoke-direct {v3, v4, v6, v1}, Lzm3;-><init>(Landroid/content/Context;La33;Lym3;)V

    .line 692
    .line 693
    .line 694
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    check-cast v0, Ljava/util/Collection;

    .line 699
    .line 700
    invoke-virtual {v3, v0}, Lzm3;->b(Ljava/util/Collection;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getId()Ljava/util/UUID;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-virtual {v3, v0}, Lzm3;->a(Ljava/lang/String;)Z

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    if-eqz v0, :cond_323

    .line 716
    .line 717
    invoke-static {}, Lso1;->d()Lso1;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    sget v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->f:I

    .line 722
    .line 723
    new-array v3, v5, [Ljava/lang/Throwable;

    .line 724
    .line 725
    invoke-virtual {v0, v3}, Lso1;->a([Ljava/lang/Throwable;)V

    .line 726
    .line 727
    .line 728
    :try_start_2d7
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->e:Landroidx/work/ListenableWorker;

    .line 729
    .line 730
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->startWork()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    new-instance v3, Lp21;

    .line 735
    .line 736
    invoke-direct {v3, v1, v0, v5, v2}, Lp21;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->getBackgroundExecutor()Ljava/util/concurrent/Executor;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    invoke-interface {v0, v3, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_2e9
    .catchall {:try_start_2d7 .. :try_end_2e9} :catchall_2ea

    .line 744
    .line 745
    .line 746
    goto :goto_338

    .line 747
    :catchall_2ea
    move-exception v0

    .line 748
    invoke-static {}, Lso1;->d()Lso1;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    sget v3, Landroidx/work/impl/workers/ConstraintTrackingWorker;->f:I

    .line 753
    .line 754
    filled-new-array {v0}, [Ljava/lang/Throwable;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    invoke-virtual {v2, v0}, Lso1;->a([Ljava/lang/Throwable;)V

    .line 759
    .line 760
    .line 761
    iget-object v2, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->b:Ljava/lang/Object;

    .line 762
    .line 763
    monitor-enter v2

    .line 764
    :try_start_2fb
    iget-boolean v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->c:Z

    .line 765
    .line 766
    if-eqz v0, :cond_315

    .line 767
    .line 768
    invoke-static {}, Lso1;->d()Lso1;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    new-array v3, v5, [Ljava/lang/Throwable;

    .line 773
    .line 774
    invoke-virtual {v0, v3}, Lso1;->a([Ljava/lang/Throwable;)V

    .line 775
    .line 776
    .line 777
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Lxq2;

    .line 778
    .line 779
    new-instance v1, Lqm1;

    .line 780
    .line 781
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v0, v1}, Lxq2;->j(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    goto :goto_31f

    .line 788
    :catchall_313
    move-exception v0

    .line 789
    goto :goto_321

    .line 790
    :cond_315
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Lxq2;

    .line 791
    .line 792
    new-instance v1, Lpm1;

    .line 793
    .line 794
    invoke-direct {v1}, Lpm1;-><init>()V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v0, v1}, Lxq2;->j(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    :goto_31f
    monitor-exit v2

    .line 801
    goto :goto_338

    .line 802
    :goto_321
    monitor-exit v2
    :try_end_322
    .catchall {:try_start_2fb .. :try_end_322} :catchall_313

    .line 803
    throw v0

    .line 804
    :cond_323
    invoke-static {}, Lso1;->d()Lso1;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    sget v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->f:I

    .line 809
    .line 810
    new-array v2, v5, [Ljava/lang/Throwable;

    .line 811
    .line 812
    invoke-virtual {v0, v2}, Lso1;->a([Ljava/lang/Throwable;)V

    .line 813
    .line 814
    .line 815
    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Lxq2;

    .line 816
    .line 817
    new-instance v1, Lqm1;

    .line 818
    .line 819
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v0, v1}, Lxq2;->j(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    :goto_338
    return-void

    .line 826
    :pswitch_339
    iget-object v0, v1, Lvf1;->b:Ljava/lang/Object;

    .line 827
    .line 828
    move-object v2, v0

    .line 829
    check-cast v2, Lt20;

    .line 830
    .line 831
    monitor-enter v2

    .line 832
    :try_start_33f
    invoke-virtual {v2}, Lt20;->a()Z

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    if-eqz v0, :cond_34d

    .line 837
    .line 838
    monitor-enter v2
    :try_end_346
    .catchall {:try_start_33f .. :try_end_346} :catchall_3a4

    .line 839
    :try_start_346
    iput-boolean v6, v2, Lt20;->b:Z
    :try_end_348
    .catchall {:try_start_346 .. :try_end_348} :catchall_34a

    .line 840
    .line 841
    :try_start_348
    monitor-exit v2
    :try_end_349
    .catchall {:try_start_348 .. :try_end_349} :catchall_3a4

    .line 842
    goto :goto_34d

    .line 843
    :catchall_34a
    move-exception v0

    .line 844
    :try_start_34b
    monitor-exit v2
    :try_end_34c
    .catchall {:try_start_34b .. :try_end_34c} :catchall_34a

    .line 845
    :try_start_34c
    throw v0
    :try_end_34d
    .catchall {:try_start_34c .. :try_end_34d} :catchall_3a4

    .line 846
    :cond_34d
    :goto_34d
    monitor-exit v2

    .line 847
    if-nez v0, :cond_351

    .line 848
    .line 849
    goto :goto_3a3

    .line 850
    :cond_351
    iget-object v0, v2, Lt20;->p:Lv20;

    .line 851
    .line 852
    invoke-virtual {v0}, Lv20;->c()Lu20;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    new-instance v1, Ljava/util/Date;

    .line 857
    .line 858
    iget-object v3, v2, Lt20;->o:Lcom/google/android/gms/common/util/DefaultClock;

    .line 859
    .line 860
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    .line 862
    .line 863
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 864
    .line 865
    .line 866
    move-result-wide v3

    .line 867
    invoke-direct {v1, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 868
    .line 869
    .line 870
    iget-object v0, v0, Lu20;->b:Ljava/util/Date;

    .line 871
    .line 872
    invoke-virtual {v1, v0}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 873
    .line 874
    .line 875
    move-result v0

    .line 876
    if-eqz v0, :cond_371

    .line 877
    .line 878
    invoke-virtual {v2}, Lt20;->h()V

    .line 879
    .line 880
    .line 881
    goto :goto_3a3

    .line 882
    :cond_371
    iget-object v0, v2, Lt20;->j:Lvu0;

    .line 883
    .line 884
    check-cast v0, Luu0;

    .line 885
    .line 886
    invoke-virtual {v0}, Luu0;->d()Lcom/google/android/gms/tasks/Task;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    invoke-virtual {v0}, Luu0;->c()Lcom/google/android/gms/tasks/Task;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    filled-new-array {v1, v0}, [Lcom/google/android/gms/tasks/Task;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    invoke-static {v3}, Lcom/google/android/gms/tasks/Tasks;->whenAllComplete([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 899
    .line 900
    .line 901
    move-result-object v3

    .line 902
    iget-object v4, v2, Lt20;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 903
    .line 904
    new-instance v5, Ln6;

    .line 905
    .line 906
    invoke-direct {v5, v6, v2, v1, v0}, Ln6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    filled-new-array {v0}, [Lcom/google/android/gms/tasks/Task;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->whenAllComplete([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    iget-object v3, v2, Lt20;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 922
    .line 923
    new-instance v4, La8;

    .line 924
    .line 925
    const/4 v5, 0x6

    .line 926
    invoke-direct {v4, v5, v2, v0}, La8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 930
    .line 931
    .line 932
    :goto_3a3
    return-void

    .line 933
    :catchall_3a4
    move-exception v0

    .line 934
    :try_start_3a5
    monitor-exit v2
    :try_end_3a6
    .catchall {:try_start_3a5 .. :try_end_3a6} :catchall_3a4

    .line 935
    throw v0

    .line 936
    :pswitch_3a7
    iget-object v0, v1, Lvf1;->b:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    .line 939
    .line 940
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->c()V

    .line 941
    .line 942
    .line 943
    return-void

    .line 944
    :pswitch_3af
    iget-object v0, v1, Lvf1;->b:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v0, Ljp;

    .line 947
    .line 948
    iget-object v0, v0, Ljp;->b:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    .line 949
    .line 950
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->m:Landroid/view/ViewGroup;

    .line 951
    .line 952
    const/4 v2, 0x4

    .line 953
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 954
    .line 955
    .line 956
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->m:Landroid/view/ViewGroup;

    .line 957
    .line 958
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 959
    .line 960
    .line 961
    return-void

    .line 962
    :pswitch_3c1
    iget-object v0, v1, Lvf1;->b:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v0, Ljp;

    .line 965
    .line 966
    iget-object v0, v0, Ljp;->b:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    .line 967
    .line 968
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->m:Landroid/view/ViewGroup;

    .line 969
    .line 970
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 971
    .line 972
    .line 973
    return-void

    .line 974
    :pswitch_3cd
    iget-object v0, v1, Lvf1;->b:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v0, Lap;

    .line 977
    .line 978
    iput-boolean v5, v0, Lap;->b:Z

    .line 979
    .line 980
    iget-object v1, v0, Lap;->d:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 983
    .line 984
    iget-object v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K:Lth3;

    .line 985
    .line 986
    if-eqz v2, :cond_3e7

    .line 987
    .line 988
    invoke-virtual {v2}, Lth3;->f()Z

    .line 989
    .line 990
    .line 991
    move-result v2

    .line 992
    if-eqz v2, :cond_3e7

    .line 993
    .line 994
    iget v1, v0, Lap;->a:I

    .line 995
    .line 996
    invoke-virtual {v0, v1}, Lap;->e(I)V

    .line 997
    .line 998
    .line 999
    goto :goto_3f0

    .line 1000
    :cond_3e7
    iget v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:I

    .line 1001
    .line 1002
    if-ne v2, v3, :cond_3f0

    .line 1003
    .line 1004
    iget v0, v0, Lap;->a:I

    .line 1005
    .line 1006
    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A(I)V

    .line 1007
    .line 1008
    .line 1009
    :cond_3f0
    :goto_3f0
    return-void

    .line 1010
    :pswitch_3f1
    iget-object v0, v1, Lvf1;->b:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast v0, Lom1;

    .line 1013
    .line 1014
    iget-object v2, v0, Lom1;->c:Lyj0;

    .line 1015
    .line 1016
    iget-object v3, v0, Lom1;->a:Lsj;

    .line 1017
    .line 1018
    iget-boolean v4, v0, Lom1;->o:Z

    .line 1019
    .line 1020
    if-nez v4, :cond_3ff

    .line 1021
    .line 1022
    goto/16 :goto_482

    .line 1023
    .line 1024
    :cond_3ff
    iget-boolean v4, v0, Lom1;->m:Z

    .line 1025
    .line 1026
    if-eqz v4, :cond_415

    .line 1027
    .line 1028
    iput-boolean v5, v0, Lom1;->m:Z

    .line 1029
    .line 1030
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1031
    .line 1032
    .line 1033
    move-result-wide v6

    .line 1034
    iput-wide v6, v3, Lsj;->e:J

    .line 1035
    .line 1036
    const-wide/16 v8, -0x1

    .line 1037
    .line 1038
    iput-wide v8, v3, Lsj;->g:J

    .line 1039
    .line 1040
    iput-wide v6, v3, Lsj;->f:J

    .line 1041
    .line 1042
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1043
    .line 1044
    iput v4, v3, Lsj;->h:F

    .line 1045
    .line 1046
    :cond_415
    iget-wide v6, v3, Lsj;->g:J

    .line 1047
    .line 1048
    const-wide/16 v8, 0x0

    .line 1049
    .line 1050
    cmp-long v4, v6, v8

    .line 1051
    .line 1052
    if-lez v4, :cond_42c

    .line 1053
    .line 1054
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1055
    .line 1056
    .line 1057
    move-result-wide v6

    .line 1058
    iget-wide v10, v3, Lsj;->g:J

    .line 1059
    .line 1060
    iget v4, v3, Lsj;->i:I

    .line 1061
    .line 1062
    int-to-long v12, v4

    .line 1063
    add-long/2addr v10, v12

    .line 1064
    cmp-long v4, v6, v10

    .line 1065
    .line 1066
    if-lez v4, :cond_42c

    .line 1067
    .line 1068
    goto :goto_432

    .line 1069
    :cond_42c
    invoke-virtual {v0}, Lom1;->e()Z

    .line 1070
    .line 1071
    .line 1072
    move-result v4

    .line 1073
    if-nez v4, :cond_435

    .line 1074
    .line 1075
    :goto_432
    iput-boolean v5, v0, Lom1;->o:Z

    .line 1076
    .line 1077
    goto :goto_482

    .line 1078
    :cond_435
    iget-boolean v4, v0, Lom1;->n:Z

    .line 1079
    .line 1080
    if-eqz v4, :cond_450

    .line 1081
    .line 1082
    iput-boolean v5, v0, Lom1;->n:Z

    .line 1083
    .line 1084
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1085
    .line 1086
    .line 1087
    move-result-wide v10

    .line 1088
    const/16 v16, 0x0

    .line 1089
    .line 1090
    const/16 v17, 0x0

    .line 1091
    .line 1092
    const/4 v14, 0x3

    .line 1093
    const/4 v15, 0x0

    .line 1094
    move-wide v12, v10

    .line 1095
    invoke-static/range {v10 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v4

    .line 1099
    invoke-virtual {v2, v4}, Lyj0;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 1103
    .line 1104
    .line 1105
    :cond_450
    iget-wide v4, v3, Lsj;->f:J

    .line 1106
    .line 1107
    cmp-long v4, v4, v8

    .line 1108
    .line 1109
    if-eqz v4, :cond_47d

    .line 1110
    .line 1111
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1112
    .line 1113
    .line 1114
    move-result-wide v4

    .line 1115
    invoke-virtual {v3, v4, v5}, Lsj;->a(J)F

    .line 1116
    .line 1117
    .line 1118
    move-result v6

    .line 1119
    const/high16 v7, -0x3f800000    # -4.0f

    .line 1120
    .line 1121
    mul-float/2addr v7, v6

    .line 1122
    mul-float/2addr v7, v6

    .line 1123
    const/high16 v8, 0x40800000    # 4.0f

    .line 1124
    .line 1125
    mul-float/2addr v6, v8

    .line 1126
    add-float/2addr v6, v7

    .line 1127
    iget-wide v7, v3, Lsj;->f:J

    .line 1128
    .line 1129
    sub-long v7, v4, v7

    .line 1130
    .line 1131
    iput-wide v4, v3, Lsj;->f:J

    .line 1132
    .line 1133
    long-to-float v4, v7

    .line 1134
    mul-float/2addr v4, v6

    .line 1135
    iget v3, v3, Lsj;->d:F

    .line 1136
    .line 1137
    mul-float/2addr v4, v3

    .line 1138
    float-to-int v3, v4

    .line 1139
    iget-object v0, v0, Lom1;->q:Lyj0;

    .line 1140
    .line 1141
    invoke-virtual {v0, v3}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 1142
    .line 1143
    .line 1144
    sget-object v0, Lrh3;->a:Ljava/util/WeakHashMap;

    .line 1145
    .line 1146
    invoke-virtual {v2, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 1147
    .line 1148
    .line 1149
    goto :goto_482

    .line 1150
    :cond_47d
    const-string v0, "Cannot compute scroll delta before calling start()"

    .line 1151
    .line 1152
    invoke-static {v0}, Lqr3;->g(Ljava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    :goto_482
    return-void

    .line 1156
    :pswitch_483
    iget-object v0, v1, Lvf1;->b:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v0, Lj6;

    .line 1159
    .line 1160
    invoke-virtual {v0}, Lj6;->a()V

    .line 1161
    .line 1162
    .line 1163
    return-void

    .line 1164
    :pswitch_48b
    iget-object v0, v1, Lvf1;->b:Ljava/lang/Object;

    .line 1165
    .line 1166
    check-cast v0, Lf6;

    .line 1167
    .line 1168
    iget-object v0, v0, Lf6;->a:Ljp/maio/sdk/android/AdFullscreenActivity;

    .line 1169
    .line 1170
    iget-object v1, v0, Ljp/maio/sdk/android/AdFullscreenActivity;->d:Las3;

    .line 1171
    .line 1172
    if-eqz v1, :cond_4c7

    .line 1173
    .line 1174
    iget-boolean v2, v1, Las3;->h:Z

    .line 1175
    .line 1176
    if-eqz v2, :cond_4c7

    .line 1177
    .line 1178
    iget-object v2, v0, Ljp/maio/sdk/android/AdFullscreenActivity;->c:Ljp/maio/sdk/android/c;

    .line 1179
    .line 1180
    if-eqz v2, :cond_4c7

    .line 1181
    .line 1182
    invoke-virtual {v1}, Landroid/widget/VideoView;->getDuration()I

    .line 1183
    .line 1184
    .line 1185
    move-result v1

    .line 1186
    iget-object v2, v0, Ljp/maio/sdk/android/AdFullscreenActivity;->d:Las3;

    .line 1187
    .line 1188
    invoke-virtual {v2}, Landroid/widget/VideoView;->getCurrentPosition()I

    .line 1189
    .line 1190
    .line 1191
    move-result v2

    .line 1192
    iget-object v0, v0, Ljp/maio/sdk/android/AdFullscreenActivity;->c:Ljp/maio/sdk/android/c;

    .line 1193
    .line 1194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1195
    .line 1196
    .line 1197
    const-string v3, "javascript:setTimeout(native_onUpdateTime(\'%f\', %f), 0);"

    .line 1198
    .line 1199
    int-to-float v2, v2

    .line 1200
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 1201
    .line 1202
    div-float/2addr v2, v5

    .line 1203
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v2

    .line 1207
    int-to-float v1, v1

    .line 1208
    div-float/2addr v1, v5

    .line 1209
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v1

    .line 1213
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v1

    .line 1217
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v1

    .line 1221
    invoke-virtual {v0, v1, v4}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 1222
    .line 1223
    .line 1224
    :cond_4c7
    return-void

    .line 1225
    :pswitch_4c8
    iget-object v0, v1, Lvf1;->b:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v0, Lyf1;

    .line 1228
    .line 1229
    iget-object v0, v0, Lyf1;->c:Landroidx/work/impl/WorkDatabase_Impl;

    .line 1230
    .line 1231
    invoke-virtual {v0}, Lnj2;->getCloseLock()Ljava/util/concurrent/locks/Lock;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    :try_start_4d2
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 1236
    .line 1237
    .line 1238
    iget-object v0, v1, Lvf1;->b:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v0, Lyf1;

    .line 1241
    .line 1242
    invoke-virtual {v0}, Lyf1;->a()Z

    .line 1243
    .line 1244
    .line 1245
    move-result v0
    :try_end_4dd
    .catch Ljava/lang/IllegalStateException; {:try_start_4d2 .. :try_end_4dd} :catch_52b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4d2 .. :try_end_4dd} :catch_52b
    .catchall {:try_start_4d2 .. :try_end_4dd} :catchall_521

    .line 1246
    if-nez v0, :cond_4e4

    .line 1247
    .line 1248
    :goto_4df
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 1249
    .line 1250
    .line 1251
    goto/16 :goto_570

    .line 1252
    .line 1253
    :cond_4e4
    :try_start_4e4
    iget-object v0, v1, Lvf1;->b:Ljava/lang/Object;

    .line 1254
    .line 1255
    check-cast v0, Lyf1;

    .line 1256
    .line 1257
    iget-object v0, v0, Lyf1;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1258
    .line 1259
    invoke-virtual {v0, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v0

    .line 1263
    if-nez v0, :cond_4f1

    .line 1264
    .line 1265
    goto :goto_4df

    .line 1266
    :cond_4f1
    iget-object v0, v1, Lvf1;->b:Ljava/lang/Object;

    .line 1267
    .line 1268
    check-cast v0, Lyf1;

    .line 1269
    .line 1270
    iget-object v0, v0, Lyf1;->c:Landroidx/work/impl/WorkDatabase_Impl;

    .line 1271
    .line 1272
    invoke-virtual {v0}, Lnj2;->inTransaction()Z

    .line 1273
    .line 1274
    .line 1275
    move-result v0

    .line 1276
    if-eqz v0, :cond_4fe

    .line 1277
    .line 1278
    goto :goto_4df

    .line 1279
    :cond_4fe
    iget-object v0, v1, Lvf1;->b:Ljava/lang/Object;

    .line 1280
    .line 1281
    check-cast v0, Lyf1;

    .line 1282
    .line 1283
    iget-object v0, v0, Lyf1;->c:Landroidx/work/impl/WorkDatabase_Impl;

    .line 1284
    .line 1285
    iget-boolean v3, v0, Lnj2;->mWriteAheadLoggingEnabled:Z

    .line 1286
    .line 1287
    if-eqz v3, :cond_52d

    .line 1288
    .line 1289
    invoke-virtual {v0}, Lnj2;->getOpenHelper()Lh13;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    invoke-interface {v0}, Lh13;->getWritableDatabase()Lf13;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    move-object v3, v0

    .line 1298
    check-cast v3, Ld11;

    .line 1299
    .line 1300
    invoke-virtual {v3}, Ld11;->c()V
    :try_end_516
    .catch Ljava/lang/IllegalStateException; {:try_start_4e4 .. :try_end_516} :catch_52b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4e4 .. :try_end_516} :catch_52b
    .catchall {:try_start_4e4 .. :try_end_516} :catchall_521

    .line 1301
    .line 1302
    .line 1303
    :try_start_516
    invoke-virtual {v1}, Lvf1;->a()Ljava/util/HashSet;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v5
    :try_end_51a
    .catchall {:try_start_516 .. :try_end_51a} :catchall_525

    .line 1307
    :try_start_51a
    invoke-virtual {v3}, Ld11;->h()V
    :try_end_51d
    .catchall {:try_start_51a .. :try_end_51d} :catchall_523

    .line 1308
    .line 1309
    .line 1310
    :try_start_51d
    invoke-virtual {v3}, Ld11;->d()V

    .line 1311
    .line 1312
    .line 1313
    goto :goto_531

    .line 1314
    :catchall_521
    move-exception v0

    .line 1315
    goto :goto_535

    .line 1316
    :catchall_523
    move-exception v0

    .line 1317
    goto :goto_527

    .line 1318
    :catchall_525
    move-exception v0

    .line 1319
    move-object v5, v4

    .line 1320
    :goto_527
    invoke-virtual {v3}, Ld11;->d()V

    .line 1321
    .line 1322
    .line 1323
    throw v0
    :try_end_52b
    .catch Ljava/lang/IllegalStateException; {:try_start_51d .. :try_end_52b} :catch_531
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_51d .. :try_end_52b} :catch_531
    .catchall {:try_start_51d .. :try_end_52b} :catchall_521

    .line 1324
    :catch_52b
    move-object v5, v4

    .line 1325
    goto :goto_531

    .line 1326
    :cond_52d
    :try_start_52d
    invoke-virtual {v1}, Lvf1;->a()Ljava/util/HashSet;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v5
    :try_end_531
    .catch Ljava/lang/IllegalStateException; {:try_start_52d .. :try_end_531} :catch_52b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_52d .. :try_end_531} :catch_52b
    .catchall {:try_start_52d .. :try_end_531} :catchall_521

    .line 1330
    :catch_531
    :goto_531
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 1331
    .line 1332
    .line 1333
    goto :goto_539

    .line 1334
    :goto_535
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 1335
    .line 1336
    .line 1337
    throw v0

    .line 1338
    :goto_539
    if-eqz v5, :cond_570

    .line 1339
    .line 1340
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 1341
    .line 1342
    .line 1343
    move-result v0

    .line 1344
    if-nez v0, :cond_570

    .line 1345
    .line 1346
    iget-object v0, v1, Lvf1;->b:Ljava/lang/Object;

    .line 1347
    .line 1348
    check-cast v0, Lyf1;

    .line 1349
    .line 1350
    iget-object v2, v0, Lyf1;->h:Lyk2;

    .line 1351
    .line 1352
    monitor-enter v2

    .line 1353
    :try_start_548
    iget-object v0, v1, Lvf1;->b:Ljava/lang/Object;

    .line 1354
    .line 1355
    check-cast v0, Lyf1;

    .line 1356
    .line 1357
    iget-object v0, v0, Lyf1;->h:Lyk2;

    .line 1358
    .line 1359
    invoke-virtual {v0}, Lyk2;->iterator()Ljava/util/Iterator;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    check-cast v0, Luk2;

    .line 1364
    .line 1365
    invoke-virtual {v0}, Luk2;->hasNext()Z

    .line 1366
    .line 1367
    .line 1368
    move-result v1

    .line 1369
    if-nez v1, :cond_55e

    .line 1370
    .line 1371
    monitor-exit v2

    .line 1372
    goto :goto_570

    .line 1373
    :catchall_55c
    move-exception v0

    .line 1374
    goto :goto_56e

    .line 1375
    :cond_55e
    invoke-virtual {v0}, Luk2;->next()Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    check-cast v0, Ljava/util/Map$Entry;

    .line 1380
    .line 1381
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    check-cast v0, Lxf1;

    .line 1386
    .line 1387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1388
    .line 1389
    .line 1390
    throw v4

    .line 1391
    :goto_56e
    monitor-exit v2
    :try_end_56f
    .catchall {:try_start_548 .. :try_end_56f} :catchall_55c

    .line 1392
    throw v0

    .line 1393
    :cond_570
    :goto_570
    return-void

    .line 1394
    nop

    .line 1395
    :pswitch_data_572
    .packed-switch 0x0
        :pswitch_4c8
        :pswitch_48b
        :pswitch_483
        :pswitch_3f1
        :pswitch_3cd
        :pswitch_3c1
        :pswitch_3af
        :pswitch_3a7
        :pswitch_339
        :pswitch_229
        :pswitch_20d
        :pswitch_1d1
        :pswitch_1c0
        :pswitch_1b0
        :pswitch_162
        :pswitch_158
        :pswitch_129
        :pswitch_121
        :pswitch_119
        :pswitch_fc
        :pswitch_f4
        :pswitch_f0
        :pswitch_c0
        :pswitch_90
        :pswitch_5e
        :pswitch_56
        :pswitch_4e
        :pswitch_34
    .end packed-switch
.end method
