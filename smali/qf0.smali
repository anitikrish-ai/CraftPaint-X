###### Class defpackage.qf0 (qf0)
.class public final Lqf0;
.super Lb83;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public final N:Landroid/util/SparseArray;

.field public final O:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 305
    invoke-direct {p0}, Lb83;-><init>()V

    .line 306
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lqf0;->N:Landroid/util/SparseArray;

    .line 307
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lqf0;->O:Landroid/util/SparseBooleanArray;

    .line 308
    invoke-virtual {p0}, Lqf0;->h()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 10

    .line 1
    invoke-direct {p0}, Lb83;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lqe3;->a:I

    .line 5
    .line 6
    const/16 v1, 0x13

    .line 7
    .line 8
    const/16 v2, 0x17

    .line 9
    .line 10
    if-lt v0, v1, :cond_42

    .line 11
    .line 12
    if-ge v0, v2, :cond_14

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_14

    .line 19
    .line 20
    goto :goto_42

    .line 21
    :cond_14
    const-string v1, "captioning"

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/view/accessibility/CaptioningManager;

    .line 28
    .line 29
    if-eqz v1, :cond_42

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_25

    .line 36
    .line 37
    goto :goto_42

    .line 38
    :cond_25
    const/16 v3, 0x440

    .line 39
    .line 40
    iput v3, p0, Lb83;->t:I

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_42

    .line 47
    .line 48
    const/16 v3, 0x15

    .line 49
    .line 50
    if-lt v0, v3, :cond_38

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    goto :goto_3c

    .line 57
    :cond_38
    invoke-virtual {v1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_3c
    invoke-static {v1}, Lvb1;->x(Ljava/lang/Object;)Lkg2;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lb83;->s:Lvb1;

    .line 66
    .line 67
    :cond_42
    :goto_42
    const/4 v1, 0x0

    .line 68
    const/16 v3, 0x11

    .line 69
    .line 70
    if-lt v0, v3, :cond_56

    .line 71
    .line 72
    const-string v4, "display"

    .line 73
    .line 74
    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Landroid/hardware/display/DisplayManager;

    .line 79
    .line 80
    if-eqz v4, :cond_56

    .line 81
    .line 82
    invoke-virtual {v4, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    goto :goto_57

    .line 87
    :cond_56
    const/4 v4, 0x0

    .line 88
    :goto_57
    if-nez v4, :cond_68

    .line 89
    .line 90
    const-string v4, "window"

    .line 91
    .line 92
    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Landroid/view/WindowManager;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    :cond_68
    invoke-virtual {v4}, Landroid/view/Display;->getDisplayId()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-nez v5, :cond_df

    .line 110
    .line 111
    invoke-static {p1}, Lqe3;->v(Landroid/content/Context;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_df

    .line 116
    .line 117
    const/16 v5, 0x1c

    .line 118
    .line 119
    if-ge v0, v5, :cond_7f

    .line 120
    .line 121
    const-string v5, "sys.display-size"

    .line 122
    .line 123
    invoke-static {v5}, Lqe3;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    goto :goto_85

    .line 128
    :cond_7f
    const-string v5, "vendor.display-size"

    .line 129
    .line 130
    invoke-static {v5}, Lqe3;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    :goto_85
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-nez v6, :cond_b4

    .line 139
    .line 140
    :try_start_8b
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    const-string v6, "x"

    .line 145
    .line 146
    const/4 v7, -0x1

    .line 147
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    array-length v6, v5

    .line 152
    const/4 v7, 0x2

    .line 153
    if-ne v6, v7, :cond_b1

    .line 154
    .line 155
    aget-object v1, v5, v1

    .line 156
    .line 157
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    const/4 v6, 0x1

    .line 162
    aget-object v5, v5, v6

    .line 163
    .line 164
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-lez v1, :cond_b1

    .line 169
    .line 170
    if-lez v5, :cond_b1

    .line 171
    .line 172
    new-instance v6, Landroid/graphics/Point;

    .line 173
    .line 174
    invoke-direct {v6, v1, v5}, Landroid/graphics/Point;-><init>(II)V
    :try_end_b0
    .catch Ljava/lang/NumberFormatException; {:try_start_8b .. :try_end_b0} :catch_b1

    .line 175
    .line 176
    .line 177
    goto :goto_101

    .line 178
    :catch_b1
    :cond_b1
    invoke-static {}, Lzb3;->m()V

    .line 179
    .line 180
    .line 181
    :cond_b4
    const-string v1, "Sony"

    .line 182
    .line 183
    sget-object v5, Lqe3;->c:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_df

    .line 190
    .line 191
    sget-object v1, Lqe3;->d:Ljava/lang/String;

    .line 192
    .line 193
    const-string v5, "BRAVIA"

    .line 194
    .line 195
    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_df

    .line 200
    .line 201
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    const-string v1, "com.sony.dtv.hardware.panel.qfhd"

    .line 206
    .line 207
    invoke-virtual {p1, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-eqz p1, :cond_df

    .line 212
    .line 213
    new-instance p1, Landroid/graphics/Point;

    .line 214
    .line 215
    const/16 v0, 0xf00

    .line 216
    .line 217
    const/16 v1, 0x870

    .line 218
    .line 219
    invoke-direct {p1, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 220
    .line 221
    .line 222
    :goto_dd
    move-object v6, p1

    .line 223
    goto :goto_101

    .line 224
    :cond_df
    new-instance p1, Landroid/graphics/Point;

    .line 225
    .line 226
    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    .line 227
    .line 228
    .line 229
    if-lt v0, v2, :cond_f7

    .line 230
    .line 231
    invoke-virtual {v4}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    iput v1, p1, Landroid/graphics/Point;->x:I

    .line 240
    .line 241
    invoke-virtual {v0}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    iput v0, p1, Landroid/graphics/Point;->y:I

    .line 246
    .line 247
    goto :goto_dd

    .line 248
    :cond_f7
    if-lt v0, v3, :cond_fd

    .line 249
    .line 250
    invoke-virtual {v4, p1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 251
    .line 252
    .line 253
    goto :goto_dd

    .line 254
    :cond_fd
    invoke-virtual {v4, p1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 255
    .line 256
    .line 257
    goto :goto_dd

    .line 258
    :goto_101
    iget p1, v6, Landroid/graphics/Point;->x:I

    .line 259
    .line 260
    iget v0, v6, Landroid/graphics/Point;->y:I

    .line 261
    .line 262
    invoke-virtual {p0, p1, v0}, Lqf0;->g(II)Lb83;

    .line 263
    .line 264
    .line 265
    new-instance p1, Landroid/util/SparseArray;

    .line 266
    .line 267
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 268
    .line 269
    .line 270
    iput-object p1, p0, Lqf0;->N:Landroid/util/SparseArray;

    .line 271
    .line 272
    new-instance p1, Landroid/util/SparseBooleanArray;

    .line 273
    .line 274
    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 275
    .line 276
    .line 277
    iput-object p1, p0, Lqf0;->O:Landroid/util/SparseBooleanArray;

    .line 278
    .line 279
    invoke-virtual {p0}, Lqf0;->h()V

    .line 280
    .line 281
    .line 282
    return-void
.end method

.method public constructor <init>(Lsf0;)V
    .registers 8

    .line 283
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 284
    invoke-virtual {p0, p1}, Lb83;->c(Ld83;)V

    .line 285
    iget-boolean v0, p1, Lsf0;->A:Z

    iput-boolean v0, p0, Lqf0;->A:Z

    .line 286
    iget-boolean v0, p1, Lsf0;->B:Z

    iput-boolean v0, p0, Lqf0;->B:Z

    .line 287
    iget-boolean v0, p1, Lsf0;->C:Z

    iput-boolean v0, p0, Lqf0;->C:Z

    .line 288
    iget-boolean v0, p1, Lsf0;->D:Z

    iput-boolean v0, p0, Lqf0;->D:Z

    .line 289
    iget-boolean v0, p1, Lsf0;->E:Z

    iput-boolean v0, p0, Lqf0;->E:Z

    .line 290
    iget-boolean v0, p1, Lsf0;->F:Z

    iput-boolean v0, p0, Lqf0;->F:Z

    .line 291
    iget-boolean v0, p1, Lsf0;->G:Z

    iput-boolean v0, p0, Lqf0;->G:Z

    .line 292
    iget-boolean v0, p1, Lsf0;->H:Z

    iput-boolean v0, p0, Lqf0;->H:Z

    .line 293
    iget-boolean v0, p1, Lsf0;->I:Z

    iput-boolean v0, p0, Lqf0;->I:Z

    .line 294
    iget-boolean v0, p1, Lsf0;->J:Z

    iput-boolean v0, p0, Lqf0;->J:Z

    .line 295
    iget-boolean v0, p1, Lsf0;->K:Z

    iput-boolean v0, p0, Lqf0;->K:Z

    .line 296
    iget-boolean v0, p1, Lsf0;->L:Z

    iput-boolean v0, p0, Lqf0;->L:Z

    .line 297
    iget-boolean v0, p1, Lsf0;->M:Z

    iput-boolean v0, p0, Lqf0;->M:Z

    .line 298
    iget-object v0, p1, Lsf0;->N:Landroid/util/SparseArray;

    .line 299
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    const/4 v2, 0x0

    .line 300
    :goto_42
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_5d

    .line 301
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    new-instance v4, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_42

    .line 302
    :cond_5d
    iput-object v1, p0, Lqf0;->N:Landroid/util/SparseArray;

    .line 303
    iget-object p1, p1, Lsf0;->O:Landroid/util/SparseBooleanArray;

    .line 304
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    move-result-object p1

    iput-object p1, p0, Lqf0;->O:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public final a()Ld83;
    .registers 2

    .line 1
    new-instance v0, Lsf0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lsf0;-><init>(Lqf0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b(I)Lb83;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lb83;->b(I)Lb83;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final d()Lb83;
    .registers 2

    .line 1
    const/4 v0, -0x3

    .line 2
    iput v0, p0, Lb83;->u:I

    .line 3
    .line 4
    return-object p0
.end method

.method public final e(Lz73;)Lb83;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lb83;->e(Lz73;)Lb83;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final f(I)Lb83;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lb83;->f(I)Lb83;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final g(II)Lb83;
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lb83;->g(II)Lb83;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final h()V
    .registers 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lqf0;->A:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lqf0;->B:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lqf0;->C:Z

    .line 8
    .line 9
    iput-boolean v1, p0, Lqf0;->D:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lqf0;->E:Z

    .line 12
    .line 13
    iput-boolean v1, p0, Lqf0;->F:Z

    .line 14
    .line 15
    iput-boolean v1, p0, Lqf0;->G:Z

    .line 16
    .line 17
    iput-boolean v1, p0, Lqf0;->H:Z

    .line 18
    .line 19
    iput-boolean v1, p0, Lqf0;->I:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lqf0;->J:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lqf0;->K:Z

    .line 24
    .line 25
    iput-boolean v1, p0, Lqf0;->L:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lqf0;->M:Z

    .line 28
    .line 29
    return-void
.end method
