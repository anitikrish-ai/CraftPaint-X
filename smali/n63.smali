###### Class defpackage.n63 (n63)
.class public final Ln63;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/view/View$OnHoverListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# static fields
.field public static k:Ln63;

.field public static l:Ln63;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ljava/lang/CharSequence;

.field public final c:I

.field public final d:Lm63;

.field public final e:Lm63;

.field public f:I

.field public g:I

.field public h:Lo63;

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/CharSequence;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm63;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lm63;-><init>(Ln63;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ln63;->d:Lm63;

    .line 11
    .line 12
    new-instance v0, Lm63;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p0, v1}, Lm63;-><init>(Ln63;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ln63;->e:Lm63;

    .line 19
    .line 20
    iput-object p1, p0, Ln63;->a:Landroid/view/View;

    .line 21
    .line 22
    iput-object p2, p0, Ln63;->b:Ljava/lang/CharSequence;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    sget-object v0, Lsh3;->a:Ljava/lang/reflect/Method;

    .line 33
    .line 34
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v2, 0x1c

    .line 37
    .line 38
    if-lt v0, v2, :cond_2c

    .line 39
    .line 40
    invoke-static {p2}, Loa;->m(Landroid/view/ViewConfiguration;)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    goto :goto_32

    .line 45
    :cond_2c
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    div-int/lit8 p2, p2, 0x2

    .line 50
    .line 51
    :goto_32
    iput p2, p0, Ln63;->c:I

    .line 52
    .line 53
    iput-boolean v1, p0, Ln63;->j:Z

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static b(Ln63;)V
    .registers 4

    .line 1
    sget-object v0, Ln63;->k:Ln63;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    iget-object v1, v0, Ln63;->a:Landroid/view/View;

    .line 6
    .line 7
    iget-object v0, v0, Ln63;->d:Lm63;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    :cond_b
    sput-object p0, Ln63;->k:Ln63;

    .line 13
    .line 14
    if-eqz p0, :cond_1b

    .line 15
    .line 16
    iget-object v0, p0, Ln63;->a:Landroid/view/View;

    .line 17
    .line 18
    iget-object p0, p0, Ln63;->d:Lm63;

    .line 19
    .line 20
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-long v1, v1

    .line 25
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    :cond_1b
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    .line 1
    sget-object v0, Ln63;->l:Ln63;

    .line 2
    .line 3
    iget-object v1, p0, Ln63;->a:Landroid/view/View;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, p0, :cond_2e

    .line 7
    .line 8
    sput-object v2, Ln63;->l:Ln63;

    .line 9
    .line 10
    iget-object v0, p0, Ln63;->h:Lo63;

    .line 11
    .line 12
    if-eqz v0, :cond_2e

    .line 13
    .line 14
    iget-object v3, v0, Lo63;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-eqz v4, :cond_26

    .line 23
    .line 24
    iget-object v0, v0, Lo63;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroid/content/Context;

    .line 27
    .line 28
    const-string v4, "window"

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/view/WindowManager;

    .line 35
    .line 36
    invoke-interface {v0, v3}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    :cond_26
    iput-object v2, p0, Ln63;->h:Lo63;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Ln63;->j:Z

    .line 43
    .line 44
    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 45
    .line 46
    .line 47
    :cond_2e
    sget-object v0, Ln63;->k:Ln63;

    .line 48
    .line 49
    if-ne v0, p0, :cond_35

    .line 50
    .line 51
    invoke-static {v2}, Ln63;->b(Ln63;)V

    .line 52
    .line 53
    .line 54
    :cond_35
    iget-object p0, p0, Ln63;->e:Lm63;

    .line 55
    .line 56
    invoke-virtual {v1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final c(Z)V
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ln63;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_b

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Ln63;->b(Ln63;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Ln63;->l:Ln63;

    .line 17
    .line 18
    if-eqz v2, :cond_16

    .line 19
    .line 20
    invoke-virtual {v2}, Ln63;->a()V

    .line 21
    .line 22
    .line 23
    :cond_16
    sput-object v0, Ln63;->l:Ln63;

    .line 24
    .line 25
    move/from16 v2, p1

    .line 26
    .line 27
    iput-boolean v2, v0, Ln63;->i:Z

    .line 28
    .line 29
    new-instance v2, Lo63;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-direct {v2, v3}, Lo63;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, v2, Lo63;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Landroid/view/View;

    .line 41
    .line 42
    iget-object v4, v2, Lo63;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, Landroid/content/Context;

    .line 45
    .line 46
    iput-object v2, v0, Ln63;->h:Lo63;

    .line 47
    .line 48
    iget v5, v0, Ln63;->f:I

    .line 49
    .line 50
    iget v6, v0, Ln63;->g:I

    .line 51
    .line 52
    iget-boolean v7, v0, Ln63;->i:Z

    .line 53
    .line 54
    iget-object v8, v2, Lo63;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v8, Landroid/view/WindowManager$LayoutParams;

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    const-string v10, "window"

    .line 63
    .line 64
    if-eqz v9, :cond_50

    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    if-eqz v9, :cond_50

    .line 71
    .line 72
    invoke-virtual {v4, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    check-cast v9, Landroid/view/WindowManager;

    .line 77
    .line 78
    invoke-interface {v9, v3}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    :cond_50
    iget-object v9, v2, Lo63;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v9, Landroid/widget/TextView;

    .line 84
    .line 85
    iget-object v11, v0, Ln63;->b:Ljava/lang/CharSequence;

    .line 86
    .line 87
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    iget-object v9, v2, Lo63;->g:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v9, [I

    .line 93
    .line 94
    iget-object v11, v2, Lo63;->f:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v11, [I

    .line 97
    .line 98
    iget-object v2, v2, Lo63;->e:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Landroid/graphics/Rect;

    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    iput-object v12, v8, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 107
    .line 108
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    const v13, 0x7f07036d

    .line 113
    .line 114
    .line 115
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    const/4 v14, 0x2

    .line 124
    if-lt v13, v12, :cond_7e

    .line 125
    .line 126
    goto :goto_83

    .line 127
    :cond_7e
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    div-int/2addr v5, v14

    .line 132
    :goto_83
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    if-lt v13, v12, :cond_98

    .line 137
    .line 138
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    const v13, 0x7f07036c

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    add-int v13, v6, v12

    .line 150
    .line 151
    sub-int/2addr v6, v12

    .line 152
    goto :goto_9d

    .line 153
    :cond_98
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    const/4 v6, 0x0

    .line 158
    :goto_9d
    const/16 v12, 0x31

    .line 159
    .line 160
    iput v12, v8, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 161
    .line 162
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    if-eqz v7, :cond_ad

    .line 167
    .line 168
    const v16, 0x7f070370

    .line 169
    .line 170
    .line 171
    :goto_aa
    move/from16 v15, v16

    .line 172
    .line 173
    goto :goto_b1

    .line 174
    :cond_ad
    const v16, 0x7f07036f

    .line 175
    .line 176
    .line 177
    goto :goto_aa

    .line 178
    :goto_b1
    invoke-virtual {v12, v15}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    move/from16 v17, v5

    .line 191
    .line 192
    instance-of v5, v14, Landroid/view/WindowManager$LayoutParams;

    .line 193
    .line 194
    if-eqz v5, :cond_cb

    .line 195
    .line 196
    check-cast v14, Landroid/view/WindowManager$LayoutParams;

    .line 197
    .line 198
    iget v5, v14, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 199
    .line 200
    const/4 v14, 0x2

    .line 201
    if-ne v5, v14, :cond_cb

    .line 202
    .line 203
    goto :goto_e9

    .line 204
    :cond_cb
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    :goto_cf
    instance-of v14, v5, Landroid/content/ContextWrapper;

    .line 209
    .line 210
    if-eqz v14, :cond_e9

    .line 211
    .line 212
    instance-of v14, v5, Landroid/app/Activity;

    .line 213
    .line 214
    if-eqz v14, :cond_e2

    .line 215
    .line 216
    check-cast v5, Landroid/app/Activity;

    .line 217
    .line 218
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    goto :goto_e9

    .line 227
    :cond_e2
    check-cast v5, Landroid/content/ContextWrapper;

    .line 228
    .line 229
    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    goto :goto_cf

    .line 234
    :cond_e9
    :goto_e9
    if-nez v15, :cond_ef

    .line 235
    .line 236
    const/16 v18, 0x1

    .line 237
    .line 238
    goto/16 :goto_174

    .line 239
    .line 240
    :cond_ef
    invoke-virtual {v15, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 241
    .line 242
    .line 243
    iget v14, v2, Landroid/graphics/Rect;->left:I

    .line 244
    .line 245
    if-gez v14, :cond_123

    .line 246
    .line 247
    iget v14, v2, Landroid/graphics/Rect;->top:I

    .line 248
    .line 249
    if-gez v14, :cond_123

    .line 250
    .line 251
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    const/16 v18, 0x1

    .line 256
    .line 257
    const-string v5, "dimen"

    .line 258
    .line 259
    move/from16 v19, v6

    .line 260
    .line 261
    const-string v6, "android"

    .line 262
    .line 263
    move/from16 v20, v7

    .line 264
    .line 265
    const-string v7, "status_bar_height"

    .line 266
    .line 267
    invoke-virtual {v14, v7, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-eqz v5, :cond_115

    .line 272
    .line 273
    invoke-virtual {v14, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    goto :goto_116

    .line 278
    :cond_115
    const/4 v5, 0x0

    .line 279
    :goto_116
    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    iget v7, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 284
    .line 285
    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 286
    .line 287
    const/4 v14, 0x0

    .line 288
    invoke-virtual {v2, v14, v5, v7, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 289
    .line 290
    .line 291
    goto :goto_12a

    .line 292
    :cond_123
    move/from16 v19, v6

    .line 293
    .line 294
    move/from16 v20, v7

    .line 295
    .line 296
    const/4 v14, 0x0

    .line 297
    const/16 v18, 0x1

    .line 298
    .line 299
    :goto_12a
    invoke-virtual {v15, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 303
    .line 304
    .line 305
    aget v5, v11, v14

    .line 306
    .line 307
    aget v6, v9, v14

    .line 308
    .line 309
    sub-int/2addr v5, v6

    .line 310
    aput v5, v11, v14

    .line 311
    .line 312
    aget v6, v11, v18

    .line 313
    .line 314
    aget v7, v9, v18

    .line 315
    .line 316
    sub-int/2addr v6, v7

    .line 317
    aput v6, v11, v18

    .line 318
    .line 319
    add-int v5, v5, v17

    .line 320
    .line 321
    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    const/16 v16, 0x2

    .line 326
    .line 327
    div-int/lit8 v6, v6, 0x2

    .line 328
    .line 329
    sub-int/2addr v5, v6

    .line 330
    iput v5, v8, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 331
    .line 332
    invoke-static {v14, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    invoke-virtual {v3, v5, v5}, Landroid/view/View;->measure(II)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    aget v6, v11, v18

    .line 344
    .line 345
    add-int v7, v6, v19

    .line 346
    .line 347
    sub-int/2addr v7, v12

    .line 348
    sub-int/2addr v7, v5

    .line 349
    add-int/2addr v6, v13

    .line 350
    add-int/2addr v6, v12

    .line 351
    if-eqz v20, :cond_168

    .line 352
    .line 353
    if-ltz v7, :cond_165

    .line 354
    .line 355
    iput v7, v8, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 356
    .line 357
    goto :goto_174

    .line 358
    :cond_165
    iput v6, v8, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 359
    .line 360
    goto :goto_174

    .line 361
    :cond_168
    add-int/2addr v5, v6

    .line 362
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-gt v5, v2, :cond_172

    .line 367
    .line 368
    iput v6, v8, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 369
    .line 370
    goto :goto_174

    .line 371
    :cond_172
    iput v7, v8, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 372
    .line 373
    :goto_174
    invoke-virtual {v4, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    check-cast v2, Landroid/view/WindowManager;

    .line 378
    .line 379
    invoke-interface {v2, v3, v8}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 383
    .line 384
    .line 385
    iget-boolean v2, v0, Ln63;->i:Z

    .line 386
    .line 387
    if-eqz v2, :cond_187

    .line 388
    .line 389
    const-wide/16 v2, 0x9c4

    .line 390
    .line 391
    goto :goto_1a5

    .line 392
    :cond_187
    sget-object v2, Lrh3;->a:Ljava/util/WeakHashMap;

    .line 393
    .line 394
    invoke-virtual {v1}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    and-int/lit8 v2, v2, 0x1

    .line 399
    .line 400
    move/from16 v3, v18

    .line 401
    .line 402
    if-ne v2, v3, :cond_19d

    .line 403
    .line 404
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    int-to-long v2, v2

    .line 409
    const-wide/16 v4, 0xbb8

    .line 410
    .line 411
    :goto_19a
    sub-long v2, v4, v2

    .line 412
    .line 413
    goto :goto_1a5

    .line 414
    :cond_19d
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    int-to-long v2, v2

    .line 419
    const-wide/16 v4, 0x3a98

    .line 420
    .line 421
    goto :goto_19a

    .line 422
    :goto_1a5
    iget-object v0, v0, Ln63;->e:Lm63;

    .line 423
    .line 424
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 428
    .line 429
    .line 430
    return-void
.end method

.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 6

    .line 1
    iget-object p1, p0, Ln63;->h:Lo63;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_a

    .line 5
    .line 6
    iget-boolean p1, p0, Ln63;->i:Z

    .line 7
    .line 8
    if-eqz p1, :cond_a

    .line 9
    .line 10
    goto :goto_6f

    .line 11
    :cond_a
    iget-object p1, p0, Ln63;->a:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "accessibility"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_25

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_25

    .line 36
    .line 37
    goto :goto_6f

    .line 38
    :cond_25
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x7

    .line 43
    if-eq v1, v2, :cond_38

    .line 44
    .line 45
    const/16 p1, 0xa

    .line 46
    .line 47
    if-eq v1, p1, :cond_31

    .line 48
    .line 49
    goto :goto_6f

    .line 50
    :cond_31
    const/4 p1, 0x1

    .line 51
    iput-boolean p1, p0, Ln63;->j:Z

    .line 52
    .line 53
    invoke-virtual {p0}, Ln63;->a()V

    .line 54
    .line 55
    .line 56
    return v0

    .line 57
    :cond_38
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_6f

    .line 62
    .line 63
    iget-object p1, p0, Ln63;->h:Lo63;

    .line 64
    .line 65
    if-nez p1, :cond_6f

    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    float-to-int p1, p1

    .line 72
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    float-to-int p2, p2

    .line 77
    iget-boolean v1, p0, Ln63;->j:Z

    .line 78
    .line 79
    if-nez v1, :cond_66

    .line 80
    .line 81
    iget v1, p0, Ln63;->f:I

    .line 82
    .line 83
    sub-int v1, p1, v1

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iget v2, p0, Ln63;->c:I

    .line 90
    .line 91
    if-gt v1, v2, :cond_66

    .line 92
    .line 93
    iget v1, p0, Ln63;->g:I

    .line 94
    .line 95
    sub-int v1, p2, v1

    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-le v1, v2, :cond_6f

    .line 102
    .line 103
    :cond_66
    iput p1, p0, Ln63;->f:I

    .line 104
    .line 105
    iput p2, p0, Ln63;->g:I

    .line 106
    .line 107
    iput-boolean v0, p0, Ln63;->j:Z

    .line 108
    .line 109
    invoke-static {p0}, Ln63;->b(Ln63;)V

    .line 110
    .line 111
    .line 112
    :cond_6f
    :goto_6f
    return v0
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .registers 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    iput v0, p0, Ln63;->f:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    div-int/lit8 p1, p1, 0x2

    .line 14
    .line 15
    iput p1, p0, Ln63;->g:I

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Ln63;->c(Z)V

    .line 19
    .line 20
    .line 21
    return p1
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ln63;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

###### Class defpackage.m63 (m63)
.class public final synthetic Lm63;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln63;


# direct methods
.method public synthetic constructor <init>(Ln63;I)V
    .registers 3

    .line 1
    iput p2, p0, Lm63;->a:I

    iput-object p1, p0, Lm63;->b:Ln63;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 1
    iget v0, p0, Lm63;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lm63;->b:Ln63;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_10

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ln63;->a()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_b
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Ln63;->c(Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
