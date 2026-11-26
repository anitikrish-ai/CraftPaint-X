###### Class com.bytedance.sdk.openadsdk.core.mug.qam.qam.jdl (com.bytedance.sdk.openadsdk.core.mug.qam.qam.jdl)
.class public Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam/jdl;
.super Lcom/bytedance/sdk/openadsdk/core/mug/qam/nf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam/jdl$qam;
    }
.end annotation


# static fields
.field public static final qgq:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam/jdl;-><init>(Landroid/content/Context;IIZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIZ)V
    .registers 5

    .line 6
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/mug/qam/nf;-><init>(Landroid/content/Context;IIZ)V

    return-void
.end method

.method private lej(Ljava/lang/String;)V
    .registers 9

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$qam;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$qam;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$qam;->qam()Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/mug/qam/nf;->qam:I

    .line 22
    .line 23
    if-lez p0, :cond_1c

    .line 24
    .line 25
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam;->sh:Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam;

    .line 26
    .line 27
    :goto_1a
    move-object v2, p0

    .line 28
    goto :goto_1f

    .line 29
    :cond_1c
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam;->no:Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam;

    .line 30
    .line 31
    goto :goto_1a

    .line 32
    :goto_1f
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v0, 0x0

    .line 35
    const-wide/16 v3, -0x1

    .line 36
    .line 37
    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam;JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;->qam(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$nf;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static nf(Ljava/lang/String;)I
    .registers 6

    .line 311
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/high16 v1, -0x80000000

    if-eqz v0, :cond_9

    return v1

    .line 312
    :cond_9
    :try_start_9
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_d
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_d} :catch_e

    return p0

    :catch_e
    move-exception p0

    .line 313
    const-string v0, "T+EEmxc="

    const/16 v2, 0xee

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGF/J5xpJZ0k/CAbUkVw=="

    const-string v4, "be8+gTuxZfeVRtttjQOzLUk="

    invoke-static {p0, v3, v4, v0, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return v1
.end method

.method private nf(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/core/mug/qam;
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/xmlpull/v1/XmlPullParser;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/core/mug/qam;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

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
    iget v3, v0, Lcom/bytedance/sdk/openadsdk/core/mug/qam/nf;->qam:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x5

    .line 11
    if-lt v3, v5, :cond_10

    .line 12
    .line 13
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam/jdl;->qam(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 14
    .line 15
    .line 16
    return-object v4

    .line 17
    :cond_10
    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/mug/sh;

    .line 18
    .line 19
    invoke-direct {v3}, Lcom/bytedance/sdk/openadsdk/core/mug/sh;-><init>()V

    .line 20
    .line 21
    .line 22
    move-object v6, v4

    .line 23
    move-object v7, v6

    .line 24
    move-object v8, v7

    .line 25
    :goto_18
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    const-string v10, "Wrapper"

    .line 30
    .line 31
    const/4 v11, 0x3

    .line 32
    if-ne v9, v11, :cond_48

    .line 33
    .line 34
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-nez v9, :cond_2c

    .line 43
    .line 44
    goto :goto_48

    .line 45
    :cond_2c
    invoke-virtual {v0, v6, v4, v2}, Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam/jdl;->qam(Ljava/lang/String;Ljava/io/File;Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/core/mug/qam;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_47

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/mug/qam;->lej()Lcom/bytedance/sdk/openadsdk/core/mug/lej;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-nez v1, :cond_3b

    .line 56
    .line 57
    invoke-virtual {v0, v7}, Lcom/bytedance/sdk/openadsdk/core/mug/qam;->qam(Lcom/bytedance/sdk/openadsdk/core/mug/lej;)V

    .line 58
    .line 59
    .line 60
    :cond_3b
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/mug/qam;->qam()Lcom/bytedance/sdk/openadsdk/core/mug/sh;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/core/mug/sh;->qam(Lcom/bytedance/sdk/openadsdk/core/mug/sh;)V

    .line 65
    .line 66
    .line 67
    if-eqz v8, :cond_47

    .line 68
    .line 69
    invoke-virtual {v0, v8}, Lcom/bytedance/sdk/openadsdk/core/mug/qam;->qam(Ljava/util/Set;)V

    .line 70
    .line 71
    .line 72
    :cond_47
    return-object v0

    .line 73
    :cond_48
    :goto_48
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 74
    .line 75
    .line 76
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    const/4 v12, 0x2

    .line 81
    if-ne v9, v12, :cond_12d

    .line 82
    .line 83
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    const-string v14, "ClickTracking"

    .line 95
    .line 96
    const-string v15, "Extensions"

    .line 97
    .line 98
    move-object/from16 v16, v4

    .line 99
    .line 100
    const-string v4, "Error"

    .line 101
    .line 102
    const-string v5, "VASTAdTagURI"

    .line 103
    .line 104
    const/16 v17, -0x1

    .line 105
    .line 106
    sparse-switch v13, :sswitch_data_130

    .line 107
    .line 108
    .line 109
    goto :goto_b8

    .line 110
    :sswitch_6d
    const-string v13, "Impression"

    .line 111
    .line 112
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    if-nez v13, :cond_76

    .line 117
    .line 118
    goto :goto_b8

    .line 119
    :cond_76
    const/16 v17, 0x6

    .line 120
    .line 121
    goto :goto_b8

    .line 122
    :sswitch_79
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    if-nez v13, :cond_80

    .line 127
    .line 128
    goto :goto_b8

    .line 129
    :cond_80
    const/16 v17, 0x5

    .line 130
    .line 131
    goto :goto_b8

    .line 132
    :sswitch_83
    const-string v13, "CompanionAds"

    .line 133
    .line 134
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    if-nez v13, :cond_8c

    .line 139
    .line 140
    goto :goto_b8

    .line 141
    :cond_8c
    const/16 v17, 0x4

    .line 142
    .line 143
    goto :goto_b8

    .line 144
    :sswitch_8f
    const-string v13, "TrackingEvents"

    .line 145
    .line 146
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    if-nez v13, :cond_98

    .line 151
    .line 152
    goto :goto_b8

    .line 153
    :cond_98
    move/from16 v17, v11

    .line 154
    .line 155
    goto :goto_b8

    .line 156
    :sswitch_9b
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    if-nez v13, :cond_a2

    .line 161
    .line 162
    goto :goto_b8

    .line 163
    :cond_a2
    move/from16 v17, v12

    .line 164
    .line 165
    goto :goto_b8

    .line 166
    :sswitch_a5
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    if-nez v13, :cond_ac

    .line 171
    .line 172
    goto :goto_b8

    .line 173
    :cond_ac
    const/16 v17, 0x1

    .line 174
    .line 175
    goto :goto_b8

    .line 176
    :sswitch_af
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    if-nez v13, :cond_b6

    .line 181
    .line 182
    goto :goto_b8

    .line 183
    :cond_b6
    const/16 v17, 0x0

    .line 184
    .line 185
    :goto_b8
    packed-switch v17, :pswitch_data_14e

    .line 186
    .line 187
    .line 188
    goto :goto_d2

    .line 189
    :pswitch_bc
    invoke-static {v1, v9}, Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam/jdl;->qam(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/core/mug/sh;->qam(Ljava/util/List;)V

    .line 194
    .line 195
    .line 196
    goto :goto_d2

    .line 197
    :pswitch_c4
    invoke-static {v1, v14}, Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam/jdl;->qam(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/core/mug/sh;->no(Ljava/util/List;)V

    .line 202
    .line 203
    .line 204
    goto :goto_d2

    .line 205
    :pswitch_cc
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/mug/qam/nf;->nf:Landroid/content/Context;

    .line 206
    .line 207
    invoke-static {v4, v1}, Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam/qam;->qam(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)Lcom/bytedance/sdk/openadsdk/core/mug/lej;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    :cond_d2
    :goto_d2
    move-object/from16 v4, v16

    .line 212
    .line 213
    const/4 v5, 0x5

    .line 214
    goto/16 :goto_18

    .line 215
    .line 216
    :pswitch_d7
    invoke-static {v1, v3}, Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam/lej;->qam(Lorg/xmlpull/v1/XmlPullParser;Lcom/bytedance/sdk/openadsdk/core/mug/sh;)V

    .line 217
    .line 218
    .line 219
    goto :goto_d2

    .line 220
    :cond_db
    :goto_db
    :pswitch_db
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-ne v4, v11, :cond_eb

    .line 225
    .line 226
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-nez v4, :cond_d2

    .line 235
    .line 236
    :cond_eb
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 237
    .line 238
    .line 239
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-ne v4, v12, :cond_db

    .line 244
    .line 245
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    const-string v5, "AdVerifications"

    .line 250
    .line 251
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-eqz v4, :cond_db

    .line 256
    .line 257
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam/sh;->qam(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/Set;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    goto :goto_db

    .line 262
    :pswitch_105
    new-instance v5, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$qam;

    .line 263
    .line 264
    invoke-static {v1, v4}, Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam/jdl;->nf(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-direct {v5, v4}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$qam;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$qam;->qam()Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_d2

    .line 279
    :pswitch_116
    invoke-static {v1, v5}, Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam/jdl;->nf(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {v0, v4, v2}, Lcom/bytedance/sdk/openadsdk/core/mug/qam/nf;->qam(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    if-eqz v5, :cond_12b

    .line 292
    .line 293
    invoke-static {v1, v10, v11}, Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam/jdl;->qam(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)V

    .line 294
    .line 295
    .line 296
    const/4 v1, -0x2

    .line 297
    iput v1, v0, Lcom/bytedance/sdk/openadsdk/core/mug/qam/nf;->jdl:I

    .line 298
    .line 299
    return-object v16

    .line 300
    :cond_12b
    move-object v6, v4

    .line 301
    goto :goto_d2

    .line 302
    :cond_12d
    move-object/from16 v16, v4

    .line 303
    .line 304
    goto :goto_d2

    .line 305
    :sswitch_data_130
    .sparse-switch
        -0x2303541f -> :sswitch_af
        0x401e1e8 -> :sswitch_a5
        0xaf84834 -> :sswitch_9b
        0x247392d0 -> :sswitch_8f
        0x44990624 -> :sswitch_83
        0x7d9f703f -> :sswitch_79
        0x7e026e29 -> :sswitch_6d
    .end sparse-switch

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    :pswitch_data_14e
    .packed-switch 0x0
        :pswitch_116
        :pswitch_105
        :pswitch_db
        :pswitch_d7
        :pswitch_cc
        :pswitch_c4
        :pswitch_bc
    .end packed-switch
.end method

.method public static nf(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 305
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam/jdl;->qgq:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-interface {p0, v1, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 306
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_19

    .line 307
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 308
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    goto :goto_1b

    .line 309
    :cond_19
    const-string v1, ""

    :goto_1b
    const/4 v2, 0x3

    .line 310
    invoke-interface {p0, v2, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private qam(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/core/mug/qam;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/xmlpull/v1/XmlPullParser;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/core/mug/qam;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam/jdl;->qgq:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "VAST"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-interface {p1, v2, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    move-object v3, v1

    .line 12
    :cond_b
    :goto_b
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x1

    .line 17
    if-eq v4, v5, :cond_b1

    .line 18
    .line 19
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ne v4, v2, :cond_b

    .line 24
    .line 25
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string v6, "Error"

    .line 30
    .line 31
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_29

    .line 36
    .line 37
    invoke-static {p1, v4}, Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam/jdl;->nf(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    goto :goto_b

    .line 42
    :cond_29
    const-string v6, "Ad"

    .line 43
    .line 44
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_a8

    .line 49
    .line 50
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam/jdl;->qgq:Ljava/lang/String;

    .line 51
    .line 52
    const-string v4, "sequence"

    .line 53
    .line 54
    invoke-interface {p1, v0, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/mug/qam/nf;->qam(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_a0

    .line 63
    .line 64
    :cond_3f
    :goto_3f
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v4, 0x3

    .line 69
    if-ne v0, v4, :cond_55

    .line 70
    .line 71
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_51

    .line 80
    .line 81
    goto :goto_55

    .line 82
    :cond_51
    move-object v8, p1

    .line 83
    move-object v9, p2

    .line 84
    move v0, v5

    .line 85
    goto :goto_ad

    .line 86
    :cond_55
    :goto_55
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-ne v0, v2, :cond_3f

    .line 91
    .line 92
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v4, "InLine"

    .line 97
    .line 98
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_8b

    .line 103
    .line 104
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/mug/qam/nf;->nf:Landroid/content/Context;

    .line 105
    .line 106
    iget v10, p0, Lcom/bytedance/sdk/openadsdk/core/mug/qam/nf;->lej:I

    .line 107
    .line 108
    iget-wide v11, p0, Lcom/bytedance/sdk/openadsdk/core/mug/qam/nf;->sh:D

    .line 109
    .line 110
    move-object v8, p1

    .line 111
    move-object v9, p2

    .line 112
    invoke-static/range {v7 .. v12}, Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam/nf;->qam(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;ID)Lcom/bytedance/sdk/openadsdk/core/mug/qam;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_88

    .line 117
    .line 118
    iget-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/mug/qam/nf;->no:Z

    .line 119
    .line 120
    if-eqz p2, :cond_87

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/mug/qam;->no()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_87

    .line 131
    .line 132
    const/4 p1, -0x6

    .line 133
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/mug/qam/nf;->jdl:I

    .line 134
    .line 135
    return-object v1

    .line 136
    :cond_87
    return-object p1

    .line 137
    :cond_88
    :goto_88
    move-object p1, v8

    .line 138
    move-object p2, v9

    .line 139
    goto :goto_3f

    .line 140
    :cond_8b
    move-object v8, p1

    .line 141
    move-object v9, p2

    .line 142
    const-string p1, "Wrapper"

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_9c

    .line 149
    .line 150
    invoke-direct {p0, v8, v9}, Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam/jdl;->nf(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/core/mug/qam;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-eqz p1, :cond_88

    .line 155
    .line 156
    return-object p1

    .line 157
    :cond_9c
    invoke-static {v8}, Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam/jdl;->qam(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 158
    .line 159
    .line 160
    goto :goto_88

    .line 161
    :cond_a0
    move-object v8, p1

    .line 162
    move-object v9, p2

    .line 163
    invoke-static {v8}, Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam/jdl;->qam(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 164
    .line 165
    .line 166
    move v0, v5

    .line 167
    goto/16 :goto_b

    .line 168
    .line 169
    :cond_a8
    move-object v8, p1

    .line 170
    move-object v9, p2

    .line 171
    invoke-static {v8}, Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam/jdl;->qam(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 172
    .line 173
    .line 174
    :goto_ad
    move-object p1, v8

    .line 175
    move-object p2, v9

    .line 176
    goto/16 :goto_b

    .line 177
    .line 178
    :cond_b1
    if-nez v0, :cond_b9

    .line 179
    .line 180
    const/4 p1, -0x4

    .line 181
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/mug/qam/nf;->jdl:I

    .line 182
    .line 183
    invoke-direct {p0, v3}, Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam/jdl;->lej(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_b9
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/mug/qam/nf;->jdl:I

    .line 187
    .line 188
    if-nez p1, :cond_c0

    .line 189
    .line 190
    const/4 p1, -0x5

    .line 191
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/mug/qam/nf;->jdl:I

    .line 192
    .line 193
    :cond_c0
    return-object v1
.end method

.method private static qam(Ljava/lang/String;Z)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;",
            ">;"
        }
    .end annotation

    .line 230
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 231
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 232
    :cond_c
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$qam;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$qam;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$qam;->qam(Z)Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$qam;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$qam;->qam()Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static qam(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/xmlpull/v1/XmlPullParser;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 223
    invoke-static {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam/jdl;->qam(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static qam(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Z)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/xmlpull/v1/XmlPullParser;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 224
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam/jdl;->nf(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam/jdl;->qam(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private qam(Lcom/bytedance/sdk/openadsdk/core/mug/qam;)V
    .registers 4

    .line 194
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/mug/qam/nf;->wc:Lcom/bytedance/sdk/openadsdk/core/mug/qam/nf$qam;

    if-nez v0, :cond_b

    .line 195
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/mug/qam/nf$qam;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/mug/qam/nf$qam;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/mug/qam/nf;->wc:Lcom/bytedance/sdk/openadsdk/core/mug/qam/nf$qam;

    .line 196
    :cond_b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/mug/qam/nf;->wc:Lcom/bytedance/sdk/openadsdk/core/mug/qam/nf$qam;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/mug/qam/nf;->jdl:I

    iput v1, v0, Lcom/bytedance/sdk/openadsdk/core/mug/qam/nf$qam;->qam:I

    .line 197
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/mug/qam/nf;->qam:I

    iput p0, v0, Lcom/bytedance/sdk/openadsdk/core/mug/qam/nf$qam;->nf:I

    if-eqz p1, :cond_28

    .line 198
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/mug/qam;->qam()Lcom/bytedance/sdk/openadsdk/core/mug/sh;

    move-result-object p0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/mug/sh;->nf:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-gtz p0, :cond_25

    const/4 p0, 0x1

    goto :goto_26

    :cond_25
    const/4 p0, 0x0

    :goto_26
    iput-boolean p0, v0, Lcom/bytedance/sdk/openadsdk/core/mug/qam/nf$qam;->lej:Z

    :cond_28
    return-void
.end method

.method public static qam(Lorg/xmlpull/v1/XmlPullParser;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 225
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1b

    const/4 v0, 0x1

    :goto_8
    if-eqz v0, :cond_1a

    .line 226
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    if-eq v2, v1, :cond_17

    const/4 v3, 0x3

    if-eq v2, v3, :cond_14

    goto :goto_8

    :cond_14
    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_1a
    return-void

    .line 227
    :cond_1b
    invoke-static {}, Lqr3;->m()V

    return-void
.end method

.method public static qam(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 228
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1b

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    if-eq v0, p2, :cond_1b

    .line 229
    :cond_17
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    goto :goto_0

    :cond_1b
    return-void
.end method


# virtual methods
.method public qam(Ljava/lang/String;Ljava/io/File;Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/core/mug/qam;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/core/mug/qam;"
        }
    .end annotation

    .line 199
    const-string v0, "S+8/hgauX8aTXu9QgA=="

    const-string v1, "be8+gTuxZfeVRtttjQOzLUk="

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGF/J5xpJZ0k/CAbUkVw=="

    const/4 v3, 0x0

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/mug/qam/nf;->jdl:I

    .line 200
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/mug/qam/nf;->nf:Landroid/content/Context;

    const/4 v5, 0x0

    if-nez v4, :cond_12

    const/4 p1, -0x1

    .line 201
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/mug/qam/nf;->jdl:I

    return-object v5

    .line 202
    :cond_12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1e

    if-nez p2, :cond_1e

    const/4 p1, -0x2

    .line 203
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/mug/qam/nf;->jdl:I

    return-object v5

    :cond_1e
    const/16 v4, 0x5c

    .line 204
    :try_start_20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_24} :catch_34
    .catchall {:try_start_20 .. :try_end_24} :catchall_32

    const-string v7, "UTF-8"

    if-nez v6, :cond_37

    .line 205
    :try_start_28
    new-instance p2, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p1, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_3d

    :catchall_32
    move-exception p0

    goto :goto_76

    :catch_34
    move-exception p1

    move-object p2, v5

    goto :goto_60

    .line 206
    :cond_37
    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_3c} :catch_34
    .catchall {:try_start_28 .. :try_end_3c} :catchall_32

    move-object p2, p1

    .line 207
    :goto_3d
    :try_start_3d
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object p1

    .line 208
    const-string v6, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    invoke-interface {p1, v6, v3}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    .line 209
    invoke-interface {p1, p2, v7}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 210
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    .line 211
    invoke-direct {p0, p1, p3}, Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam/jdl;->qam(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/core/mug/qam;

    move-result-object p1

    .line 212
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam/jdl;->qam(Lcom/bytedance/sdk/openadsdk/core/mug/qam;)V
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_53} :catch_5f
    .catchall {:try_start_3d .. :try_end_53} :catchall_5c

    .line 213
    :try_start_53
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_56
    .catch Ljava/io/IOException; {:try_start_53 .. :try_end_56} :catch_57

    return-object p1

    :catch_57
    move-exception p0

    .line 214
    invoke-static {p0, v2, v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object p1

    :catchall_5c
    move-exception p0

    move-object v5, p2

    goto :goto_76

    :catch_5f
    move-exception p1

    :goto_60
    const/16 p3, 0x55

    .line 215
    :try_start_62
    invoke-static {p1, v2, v1, v0, p3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p1, -0x3

    .line 216
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/mug/qam/nf;->jdl:I

    .line 217
    invoke-direct {p0, v5}, Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam/jdl;->qam(Lcom/bytedance/sdk/openadsdk/core/mug/qam;)V
    :try_end_6b
    .catchall {:try_start_62 .. :try_end_6b} :catchall_5c

    if-eqz p2, :cond_75

    .line 218
    :try_start_6d
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_70
    .catch Ljava/io/IOException; {:try_start_6d .. :try_end_70} :catch_71

    goto :goto_75

    :catch_71
    move-exception p0

    .line 219
    invoke-static {p0, v2, v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_75
    :goto_75
    return-object v5

    :goto_76
    if-eqz v5, :cond_80

    .line 220
    :try_start_78
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_7b
    .catch Ljava/io/IOException; {:try_start_78 .. :try_end_7b} :catch_7c

    goto :goto_80

    :catch_7c
    move-exception p1

    .line 221
    invoke-static {p1, v2, v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 222
    :cond_80
    :goto_80
    throw p0
.end method

###### Class com.bytedance.sdk.openadsdk.core.mug.qam.qam.jdl.qam (com.bytedance.sdk.openadsdk.core.mug.qam.qam.jdl$qam)
.class Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam/jdl$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam/jdl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "qam"
.end annotation


# instance fields
.field final jdl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;",
            ">;"
        }
    .end annotation
.end field

.field lej:Lcom/bytedance/sdk/openadsdk/core/mug/lej/qam$nf;

.field nf:Lcom/bytedance/sdk/openadsdk/core/mug/lej/qam$qam;

.field no:F

.field qam:Ljava/lang/String;

.field sh:Ljava/lang/String;

.field final wc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam/jdl$qam;->jdl:Ljava/util/List;

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam/jdl$qam;->wc:Ljava/util/List;

    const/4 v0, 0x1

    .line 28
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam/jdl$qam;->no:F

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/mug/lej/qam$qam;Lcom/bytedance/sdk/openadsdk/core/mug/lej/qam$nf;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam/jdl$qam;->jdl:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam/jdl$qam;->wc:Ljava/util/List;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam/jdl$qam;->no:F

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam/jdl$qam;->qam(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/mug/lej/qam$qam;Lcom/bytedance/sdk/openadsdk/core/mug/lej/qam$nf;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public nf(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam/jdl$qam;->wc:Ljava/util/List;

    .line 2
    .line 3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$qam;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$qam;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$qam;->qam()Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public qam(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam/jdl$qam;->jdl:Ljava/util/List;

    .line 2
    .line 3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$qam;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$qam;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej$qam;->qam()Lcom/bytedance/sdk/openadsdk/core/mug/nf/lej;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public qam(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/mug/lej/qam$qam;Lcom/bytedance/sdk/openadsdk/core/mug/lej/qam$nf;)V
    .registers 4

    .line 16
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam/jdl$qam;->qam:Ljava/lang/String;

    .line 17
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam/jdl$qam;->nf:Lcom/bytedance/sdk/openadsdk/core/mug/lej/qam$qam;

    .line 18
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/mug/qam/qam/jdl$qam;->lej:Lcom/bytedance/sdk/openadsdk/core/mug/lej/qam$nf;

    return-void
.end method
