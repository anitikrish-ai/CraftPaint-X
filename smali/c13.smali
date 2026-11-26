###### Class defpackage.c13 (c13)
.class public final Lc13;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/CharSequence;

.field public B:Ljava/lang/CharSequence;

.field public C:Landroid/content/res/ColorStateList;

.field public D:Landroid/graphics/PorterDuff$Mode;

.field public final synthetic E:Ld13;

.field public final a:Landroid/view/Menu;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Ljava/lang/CharSequence;

.field public l:Ljava/lang/CharSequence;

.field public m:I

.field public n:C

.field public o:I

.field public p:C

.field public q:I

.field public r:I

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:I

.field public w:I

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Lkw1;


# direct methods
.method public constructor <init>(Ld13;Landroid/view/Menu;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc13;->E:Ld13;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lc13;->C:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    iput-object p1, p0, Lc13;->D:Landroid/graphics/PorterDuff$Mode;

    .line 10
    .line 11
    iput-object p2, p0, Lc13;->a:Landroid/view/Menu;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lc13;->b:I

    .line 15
    .line 16
    iput p1, p0, Lc13;->c:I

    .line 17
    .line 18
    iput p1, p0, Lc13;->d:I

    .line 19
    .line 20
    iput p1, p0, Lc13;->e:I

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lc13;->f:Z

    .line 24
    .line 25
    iput-boolean p1, p0, Lc13;->g:Z

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    :try_start_0
    iget-object p0, p0, Lc13;->E:Ld13;

    .line 2
    .line 3
    iget-object p0, p0, Ld13;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, p2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_19} :catch_1a

    .line 26
    return-object p0

    .line 27
    :catch_1a
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final b(Landroid/view/MenuItem;)V
    .registers 10

    .line 1
    iget-object v0, p0, Lc13;->E:Ld13;

    .line 2
    .line 3
    iget-object v1, v0, Ld13;->c:Landroid/content/Context;

    .line 4
    .line 5
    iget-boolean v2, p0, Lc13;->s:Z

    .line 6
    .line 7
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-boolean v3, p0, Lc13;->t:Z

    .line 12
    .line 13
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-boolean v3, p0, Lc13;->u:Z

    .line 18
    .line 19
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget v3, p0, Lc13;->r:I

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    if-lt v3, v5, :cond_1e

    .line 28
    .line 29
    move v3, v5

    .line 30
    goto :goto_1f

    .line 31
    :cond_1e
    move v3, v4

    .line 32
    :goto_1f
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, p0, Lc13;->l:Ljava/lang/CharSequence;

    .line 37
    .line 38
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget v3, p0, Lc13;->m:I

    .line 43
    .line 44
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 45
    .line 46
    .line 47
    iget v2, p0, Lc13;->v:I

    .line 48
    .line 49
    if-ltz v2, :cond_35

    .line 50
    .line 51
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 52
    .line 53
    .line 54
    :cond_35
    iget-object v2, p0, Lc13;->y:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v2, :cond_87

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/content/Context;->isRestricted()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_81

    .line 63
    .line 64
    new-instance v2, Lb13;

    .line 65
    .line 66
    iget-object v3, v0, Ld13;->d:Ljava/lang/Object;

    .line 67
    .line 68
    if-nez v3, :cond_4b

    .line 69
    .line 70
    invoke-static {v1}, Ld13;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, v0, Ld13;->d:Ljava/lang/Object;

    .line 75
    .line 76
    :cond_4b
    iget-object v1, v0, Ld13;->d:Ljava/lang/Object;

    .line 77
    .line 78
    iget-object v3, p0, Lc13;->y:Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct {v2}, Lb13;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v1, v2, Lb13;->b:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :try_start_58
    sget-object v6, Lb13;->d:[Ljava/lang/Class;

    .line 90
    .line 91
    invoke-virtual {v1, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    iput-object v6, v2, Lb13;->c:Ljava/lang/Object;
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_60} :catch_64

    .line 96
    .line 97
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 98
    .line 99
    .line 100
    goto :goto_87

    .line 101
    :catch_64
    move-exception p0

    .line 102
    new-instance p1, Landroid/view/InflateException;

    .line 103
    .line 104
    const-string v0, "Couldn\'t resolve menu item onClick handler "

    .line 105
    .line 106
    const-string v2, " in class "

    .line 107
    .line 108
    invoke-static {v0, v3, v2}, Lzn0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-direct {p1, v0}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 127
    .line 128
    .line 129
    throw p1

    .line 130
    :cond_81
    const-string p0, "The android:onClick attribute cannot be used within a restricted context"

    .line 131
    .line 132
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_87
    :goto_87
    iget v1, p0, Lc13;->r:I

    .line 137
    .line 138
    const/4 v2, 0x2

    .line 139
    if-lt v1, v2, :cond_c6

    .line 140
    .line 141
    instance-of v1, p1, Ljw1;

    .line 142
    .line 143
    if-eqz v1, :cond_9c

    .line 144
    .line 145
    move-object v1, p1

    .line 146
    check-cast v1, Ljw1;

    .line 147
    .line 148
    iget v2, v1, Ljw1;->x:I

    .line 149
    .line 150
    and-int/lit8 v2, v2, -0x5

    .line 151
    .line 152
    or-int/lit8 v2, v2, 0x4

    .line 153
    .line 154
    iput v2, v1, Ljw1;->x:I

    .line 155
    .line 156
    goto :goto_c6

    .line 157
    :cond_9c
    instance-of v1, p1, Lnw1;

    .line 158
    .line 159
    if-eqz v1, :cond_c6

    .line 160
    .line 161
    move-object v1, p1

    .line 162
    check-cast v1, Lnw1;

    .line 163
    .line 164
    iget-object v2, v1, Lnw1;->c:Le13;

    .line 165
    .line 166
    :try_start_a5
    iget-object v3, v1, Lnw1;->d:Ljava/lang/reflect/Method;

    .line 167
    .line 168
    if-nez v3, :cond_bb

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    const-string v6, "setExclusiveCheckable"

    .line 175
    .line 176
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 177
    .line 178
    filled-new-array {v7}, [Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v3, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    iput-object v3, v1, Lnw1;->d:Ljava/lang/reflect/Method;

    .line 187
    .line 188
    :cond_bb
    iget-object v1, v1, Lnw1;->d:Ljava/lang/reflect/Method;

    .line 189
    .line 190
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 191
    .line 192
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c6
    .catch Ljava/lang/Exception; {:try_start_a5 .. :try_end_c6} :catch_c6

    .line 197
    .line 198
    .line 199
    :catch_c6
    :cond_c6
    :goto_c6
    iget-object v1, p0, Lc13;->x:Ljava/lang/String;

    .line 200
    .line 201
    if-eqz v1, :cond_d8

    .line 202
    .line 203
    sget-object v2, Ld13;->e:[Ljava/lang/Class;

    .line 204
    .line 205
    iget-object v0, v0, Ld13;->a:[Ljava/lang/Object;

    .line 206
    .line 207
    invoke-virtual {p0, v1, v2, v0}, Lc13;->a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Landroid/view/View;

    .line 212
    .line 213
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    .line 214
    .line 215
    .line 216
    move v4, v5

    .line 217
    :cond_d8
    iget v0, p0, Lc13;->w:I

    .line 218
    .line 219
    if-lez v0, :cond_e1

    .line 220
    .line 221
    if-nez v4, :cond_e1

    .line 222
    .line 223
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(I)Landroid/view/MenuItem;

    .line 224
    .line 225
    .line 226
    :cond_e1
    iget-object v0, p0, Lc13;->z:Lkw1;

    .line 227
    .line 228
    if-eqz v0, :cond_ef

    .line 229
    .line 230
    instance-of v1, p1, Le13;

    .line 231
    .line 232
    if-eqz v1, :cond_ef

    .line 233
    .line 234
    move-object v1, p1

    .line 235
    check-cast v1, Le13;

    .line 236
    .line 237
    invoke-interface {v1, v0}, Le13;->a(Lkw1;)Le13;

    .line 238
    .line 239
    .line 240
    :cond_ef
    iget-object v0, p0, Lc13;->A:Ljava/lang/CharSequence;

    .line 241
    .line 242
    instance-of v1, p1, Le13;

    .line 243
    .line 244
    const/16 v2, 0x1a

    .line 245
    .line 246
    if-eqz v1, :cond_fe

    .line 247
    .line 248
    move-object v3, p1

    .line 249
    check-cast v3, Le13;

    .line 250
    .line 251
    invoke-interface {v3, v0}, Le13;->setContentDescription(Ljava/lang/CharSequence;)Le13;

    .line 252
    .line 253
    .line 254
    goto :goto_105

    .line 255
    :cond_fe
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 256
    .line 257
    if-lt v3, v2, :cond_105

    .line 258
    .line 259
    invoke-static {p1, v0}, Lia;->m(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    :cond_105
    :goto_105
    iget-object v0, p0, Lc13;->B:Ljava/lang/CharSequence;

    .line 263
    .line 264
    if-eqz v1, :cond_110

    .line 265
    .line 266
    move-object v3, p1

    .line 267
    check-cast v3, Le13;

    .line 268
    .line 269
    invoke-interface {v3, v0}, Le13;->setTooltipText(Ljava/lang/CharSequence;)Le13;

    .line 270
    .line 271
    .line 272
    goto :goto_117

    .line 273
    :cond_110
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 274
    .line 275
    if-lt v3, v2, :cond_117

    .line 276
    .line 277
    invoke-static {p1, v0}, Lia;->u(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V

    .line 278
    .line 279
    .line 280
    :cond_117
    :goto_117
    iget-char v0, p0, Lc13;->n:C

    .line 281
    .line 282
    iget v3, p0, Lc13;->o:I

    .line 283
    .line 284
    if-eqz v1, :cond_124

    .line 285
    .line 286
    move-object v4, p1

    .line 287
    check-cast v4, Le13;

    .line 288
    .line 289
    invoke-interface {v4, v0, v3}, Le13;->setAlphabeticShortcut(CI)Landroid/view/MenuItem;

    .line 290
    .line 291
    .line 292
    goto :goto_12b

    .line 293
    :cond_124
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 294
    .line 295
    if-lt v4, v2, :cond_12b

    .line 296
    .line 297
    invoke-static {p1, v0, v3}, Lia;->k(Landroid/view/MenuItem;CI)V

    .line 298
    .line 299
    .line 300
    :cond_12b
    :goto_12b
    iget-char v0, p0, Lc13;->p:C

    .line 301
    .line 302
    iget v3, p0, Lc13;->q:I

    .line 303
    .line 304
    if-eqz v1, :cond_138

    .line 305
    .line 306
    move-object v4, p1

    .line 307
    check-cast v4, Le13;

    .line 308
    .line 309
    invoke-interface {v4, v0, v3}, Le13;->setNumericShortcut(CI)Landroid/view/MenuItem;

    .line 310
    .line 311
    .line 312
    goto :goto_13f

    .line 313
    :cond_138
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 314
    .line 315
    if-lt v4, v2, :cond_13f

    .line 316
    .line 317
    invoke-static {p1, v0, v3}, Lia;->q(Landroid/view/MenuItem;CI)V

    .line 318
    .line 319
    .line 320
    :cond_13f
    :goto_13f
    iget-object v0, p0, Lc13;->D:Landroid/graphics/PorterDuff$Mode;

    .line 321
    .line 322
    if-eqz v0, :cond_153

    .line 323
    .line 324
    if-eqz v1, :cond_14c

    .line 325
    .line 326
    move-object v3, p1

    .line 327
    check-cast v3, Le13;

    .line 328
    .line 329
    invoke-interface {v3, v0}, Le13;->setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    .line 330
    .line 331
    .line 332
    goto :goto_153

    .line 333
    :cond_14c
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 334
    .line 335
    if-lt v3, v2, :cond_153

    .line 336
    .line 337
    invoke-static {p1, v0}, Lia;->p(Landroid/view/MenuItem;Landroid/graphics/PorterDuff$Mode;)V

    .line 338
    .line 339
    .line 340
    :cond_153
    :goto_153
    iget-object p0, p0, Lc13;->C:Landroid/content/res/ColorStateList;

    .line 341
    .line 342
    if-eqz p0, :cond_166

    .line 343
    .line 344
    if-eqz v1, :cond_15f

    .line 345
    .line 346
    check-cast p1, Le13;

    .line 347
    .line 348
    invoke-interface {p1, p0}, Le13;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    .line 349
    .line 350
    .line 351
    goto :goto_166

    .line 352
    :cond_15f
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 353
    .line 354
    if-lt v0, v2, :cond_166

    .line 355
    .line 356
    invoke-static {p1, p0}, Lia;->o(Landroid/view/MenuItem;Landroid/content/res/ColorStateList;)V

    .line 357
    .line 358
    .line 359
    :cond_166
    :goto_166
    return-void
.end method
