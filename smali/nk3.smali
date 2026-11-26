###### Class defpackage.nk3 (nk3)
.class public final Lnk3;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Ls03;


# instance fields
.field public final a:Lvt;

.field public final b:Llk3;

.field public c:Ljava/util/List;

.field public d:Lwt;

.field public e:F

.field public f:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    .line 4
    .line 5
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    .line 7
    iput-object v1, p0, Lnk3;->c:Ljava/util/List;

    .line 8
    .line 9
    sget-object v1, Lwt;->g:Lwt;

    .line 10
    .line 11
    iput-object v1, p0, Lnk3;->d:Lwt;

    .line 12
    .line 13
    const v1, 0x3d5a511a    # 0.0533f

    .line 14
    .line 15
    .line 16
    iput v1, p0, Lnk3;->e:F

    .line 17
    .line 18
    const v1, 0x3da3d70a    # 0.08f

    .line 19
    .line 20
    .line 21
    iput v1, p0, Lnk3;->f:F

    .line 22
    .line 23
    new-instance v1, Lvt;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, p1, v2}, Lvt;-><init>(Landroid/content/Context;I)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lnk3;->a:Lvt;

    .line 30
    .line 31
    new-instance v3, Llk3;

    .line 32
    .line 33
    invoke-direct {v3, p1, v0}, Llk3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34
    .line 35
    .line 36
    iput-object v3, p0, Lnk3;->b:Llk3;

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lwt;FF)V
    .registers 10

    .line 1
    iput-object p2, p0, Lnk3;->d:Lwt;

    .line 2
    .line 3
    iput p3, p0, Lnk3;->e:F

    .line 4
    .line 5
    iput p4, p0, Lnk3;->f:F

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-ge v2, v3, :cond_2b

    .line 23
    .line 24
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lc70;

    .line 29
    .line 30
    iget-object v4, v3, Lc70;->d:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    if-eqz v4, :cond_25

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_28

    .line 38
    :cond_25
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :goto_28
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_11

    .line 44
    :cond_2b
    iget-object p1, p0, Lnk3;->c:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_39

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_3e

    .line 57
    .line 58
    :cond_39
    iput-object v1, p0, Lnk3;->c:Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {p0}, Lnk3;->c()V

    .line 61
    .line 62
    .line 63
    :cond_3e
    iget-object p1, p0, Lnk3;->a:Lvt;

    .line 64
    .line 65
    invoke-virtual {p1, v0, p2, p3, p4}, Lvt;->a(Ljava/util/List;Lwt;FF)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final b(IF)Ljava/lang/String;
    .registers 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v1, v2

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sub-int/2addr v1, v2

    .line 19
    invoke-static {p1, p2, v0, v1}, Lrq;->M(IFII)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const p2, -0x800001

    .line 24
    .line 25
    .line 26
    cmpl-float p2, p1, p2

    .line 27
    .line 28
    if-nez p2, :cond_20

    .line 29
    .line 30
    const-string p0, "unset"

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 46
    .line 47
    div-float/2addr p1, p0

    .line 48
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget p1, Lqe3;->a:I

    .line 57
    .line 58
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 59
    .line 60
    const-string p2, "%.2fpx"

    .line 61
    .line 62
    invoke-static {p1, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public final c()V
    .registers 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lnk3;->d:Lwt;

    .line 9
    .line 10
    iget v2, v2, Lwt;->a:I

    .line 11
    .line 12
    invoke-static {v2}, Li80;->F(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget v3, v0, Lnk3;->e:F

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {v0, v4, v3}, Lnk3;->b(IF)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const v5, 0x3f99999a    # 1.2f

    .line 24
    .line 25
    .line 26
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    iget-object v7, v0, Lnk3;->d:Lwt;

    .line 31
    .line 32
    iget v8, v7, Lwt;->d:I

    .line 33
    .line 34
    iget v7, v7, Lwt;->e:I

    .line 35
    .line 36
    const/4 v9, 0x4

    .line 37
    const-string v10, "unset"

    .line 38
    .line 39
    const/4 v11, 0x3

    .line 40
    const/4 v12, 0x2

    .line 41
    const/4 v13, 0x1

    .line 42
    if-eq v8, v13, :cond_60

    .line 43
    .line 44
    if-eq v8, v12, :cond_51

    .line 45
    .line 46
    if-eq v8, v11, :cond_42

    .line 47
    .line 48
    if-eq v8, v9, :cond_33

    .line 49
    .line 50
    move-object v7, v10

    .line 51
    goto :goto_72

    .line 52
    :cond_33
    invoke-static {v7}, Li80;->F(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    sget v8, Lqe3;->a:I

    .line 57
    .line 58
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 59
    .line 60
    const-string v8, "-0.05em -0.05em 0.15em "

    .line 61
    .line 62
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    goto :goto_72

    .line 67
    :cond_42
    invoke-static {v7}, Li80;->F(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    sget v8, Lqe3;->a:I

    .line 72
    .line 73
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 74
    .line 75
    const-string v8, "0.06em 0.08em 0.15em "

    .line 76
    .line 77
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    goto :goto_72

    .line 82
    :cond_51
    invoke-static {v7}, Li80;->F(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    sget v8, Lqe3;->a:I

    .line 87
    .line 88
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 89
    .line 90
    const-string v8, "0.1em 0.12em 0.15em "

    .line 91
    .line 92
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    goto :goto_72

    .line 97
    :cond_60
    invoke-static {v7}, Li80;->F(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    sget v8, Lqe3;->a:I

    .line 106
    .line 107
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 108
    .line 109
    const-string v14, "1px 1px 0 %1$s, 1px -1px 0 %1$s, -1px 1px 0 %1$s, -1px -1px 0 %1$s"

    .line 110
    .line 111
    invoke-static {v8, v14, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    :goto_72
    filled-new-array {v2, v3, v6, v7}, [Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    sget v3, Lqe3;->a:I

    .line 120
    .line 121
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 122
    .line 123
    const-string v6, "<body><div style=\'-webkit-user-select:none;position:fixed;top:0;bottom:0;left:0;right:0;color:%s;font-size:%s;line-height:%.2f;text-shadow:%s;\'>"

    .line 124
    .line 125
    invoke-static {v3, v6, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    new-instance v2, Ljava/util/HashMap;

    .line 133
    .line 134
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 135
    .line 136
    .line 137
    iget-object v3, v0, Lnk3;->d:Lwt;

    .line 138
    .line 139
    iget v3, v3, Lwt;->b:I

    .line 140
    .line 141
    invoke-static {v3}, Li80;->F(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    new-instance v6, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v7, "background-color:"

    .line 148
    .line 149
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v3, ";"

    .line 156
    .line 157
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    const-string v8, ".default_bg,.default_bg *"

    .line 165
    .line 166
    invoke-virtual {v2, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move v6, v4

    .line 170
    :goto_a9
    iget-object v8, v0, Lnk3;->c:Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-ge v6, v8, :cond_68c

    .line 177
    .line 178
    iget-object v8, v0, Lnk3;->c:Ljava/util/List;

    .line 179
    .line 180
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    check-cast v8, Lc70;

    .line 185
    .line 186
    iget v14, v8, Lc70;->h:F

    .line 187
    .line 188
    iget v15, v8, Lc70;->p:I

    .line 189
    .line 190
    const v16, -0x800001

    .line 191
    .line 192
    .line 193
    cmpl-float v17, v14, v16

    .line 194
    .line 195
    const/high16 v18, 0x42c80000    # 100.0f

    .line 196
    .line 197
    if-eqz v17, :cond_cb

    .line 198
    .line 199
    mul-float v14, v14, v18

    .line 200
    .line 201
    :goto_c8
    move/from16 v17, v5

    .line 202
    .line 203
    goto :goto_ce

    .line 204
    :cond_cb
    const/high16 v14, 0x42480000    # 50.0f

    .line 205
    .line 206
    goto :goto_c8

    .line 207
    :goto_ce
    iget v5, v8, Lc70;->i:I

    .line 208
    .line 209
    const/16 v19, -0x32

    .line 210
    .line 211
    const/16 v20, -0x64

    .line 212
    .line 213
    if-eq v5, v13, :cond_dd

    .line 214
    .line 215
    if-eq v5, v12, :cond_da

    .line 216
    .line 217
    move v5, v4

    .line 218
    goto :goto_df

    .line 219
    :cond_da
    move/from16 v5, v20

    .line 220
    .line 221
    goto :goto_df

    .line 222
    :cond_dd
    move/from16 v5, v19

    .line 223
    .line 224
    :goto_df
    iget v11, v8, Lc70;->e:F

    .line 225
    .line 226
    cmpl-float v21, v11, v16

    .line 227
    .line 228
    const/high16 v22, 0x3f800000    # 1.0f

    .line 229
    .line 230
    const/16 v23, 0x0

    .line 231
    .line 232
    const-string v4, "%.2f%%"

    .line 233
    .line 234
    if-eqz v21, :cond_154

    .line 235
    .line 236
    iget v9, v8, Lc70;->f:I

    .line 237
    .line 238
    if-eq v9, v13, :cond_121

    .line 239
    .line 240
    mul-float v11, v11, v18

    .line 241
    .line 242
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 251
    .line 252
    invoke-static {v11, v4, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    iget v11, v8, Lc70;->g:I

    .line 257
    .line 258
    if-ne v15, v13, :cond_112

    .line 259
    .line 260
    if-eq v11, v13, :cond_10c

    .line 261
    .line 262
    if-eq v11, v12, :cond_109

    .line 263
    .line 264
    const/4 v11, 0x0

    .line 265
    goto :goto_10e

    .line 266
    :cond_109
    move/from16 v11, v20

    .line 267
    .line 268
    goto :goto_10e

    .line 269
    :cond_10c
    move/from16 v11, v19

    .line 270
    .line 271
    :goto_10e
    neg-int v11, v11

    .line 272
    move/from16 v20, v11

    .line 273
    .line 274
    goto :goto_11d

    .line 275
    :cond_112
    if-eq v11, v13, :cond_11b

    .line 276
    .line 277
    if-eq v11, v12, :cond_119

    .line 278
    .line 279
    const/16 v19, 0x0

    .line 280
    .line 281
    goto :goto_11b

    .line 282
    :cond_119
    move/from16 v19, v20

    .line 283
    .line 284
    :cond_11b
    :goto_11b
    move/from16 v20, v19

    .line 285
    .line 286
    :goto_11d
    move-object/from16 v28, v9

    .line 287
    .line 288
    const/4 v9, 0x0

    .line 289
    goto :goto_169

    .line 290
    :cond_121
    cmpl-float v9, v11, v23

    .line 291
    .line 292
    const-string v12, "%.2fem"

    .line 293
    .line 294
    if-ltz v9, :cond_13d

    .line 295
    .line 296
    mul-float v11, v11, v17

    .line 297
    .line 298
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 307
    .line 308
    invoke-static {v11, v12, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    move-object/from16 v28, v9

    .line 313
    .line 314
    const/4 v9, 0x0

    .line 315
    :goto_13a
    const/16 v20, 0x0

    .line 316
    .line 317
    goto :goto_169

    .line 318
    :cond_13d
    neg-float v9, v11

    .line 319
    sub-float v9, v9, v22

    .line 320
    .line 321
    mul-float v9, v9, v17

    .line 322
    .line 323
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 332
    .line 333
    invoke-static {v11, v12, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    move-object/from16 v28, v9

    .line 338
    .line 339
    move v9, v13

    .line 340
    goto :goto_13a

    .line 341
    :cond_154
    iget v9, v0, Lnk3;->f:F

    .line 342
    .line 343
    sub-float v22, v22, v9

    .line 344
    .line 345
    mul-float v22, v22, v18

    .line 346
    .line 347
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 356
    .line 357
    invoke-static {v11, v4, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    goto :goto_11d

    .line 362
    :goto_169
    iget v11, v8, Lc70;->j:F

    .line 363
    .line 364
    cmpl-float v12, v11, v16

    .line 365
    .line 366
    if-eqz v12, :cond_182

    .line 367
    .line 368
    mul-float v11, v11, v18

    .line 369
    .line 370
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 379
    .line 380
    invoke-static {v12, v4, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    :goto_17f
    move-object/from16 v30, v4

    .line 385
    .line 386
    goto :goto_185

    .line 387
    :cond_182
    const-string v4, "fit-content"

    .line 388
    .line 389
    goto :goto_17f

    .line 390
    :goto_185
    iget-object v4, v8, Lc70;->b:Landroid/text/Layout$Alignment;

    .line 391
    .line 392
    const-string v11, "start"

    .line 393
    .line 394
    const-string v12, "end"

    .line 395
    .line 396
    const-string v16, "center"

    .line 397
    .line 398
    if-nez v4, :cond_194

    .line 399
    .line 400
    move v4, v13

    .line 401
    move-object/from16 v31, v16

    .line 402
    .line 403
    const/4 v13, 0x2

    .line 404
    goto :goto_1ac

    .line 405
    :cond_194
    sget-object v22, Lmk3;->a:[I

    .line 406
    .line 407
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    aget v4, v22, v4

    .line 412
    .line 413
    if-eq v4, v13, :cond_1a8

    .line 414
    .line 415
    const/4 v13, 0x2

    .line 416
    if-eq v4, v13, :cond_1a5

    .line 417
    .line 418
    move-object/from16 v31, v16

    .line 419
    .line 420
    :goto_1a3
    const/4 v4, 0x1

    .line 421
    goto :goto_1ac

    .line 422
    :cond_1a5
    move-object/from16 v31, v12

    .line 423
    .line 424
    goto :goto_1a3

    .line 425
    :cond_1a8
    const/4 v13, 0x2

    .line 426
    move-object/from16 v31, v11

    .line 427
    .line 428
    goto :goto_1a3

    .line 429
    :goto_1ac
    if-eq v15, v4, :cond_1b8

    .line 430
    .line 431
    if-eq v15, v13, :cond_1b5

    .line 432
    .line 433
    const-string v4, "horizontal-tb"

    .line 434
    .line 435
    :goto_1b2
    move-object/from16 v32, v4

    .line 436
    .line 437
    goto :goto_1bb

    .line 438
    :cond_1b5
    const-string v4, "vertical-lr"

    .line 439
    .line 440
    goto :goto_1b2

    .line 441
    :cond_1b8
    const-string v4, "vertical-rl"

    .line 442
    .line 443
    goto :goto_1b2

    .line 444
    :goto_1bb
    iget v4, v8, Lc70;->n:I

    .line 445
    .line 446
    iget v13, v8, Lc70;->o:F

    .line 447
    .line 448
    invoke-virtual {v0, v4, v13}, Lnk3;->b(IF)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v33

    .line 452
    iget-boolean v4, v8, Lc70;->l:Z

    .line 453
    .line 454
    if-eqz v4, :cond_1ca

    .line 455
    .line 456
    iget v4, v8, Lc70;->m:I

    .line 457
    .line 458
    goto :goto_1ce

    .line 459
    :cond_1ca
    iget-object v4, v0, Lnk3;->d:Lwt;

    .line 460
    .line 461
    iget v4, v4, Lwt;->c:I

    .line 462
    .line 463
    :goto_1ce
    invoke-static {v4}, Li80;->F(I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v34

    .line 467
    const-string v4, "right"

    .line 468
    .line 469
    const-string v13, "left"

    .line 470
    .line 471
    const-string v24, "top"

    .line 472
    .line 473
    move-object/from16 v25, v4

    .line 474
    .line 475
    const/4 v4, 0x1

    .line 476
    if-eq v15, v4, :cond_1f5

    .line 477
    .line 478
    const/4 v4, 0x2

    .line 479
    if-eq v15, v4, :cond_1ea

    .line 480
    .line 481
    if-eqz v9, :cond_1e4

    .line 482
    .line 483
    const-string v24, "bottom"

    .line 484
    .line 485
    :cond_1e4
    move-object/from16 v25, v13

    .line 486
    .line 487
    move-object/from16 v27, v24

    .line 488
    .line 489
    :goto_1e8
    const/4 v4, 0x2

    .line 490
    goto :goto_1f8

    .line 491
    :cond_1ea
    if-eqz v9, :cond_1ef

    .line 492
    .line 493
    :cond_1ec
    move-object/from16 v4, v25

    .line 494
    .line 495
    goto :goto_1f0

    .line 496
    :cond_1ef
    :goto_1ef
    move-object v4, v13

    .line 497
    :goto_1f0
    move-object/from16 v27, v4

    .line 498
    .line 499
    move-object/from16 v25, v24

    .line 500
    .line 501
    goto :goto_1e8

    .line 502
    :cond_1f5
    if-eqz v9, :cond_1ec

    .line 503
    .line 504
    goto :goto_1ef

    .line 505
    :goto_1f8
    if-eq v15, v4, :cond_203

    .line 506
    .line 507
    const/4 v4, 0x1

    .line 508
    if-ne v15, v4, :cond_1fe

    .line 509
    .line 510
    goto :goto_203

    .line 511
    :cond_1fe
    const-string v4, "width"

    .line 512
    .line 513
    :goto_200
    move-object/from16 v29, v4

    .line 514
    .line 515
    goto :goto_20c

    .line 516
    :cond_203
    :goto_203
    const-string v4, "height"

    .line 517
    .line 518
    move/from16 v29, v20

    .line 519
    .line 520
    move/from16 v20, v5

    .line 521
    .line 522
    move/from16 v5, v29

    .line 523
    .line 524
    goto :goto_200

    .line 525
    :goto_20c
    iget-object v4, v8, Lc70;->a:Ljava/lang/CharSequence;

    .line 526
    .line 527
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 528
    .line 529
    .line 530
    move-result-object v9

    .line 531
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 532
    .line 533
    .line 534
    move-result-object v9

    .line 535
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 536
    .line 537
    .line 538
    move-result-object v9

    .line 539
    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    .line 540
    .line 541
    sget-object v13, Lov2;->a:Ljava/util/regex/Pattern;

    .line 542
    .line 543
    const-string v13, "</span>"

    .line 544
    .line 545
    move/from16 v24, v5

    .line 546
    .line 547
    const-string v5, ";\'>"

    .line 548
    .line 549
    move/from16 v38, v6

    .line 550
    .line 551
    const-string v6, ""

    .line 552
    .line 553
    if-nez v4, :cond_23e

    .line 554
    .line 555
    new-instance v4, Le40;

    .line 556
    .line 557
    const/4 v9, 0x4

    .line 558
    invoke-direct {v4, v6, v9}, Le40;-><init>(Ljava/lang/String;I)V

    .line 559
    .line 560
    .line 561
    move-object/from16 v42, v3

    .line 562
    .line 563
    move-object/from16 v26, v6

    .line 564
    .line 565
    :goto_234
    move-object/from16 v43, v7

    .line 566
    .line 567
    move-object/from16 v39, v11

    .line 568
    .line 569
    move-object/from16 v40, v12

    .line 570
    .line 571
    move/from16 v41, v14

    .line 572
    .line 573
    goto/16 :goto_5b8

    .line 574
    .line 575
    :cond_23e
    move-object/from16 v26, v6

    .line 576
    .line 577
    instance-of v6, v4, Landroid/text/Spanned;

    .line 578
    .line 579
    if-nez v6, :cond_252

    .line 580
    .line 581
    new-instance v6, Le40;

    .line 582
    .line 583
    invoke-static {v4}, Lov2;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    const/4 v9, 0x4

    .line 588
    invoke-direct {v6, v4, v9}, Le40;-><init>(Ljava/lang/String;I)V

    .line 589
    .line 590
    .line 591
    move-object/from16 v42, v3

    .line 592
    .line 593
    move-object v4, v6

    .line 594
    goto :goto_234

    .line 595
    :cond_252
    check-cast v4, Landroid/text/Spanned;

    .line 596
    .line 597
    new-instance v6, Ljava/util/HashSet;

    .line 598
    .line 599
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 600
    .line 601
    .line 602
    move/from16 v35, v9

    .line 603
    .line 604
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 605
    .line 606
    .line 607
    move-result v9

    .line 608
    move-object/from16 v39, v11

    .line 609
    .line 610
    const-class v11, Landroid/text/style/BackgroundColorSpan;

    .line 611
    .line 612
    move-object/from16 v40, v12

    .line 613
    .line 614
    const/4 v12, 0x0

    .line 615
    invoke-interface {v4, v12, v9, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v9

    .line 619
    check-cast v9, [Landroid/text/style/BackgroundColorSpan;

    .line 620
    .line 621
    array-length v11, v9

    .line 622
    const/4 v12, 0x0

    .line 623
    :goto_26e
    if-ge v12, v11, :cond_284

    .line 624
    .line 625
    aget-object v36, v9, v12

    .line 626
    .line 627
    invoke-virtual/range {v36 .. v36}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    .line 628
    .line 629
    .line 630
    move-result v36

    .line 631
    move-object/from16 v37, v9

    .line 632
    .line 633
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 634
    .line 635
    .line 636
    move-result-object v9

    .line 637
    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    add-int/lit8 v12, v12, 0x1

    .line 641
    .line 642
    move-object/from16 v9, v37

    .line 643
    .line 644
    goto :goto_26e

    .line 645
    :cond_284
    new-instance v9, Ljava/util/HashMap;

    .line 646
    .line 647
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    :goto_28d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 655
    .line 656
    .line 657
    move-result v11

    .line 658
    if-eqz v11, :cond_2d2

    .line 659
    .line 660
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v11

    .line 664
    check-cast v11, Ljava/lang/Integer;

    .line 665
    .line 666
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 667
    .line 668
    .line 669
    move-result v11

    .line 670
    const-string v12, "bg_"

    .line 671
    .line 672
    invoke-static {v11, v12}, Lqv2;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v12

    .line 676
    move-object/from16 v36, v6

    .line 677
    .line 678
    const-string v6, ",."

    .line 679
    .line 680
    move/from16 v37, v11

    .line 681
    .line 682
    const-string v11, " *"

    .line 683
    .line 684
    move/from16 v41, v14

    .line 685
    .line 686
    const-string v14, "."

    .line 687
    .line 688
    invoke-static {v14, v12, v6, v12, v11}, Lve1;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v6

    .line 692
    invoke-static/range {v37 .. v37}, Li80;->F(I)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v11

    .line 696
    sget v12, Lqe3;->a:I

    .line 697
    .line 698
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 699
    .line 700
    new-instance v12, Ljava/lang/StringBuilder;

    .line 701
    .line 702
    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v11

    .line 715
    invoke-virtual {v9, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-object/from16 v6, v36

    .line 719
    .line 720
    move/from16 v14, v41

    .line 721
    .line 722
    goto :goto_28d

    .line 723
    :cond_2d2
    move/from16 v41, v14

    .line 724
    .line 725
    new-instance v6, Landroid/util/SparseArray;

    .line 726
    .line 727
    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    .line 728
    .line 729
    .line 730
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 731
    .line 732
    .line 733
    move-result v9

    .line 734
    const-class v11, Ljava/lang/Object;

    .line 735
    .line 736
    const/4 v12, 0x0

    .line 737
    invoke-interface {v4, v12, v9, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v9

    .line 741
    array-length v11, v9

    .line 742
    const/4 v12, 0x0

    .line 743
    :goto_2e6
    if-ge v12, v11, :cond_52b

    .line 744
    .line 745
    aget-object v14, v9, v12

    .line 746
    .line 747
    move-object/from16 v42, v3

    .line 748
    .line 749
    instance-of v3, v14, Landroid/text/style/StrikethroughSpan;

    .line 750
    .line 751
    const/16 v36, 0x0

    .line 752
    .line 753
    if-eqz v3, :cond_304

    .line 754
    .line 755
    const-string v37, "<span style=\'text-decoration:line-through;\'>"

    .line 756
    .line 757
    move-object/from16 v43, v37

    .line 758
    .line 759
    move/from16 v37, v3

    .line 760
    .line 761
    move-object/from16 v3, v43

    .line 762
    .line 763
    move-object/from16 v43, v7

    .line 764
    .line 765
    :goto_2fc
    move-object/from16 v44, v9

    .line 766
    .line 767
    :goto_2fe
    move/from16 v45, v11

    .line 768
    .line 769
    move/from16 v46, v12

    .line 770
    .line 771
    goto/16 :goto_468

    .line 772
    .line 773
    :cond_304
    move/from16 v37, v3

    .line 774
    .line 775
    instance-of v3, v14, Landroid/text/style/ForegroundColorSpan;

    .line 776
    .line 777
    if-eqz v3, :cond_322

    .line 778
    .line 779
    move-object v3, v14

    .line 780
    check-cast v3, Landroid/text/style/ForegroundColorSpan;

    .line 781
    .line 782
    invoke-virtual {v3}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    .line 783
    .line 784
    .line 785
    move-result v3

    .line 786
    invoke-static {v3}, Li80;->F(I)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    sget v43, Lqe3;->a:I

    .line 791
    .line 792
    sget-object v43, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 793
    .line 794
    move-object/from16 v43, v7

    .line 795
    .line 796
    const-string v7, "<span style=\'color:"

    .line 797
    .line 798
    invoke-static {v7, v3, v5}, Lmy;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    goto :goto_2fc

    .line 803
    :cond_322
    move-object/from16 v43, v7

    .line 804
    .line 805
    instance-of v3, v14, Landroid/text/style/BackgroundColorSpan;

    .line 806
    .line 807
    if-eqz v3, :cond_33e

    .line 808
    .line 809
    move-object v3, v14

    .line 810
    check-cast v3, Landroid/text/style/BackgroundColorSpan;

    .line 811
    .line 812
    invoke-virtual {v3}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    .line 813
    .line 814
    .line 815
    move-result v3

    .line 816
    sget v7, Lqe3;->a:I

    .line 817
    .line 818
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 819
    .line 820
    const-string v7, "<span class=\'bg_"

    .line 821
    .line 822
    move-object/from16 v44, v9

    .line 823
    .line 824
    const-string v9, "\'>"

    .line 825
    .line 826
    invoke-static {v3, v7, v9}, Lzn0;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    goto :goto_2fe

    .line 831
    :cond_33e
    move-object/from16 v44, v9

    .line 832
    .line 833
    instance-of v3, v14, Lp61;

    .line 834
    .line 835
    if-eqz v3, :cond_347

    .line 836
    .line 837
    const-string v3, "<span style=\'text-combine-upright:all;\'>"

    .line 838
    .line 839
    goto :goto_2fe

    .line 840
    :cond_347
    instance-of v3, v14, Landroid/text/style/AbsoluteSizeSpan;

    .line 841
    .line 842
    if-eqz v3, :cond_374

    .line 843
    .line 844
    move-object v3, v14

    .line 845
    check-cast v3, Landroid/text/style/AbsoluteSizeSpan;

    .line 846
    .line 847
    invoke-virtual {v3}, Landroid/text/style/AbsoluteSizeSpan;->getDip()Z

    .line 848
    .line 849
    .line 850
    move-result v7

    .line 851
    if-eqz v7, :cond_35a

    .line 852
    .line 853
    invoke-virtual {v3}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    .line 854
    .line 855
    .line 856
    move-result v3

    .line 857
    int-to-float v3, v3

    .line 858
    goto :goto_361

    .line 859
    :cond_35a
    invoke-virtual {v3}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    .line 860
    .line 861
    .line 862
    move-result v3

    .line 863
    int-to-float v3, v3

    .line 864
    div-float v3, v3, v35

    .line 865
    .line 866
    :goto_361
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 867
    .line 868
    .line 869
    move-result-object v3

    .line 870
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    sget v7, Lqe3;->a:I

    .line 875
    .line 876
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 877
    .line 878
    const-string v9, "<span style=\'font-size:%.2fpx;\'>"

    .line 879
    .line 880
    invoke-static {v7, v9, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    goto :goto_2fe

    .line 885
    :cond_374
    instance-of v3, v14, Landroid/text/style/RelativeSizeSpan;

    .line 886
    .line 887
    if-eqz v3, :cond_395

    .line 888
    .line 889
    move-object v3, v14

    .line 890
    check-cast v3, Landroid/text/style/RelativeSizeSpan;

    .line 891
    .line 892
    invoke-virtual {v3}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    .line 893
    .line 894
    .line 895
    move-result v3

    .line 896
    mul-float v3, v3, v18

    .line 897
    .line 898
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 899
    .line 900
    .line 901
    move-result-object v3

    .line 902
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    sget v7, Lqe3;->a:I

    .line 907
    .line 908
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 909
    .line 910
    const-string v9, "<span style=\'font-size:%.2f%%;\'>"

    .line 911
    .line 912
    invoke-static {v7, v9, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    goto/16 :goto_2fe

    .line 917
    .line 918
    :cond_395
    instance-of v3, v14, Landroid/text/style/TypefaceSpan;

    .line 919
    .line 920
    if-eqz v3, :cond_3b8

    .line 921
    .line 922
    move-object v3, v14

    .line 923
    check-cast v3, Landroid/text/style/TypefaceSpan;

    .line 924
    .line 925
    invoke-virtual {v3}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    if-eqz v3, :cond_3b0

    .line 930
    .line 931
    sget v7, Lqe3;->a:I

    .line 932
    .line 933
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 934
    .line 935
    const-string v7, "<span style=\'font-family:\""

    .line 936
    .line 937
    const-string v9, "\";\'>"

    .line 938
    .line 939
    invoke-static {v7, v3, v9}, Lmy;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    goto/16 :goto_2fe

    .line 944
    .line 945
    :cond_3b0
    :goto_3b0
    move/from16 v45, v11

    .line 946
    .line 947
    move/from16 v46, v12

    .line 948
    .line 949
    move-object/from16 v3, v36

    .line 950
    .line 951
    goto/16 :goto_468

    .line 952
    .line 953
    :cond_3b8
    instance-of v3, v14, Landroid/text/style/StyleSpan;

    .line 954
    .line 955
    if-eqz v3, :cond_3d9

    .line 956
    .line 957
    move-object v3, v14

    .line 958
    check-cast v3, Landroid/text/style/StyleSpan;

    .line 959
    .line 960
    invoke-virtual {v3}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 961
    .line 962
    .line 963
    move-result v3

    .line 964
    const/4 v7, 0x1

    .line 965
    if-eq v3, v7, :cond_3d5

    .line 966
    .line 967
    const/4 v7, 0x2

    .line 968
    if-eq v3, v7, :cond_3d1

    .line 969
    .line 970
    const/4 v7, 0x3

    .line 971
    if-eq v3, v7, :cond_3cd

    .line 972
    .line 973
    goto :goto_3b0

    .line 974
    :cond_3cd
    const-string v3, "<b><i>"

    .line 975
    .line 976
    goto/16 :goto_2fe

    .line 977
    .line 978
    :cond_3d1
    const-string v3, "<i>"

    .line 979
    .line 980
    goto/16 :goto_2fe

    .line 981
    .line 982
    :cond_3d5
    const-string v3, "<b>"

    .line 983
    .line 984
    goto/16 :goto_2fe

    .line 985
    .line 986
    :cond_3d9
    instance-of v3, v14, Lak2;

    .line 987
    .line 988
    if-eqz v3, :cond_3f8

    .line 989
    .line 990
    move-object v3, v14

    .line 991
    check-cast v3, Lak2;

    .line 992
    .line 993
    iget v3, v3, Lak2;->b:I

    .line 994
    .line 995
    const/4 v7, -0x1

    .line 996
    if-eq v3, v7, :cond_3f4

    .line 997
    .line 998
    const/4 v7, 0x1

    .line 999
    if-eq v3, v7, :cond_3f0

    .line 1000
    .line 1001
    const/4 v7, 0x2

    .line 1002
    if-eq v3, v7, :cond_3ec

    .line 1003
    .line 1004
    goto :goto_3b0

    .line 1005
    :cond_3ec
    const-string v3, "<ruby style=\'ruby-position:under;\'>"

    .line 1006
    .line 1007
    goto/16 :goto_2fe

    .line 1008
    .line 1009
    :cond_3f0
    const-string v3, "<ruby style=\'ruby-position:over;\'>"

    .line 1010
    .line 1011
    goto/16 :goto_2fe

    .line 1012
    .line 1013
    :cond_3f4
    const-string v3, "<ruby style=\'ruby-position:unset;\'>"

    .line 1014
    .line 1015
    goto/16 :goto_2fe

    .line 1016
    .line 1017
    :cond_3f8
    instance-of v3, v14, Landroid/text/style/UnderlineSpan;

    .line 1018
    .line 1019
    if-eqz v3, :cond_400

    .line 1020
    .line 1021
    const-string v3, "<u>"

    .line 1022
    .line 1023
    goto/16 :goto_2fe

    .line 1024
    .line 1025
    :cond_400
    instance-of v3, v14, Ln33;

    .line 1026
    .line 1027
    if-eqz v3, :cond_3b0

    .line 1028
    .line 1029
    move-object v3, v14

    .line 1030
    check-cast v3, Ln33;

    .line 1031
    .line 1032
    iget v7, v3, Ln33;->a:I

    .line 1033
    .line 1034
    iget v9, v3, Ln33;->b:I

    .line 1035
    .line 1036
    move/from16 v45, v11

    .line 1037
    .line 1038
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1041
    .line 1042
    .line 1043
    move/from16 v46, v12

    .line 1044
    .line 1045
    const/4 v12, 0x1

    .line 1046
    if-eq v9, v12, :cond_421

    .line 1047
    .line 1048
    const/4 v12, 0x2

    .line 1049
    if-eq v9, v12, :cond_41b

    .line 1050
    .line 1051
    goto :goto_427

    .line 1052
    :cond_41b
    const-string v9, "open "

    .line 1053
    .line 1054
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    .line 1057
    goto :goto_427

    .line 1058
    :cond_421
    const/4 v12, 0x2

    .line 1059
    const-string v9, "filled "

    .line 1060
    .line 1061
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    .line 1064
    :goto_427
    if-eqz v7, :cond_447

    .line 1065
    .line 1066
    const/4 v9, 0x1

    .line 1067
    if-eq v7, v9, :cond_441

    .line 1068
    .line 1069
    if-eq v7, v12, :cond_43b

    .line 1070
    .line 1071
    const/4 v9, 0x3

    .line 1072
    if-eq v7, v9, :cond_435

    .line 1073
    .line 1074
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    .line 1077
    goto :goto_44c

    .line 1078
    :cond_435
    const-string v7, "sesame"

    .line 1079
    .line 1080
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    .line 1083
    goto :goto_44c

    .line 1084
    :cond_43b
    const-string v7, "dot"

    .line 1085
    .line 1086
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1087
    .line 1088
    .line 1089
    goto :goto_44c

    .line 1090
    :cond_441
    const-string v7, "circle"

    .line 1091
    .line 1092
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1093
    .line 1094
    .line 1095
    goto :goto_44c

    .line 1096
    :cond_447
    const-string v7, "none"

    .line 1097
    .line 1098
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1099
    .line 1100
    .line 1101
    :goto_44c
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v7

    .line 1105
    iget v3, v3, Ln33;->c:I

    .line 1106
    .line 1107
    const/4 v12, 0x2

    .line 1108
    if-eq v3, v12, :cond_458

    .line 1109
    .line 1110
    const-string v3, "over right"

    .line 1111
    .line 1112
    goto :goto_45a

    .line 1113
    :cond_458
    const-string v3, "under left"

    .line 1114
    .line 1115
    :goto_45a
    filled-new-array {v7, v3}, [Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v3

    .line 1119
    sget v7, Lqe3;->a:I

    .line 1120
    .line 1121
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1122
    .line 1123
    const-string v9, "<span style=\'-webkit-text-emphasis-style:%1$s;text-emphasis-style:%1$s;-webkit-text-emphasis-position:%2$s;text-emphasis-position:%2$s;display:inline-block;\'>"

    .line 1124
    .line 1125
    invoke-static {v7, v9, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v3

    .line 1129
    :goto_468
    if-nez v37, :cond_482

    .line 1130
    .line 1131
    instance-of v7, v14, Landroid/text/style/ForegroundColorSpan;

    .line 1132
    .line 1133
    if-nez v7, :cond_482

    .line 1134
    .line 1135
    instance-of v7, v14, Landroid/text/style/BackgroundColorSpan;

    .line 1136
    .line 1137
    if-nez v7, :cond_482

    .line 1138
    .line 1139
    instance-of v7, v14, Lp61;

    .line 1140
    .line 1141
    if-nez v7, :cond_482

    .line 1142
    .line 1143
    instance-of v7, v14, Landroid/text/style/AbsoluteSizeSpan;

    .line 1144
    .line 1145
    if-nez v7, :cond_482

    .line 1146
    .line 1147
    instance-of v7, v14, Landroid/text/style/RelativeSizeSpan;

    .line 1148
    .line 1149
    if-nez v7, :cond_482

    .line 1150
    .line 1151
    instance-of v7, v14, Ln33;

    .line 1152
    .line 1153
    if-eqz v7, :cond_484

    .line 1154
    .line 1155
    :cond_482
    const/4 v9, 0x3

    .line 1156
    goto :goto_4e2

    .line 1157
    :cond_484
    instance-of v7, v14, Landroid/text/style/TypefaceSpan;

    .line 1158
    .line 1159
    if-eqz v7, :cond_497

    .line 1160
    .line 1161
    move-object v7, v14

    .line 1162
    check-cast v7, Landroid/text/style/TypefaceSpan;

    .line 1163
    .line 1164
    invoke-virtual {v7}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v7

    .line 1168
    if-eqz v7, :cond_494

    .line 1169
    .line 1170
    move-object v7, v13

    .line 1171
    :goto_492
    const/4 v9, 0x3

    .line 1172
    goto :goto_4e3

    .line 1173
    :cond_494
    move-object/from16 v7, v36

    .line 1174
    .line 1175
    goto :goto_492

    .line 1176
    :cond_497
    instance-of v7, v14, Landroid/text/style/StyleSpan;

    .line 1177
    .line 1178
    if-eqz v7, :cond_4b9

    .line 1179
    .line 1180
    move-object v7, v14

    .line 1181
    check-cast v7, Landroid/text/style/StyleSpan;

    .line 1182
    .line 1183
    invoke-virtual {v7}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 1184
    .line 1185
    .line 1186
    move-result v7

    .line 1187
    const/4 v9, 0x1

    .line 1188
    if-eq v7, v9, :cond_4b5

    .line 1189
    .line 1190
    const/4 v12, 0x2

    .line 1191
    if-eq v7, v12, :cond_4b1

    .line 1192
    .line 1193
    const/4 v9, 0x3

    .line 1194
    if-eq v7, v9, :cond_4ac

    .line 1195
    .line 1196
    goto :goto_4ae

    .line 1197
    :cond_4ac
    const-string v36, "</i></b>"

    .line 1198
    .line 1199
    :cond_4ae
    :goto_4ae
    move-object/from16 v7, v36

    .line 1200
    .line 1201
    goto :goto_4e3

    .line 1202
    :cond_4b1
    const/4 v9, 0x3

    .line 1203
    const-string v36, "</i>"

    .line 1204
    .line 1205
    goto :goto_4ae

    .line 1206
    :cond_4b5
    const/4 v9, 0x3

    .line 1207
    const-string v36, "</b>"

    .line 1208
    .line 1209
    goto :goto_4ae

    .line 1210
    :cond_4b9
    const/4 v9, 0x3

    .line 1211
    instance-of v7, v14, Lak2;

    .line 1212
    .line 1213
    if-eqz v7, :cond_4db

    .line 1214
    .line 1215
    move-object v7, v14

    .line 1216
    check-cast v7, Lak2;

    .line 1217
    .line 1218
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1219
    .line 1220
    const-string v12, "<rt>"

    .line 1221
    .line 1222
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    iget-object v7, v7, Lak2;->a:Ljava/lang/String;

    .line 1226
    .line 1227
    invoke-static {v7}, Lov2;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v7

    .line 1231
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1232
    .line 1233
    .line 1234
    const-string v7, "</rt></ruby>"

    .line 1235
    .line 1236
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v36

    .line 1243
    goto :goto_4ae

    .line 1244
    :cond_4db
    instance-of v7, v14, Landroid/text/style/UnderlineSpan;

    .line 1245
    .line 1246
    if-eqz v7, :cond_4ae

    .line 1247
    .line 1248
    const-string v36, "</u>"

    .line 1249
    .line 1250
    goto :goto_4ae

    .line 1251
    :goto_4e2
    move-object v7, v13

    .line 1252
    :goto_4e3
    invoke-interface {v4, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 1253
    .line 1254
    .line 1255
    move-result v11

    .line 1256
    invoke-interface {v4, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 1257
    .line 1258
    .line 1259
    move-result v12

    .line 1260
    if-eqz v3, :cond_51f

    .line 1261
    .line 1262
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1263
    .line 1264
    .line 1265
    new-instance v14, Lmv2;

    .line 1266
    .line 1267
    invoke-direct {v14, v11, v12, v3, v7}, Lmv2;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v6, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v3

    .line 1274
    check-cast v3, Lnv2;

    .line 1275
    .line 1276
    if-nez v3, :cond_505

    .line 1277
    .line 1278
    new-instance v3, Lnv2;

    .line 1279
    .line 1280
    invoke-direct {v3}, Lnv2;-><init>()V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v6, v11, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1284
    .line 1285
    .line 1286
    :cond_505
    iget-object v3, v3, Lnv2;->a:Ljava/util/ArrayList;

    .line 1287
    .line 1288
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v6, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v3

    .line 1295
    check-cast v3, Lnv2;

    .line 1296
    .line 1297
    if-nez v3, :cond_51a

    .line 1298
    .line 1299
    new-instance v3, Lnv2;

    .line 1300
    .line 1301
    invoke-direct {v3}, Lnv2;-><init>()V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v6, v12, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1305
    .line 1306
    .line 1307
    :cond_51a
    iget-object v3, v3, Lnv2;->b:Ljava/util/ArrayList;

    .line 1308
    .line 1309
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1310
    .line 1311
    .line 1312
    :cond_51f
    add-int/lit8 v12, v46, 0x1

    .line 1313
    .line 1314
    move-object/from16 v3, v42

    .line 1315
    .line 1316
    move-object/from16 v7, v43

    .line 1317
    .line 1318
    move-object/from16 v9, v44

    .line 1319
    .line 1320
    move/from16 v11, v45

    .line 1321
    .line 1322
    goto/16 :goto_2e6

    .line 1323
    .line 1324
    :cond_52b
    move-object/from16 v42, v3

    .line 1325
    .line 1326
    move-object/from16 v43, v7

    .line 1327
    .line 1328
    const/4 v9, 0x3

    .line 1329
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1330
    .line 1331
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 1332
    .line 1333
    .line 1334
    move-result v7

    .line 1335
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1336
    .line 1337
    .line 1338
    const/4 v7, 0x0

    .line 1339
    const/4 v12, 0x0

    .line 1340
    :goto_53b
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 1341
    .line 1342
    .line 1343
    move-result v11

    .line 1344
    if-ge v12, v11, :cond_59f

    .line 1345
    .line 1346
    invoke-virtual {v6, v12}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1347
    .line 1348
    .line 1349
    move-result v11

    .line 1350
    invoke-interface {v4, v7, v11}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v7

    .line 1354
    invoke-static {v7}, Lov2;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v7

    .line 1358
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v6, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v7

    .line 1365
    check-cast v7, Lnv2;

    .line 1366
    .line 1367
    iget-object v14, v7, Lnv2;->b:Ljava/util/ArrayList;

    .line 1368
    .line 1369
    iget-object v9, v7, Lnv2;->a:Ljava/util/ArrayList;

    .line 1370
    .line 1371
    move-object/from16 v18, v6

    .line 1372
    .line 1373
    sget-object v6, Lmv2;->f:Ltt2;

    .line 1374
    .line 1375
    invoke-static {v14, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1376
    .line 1377
    .line 1378
    iget-object v6, v7, Lnv2;->b:Ljava/util/ArrayList;

    .line 1379
    .line 1380
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1381
    .line 1382
    .line 1383
    move-result v7

    .line 1384
    const/4 v14, 0x0

    .line 1385
    :goto_568
    if-ge v14, v7, :cond_57e

    .line 1386
    .line 1387
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v35

    .line 1391
    add-int/lit8 v14, v14, 0x1

    .line 1392
    .line 1393
    move-object/from16 v36, v6

    .line 1394
    .line 1395
    move-object/from16 v6, v35

    .line 1396
    .line 1397
    check-cast v6, Lmv2;

    .line 1398
    .line 1399
    iget-object v6, v6, Lmv2;->d:Ljava/lang/String;

    .line 1400
    .line 1401
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1402
    .line 1403
    .line 1404
    move-object/from16 v6, v36

    .line 1405
    .line 1406
    goto :goto_568

    .line 1407
    :cond_57e
    sget-object v6, Lmv2;->e:Ltt2;

    .line 1408
    .line 1409
    invoke-static {v9, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1413
    .line 1414
    .line 1415
    move-result v6

    .line 1416
    const/4 v7, 0x0

    .line 1417
    :goto_588
    if-ge v7, v6, :cond_598

    .line 1418
    .line 1419
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v14

    .line 1423
    add-int/lit8 v7, v7, 0x1

    .line 1424
    .line 1425
    check-cast v14, Lmv2;

    .line 1426
    .line 1427
    iget-object v14, v14, Lmv2;->c:Ljava/lang/String;

    .line 1428
    .line 1429
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1430
    .line 1431
    .line 1432
    goto :goto_588

    .line 1433
    :cond_598
    add-int/lit8 v12, v12, 0x1

    .line 1434
    .line 1435
    move v7, v11

    .line 1436
    move-object/from16 v6, v18

    .line 1437
    .line 1438
    const/4 v9, 0x3

    .line 1439
    goto :goto_53b

    .line 1440
    :cond_59f
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 1441
    .line 1442
    .line 1443
    move-result v6

    .line 1444
    invoke-interface {v4, v7, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v4

    .line 1448
    invoke-static {v4}, Lov2;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v4

    .line 1452
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1453
    .line 1454
    .line 1455
    new-instance v4, Le40;

    .line 1456
    .line 1457
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v3

    .line 1461
    const/4 v9, 0x4

    .line 1462
    invoke-direct {v4, v3, v9}, Le40;-><init>(Ljava/lang/String;I)V

    .line 1463
    .line 1464
    .line 1465
    :goto_5b8
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v3

    .line 1469
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v3

    .line 1473
    :goto_5c0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1474
    .line 1475
    .line 1476
    move-result v6

    .line 1477
    if-eqz v6, :cond_5ec

    .line 1478
    .line 1479
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v6

    .line 1483
    check-cast v6, Ljava/lang/String;

    .line 1484
    .line 1485
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v7

    .line 1489
    check-cast v7, Ljava/lang/String;

    .line 1490
    .line 1491
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v7

    .line 1495
    check-cast v7, Ljava/lang/String;

    .line 1496
    .line 1497
    if-eqz v7, :cond_5e7

    .line 1498
    .line 1499
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v6

    .line 1503
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1504
    .line 1505
    .line 1506
    move-result v6

    .line 1507
    if-eqz v6, :cond_5e5

    .line 1508
    .line 1509
    goto :goto_5e7

    .line 1510
    :cond_5e5
    const/4 v6, 0x0

    .line 1511
    goto :goto_5e8

    .line 1512
    :cond_5e7
    :goto_5e7
    const/4 v6, 0x1

    .line 1513
    :goto_5e8
    invoke-static {v6}, Luo3;->k(Z)V

    .line 1514
    .line 1515
    .line 1516
    goto :goto_5c0

    .line 1517
    :cond_5ec
    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v3

    .line 1521
    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v6

    .line 1525
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v35

    .line 1529
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v36

    .line 1533
    iget v7, v8, Lc70;->q:F

    .line 1534
    .line 1535
    cmpl-float v11, v7, v23

    .line 1536
    .line 1537
    if-eqz v11, :cond_627

    .line 1538
    .line 1539
    const/4 v12, 0x2

    .line 1540
    if-eq v15, v12, :cond_60c

    .line 1541
    .line 1542
    const/4 v12, 0x1

    .line 1543
    if-ne v15, v12, :cond_609

    .line 1544
    .line 1545
    goto :goto_60c

    .line 1546
    :cond_609
    const-string v11, "skewX"

    .line 1547
    .line 1548
    goto :goto_60e

    .line 1549
    :cond_60c
    :goto_60c
    const-string v11, "skewY"

    .line 1550
    .line 1551
    :goto_60e
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v7

    .line 1555
    filled-new-array {v11, v7}, [Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v7

    .line 1559
    sget v11, Lqe3;->a:I

    .line 1560
    .line 1561
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1562
    .line 1563
    const-string v12, "%s(%.2fdeg)"

    .line 1564
    .line 1565
    invoke-static {v11, v12, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v7

    .line 1569
    move-object/from16 v37, v7

    .line 1570
    .line 1571
    :goto_622
    move-object/from16 v24, v3

    .line 1572
    .line 1573
    move-object/from16 v26, v6

    .line 1574
    .line 1575
    goto :goto_62a

    .line 1576
    :cond_627
    move-object/from16 v37, v26

    .line 1577
    .line 1578
    goto :goto_622

    .line 1579
    :goto_62a
    filled-new-array/range {v24 .. v37}, [Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v3

    .line 1583
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1584
    .line 1585
    const-string v7, "<div style=\'position:absolute;z-index:%s;%s:%.2f%%;%s:%s;%s:%s;text-align:%s;writing-mode:%s;font-size:%s;background-color:%s;transform:translate(%s%%,%s%%)%s;\'>"

    .line 1586
    .line 1587
    invoke-static {v6, v7, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v3

    .line 1591
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1592
    .line 1593
    .line 1594
    const-string v3, "<span class=\'default_bg\'>"

    .line 1595
    .line 1596
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1597
    .line 1598
    .line 1599
    iget-object v3, v8, Lc70;->c:Landroid/text/Layout$Alignment;

    .line 1600
    .line 1601
    iget-object v4, v4, Le40;->b:Ljava/lang/String;

    .line 1602
    .line 1603
    if-eqz v3, :cond_676

    .line 1604
    .line 1605
    sget-object v6, Lmk3;->a:[I

    .line 1606
    .line 1607
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1608
    .line 1609
    .line 1610
    move-result v3

    .line 1611
    aget v3, v6, v3

    .line 1612
    .line 1613
    const/4 v7, 0x1

    .line 1614
    if-eq v3, v7, :cond_658

    .line 1615
    .line 1616
    const/4 v12, 0x2

    .line 1617
    if-eq v3, v12, :cond_655

    .line 1618
    .line 1619
    move-object/from16 v11, v16

    .line 1620
    .line 1621
    goto :goto_65b

    .line 1622
    :cond_655
    move-object/from16 v11, v40

    .line 1623
    .line 1624
    goto :goto_65b

    .line 1625
    :cond_658
    const/4 v12, 0x2

    .line 1626
    move-object/from16 v11, v39

    .line 1627
    .line 1628
    :goto_65b
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1629
    .line 1630
    const-string v6, "<span style=\'display:inline-block; text-align:"

    .line 1631
    .line 1632
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v3

    .line 1645
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1652
    .line 1653
    .line 1654
    goto :goto_67a

    .line 1655
    :cond_676
    const/4 v12, 0x2

    .line 1656
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1657
    .line 1658
    .line 1659
    :goto_67a
    const-string v3, "</span></div>"

    .line 1660
    .line 1661
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1662
    .line 1663
    .line 1664
    add-int/lit8 v6, v38, 0x1

    .line 1665
    .line 1666
    move/from16 v5, v17

    .line 1667
    .line 1668
    move-object/from16 v3, v42

    .line 1669
    .line 1670
    move-object/from16 v7, v43

    .line 1671
    .line 1672
    const/4 v4, 0x0

    .line 1673
    const/4 v11, 0x3

    .line 1674
    const/4 v13, 0x1

    .line 1675
    goto/16 :goto_a9

    .line 1676
    .line 1677
    :cond_68c
    const-string v3, "</div></body></html>"

    .line 1678
    .line 1679
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1680
    .line 1681
    .line 1682
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1683
    .line 1684
    const-string v4, "<html><head><style>"

    .line 1685
    .line 1686
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v4

    .line 1693
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v4

    .line 1697
    :goto_6a0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1698
    .line 1699
    .line 1700
    move-result v5

    .line 1701
    if-eqz v5, :cond_6c3

    .line 1702
    .line 1703
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v5

    .line 1707
    check-cast v5, Ljava/lang/String;

    .line 1708
    .line 1709
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1710
    .line 1711
    .line 1712
    const-string v6, "{"

    .line 1713
    .line 1714
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1715
    .line 1716
    .line 1717
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v5

    .line 1721
    check-cast v5, Ljava/lang/String;

    .line 1722
    .line 1723
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1724
    .line 1725
    .line 1726
    const-string v5, "}"

    .line 1727
    .line 1728
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1729
    .line 1730
    .line 1731
    goto :goto_6a0

    .line 1732
    :cond_6c3
    const-string v2, "</style></head>"

    .line 1733
    .line 1734
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v2

    .line 1741
    const/4 v12, 0x0

    .line 1742
    invoke-virtual {v1, v12, v2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1743
    .line 1744
    .line 1745
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v1

    .line 1749
    sget-object v2, Lmw;->c:Ljava/nio/charset/Charset;

    .line 1750
    .line 1751
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1752
    .line 1753
    .line 1754
    move-result-object v1

    .line 1755
    const/4 v4, 0x1

    .line 1756
    invoke-static {v1, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v1

    .line 1760
    const-string v2, "text/html"

    .line 1761
    .line 1762
    const-string v3, "base64"

    .line 1763
    .line 1764
    iget-object v0, v0, Lnk3;->b:Llk3;

    .line 1765
    .line 1766
    invoke-virtual {v0, v1, v2, v3}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1767
    .line 1768
    .line 1769
    return-void
.end method

.method public final onLayout(ZIIII)V
    .registers 6

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_10

    .line 5
    .line 6
    iget-object p1, p0, Lnk3;->c:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_10

    .line 13
    .line 14
    invoke-virtual {p0}, Lnk3;->c()V

    .line 15
    .line 16
    .line 17
    :cond_10
    return-void
.end method
