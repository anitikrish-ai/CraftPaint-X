###### Class defpackage.dl3 (dl3)
.class public abstract Ldl3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/Map;

.field public static final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    const-string v0, "^(\\S+)\\s+-->\\s+(\\S+)(.*)?$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ldl3;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "(\\S+?):(\\S+)"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ldl3;->b:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    const/16 v1, 0xff

    .line 23
    .line 24
    const-string v2, "white"

    .line 25
    .line 26
    invoke-static {v1, v1, v1, v0, v2}, Lqv2;->w(IIILjava/util/HashMap;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const-string v3, "lime"

    .line 31
    .line 32
    invoke-static {v2, v1, v2, v0, v3}, Lqv2;->w(IIILjava/util/HashMap;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v3, "cyan"

    .line 36
    .line 37
    invoke-static {v2, v1, v1, v0, v3}, Lqv2;->w(IIILjava/util/HashMap;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v3, "red"

    .line 41
    .line 42
    invoke-static {v1, v2, v2, v0, v3}, Lqv2;->w(IIILjava/util/HashMap;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v3, "yellow"

    .line 46
    .line 47
    invoke-static {v1, v1, v2, v0, v3}, Lqv2;->w(IIILjava/util/HashMap;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v3, "magenta"

    .line 51
    .line 52
    invoke-static {v1, v2, v1, v0, v3}, Lqv2;->w(IIILjava/util/HashMap;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v3, "blue"

    .line 56
    .line 57
    invoke-static {v2, v2, v1, v0, v3}, Lqv2;->w(IIILjava/util/HashMap;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v3, "black"

    .line 61
    .line 62
    invoke-static {v2, v2, v2, v0, v3}, Lqv2;->w(IIILjava/util/HashMap;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Ldl3;->c:Ljava/util/Map;

    .line 70
    .line 71
    new-instance v0, Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v3, "bg_white"

    .line 77
    .line 78
    invoke-static {v1, v1, v1, v0, v3}, Lqv2;->w(IIILjava/util/HashMap;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v3, "bg_lime"

    .line 82
    .line 83
    invoke-static {v2, v1, v2, v0, v3}, Lqv2;->w(IIILjava/util/HashMap;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v3, "bg_cyan"

    .line 87
    .line 88
    invoke-static {v2, v1, v1, v0, v3}, Lqv2;->w(IIILjava/util/HashMap;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v3, "bg_red"

    .line 92
    .line 93
    invoke-static {v1, v2, v2, v0, v3}, Lqv2;->w(IIILjava/util/HashMap;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v3, "bg_yellow"

    .line 97
    .line 98
    invoke-static {v1, v1, v2, v0, v3}, Lqv2;->w(IIILjava/util/HashMap;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v3, "bg_magenta"

    .line 102
    .line 103
    invoke-static {v1, v2, v1, v0, v3}, Lqv2;->w(IIILjava/util/HashMap;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v3, "bg_blue"

    .line 107
    .line 108
    invoke-static {v2, v2, v1, v0, v3}, Lqv2;->w(IIILjava/util/HashMap;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v1, "bg_black"

    .line 112
    .line 113
    invoke-static {v2, v2, v2, v0, v1}, Lqv2;->w(IIILjava/util/HashMap;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sput-object v0, Ldl3;->d:Ljava/util/Map;

    .line 121
    .line 122
    return-void
.end method

.method public static a(Ljava/lang/String;Lyk3;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    iget v4, v1, Lyk3;->b:I

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iget-object v6, v1, Lyk3;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    const/4 v9, 0x2

    .line 25
    const/4 v10, -0x1

    .line 26
    sparse-switch v7, :sswitch_data_23a

    .line 27
    .line 28
    .line 29
    :goto_1c
    move v6, v10

    .line 30
    goto/16 :goto_76

    .line 31
    .line 32
    :sswitch_1f
    const-string v7, "ruby"

    .line 33
    .line 34
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-nez v6, :cond_28

    .line 39
    .line 40
    goto :goto_1c

    .line 41
    :cond_28
    const/4 v6, 0x7

    .line 42
    goto :goto_76

    .line 43
    :sswitch_2a
    const-string v7, "lang"

    .line 44
    .line 45
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_33

    .line 50
    .line 51
    goto :goto_1c

    .line 52
    :cond_33
    const/4 v6, 0x6

    .line 53
    goto :goto_76

    .line 54
    :sswitch_35
    const-string v7, "v"

    .line 55
    .line 56
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-nez v6, :cond_3e

    .line 61
    .line 62
    goto :goto_1c

    .line 63
    :cond_3e
    const/4 v6, 0x5

    .line 64
    goto :goto_76

    .line 65
    :sswitch_40
    const-string v7, "u"

    .line 66
    .line 67
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-nez v6, :cond_49

    .line 72
    .line 73
    goto :goto_1c

    .line 74
    :cond_49
    const/4 v6, 0x4

    .line 75
    goto :goto_76

    .line 76
    :sswitch_4b
    const-string v7, "i"

    .line 77
    .line 78
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-nez v6, :cond_54

    .line 83
    .line 84
    goto :goto_1c

    .line 85
    :cond_54
    const/4 v6, 0x3

    .line 86
    goto :goto_76

    .line 87
    :sswitch_56
    const-string v7, "c"

    .line 88
    .line 89
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-nez v6, :cond_5f

    .line 94
    .line 95
    goto :goto_1c

    .line 96
    :cond_5f
    move v6, v9

    .line 97
    goto :goto_76

    .line 98
    :sswitch_61
    const-string v7, "b"

    .line 99
    .line 100
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-nez v6, :cond_6a

    .line 105
    .line 106
    goto :goto_1c

    .line 107
    :cond_6a
    const/4 v6, 0x1

    .line 108
    goto :goto_76

    .line 109
    :sswitch_6c
    const-string v7, ""

    .line 110
    .line 111
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-nez v6, :cond_75

    .line 116
    .line 117
    goto :goto_1c

    .line 118
    :cond_75
    const/4 v6, 0x0

    .line 119
    :goto_76
    const/16 v7, 0x21

    .line 120
    .line 121
    packed-switch v6, :pswitch_data_25c

    .line 122
    .line 123
    .line 124
    goto/16 :goto_238

    .line 125
    .line 126
    :pswitch_7d
    invoke-static {v3, v0, v1}, Ldl3;->c(Ljava/util/List;Ljava/lang/String;Lyk3;)I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    new-instance v13, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 137
    .line 138
    .line 139
    move-object/from16 v14, p2

    .line 140
    .line 141
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 142
    .line 143
    .line 144
    sget-object v14, Lwk3;->c:Ltt2;

    .line 145
    .line 146
    invoke-static {v13, v14}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 147
    .line 148
    .line 149
    iget v14, v1, Lyk3;->b:I

    .line 150
    .line 151
    const/4 v15, 0x0

    .line 152
    const/16 v16, 0x0

    .line 153
    .line 154
    :goto_99
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    if-ge v15, v11, :cond_147

    .line 159
    .line 160
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    check-cast v11, Lwk3;

    .line 165
    .line 166
    iget-object v11, v11, Lwk3;->a:Lyk3;

    .line 167
    .line 168
    iget-object v11, v11, Lyk3;->a:Ljava/lang/String;

    .line 169
    .line 170
    const-string v8, "rt"

    .line 171
    .line 172
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-nez v8, :cond_b2

    .line 177
    .line 178
    goto :goto_ea

    .line 179
    :cond_b2
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    check-cast v8, Lwk3;

    .line 184
    .line 185
    iget-object v11, v8, Lwk3;->a:Lyk3;

    .line 186
    .line 187
    invoke-static {v3, v0, v11}, Ldl3;->c(Ljava/util/List;Ljava/lang/String;Lyk3;)I

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    if-eq v11, v10, :cond_c1

    .line 192
    .line 193
    goto :goto_c6

    .line 194
    :cond_c1
    if-eq v6, v10, :cond_c5

    .line 195
    .line 196
    move v11, v6

    .line 197
    goto :goto_c6

    .line 198
    :cond_c5
    const/4 v11, 0x1

    .line 199
    :goto_c6
    iget-object v10, v8, Lwk3;->a:Lyk3;

    .line 200
    .line 201
    iget v10, v10, Lyk3;->b:I

    .line 202
    .line 203
    sub-int v10, v10, v16

    .line 204
    .line 205
    iget v8, v8, Lwk3;->b:I

    .line 206
    .line 207
    sub-int v8, v8, v16

    .line 208
    .line 209
    invoke-virtual {v2, v10, v8}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 210
    .line 211
    .line 212
    move-result-object v17

    .line 213
    invoke-virtual {v2, v10, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 214
    .line 215
    .line 216
    new-instance v8, Lak2;

    .line 217
    .line 218
    invoke-interface/range {v17 .. v17}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    invoke-direct {v8, v12, v11}, Lak2;-><init>(Ljava/lang/String;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v8, v14, v10, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 226
    .line 227
    .line 228
    invoke-interface/range {v17 .. v17}, Ljava/lang/CharSequence;->length()I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    add-int v16, v8, v16

    .line 233
    .line 234
    move v14, v10

    .line 235
    :goto_ea
    add-int/lit8 v15, v15, 0x1

    .line 236
    .line 237
    const/4 v10, -0x1

    .line 238
    goto :goto_99

    .line 239
    :pswitch_ee
    new-instance v6, Landroid/text/style/UnderlineSpan;

    .line 240
    .line 241
    invoke-direct {v6}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v6, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 245
    .line 246
    .line 247
    goto :goto_147

    .line 248
    :pswitch_f7
    invoke-static {v9, v2, v4, v5, v7}, Lzn0;->w(ILandroid/text/SpannableStringBuilder;III)V

    .line 249
    .line 250
    .line 251
    goto :goto_147

    .line 252
    :pswitch_fb
    iget-object v6, v1, Lyk3;->d:Ljava/util/Set;

    .line 253
    .line 254
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    :cond_101
    :goto_101
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    if-eqz v8, :cond_147

    .line 263
    .line 264
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    check-cast v8, Ljava/lang/String;

    .line 269
    .line 270
    sget-object v10, Ldl3;->c:Ljava/util/Map;

    .line 271
    .line 272
    invoke-interface {v10, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    if-eqz v11, :cond_128

    .line 277
    .line 278
    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    check-cast v8, Ljava/lang/Integer;

    .line 283
    .line 284
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    new-instance v10, Landroid/text/style/ForegroundColorSpan;

    .line 289
    .line 290
    invoke-direct {v10, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v10, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 294
    .line 295
    .line 296
    goto :goto_101

    .line 297
    :cond_128
    sget-object v10, Ldl3;->d:Ljava/util/Map;

    .line 298
    .line 299
    invoke-interface {v10, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    if-eqz v11, :cond_101

    .line 304
    .line 305
    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    check-cast v8, Ljava/lang/Integer;

    .line 310
    .line 311
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    new-instance v10, Landroid/text/style/BackgroundColorSpan;

    .line 316
    .line 317
    invoke-direct {v10, v8}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, v10, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 321
    .line 322
    .line 323
    goto :goto_101

    .line 324
    :pswitch_143
    const/4 v6, 0x1

    .line 325
    invoke-static {v6, v2, v4, v5, v7}, Lzn0;->w(ILandroid/text/SpannableStringBuilder;III)V

    .line 326
    .line 327
    .line 328
    :cond_147
    :goto_147
    :pswitch_147
    invoke-static {v3, v0, v1}, Ldl3;->b(Ljava/util/List;Ljava/lang/String;Lyk3;)Ljava/util/ArrayList;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    const/4 v1, 0x0

    .line 333
    :goto_14c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-ge v1, v3, :cond_238

    .line 338
    .line 339
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    check-cast v3, Lal3;

    .line 344
    .line 345
    iget-object v3, v3, Lal3;->b:Lsk3;

    .line 346
    .line 347
    iget v6, v3, Lsk3;->l:I

    .line 348
    .line 349
    const/4 v8, -0x1

    .line 350
    if-ne v6, v8, :cond_166

    .line 351
    .line 352
    iget v10, v3, Lsk3;->m:I

    .line 353
    .line 354
    if-ne v10, v8, :cond_166

    .line 355
    .line 356
    const/4 v8, -0x1

    .line 357
    :goto_164
    const/4 v6, -0x1

    .line 358
    goto :goto_175

    .line 359
    :cond_166
    const/4 v8, 0x1

    .line 360
    if-ne v6, v8, :cond_16b

    .line 361
    .line 362
    move v6, v8

    .line 363
    goto :goto_16c

    .line 364
    :cond_16b
    const/4 v6, 0x0

    .line 365
    :goto_16c
    iget v10, v3, Lsk3;->m:I

    .line 366
    .line 367
    if-ne v10, v8, :cond_172

    .line 368
    .line 369
    move v8, v9

    .line 370
    goto :goto_173

    .line 371
    :cond_172
    const/4 v8, 0x0

    .line 372
    :goto_173
    or-int/2addr v8, v6

    .line 373
    goto :goto_164

    .line 374
    :goto_175
    if-eq v8, v6, :cond_19c

    .line 375
    .line 376
    new-instance v8, Landroid/text/style/StyleSpan;

    .line 377
    .line 378
    iget v10, v3, Lsk3;->l:I

    .line 379
    .line 380
    if-ne v10, v6, :cond_184

    .line 381
    .line 382
    iget v11, v3, Lsk3;->m:I

    .line 383
    .line 384
    if-ne v11, v6, :cond_184

    .line 385
    .line 386
    move v10, v6

    .line 387
    const/4 v11, 0x1

    .line 388
    goto :goto_195

    .line 389
    :cond_184
    const/4 v11, 0x1

    .line 390
    if-ne v10, v11, :cond_18a

    .line 391
    .line 392
    move/from16 v18, v11

    .line 393
    .line 394
    goto :goto_18c

    .line 395
    :cond_18a
    const/16 v18, 0x0

    .line 396
    .line 397
    :goto_18c
    iget v10, v3, Lsk3;->m:I

    .line 398
    .line 399
    if-ne v10, v11, :cond_192

    .line 400
    .line 401
    move v10, v9

    .line 402
    goto :goto_193

    .line 403
    :cond_192
    const/4 v10, 0x0

    .line 404
    :goto_193
    or-int v10, v18, v10

    .line 405
    .line 406
    :goto_195
    invoke-direct {v8, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 407
    .line 408
    .line 409
    invoke-static {v2, v8, v4, v5}, Lku4;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    .line 410
    .line 411
    .line 412
    goto :goto_19d

    .line 413
    :cond_19c
    const/4 v11, 0x1

    .line 414
    :goto_19d
    iget v8, v3, Lsk3;->j:I

    .line 415
    .line 416
    if-ne v8, v11, :cond_1a9

    .line 417
    .line 418
    new-instance v8, Landroid/text/style/StrikethroughSpan;

    .line 419
    .line 420
    invoke-direct {v8}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, v8, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 424
    .line 425
    .line 426
    :cond_1a9
    iget v8, v3, Lsk3;->k:I

    .line 427
    .line 428
    if-ne v8, v11, :cond_1b5

    .line 429
    .line 430
    new-instance v8, Landroid/text/style/UnderlineSpan;

    .line 431
    .line 432
    invoke-direct {v8}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2, v8, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 436
    .line 437
    .line 438
    :cond_1b5
    iget-boolean v8, v3, Lsk3;->g:Z

    .line 439
    .line 440
    if-eqz v8, :cond_1ce

    .line 441
    .line 442
    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    .line 443
    .line 444
    iget-boolean v10, v3, Lsk3;->g:Z

    .line 445
    .line 446
    if-eqz v10, :cond_1c8

    .line 447
    .line 448
    iget v10, v3, Lsk3;->f:I

    .line 449
    .line 450
    invoke-direct {v8, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 451
    .line 452
    .line 453
    invoke-static {v2, v8, v4, v5}, Lku4;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    .line 454
    .line 455
    .line 456
    goto :goto_1ce

    .line 457
    :cond_1c8
    const-string v0, "Font color not defined"

    .line 458
    .line 459
    invoke-static {v0}, Lbq;->k(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :cond_1ce
    :goto_1ce
    iget-boolean v8, v3, Lsk3;->i:Z

    .line 464
    .line 465
    if-eqz v8, :cond_1e7

    .line 466
    .line 467
    new-instance v8, Landroid/text/style/BackgroundColorSpan;

    .line 468
    .line 469
    iget-boolean v10, v3, Lsk3;->i:Z

    .line 470
    .line 471
    if-eqz v10, :cond_1e1

    .line 472
    .line 473
    iget v10, v3, Lsk3;->h:I

    .line 474
    .line 475
    invoke-direct {v8, v10}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 476
    .line 477
    .line 478
    invoke-static {v2, v8, v4, v5}, Lku4;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    .line 479
    .line 480
    .line 481
    goto :goto_1e7

    .line 482
    :cond_1e1
    const-string v0, "Background color not defined."

    .line 483
    .line 484
    invoke-static {v0}, Lbq;->k(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    :cond_1e7
    :goto_1e7
    iget-object v8, v3, Lsk3;->e:Ljava/lang/String;

    .line 489
    .line 490
    if-eqz v8, :cond_1f5

    .line 491
    .line 492
    new-instance v8, Landroid/text/style/TypefaceSpan;

    .line 493
    .line 494
    iget-object v10, v3, Lsk3;->e:Ljava/lang/String;

    .line 495
    .line 496
    invoke-direct {v8, v10}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v2, v8, v4, v5}, Lku4;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    .line 500
    .line 501
    .line 502
    :cond_1f5
    iget v8, v3, Lsk3;->n:I

    .line 503
    .line 504
    const/4 v11, 0x1

    .line 505
    if-eq v8, v11, :cond_21b

    .line 506
    .line 507
    if-eq v8, v9, :cond_20f

    .line 508
    .line 509
    const/4 v10, 0x3

    .line 510
    if-eq v8, v10, :cond_201

    .line 511
    .line 512
    :goto_1ff
    const/4 v12, 0x1

    .line 513
    goto :goto_228

    .line 514
    :cond_201
    new-instance v8, Landroid/text/style/RelativeSizeSpan;

    .line 515
    .line 516
    iget v11, v3, Lsk3;->o:F

    .line 517
    .line 518
    const/high16 v12, 0x42c80000    # 100.0f

    .line 519
    .line 520
    div-float/2addr v11, v12

    .line 521
    invoke-direct {v8, v11}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 522
    .line 523
    .line 524
    invoke-static {v2, v8, v4, v5}, Lku4;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    .line 525
    .line 526
    .line 527
    goto :goto_1ff

    .line 528
    :cond_20f
    const/4 v10, 0x3

    .line 529
    new-instance v8, Landroid/text/style/RelativeSizeSpan;

    .line 530
    .line 531
    iget v11, v3, Lsk3;->o:F

    .line 532
    .line 533
    invoke-direct {v8, v11}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 534
    .line 535
    .line 536
    invoke-static {v2, v8, v4, v5}, Lku4;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    .line 537
    .line 538
    .line 539
    goto :goto_1ff

    .line 540
    :cond_21b
    const/4 v10, 0x3

    .line 541
    new-instance v8, Landroid/text/style/AbsoluteSizeSpan;

    .line 542
    .line 543
    iget v11, v3, Lsk3;->o:F

    .line 544
    .line 545
    float-to-int v11, v11

    .line 546
    const/4 v12, 0x1

    .line 547
    invoke-direct {v8, v11, v12}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 548
    .line 549
    .line 550
    invoke-static {v2, v8, v4, v5}, Lku4;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    .line 551
    .line 552
    .line 553
    :goto_228
    iget-boolean v3, v3, Lsk3;->q:Z

    .line 554
    .line 555
    if-eqz v3, :cond_234

    .line 556
    .line 557
    new-instance v3, Lp61;

    .line 558
    .line 559
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v2, v3, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 563
    .line 564
    .line 565
    :cond_234
    add-int/lit8 v1, v1, 0x1

    .line 566
    .line 567
    goto/16 :goto_14c

    .line 568
    .line 569
    :cond_238
    :goto_238
    return-void

    .line 570
    nop

    .line 571
    :sswitch_data_23a
    .sparse-switch
        0x0 -> :sswitch_6c
        0x62 -> :sswitch_61
        0x63 -> :sswitch_56
        0x69 -> :sswitch_4b
        0x75 -> :sswitch_40
        0x76 -> :sswitch_35
        0x3291ee -> :sswitch_2a
        0x3595da -> :sswitch_1f
    .end sparse-switch

    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    :pswitch_data_25c
    .packed-switch 0x0
        :pswitch_147
        :pswitch_143
        :pswitch_fb
        :pswitch_f7
        :pswitch_ee
        :pswitch_147
        :pswitch_147
        :pswitch_7d
    .end packed-switch
.end method

.method public static b(Ljava/util/List;Ljava/lang/String;Lyk3;)Ljava/util/ArrayList;
    .registers 13

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_77

    .line 13
    .line 14
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lsk3;

    .line 19
    .line 20
    iget-object v4, p2, Lyk3;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p2, Lyk3;->d:Ljava/util/Set;

    .line 23
    .line 24
    iget-object v6, p2, Lyk3;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v7, v3, Lsk3;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_3e

    .line 33
    .line 34
    iget-object v7, v3, Lsk3;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_3e

    .line 41
    .line 42
    iget-object v7, v3, Lsk3;->c:Ljava/util/Set;

    .line 43
    .line 44
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_3e

    .line 49
    .line 50
    iget-object v7, v3, Lsk3;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_3e

    .line 57
    .line 58
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    goto :goto_6a

    .line 63
    :cond_3e
    iget-object v7, v3, Lsk3;->a:Ljava/lang/String;

    .line 64
    .line 65
    const/high16 v8, 0x40000000    # 2.0f

    .line 66
    .line 67
    invoke-static {v1, v8, v7, p1}, Lsk3;->a(IILjava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    iget-object v8, v3, Lsk3;->b:Ljava/lang/String;

    .line 72
    .line 73
    const/4 v9, 0x2

    .line 74
    invoke-static {v7, v9, v8, v4}, Lsk3;->a(IILjava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    iget-object v7, v3, Lsk3;->d:Ljava/lang/String;

    .line 79
    .line 80
    const/4 v8, 0x4

    .line 81
    invoke-static {v4, v8, v7, v6}, Lsk3;->a(IILjava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const/4 v6, -0x1

    .line 86
    if-eq v4, v6, :cond_69

    .line 87
    .line 88
    iget-object v6, v3, Lsk3;->c:Ljava/util/Set;

    .line 89
    .line 90
    invoke-interface {v5, v6}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-nez v5, :cond_60

    .line 95
    .line 96
    goto :goto_69

    .line 97
    :cond_60
    iget-object v5, v3, Lsk3;->c:Ljava/util/Set;

    .line 98
    .line 99
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    mul-int/2addr v5, v8

    .line 104
    add-int/2addr v4, v5

    .line 105
    goto :goto_6a

    .line 106
    :cond_69
    :goto_69
    move v4, v1

    .line 107
    :goto_6a
    if-lez v4, :cond_74

    .line 108
    .line 109
    new-instance v5, Lal3;

    .line 110
    .line 111
    invoke-direct {v5, v4, v3}, Lal3;-><init>(ILsk3;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    :cond_74
    add-int/lit8 v2, v2, 0x1

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_77
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    return-object v0
.end method

.method public static c(Ljava/util/List;Ljava/lang/String;Lyk3;)I
    .registers 4

    .line 1
    invoke-static {p0, p1, p2}, Ldl3;->b(Ljava/util/List;Ljava/lang/String;Lyk3;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    :goto_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/4 v0, -0x1

    .line 11
    if-ge p1, p2, :cond_1c

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lal3;

    .line 18
    .line 19
    iget-object p2, p2, Lal3;->b:Lsk3;

    .line 20
    .line 21
    iget p2, p2, Lsk3;->p:I

    .line 22
    .line 23
    if-eq p2, v0, :cond_19

    .line 24
    .line 25
    return p2

    .line 26
    :cond_19
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    goto :goto_5

    .line 29
    :cond_1c
    return v0
.end method

.method public static d(Ljava/lang/String;Ljava/util/regex/Matcher;Ldf3;Ljava/util/ArrayList;)Luk3;
    .registers 11

    .line 1
    new-instance v0, Lcl3;

    .line 2
    .line 3
    invoke-direct {v0}, Lcl3;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_6
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lgl3;->b(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iput-wide v1, v0, Lcl3;->a:J

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lgl3;->b(Ljava/lang/String;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    iput-wide v1, v0, Lcl3;->b:J
    :try_end_21
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_21} :catch_6e

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Ldl3;->e(Ljava/lang/String;Lcl3;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ldf3;->g()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_35
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_52

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-lez v2, :cond_46

    .line 65
    .line 66
    const-string v2, "\n"

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :cond_46
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ldf3;->g()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    goto :goto_35

    .line 83
    :cond_52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p0, p1, p3}, Ldl3;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    iput-object p0, v0, Lcl3;->c:Ljava/lang/CharSequence;

    .line 92
    .line 93
    new-instance v1, Luk3;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcl3;->a()La70;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, La70;->a()Lc70;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-wide v3, v0, Lcl3;->a:J

    .line 104
    .line 105
    iget-wide v5, v0, Lcl3;->b:J

    .line 106
    .line 107
    invoke-direct/range {v1 .. v6}, Luk3;-><init>(Lc70;JJ)V

    .line 108
    .line 109
    .line 110
    return-object v1

    .line 111
    :catch_6e
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lzb3;->S()V

    .line 115
    .line 116
    .line 117
    const/4 p0, 0x0

    .line 118
    return-object p0
.end method

.method public static e(Ljava/lang/String;Lcl3;)V
    .registers 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Ldl3;->b:Ljava/util/regex/Pattern;

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_a
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_154

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    :try_start_20
    const-string v6, "line"

    .line 34
    .line 35
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_2c

    .line 40
    .line 41
    invoke-static {v5, v0}, Ldl3;->g(Ljava/lang/String;Lcl3;)V

    .line 42
    .line 43
    .line 44
    goto :goto_a

    .line 45
    :cond_2c
    const-string v6, "align"

    .line 46
    .line 47
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6
    :try_end_32
    .catch Ljava/lang/NumberFormatException; {:try_start_20 .. :try_end_32} :catch_14c

    .line 51
    const-string v7, "start"

    .line 52
    .line 53
    const-string v8, "end"

    .line 54
    .line 55
    const-string v9, "middle"

    .line 56
    .line 57
    const-string v10, "center"

    .line 58
    .line 59
    const/4 v11, 0x5

    .line 60
    const/4 v12, 0x4

    .line 61
    const/4 v13, 0x3

    .line 62
    const/4 v14, 0x0

    .line 63
    const/4 v15, -0x1

    .line 64
    if-eqz v6, :cond_98

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    sparse-switch v3, :sswitch_data_156

    .line 71
    .line 72
    .line 73
    :goto_48
    move v14, v15

    .line 74
    goto :goto_82

    .line 75
    :sswitch_4a
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_51

    .line 80
    .line 81
    goto :goto_48

    .line 82
    :cond_51
    move v14, v11

    .line 83
    goto :goto_82

    .line 84
    :sswitch_53
    const-string v3, "right"

    .line 85
    .line 86
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_5c

    .line 91
    .line 92
    goto :goto_48

    .line 93
    :cond_5c
    move v14, v12

    .line 94
    goto :goto_82

    .line 95
    :sswitch_5e
    const-string v3, "left"

    .line 96
    .line 97
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_67

    .line 102
    .line 103
    goto :goto_48

    .line 104
    :cond_67
    move v14, v13

    .line 105
    goto :goto_82

    .line 106
    :sswitch_69
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_70

    .line 111
    .line 112
    goto :goto_48

    .line 113
    :cond_70
    move v14, v4

    .line 114
    goto :goto_82

    .line 115
    :sswitch_72
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-nez v3, :cond_79

    .line 120
    .line 121
    goto :goto_48

    .line 122
    :cond_79
    move v14, v2

    .line 123
    goto :goto_82

    .line 124
    :sswitch_7b
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_82

    .line 129
    .line 130
    goto :goto_48

    .line 131
    :cond_82
    :goto_82
    packed-switch v14, :pswitch_data_170

    .line 132
    .line 133
    .line 134
    :try_start_85
    const-string v2, "Invalid alignment value: "

    .line 135
    .line 136
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lzb3;->S()V

    .line 140
    .line 141
    .line 142
    :pswitch_8d
    move v2, v4

    .line 143
    goto :goto_94

    .line 144
    :pswitch_8f
    move v2, v11

    .line 145
    goto :goto_94

    .line 146
    :pswitch_91
    move v2, v12

    .line 147
    goto :goto_94

    .line 148
    :pswitch_93
    move v2, v13

    .line 149
    :goto_94
    :pswitch_94
    iput v2, v0, Lcl3;->d:I

    .line 150
    .line 151
    goto/16 :goto_a

    .line 152
    .line 153
    :cond_98
    const-string v6, "position"

    .line 154
    .line 155
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    const/high16 v16, -0x80000000

    .line 160
    .line 161
    if-eqz v6, :cond_10f

    .line 162
    .line 163
    const/16 v3, 0x2c

    .line 164
    .line 165
    invoke-virtual {v5, v3}, Ljava/lang/String;->indexOf(I)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eq v3, v15, :cond_107

    .line 170
    .line 171
    add-int/lit8 v6, v3, 0x1

    .line 172
    .line 173
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6
    :try_end_b0
    .catch Ljava/lang/NumberFormatException; {:try_start_85 .. :try_end_b0} :catch_14c

    .line 177
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 178
    .line 179
    .line 180
    move-result v17

    .line 181
    sparse-switch v17, :sswitch_data_180

    .line 182
    .line 183
    .line 184
    :goto_b7
    move v11, v15

    .line 185
    goto :goto_f0

    .line 186
    :sswitch_b9
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-nez v7, :cond_f0

    .line 191
    .line 192
    goto :goto_b7

    .line 193
    :sswitch_c0
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    if-nez v7, :cond_c7

    .line 198
    .line 199
    goto :goto_b7

    .line 200
    :cond_c7
    move v11, v12

    .line 201
    goto :goto_f0

    .line 202
    :sswitch_c9
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-nez v7, :cond_d0

    .line 207
    .line 208
    goto :goto_b7

    .line 209
    :cond_d0
    move v11, v13

    .line 210
    goto :goto_f0

    .line 211
    :sswitch_d2
    const-string v7, "line-right"

    .line 212
    .line 213
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-nez v7, :cond_db

    .line 218
    .line 219
    goto :goto_b7

    .line 220
    :cond_db
    move v11, v4

    .line 221
    goto :goto_f0

    .line 222
    :sswitch_dd
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    if-nez v7, :cond_e4

    .line 227
    .line 228
    goto :goto_b7

    .line 229
    :cond_e4
    move v11, v2

    .line 230
    goto :goto_f0

    .line 231
    :sswitch_e6
    const-string v7, "line-left"

    .line 232
    .line 233
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    if-nez v7, :cond_ef

    .line 238
    .line 239
    goto :goto_b7

    .line 240
    :cond_ef
    move v11, v14

    .line 241
    :cond_f0
    :goto_f0
    packed-switch v11, :pswitch_data_19a

    .line 242
    .line 243
    .line 244
    :try_start_f3
    const-string v2, "Invalid anchor value: "

    .line 245
    .line 246
    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    invoke-static {}, Lzb3;->S()V

    .line 250
    .line 251
    .line 252
    move/from16 v2, v16

    .line 253
    .line 254
    goto :goto_101

    .line 255
    :pswitch_fe
    move v2, v4

    .line 256
    goto :goto_101

    .line 257
    :pswitch_100
    move v2, v14

    .line 258
    :goto_101
    :pswitch_101
    iput v2, v0, Lcl3;->i:I

    .line 259
    .line 260
    invoke-virtual {v5, v14, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    :cond_107
    invoke-static {v5}, Lgl3;->a(Ljava/lang/String;)F

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    iput v2, v0, Lcl3;->h:F

    .line 269
    .line 270
    goto/16 :goto_a

    .line 271
    .line 272
    :cond_10f
    const-string v6, "size"

    .line 273
    .line 274
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-eqz v6, :cond_11f

    .line 279
    .line 280
    invoke-static {v5}, Lgl3;->a(Ljava/lang/String;)F

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    iput v2, v0, Lcl3;->j:F

    .line 285
    .line 286
    goto/16 :goto_a

    .line 287
    .line 288
    :cond_11f
    const-string v6, "vertical"

    .line 289
    .line 290
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v3
    :try_end_125
    .catch Ljava/lang/NumberFormatException; {:try_start_f3 .. :try_end_125} :catch_14c

    .line 294
    if-eqz v3, :cond_147

    .line 295
    .line 296
    const-string v3, "lr"

    .line 297
    .line 298
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-nez v3, :cond_142

    .line 303
    .line 304
    const-string v3, "rl"

    .line 305
    .line 306
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-nez v3, :cond_143

    .line 311
    .line 312
    :try_start_137
    const-string v2, "Invalid \'vertical\' value: "

    .line 313
    .line 314
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    invoke-static {}, Lzb3;->S()V

    .line 318
    .line 319
    .line 320
    move/from16 v2, v16

    .line 321
    .line 322
    goto :goto_143

    .line 323
    :cond_142
    move v2, v4

    .line 324
    :cond_143
    :goto_143
    iput v2, v0, Lcl3;->k:I

    .line 325
    .line 326
    goto/16 :goto_a

    .line 327
    .line 328
    :cond_147
    invoke-static {}, Lzb3;->S()V
    :try_end_14a
    .catch Ljava/lang/NumberFormatException; {:try_start_137 .. :try_end_14a} :catch_14c

    .line 329
    .line 330
    .line 331
    goto/16 :goto_a

    .line 332
    .line 333
    :catch_14c
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    invoke-static {}, Lzb3;->S()V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_a

    .line 340
    .line 341
    :cond_154
    return-void

    .line 342
    nop

    .line 343
    :sswitch_data_156
    .sparse-switch
        -0x514d33ab -> :sswitch_7b
        -0x4009266b -> :sswitch_72
        0x188db -> :sswitch_69
        0x32a007 -> :sswitch_5e
        0x677c21c -> :sswitch_53
        0x68ac462 -> :sswitch_4a
    .end sparse-switch

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    :pswitch_data_170
    .packed-switch 0x0
        :pswitch_8d
        :pswitch_8d
        :pswitch_93
        :pswitch_91
        :pswitch_8f
        :pswitch_94
    .end packed-switch

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    :sswitch_data_180
    .sparse-switch
        -0x6dd215c0 -> :sswitch_e6
        -0x514d33ab -> :sswitch_dd
        -0x4c1a40fd -> :sswitch_d2
        -0x4009266b -> :sswitch_c9
        0x188db -> :sswitch_c0
        0x68ac462 -> :sswitch_b9
    .end sparse-switch

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    :pswitch_data_19a
    .packed-switch 0x0
        :pswitch_100
        :pswitch_101
        :pswitch_fe
        :pswitch_101
        :pswitch_fe
        :pswitch_100
    .end packed-switch
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;
    .registers 21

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
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v4, Ljava/util/ArrayDeque;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v5, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    :goto_16
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    const-string v9, ""

    .line 28
    .line 29
    if-ge v7, v8, :cond_200

    .line 30
    .line 31
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    const-string v11, " "

    .line 36
    .line 37
    const/16 v12, 0x3e

    .line 38
    .line 39
    const/16 v13, 0x3c

    .line 40
    .line 41
    const/16 v14, 0x26

    .line 42
    .line 43
    const/4 v15, 0x2

    .line 44
    const/4 v10, -0x1

    .line 45
    const/16 v16, 0x1

    .line 46
    .line 47
    if-eq v8, v14, :cond_188

    .line 48
    .line 49
    if-eq v8, v13, :cond_38

    .line 50
    .line 51
    invoke-virtual {v3, v8}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 52
    .line 53
    .line 54
    add-int/lit8 v7, v7, 0x1

    .line 55
    .line 56
    goto :goto_16

    .line 57
    :cond_38
    add-int/lit8 v8, v7, 0x1

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    if-lt v8, v13, :cond_42

    .line 64
    .line 65
    goto/16 :goto_106

    .line 66
    .line 67
    :cond_42
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    const/16 v14, 0x2f

    .line 72
    .line 73
    if-ne v13, v14, :cond_4d

    .line 74
    .line 75
    move/from16 v13, v16

    .line 76
    .line 77
    goto :goto_4e

    .line 78
    :cond_4d
    const/4 v13, 0x0

    .line 79
    :goto_4e
    invoke-virtual {v1, v12, v8}, Ljava/lang/String;->indexOf(II)I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-ne v8, v10, :cond_59

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    goto :goto_5b

    .line 90
    :cond_59
    add-int/lit8 v8, v8, 0x1

    .line 91
    .line 92
    :goto_5b
    add-int/lit8 v12, v8, -0x2

    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-ne v6, v14, :cond_68

    .line 101
    .line 102
    move/from16 v6, v16

    .line 103
    .line 104
    goto :goto_6a

    .line 105
    :cond_68
    move/from16 v6, v17

    .line 106
    .line 107
    :goto_6a
    if-eqz v13, :cond_6e

    .line 108
    .line 109
    move v14, v15

    .line 110
    goto :goto_70

    .line 111
    :cond_6e
    move/from16 v14, v16

    .line 112
    .line 113
    :goto_70
    add-int/2addr v7, v14

    .line 114
    if-eqz v6, :cond_74

    .line 115
    .line 116
    goto :goto_76

    .line 117
    :cond_74
    add-int/lit8 v12, v8, -0x1

    .line 118
    .line 119
    :goto_76
    invoke-virtual {v1, v7, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    if-eqz v12, :cond_86

    .line 132
    .line 133
    goto/16 :goto_106

    .line 134
    .line 135
    :cond_86
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    xor-int/lit8 v14, v14, 0x1

    .line 144
    .line 145
    invoke-static {v14}, Luo3;->h(Z)V

    .line 146
    .line 147
    .line 148
    sget v14, Lqe3;->a:I

    .line 149
    .line 150
    const-string v14, "[ \\.]"

    .line 151
    .line 152
    invoke-virtual {v12, v14, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    aget-object v12, v12, v17

    .line 157
    .line 158
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    sparse-switch v14, :sswitch_data_222

    .line 166
    .line 167
    .line 168
    :goto_a7
    move v14, v10

    .line 169
    goto/16 :goto_103

    .line 170
    .line 171
    :sswitch_aa
    const-string v14, "ruby"

    .line 172
    .line 173
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    if-nez v14, :cond_b3

    .line 178
    .line 179
    goto :goto_a7

    .line 180
    :cond_b3
    const/4 v14, 0x7

    .line 181
    goto :goto_103

    .line 182
    :sswitch_b5
    const-string v14, "lang"

    .line 183
    .line 184
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    if-nez v14, :cond_be

    .line 189
    .line 190
    goto :goto_a7

    .line 191
    :cond_be
    const/4 v14, 0x6

    .line 192
    goto :goto_103

    .line 193
    :sswitch_c0
    const-string v14, "rt"

    .line 194
    .line 195
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    if-nez v14, :cond_c9

    .line 200
    .line 201
    goto :goto_a7

    .line 202
    :cond_c9
    const/4 v14, 0x5

    .line 203
    goto :goto_103

    .line 204
    :sswitch_cb
    const-string v14, "v"

    .line 205
    .line 206
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    if-nez v14, :cond_d4

    .line 211
    .line 212
    goto :goto_a7

    .line 213
    :cond_d4
    const/4 v14, 0x4

    .line 214
    goto :goto_103

    .line 215
    :sswitch_d6
    const-string v14, "u"

    .line 216
    .line 217
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v14

    .line 221
    if-nez v14, :cond_df

    .line 222
    .line 223
    goto :goto_a7

    .line 224
    :cond_df
    const/4 v14, 0x3

    .line 225
    goto :goto_103

    .line 226
    :sswitch_e1
    const-string v14, "i"

    .line 227
    .line 228
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v14

    .line 232
    if-nez v14, :cond_ea

    .line 233
    .line 234
    goto :goto_a7

    .line 235
    :cond_ea
    move v14, v15

    .line 236
    goto :goto_103

    .line 237
    :sswitch_ec
    const-string v14, "c"

    .line 238
    .line 239
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    if-nez v14, :cond_f5

    .line 244
    .line 245
    goto :goto_a7

    .line 246
    :cond_f5
    move/from16 v14, v16

    .line 247
    .line 248
    goto :goto_103

    .line 249
    :sswitch_f8
    const-string v14, "b"

    .line 250
    .line 251
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v14

    .line 255
    if-nez v14, :cond_101

    .line 256
    .line 257
    goto :goto_a7

    .line 258
    :cond_101
    move/from16 v14, v17

    .line 259
    .line 260
    :goto_103
    packed-switch v14, :pswitch_data_244

    .line 261
    .line 262
    .line 263
    :cond_106
    :goto_106
    move v7, v8

    .line 264
    goto/16 :goto_16

    .line 265
    .line 266
    :pswitch_109
    if-eqz v13, :cond_13a

    .line 267
    .line 268
    :cond_10b
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-eqz v6, :cond_112

    .line 273
    .line 274
    goto :goto_106

    .line 275
    :cond_112
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    check-cast v6, Lyk3;

    .line 280
    .line 281
    invoke-static {v0, v6, v5, v3, v2}, Ldl3;->a(Ljava/lang/String;Lyk3;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    if-nez v7, :cond_12e

    .line 289
    .line 290
    new-instance v7, Lwk3;

    .line 291
    .line 292
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    invoke-direct {v7, v6, v9}, Lwk3;-><init>(Lyk3;I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_131

    .line 303
    :cond_12e
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 304
    .line 305
    .line 306
    :goto_131
    iget-object v6, v6, Lyk3;->a:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    if-eqz v6, :cond_10b

    .line 313
    .line 314
    goto :goto_106

    .line 315
    :cond_13a
    if-nez v6, :cond_106

    .line 316
    .line 317
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 326
    .line 327
    .line 328
    move-result v12

    .line 329
    xor-int/lit8 v12, v12, 0x1

    .line 330
    .line 331
    invoke-static {v12}, Luo3;->h(Z)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v7, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 335
    .line 336
    .line 337
    move-result v11

    .line 338
    if-ne v11, v10, :cond_156

    .line 339
    .line 340
    move/from16 v12, v17

    .line 341
    .line 342
    goto :goto_164

    .line 343
    :cond_156
    invoke-virtual {v7, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    move/from16 v12, v17

    .line 352
    .line 353
    invoke-virtual {v7, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    :goto_164
    const-string v11, "\\."

    .line 358
    .line 359
    invoke-virtual {v7, v11, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    aget-object v10, v7, v12

    .line 364
    .line 365
    new-instance v11, Ljava/util/HashSet;

    .line 366
    .line 367
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 368
    .line 369
    .line 370
    move/from16 v12, v16

    .line 371
    .line 372
    :goto_173
    array-length v13, v7

    .line 373
    if-ge v12, v13, :cond_17e

    .line 374
    .line 375
    aget-object v13, v7, v12

    .line 376
    .line 377
    invoke-virtual {v11, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    add-int/lit8 v12, v12, 0x1

    .line 381
    .line 382
    goto :goto_173

    .line 383
    :cond_17e
    new-instance v7, Lyk3;

    .line 384
    .line 385
    invoke-direct {v7, v10, v6, v9, v11}, Lyk3;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4, v7}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_106

    .line 392
    .line 393
    :cond_188
    add-int/lit8 v7, v7, 0x1

    .line 394
    .line 395
    const/16 v6, 0x3b

    .line 396
    .line 397
    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->indexOf(II)I

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    const/16 v9, 0x20

    .line 402
    .line 403
    invoke-virtual {v1, v9, v7}, Ljava/lang/String;->indexOf(II)I

    .line 404
    .line 405
    .line 406
    move-result v15

    .line 407
    if-ne v6, v10, :cond_19a

    .line 408
    .line 409
    move v6, v15

    .line 410
    goto :goto_1a1

    .line 411
    :cond_19a
    if-ne v15, v10, :cond_19d

    .line 412
    .line 413
    goto :goto_1a1

    .line 414
    :cond_19d
    invoke-static {v6, v15}, Ljava/lang/Math;->min(II)I

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    :goto_1a1
    if-eq v6, v10, :cond_1fb

    .line 419
    .line 420
    invoke-virtual {v1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 425
    .line 426
    .line 427
    move-result v8

    .line 428
    sparse-switch v8, :sswitch_data_258

    .line 429
    .line 430
    .line 431
    goto :goto_1db

    .line 432
    :sswitch_1af
    const-string v8, "nbsp"

    .line 433
    .line 434
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v7

    .line 438
    if-nez v7, :cond_1b8

    .line 439
    .line 440
    goto :goto_1db

    .line 441
    :cond_1b8
    const/4 v10, 0x3

    .line 442
    goto :goto_1db

    .line 443
    :sswitch_1ba
    const-string v8, "amp"

    .line 444
    .line 445
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    if-nez v7, :cond_1c3

    .line 450
    .line 451
    goto :goto_1db

    .line 452
    :cond_1c3
    const/4 v10, 0x2

    .line 453
    goto :goto_1db

    .line 454
    :sswitch_1c5
    const-string v8, "lt"

    .line 455
    .line 456
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v7

    .line 460
    if-nez v7, :cond_1ce

    .line 461
    .line 462
    goto :goto_1db

    .line 463
    :cond_1ce
    move/from16 v10, v16

    .line 464
    .line 465
    goto :goto_1db

    .line 466
    :sswitch_1d1
    const-string v8, "gt"

    .line 467
    .line 468
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    if-nez v7, :cond_1da

    .line 473
    .line 474
    goto :goto_1db

    .line 475
    :cond_1da
    const/4 v10, 0x0

    .line 476
    :goto_1db
    packed-switch v10, :pswitch_data_26a

    .line 477
    .line 478
    .line 479
    invoke-static {}, Lzb3;->S()V

    .line 480
    .line 481
    .line 482
    goto :goto_1f1

    .line 483
    :pswitch_1e2
    invoke-virtual {v3, v9}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 484
    .line 485
    .line 486
    goto :goto_1f1

    .line 487
    :pswitch_1e6
    invoke-virtual {v3, v14}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 488
    .line 489
    .line 490
    goto :goto_1f1

    .line 491
    :pswitch_1ea
    invoke-virtual {v3, v13}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 492
    .line 493
    .line 494
    goto :goto_1f1

    .line 495
    :pswitch_1ee
    invoke-virtual {v3, v12}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 496
    .line 497
    .line 498
    :goto_1f1
    if-ne v6, v15, :cond_1f6

    .line 499
    .line 500
    invoke-virtual {v3, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 501
    .line 502
    .line 503
    :cond_1f6
    add-int/lit8 v6, v6, 0x1

    .line 504
    .line 505
    move v7, v6

    .line 506
    goto/16 :goto_16

    .line 507
    .line 508
    :cond_1fb
    invoke-virtual {v3, v8}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 509
    .line 510
    .line 511
    goto/16 :goto_16

    .line 512
    .line 513
    :cond_200
    :goto_200
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-nez v1, :cond_210

    .line 518
    .line 519
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    check-cast v1, Lyk3;

    .line 524
    .line 525
    invoke-static {v0, v1, v5, v3, v2}, Ldl3;->a(Ljava/lang/String;Lyk3;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    .line 526
    .line 527
    .line 528
    goto :goto_200

    .line 529
    :cond_210
    new-instance v1, Lyk3;

    .line 530
    .line 531
    sget-object v4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 532
    .line 533
    const/4 v12, 0x0

    .line 534
    invoke-direct {v1, v9, v12, v9, v4}, Lyk3;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 535
    .line 536
    .line 537
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 538
    .line 539
    invoke-static {v0, v1, v4, v3, v2}, Ldl3;->a(Ljava/lang/String;Lyk3;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    .line 540
    .line 541
    .line 542
    invoke-static {v3}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    return-object v0

    .line 547
    :sswitch_data_222
    .sparse-switch
        0x62 -> :sswitch_f8
        0x63 -> :sswitch_ec
        0x69 -> :sswitch_e1
        0x75 -> :sswitch_d6
        0x76 -> :sswitch_cb
        0xe42 -> :sswitch_c0
        0x3291ee -> :sswitch_b5
        0x3595da -> :sswitch_aa
    .end sparse-switch

    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    :pswitch_data_244
    .packed-switch 0x0
        :pswitch_109
        :pswitch_109
        :pswitch_109
        :pswitch_109
        :pswitch_109
        :pswitch_109
        :pswitch_109
        :pswitch_109
    .end packed-switch

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    :sswitch_data_258
    .sparse-switch
        0xced -> :sswitch_1d1
        0xd88 -> :sswitch_1c5
        0x179c4 -> :sswitch_1ba
        0x337f11 -> :sswitch_1af
    .end sparse-switch

    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    :pswitch_data_26a
    .packed-switch 0x0
        :pswitch_1ee
        :pswitch_1ea
        :pswitch_1e6
        :pswitch_1e2
    .end packed-switch
.end method

.method public static g(Ljava/lang/String;Lcl3;)V
    .registers 9

    .line 1
    const/16 v0, 0x2c

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, -0x1

    .line 10
    if-eq v0, v3, :cond_5c

    .line 11
    .line 12
    add-int/lit8 v4, v0, 0x1

    .line 13
    .line 14
    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v6, 0x2

    .line 23
    sparse-switch v5, :sswitch_data_78

    .line 24
    .line 25
    .line 26
    goto :goto_45

    .line 27
    :sswitch_1a
    const-string v5, "start"

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_23

    .line 34
    .line 35
    goto :goto_45

    .line 36
    :cond_23
    const/4 v3, 0x3

    .line 37
    goto :goto_45

    .line 38
    :sswitch_25
    const-string v5, "end"

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_2e

    .line 45
    .line 46
    goto :goto_45

    .line 47
    :cond_2e
    move v3, v6

    .line 48
    goto :goto_45

    .line 49
    :sswitch_30
    const-string v5, "middle"

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_39

    .line 56
    .line 57
    goto :goto_45

    .line 58
    :cond_39
    move v3, v2

    .line 59
    goto :goto_45

    .line 60
    :sswitch_3b
    const-string v5, "center"

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_44

    .line 67
    .line 68
    goto :goto_45

    .line 69
    :cond_44
    move v3, v1

    .line 70
    :goto_45
    packed-switch v3, :pswitch_data_8a

    .line 71
    .line 72
    .line 73
    const-string v3, "Invalid anchor value: "

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lzb3;->S()V

    .line 79
    .line 80
    .line 81
    const/high16 v6, -0x80000000

    .line 82
    .line 83
    goto :goto_56

    .line 84
    :pswitch_53
    move v6, v1

    .line 85
    goto :goto_56

    .line 86
    :pswitch_55
    move v6, v2

    .line 87
    :goto_56
    :pswitch_56
    iput v6, p1, Lcl3;->g:I

    .line 88
    .line 89
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    :cond_5c
    const-string v0, "%"

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_6d

    .line 100
    .line 101
    invoke-static {p0}, Lgl3;->a(Ljava/lang/String;)F

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    iput p0, p1, Lcl3;->e:F

    .line 106
    .line 107
    iput v1, p1, Lcl3;->f:I

    .line 108
    .line 109
    return-void

    .line 110
    :cond_6d
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    int-to-float p0, p0

    .line 115
    iput p0, p1, Lcl3;->e:F

    .line 116
    .line 117
    iput v2, p1, Lcl3;->f:I

    .line 118
    .line 119
    return-void

    .line 120
    nop

    .line 121
    :sswitch_data_78
    .sparse-switch
        -0x514d33ab -> :sswitch_3b
        -0x4009266b -> :sswitch_30
        0x188db -> :sswitch_25
        0x68ac462 -> :sswitch_1a
    .end sparse-switch

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :pswitch_data_8a
    .packed-switch 0x0
        :pswitch_55
        :pswitch_55
        :pswitch_56
        :pswitch_53
    .end packed-switch
.end method
