###### Class com.bytedance.adsdk.nf.jdl.lej (com.bytedance.adsdk.nf.jdl.lej)
.class public Lcom/bytedance/adsdk/nf/jdl/lej;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static lej(Lcom/bytedance/adsdk/nf/lej/qam/nf;)Z
    .registers 3

    .line 1
    if-eqz p0, :cond_22

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/lej/qam/nf;->nf()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_21

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/lej/qam/nf;->lej()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/bytedance/adsdk/nf/no/qam;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/no/qam;->qam:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/lang/Float;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 v0, 0x0

    .line 29
    cmpl-float p0, p0, v0

    .line 30
    .line 31
    if-nez p0, :cond_21

    .line 32
    .line 33
    goto :goto_22

    .line 34
    :cond_21
    return v1

    .line 35
    :cond_22
    :goto_22
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method private static nf(Lcom/bytedance/adsdk/nf/lej/qam/nf;)Z
    .registers 3

    .line 1
    if-eqz p0, :cond_22

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/lej/qam/nf;->nf()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_21

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/lej/qam/nf;->lej()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/bytedance/adsdk/nf/no/qam;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/bytedance/adsdk/nf/no/qam;->qam:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/lang/Float;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 v0, 0x0

    .line 29
    cmpl-float p0, p0, v0

    .line 30
    .line 31
    if-nez p0, :cond_21

    .line 32
    .line 33
    goto :goto_22

    .line 34
    :cond_21
    return v1

    .line 35
    :cond_22
    :goto_22
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method public static qam(Landroid/util/JsonReader;Lcom/bytedance/adsdk/nf/no;)Lcom/bytedance/adsdk/nf/lej/qam/oe;
    .registers 29
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual {v0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v4, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    if-ne v1, v4, :cond_14

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    goto :goto_15

    .line 21
    :cond_14
    move v10, v9

    .line 22
    :goto_15
    if-eqz v10, :cond_1a

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    .line 25
    .line 26
    .line 27
    :cond_1a
    const/4 v11, 0x0

    .line 28
    move-object v1, v11

    .line 29
    move-object v12, v1

    .line 30
    move-object v13, v12

    .line 31
    move-object v14, v13

    .line 32
    move-object v15, v14

    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    move-object/from16 v22, v16

    .line 36
    .line 37
    move-object/from16 v23, v22

    .line 38
    .line 39
    move-object/from16 v24, v23

    .line 40
    .line 41
    :goto_28
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_16b

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/4 v6, -0x1

    .line 59
    sparse-switch v5, :sswitch_data_1b8

    .line 60
    .line 61
    .line 62
    goto/16 :goto_b2

    .line 63
    .line 64
    :sswitch_3f
    const-string v5, "so"

    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_49

    .line 71
    .line 72
    goto/16 :goto_b2

    .line 73
    .line 74
    :cond_49
    const/16 v6, 0x9

    .line 75
    .line 76
    goto/16 :goto_b2

    .line 77
    .line 78
    :sswitch_4d
    const-string v5, "sk"

    .line 79
    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_57

    .line 85
    .line 86
    goto/16 :goto_b2

    .line 87
    .line 88
    :cond_57
    const/16 v6, 0x8

    .line 89
    .line 90
    goto/16 :goto_b2

    .line 91
    .line 92
    :sswitch_5b
    const-string v5, "sa"

    .line 93
    .line 94
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_64

    .line 99
    .line 100
    goto :goto_b2

    .line 101
    :cond_64
    const/4 v6, 0x7

    .line 102
    goto :goto_b2

    .line 103
    :sswitch_66
    const-string v5, "rz"

    .line 104
    .line 105
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_6f

    .line 110
    .line 111
    goto :goto_b2

    .line 112
    :cond_6f
    const/4 v6, 0x6

    .line 113
    goto :goto_b2

    .line 114
    :sswitch_71
    const-string v5, "eo"

    .line 115
    .line 116
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-nez v4, :cond_7a

    .line 121
    .line 122
    goto :goto_b2

    .line 123
    :cond_7a
    const/4 v6, 0x5

    .line 124
    goto :goto_b2

    .line 125
    :sswitch_7c
    const-string v5, "s"

    .line 126
    .line 127
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-nez v4, :cond_85

    .line 132
    .line 133
    goto :goto_b2

    .line 134
    :cond_85
    const/4 v6, 0x4

    .line 135
    goto :goto_b2

    .line 136
    :sswitch_87
    const-string v5, "r"

    .line 137
    .line 138
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-nez v4, :cond_90

    .line 143
    .line 144
    goto :goto_b2

    .line 145
    :cond_90
    const/4 v6, 0x3

    .line 146
    goto :goto_b2

    .line 147
    :sswitch_92
    const-string v5, "p"

    .line 148
    .line 149
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-nez v4, :cond_9b

    .line 154
    .line 155
    goto :goto_b2

    .line 156
    :cond_9b
    const/4 v6, 0x2

    .line 157
    goto :goto_b2

    .line 158
    :sswitch_9d
    const-string v5, "o"

    .line 159
    .line 160
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-nez v4, :cond_a6

    .line 165
    .line 166
    goto :goto_b2

    .line 167
    :cond_a6
    const/4 v6, 0x1

    .line 168
    goto :goto_b2

    .line 169
    :sswitch_a8
    const-string v5, "a"

    .line 170
    .line 171
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-nez v4, :cond_b1

    .line 176
    .line 177
    goto :goto_b2

    .line 178
    :cond_b1
    move v6, v9

    .line 179
    :goto_b2
    packed-switch v6, :pswitch_data_1e2

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_138

    .line 186
    .line 187
    :pswitch_ba
    invoke-static {v0, v2, v9}, Lcom/bytedance/adsdk/nf/jdl/sh;->qam(Landroid/util/JsonReader;Lcom/bytedance/adsdk/nf/no;Z)Lcom/bytedance/adsdk/nf/lej/qam/nf;

    .line 188
    .line 189
    .line 190
    move-result-object v23

    .line 191
    goto/16 :goto_28

    .line 192
    .line 193
    :pswitch_c0
    invoke-static {v0, v2, v9}, Lcom/bytedance/adsdk/nf/jdl/sh;->qam(Landroid/util/JsonReader;Lcom/bytedance/adsdk/nf/no;Z)Lcom/bytedance/adsdk/nf/lej/qam/nf;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    goto/16 :goto_28

    .line 198
    .line 199
    :pswitch_c6
    invoke-static {v0, v2, v9}, Lcom/bytedance/adsdk/nf/jdl/sh;->qam(Landroid/util/JsonReader;Lcom/bytedance/adsdk/nf/no;Z)Lcom/bytedance/adsdk/nf/lej/qam/nf;

    .line 200
    .line 201
    .line 202
    move-result-object v16

    .line 203
    goto/16 :goto_28

    .line 204
    .line 205
    :pswitch_cc
    const-string v1, "Lottie doesn\'t support 3D layers."

    .line 206
    .line 207
    invoke-virtual {v2, v1}, Lcom/bytedance/adsdk/nf/no;->qam(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_de

    .line 211
    :pswitch_d2
    invoke-static {v0, v2, v9}, Lcom/bytedance/adsdk/nf/jdl/sh;->qam(Landroid/util/JsonReader;Lcom/bytedance/adsdk/nf/no;Z)Lcom/bytedance/adsdk/nf/lej/qam/nf;

    .line 212
    .line 213
    .line 214
    move-result-object v24

    .line 215
    goto/16 :goto_28

    .line 216
    .line 217
    :pswitch_d8
    invoke-static/range {p0 .. p1}, Lcom/bytedance/adsdk/nf/jdl/sh;->sh(Landroid/util/JsonReader;Lcom/bytedance/adsdk/nf/no;)Lcom/bytedance/adsdk/nf/lej/qam/no;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    goto/16 :goto_28

    .line 222
    .line 223
    :goto_de
    :pswitch_de
    invoke-static {v0, v2, v9}, Lcom/bytedance/adsdk/nf/jdl/sh;->qam(Landroid/util/JsonReader;Lcom/bytedance/adsdk/nf/no;Z)Lcom/bytedance/adsdk/nf/lej/qam/nf;

    .line 224
    .line 225
    .line 226
    move-result-object v17

    .line 227
    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/adsdk/nf/lej/qam/nf;->lej()Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_109

    .line 236
    .line 237
    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/adsdk/nf/lej/qam/nf;->lej()Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    move-object v4, v1

    .line 242
    new-instance v1, Lcom/bytedance/adsdk/nf/no/qam;

    .line 243
    .line 244
    invoke-virtual {v2}, Lcom/bytedance/adsdk/nf/no;->no()F

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    const/4 v5, 0x0

    .line 253
    const/4 v6, 0x0

    .line 254
    move-object/from16 v18, v4

    .line 255
    .line 256
    move-object v4, v3

    .line 257
    move-object/from16 v8, v18

    .line 258
    .line 259
    invoke-direct/range {v1 .. v7}, Lcom/bytedance/adsdk/nf/no/qam;-><init>(Lcom/bytedance/adsdk/nf/no;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    goto :goto_130

    .line 266
    :cond_109
    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/adsdk/nf/lej/qam/nf;->lej()Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Lcom/bytedance/adsdk/nf/no/qam;

    .line 275
    .line 276
    iget-object v1, v1, Lcom/bytedance/adsdk/nf/no/qam;->qam:Ljava/lang/Object;

    .line 277
    .line 278
    if-nez v1, :cond_136

    .line 279
    .line 280
    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/adsdk/nf/lej/qam/nf;->lej()Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    new-instance v1, Lcom/bytedance/adsdk/nf/no/qam;

    .line 285
    .line 286
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/adsdk/nf/no;->no()F

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    const/4 v5, 0x0

    .line 295
    const/4 v6, 0x0

    .line 296
    move-object v4, v3

    .line 297
    move-object/from16 v2, p1

    .line 298
    .line 299
    invoke-direct/range {v1 .. v7}, Lcom/bytedance/adsdk/nf/no/qam;-><init>(Lcom/bytedance/adsdk/nf/no;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v8, v9, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    :goto_130
    move-object/from16 v2, p1

    .line 306
    .line 307
    move-object/from16 v1, v17

    .line 308
    .line 309
    goto/16 :goto_28

    .line 310
    .line 311
    :cond_136
    move-object/from16 v1, v17

    .line 312
    .line 313
    :goto_138
    move-object/from16 v2, p1

    .line 314
    .line 315
    goto/16 :goto_28

    .line 316
    .line 317
    :pswitch_13c
    invoke-static/range {p0 .. p1}, Lcom/bytedance/adsdk/nf/jdl/qam;->nf(Landroid/util/JsonReader;Lcom/bytedance/adsdk/nf/no;)Lcom/bytedance/adsdk/nf/lej/qam/mug;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    goto :goto_138

    .line 322
    :pswitch_141
    invoke-static/range {p0 .. p1}, Lcom/bytedance/adsdk/nf/jdl/sh;->nf(Landroid/util/JsonReader;Lcom/bytedance/adsdk/nf/no;)Lcom/bytedance/adsdk/nf/lej/qam/sh;

    .line 323
    .line 324
    .line 325
    move-result-object v22

    .line 326
    goto :goto_138

    .line 327
    :pswitch_146
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    .line 328
    .line 329
    .line 330
    :goto_149
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_167

    .line 335
    .line 336
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    const-string v4, "k"

    .line 344
    .line 345
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-nez v2, :cond_162

    .line 350
    .line 351
    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    .line 352
    .line 353
    .line 354
    goto :goto_149

    .line 355
    :cond_162
    invoke-static/range {p0 .. p1}, Lcom/bytedance/adsdk/nf/jdl/qam;->qam(Landroid/util/JsonReader;Lcom/bytedance/adsdk/nf/no;)Lcom/bytedance/adsdk/nf/lej/qam/jdl;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    goto :goto_149

    .line 360
    :cond_167
    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    .line 361
    .line 362
    .line 363
    goto :goto_138

    .line 364
    :cond_16b
    if-eqz v10, :cond_170

    .line 365
    .line 366
    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    .line 367
    .line 368
    .line 369
    :cond_170
    invoke-static {v12}, Lcom/bytedance/adsdk/nf/jdl/lej;->qam(Lcom/bytedance/adsdk/nf/lej/qam/jdl;)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_179

    .line 374
    .line 375
    move-object/from16 v18, v11

    .line 376
    .line 377
    goto :goto_17b

    .line 378
    :cond_179
    move-object/from16 v18, v12

    .line 379
    .line 380
    :goto_17b
    invoke-static {v13}, Lcom/bytedance/adsdk/nf/jdl/lej;->qam(Lcom/bytedance/adsdk/nf/lej/qam/mug;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_184

    .line 385
    .line 386
    move-object/from16 v19, v11

    .line 387
    .line 388
    goto :goto_186

    .line 389
    :cond_184
    move-object/from16 v19, v13

    .line 390
    .line 391
    :goto_186
    invoke-static {v1}, Lcom/bytedance/adsdk/nf/jdl/lej;->qam(Lcom/bytedance/adsdk/nf/lej/qam/nf;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_18f

    .line 396
    .line 397
    move-object/from16 v21, v11

    .line 398
    .line 399
    goto :goto_191

    .line 400
    :cond_18f
    move-object/from16 v21, v1

    .line 401
    .line 402
    :goto_191
    invoke-static {v14}, Lcom/bytedance/adsdk/nf/jdl/lej;->qam(Lcom/bytedance/adsdk/nf/lej/qam/no;)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_19a

    .line 407
    .line 408
    move-object/from16 v20, v11

    .line 409
    .line 410
    goto :goto_19c

    .line 411
    :cond_19a
    move-object/from16 v20, v14

    .line 412
    .line 413
    :goto_19c
    invoke-static {v15}, Lcom/bytedance/adsdk/nf/jdl/lej;->nf(Lcom/bytedance/adsdk/nf/lej/qam/nf;)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eqz v0, :cond_1a5

    .line 418
    .line 419
    move-object/from16 v25, v11

    .line 420
    .line 421
    goto :goto_1a7

    .line 422
    :cond_1a5
    move-object/from16 v25, v15

    .line 423
    .line 424
    :goto_1a7
    invoke-static/range {v16 .. v16}, Lcom/bytedance/adsdk/nf/jdl/lej;->lej(Lcom/bytedance/adsdk/nf/lej/qam/nf;)Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-eqz v0, :cond_1b0

    .line 429
    .line 430
    move-object/from16 v26, v11

    .line 431
    .line 432
    goto :goto_1b2

    .line 433
    :cond_1b0
    move-object/from16 v26, v16

    .line 434
    .line 435
    :goto_1b2
    new-instance v17, Lcom/bytedance/adsdk/nf/lej/qam/oe;

    .line 436
    .line 437
    invoke-direct/range {v17 .. v26}, Lcom/bytedance/adsdk/nf/lej/qam/oe;-><init>(Lcom/bytedance/adsdk/nf/lej/qam/jdl;Lcom/bytedance/adsdk/nf/lej/qam/mug;Lcom/bytedance/adsdk/nf/lej/qam/no;Lcom/bytedance/adsdk/nf/lej/qam/nf;Lcom/bytedance/adsdk/nf/lej/qam/sh;Lcom/bytedance/adsdk/nf/lej/qam/nf;Lcom/bytedance/adsdk/nf/lej/qam/nf;Lcom/bytedance/adsdk/nf/lej/qam/nf;Lcom/bytedance/adsdk/nf/lej/qam/nf;)V

    .line 438
    .line 439
    .line 440
    return-object v17

    .line 441
    :sswitch_data_1b8
    .sparse-switch
        0x61 -> :sswitch_a8
        0x6f -> :sswitch_9d
        0x70 -> :sswitch_92
        0x72 -> :sswitch_87
        0x73 -> :sswitch_7c
        0xcaa -> :sswitch_71
        0xe48 -> :sswitch_66
        0xe4e -> :sswitch_5b
        0xe58 -> :sswitch_4d
        0xe5c -> :sswitch_3f
    .end sparse-switch

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    :pswitch_data_1e2
    .packed-switch 0x0
        :pswitch_146
        :pswitch_141
        :pswitch_13c
        :pswitch_de
        :pswitch_d8
        :pswitch_d2
        :pswitch_cc
        :pswitch_c6
        :pswitch_c0
        :pswitch_ba
    .end packed-switch
.end method

.method private static qam(Lcom/bytedance/adsdk/nf/lej/qam/jdl;)Z
    .registers 3

    if-eqz p0, :cond_20

    .line 441
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/lej/qam/jdl;->nf()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/lej/qam/jdl;->lej()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/nf/no/qam;

    iget-object p0, p0, Lcom/bytedance/adsdk/nf/no/qam;->qam:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/graphics/PointF;->equals(FF)Z

    move-result p0

    if-eqz p0, :cond_1f

    goto :goto_20

    :cond_1f
    return v1

    :cond_20
    :goto_20
    const/4 p0, 0x1

    return p0
.end method

.method private static qam(Lcom/bytedance/adsdk/nf/lej/qam/mug;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/nf/lej/qam/mug<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;)Z"
        }
    .end annotation

    if-eqz p0, :cond_24

    .line 442
    instance-of v0, p0, Lcom/bytedance/adsdk/nf/lej/qam/xi;

    const/4 v1, 0x0

    if-nez v0, :cond_23

    .line 443
    invoke-interface {p0}, Lcom/bytedance/adsdk/nf/lej/qam/mug;->nf()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {p0}, Lcom/bytedance/adsdk/nf/lej/qam/mug;->lej()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/nf/no/qam;

    iget-object p0, p0, Lcom/bytedance/adsdk/nf/no/qam;->qam:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/graphics/PointF;->equals(FF)Z

    move-result p0

    if-eqz p0, :cond_23

    goto :goto_24

    :cond_23
    return v1

    :cond_24
    :goto_24
    const/4 p0, 0x1

    return p0
.end method

.method private static qam(Lcom/bytedance/adsdk/nf/lej/qam/nf;)Z
    .registers 3

    if-eqz p0, :cond_22

    .line 444
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/lej/qam/nf;->nf()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_21

    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/lej/qam/nf;->lej()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/nf/no/qam;

    iget-object p0, p0, Lcom/bytedance/adsdk/nf/no/qam;->qam:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-nez p0, :cond_21

    goto :goto_22

    :cond_21
    return v1

    :cond_22
    :goto_22
    const/4 p0, 0x1

    return p0
.end method

.method private static qam(Lcom/bytedance/adsdk/nf/lej/qam/no;)Z
    .registers 3

    if-eqz p0, :cond_21

    .line 445
    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/lej/qam/no;->nf()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    invoke-virtual {p0}, Lcom/bytedance/adsdk/nf/lej/qam/no;->lej()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/nf/no/qam;

    iget-object p0, p0, Lcom/bytedance/adsdk/nf/no/qam;->qam:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/adsdk/nf/no/lej;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, v0}, Lcom/bytedance/adsdk/nf/no/lej;->nf(FF)Z

    move-result p0

    if-eqz p0, :cond_20

    goto :goto_21

    :cond_20
    return v1

    :cond_21
    :goto_21
    const/4 p0, 0x1

    return p0
.end method
