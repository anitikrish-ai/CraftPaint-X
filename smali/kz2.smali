###### Class defpackage.kz2 (kz2)
.class public final Lkz2;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final x0:[F


# instance fields
.field public final A:Landroid/graphics/drawable/Drawable;

.field public final B:Landroid/graphics/drawable/Drawable;

.field public final C:F

.field public final D:F

.field public final E:Ljava/lang/String;

.field public final F:Ljava/lang/String;

.field public final G:Landroid/graphics/drawable/Drawable;

.field public final H:Landroid/graphics/drawable/Drawable;

.field public final I:Ljava/lang/String;

.field public final J:Ljava/lang/String;

.field public final K:Landroid/graphics/drawable/Drawable;

.field public final L:Landroid/graphics/drawable/Drawable;

.field public final M:Ljava/lang/String;

.field public final N:Ljava/lang/String;

.field public O:Ln72;

.field public P:Laz2;

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:I

.field public W:I

.field public final a:Lzy2;

.field public a0:I

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public b0:[J

.field public final c:Landroid/view/View;

.field public c0:[Z

.field public final d:Landroid/view/View;

.field public final d0:[J

.field public final e:Landroid/view/View;

.field public final e0:[Z

.field public final f:Landroid/view/View;

.field public f0:J

.field public final g:Landroid/view/View;

.field public final g0:Lpz2;

.field public final h:Landroid/widget/TextView;

.field public final h0:Landroid/content/res/Resources;

.field public final i:Landroid/widget/TextView;

.field public final i0:Landroidx/recyclerview/widget/RecyclerView;

.field public final j:Landroid/widget/ImageView;

.field public final j0:Lfz2;

.field public final k:Landroid/widget/ImageView;

.field public final k0:Lcz2;

.field public final l:Landroid/view/View;

.field public final l0:Landroid/widget/PopupWindow;

.field public final m:Landroid/widget/TextView;

.field public m0:Z

.field public final n:Landroid/widget/TextView;

.field public final n0:I

.field public final o:Ln43;

.field public final o0:Lyy2;

.field public final p:Ljava/lang/StringBuilder;

.field public final p0:Lyy2;

.field public final q:Ljava/util/Formatter;

.field public final q0:Lop1;

.field public final r:Lb53;

.field public final r0:Landroid/widget/ImageView;

.field public final s:Ld53;

.field public final s0:Landroid/widget/ImageView;

.field public final t:Lus0;

.field public final t0:Landroid/widget/ImageView;

.field public final u:Landroid/graphics/drawable/Drawable;

.field public final u0:Landroid/view/View;

.field public final v:Landroid/graphics/drawable/Drawable;

.field public final v0:Landroid/view/View;

.field public final w:Landroid/graphics/drawable/Drawable;

.field public final w0:Landroid/view/View;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "goog.exo.ui"

    .line 2
    .line 3
    invoke-static {v0}, Lcr0;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x7

    .line 7
    new-array v0, v0, [F

    .line 8
    .line 9
    fill-array-data v0, :array_e

    .line 10
    .line 11
    .line 12
    sput-object v0, Lkz2;->x0:[F

    .line 13
    .line 14
    return-void

    .line 15
    :array_e
    .array-data 4
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
        0x3fa00000    # 1.25f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    const/4 v9, 0x0

    .line 9
    invoke-direct {v0, v1, v8, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    .line 11
    .line 12
    const/16 v3, 0x1388

    .line 13
    .line 14
    iput v3, v0, Lkz2;->V:I

    .line 15
    .line 16
    iput v9, v0, Lkz2;->a0:I

    .line 17
    .line 18
    const/16 v3, 0xc8

    .line 19
    .line 20
    iput v3, v0, Lkz2;->W:I

    .line 21
    .line 22
    const/16 v3, 0x15

    .line 23
    .line 24
    const/16 v4, 0x9

    .line 25
    .line 26
    const/16 v10, 0x17

    .line 27
    .line 28
    const v5, 0x7f0d0045

    .line 29
    .line 30
    .line 31
    const/4 v11, 0x1

    .line 32
    if-eqz v2, :cond_89

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    sget-object v7, Lnd2;->c:[I

    .line 39
    .line 40
    invoke-virtual {v6, v2, v7, v9, v9}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const/4 v7, 0x6

    .line 45
    :try_start_2c
    invoke-virtual {v6, v7, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    iget v7, v0, Lkz2;->V:I

    .line 50
    .line 51
    invoke-virtual {v6, v3, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    iput v7, v0, Lkz2;->V:I

    .line 56
    .line 57
    iget v7, v0, Lkz2;->a0:I

    .line 58
    .line 59
    invoke-virtual {v6, v4, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    iput v7, v0, Lkz2;->a0:I

    .line 64
    .line 65
    const/16 v7, 0x12

    .line 66
    .line 67
    invoke-virtual {v6, v7, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    const/16 v12, 0xf

    .line 72
    .line 73
    invoke-virtual {v6, v12, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    const/16 v13, 0x11

    .line 78
    .line 79
    invoke-virtual {v6, v13, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    const/16 v14, 0x10

    .line 84
    .line 85
    invoke-virtual {v6, v14, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    const/16 v15, 0x13

    .line 90
    .line 91
    invoke-virtual {v6, v15, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    const/16 v8, 0x14

    .line 96
    .line 97
    invoke-virtual {v6, v8, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    const/16 v4, 0x16

    .line 102
    .line 103
    invoke-virtual {v6, v4, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    iget v3, v0, Lkz2;->W:I

    .line 108
    .line 109
    invoke-virtual {v6, v10, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-virtual {v0, v3}, Lkz2;->setTimeBarMinUpdateInterval(I)V

    .line 114
    .line 115
    .line 116
    const/4 v3, 0x2

    .line 117
    invoke-virtual {v6, v3, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v3
    :try_end_78
    .catchall {:try_start_2c .. :try_end_78} :catchall_84

    .line 121
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 122
    .line 123
    .line 124
    move v6, v15

    .line 125
    move v15, v12

    .line 126
    move v12, v4

    .line 127
    move v4, v14

    .line 128
    move v14, v8

    .line 129
    move v8, v3

    .line 130
    move v3, v13

    .line 131
    move v13, v7

    .line 132
    goto :goto_91

    .line 133
    :catchall_84
    move-exception v0

    .line 134
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 135
    .line 136
    .line 137
    throw v0

    .line 138
    :cond_89
    move v6, v9

    .line 139
    move v12, v6

    .line 140
    move v14, v12

    .line 141
    move v3, v11

    .line 142
    move v4, v3

    .line 143
    move v8, v4

    .line 144
    move v13, v8

    .line 145
    move v15, v13

    .line 146
    :goto_91
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v7, v5, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    const/high16 v5, 0x40000

    .line 154
    .line 155
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 156
    .line 157
    .line 158
    new-instance v5, Lzy2;

    .line 159
    .line 160
    invoke-direct {v5, v0}, Lzy2;-><init>(Lkz2;)V

    .line 161
    .line 162
    .line 163
    iput-object v5, v0, Lkz2;->a:Lzy2;

    .line 164
    .line 165
    new-instance v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 166
    .line 167
    invoke-direct {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v7, v0, Lkz2;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 171
    .line 172
    new-instance v7, Lb53;

    .line 173
    .line 174
    invoke-direct {v7}, Lb53;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object v7, v0, Lkz2;->r:Lb53;

    .line 178
    .line 179
    new-instance v7, Ld53;

    .line 180
    .line 181
    invoke-direct {v7}, Ld53;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object v7, v0, Lkz2;->s:Ld53;

    .line 185
    .line 186
    new-instance v7, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object v7, v0, Lkz2;->p:Ljava/lang/StringBuilder;

    .line 192
    .line 193
    new-instance v10, Ljava/util/Formatter;

    .line 194
    .line 195
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    invoke-direct {v10, v7, v11}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 200
    .line 201
    .line 202
    iput-object v10, v0, Lkz2;->q:Ljava/util/Formatter;

    .line 203
    .line 204
    new-array v7, v9, [J

    .line 205
    .line 206
    iput-object v7, v0, Lkz2;->b0:[J

    .line 207
    .line 208
    new-array v7, v9, [Z

    .line 209
    .line 210
    iput-object v7, v0, Lkz2;->c0:[Z

    .line 211
    .line 212
    new-array v7, v9, [J

    .line 213
    .line 214
    iput-object v7, v0, Lkz2;->d0:[J

    .line 215
    .line 216
    new-array v7, v9, [Z

    .line 217
    .line 218
    iput-object v7, v0, Lkz2;->e0:[Z

    .line 219
    .line 220
    new-instance v7, Lus0;

    .line 221
    .line 222
    const/16 v10, 0x15

    .line 223
    .line 224
    invoke-direct {v7, v0, v10}, Lus0;-><init>(Ljava/lang/Object;I)V

    .line 225
    .line 226
    .line 227
    iput-object v7, v0, Lkz2;->t:Lus0;

    .line 228
    .line 229
    const v7, 0x7f0a0114

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    check-cast v7, Landroid/widget/TextView;

    .line 237
    .line 238
    iput-object v7, v0, Lkz2;->m:Landroid/widget/TextView;

    .line 239
    .line 240
    const v7, 0x7f0a0127

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    check-cast v7, Landroid/widget/TextView;

    .line 248
    .line 249
    iput-object v7, v0, Lkz2;->n:Landroid/widget/TextView;

    .line 250
    .line 251
    const v7, 0x7f0a0133

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    move-object v10, v7

    .line 259
    check-cast v10, Landroid/widget/ImageView;

    .line 260
    .line 261
    iput-object v10, v0, Lkz2;->r0:Landroid/widget/ImageView;

    .line 262
    .line 263
    if-eqz v10, :cond_10b

    .line 264
    .line 265
    invoke-virtual {v10, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 266
    .line 267
    .line 268
    :cond_10b
    const v7, 0x7f0a011a

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    check-cast v7, Landroid/widget/ImageView;

    .line 276
    .line 277
    iput-object v7, v0, Lkz2;->s0:Landroid/widget/ImageView;

    .line 278
    .line 279
    new-instance v11, Lha;

    .line 280
    .line 281
    const/16 v9, 0x9

    .line 282
    .line 283
    invoke-direct {v11, v0, v9}, Lha;-><init>(Ljava/lang/Object;I)V

    .line 284
    .line 285
    .line 286
    const/16 v9, 0x8

    .line 287
    .line 288
    if-nez v7, :cond_122

    .line 289
    .line 290
    goto :goto_128

    .line 291
    :cond_122
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v7, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 295
    .line 296
    .line 297
    :goto_128
    const v7, 0x7f0a011e

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    check-cast v7, Landroid/widget/ImageView;

    .line 305
    .line 306
    iput-object v7, v0, Lkz2;->t0:Landroid/widget/ImageView;

    .line 307
    .line 308
    new-instance v11, Lha;

    .line 309
    .line 310
    const/16 v9, 0x9

    .line 311
    .line 312
    invoke-direct {v11, v0, v9}, Lha;-><init>(Ljava/lang/Object;I)V

    .line 313
    .line 314
    .line 315
    if-nez v7, :cond_13d

    .line 316
    .line 317
    goto :goto_145

    .line 318
    :cond_13d
    const/16 v9, 0x8

    .line 319
    .line 320
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v7, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 324
    .line 325
    .line 326
    :goto_145
    const v7, 0x7f0a012e

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    iput-object v7, v0, Lkz2;->u0:Landroid/view/View;

    .line 334
    .line 335
    if-eqz v7, :cond_153

    .line 336
    .line 337
    invoke-virtual {v7, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 338
    .line 339
    .line 340
    :cond_153
    const v7, 0x7f0a0126

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    iput-object v7, v0, Lkz2;->v0:Landroid/view/View;

    .line 348
    .line 349
    if-eqz v7, :cond_161

    .line 350
    .line 351
    invoke-virtual {v7, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 352
    .line 353
    .line 354
    :cond_161
    const v7, 0x7f0a010a

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    iput-object v7, v0, Lkz2;->w0:Landroid/view/View;

    .line 362
    .line 363
    if-eqz v7, :cond_16f

    .line 364
    .line 365
    invoke-virtual {v7, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 366
    .line 367
    .line 368
    :cond_16f
    const v7, 0x7f0a0129

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    check-cast v9, Ln43;

    .line 376
    .line 377
    const v11, 0x7f0a012a

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 381
    .line 382
    .line 383
    move-result-object v11

    .line 384
    if-eqz v9, :cond_184

    .line 385
    .line 386
    iput-object v9, v0, Lkz2;->o:Ln43;

    .line 387
    .line 388
    goto :goto_1ab

    .line 389
    :cond_184
    if-eqz v11, :cond_1a8

    .line 390
    .line 391
    new-instance v9, Lif0;

    .line 392
    .line 393
    invoke-direct {v9, v1, v2}, Lif0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v9, v7}, Landroid/view/View;->setId(I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v9, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    check-cast v2, Landroid/view/ViewGroup;

    .line 411
    .line 412
    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 420
    .line 421
    .line 422
    iput-object v9, v0, Lkz2;->o:Ln43;

    .line 423
    .line 424
    goto :goto_1ab

    .line 425
    :cond_1a8
    const/4 v2, 0x0

    .line 426
    iput-object v2, v0, Lkz2;->o:Ln43;

    .line 427
    .line 428
    :goto_1ab
    iget-object v2, v0, Lkz2;->o:Ln43;

    .line 429
    .line 430
    if-eqz v2, :cond_1b6

    .line 431
    .line 432
    check-cast v2, Lif0;

    .line 433
    .line 434
    iget-object v2, v2, Lif0;->x:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 435
    .line 436
    invoke-virtual {v2, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    :cond_1b6
    const v2, 0x7f0a0125

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    iput-object v2, v0, Lkz2;->e:Landroid/view/View;

    .line 447
    .line 448
    if-eqz v2, :cond_1c4

    .line 449
    .line 450
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 451
    .line 452
    .line 453
    :cond_1c4
    const v2, 0x7f0a0128

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    iput-object v9, v0, Lkz2;->c:Landroid/view/View;

    .line 461
    .line 462
    if-eqz v9, :cond_1d2

    .line 463
    .line 464
    invoke-virtual {v9, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 465
    .line 466
    .line 467
    :cond_1d2
    const v2, 0x7f0a011f

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 471
    .line 472
    .line 473
    move-result-object v11

    .line 474
    iput-object v11, v0, Lkz2;->d:Landroid/view/View;

    .line 475
    .line 476
    if-eqz v11, :cond_1e0

    .line 477
    .line 478
    invoke-virtual {v11, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 479
    .line 480
    .line 481
    :cond_1e0
    sget-object v2, Lbi2;->a:Ljava/lang/ThreadLocal;

    .line 482
    .line 483
    invoke-virtual {v1}, Landroid/content/Context;->isRestricted()Z

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    if-eqz v2, :cond_1f5

    .line 488
    .line 489
    move/from16 v18, v6

    .line 490
    .line 491
    move-object/from16 v16, v10

    .line 492
    .line 493
    move/from16 v20, v12

    .line 494
    .line 495
    move/from16 v17, v14

    .line 496
    .line 497
    const/4 v2, 0x0

    .line 498
    move v12, v3

    .line 499
    move v10, v4

    .line 500
    move-object v14, v5

    .line 501
    goto :goto_21f

    .line 502
    :cond_1f5
    move v2, v3

    .line 503
    new-instance v3, Landroid/util/TypedValue;

    .line 504
    .line 505
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 506
    .line 507
    .line 508
    move v7, v6

    .line 509
    const/4 v6, 0x0

    .line 510
    move/from16 v16, v7

    .line 511
    .line 512
    const/4 v7, 0x0

    .line 513
    move/from16 v17, v2

    .line 514
    .line 515
    const v2, 0x7f090001

    .line 516
    .line 517
    .line 518
    move/from16 v18, v4

    .line 519
    .line 520
    const/4 v4, 0x0

    .line 521
    move-object/from16 v19, v5

    .line 522
    .line 523
    const/4 v5, 0x0

    .line 524
    move/from16 v20, v16

    .line 525
    .line 526
    move-object/from16 v16, v10

    .line 527
    .line 528
    move/from16 v10, v18

    .line 529
    .line 530
    move/from16 v18, v20

    .line 531
    .line 532
    move/from16 v20, v12

    .line 533
    .line 534
    move/from16 v12, v17

    .line 535
    .line 536
    move/from16 v17, v14

    .line 537
    .line 538
    move-object/from16 v14, v19

    .line 539
    .line 540
    invoke-static/range {v1 .. v7}, Lbi2;->a(Landroid/content/Context;ILandroid/util/TypedValue;ILcp;ZZ)Landroid/graphics/Typeface;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    :goto_21f
    const v1, 0x7f0a012c

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    if-nez v1, :cond_232

    .line 552
    .line 553
    const v3, 0x7f0a012d

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    check-cast v3, Landroid/widget/TextView;

    .line 561
    .line 562
    goto :goto_233

    .line 563
    :cond_232
    const/4 v3, 0x0

    .line 564
    :goto_233
    iput-object v3, v0, Lkz2;->i:Landroid/widget/TextView;

    .line 565
    .line 566
    if-eqz v3, :cond_23a

    .line 567
    .line 568
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 569
    .line 570
    .line 571
    :cond_23a
    if-nez v1, :cond_23d

    .line 572
    .line 573
    move-object v1, v3

    .line 574
    :cond_23d
    iput-object v1, v0, Lkz2;->g:Landroid/view/View;

    .line 575
    .line 576
    if-eqz v1, :cond_244

    .line 577
    .line 578
    invoke-virtual {v1, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 579
    .line 580
    .line 581
    :cond_244
    const v3, 0x7f0a0118

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    if-nez v3, :cond_257

    .line 589
    .line 590
    const v4, 0x7f0a0119

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    check-cast v4, Landroid/widget/TextView;

    .line 598
    .line 599
    goto :goto_258

    .line 600
    :cond_257
    const/4 v4, 0x0

    .line 601
    :goto_258
    iput-object v4, v0, Lkz2;->h:Landroid/widget/TextView;

    .line 602
    .line 603
    if-eqz v4, :cond_25f

    .line 604
    .line 605
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 606
    .line 607
    .line 608
    :cond_25f
    if-nez v3, :cond_262

    .line 609
    .line 610
    move-object v3, v4

    .line 611
    :cond_262
    iput-object v3, v0, Lkz2;->f:Landroid/view/View;

    .line 612
    .line 613
    if-eqz v3, :cond_269

    .line 614
    .line 615
    invoke-virtual {v3, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 616
    .line 617
    .line 618
    :cond_269
    const v2, 0x7f0a012b

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    check-cast v2, Landroid/widget/ImageView;

    .line 626
    .line 627
    iput-object v2, v0, Lkz2;->j:Landroid/widget/ImageView;

    .line 628
    .line 629
    if-eqz v2, :cond_279

    .line 630
    .line 631
    invoke-virtual {v2, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 632
    .line 633
    .line 634
    :cond_279
    const v4, 0x7f0a0130

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    check-cast v4, Landroid/widget/ImageView;

    .line 642
    .line 643
    iput-object v4, v0, Lkz2;->k:Landroid/widget/ImageView;

    .line 644
    .line 645
    if-eqz v4, :cond_289

    .line 646
    .line 647
    invoke-virtual {v4, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 648
    .line 649
    .line 650
    :cond_289
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    iput-object v5, v0, Lkz2;->h0:Landroid/content/res/Resources;

    .line 655
    .line 656
    const v6, 0x7f0b000c

    .line 657
    .line 658
    .line 659
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getInteger(I)I

    .line 660
    .line 661
    .line 662
    move-result v6

    .line 663
    int-to-float v6, v6

    .line 664
    const/high16 v7, 0x42c80000    # 100.0f

    .line 665
    .line 666
    div-float/2addr v6, v7

    .line 667
    iput v6, v0, Lkz2;->C:F

    .line 668
    .line 669
    const v6, 0x7f0b000b

    .line 670
    .line 671
    .line 672
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getInteger(I)I

    .line 673
    .line 674
    .line 675
    move-result v6

    .line 676
    int-to-float v6, v6

    .line 677
    div-float/2addr v6, v7

    .line 678
    iput v6, v0, Lkz2;->D:F

    .line 679
    .line 680
    const v6, 0x7f0a0138

    .line 681
    .line 682
    .line 683
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 684
    .line 685
    .line 686
    move-result-object v6

    .line 687
    iput-object v6, v0, Lkz2;->l:Landroid/view/View;

    .line 688
    .line 689
    if-eqz v6, :cond_2b6

    .line 690
    .line 691
    const/4 v7, 0x0

    .line 692
    invoke-virtual {v0, v6, v7}, Lkz2;->j(Landroid/view/View;Z)V

    .line 693
    .line 694
    .line 695
    :cond_2b6
    new-instance v7, Lpz2;

    .line 696
    .line 697
    invoke-direct {v7, v0}, Lpz2;-><init>(Lkz2;)V

    .line 698
    .line 699
    .line 700
    iput-object v7, v0, Lkz2;->g0:Lpz2;

    .line 701
    .line 702
    iput-boolean v8, v7, Lpz2;->C:Z

    .line 703
    .line 704
    const v8, 0x7f13009f

    .line 705
    .line 706
    .line 707
    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v8

    .line 711
    move-object/from16 p2, v2

    .line 712
    .line 713
    const v2, 0x7f080219

    .line 714
    .line 715
    .line 716
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    move-object/from16 v19, v6

    .line 721
    .line 722
    const v6, 0x7f1300c0

    .line 723
    .line 724
    .line 725
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v6

    .line 729
    filled-new-array {v8, v6}, [Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v6

    .line 733
    const v8, 0x7f080207

    .line 734
    .line 735
    .line 736
    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 737
    .line 738
    .line 739
    move-result-object v8

    .line 740
    filled-new-array {v2, v8}, [Landroid/graphics/drawable/Drawable;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    new-instance v8, Lfz2;

    .line 745
    .line 746
    invoke-direct {v8, v0, v6, v2}, Lfz2;-><init>(Lkz2;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;)V

    .line 747
    .line 748
    .line 749
    iput-object v8, v0, Lkz2;->j0:Lfz2;

    .line 750
    .line 751
    const v2, 0x7f0700db

    .line 752
    .line 753
    .line 754
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    iput v2, v0, Lkz2;->n0:I

    .line 759
    .line 760
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    const v6, 0x7f0d0047

    .line 765
    .line 766
    .line 767
    move-object/from16 v21, v4

    .line 768
    .line 769
    const/4 v4, 0x0

    .line 770
    invoke-virtual {v2, v6, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 775
    .line 776
    iput-object v2, v0, Lkz2;->i0:Landroidx/recyclerview/widget/RecyclerView;

    .line 777
    .line 778
    invoke-virtual {v2, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/e;)V

    .line 779
    .line 780
    .line 781
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 782
    .line 783
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 784
    .line 785
    .line 786
    invoke-direct {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g;)V

    .line 790
    .line 791
    .line 792
    new-instance v4, Landroid/widget/PopupWindow;

    .line 793
    .line 794
    const/4 v6, -0x2

    .line 795
    const/4 v8, 0x1

    .line 796
    invoke-direct {v4, v2, v6, v6, v8}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 797
    .line 798
    .line 799
    iput-object v4, v0, Lkz2;->l0:Landroid/widget/PopupWindow;

    .line 800
    .line 801
    sget v2, Lqe3;->a:I

    .line 802
    .line 803
    const/16 v6, 0x17

    .line 804
    .line 805
    if-ge v2, v6, :cond_32f

    .line 806
    .line 807
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 808
    .line 809
    const/4 v6, 0x0

    .line 810
    invoke-direct {v2, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 814
    .line 815
    .line 816
    :cond_32f
    invoke-virtual {v4, v14}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 817
    .line 818
    .line 819
    iput-boolean v8, v0, Lkz2;->m0:Z

    .line 820
    .line 821
    new-instance v2, Lop1;

    .line 822
    .line 823
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    invoke-direct {v2, v4}, Lop1;-><init>(Landroid/content/res/Resources;)V

    .line 828
    .line 829
    .line 830
    iput-object v2, v0, Lkz2;->q0:Lop1;

    .line 831
    .line 832
    const v2, 0x7f08021b

    .line 833
    .line 834
    .line 835
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    iput-object v2, v0, Lkz2;->G:Landroid/graphics/drawable/Drawable;

    .line 840
    .line 841
    const v2, 0x7f08021a

    .line 842
    .line 843
    .line 844
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    iput-object v2, v0, Lkz2;->H:Landroid/graphics/drawable/Drawable;

    .line 849
    .line 850
    const v2, 0x7f130094

    .line 851
    .line 852
    .line 853
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    iput-object v2, v0, Lkz2;->I:Ljava/lang/String;

    .line 858
    .line 859
    const v2, 0x7f130093

    .line 860
    .line 861
    .line 862
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    iput-object v2, v0, Lkz2;->J:Ljava/lang/String;

    .line 867
    .line 868
    new-instance v2, Lyy2;

    .line 869
    .line 870
    const/4 v8, 0x1

    .line 871
    invoke-direct {v2, v0, v8}, Lyy2;-><init>(Lkz2;I)V

    .line 872
    .line 873
    .line 874
    iput-object v2, v0, Lkz2;->o0:Lyy2;

    .line 875
    .line 876
    new-instance v2, Lyy2;

    .line 877
    .line 878
    const/4 v6, 0x0

    .line 879
    invoke-direct {v2, v0, v6}, Lyy2;-><init>(Lkz2;I)V

    .line 880
    .line 881
    .line 882
    iput-object v2, v0, Lkz2;->p0:Lyy2;

    .line 883
    .line 884
    new-instance v2, Lcz2;

    .line 885
    .line 886
    const v4, 0x7f030003

    .line 887
    .line 888
    .line 889
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v4

    .line 893
    sget-object v6, Lkz2;->x0:[F

    .line 894
    .line 895
    invoke-direct {v2, v0, v4, v6}, Lcz2;-><init>(Lkz2;[Ljava/lang/String;[F)V

    .line 896
    .line 897
    .line 898
    iput-object v2, v0, Lkz2;->k0:Lcz2;

    .line 899
    .line 900
    const v2, 0x7f08020b

    .line 901
    .line 902
    .line 903
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    iput-object v2, v0, Lkz2;->K:Landroid/graphics/drawable/Drawable;

    .line 908
    .line 909
    const v2, 0x7f08020a

    .line 910
    .line 911
    .line 912
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    iput-object v2, v0, Lkz2;->L:Landroid/graphics/drawable/Drawable;

    .line 917
    .line 918
    const v2, 0x7f080213

    .line 919
    .line 920
    .line 921
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    iput-object v2, v0, Lkz2;->u:Landroid/graphics/drawable/Drawable;

    .line 926
    .line 927
    const v2, 0x7f080214

    .line 928
    .line 929
    .line 930
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    iput-object v2, v0, Lkz2;->v:Landroid/graphics/drawable/Drawable;

    .line 935
    .line 936
    const v2, 0x7f080212

    .line 937
    .line 938
    .line 939
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    iput-object v2, v0, Lkz2;->w:Landroid/graphics/drawable/Drawable;

    .line 944
    .line 945
    const v2, 0x7f080218

    .line 946
    .line 947
    .line 948
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    iput-object v2, v0, Lkz2;->A:Landroid/graphics/drawable/Drawable;

    .line 953
    .line 954
    const v2, 0x7f080217

    .line 955
    .line 956
    .line 957
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    iput-object v2, v0, Lkz2;->B:Landroid/graphics/drawable/Drawable;

    .line 962
    .line 963
    const v2, 0x7f130098

    .line 964
    .line 965
    .line 966
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    iput-object v2, v0, Lkz2;->M:Ljava/lang/String;

    .line 971
    .line 972
    const v2, 0x7f130097

    .line 973
    .line 974
    .line 975
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    iput-object v2, v0, Lkz2;->N:Ljava/lang/String;

    .line 980
    .line 981
    const v2, 0x7f1300a2

    .line 982
    .line 983
    .line 984
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    iput-object v2, v0, Lkz2;->x:Ljava/lang/String;

    .line 989
    .line 990
    const v2, 0x7f1300a3

    .line 991
    .line 992
    .line 993
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    iput-object v2, v0, Lkz2;->y:Ljava/lang/String;

    .line 998
    .line 999
    const v2, 0x7f1300a1

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    iput-object v2, v0, Lkz2;->z:Ljava/lang/String;

    .line 1007
    .line 1008
    const v2, 0x7f1300a9

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    iput-object v2, v0, Lkz2;->E:Ljava/lang/String;

    .line 1016
    .line 1017
    const v2, 0x7f1300a8

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    iput-object v2, v0, Lkz2;->F:Ljava/lang/String;

    .line 1025
    .line 1026
    const v2, 0x7f0a010c

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    check-cast v2, Landroid/view/ViewGroup;

    .line 1034
    .line 1035
    const/4 v8, 0x1

    .line 1036
    invoke-virtual {v7, v2, v8}, Lpz2;->h(Landroid/view/View;Z)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v7, v3, v15}, Lpz2;->h(Landroid/view/View;Z)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v7, v1, v13}, Lpz2;->h(Landroid/view/View;Z)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v7, v9, v12}, Lpz2;->h(Landroid/view/View;Z)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v7, v11, v10}, Lpz2;->h(Landroid/view/View;Z)V

    .line 1049
    .line 1050
    .line 1051
    move/from16 v15, v18

    .line 1052
    .line 1053
    move-object/from16 v4, v21

    .line 1054
    .line 1055
    invoke-virtual {v7, v4, v15}, Lpz2;->h(Landroid/view/View;Z)V

    .line 1056
    .line 1057
    .line 1058
    move-object/from16 v1, v16

    .line 1059
    .line 1060
    move/from16 v9, v17

    .line 1061
    .line 1062
    invoke-virtual {v7, v1, v9}, Lpz2;->h(Landroid/view/View;Z)V

    .line 1063
    .line 1064
    .line 1065
    move-object/from16 v1, v19

    .line 1066
    .line 1067
    move/from16 v4, v20

    .line 1068
    .line 1069
    invoke-virtual {v7, v1, v4}, Lpz2;->h(Landroid/view/View;Z)V

    .line 1070
    .line 1071
    .line 1072
    iget v1, v0, Lkz2;->a0:I

    .line 1073
    .line 1074
    if-eqz v1, :cond_437

    .line 1075
    .line 1076
    move v11, v8

    .line 1077
    :goto_434
    move-object/from16 v2, p2

    .line 1078
    .line 1079
    goto :goto_439

    .line 1080
    :cond_437
    const/4 v11, 0x0

    .line 1081
    goto :goto_434

    .line 1082
    :goto_439
    invoke-virtual {v7, v2, v11}, Lpz2;->h(Landroid/view/View;Z)V

    .line 1083
    .line 1084
    .line 1085
    new-instance v1, Lxy2;

    .line 1086
    .line 1087
    const/4 v6, 0x0

    .line 1088
    invoke-direct {v1, v0, v6}, Lxy2;-><init>(Ljava/lang/Object;I)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1092
    .line 1093
    .line 1094
    return-void
.end method

.method public static a(Lkz2;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lkz2;->N:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lkz2;->L:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    iget-object v2, p0, Lkz2;->M:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lkz2;->K:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    iget-object v4, p0, Lkz2;->P:Laz2;

    .line 10
    .line 11
    if-nez v4, :cond_d

    .line 12
    .line 13
    return-void

    .line 14
    :cond_d
    iget-boolean v4, p0, Lkz2;->Q:Z

    .line 15
    .line 16
    xor-int/lit8 v5, v4, 0x1

    .line 17
    .line 18
    iput-boolean v5, p0, Lkz2;->Q:Z

    .line 19
    .line 20
    iget-object v5, p0, Lkz2;->s0:Landroid/widget/ImageView;

    .line 21
    .line 22
    if-nez v5, :cond_18

    .line 23
    .line 24
    goto :goto_27

    .line 25
    :cond_18
    if-nez v4, :cond_21

    .line 26
    .line 27
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    goto :goto_27

    .line 34
    :cond_21
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    :goto_27
    iget-object v4, p0, Lkz2;->t0:Landroid/widget/ImageView;

    .line 41
    .line 42
    iget-boolean p0, p0, Lkz2;->Q:Z

    .line 43
    .line 44
    if-nez v4, :cond_2e

    .line 45
    .line 46
    goto :goto_3d

    .line 47
    :cond_2e
    if-eqz p0, :cond_37

    .line 48
    .line 49
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    goto :goto_3d

    .line 56
    :cond_37
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    :goto_3d
    return-void
.end method

.method public static synthetic b(Lkz2;F)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lkz2;->setPlaybackSpeed(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setPlaybackSpeed(F)V
    .registers 4

    .line 1
    iget-object p0, p0, Lkz2;->O:Ln72;

    .line 2
    .line 3
    if-nez p0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    invoke-interface {p0}, Ln72;->a()Ld72;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ld72;

    .line 11
    .line 12
    iget v0, v0, Ld72;->b:F

    .line 13
    .line 14
    invoke-direct {v1, p1, v0}, Ld72;-><init>(FF)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v1}, Ln72;->c(Ld72;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final c(Landroid/view/KeyEvent;)Z
    .registers 18

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v1, v1, Lkz2;->O:Ln72;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_fd

    .line 11
    .line 12
    const/16 v3, 0x58

    .line 13
    .line 14
    const/16 v4, 0x57

    .line 15
    .line 16
    const/16 v5, 0x7f

    .line 17
    .line 18
    const/16 v6, 0x7e

    .line 19
    .line 20
    const/16 v7, 0x4f

    .line 21
    .line 22
    const/16 v8, 0x55

    .line 23
    .line 24
    const/16 v9, 0x59

    .line 25
    .line 26
    const/16 v10, 0x5a

    .line 27
    .line 28
    if-eq v0, v10, :cond_2b

    .line 29
    .line 30
    if-eq v0, v9, :cond_2b

    .line 31
    .line 32
    if-eq v0, v8, :cond_2b

    .line 33
    .line 34
    if-eq v0, v7, :cond_2b

    .line 35
    .line 36
    if-eq v0, v6, :cond_2b

    .line 37
    .line 38
    if-eq v0, v5, :cond_2b

    .line 39
    .line 40
    if-eq v0, v4, :cond_2b

    .line 41
    .line 42
    if-ne v0, v3, :cond_fd

    .line 43
    .line 44
    :cond_2b
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getAction()I

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    const/4 v12, 0x1

    .line 49
    if-nez v11, :cond_fc

    .line 50
    .line 51
    const-wide/16 v13, 0x0

    .line 52
    .line 53
    const/4 v11, 0x4

    .line 54
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    if-ne v0, v10, :cond_66

    .line 60
    .line 61
    invoke-interface {v1}, Ln72;->M()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eq v0, v11, :cond_fc

    .line 66
    .line 67
    check-cast v1, Lcn;

    .line 68
    .line 69
    invoke-interface {v1}, Ln72;->K()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    invoke-interface {v1}, Ln72;->getCurrentPosition()J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    add-long/2addr v7, v2

    .line 78
    invoke-interface {v1}, Ln72;->getDuration()J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    cmp-long v0, v2, v5

    .line 83
    .line 84
    if-eqz v0, :cond_59

    .line 85
    .line 86
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    :cond_59
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    invoke-interface {v1}, Ln72;->O()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-interface {v1, v0, v2, v3}, Ln72;->y(IJ)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_fc

    .line 102
    .line 103
    :cond_66
    if-ne v0, v9, :cond_8d

    .line 104
    .line 105
    check-cast v1, Lcn;

    .line 106
    .line 107
    invoke-interface {v1}, Ln72;->V()J

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    neg-long v2, v2

    .line 112
    invoke-interface {v1}, Ln72;->getCurrentPosition()J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    add-long/2addr v7, v2

    .line 117
    invoke-interface {v1}, Ln72;->getDuration()J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    cmp-long v0, v2, v5

    .line 122
    .line 123
    if-eqz v0, :cond_80

    .line 124
    .line 125
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v7

    .line 129
    :cond_80
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    invoke-interface {v1}, Ln72;->O()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-interface {v1, v0, v2, v3}, Ln72;->y(IJ)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_fc

    .line 141
    .line 142
    :cond_8d
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-nez v9, :cond_fc

    .line 147
    .line 148
    if-eq v0, v7, :cond_cf

    .line 149
    .line 150
    if-eq v0, v8, :cond_cf

    .line 151
    .line 152
    if-eq v0, v4, :cond_c9

    .line 153
    .line 154
    if-eq v0, v3, :cond_c3

    .line 155
    .line 156
    const/16 v15, 0x7e

    .line 157
    .line 158
    if-eq v0, v15, :cond_aa

    .line 159
    .line 160
    const/16 v3, 0x7f

    .line 161
    .line 162
    if-eq v0, v3, :cond_a4

    .line 163
    .line 164
    goto :goto_fc

    .line 165
    :cond_a4
    check-cast v1, Lcn;

    .line 166
    .line 167
    invoke-interface {v1, v2}, Ln72;->k(Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_fc

    .line 171
    :cond_aa
    invoke-interface {v1}, Ln72;->M()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-ne v0, v12, :cond_b4

    .line 176
    .line 177
    invoke-interface {v1}, Ln72;->b()V

    .line 178
    .line 179
    .line 180
    goto :goto_bd

    .line 181
    :cond_b4
    if-ne v0, v11, :cond_bd

    .line 182
    .line 183
    invoke-interface {v1}, Ln72;->O()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-interface {v1, v0, v5, v6}, Ln72;->y(IJ)V

    .line 188
    .line 189
    .line 190
    :cond_bd
    :goto_bd
    check-cast v1, Lcn;

    .line 191
    .line 192
    invoke-interface {v1, v12}, Ln72;->k(Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_fc

    .line 196
    :cond_c3
    check-cast v1, Lcn;

    .line 197
    .line 198
    invoke-virtual {v1}, Lcn;->b0()V

    .line 199
    .line 200
    .line 201
    goto :goto_fc

    .line 202
    :cond_c9
    check-cast v1, Lcn;

    .line 203
    .line 204
    invoke-virtual {v1}, Lcn;->a0()V

    .line 205
    .line 206
    .line 207
    goto :goto_fc

    .line 208
    :cond_cf
    invoke-interface {v1}, Ln72;->M()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eq v0, v12, :cond_e4

    .line 213
    .line 214
    if-eq v0, v11, :cond_e4

    .line 215
    .line 216
    invoke-interface {v1}, Ln72;->A()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_de

    .line 221
    .line 222
    goto :goto_e4

    .line 223
    :cond_de
    check-cast v1, Lcn;

    .line 224
    .line 225
    invoke-interface {v1, v2}, Ln72;->k(Z)V

    .line 226
    .line 227
    .line 228
    goto :goto_fc

    .line 229
    :cond_e4
    :goto_e4
    invoke-interface {v1}, Ln72;->M()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-ne v0, v12, :cond_ee

    .line 234
    .line 235
    invoke-interface {v1}, Ln72;->b()V

    .line 236
    .line 237
    .line 238
    goto :goto_f7

    .line 239
    :cond_ee
    if-ne v0, v11, :cond_f7

    .line 240
    .line 241
    invoke-interface {v1}, Ln72;->O()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    invoke-interface {v1, v0, v5, v6}, Ln72;->y(IJ)V

    .line 246
    .line 247
    .line 248
    :cond_f7
    :goto_f7
    check-cast v1, Lcn;

    .line 249
    .line 250
    invoke-interface {v1, v12}, Ln72;->k(Z)V

    .line 251
    .line 252
    .line 253
    :cond_fc
    :goto_fc
    return v12

    .line 254
    :cond_fd
    return v2
.end method

.method public final d(Landroidx/recyclerview/widget/e;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lkz2;->i0:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/e;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkz2;->p()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lkz2;->m0:Z

    .line 11
    .line 12
    iget-object p1, p0, Lkz2;->l0:Landroid/widget/PopupWindow;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lkz2;->m0:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sub-int/2addr v0, v1

    .line 29
    iget v1, p0, Lkz2;->n0:I

    .line 30
    .line 31
    sub-int/2addr v0, v1

    .line 32
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    neg-int v2, v2

    .line 37
    sub-int/2addr v2, v1

    .line 38
    invoke-virtual {p1, p0, v0, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lkz2;->c(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_f

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_d

    .line 12
    .line 13
    goto :goto_f

    .line 14
    :cond_d
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_f
    :goto_f
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final e(Lk83;I)Lkg2;
    .registers 15

    .line 1
    const-string v0, "initialCapacity"

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-static {v1, v0}, Lc5;->i(ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-array v0, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, p1, Lk83;->a:Lvb1;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    move v5, v4

    .line 14
    :goto_d
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    if-ge v4, v6, :cond_5c

    .line 19
    .line 20
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Li83;

    .line 25
    .line 26
    iget-object v7, v6, Li83;->b:Lm73;

    .line 27
    .line 28
    iget v7, v7, Lm73;->c:I

    .line 29
    .line 30
    if-eq v7, p2, :cond_20

    .line 31
    .line 32
    goto :goto_59

    .line 33
    :cond_20
    move v7, v3

    .line 34
    :goto_21
    iget v8, v6, Li83;->a:I

    .line 35
    .line 36
    if-ge v7, v8, :cond_59

    .line 37
    .line 38
    iget-object v8, v6, Li83;->d:[I

    .line 39
    .line 40
    aget v8, v8, v7

    .line 41
    .line 42
    if-eq v8, v1, :cond_2c

    .line 43
    .line 44
    goto :goto_56

    .line 45
    :cond_2c
    iget-object v8, v6, Li83;->b:Lm73;

    .line 46
    .line 47
    iget-object v8, v8, Lm73;->d:[Lyy0;

    .line 48
    .line 49
    aget-object v8, v8, v7

    .line 50
    .line 51
    iget v9, v8, Lyy0;->d:I

    .line 52
    .line 53
    and-int/lit8 v9, v9, 0x2

    .line 54
    .line 55
    if-eqz v9, :cond_39

    .line 56
    .line 57
    goto :goto_56

    .line 58
    :cond_39
    iget-object v9, p0, Lkz2;->q0:Lop1;

    .line 59
    .line 60
    invoke-virtual {v9, v8}, Lop1;->o(Lyy0;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    new-instance v9, Lhz2;

    .line 65
    .line 66
    invoke-direct {v9, p1, v4, v7, v8}, Lhz2;-><init>(Lk83;IILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    array-length v8, v0

    .line 70
    add-int/lit8 v10, v5, 0x1

    .line 71
    .line 72
    invoke-static {v8, v10}, Lmb1;->f(II)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    array-length v11, v0

    .line 77
    if-gt v8, v11, :cond_4f

    .line 78
    .line 79
    goto :goto_53

    .line 80
    :cond_4f
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_53
    aput-object v9, v0, v5

    .line 85
    .line 86
    move v5, v10

    .line 87
    :goto_56
    add-int/lit8 v7, v7, 0x1

    .line 88
    .line 89
    goto :goto_21

    .line 90
    :cond_59
    :goto_59
    add-int/lit8 v4, v4, 0x1

    .line 91
    .line 92
    goto :goto_d

    .line 93
    :cond_5c
    invoke-static {v5, v0}, Lvb1;->p(I[Ljava/lang/Object;)Lkg2;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method

.method public final f()V
    .registers 3

    .line 1
    iget-object p0, p0, Lkz2;->g0:Lpz2;

    .line 2
    .line 3
    iget v0, p0, Lpz2;->z:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-eq v0, v1, :cond_26

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-ne v0, v1, :cond_b

    .line 10
    .line 11
    goto :goto_26

    .line 12
    :cond_b
    invoke-virtual {p0}, Lpz2;->f()V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lpz2;->C:Z

    .line 16
    .line 17
    if-nez v0, :cond_16

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lpz2;->i(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_16
    iget v0, p0, Lpz2;->z:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_21

    .line 27
    .line 28
    iget-object p0, p0, Lpz2;->m:Landroid/animation/AnimatorSet;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_21
    iget-object p0, p0, Lpz2;->n:Landroid/animation/AnimatorSet;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 37
    .line 38
    .line 39
    :cond_26
    :goto_26
    return-void
.end method

.method public final g()Z
    .registers 2

    .line 1
    iget-object p0, p0, Lkz2;->g0:Lpz2;

    .line 2
    .line 3
    iget v0, p0, Lpz2;->z:I

    .line 4
    .line 5
    if-nez v0, :cond_10

    .line 6
    .line 7
    iget-object p0, p0, Lpz2;->a:Lkz2;

    .line 8
    .line 9
    invoke-virtual {p0}, Lkz2;->h()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_10

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_10
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public getPlayer()Ln72;
    .registers 1

    .line 1
    iget-object p0, p0, Lkz2;->O:Ln72;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRepeatToggleModes()I
    .registers 1

    .line 1
    iget p0, p0, Lkz2;->a0:I

    .line 2
    .line 3
    return p0
.end method

.method public getShowShuffleButton()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lkz2;->g0:Lpz2;

    .line 2
    .line 3
    iget-object p0, p0, Lkz2;->k:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lpz2;->b(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getShowSubtitleButton()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lkz2;->g0:Lpz2;

    .line 2
    .line 3
    iget-object p0, p0, Lkz2;->r0:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lpz2;->b(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getShowTimeoutMs()I
    .registers 1

    .line 1
    iget p0, p0, Lkz2;->V:I

    .line 2
    .line 3
    return p0
.end method

.method public getShowVrButton()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lkz2;->g0:Lpz2;

    .line 2
    .line 3
    iget-object p0, p0, Lkz2;->l:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lpz2;->b(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final h()Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_8
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final i()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lkz2;->l()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lkz2;->k()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lkz2;->o()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lkz2;->q()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lkz2;->s()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lkz2;->m()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lkz2;->r()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final j(Landroid/view/View;Z)V
    .registers 3

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_b

    .line 8
    .line 9
    iget p0, p0, Lkz2;->C:F

    .line 10
    .line 11
    goto :goto_d

    .line 12
    :cond_b
    iget p0, p0, Lkz2;->D:F

    .line 13
    .line 14
    :goto_d
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final k()V
    .registers 13

    .line 1
    invoke-virtual {p0}, Lkz2;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_b0

    .line 6
    .line 7
    iget-boolean v0, p0, Lkz2;->R:Z

    .line 8
    .line 9
    if-nez v0, :cond_c

    .line 10
    .line 11
    goto/16 :goto_b0

    .line 12
    .line 13
    :cond_c
    iget-object v0, p0, Lkz2;->O:Ln72;

    .line 14
    .line 15
    if-eqz v0, :cond_2f

    .line 16
    .line 17
    check-cast v0, Lcn;

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-virtual {v0, v1}, Lcn;->Y(I)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x7

    .line 25
    invoke-virtual {v0, v2}, Lcn;->Y(I)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/16 v3, 0xb

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lcn;->Y(I)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/16 v4, 0xc

    .line 36
    .line 37
    invoke-virtual {v0, v4}, Lcn;->Y(I)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/16 v5, 0x9

    .line 42
    .line 43
    invoke-virtual {v0, v5}, Lcn;->Y(I)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    goto :goto_34

    .line 48
    :cond_2f
    const/4 v1, 0x0

    .line 49
    move v0, v1

    .line 50
    move v2, v0

    .line 51
    move v3, v2

    .line 52
    move v4, v3

    .line 53
    :goto_34
    iget-object v5, p0, Lkz2;->h0:Landroid/content/res/Resources;

    .line 54
    .line 55
    iget-object v6, p0, Lkz2;->g:Landroid/view/View;

    .line 56
    .line 57
    const-wide/16 v7, 0x3e8

    .line 58
    .line 59
    if-eqz v3, :cond_68

    .line 60
    .line 61
    iget-object v9, p0, Lkz2;->O:Ln72;

    .line 62
    .line 63
    if-eqz v9, :cond_45

    .line 64
    .line 65
    invoke-interface {v9}, Ln72;->V()J

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    goto :goto_47

    .line 70
    :cond_45
    const-wide/16 v9, 0x1388

    .line 71
    .line 72
    :goto_47
    div-long/2addr v9, v7

    .line 73
    long-to-int v9, v9

    .line 74
    iget-object v10, p0, Lkz2;->i:Landroid/widget/TextView;

    .line 75
    .line 76
    if-eqz v10, :cond_54

    .line 77
    .line 78
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    :cond_54
    if-eqz v6, :cond_68

    .line 86
    .line 87
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    const v11, 0x7f110001

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v11, v9, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v6, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    :cond_68
    iget-object v9, p0, Lkz2;->f:Landroid/view/View;

    .line 106
    .line 107
    if-eqz v4, :cond_97

    .line 108
    .line 109
    iget-object v10, p0, Lkz2;->O:Ln72;

    .line 110
    .line 111
    if-eqz v10, :cond_75

    .line 112
    .line 113
    invoke-interface {v10}, Ln72;->K()J

    .line 114
    .line 115
    .line 116
    move-result-wide v10

    .line 117
    goto :goto_77

    .line 118
    :cond_75
    const-wide/16 v10, 0x3a98

    .line 119
    .line 120
    :goto_77
    div-long/2addr v10, v7

    .line 121
    long-to-int v7, v10

    .line 122
    iget-object v8, p0, Lkz2;->h:Landroid/widget/TextView;

    .line 123
    .line 124
    if-eqz v8, :cond_84

    .line 125
    .line 126
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    :cond_84
    if-eqz v9, :cond_97

    .line 134
    .line 135
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    const/high16 v10, 0x7f110000

    .line 144
    .line 145
    invoke-virtual {v5, v10, v7, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v9, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    :cond_97
    iget-object v5, p0, Lkz2;->c:Landroid/view/View;

    .line 153
    .line 154
    invoke-virtual {p0, v5, v2}, Lkz2;->j(Landroid/view/View;Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v6, v3}, Lkz2;->j(Landroid/view/View;Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v9, v4}, Lkz2;->j(Landroid/view/View;Z)V

    .line 161
    .line 162
    .line 163
    iget-object v2, p0, Lkz2;->d:Landroid/view/View;

    .line 164
    .line 165
    invoke-virtual {p0, v2, v0}, Lkz2;->j(Landroid/view/View;Z)V

    .line 166
    .line 167
    .line 168
    iget-object p0, p0, Lkz2;->o:Ln43;

    .line 169
    .line 170
    if-eqz p0, :cond_b0

    .line 171
    .line 172
    check-cast p0, Lif0;

    .line 173
    .line 174
    invoke-virtual {p0, v1}, Lif0;->setEnabled(Z)V

    .line 175
    .line 176
    .line 177
    :cond_b0
    :goto_b0
    return-void
.end method

.method public final l()V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lkz2;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5c

    .line 6
    .line 7
    iget-boolean v0, p0, Lkz2;->R:Z

    .line 8
    .line 9
    if-nez v0, :cond_b

    .line 10
    .line 11
    goto :goto_5c

    .line 12
    :cond_b
    iget-object v0, p0, Lkz2;->e:Landroid/view/View;

    .line 13
    .line 14
    if-eqz v0, :cond_5c

    .line 15
    .line 16
    iget-object v1, p0, Lkz2;->O:Ln72;

    .line 17
    .line 18
    iget-object v2, p0, Lkz2;->h0:Landroid/content/res/Resources;

    .line 19
    .line 20
    if-eqz v1, :cond_45

    .line 21
    .line 22
    invoke-interface {v1}, Ln72;->M()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v3, 0x4

    .line 27
    if-eq v1, v3, :cond_45

    .line 28
    .line 29
    iget-object v1, p0, Lkz2;->O:Ln72;

    .line 30
    .line 31
    invoke-interface {v1}, Ln72;->M()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v3, 0x1

    .line 36
    if-eq v1, v3, :cond_45

    .line 37
    .line 38
    iget-object p0, p0, Lkz2;->O:Ln72;

    .line 39
    .line 40
    invoke-interface {p0}, Ln72;->A()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_45

    .line 45
    .line 46
    move-object p0, v0

    .line 47
    check-cast p0, Landroid/widget/ImageView;

    .line 48
    .line 49
    const v1, 0x7f08020f

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    const p0, 0x7f13009d

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_45
    move-object p0, v0

    .line 71
    check-cast p0, Landroid/widget/ImageView;

    .line 72
    .line 73
    const v1, 0x7f080210

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    const p0, 0x7f13009e

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    :cond_5c
    :goto_5c
    return-void
.end method

.method public final m()V
    .registers 9

    .line 1
    iget-object v0, p0, Lkz2;->O:Ln72;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    invoke-interface {v0}, Ln72;->a()Ld72;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v0, v0, Ld72;->a:F

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 14
    .line 15
    .line 16
    move v3, v1

    .line 17
    move v4, v3

    .line 18
    :goto_11
    iget-object v5, p0, Lkz2;->k0:Lcz2;

    .line 19
    .line 20
    iget-object v6, v5, Lcz2;->j:[F

    .line 21
    .line 22
    array-length v7, v6

    .line 23
    if-ge v3, v7, :cond_29

    .line 24
    .line 25
    aget v5, v6, v3

    .line 26
    .line 27
    sub-float v5, v0, v5

    .line 28
    .line 29
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    cmpg-float v6, v5, v2

    .line 34
    .line 35
    if-gez v6, :cond_26

    .line 36
    .line 37
    move v4, v3

    .line 38
    move v2, v5

    .line 39
    :cond_26
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_11

    .line 42
    :cond_29
    iput v4, v5, Lcz2;->k:I

    .line 43
    .line 44
    iget-object v0, v5, Lcz2;->i:[Ljava/lang/String;

    .line 45
    .line 46
    iget v2, v5, Lcz2;->k:I

    .line 47
    .line 48
    aget-object v0, v0, v2

    .line 49
    .line 50
    iget-object p0, p0, Lkz2;->j0:Lfz2;

    .line 51
    .line 52
    iget-object p0, p0, Lfz2;->j:[Ljava/lang/String;

    .line 53
    .line 54
    aput-object v0, p0, v1

    .line 55
    .line 56
    return-void
.end method

.method public final n()V
    .registers 16

    .line 1
    invoke-virtual {p0}, Lkz2;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9f

    .line 6
    .line 7
    iget-boolean v0, p0, Lkz2;->R:Z

    .line 8
    .line 9
    if-nez v0, :cond_c

    .line 10
    .line 11
    goto/16 :goto_9f

    .line 12
    .line 13
    :cond_c
    iget-object v0, p0, Lkz2;->O:Ln72;

    .line 14
    .line 15
    if-eqz v0, :cond_1f

    .line 16
    .line 17
    iget-wide v1, p0, Lkz2;->f0:J

    .line 18
    .line 19
    invoke-interface {v0}, Ln72;->L()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    add-long/2addr v3, v1

    .line 24
    iget-wide v1, p0, Lkz2;->f0:J

    .line 25
    .line 26
    invoke-interface {v0}, Ln72;->T()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    add-long/2addr v5, v1

    .line 31
    goto :goto_22

    .line 32
    :cond_1f
    const-wide/16 v3, 0x0

    .line 33
    .line 34
    move-wide v5, v3

    .line 35
    :goto_22
    iget-object v1, p0, Lkz2;->n:Landroid/widget/TextView;

    .line 36
    .line 37
    if-eqz v1, :cond_35

    .line 38
    .line 39
    iget-boolean v2, p0, Lkz2;->U:Z

    .line 40
    .line 41
    if-nez v2, :cond_35

    .line 42
    .line 43
    iget-object v2, p0, Lkz2;->p:Ljava/lang/StringBuilder;

    .line 44
    .line 45
    iget-object v7, p0, Lkz2;->q:Ljava/util/Formatter;

    .line 46
    .line 47
    invoke-static {v2, v7, v3, v4}, Lqe3;->q(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    :cond_35
    iget-object v1, p0, Lkz2;->o:Ln43;

    .line 55
    .line 56
    if-eqz v1, :cond_42

    .line 57
    .line 58
    move-object v2, v1

    .line 59
    check-cast v2, Lif0;

    .line 60
    .line 61
    invoke-virtual {v2, v3, v4}, Lif0;->setPosition(J)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v5, v6}, Lif0;->setBufferedPosition(J)V

    .line 65
    .line 66
    .line 67
    :cond_42
    iget-object v2, p0, Lkz2;->t:Lus0;

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    if-nez v0, :cond_4c

    .line 74
    .line 75
    move v6, v5

    .line 76
    goto :goto_50

    .line 77
    :cond_4c
    invoke-interface {v0}, Ln72;->M()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    :goto_50
    const-wide/16 v7, 0x3e8

    .line 82
    .line 83
    if-eqz v0, :cond_97

    .line 84
    .line 85
    move-object v9, v0

    .line 86
    check-cast v9, Lcn;

    .line 87
    .line 88
    invoke-interface {v9}, Ln72;->M()I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    const/4 v11, 0x3

    .line 93
    if-ne v10, v11, :cond_97

    .line 94
    .line 95
    invoke-interface {v9}, Ln72;->A()Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-eqz v10, :cond_97

    .line 100
    .line 101
    invoke-interface {v9}, Ln72;->p()I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-nez v9, :cond_97

    .line 106
    .line 107
    if-eqz v1, :cond_73

    .line 108
    .line 109
    check-cast v1, Lif0;

    .line 110
    .line 111
    invoke-virtual {v1}, Lif0;->getPreferredUpdateDelay()J

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    goto :goto_74

    .line 116
    :cond_73
    move-wide v5, v7

    .line 117
    :goto_74
    rem-long/2addr v3, v7

    .line 118
    sub-long v3, v7, v3

    .line 119
    .line 120
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    invoke-interface {v0}, Ln72;->a()Ld72;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget v0, v0, Ld72;->a:F

    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    cmpl-float v1, v0, v1

    .line 132
    .line 133
    if-lez v1, :cond_89

    .line 134
    .line 135
    long-to-float v1, v3

    .line 136
    div-float/2addr v1, v0

    .line 137
    float-to-long v7, v1

    .line 138
    :cond_89
    move-wide v9, v7

    .line 139
    iget v0, p0, Lkz2;->W:I

    .line 140
    .line 141
    int-to-long v11, v0

    .line 142
    const-wide/16 v13, 0x3e8

    .line 143
    .line 144
    invoke-static/range {v9 .. v14}, Lqe3;->h(JJJ)J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_97
    const/4 v0, 0x4

    .line 153
    if-eq v6, v0, :cond_9f

    .line 154
    .line 155
    if-eq v6, v5, :cond_9f

    .line 156
    .line 157
    invoke-virtual {p0, v2, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 158
    .line 159
    .line 160
    :cond_9f
    :goto_9f
    return-void
.end method

.method public final o()V
    .registers 6

    .line 1
    invoke-virtual {p0}, Lkz2;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_56

    .line 6
    .line 7
    iget-boolean v0, p0, Lkz2;->R:Z

    .line 8
    .line 9
    if-eqz v0, :cond_56

    .line 10
    .line 11
    iget-object v0, p0, Lkz2;->j:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-nez v0, :cond_f

    .line 14
    .line 15
    goto :goto_56

    .line 16
    :cond_f
    iget v1, p0, Lkz2;->a0:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_18

    .line 20
    .line 21
    invoke-virtual {p0, v0, v2}, Lkz2;->j(Landroid/view/View;Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_18
    iget-object v1, p0, Lkz2;->O:Ln72;

    .line 26
    .line 27
    iget-object v3, p0, Lkz2;->x:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p0, Lkz2;->u:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    if-nez v1, :cond_2a

    .line 32
    .line 33
    invoke-virtual {p0, v0, v2}, Lkz2;->j(Landroid/view/View;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2a
    const/4 v2, 0x1

    .line 44
    invoke-virtual {p0, v0, v2}, Lkz2;->j(Landroid/view/View;Z)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Ln72;->R()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_50

    .line 52
    .line 53
    if-eq v1, v2, :cond_45

    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    if-eq v1, v2, :cond_3a

    .line 57
    .line 58
    goto :goto_56

    .line 59
    :cond_3a
    iget-object v1, p0, Lkz2;->w:Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lkz2;->z:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_45
    iget-object v1, p0, Lkz2;->v:Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lkz2;->y:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_50
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    :cond_56
    :goto_56
    return-void
.end method

.method public final onAttachedToWindow()V
    .registers 4

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkz2;->g0:Lpz2;

    .line 5
    .line 6
    iget-object v1, v0, Lpz2;->a:Lkz2;

    .line 7
    .line 8
    iget-object v2, v0, Lpz2;->x:Lxy2;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lkz2;->R:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lkz2;->g()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_18

    .line 21
    .line 22
    invoke-virtual {v0}, Lpz2;->g()V

    .line 23
    .line 24
    .line 25
    :cond_18
    invoke-virtual {p0}, Lkz2;->i()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 4

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkz2;->g0:Lpz2;

    .line 5
    .line 6
    iget-object v1, v0, Lpz2;->a:Lkz2;

    .line 7
    .line 8
    iget-object v2, v0, Lpz2;->x:Lxy2;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lkz2;->R:Z

    .line 15
    .line 16
    iget-object v1, p0, Lkz2;->t:Lus0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lpz2;->f()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onLayout(ZIIII)V
    .registers 6

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lkz2;->g0:Lpz2;

    .line 5
    .line 6
    iget-object p0, p0, Lpz2;->b:Landroid/view/View;

    .line 7
    .line 8
    if-eqz p0, :cond_f

    .line 9
    .line 10
    sub-int/2addr p4, p2

    .line 11
    sub-int/2addr p5, p3

    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
.end method

.method public final p()V
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lkz2;->i0:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    .line 4
    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v2, p0, Lkz2;->n0:I

    .line 12
    .line 13
    mul-int/lit8 v3, v2, 0x2

    .line 14
    .line 15
    sub-int/2addr v0, v3

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v3, p0, Lkz2;->l0:Landroid/widget/PopupWindow;

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    mul-int/lit8 v2, v2, 0x2

    .line 34
    .line 35
    sub-int/2addr p0, v2

    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {v3, p0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final q()V
    .registers 6

    .line 1
    invoke-virtual {p0}, Lkz2;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_48

    .line 6
    .line 7
    iget-boolean v0, p0, Lkz2;->R:Z

    .line 8
    .line 9
    if-eqz v0, :cond_48

    .line 10
    .line 11
    iget-object v0, p0, Lkz2;->k:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-nez v0, :cond_f

    .line 14
    .line 15
    goto :goto_48

    .line 16
    :cond_f
    iget-object v1, p0, Lkz2;->O:Ln72;

    .line 17
    .line 18
    iget-object v2, p0, Lkz2;->g0:Lpz2;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lpz2;->b(Landroid/view/View;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v2, :cond_1e

    .line 26
    .line 27
    invoke-virtual {p0, v0, v3}, Lkz2;->j(Landroid/view/View;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1e
    iget-object v2, p0, Lkz2;->F:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, p0, Lkz2;->B:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    if-nez v1, :cond_2e

    .line 36
    .line 37
    invoke-virtual {p0, v0, v3}, Lkz2;->j(Landroid/view/View;Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2e
    const/4 v3, 0x1

    .line 48
    invoke-virtual {p0, v0, v3}, Lkz2;->j(Landroid/view/View;Z)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Ln72;->S()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_3a

    .line 56
    .line 57
    iget-object v4, p0, Lkz2;->A:Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    :cond_3a
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, Ln72;->S()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_45

    .line 67
    .line 68
    iget-object v2, p0, Lkz2;->E:Ljava/lang/String;

    .line 69
    .line 70
    :cond_45
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    :cond_48
    :goto_48
    return-void
.end method

.method public final r()V
    .registers 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkz2;->O:Ln72;

    .line 4
    .line 5
    if-nez v1, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    iget-boolean v2, v0, Lkz2;->S:Z

    .line 9
    .line 10
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    iget-object v7, v0, Lkz2;->s:Ld53;

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x1

    .line 21
    if-eqz v2, :cond_3a

    .line 22
    .line 23
    invoke-interface {v1}, Ln72;->q()Lf53;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lf53;->o()I

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    const/16 v11, 0x64

    .line 32
    .line 33
    if-le v10, v11, :cond_23

    .line 34
    .line 35
    goto :goto_3a

    .line 36
    :cond_23
    invoke-virtual {v2}, Lf53;->o()I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    move v11, v8

    .line 41
    :goto_28
    if-ge v11, v10, :cond_38

    .line 42
    .line 43
    invoke-virtual {v2, v11, v7, v5, v6}, Lf53;->m(ILd53;J)Ld53;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    iget-wide v12, v12, Ld53;->l:J

    .line 48
    .line 49
    cmp-long v12, v12, v3

    .line 50
    .line 51
    if-nez v12, :cond_35

    .line 52
    .line 53
    goto :goto_3a

    .line 54
    :cond_35
    add-int/lit8 v11, v11, 0x1

    .line 55
    .line 56
    goto :goto_28

    .line 57
    :cond_38
    move v2, v9

    .line 58
    goto :goto_3b

    .line 59
    :cond_3a
    :goto_3a
    move v2, v8

    .line 60
    :goto_3b
    iput-boolean v2, v0, Lkz2;->T:Z

    .line 61
    .line 62
    iput-wide v5, v0, Lkz2;->f0:J

    .line 63
    .line 64
    invoke-interface {v1}, Ln72;->q()Lf53;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Lf53;->p()Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-nez v10, :cond_14a

    .line 73
    .line 74
    invoke-interface {v1}, Ln72;->O()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iget-boolean v10, v0, Lkz2;->T:Z

    .line 79
    .line 80
    if-eqz v10, :cond_53

    .line 81
    .line 82
    move v11, v8

    .line 83
    goto :goto_54

    .line 84
    :cond_53
    move v11, v1

    .line 85
    :goto_54
    if-eqz v10, :cond_5c

    .line 86
    .line 87
    invoke-virtual {v2}, Lf53;->o()I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    sub-int/2addr v10, v9

    .line 92
    goto :goto_5d

    .line 93
    :cond_5c
    move v10, v1

    .line 94
    :goto_5d
    move-wide v12, v5

    .line 95
    move v14, v8

    .line 96
    :goto_5f
    if-gt v11, v10, :cond_79

    .line 97
    .line 98
    move-wide v15, v3

    .line 99
    if-ne v11, v1, :cond_6a

    .line 100
    .line 101
    invoke-static {v12, v13}, Lqe3;->C(J)J

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    iput-wide v3, v0, Lkz2;->f0:J

    .line 106
    .line 107
    :cond_6a
    invoke-virtual {v2, v11, v7}, Lf53;->n(ILd53;)V

    .line 108
    .line 109
    .line 110
    iget-wide v3, v7, Ld53;->l:J

    .line 111
    .line 112
    cmp-long v3, v3, v15

    .line 113
    .line 114
    if-nez v3, :cond_7c

    .line 115
    .line 116
    iget-boolean v1, v0, Lkz2;->T:Z

    .line 117
    .line 118
    xor-int/2addr v1, v9

    .line 119
    invoke-static {v1}, Luo3;->k(Z)V

    .line 120
    .line 121
    .line 122
    :cond_79
    move v2, v9

    .line 123
    goto/16 :goto_148

    .line 124
    .line 125
    :cond_7c
    iget v3, v7, Ld53;->m:I

    .line 126
    .line 127
    :goto_7e
    iget v4, v7, Ld53;->n:I

    .line 128
    .line 129
    if-gt v3, v4, :cond_132

    .line 130
    .line 131
    iget-object v4, v0, Lkz2;->r:Lb53;

    .line 132
    .line 133
    invoke-virtual {v2, v3, v4, v8}, Lf53;->f(ILb53;Z)Lb53;

    .line 134
    .line 135
    .line 136
    move-wide/from16 v17, v5

    .line 137
    .line 138
    iget-object v5, v4, Lb53;->g:Lt6;

    .line 139
    .line 140
    iget v6, v5, Lt6;->d:I

    .line 141
    .line 142
    iget v5, v5, Lt6;->a:I

    .line 143
    .line 144
    :goto_8f
    if-ge v6, v5, :cond_11f

    .line 145
    .line 146
    invoke-virtual {v4, v6}, Lb53;->d(I)J

    .line 147
    .line 148
    .line 149
    move-result-wide v19

    .line 150
    const-wide/high16 v21, -0x8000000000000000L

    .line 151
    .line 152
    cmp-long v21, v19, v21

    .line 153
    .line 154
    if-nez v21, :cond_aa

    .line 155
    .line 156
    iget-wide v8, v4, Lb53;->d:J

    .line 157
    .line 158
    cmp-long v19, v8, v15

    .line 159
    .line 160
    if-nez v19, :cond_a8

    .line 161
    .line 162
    :cond_a1
    move/from16 v16, v1

    .line 163
    .line 164
    move-object/from16 v24, v2

    .line 165
    .line 166
    const/4 v2, 0x1

    .line 167
    goto/16 :goto_110

    .line 168
    .line 169
    :cond_a8
    move-wide/from16 v19, v8

    .line 170
    .line 171
    :cond_aa
    iget-wide v8, v4, Lb53;->e:J

    .line 172
    .line 173
    add-long v19, v19, v8

    .line 174
    .line 175
    cmp-long v8, v19, v17

    .line 176
    .line 177
    if-ltz v8, :cond_a1

    .line 178
    .line 179
    iget-object v8, v0, Lkz2;->b0:[J

    .line 180
    .line 181
    array-length v9, v8

    .line 182
    if-ne v14, v9, :cond_cd

    .line 183
    .line 184
    array-length v9, v8

    .line 185
    if-nez v9, :cond_bc

    .line 186
    .line 187
    const/4 v9, 0x1

    .line 188
    goto :goto_bf

    .line 189
    :cond_bc
    array-length v9, v8

    .line 190
    mul-int/lit8 v9, v9, 0x2

    .line 191
    .line 192
    :goto_bf
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    iput-object v8, v0, Lkz2;->b0:[J

    .line 197
    .line 198
    iget-object v8, v0, Lkz2;->c0:[Z

    .line 199
    .line 200
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    iput-object v8, v0, Lkz2;->c0:[Z

    .line 205
    .line 206
    :cond_cd
    iget-object v8, v0, Lkz2;->b0:[J

    .line 207
    .line 208
    add-long v19, v12, v19

    .line 209
    .line 210
    invoke-static/range {v19 .. v20}, Lqe3;->C(J)J

    .line 211
    .line 212
    .line 213
    move-result-wide v19

    .line 214
    aput-wide v19, v8, v14

    .line 215
    .line 216
    iget-object v8, v0, Lkz2;->c0:[Z

    .line 217
    .line 218
    iget-object v9, v4, Lb53;->g:Lt6;

    .line 219
    .line 220
    invoke-virtual {v9, v6}, Lt6;->a(I)Lr6;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    iget v15, v9, Lr6;->b:I

    .line 225
    .line 226
    move/from16 v16, v1

    .line 227
    .line 228
    const/4 v1, -0x1

    .line 229
    if-ne v15, v1, :cond_ec

    .line 230
    .line 231
    move-object/from16 v24, v2

    .line 232
    .line 233
    const/4 v2, 0x1

    .line 234
    const/16 v22, 0x1

    .line 235
    .line 236
    goto :goto_10a

    .line 237
    :cond_ec
    const/4 v1, 0x0

    .line 238
    :goto_ed
    if-ge v1, v15, :cond_105

    .line 239
    .line 240
    move/from16 v23, v1

    .line 241
    .line 242
    iget-object v1, v9, Lr6;->d:[I

    .line 243
    .line 244
    aget v1, v1, v23

    .line 245
    .line 246
    move-object/from16 v24, v2

    .line 247
    .line 248
    const/4 v2, 0x1

    .line 249
    if-eqz v1, :cond_102

    .line 250
    .line 251
    if-ne v1, v2, :cond_fd

    .line 252
    .line 253
    goto :goto_102

    .line 254
    :cond_fd
    add-int/lit8 v1, v23, 0x1

    .line 255
    .line 256
    move-object/from16 v2, v24

    .line 257
    .line 258
    goto :goto_ed

    .line 259
    :cond_102
    :goto_102
    move/from16 v22, v2

    .line 260
    .line 261
    goto :goto_10a

    .line 262
    :cond_105
    move-object/from16 v24, v2

    .line 263
    .line 264
    const/4 v2, 0x1

    .line 265
    const/16 v22, 0x0

    .line 266
    .line 267
    :goto_10a
    xor-int/lit8 v1, v22, 0x1

    .line 268
    .line 269
    aput-boolean v1, v8, v14

    .line 270
    .line 271
    add-int/lit8 v14, v14, 0x1

    .line 272
    .line 273
    :goto_110
    add-int/lit8 v6, v6, 0x1

    .line 274
    .line 275
    move v9, v2

    .line 276
    move/from16 v1, v16

    .line 277
    .line 278
    move-object/from16 v2, v24

    .line 279
    .line 280
    const/4 v8, 0x0

    .line 281
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    goto/16 :goto_8f

    .line 287
    .line 288
    :cond_11f
    move/from16 v16, v1

    .line 289
    .line 290
    move-object/from16 v24, v2

    .line 291
    .line 292
    move v2, v9

    .line 293
    add-int/lit8 v3, v3, 0x1

    .line 294
    .line 295
    move-wide/from16 v5, v17

    .line 296
    .line 297
    move-object/from16 v2, v24

    .line 298
    .line 299
    const/4 v8, 0x0

    .line 300
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    goto/16 :goto_7e

    .line 306
    .line 307
    :cond_132
    move/from16 v16, v1

    .line 308
    .line 309
    move-object/from16 v24, v2

    .line 310
    .line 311
    move-wide/from16 v17, v5

    .line 312
    .line 313
    move v2, v9

    .line 314
    iget-wide v3, v7, Ld53;->l:J

    .line 315
    .line 316
    add-long/2addr v12, v3

    .line 317
    add-int/lit8 v11, v11, 0x1

    .line 318
    .line 319
    move-object/from16 v2, v24

    .line 320
    .line 321
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    const/4 v8, 0x0

    .line 327
    goto/16 :goto_5f

    .line 328
    .line 329
    :goto_148
    move-wide v5, v12

    .line 330
    goto :goto_14e

    .line 331
    :cond_14a
    move-wide/from16 v17, v5

    .line 332
    .line 333
    move v2, v9

    .line 334
    const/4 v14, 0x0

    .line 335
    :goto_14e
    invoke-static {v5, v6}, Lqe3;->C(J)J

    .line 336
    .line 337
    .line 338
    move-result-wide v3

    .line 339
    iget-object v1, v0, Lkz2;->m:Landroid/widget/TextView;

    .line 340
    .line 341
    if-eqz v1, :cond_161

    .line 342
    .line 343
    iget-object v5, v0, Lkz2;->p:Ljava/lang/StringBuilder;

    .line 344
    .line 345
    iget-object v6, v0, Lkz2;->q:Ljava/util/Formatter;

    .line 346
    .line 347
    invoke-static {v5, v6, v3, v4}, Lqe3;->q(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 352
    .line 353
    .line 354
    :cond_161
    iget-object v1, v0, Lkz2;->o:Ln43;

    .line 355
    .line 356
    if-eqz v1, :cond_1a9

    .line 357
    .line 358
    check-cast v1, Lif0;

    .line 359
    .line 360
    invoke-virtual {v1, v3, v4}, Lif0;->setDuration(J)V

    .line 361
    .line 362
    .line 363
    iget-object v3, v0, Lkz2;->d0:[J

    .line 364
    .line 365
    array-length v4, v3

    .line 366
    add-int v5, v14, v4

    .line 367
    .line 368
    iget-object v6, v0, Lkz2;->b0:[J

    .line 369
    .line 370
    array-length v7, v6

    .line 371
    if-le v5, v7, :cond_182

    .line 372
    .line 373
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    iput-object v6, v0, Lkz2;->b0:[J

    .line 378
    .line 379
    iget-object v6, v0, Lkz2;->c0:[Z

    .line 380
    .line 381
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    iput-object v6, v0, Lkz2;->c0:[Z

    .line 386
    .line 387
    :cond_182
    iget-object v6, v0, Lkz2;->b0:[J

    .line 388
    .line 389
    const/4 v7, 0x0

    .line 390
    invoke-static {v3, v7, v6, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 391
    .line 392
    .line 393
    iget-object v3, v0, Lkz2;->e0:[Z

    .line 394
    .line 395
    iget-object v6, v0, Lkz2;->c0:[Z

    .line 396
    .line 397
    invoke-static {v3, v7, v6, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 398
    .line 399
    .line 400
    iget-object v3, v0, Lkz2;->b0:[J

    .line 401
    .line 402
    iget-object v4, v0, Lkz2;->c0:[Z

    .line 403
    .line 404
    if-eqz v5, :cond_19c

    .line 405
    .line 406
    if-eqz v3, :cond_19a

    .line 407
    .line 408
    if-eqz v4, :cond_19a

    .line 409
    .line 410
    goto :goto_19c

    .line 411
    :cond_19a
    move v8, v7

    .line 412
    goto :goto_19d

    .line 413
    :cond_19c
    :goto_19c
    move v8, v2

    .line 414
    :goto_19d
    invoke-static {v8}, Luo3;->h(Z)V

    .line 415
    .line 416
    .line 417
    iput v5, v1, Lif0;->M:I

    .line 418
    .line 419
    iput-object v3, v1, Lif0;->N:[J

    .line 420
    .line 421
    iput-object v4, v1, Lif0;->O:[Z

    .line 422
    .line 423
    invoke-virtual {v1}, Lif0;->e()V

    .line 424
    .line 425
    .line 426
    :cond_1a9
    invoke-virtual {v0}, Lkz2;->n()V

    .line 427
    .line 428
    .line 429
    return-void
.end method

.method public final s()V
    .registers 12

    .line 1
    iget-object v0, p0, Lkz2;->o0:Lyy2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    iput-object v1, v0, Lyy2;->i:Ljava/util/List;

    .line 9
    .line 10
    iget-object v2, p0, Lkz2;->p0:Lyy2;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object v1, v2, Lyy2;->i:Ljava/util/List;

    .line 16
    .line 17
    iget-object v1, p0, Lkz2;->O:Ln72;

    .line 18
    .line 19
    iget-object v3, p0, Lkz2;->r0:Landroid/widget/ImageView;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    if-eqz v1, :cond_aa

    .line 24
    .line 25
    const/16 v6, 0x1e

    .line 26
    .line 27
    check-cast v1, Lcn;

    .line 28
    .line 29
    invoke-virtual {v1, v6}, Lcn;->Y(I)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_aa

    .line 34
    .line 35
    iget-object v1, p0, Lkz2;->O:Ln72;

    .line 36
    .line 37
    const/16 v6, 0x1d

    .line 38
    .line 39
    check-cast v1, Lcn;

    .line 40
    .line 41
    invoke-virtual {v1, v6}, Lcn;->Y(I)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_30

    .line 46
    .line 47
    goto/16 :goto_aa

    .line 48
    .line 49
    :cond_30
    iget-object v1, p0, Lkz2;->O:Ln72;

    .line 50
    .line 51
    invoke-interface {v1}, Ln72;->l()Lk83;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p0, v1, v5}, Lkz2;->e(Lk83;I)Lkg2;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iput-object v6, v2, Lyy2;->i:Ljava/util/List;

    .line 60
    .line 61
    iget-object v7, v2, Lyy2;->l:Lkz2;

    .line 62
    .line 63
    iget-object v8, v7, Lkz2;->O:Ln72;

    .line 64
    .line 65
    iget-object v9, v7, Lkz2;->j0:Lfz2;

    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-interface {v8}, Ln72;->u()Lsf0;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-eqz v10, :cond_5f

    .line 79
    .line 80
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const v6, 0x7f1300bf

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-object v6, v9, Lfz2;->j:[Ljava/lang/String;

    .line 92
    .line 93
    aput-object v2, v6, v5

    .line 94
    .line 95
    goto :goto_94

    .line 96
    :cond_5f
    invoke-virtual {v2, v8}, Lyy2;->a(Ld83;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_75

    .line 101
    .line 102
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const v6, 0x7f1300be

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget-object v6, v9, Lfz2;->j:[Ljava/lang/String;

    .line 114
    .line 115
    aput-object v2, v6, v5

    .line 116
    .line 117
    goto :goto_94

    .line 118
    :cond_75
    move v2, v4

    .line 119
    :goto_76
    iget v7, v6, Lkg2;->d:I

    .line 120
    .line 121
    if-ge v2, v7, :cond_94

    .line 122
    .line 123
    invoke-virtual {v6, v2}, Lkg2;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Lhz2;

    .line 128
    .line 129
    iget-object v8, v7, Lhz2;->a:Li83;

    .line 130
    .line 131
    iget v10, v7, Lhz2;->b:I

    .line 132
    .line 133
    iget-object v8, v8, Li83;->e:[Z

    .line 134
    .line 135
    aget-boolean v8, v8, v10

    .line 136
    .line 137
    if-eqz v8, :cond_91

    .line 138
    .line 139
    iget-object v2, v7, Lhz2;->c:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v6, v9, Lfz2;->j:[Ljava/lang/String;

    .line 142
    .line 143
    aput-object v2, v6, v5

    .line 144
    .line 145
    goto :goto_94

    .line 146
    :cond_91
    add-int/lit8 v2, v2, 0x1

    .line 147
    .line 148
    goto :goto_76

    .line 149
    :cond_94
    :goto_94
    iget-object v2, p0, Lkz2;->g0:Lpz2;

    .line 150
    .line 151
    invoke-virtual {v2, v3}, Lpz2;->b(Landroid/view/View;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_a5

    .line 156
    .line 157
    const/4 v2, 0x3

    .line 158
    invoke-virtual {p0, v1, v2}, Lkz2;->e(Lk83;I)Lkg2;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0, v1}, Lyy2;->b(Ljava/util/List;)V

    .line 163
    .line 164
    .line 165
    goto :goto_aa

    .line 166
    :cond_a5
    sget-object v1, Lkg2;->e:Lkg2;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lyy2;->b(Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    :cond_aa
    :goto_aa
    invoke-virtual {v0}, Lyy2;->getItemCount()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-lez v0, :cond_b1

    .line 176
    .line 177
    move v4, v5

    .line 178
    :cond_b1
    invoke-virtual {p0, v3, v4}, Lkz2;->j(Landroid/view/View;Z)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public setAnimationEnabled(Z)V
    .registers 2

    .line 1
    iget-object p0, p0, Lkz2;->g0:Lpz2;

    .line 2
    .line 3
    iput-boolean p1, p0, Lpz2;->C:Z

    .line 4
    .line 5
    return-void
.end method

.method public setOnFullScreenModeChangedListener(Laz2;)V
    .registers 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lkz2;->P:Laz2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_8

    .line 6
    .line 7
    move v2, v1

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    move v2, v0

    .line 10
    :goto_9
    const/16 v3, 0x8

    .line 11
    .line 12
    iget-object v4, p0, Lkz2;->s0:Landroid/widget/ImageView;

    .line 13
    .line 14
    if-nez v4, :cond_10

    .line 15
    .line 16
    goto :goto_19

    .line 17
    :cond_10
    if-eqz v2, :cond_16

    .line 18
    .line 19
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_19

    .line 23
    :cond_16
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :goto_19
    if-eqz p1, :cond_1c

    .line 27
    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    move v1, v0

    .line 30
    :goto_1d
    iget-object p0, p0, Lkz2;->t0:Landroid/widget/ImageView;

    .line 31
    .line 32
    if-nez p0, :cond_22

    .line 33
    .line 34
    return-void

    .line 35
    :cond_22
    if-eqz v1, :cond_28

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_28
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public setPlayer(Ln72;)V
    .registers 6

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v0, v1, :cond_e

    .line 12
    .line 13
    move v0, v3

    .line 14
    goto :goto_f

    .line 15
    :cond_e
    move v0, v2

    .line 16
    :goto_f
    invoke-static {v0}, Luo3;->k(Z)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1e

    .line 20
    .line 21
    invoke-interface {p1}, Ln72;->r()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-ne v0, v1, :cond_1f

    .line 30
    .line 31
    :cond_1e
    move v2, v3

    .line 32
    :cond_1f
    invoke-static {v2}, Luo3;->h(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lkz2;->O:Ln72;

    .line 36
    .line 37
    if-ne v0, p1, :cond_27

    .line 38
    .line 39
    return-void

    .line 40
    :cond_27
    iget-object v1, p0, Lkz2;->a:Lzy2;

    .line 41
    .line 42
    if-eqz v0, :cond_2e

    .line 43
    .line 44
    invoke-interface {v0, v1}, Ln72;->j(Lj72;)V

    .line 45
    .line 46
    .line 47
    :cond_2e
    iput-object p1, p0, Lkz2;->O:Ln72;

    .line 48
    .line 49
    if-eqz p1, :cond_35

    .line 50
    .line 51
    invoke-interface {p1, v1}, Ln72;->m(Lj72;)V

    .line 52
    .line 53
    .line 54
    :cond_35
    invoke-virtual {p0}, Lkz2;->i()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public setProgressUpdateListener(Ldz2;)V
    .registers 2

    .line 1
    return-void
.end method

.method public setRepeatToggleModes(I)V
    .registers 6

    .line 1
    iput p1, p0, Lkz2;->a0:I

    .line 2
    .line 3
    iget-object v0, p0, Lkz2;->O:Ln72;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_2a

    .line 8
    .line 9
    invoke-interface {v0}, Ln72;->R()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez p1, :cond_16

    .line 14
    .line 15
    if-eqz v0, :cond_16

    .line 16
    .line 17
    iget-object v0, p0, Lkz2;->O:Ln72;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ln72;->P(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_2a

    .line 23
    :cond_16
    const/4 v3, 0x2

    .line 24
    if-ne p1, v2, :cond_21

    .line 25
    .line 26
    if-ne v0, v3, :cond_21

    .line 27
    .line 28
    iget-object v0, p0, Lkz2;->O:Ln72;

    .line 29
    .line 30
    invoke-interface {v0, v2}, Ln72;->P(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_2a

    .line 34
    :cond_21
    if-ne p1, v3, :cond_2a

    .line 35
    .line 36
    if-ne v0, v2, :cond_2a

    .line 37
    .line 38
    iget-object v0, p0, Lkz2;->O:Ln72;

    .line 39
    .line 40
    invoke-interface {v0, v3}, Ln72;->P(I)V

    .line 41
    .line 42
    .line 43
    :cond_2a
    :goto_2a
    if-eqz p1, :cond_2d

    .line 44
    .line 45
    move v1, v2

    .line 46
    :cond_2d
    iget-object p1, p0, Lkz2;->g0:Lpz2;

    .line 47
    .line 48
    iget-object v0, p0, Lkz2;->j:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Lpz2;->h(Landroid/view/View;Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lkz2;->o()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public setShowFastForwardButton(Z)V
    .registers 4

    .line 1
    iget-object v0, p0, Lkz2;->g0:Lpz2;

    .line 2
    .line 3
    iget-object v1, p0, Lkz2;->f:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lpz2;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lkz2;->k()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowMultiWindowTimeBar(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lkz2;->S:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lkz2;->r()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowNextButton(Z)V
    .registers 4

    .line 1
    iget-object v0, p0, Lkz2;->g0:Lpz2;

    .line 2
    .line 3
    iget-object v1, p0, Lkz2;->d:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lpz2;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lkz2;->k()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowPreviousButton(Z)V
    .registers 4

    .line 1
    iget-object v0, p0, Lkz2;->g0:Lpz2;

    .line 2
    .line 3
    iget-object v1, p0, Lkz2;->c:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lpz2;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lkz2;->k()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowRewindButton(Z)V
    .registers 4

    .line 1
    iget-object v0, p0, Lkz2;->g0:Lpz2;

    .line 2
    .line 3
    iget-object v1, p0, Lkz2;->g:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lpz2;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lkz2;->k()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowShuffleButton(Z)V
    .registers 4

    .line 1
    iget-object v0, p0, Lkz2;->g0:Lpz2;

    .line 2
    .line 3
    iget-object v1, p0, Lkz2;->k:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lpz2;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lkz2;->q()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowSubtitleButton(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lkz2;->g0:Lpz2;

    .line 2
    .line 3
    iget-object p0, p0, Lkz2;->r0:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lpz2;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setShowTimeoutMs(I)V
    .registers 2

    .line 1
    iput p1, p0, Lkz2;->V:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lkz2;->g()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_d

    .line 8
    .line 9
    iget-object p0, p0, Lkz2;->g0:Lpz2;

    .line 10
    .line 11
    invoke-virtual {p0}, Lpz2;->g()V

    .line 12
    .line 13
    .line 14
    :cond_d
    return-void
.end method

.method public setShowVrButton(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lkz2;->g0:Lpz2;

    .line 2
    .line 3
    iget-object p0, p0, Lkz2;->l:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lpz2;->h(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setTimeBarMinUpdateInterval(I)V
    .registers 4

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lqe3;->g(III)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lkz2;->W:I

    .line 10
    .line 11
    return-void
.end method

.method public setVrButtonListener(Landroid/view/View$OnClickListener;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lkz2;->l:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_f

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_b

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    const/4 p1, 0x0

    .line 13
    :goto_c
    invoke-virtual {p0, v0, p1}, Lkz2;->j(Landroid/view/View;Z)V

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
.end method
