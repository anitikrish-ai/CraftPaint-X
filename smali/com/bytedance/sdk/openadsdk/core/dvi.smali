###### Class com.bytedance.sdk.openadsdk.core.dvi (com.bytedance.sdk.openadsdk.core.dvi)
.class public Lcom/bytedance/sdk/openadsdk/core/dvi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/dvi$qam;
    }
.end annotation


# static fields
.field private static final nf:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final qam:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/dvi;->qam:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/dvi;->nf:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    return-void
.end method

.method private static lej()V
    .registers 2

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/dvi;->qam:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic nf()V
    .registers 0

    .line 405
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/dvi;->lej()V

    return-void
.end method

.method public static nf(Ljava/lang/String;)V
    .registers 3

    .line 403
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/nih/nf;->qam()Lcom/bytedance/sdk/openadsdk/core/nih/nf;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/nih/nf;->jdl()Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    .line 404
    :cond_b
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/dvi$1;

    const-string v1, "ipv6"

    invoke-direct {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/core/dvi$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/il;->nf(Lcom/bytedance/sdk/component/xi/nf/lej;)V

    return-void
.end method

.method private static nf(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/qgq/nf/lej;Ljava/util/List;)V
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/qgq/nf/lej;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "decrypt failed "

    .line 2
    .line 3
    const/4 v6, 0x2

    .line 4
    const/4 v7, -0x1

    .line 5
    :try_start_4
    new-instance v2, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p0, "cypher"

    .line 11
    .line 12
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/nf;->qam()Z

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x4

    .line 22
    if-eq p0, v4, :cond_3a

    .line 23
    .line 24
    const-string p0, "cypher type error"

    .line 25
    .line 26
    invoke-static {v7, p1, v3, p0}, Lcom/bytedance/sdk/openadsdk/rmk/sh;->qam(ILjava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "ipv6"

    .line 30
    .line 31
    const-string v3, "cypher type error"

    .line 32
    .line 33
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/qgq/nf/lej;->lej()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/4 v2, -0x4

    .line 38
    move-object v1, p1

    .line 39
    move-object/from16 v5, p3

    .line 40
    .line 41
    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/rmk/qam/jdl;->qam(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    if-nez v8, :cond_191

    .line 45
    .line 46
    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/dvi$3;

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/dvi$3;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/qz/lej;->lej(Lcom/bytedance/sdk/openadsdk/qz/sh;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catch_36
    move-exception v0

    .line 56
    move-object p0, v0

    .line 57
    goto/16 :goto_164

    .line 58
    .line 59
    :cond_3a
    const-string p0, "message"

    .line 60
    .line 61
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptManager;->decryptType4(Ljava/lang/String;)Landroid/util/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iget-object v2, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 70
    .line 71
    if-eqz v2, :cond_130

    .line 72
    .line 73
    new-instance v0, Lorg/json/JSONObject;

    .line 74
    .line 75
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string p0, "ip_type"

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v2
    :try_end_5b
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_5b} :catch_36

    .line 92
    const v5, 0x316de5

    .line 93
    .line 94
    .line 95
    const-string v9, "no ip"

    .line 96
    .line 97
    const-string v10, "key_ipv4"

    .line 98
    .line 99
    const-string v11, "key_ipv6"

    .line 100
    .line 101
    const-string v12, "ttopenadsdk"

    .line 102
    .line 103
    const-string v13, "ip"

    .line 104
    .line 105
    if-eq v2, v5, :cond_cd

    .line 106
    .line 107
    const v5, 0x316de7

    .line 108
    .line 109
    .line 110
    if-eq v2, v5, :cond_7f

    .line 111
    .line 112
    const v0, 0x74cff1f7

    .line 113
    .line 114
    .line 115
    if-eq v2, v0, :cond_76

    .line 116
    .line 117
    goto/16 :goto_110

    .line 118
    .line 119
    :cond_76
    :try_start_76
    const-string v0, "invalid"

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-eqz p0, :cond_110

    .line 126
    .line 127
    return-void

    .line 128
    :cond_7f
    const-string v2, "ipv6"

    .line 129
    .line 130
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-eqz p0, :cond_110

    .line 135
    .line 136
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_b0

    .line 141
    .line 142
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {v12, v11, p0}, Lcom/bytedance/sdk/openadsdk/bb/sh/qam;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v12, v10}, Lcom/bytedance/sdk/openadsdk/bb/sh/qam;->qam(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Ljava/util/HashMap;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v11, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/dvi/lej;->qam(Ljava/util/Map;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v3, p1}, Lcom/bytedance/sdk/openadsdk/rmk/sh;->qam(ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    if-nez v8, :cond_191

    .line 167
    .line 168
    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/dvi$5;

    .line 169
    .line 170
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/dvi$5;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/qz/lej;->nf(Lcom/bytedance/sdk/openadsdk/qz/sh;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_b0
    invoke-static {v7, p1, v4, v9}, Lcom/bytedance/sdk/openadsdk/rmk/sh;->qam(ILjava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string v0, "ipv6"

    .line 181
    .line 182
    const-string v3, "no ip"

    .line 183
    .line 184
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/qgq/nf/lej;->lej()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    const/4 v2, -0x6

    .line 189
    move-object v1, p1

    .line 190
    move-object/from16 v5, p3

    .line 191
    .line 192
    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/rmk/qam/jdl;->qam(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 193
    .line 194
    .line 195
    if-nez v8, :cond_191

    .line 196
    .line 197
    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/dvi$6;

    .line 198
    .line 199
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/dvi$6;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/qz/lej;->lej(Lcom/bytedance/sdk/openadsdk/qz/sh;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_cd
    const-string v2, "ipv4"

    .line 207
    .line 208
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-eqz p0, :cond_110

    .line 213
    .line 214
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    if-eqz p0, :cond_f3

    .line 219
    .line 220
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-static {v12, v10, p0}, Lcom/bytedance/sdk/openadsdk/bb/sh/qam;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v12, v11}, Lcom/bytedance/sdk/openadsdk/bb/sh/qam;->qam(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v3, p1}, Lcom/bytedance/sdk/openadsdk/rmk/sh;->qam(ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    if-nez v8, :cond_191

    .line 234
    .line 235
    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/dvi$7;

    .line 236
    .line 237
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/dvi$7;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/qz/lej;->nf(Lcom/bytedance/sdk/openadsdk/qz/sh;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_f3
    invoke-static {v7, p1, v4, v9}, Lcom/bytedance/sdk/openadsdk/rmk/sh;->qam(ILjava/lang/String;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const-string v0, "ipv6"

    .line 248
    .line 249
    const-string v3, "no ip"

    .line 250
    .line 251
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/qgq/nf/lej;->lej()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    const/4 v2, -0x6

    .line 256
    move-object v1, p1

    .line 257
    move-object/from16 v5, p3

    .line 258
    .line 259
    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/rmk/qam/jdl;->qam(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 260
    .line 261
    .line 262
    if-nez v8, :cond_191

    .line 263
    .line 264
    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/dvi$8;

    .line 265
    .line 266
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/dvi$8;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/qz/lej;->lej(Lcom/bytedance/sdk/openadsdk/qz/sh;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_110
    :goto_110
    const-string p0, "no ip type "

    .line 274
    .line 275
    const/4 v0, 0x3

    .line 276
    invoke-static {v7, p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/rmk/sh;->qam(ILjava/lang/String;ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const-string v0, "ipv6"

    .line 280
    .line 281
    const-string v3, "no ip type "

    .line 282
    .line 283
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/qgq/nf/lej;->lej()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    const/4 v2, -0x7

    .line 288
    move-object v1, p1

    .line 289
    move-object/from16 v5, p3

    .line 290
    .line 291
    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/rmk/qam/jdl;->qam(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 292
    .line 293
    .line 294
    if-nez v8, :cond_191

    .line 295
    .line 296
    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/dvi$9;

    .line 297
    .line 298
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/dvi$9;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/qz/lej;->lej(Lcom/bytedance/sdk/openadsdk/qz/sh;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_130
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast p0, Ljava/lang/Integer;

    .line 308
    .line 309
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result p0

    .line 313
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-static {v7, p1, v6, v2}, Lcom/bytedance/sdk/openadsdk/rmk/sh;->qam(ILjava/lang/String;ILjava/lang/String;)V

    .line 322
    .line 323
    .line 324
    const-string v2, "ipv6"

    .line 325
    .line 326
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/qgq/nf/lej;->lej()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    move-object v0, v2

    .line 339
    const/4 v2, -0x5

    .line 340
    move-object v1, p1

    .line 341
    move-object/from16 v5, p3

    .line 342
    .line 343
    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/rmk/qam/jdl;->qam(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 344
    .line 345
    .line 346
    if-nez v8, :cond_191

    .line 347
    .line 348
    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/dvi$4;

    .line 349
    .line 350
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/dvi$4;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/qz/lej;->lej(Lcom/bytedance/sdk/openadsdk/qz/sh;)V
    :try_end_163
    .catch Lorg/json/JSONException; {:try_start_76 .. :try_end_163} :catch_36

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :goto_164
    const-string v0, "U+8jkQ+5QNeWHOVYnwSsPA=="

    .line 358
    .line 359
    const/16 v2, 0x17a

    .line 360
    .line 361
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 362
    .line 363
    const-string v4, "ct4AlA27bNU="

    .line 364
    .line 365
    invoke-static {p0, v3, v4, v0, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 366
    .line 367
    .line 368
    const-string p0, "decrypt failed, wrong data "

    .line 369
    .line 370
    invoke-static {v7, p1, v6, p0}, Lcom/bytedance/sdk/openadsdk/rmk/sh;->qam(ILjava/lang/String;ILjava/lang/String;)V

    .line 371
    .line 372
    .line 373
    const-string v3, "decrypt failed, wrong data "

    .line 374
    .line 375
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/qgq/nf/lej;->lej()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    const-string v0, "ipv6"

    .line 380
    .line 381
    const/4 v2, -0x8

    .line 382
    move-object v1, p1

    .line 383
    move-object/from16 v5, p3

    .line 384
    .line 385
    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/rmk/qam/jdl;->qam(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 386
    .line 387
    .line 388
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/nf;->qam()Z

    .line 389
    .line 390
    .line 391
    move-result p0

    .line 392
    if-nez p0, :cond_191

    .line 393
    .line 394
    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/dvi$10;

    .line 395
    .line 396
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/dvi$10;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/qz/lej;->lej(Lcom/bytedance/sdk/openadsdk/qz/sh;)V

    .line 400
    .line 401
    .line 402
    :cond_191
    return-void
.end method

.method private static nf(Lorg/json/JSONObject;)Z
    .registers 1

    if-eqz p0, :cond_a

    .line 406
    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    move-result p0

    if-lez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic qam()V
    .registers 0

    .line 34
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/dvi;->sh()V

    return-void
.end method

.method public static qam(Ljava/lang/String;)V
    .registers 4

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/dvi;->nf:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1e

    .line 10
    .line 11
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/bytedance/sdk/component/utils/qz;->qgq(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_18

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_18
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/dvi$qam;->qam()V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/dvi;->nf(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1e
    return-void
.end method

.method public static synthetic qam(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/qgq/nf/lej;Ljava/util/List;)V
    .registers 4

    .line 32
    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/dvi;->nf(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/qgq/nf/lej;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic qam(Lorg/json/JSONObject;)Z
    .registers 1

    .line 33
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/dvi;->nf(Lorg/json/JSONObject;)Z

    move-result p0

    return p0
.end method

.method private static sh()V
    .registers 5

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/dvi;->qam:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_18

    .line 8
    .line 9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/il;->qam()Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/dvi$2;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/dvi$2;-><init>()V

    .line 16
    .line 17
    .line 18
    const-wide/16 v2, 0x2710

    .line 19
    .line 20
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 23
    .line 24
    .line 25
    :cond_18
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.dvi.AnonymousClass1 (com.bytedance.sdk.openadsdk.core.dvi$1)
.class final Lcom/bytedance/sdk/openadsdk/core/dvi$1;
.super Lcom/bytedance/sdk/component/xi/nf/lej;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/dvi;->nf(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic qam:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/dvi$1;->qam:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/xi/nf/lej;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 16

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/wr;->bb()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const/4 v6, 0x0

    .line 6
    invoke-static {v6, v1}, Lcom/bytedance/sdk/openadsdk/rmk/sh;->qam(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/nf;->qam()Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-nez v5, :cond_16

    .line 14
    .line 15
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/dvi$1$1;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/dvi$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/dvi$1;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qz/lej;->qam(Lcom/bytedance/sdk/openadsdk/qz/sh;)V

    .line 21
    .line 22
    .line 23
    :cond_16
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v7, -0x1

    .line 28
    if-eqz v0, :cond_39

    .line 29
    .line 30
    const-string v0, "url is null"

    .line 31
    .line 32
    invoke-static {v7, v1, v7, v0}, Lcom/bytedance/sdk/openadsdk/rmk/sh;->qam(ILjava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v13, 0x0

    .line 37
    const-string v8, "ipv6"

    .line 38
    .line 39
    const-string v9, ""

    .line 40
    .line 41
    const/4 v10, -0x2

    .line 42
    const-string v11, "url is null"

    .line 43
    .line 44
    invoke-static/range {v8 .. v13}, Lcom/bytedance/sdk/openadsdk/rmk/qam/jdl;->qam(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    if-nez v5, :cond_120

    .line 48
    .line 49
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/dvi$1$2;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/dvi$1$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/dvi$1;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qz/lej;->lej(Lcom/bytedance/sdk/openadsdk/qz/sh;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_39
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/vpf/nf;->nf()Lcom/bytedance/sdk/openadsdk/vpf/nf;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/vpf/nf;->lej()Lcom/bytedance/sdk/component/qgq/qam;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/qgq/qam;->nf()Lcom/bytedance/sdk/component/qgq/nf/sh;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const-string v8, "Sfsj"

    .line 71
    .line 72
    const-string v9, "ct4AlA27bNXEGw=="

    .line 73
    .line 74
    const-string v10, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 75
    .line 76
    if-eqz v5, :cond_5b

    .line 77
    .line 78
    :try_start_4d
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/dvi$1$3;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/dvi$1$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/dvi$1;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/component/qgq/nf/lej;->qam(Lcom/bytedance/sdk/openadsdk/qz/sh;)V
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_55} :catch_56

    .line 84
    .line 85
    .line 86
    goto :goto_5b

    .line 87
    :catch_56
    move-exception v0

    .line 88
    move-object v12, v0

    .line 89
    move v11, v5

    .line 90
    goto/16 :goto_12b

    .line 91
    .line 92
    :cond_5b
    :goto_5b
    :try_start_5b
    invoke-virtual {v4, v1}, Lcom/bytedance/sdk/component/qgq/nf/lej;->lej(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/nf;->nf()Z

    .line 96
    .line 97
    .line 98
    move-result v0
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_62} :catch_129

    .line 99
    const/4 v2, 0x0

    .line 100
    if-eqz v0, :cond_7b

    .line 101
    .line 102
    :try_start_65
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/wr;->vpf()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_79

    .line 111
    .line 112
    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/component/qgq/nf/lej;->qam(Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 116
    .line 117
    const-wide/16 v11, 0x3c

    .line 118
    .line 119
    invoke-virtual {v4, v11, v12, v3}, Lcom/bytedance/sdk/component/qgq/nf/lej;->qam(JLjava/util/concurrent/TimeUnit;)V
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_79} :catch_56

    .line 120
    .line 121
    .line 122
    :cond_79
    move-object v3, v0

    .line 123
    goto :goto_7c

    .line 124
    :cond_7b
    move-object v3, v2

    .line 125
    :goto_7c
    :try_start_7c
    new-instance v11, Lorg/json/JSONObject;

    .line 126
    .line 127
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v0, "connect_type"

    .line 131
    .line 132
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    const-wide/16 v13, 0x0

    .line 137
    .line 138
    invoke-static {v12, v13, v14}, Lcom/bytedance/sdk/component/utils/szh;->qam(Landroid/content/Context;J)I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    invoke-virtual {v11, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/dvi$1;->qam:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v0
    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_7c .. :try_end_96} :catch_129

    .line 151
    if-nez v0, :cond_a3

    .line 152
    .line 153
    :try_start_98
    const-string v0, "device_id"

    .line 154
    .line 155
    iget-object v12, p0, Lcom/bytedance/sdk/openadsdk/core/dvi$1;->qam:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v12

    .line 161
    invoke-virtual {v11, v0, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_98 .. :try_end_a3} :catch_56

    .line 162
    .line 163
    .line 164
    :cond_a3
    :try_start_a3
    const-string v0, "header"

    .line 165
    .line 166
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam;->qam()Lcom/bytedance/sdk/openadsdk/sh/qam/qam;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam;->nf()Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    invoke-virtual {v11, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_b0
    .catch Ljava/lang/Exception; {:try_start_a3 .. :try_end_b0} :catch_129

    .line 175
    .line 176
    .line 177
    :try_start_b0
    const-string v0, "id"

    .line 178
    .line 179
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->lej()Lcom/bytedance/sdk/openadsdk/core/ev;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    invoke-interface {v12, v2, v2, v6}, Lcom/bytedance/sdk/openadsdk/core/ev;->qam(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/xb;I)Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v11, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_bd
    .catchall {:try_start_b0 .. :try_end_bd} :catchall_be

    .line 188
    .line 189
    .line 190
    goto :goto_c7

    .line 191
    :catchall_be
    move-exception v0

    .line 192
    const/16 v2, 0xa8

    .line 193
    .line 194
    :try_start_c1
    invoke-static {v0, v10, v9, v8, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    :goto_c7
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/sks;

    .line 201
    .line 202
    sget-object v2, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;->DUAL_EVENT:Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;

    .line 203
    .line 204
    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/sks;-><init>(Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v11, v0}, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptManager;->encryptType4(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/embedapplog/IDefaultEncrypt;)Lorg/json/JSONObject;

    .line 208
    .line 209
    .line 210
    move-result-object v0
    :try_end_d2
    .catch Ljava/lang/Exception; {:try_start_c1 .. :try_end_d2} :catch_129

    .line 211
    const-string v2, "application/json; charset=utf-8"

    .line 212
    .line 213
    const-string v12, "Content-Type"

    .line 214
    .line 215
    if-eqz v0, :cond_f0

    .line 216
    .line 217
    :try_start_d8
    const-string v13, "cypher"

    .line 218
    .line 219
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    const/4 v14, 0x4

    .line 224
    if-ne v13, v14, :cond_f0

    .line 225
    .line 226
    const/4 v13, 0x1

    .line 227
    invoke-static {v13}, Lcom/bytedance/sdk/openadsdk/core/gow;->nf(Z)V

    .line 228
    .line 229
    .line 230
    const-string v13, "x-pgli18n"

    .line 231
    .line 232
    const-string v14, "4"

    .line 233
    .line 234
    invoke-virtual {v4, v13, v14}, Lcom/bytedance/sdk/component/qgq/nf/lej;->nf(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, v12, v2}, Lcom/bytedance/sdk/component/qgq/nf/lej;->nf(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_ef
    .catch Ljava/lang/Exception; {:try_start_d8 .. :try_end_ef} :catch_56

    .line 238
    .line 239
    .line 240
    goto :goto_f3

    .line 241
    :cond_f0
    :try_start_f0
    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/core/gow;->nf(Z)V

    .line 242
    .line 243
    .line 244
    :goto_f3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/dvi;->qam(Lorg/json/JSONObject;)Z

    .line 245
    .line 246
    .line 247
    move-result v13

    .line 248
    if-nez v13, :cond_fa

    .line 249
    .line 250
    goto :goto_fb

    .line 251
    :cond_fa
    move-object v11, v0

    .line 252
    :goto_fb
    invoke-virtual {v4, v12, v2}, Lcom/bytedance/sdk/component/qgq/nf/lej;->nf(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const-string v0, "User-Agent"

    .line 256
    .line 257
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/wr;->sh()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v4, v0, v2}, Lcom/bytedance/sdk/component/qgq/nf/lej;->nf(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v11}, Lcom/bytedance/sdk/component/qgq/nf/sh;->qam(Lorg/json/JSONObject;)V

    .line 265
    .line 266
    .line 267
    const/4 v0, 0x6

    .line 268
    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/component/qgq/nf/lej;->qam(I)V

    .line 269
    .line 270
    .line 271
    const-string v0, "send_i_p_v6"

    .line 272
    .line 273
    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/component/qgq/nf/lej;->nf(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/dvi$1$4;
    :try_end_115
    .catch Ljava/lang/Exception; {:try_start_f0 .. :try_end_115} :catch_129

    .line 277
    .line 278
    move-object v2, v1

    .line 279
    move-object v1, p0

    .line 280
    :try_start_117
    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/dvi$1$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/dvi$1;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/sdk/component/qgq/nf/sh;Z)V
    :try_end_11a
    .catch Ljava/lang/Exception; {:try_start_117 .. :try_end_11a} :catch_124

    .line 281
    .line 282
    .line 283
    move-object p0, v1

    .line 284
    move-object v1, v2

    .line 285
    move v11, v5

    .line 286
    :try_start_11d
    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/component/qgq/nf/lej;->nf(Lcom/bytedance/sdk/component/qgq/qam/qam;)V
    :try_end_120
    .catch Ljava/lang/Exception; {:try_start_11d .. :try_end_120} :catch_121

    .line 287
    .line 288
    .line 289
    :cond_120
    return-void

    .line 290
    :catch_121
    move-exception v0

    .line 291
    :goto_122
    move-object v12, v0

    .line 292
    goto :goto_12b

    .line 293
    :catch_124
    move-exception v0

    .line 294
    move-object p0, v1

    .line 295
    move-object v1, v2

    .line 296
    :goto_127
    move v11, v5

    .line 297
    goto :goto_122

    .line 298
    :catch_129
    move-exception v0

    .line 299
    goto :goto_127

    .line 300
    :goto_12b
    const/16 v0, 0xe8

    .line 301
    .line 302
    invoke-static {v12, v10, v9, v8, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 303
    .line 304
    .line 305
    const/4 v0, -0x2

    .line 306
    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-static {v7, v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/rmk/sh;->qam(ILjava/lang/String;ILjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    const/4 v4, 0x0

    .line 318
    const/4 v5, 0x0

    .line 319
    const-string v0, "ipv6"

    .line 320
    .line 321
    const/4 v2, -0x3

    .line 322
    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/rmk/qam/jdl;->qam(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 323
    .line 324
    .line 325
    if-nez v11, :cond_14e

    .line 326
    .line 327
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/dvi$1$5;

    .line 328
    .line 329
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/dvi$1$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/dvi$1;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/qz/lej;->lej(Lcom/bytedance/sdk/openadsdk/qz/sh;)V

    .line 333
    .line 334
    .line 335
    :cond_14e
    new-instance p0, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    const-string v0, "build ipv6 request failed:"

    .line 338
    .line 339
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v12, p0}, Lve1;->j(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    new-array v0, v6, [Ljava/lang/Object;

    .line 347
    .line 348
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.dvi.AnonymousClass1.C00851 (com.bytedance.sdk.openadsdk.core.dvi$1$1)
.class Lcom/bytedance/sdk/openadsdk/core/dvi$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/qz/sh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/dvi$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/dvi$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/dvi$1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/dvi$1$1;->qam:Lcom/bytedance/sdk/openadsdk/core/dvi$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public qam()Lcom/bytedance/sdk/openadsdk/qz/nf/qam;
    .registers 1

    .line 1
    const-string p0, "ipv6"

    .line 2
    .line 3
    invoke-static {p0}, Lmy;->i(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/qz/nf/qam;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.core.dvi.AnonymousClass1.AnonymousClass2 (com.bytedance.sdk.openadsdk.core.dvi$1$2)
.class Lcom/bytedance/sdk/openadsdk/core/dvi$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/qz/sh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/dvi$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/dvi$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/dvi$1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/dvi$1$2;->qam:Lcom/bytedance/sdk/openadsdk/core/dvi$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public qam()Lcom/bytedance/sdk/openadsdk/qz/nf/qam;
    .registers 1

    .line 1
    const-string p0, "ipv6"

    .line 2
    .line 3
    invoke-static {p0}, Lmy;->i(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/qz/nf/qam;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.core.dvi.AnonymousClass1.AnonymousClass3 (com.bytedance.sdk.openadsdk.core.dvi$1$3)
.class Lcom/bytedance/sdk/openadsdk/core/dvi$1$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/qz/sh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/dvi$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/dvi$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/dvi$1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/dvi$1$3;->qam:Lcom/bytedance/sdk/openadsdk/core/dvi$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public qam()Lcom/bytedance/sdk/openadsdk/qz/nf/qam;
    .registers 1

    .line 1
    const-string p0, "ipv6"

    .line 2
    .line 3
    invoke-static {p0}, Lmy;->i(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/qz/nf/qam;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.core.dvi.AnonymousClass1.AnonymousClass4 (com.bytedance.sdk.openadsdk.core.dvi$1$4)
.class Lcom/bytedance/sdk/openadsdk/core/dvi$1$4;
.super Lcom/bytedance/sdk/component/qgq/qam/qam;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/dvi$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic jdl:Lcom/bytedance/sdk/openadsdk/core/dvi$1;

.field final synthetic lej:Lcom/bytedance/sdk/component/qgq/nf/sh;

.field final synthetic nf:Ljava/util/List;

.field final synthetic qam:Ljava/lang/String;

.field final synthetic sh:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/dvi$1;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/sdk/component/qgq/nf/sh;Z)V
    .registers 6

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/dvi$1$4;->jdl:Lcom/bytedance/sdk/openadsdk/core/dvi$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/dvi$1$4;->qam:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/dvi$1$4;->nf:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/dvi$1$4;->lej:Lcom/bytedance/sdk/component/qgq/nf/sh;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/bytedance/sdk/openadsdk/core/dvi$1$4;->sh:Z

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/bytedance/sdk/component/qgq/qam/qam;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public qam(Lcom/bytedance/sdk/component/qgq/nf/lej;Lcom/bytedance/sdk/component/qgq/nf;)V
    .registers 12

    .line 1
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/qgq/nf;->wc()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_12

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/qgq/nf;->sh()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/dvi$1$4;->qam:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/dvi$1$4;->nf:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {p2, v0, p1, p0}, Lcom/bytedance/sdk/openadsdk/core/dvi;->qam(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/qgq/nf/lej;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_12
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/dvi$1$4;->qam:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/qgq/nf;->qam()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/qgq/nf;->nf()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, -0x1

    .line 30
    invoke-static {v2, p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/rmk/sh;->qam(ILjava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/dvi$1$4;->qam:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/qgq/nf;->qam()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/qgq/nf;->nf()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/dvi$1$4;->lej:Lcom/bytedance/sdk/component/qgq/nf/sh;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/qgq/nf/lej;->lej()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/dvi$1$4;->nf:Ljava/util/List;

    .line 50
    .line 51
    const-string v3, "ipv6"

    .line 52
    .line 53
    invoke-static/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/rmk/qam/jdl;->qam(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/dvi$1$4;->sh:Z

    .line 57
    .line 58
    if-nez p1, :cond_43

    .line 59
    .line 60
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/dvi$1$4$1;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/dvi$1$4$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/dvi$1$4;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/qz/lej;->lej(Lcom/bytedance/sdk/openadsdk/qz/sh;)V

    .line 66
    .line 67
    .line 68
    :cond_43
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/dvi;->qam()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/component/qgq/nf/lej;Ljava/io/IOException;)V
    .registers 12

    if-eqz p2, :cond_2d

    .line 72
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/dvi$1$4;->qam:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-static {v2, p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/rmk/sh;->qam(ILjava/lang/String;ILjava/lang/String;)V

    .line 73
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/dvi$1$4;->qam:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/dvi$1$4;->lej:Lcom/bytedance/sdk/component/qgq/nf/sh;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/qgq/nf/lej;->lej()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/dvi$1$4;->nf:Ljava/util/List;

    const-string v3, "ipv6"

    const/4 v5, -0x1

    invoke-static/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/rmk/qam/jdl;->qam(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 74
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/dvi$1$4;->sh:Z

    if-nez p1, :cond_2d

    .line 75
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/dvi$1$4$2;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/dvi$1$4$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/dvi$1$4;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/qz/lej;->lej(Lcom/bytedance/sdk/openadsdk/qz/sh;)V

    .line 76
    :cond_2d
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/dvi;->qam()V

    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.dvi.AnonymousClass1.AnonymousClass4.C00861 (com.bytedance.sdk.openadsdk.core.dvi$1$4$1)
.class Lcom/bytedance/sdk/openadsdk/core/dvi$1$4$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/qz/sh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/dvi$1$4;->qam(Lcom/bytedance/sdk/component/qgq/nf/lej;Lcom/bytedance/sdk/component/qgq/nf;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/dvi$1$4;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/dvi$1$4;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/dvi$1$4$1;->qam:Lcom/bytedance/sdk/openadsdk/core/dvi$1$4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public qam()Lcom/bytedance/sdk/openadsdk/qz/nf/qam;
    .registers 1

    .line 1
    const-string p0, "ipv6"

    .line 2
    .line 3
    invoke-static {p0}, Lmy;->i(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/qz/nf/qam;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.core.dvi.AnonymousClass1.AnonymousClass4.AnonymousClass2 (com.bytedance.sdk.openadsdk.core.dvi$1$4$2)
.class Lcom/bytedance/sdk/openadsdk/core/dvi$1$4$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/qz/sh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/dvi$1$4;->qam(Lcom/bytedance/sdk/component/qgq/nf/lej;Ljava/io/IOException;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/dvi$1$4;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/dvi$1$4;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/dvi$1$4$2;->qam:Lcom/bytedance/sdk/openadsdk/core/dvi$1$4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public qam()Lcom/bytedance/sdk/openadsdk/qz/nf/qam;
    .registers 1

    .line 1
    const-string p0, "ipv6"

    .line 2
    .line 3
    invoke-static {p0}, Lmy;->i(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/qz/nf/qam;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.core.dvi.AnonymousClass1.AnonymousClass5 (com.bytedance.sdk.openadsdk.core.dvi$1$5)
.class Lcom/bytedance/sdk/openadsdk/core/dvi$1$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/qz/sh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/dvi$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/dvi$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/dvi$1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/dvi$1$5;->qam:Lcom/bytedance/sdk/openadsdk/core/dvi$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public qam()Lcom/bytedance/sdk/openadsdk/qz/nf/qam;
    .registers 1

    .line 1
    const-string p0, "ipv6"

    .line 2
    .line 3
    invoke-static {p0}, Lmy;->i(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/qz/nf/qam;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.core.dvi.AnonymousClass10 (com.bytedance.sdk.openadsdk.core.dvi$10)
.class final Lcom/bytedance/sdk/openadsdk/core/dvi$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/qz/sh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/dvi;->nf(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/qgq/nf/lej;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public qam()Lcom/bytedance/sdk/openadsdk/qz/nf/qam;
    .registers 1

    .line 1
    const-string p0, "ipv6"

    .line 2
    .line 3
    invoke-static {p0}, Lmy;->i(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/qz/nf/qam;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.core.dvi.AnonymousClass2 (com.bytedance.sdk.openadsdk.core.dvi$2)
.class final Lcom/bytedance/sdk/openadsdk/core/dvi$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/dvi;->sh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public run()V
    .registers 1

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/oe;->qam(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/dvi;->nf(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.dvi.AnonymousClass3 (com.bytedance.sdk.openadsdk.core.dvi$3)
.class final Lcom/bytedance/sdk/openadsdk/core/dvi$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/qz/sh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/dvi;->nf(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/qgq/nf/lej;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public qam()Lcom/bytedance/sdk/openadsdk/qz/nf/qam;
    .registers 1

    .line 1
    const-string p0, "ipv6"

    .line 2
    .line 3
    invoke-static {p0}, Lmy;->i(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/qz/nf/qam;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.core.dvi.AnonymousClass4 (com.bytedance.sdk.openadsdk.core.dvi$4)
.class final Lcom/bytedance/sdk/openadsdk/core/dvi$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/qz/sh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/dvi;->nf(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/qgq/nf/lej;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public qam()Lcom/bytedance/sdk/openadsdk/qz/nf/qam;
    .registers 1

    .line 1
    const-string p0, "ipv6"

    .line 2
    .line 3
    invoke-static {p0}, Lmy;->i(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/qz/nf/qam;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.core.dvi.AnonymousClass5 (com.bytedance.sdk.openadsdk.core.dvi$5)
.class final Lcom/bytedance/sdk/openadsdk/core/dvi$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/qz/sh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/dvi;->nf(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/qgq/nf/lej;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public qam()Lcom/bytedance/sdk/openadsdk/qz/nf/qam;
    .registers 1

    .line 1
    const-string p0, "ipv6"

    .line 2
    .line 3
    invoke-static {p0}, Lmy;->i(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/qz/nf/qam;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.core.dvi.AnonymousClass6 (com.bytedance.sdk.openadsdk.core.dvi$6)
.class final Lcom/bytedance/sdk/openadsdk/core/dvi$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/qz/sh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/dvi;->nf(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/qgq/nf/lej;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public qam()Lcom/bytedance/sdk/openadsdk/qz/nf/qam;
    .registers 1

    .line 1
    const-string p0, "ipv6"

    .line 2
    .line 3
    invoke-static {p0}, Lmy;->i(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/qz/nf/qam;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.core.dvi.AnonymousClass7 (com.bytedance.sdk.openadsdk.core.dvi$7)
.class final Lcom/bytedance/sdk/openadsdk/core/dvi$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/qz/sh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/dvi;->nf(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/qgq/nf/lej;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public qam()Lcom/bytedance/sdk/openadsdk/qz/nf/qam;
    .registers 1

    .line 1
    const-string p0, "ipv6"

    .line 2
    .line 3
    invoke-static {p0}, Lmy;->i(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/qz/nf/qam;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.core.dvi.AnonymousClass8 (com.bytedance.sdk.openadsdk.core.dvi$8)
.class final Lcom/bytedance/sdk/openadsdk/core/dvi$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/qz/sh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/dvi;->nf(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/qgq/nf/lej;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public qam()Lcom/bytedance/sdk/openadsdk/qz/nf/qam;
    .registers 1

    .line 1
    const-string p0, "ipv6"

    .line 2
    .line 3
    invoke-static {p0}, Lmy;->i(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/qz/nf/qam;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.core.dvi.AnonymousClass9 (com.bytedance.sdk.openadsdk.core.dvi$9)
.class final Lcom/bytedance/sdk/openadsdk/core/dvi$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/qz/sh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/dvi;->nf(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/qgq/nf/lej;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public qam()Lcom/bytedance/sdk/openadsdk/qz/nf/qam;
    .registers 1

    .line 1
    const-string p0, "ipv6"

    .line 2
    .line 3
    invoke-static {p0}, Lmy;->i(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/qz/nf/qam;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.core.dvi.qam (com.bytedance.sdk.openadsdk.core.dvi$qam)
.class Lcom/bytedance/sdk/openadsdk/core/dvi$qam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/utils/szh$qam;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/dvi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "qam"
.end annotation


# static fields
.field private static volatile nf:J

.field private static final qam:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/dvi$qam;->qam:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    sput-wide v0, Lcom/bytedance/sdk/openadsdk/core/dvi$qam;->nf:J

    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static qam()V
    .registers 3

    .line 35
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/dvi$qam;->qam:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/sdk/openadsdk/core/dvi$qam;->nf:J

    .line 37
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/dvi$qam;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/dvi$qam;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/szh;->qam(Lcom/bytedance/sdk/component/utils/szh$qam;Landroid/content/Context;)V

    :cond_1c
    return-void
.end method


# virtual methods
.method public nf()V
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/szh;->qam(Lcom/bytedance/sdk/component/utils/szh$qam;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public qam(Landroid/content/Context;Landroid/content/Intent;ZI)V
    .registers 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    sget-wide v0, Lcom/bytedance/sdk/openadsdk/core/dvi$qam;->nf:J

    .line 6
    .line 7
    sub-long/2addr p1, v0

    .line 8
    const-wide/16 v0, 0x7d0

    .line 9
    .line 10
    cmp-long p1, p1, v0

    .line 11
    .line 12
    if-gez p1, :cond_e

    .line 13
    .line 14
    goto :goto_21

    .line 15
    :cond_e
    if-eqz p4, :cond_21

    .line 16
    .line 17
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/dvi;->nf()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/oe;->qam(Landroid/content/Context;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/dvi;->nf(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/dvi$qam;->nf()V

    .line 32
    .line 33
    .line 34
    :cond_21
    :goto_21
    return-void
.end method
