###### Class defpackage.m41 (m41)
.class public final Lm41;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lzy0;

.field public static final g:I

.field public static final h:I


# instance fields
.field public final a:Ljava/lang/ThreadLocal;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Lwg;

.field public final d:Lnh1;

.field public final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Lzy0;->d:Lzy0;

    .line 2
    .line 3
    sput-object v0, Lm41;->f:Lzy0;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput v0, Lm41;->g:I

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    sput v0, Lm41;->h:I

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lbp0;ILjava/util/HashMap;ZILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;IILjava/util/ArrayList;)V
    .registers 22

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    move/from16 v1, p10

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/ThreadLocal;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, p0, Lm41;->a:Ljava/lang/ThreadLocal;

    .line 14
    .line 15
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lm41;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    new-instance v2, Lwg;

    .line 23
    .line 24
    move-object/from16 v4, p11

    .line 25
    .line 26
    invoke-direct {v2, p3, p4, v4}, Lwg;-><init>(Ljava/util/HashMap;ZLjava/util/ArrayList;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lm41;->c:Lwg;

    .line 30
    .line 31
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object p3, Lyb3;->A:Lob3;

    .line 37
    .line 38
    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    const/4 p3, 0x1

    .line 42
    if-ne v0, p3, :cond_2e

    .line 43
    .line 44
    sget-object v0, Lp22;->d:Lv22;

    .line 45
    .line 46
    goto :goto_34

    .line 47
    :cond_2e
    new-instance v5, Lv22;

    .line 48
    .line 49
    invoke-direct {v5, v0}, Lv22;-><init>(I)V

    .line 50
    .line 51
    .line 52
    move-object v0, v5

    .line 53
    :goto_34
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-object/from16 v0, p8

    .line 60
    .line 61
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    sget-object v0, Lyb3;->p:Lob3;

    .line 65
    .line 66
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    sget-object v0, Lyb3;->g:Lpb3;

    .line 70
    .line 71
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    sget-object v0, Lyb3;->d:Lpb3;

    .line 75
    .line 76
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    sget-object v0, Lyb3;->e:Lpb3;

    .line 80
    .line 81
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    sget-object v0, Lyb3;->f:Lpb3;

    .line 85
    .line 86
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    if-ne p5, p3, :cond_5d

    .line 90
    .line 91
    sget-object v0, Lyb3;->k:Lta3;

    .line 92
    .line 93
    goto :goto_62

    .line 94
    :cond_5d
    new-instance v0, Lj41;

    .line 95
    .line 96
    invoke-direct {v0}, Lj41;-><init>()V

    .line 97
    .line 98
    .line 99
    :goto_62
    new-instance v5, Lpb3;

    .line 100
    .line 101
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 102
    .line 103
    const-class v7, Ljava/lang/Long;

    .line 104
    .line 105
    invoke-direct {v5, v6, v7, v0}, Lpb3;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lqa3;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    new-instance v5, Li41;

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    invoke-direct {v5, v6}, Li41;-><init>(I)V

    .line 115
    .line 116
    .line 117
    new-instance v7, Lpb3;

    .line 118
    .line 119
    sget-object v8, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 120
    .line 121
    const-class v9, Ljava/lang/Double;

    .line 122
    .line 123
    invoke-direct {v7, v8, v9, v5}, Lpb3;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lqa3;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    new-instance v5, Li41;

    .line 130
    .line 131
    invoke-direct {v5, p3}, Li41;-><init>(I)V

    .line 132
    .line 133
    .line 134
    new-instance v7, Lpb3;

    .line 135
    .line 136
    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 137
    .line 138
    const-class v9, Ljava/lang/Float;

    .line 139
    .line 140
    invoke-direct {v7, v8, v9, v5}, Lpb3;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lqa3;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    const/4 v5, 0x2

    .line 147
    if-ne v1, v5, :cond_97

    .line 148
    .line 149
    sget-object v1, Lp22;->c:Lo22;

    .line 150
    .line 151
    goto :goto_a1

    .line 152
    :cond_97
    new-instance v7, Lp22;

    .line 153
    .line 154
    invoke-direct {v7, v1}, Lp22;-><init>(I)V

    .line 155
    .line 156
    .line 157
    new-instance v1, Lo22;

    .line 158
    .line 159
    invoke-direct {v1, v7, v6}, Lo22;-><init>(Lqa3;I)V

    .line 160
    .line 161
    .line 162
    :goto_a1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    sget-object v1, Lyb3;->h:Lob3;

    .line 166
    .line 167
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    sget-object v1, Lyb3;->i:Lob3;

    .line 171
    .line 172
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    new-instance v1, Lk41;

    .line 176
    .line 177
    invoke-direct {v1, v0, v6}, Lk41;-><init>(Lqa3;I)V

    .line 178
    .line 179
    .line 180
    new-instance v7, Lk41;

    .line 181
    .line 182
    invoke-direct {v7, v1, v5}, Lk41;-><init>(Lqa3;I)V

    .line 183
    .line 184
    .line 185
    new-instance v1, Lob3;

    .line 186
    .line 187
    const-class v8, Ljava/util/concurrent/atomic/AtomicLong;

    .line 188
    .line 189
    invoke-direct {v1, v8, v7, v6}, Lob3;-><init>(Ljava/lang/Class;Lqa3;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    new-instance v1, Lk41;

    .line 196
    .line 197
    invoke-direct {v1, v0, p3}, Lk41;-><init>(Lqa3;I)V

    .line 198
    .line 199
    .line 200
    new-instance v0, Lk41;

    .line 201
    .line 202
    invoke-direct {v0, v1, v5}, Lk41;-><init>(Lqa3;I)V

    .line 203
    .line 204
    .line 205
    new-instance v1, Lob3;

    .line 206
    .line 207
    const-class v5, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 208
    .line 209
    invoke-direct {v1, v5, v0, v6}, Lob3;-><init>(Ljava/lang/Class;Lqa3;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    sget-object v0, Lyb3;->j:Lob3;

    .line 216
    .line 217
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    sget-object v0, Lyb3;->l:Lpb3;

    .line 221
    .line 222
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    sget-object v0, Lyb3;->q:Lob3;

    .line 226
    .line 227
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    sget-object v0, Lyb3;->r:Lob3;

    .line 231
    .line 232
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    sget-object v0, Lyb3;->m:Lya3;

    .line 236
    .line 237
    new-instance v1, Lob3;

    .line 238
    .line 239
    const-class v5, Ljava/math/BigDecimal;

    .line 240
    .line 241
    invoke-direct {v1, v5, v0, v6}, Lob3;-><init>(Ljava/lang/Class;Lqa3;I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    sget-object v0, Lyb3;->n:Lza3;

    .line 248
    .line 249
    new-instance v1, Lob3;

    .line 250
    .line 251
    const-class v5, Ljava/math/BigInteger;

    .line 252
    .line 253
    invoke-direct {v1, v5, v0, v6}, Lob3;-><init>(Ljava/lang/Class;Lqa3;I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    sget-object v0, Lyb3;->o:Lab3;

    .line 260
    .line 261
    new-instance v1, Lob3;

    .line 262
    .line 263
    const-class v5, Luj1;

    .line 264
    .line 265
    invoke-direct {v1, v5, v0, v6}, Lob3;-><init>(Ljava/lang/Class;Lqa3;I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    sget-object v0, Lyb3;->s:Lob3;

    .line 272
    .line 273
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    sget-object v0, Lyb3;->t:Lob3;

    .line 277
    .line 278
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    sget-object v0, Lyb3;->v:Lob3;

    .line 282
    .line 283
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    sget-object v0, Lyb3;->w:Lob3;

    .line 287
    .line 288
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    sget-object v0, Lyb3;->y:Lob3;

    .line 292
    .line 293
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    sget-object v0, Lyb3;->u:Lob3;

    .line 297
    .line 298
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    sget-object v0, Lyb3;->b:Lob3;

    .line 302
    .line 303
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    sget-object v0, Lyc0;->c:Lvc0;

    .line 307
    .line 308
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    sget-object v0, Lyb3;->x:Lo22;

    .line 312
    .line 313
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    sget-boolean v0, Lnw2;->a:Z

    .line 317
    .line 318
    if-eqz v0, :cond_14e

    .line 319
    .line 320
    sget-object v0, Lnw2;->e:Ljw2$a;

    .line 321
    .line 322
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    sget-object v0, Lnw2;->d:Liw2$a;

    .line 326
    .line 327
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    sget-object v0, Lnw2;->f:Lkw2;

    .line 331
    .line 332
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    :cond_14e
    sget-object v0, Lye;->c:Lxe;

    .line 336
    .line 337
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    sget-object v0, Lyb3;->a:Lob3;

    .line 341
    .line 342
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    new-instance v0, Luy;

    .line 346
    .line 347
    invoke-direct {v0, v2, v6}, Luy;-><init>(Lwg;I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    new-instance v0, Luy;

    .line 354
    .line 355
    invoke-direct {v0, v2, p3}, Luy;-><init>(Lwg;I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    new-instance p3, Lnh1;

    .line 362
    .line 363
    invoke-direct {p3, v2}, Lnh1;-><init>(Lwg;)V

    .line 364
    .line 365
    .line 366
    iput-object p3, p0, Lm41;->d:Lnh1;

    .line 367
    .line 368
    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    sget-object v0, Lyb3;->B:Lmb3;

    .line 372
    .line 373
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    new-instance v0, Leg2;

    .line 377
    .line 378
    move-object/from16 p6, p1

    .line 379
    .line 380
    move p5, p2

    .line 381
    move-object/from16 p7, p3

    .line 382
    .line 383
    move-object p3, v0

    .line 384
    move-object p4, v2

    .line 385
    move-object/from16 p8, v4

    .line 386
    .line 387
    invoke-direct/range {p3 .. p8}, Leg2;-><init>(Lwg;ILbp0;Lnh1;Ljava/util/ArrayList;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    iput-object p1, p0, Lm41;->e:Ljava/util/List;

    .line 398
    .line 399
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .registers 7

    .line 1
    new-instance v0, Lac3;

    .line 2
    .line 3
    const-class v1, [Lcom/facebook/gamingservices/Tournament;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lac3;-><init>(Ljava/lang/reflect/Type;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/io/StringReader;

    .line 9
    .line 10
    invoke-direct {v2, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lgi1;

    .line 14
    .line 15
    invoke-direct {p1, v2}, Lgi1;-><init>(Ljava/io/Reader;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    iput v2, p1, Lgi1;->o:I

    .line 20
    .line 21
    const-string v3, "AssertionError (GSON 2.11.0): "

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    iput v4, p1, Lgi1;->o:I

    .line 25
    .line 26
    :try_start_19
    invoke-virtual {p1}, Lgi1;->I()I

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {p0, v0}, Lm41;->b(Lac3;)Lqa3;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0, p1}, Lqa3;->a(Lgi1;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_25
    .catch Ljava/io/EOFException; {:try_start_19 .. :try_end_25} :catch_31
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_25} :catch_2f
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_25} :catch_2d
    .catch Ljava/lang/AssertionError; {:try_start_19 .. :try_end_25} :catch_2b
    .catchall {:try_start_19 .. :try_end_25} :catchall_28

    .line 38
    iput v2, p1, Lgi1;->o:I

    .line 39
    .line 40
    goto :goto_5a

    .line 41
    :catchall_28
    move-exception p0

    .line 42
    goto/16 :goto_c4

    .line 43
    .line 44
    :catch_2b
    move-exception p0

    .line 45
    goto :goto_33

    .line 46
    :catch_2d
    move-exception p0

    .line 47
    goto :goto_49

    .line 48
    :catch_2f
    move-exception p0

    .line 49
    goto :goto_4f

    .line 50
    :catch_31
    move-exception p0

    .line 51
    goto :goto_55

    .line 52
    :goto_33
    :try_start_33
    new-instance v0, Ljava/lang/AssertionError;

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-direct {v0, v1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :goto_49
    new-instance v0, Lcom/google/gson/JsonSyntaxException;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :goto_4f
    new-instance v0, Lcom/google/gson/JsonSyntaxException;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    throw v0
    :try_end_55
    .catchall {:try_start_33 .. :try_end_55} :catchall_28

    .line 86
    :goto_55
    if-eqz v4, :cond_be

    .line 87
    .line 88
    iput v2, p1, Lgi1;->o:I

    .line 89
    .line 90
    const/4 p0, 0x0

    .line 91
    :goto_5a
    if-eqz p0, :cond_7b

    .line 92
    .line 93
    :try_start_5c
    invoke-virtual {p1}, Lgi1;->I()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    const/16 v0, 0xa

    .line 98
    .line 99
    if-ne p1, v0, :cond_65

    .line 100
    .line 101
    goto :goto_7b

    .line 102
    :cond_65
    new-instance p0, Lcom/google/gson/JsonSyntaxException;

    .line 103
    .line 104
    const-string p1, "JSON document was not fully consumed."

    .line 105
    .line 106
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p0
    :try_end_6d
    .catch Lcom/google/gson/stream/MalformedJsonException; {:try_start_5c .. :try_end_6d} :catch_74
    .catch Ljava/io/IOException; {:try_start_5c .. :try_end_6d} :catch_6d

    .line 110
    :catch_6d
    move-exception p0

    .line 111
    new-instance p1, Lcom/google/gson/JsonIOException;

    .line 112
    .line 113
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :catch_74
    move-exception p0

    .line 118
    new-instance p1, Lcom/google/gson/JsonSyntaxException;

    .line 119
    .line 120
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :cond_7b
    :goto_7b
    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 125
    .line 126
    if-ne v1, p1, :cond_82

    .line 127
    .line 128
    const-class v1, Ljava/lang/Integer;

    .line 129
    .line 130
    goto :goto_b9

    .line 131
    :cond_82
    sget-object p1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 132
    .line 133
    if-ne v1, p1, :cond_89

    .line 134
    .line 135
    const-class v1, Ljava/lang/Float;

    .line 136
    .line 137
    goto :goto_b9

    .line 138
    :cond_89
    sget-object p1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 139
    .line 140
    if-ne v1, p1, :cond_90

    .line 141
    .line 142
    const-class v1, Ljava/lang/Byte;

    .line 143
    .line 144
    goto :goto_b9

    .line 145
    :cond_90
    sget-object p1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 146
    .line 147
    if-ne v1, p1, :cond_97

    .line 148
    .line 149
    const-class v1, Ljava/lang/Double;

    .line 150
    .line 151
    goto :goto_b9

    .line 152
    :cond_97
    sget-object p1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 153
    .line 154
    if-ne v1, p1, :cond_9e

    .line 155
    .line 156
    const-class v1, Ljava/lang/Long;

    .line 157
    .line 158
    goto :goto_b9

    .line 159
    :cond_9e
    sget-object p1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 160
    .line 161
    if-ne v1, p1, :cond_a5

    .line 162
    .line 163
    const-class v1, Ljava/lang/Character;

    .line 164
    .line 165
    goto :goto_b9

    .line 166
    :cond_a5
    sget-object p1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 167
    .line 168
    if-ne v1, p1, :cond_ac

    .line 169
    .line 170
    const-class v1, Ljava/lang/Boolean;

    .line 171
    .line 172
    goto :goto_b9

    .line 173
    :cond_ac
    sget-object p1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 174
    .line 175
    if-ne v1, p1, :cond_b3

    .line 176
    .line 177
    const-class v1, Ljava/lang/Short;

    .line 178
    .line 179
    goto :goto_b9

    .line 180
    :cond_b3
    sget-object p1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 181
    .line 182
    if-ne v1, p1, :cond_b9

    .line 183
    .line 184
    const-class v1, Ljava/lang/Void;

    .line 185
    .line 186
    :cond_b9
    :goto_b9
    invoke-virtual {v1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :cond_be
    :try_start_be
    new-instance v0, Lcom/google/gson/JsonSyntaxException;

    .line 192
    .line 193
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    throw v0
    :try_end_c4
    .catchall {:try_start_be .. :try_end_c4} :catchall_28

    .line 197
    :goto_c4
    iput v2, p1, Lgi1;->o:I

    .line 198
    .line 199
    throw p0
.end method

.method public final b(Lac3;)Lqa3;
    .registers 11

    .line 1
    iget-object v0, p0, Lm41;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lqa3;

    .line 8
    .line 9
    if-eqz v1, :cond_b

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_b
    iget-object v1, p0, Lm41;->a:Ljava/lang/ThreadLocal;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/util/Map;

    .line 19
    .line 20
    if-nez v2, :cond_1f

    .line 21
    .line 22
    new-instance v2, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    goto :goto_29

    .line 32
    :cond_1f
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lqa3;

    .line 37
    .line 38
    if-eqz v3, :cond_28

    .line 39
    .line 40
    return-object v3

    .line 41
    :cond_28
    const/4 v3, 0x0

    .line 42
    :goto_29
    :try_start_29
    new-instance v4, Ll41;

    .line 43
    .line 44
    invoke-direct {v4}, Ll41;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {v2, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v5, p0, Lm41;->e:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const/4 v6, 0x0

    .line 57
    move-object v7, v6

    .line 58
    :cond_39
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_5f

    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Lra3;

    .line 69
    .line 70
    invoke-interface {v7, p0, p1}, Lra3;->a(Lm41;Lac3;)Lqa3;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    if-eqz v7, :cond_39

    .line 75
    .line 76
    iget-object p0, v4, Ll41;->a:Lqa3;

    .line 77
    .line 78
    if-nez p0, :cond_57

    .line 79
    .line 80
    iput-object v7, v4, Ll41;->a:Lqa3;

    .line 81
    .line 82
    invoke-interface {v2, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_5f

    .line 86
    :catchall_55
    move-exception p0

    .line 87
    goto :goto_72

    .line 88
    :cond_57
    new-instance p0, Ljava/lang/AssertionError;

    .line 89
    .line 90
    const-string p1, "Delegate is already set"

    .line 91
    .line 92
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    throw p0
    :try_end_5f
    .catchall {:try_start_29 .. :try_end_5f} :catchall_55

    .line 96
    :cond_5f
    :goto_5f
    if-eqz v3, :cond_64

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 99
    .line 100
    .line 101
    :cond_64
    if-eqz v7, :cond_6c

    .line 102
    .line 103
    if-eqz v3, :cond_6b

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    :cond_6b
    return-object v7

    .line 109
    :cond_6c
    const-string p0, "GSON (2.11.0) cannot handle "

    .line 110
    .line 111
    invoke-static {p1, p0}, Lvj2;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object v6

    .line 115
    :goto_72
    if-eqz v3, :cond_77

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 118
    .line 119
    .line 120
    :cond_77
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "{serializeNulls:false,factories:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lm41;->e:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ",instanceCreators:"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lm41;->c:Lwg;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, "}"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
