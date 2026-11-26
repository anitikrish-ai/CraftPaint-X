###### Class defpackage.to3 (to3)
.class public abstract Lto3;
.super Li31;
.source "SourceFile"


# instance fields
.field private $Xgafv:Ljava/lang/String;
    .annotation runtime Lij1;
        value = "$.xgafv"
    .end annotation
.end field

.field public final a:Lso3;

.field private accessToken:Ljava/lang/String;
    .annotation runtime Lij1;
        value = "access_token"
    .end annotation
.end field

.field private alt:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field private callback:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field public final d:Lc81;

.field public final e:Lh81;

.field public final f:Ljava/lang/Class;

.field private fields:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field public g:Lit1;

.field private key:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private oauthToken:Ljava/lang/String;
    .annotation runtime Lij1;
        value = "oauth_token"
    .end annotation
.end field

.field private prettyPrint:Ljava/lang/Boolean;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private quotaUser:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private uploadProtocol:Ljava/lang/String;
    .annotation runtime Lij1;
        value = "upload_protocol"
    .end annotation
.end field

.field private uploadType:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lso3;Ljava/lang/String;Ljava/lang/String;Lcom/google/api/services/youtube/model/Video;Ljava/lang/Class;)V
    .registers 10

    .line 1
    iget-object v0, p1, Le1;->e:Lhh0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p4, :cond_6

    .line 5
    .line 6
    goto :goto_23

    .line 7
    :cond_6
    new-instance v2, Lyh1;

    .line 8
    .line 9
    iget-object v3, v0, Lhh0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lxh1;

    .line 12
    .line 13
    invoke-direct {v2, v3, p4}, Lyh1;-><init>(Lxh1;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p4, v0, Lhh0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p4, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    if-eqz p4, :cond_1e

    .line 29
    .line 30
    goto :goto_20

    .line 31
    :cond_1e
    const-string v1, "data"

    .line 32
    .line 33
    :goto_20
    iput-object v1, v2, Lyh1;->e:Ljava/lang/String;

    .line 34
    .line 35
    move-object v1, v2

    .line 36
    :goto_23
    invoke-direct {p0}, Li31;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance p4, Lh81;

    .line 40
    .line 41
    invoke-direct {p4}, Lh81;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p4, p0, Lto3;->e:Lh81;

    .line 45
    .line 46
    iput-object p5, p0, Lto3;->f:Ljava/lang/Class;

    .line 47
    .line 48
    iput-object p1, p0, Lto3;->a:Lso3;

    .line 49
    .line 50
    iput-object p2, p0, Lto3;->b:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p3, p0, Lto3;->c:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v1, p0, Lto3;->d:Lc81;

    .line 55
    .line 56
    iget-object p0, p1, Le1;->d:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz p0, :cond_4e

    .line 59
    .line 60
    const-string p1, " Google-API-Java-Client/"

    .line 61
    .line 62
    invoke-static {p0, p1}, Lve1;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object p1, Lcom/google/api/client/googleapis/GoogleUtils;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p4, p0}, Lh81;->r(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_61

    .line 79
    :cond_4e
    new-instance p0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string p1, "Google-API-Java-Client/"

    .line 82
    .line 83
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lcom/google/api/client/googleapis/GoogleUtils;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p4, p0}, Lh81;->r(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_61
    const-string p0, "X-Goog-Api-Client"

    .line 99
    .line 100
    sget-object p1, Lg1;->b:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p4, p1, p0}, Lh81;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public final a()Lm31;
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lm31;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lto3;->a:Lso3;

    .line 11
    .line 12
    iget-object v4, v3, Le1;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v3, v3, Le1;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget-object v3, Lee3;->a:Ljava/util/HashMap;

    .line 27
    .line 28
    const-string v3, "/"

    .line 29
    .line 30
    iget-object v4, v0, Lto3;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_36

    .line 37
    .line 38
    new-instance v3, Lm31;

    .line 39
    .line 40
    invoke-direct {v3, v2}, Lm31;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    iput-object v2, v3, Lm31;->e:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v3}, Lm31;->d()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    goto :goto_4b

    .line 55
    :cond_36
    const-string v3, "http://"

    .line 56
    .line 57
    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_4b

    .line 62
    .line 63
    const-string v3, "https://"

    .line 64
    .line 65
    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_47

    .line 70
    .line 71
    goto :goto_4b

    .line 72
    :cond_47
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    :cond_4b
    :goto_4b
    invoke-static {v0}, Lee3;->b(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const/4 v5, 0x0

    .line 90
    move v6, v5

    .line 91
    :goto_5a
    if-ge v6, v3, :cond_1c2

    .line 92
    .line 93
    const/16 v7, 0x7b

    .line 94
    .line 95
    invoke-virtual {v4, v7, v6}, Ljava/lang/String;->indexOf(II)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    const/4 v8, -0x1

    .line 100
    if-ne v7, v8, :cond_6e

    .line 101
    .line 102
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    goto/16 :goto_1c2

    .line 110
    .line 111
    :cond_6e
    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    add-int/lit8 v6, v7, 0x2

    .line 119
    .line 120
    const/16 v8, 0x7d

    .line 121
    .line 122
    invoke-virtual {v4, v8, v6}, Ljava/lang/String;->indexOf(II)I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    add-int/lit8 v8, v6, 0x1

    .line 127
    .line 128
    add-int/lit8 v7, v7, 0x1

    .line 129
    .line 130
    invoke-virtual {v4, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    sget-object v7, Lee3;->a:Ljava/util/HashMap;

    .line 135
    .line 136
    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-virtual {v7, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Lde3;

    .line 149
    .line 150
    if-nez v7, :cond_99

    .line 151
    .line 152
    sget-object v7, Lde3;->f:Lde3;

    .line 153
    .line 154
    :cond_99
    const/16 v9, 0x2c

    .line 155
    .line 156
    invoke-static {v9}, Lap;->f(C)Lap;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-virtual {v9, v6}, Lap;->g(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-interface {v6}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    const/4 v9, 0x1

    .line 169
    move v10, v9

    .line 170
    :goto_a9
    invoke-interface {v6}, Ljava/util/ListIterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    if-eqz v11, :cond_1bf

    .line 175
    .line 176
    invoke-interface {v6}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    check-cast v11, Ljava/lang/String;

    .line 181
    .line 182
    const-string v12, "*"

    .line 183
    .line 184
    invoke-virtual {v11, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    invoke-interface {v6}, Ljava/util/ListIterator;->nextIndex()I

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    if-ne v13, v9, :cond_c8

    .line 193
    .line 194
    iget-object v13, v7, Lde3;->a:Ljava/lang/Character;

    .line 195
    .line 196
    if-nez v13, :cond_c6

    .line 197
    .line 198
    goto :goto_c8

    .line 199
    :cond_c6
    move v13, v9

    .line 200
    goto :goto_c9

    .line 201
    :cond_c8
    :goto_c8
    move v13, v5

    .line 202
    :goto_c9
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    if-eqz v12, :cond_d1

    .line 207
    .line 208
    add-int/lit8 v14, v14, -0x1

    .line 209
    .line 210
    :cond_d1
    invoke-virtual {v11, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    invoke-interface {v0, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    if-nez v13, :cond_dc

    .line 219
    .line 220
    goto :goto_a9

    .line 221
    :cond_dc
    if-nez v10, :cond_e4

    .line 222
    .line 223
    iget-object v14, v7, Lde3;->c:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    goto :goto_ea

    .line 229
    :cond_e4
    iget-object v10, v7, Lde3;->b:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    move v10, v5

    .line 235
    :goto_ea
    instance-of v14, v13, Ljava/util/Iterator;

    .line 236
    .line 237
    if-eqz v14, :cond_f6

    .line 238
    .line 239
    check-cast v13, Ljava/util/Iterator;

    .line 240
    .line 241
    invoke-static {v11, v13, v12, v7}, Lee3;->a(Ljava/lang/String;Ljava/util/Iterator;ZLde3;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    goto/16 :goto_1b9

    .line 246
    .line 247
    :cond_f6
    instance-of v14, v13, Ljava/lang/Iterable;

    .line 248
    .line 249
    if-nez v14, :cond_1ad

    .line 250
    .line 251
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    invoke-virtual {v14}, Ljava/lang/Class;->isArray()Z

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    if-eqz v14, :cond_106

    .line 260
    .line 261
    goto/16 :goto_1ad

    .line 262
    .line 263
    :cond_106
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    invoke-virtual {v14}, Ljava/lang/Class;->isEnum()Z

    .line 268
    .line 269
    .line 270
    move-result v14

    .line 271
    if-eqz v14, :cond_126

    .line 272
    .line 273
    move-object v12, v13

    .line 274
    check-cast v12, Ljava/lang/Enum;

    .line 275
    .line 276
    invoke-static {v12}, Lbt0;->b(Ljava/lang/Enum;)Lbt0;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    iget-object v12, v12, Lbt0;->d:Ljava/lang/String;

    .line 281
    .line 282
    if-eqz v12, :cond_11c

    .line 283
    .line 284
    goto :goto_120

    .line 285
    :cond_11c
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    :goto_120
    invoke-static {v11, v12, v7}, Lee3;->c(Ljava/lang/String;Ljava/lang/String;Lde3;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    goto/16 :goto_1b9

    .line 294
    .line 295
    :cond_126
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    move-result-object v14

    .line 299
    invoke-static {v14}, Lq80;->d(Ljava/lang/Class;)Z

    .line 300
    .line 301
    .line 302
    move-result v14

    .line 303
    if-eqz v14, :cond_13a

    .line 304
    .line 305
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    invoke-static {v11, v12, v7}, Lee3;->c(Ljava/lang/String;Ljava/lang/String;Lde3;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    goto/16 :goto_1b9

    .line 314
    .line 315
    :cond_13a
    invoke-static {v13}, Lee3;->b(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    .line 316
    .line 317
    .line 318
    move-result-object v13

    .line 319
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    .line 320
    .line 321
    .line 322
    move-result v14

    .line 323
    if-eqz v14, :cond_148

    .line 324
    .line 325
    const-string v11, ""

    .line 326
    .line 327
    goto/16 :goto_1b9

    .line 328
    .line 329
    :cond_148
    new-instance v14, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    const-string v15, "="

    .line 335
    .line 336
    if-eqz v12, :cond_154

    .line 337
    .line 338
    iget-object v11, v7, Lde3;->c:Ljava/lang/String;

    .line 339
    .line 340
    goto :goto_167

    .line 341
    :cond_154
    iget-boolean v12, v7, Lde3;->d:Z

    .line 342
    .line 343
    if-eqz v12, :cond_164

    .line 344
    .line 345
    sget-object v12, Lcw;->c:Le62;

    .line 346
    .line 347
    invoke-virtual {v12, v11}, Le62;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    :cond_164
    const-string v15, ","

    .line 358
    .line 359
    move-object v11, v15

    .line 360
    :goto_167
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v12

    .line 368
    :goto_16f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v13

    .line 372
    if-eqz v13, :cond_1a7

    .line 373
    .line 374
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v13

    .line 378
    check-cast v13, Ljava/util/Map$Entry;

    .line 379
    .line 380
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v16

    .line 384
    move-object/from16 v5, v16

    .line 385
    .line 386
    check-cast v5, Ljava/lang/String;

    .line 387
    .line 388
    invoke-static {v7, v5}, Lde3;->a(Lde3;Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v13

    .line 396
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v13

    .line 400
    invoke-static {v7, v13}, Lde3;->a(Lde3;Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v13

    .line 404
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    if-eqz v5, :cond_1a5

    .line 418
    .line 419
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    :cond_1a5
    const/4 v5, 0x0

    .line 423
    goto :goto_16f

    .line 424
    :cond_1a7
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    move-object v11, v5

    .line 429
    goto :goto_1b9

    .line 430
    :cond_1ad
    :goto_1ad
    invoke-static {v13}, Lhy2;->x(Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    invoke-static {v11, v5, v12, v7}, Lee3;->a(Ljava/lang/String;Ljava/util/Iterator;ZLde3;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v11

    .line 442
    :goto_1b9
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    const/4 v5, 0x0

    .line 446
    goto/16 :goto_a9

    .line 447
    .line 448
    :cond_1bf
    move v6, v8

    .line 449
    goto/16 :goto_5a

    .line 450
    .line 451
    :cond_1c2
    :goto_1c2
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-static {v0, v2}, Lm31;->a(Ljava/util/Set;Ljava/lang/StringBuilder;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-direct {v1, v0}, Lm31;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    return-object v1
.end method

.method public final b()Ljava/lang/Object;
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lto3;->g:Lit1;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/16 v3, 0x1a

    .line 7
    .line 8
    iget-object v4, v0, Lto3;->e:Lh81;

    .line 9
    .line 10
    const-string v5, "PUT"

    .line 11
    .line 12
    iget-object v6, v0, Lto3;->b:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v8, v0, Lto3;->d:Lc81;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    if-nez v1, :cond_6e

    .line 19
    .line 20
    if-nez v1, :cond_16

    .line 21
    .line 22
    goto :goto_17

    .line 23
    :cond_16
    move v7, v9

    .line 24
    :goto_17
    invoke-static {v7}, Lwa0;->j(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lto3;->a:Lso3;

    .line 28
    .line 29
    iget-object v7, v1, Le1;->a:Lhh0;

    .line 30
    .line 31
    invoke-virtual {v0}, Lto3;->a()Lm31;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-virtual {v7, v6, v9, v8}, Lhh0;->j(Ljava/lang/String;Lm31;Lc81;)Lj81;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    new-instance v9, Ld40;

    .line 40
    .line 41
    invoke-direct {v9, v3}, Ld40;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v9, v7}, Ld40;->q(Lj81;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v1, Le1;->e:Lhh0;

    .line 48
    .line 49
    iput-object v1, v7, Lj81;->q:Lhh0;

    .line 50
    .line 51
    if-nez v8, :cond_51

    .line 52
    .line 53
    const-string v1, "POST"

    .line 54
    .line 55
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_4a

    .line 60
    .line 61
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_4a

    .line 66
    .line 67
    const-string v1, "PATCH"

    .line 68
    .line 69
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_51

    .line 74
    .line 75
    :cond_4a
    new-instance v1, Lbn0;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v1, v7, Lj81;->h:Lc81;

    .line 81
    .line 82
    :cond_51
    iget-object v1, v7, Lj81;->b:Lh81;

    .line 83
    .line 84
    invoke-virtual {v1, v4}, Li31;->putAll(Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lc40;

    .line 88
    .line 89
    const/16 v3, 0x13

    .line 90
    .line 91
    invoke-direct {v1, v3}, Lc40;-><init>(I)V

    .line 92
    .line 93
    .line 94
    iput-object v1, v7, Lj81;->r:Lc40;

    .line 95
    .line 96
    iget-object v1, v7, Lj81;->p:Lkd;

    .line 97
    .line 98
    new-instance v3, Lkd;

    .line 99
    .line 100
    invoke-direct {v3, v2, v0, v1, v7}, Lkd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iput-object v3, v7, Lj81;->p:Lkd;

    .line 104
    .line 105
    invoke-virtual {v7}, Lj81;->b()Ll81;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    goto/16 :goto_2b2

    .line 110
    .line 111
    :cond_6e
    invoke-virtual {v0}, Lto3;->a()Lm31;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v10, v0, Lto3;->a:Lso3;

    .line 116
    .line 117
    iget-object v11, v10, Le1;->a:Lhh0;

    .line 118
    .line 119
    invoke-virtual {v11, v6, v1, v8}, Lhh0;->j(Ljava/lang/String;Lm31;Lc81;)Lj81;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    iget-boolean v6, v6, Lj81;->t:Z

    .line 124
    .line 125
    iget-object v8, v0, Lto3;->g:Lit1;

    .line 126
    .line 127
    iput-object v4, v8, Lit1;->h:Lh81;

    .line 128
    .line 129
    iget-object v4, v8, Lit1;->c:Lhh0;

    .line 130
    .line 131
    iget-object v11, v8, Lit1;->b:Lne1;

    .line 132
    .line 133
    iget v12, v8, Lit1;->a:I

    .line 134
    .line 135
    if-ne v12, v7, :cond_8a

    .line 136
    .line 137
    move v12, v7

    .line 138
    goto :goto_8b

    .line 139
    :cond_8a
    move v12, v9

    .line 140
    :goto_8b
    invoke-static {v12}, Lwa0;->j(Z)V

    .line 141
    .line 142
    .line 143
    const/4 v12, 0x2

    .line 144
    invoke-virtual {v8, v12}, Lit1;->e(I)V

    .line 145
    .line 146
    .line 147
    const-string v12, "resumable"

    .line 148
    .line 149
    const-string v13, "uploadType"

    .line 150
    .line 151
    invoke-virtual {v1, v13, v12}, Li31;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    iget-object v12, v8, Lit1;->d:Lc81;

    .line 155
    .line 156
    if-nez v12, :cond_a2

    .line 157
    .line 158
    new-instance v12, Lbn0;

    .line 159
    .line 160
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 161
    .line 162
    .line 163
    :cond_a2
    iget-object v13, v8, Lit1;->g:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v4, v13, v1, v12}, Lhh0;->j(Ljava/lang/String;Lm31;Lc81;)Lj81;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget-object v12, v8, Lit1;->h:Lh81;

    .line 170
    .line 171
    const-string v13, "X-Upload-Content-Type"

    .line 172
    .line 173
    iget-object v14, v11, Lk1;->a:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v12, v14, v13}, Lh81;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8}, Lit1;->c()Z

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    if-eqz v12, :cond_c6

    .line 183
    .line 184
    iget-object v12, v8, Lit1;->h:Lh81;

    .line 185
    .line 186
    invoke-virtual {v8}, Lit1;->b()J

    .line 187
    .line 188
    .line 189
    move-result-wide v13

    .line 190
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    const-string v14, "X-Upload-Content-Length"

    .line 195
    .line 196
    invoke-virtual {v12, v13, v14}, Lh81;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_c6
    iget-object v12, v1, Lj81;->b:Lh81;

    .line 200
    .line 201
    iget-object v13, v8, Lit1;->h:Lh81;

    .line 202
    .line 203
    invoke-virtual {v12, v13}, Li31;->putAll(Ljava/util/Map;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8, v1}, Lit1;->a(Lj81;)Ll81;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    :try_start_d1
    invoke-virtual {v8, v2}, Lit1;->e(I)V
    :try_end_d4
    .catchall {:try_start_d1 .. :try_end_d4} :catchall_357

    .line 211
    .line 212
    .line 213
    iget v2, v1, Ll81;->b:I

    .line 214
    .line 215
    invoke-static {v2}, Lwa0;->G(I)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-nez v2, :cond_de

    .line 220
    .line 221
    goto/16 :goto_29a

    .line 222
    .line 223
    :cond_de
    :try_start_de
    new-instance v2, Lm31;

    .line 224
    .line 225
    iget-object v12, v1, Ll81;->k:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v12, Lj81;

    .line 228
    .line 229
    iget-object v12, v12, Lj81;->c:Lh81;

    .line 230
    .line 231
    invoke-virtual {v12}, Lh81;->f()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    invoke-direct {v2, v12}, Lm31;-><init>(Ljava/lang/String;)V
    :try_end_ed
    .catchall {:try_start_de .. :try_end_ed} :catchall_352

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Ll81;->a()V

    .line 239
    .line 240
    .line 241
    iget-object v1, v11, Lne1;->e:Ljava/io/InputStream;

    .line 242
    .line 243
    iput-object v1, v8, Lit1;->j:Ljava/io/InputStream;

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/io/InputStream;->markSupported()Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-nez v1, :cond_109

    .line 250
    .line 251
    invoke-virtual {v8}, Lit1;->c()Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_109

    .line 256
    .line 257
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 258
    .line 259
    iget-object v12, v8, Lit1;->j:Ljava/io/InputStream;

    .line 260
    .line 261
    invoke-direct {v1, v12}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 262
    .line 263
    .line 264
    iput-object v1, v8, Lit1;->j:Ljava/io/InputStream;

    .line 265
    .line 266
    :cond_109
    :goto_109
    invoke-virtual {v8}, Lit1;->c()Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    iget v12, v8, Lit1;->n:I

    .line 271
    .line 272
    if-eqz v1, :cond_121

    .line 273
    .line 274
    int-to-long v12, v12

    .line 275
    invoke-virtual {v8}, Lit1;->b()J

    .line 276
    .line 277
    .line 278
    move-result-wide v14

    .line 279
    move-object/from16 v17, v4

    .line 280
    .line 281
    iget-wide v3, v8, Lit1;->m:J

    .line 282
    .line 283
    sub-long/2addr v14, v3

    .line 284
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 285
    .line 286
    .line 287
    move-result-wide v3

    .line 288
    long-to-int v12, v3

    .line 289
    goto :goto_123

    .line 290
    :cond_121
    move-object/from16 v17, v4

    .line 291
    .line 292
    :goto_123
    invoke-virtual {v8}, Lit1;->c()Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_151

    .line 297
    .line 298
    iget-object v1, v8, Lit1;->j:Ljava/io/InputStream;

    .line 299
    .line 300
    invoke-virtual {v1, v12}, Ljava/io/InputStream;->mark(I)V

    .line 301
    .line 302
    .line 303
    iget-object v1, v8, Lit1;->j:Ljava/io/InputStream;

    .line 304
    .line 305
    int-to-long v13, v12

    .line 306
    new-instance v4, Lbr;

    .line 307
    .line 308
    invoke-direct {v4, v1, v13, v14, v7}, Lbr;-><init>(Ljava/io/InputStream;JI)V

    .line 309
    .line 310
    .line 311
    new-instance v1, Lne1;

    .line 312
    .line 313
    iget-object v15, v11, Lk1;->a:Ljava/lang/String;

    .line 314
    .line 315
    invoke-direct {v1, v15, v4}, Lne1;-><init>(Ljava/lang/String;Ljava/io/InputStream;)V

    .line 316
    .line 317
    .line 318
    iput-boolean v7, v1, Lne1;->d:Z

    .line 319
    .line 320
    iput-wide v13, v1, Lne1;->c:J

    .line 321
    .line 322
    iput-boolean v9, v1, Lk1;->b:Z

    .line 323
    .line 324
    invoke-virtual {v8}, Lit1;->b()J

    .line 325
    .line 326
    .line 327
    move-result-wide v13

    .line 328
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    iput-object v4, v8, Lit1;->l:Ljava/lang/String;

    .line 333
    .line 334
    move/from16 v18, v7

    .line 335
    .line 336
    goto/16 :goto_1ea

    .line 337
    .line 338
    :cond_151
    iget-object v1, v8, Lit1;->r:[B

    .line 339
    .line 340
    if-nez v1, :cond_16d

    .line 341
    .line 342
    iget-object v1, v8, Lit1;->o:Ljava/lang/Byte;

    .line 343
    .line 344
    if-nez v1, :cond_15c

    .line 345
    .line 346
    add-int/lit8 v4, v12, 0x1

    .line 347
    .line 348
    goto :goto_15d

    .line 349
    :cond_15c
    move v4, v12

    .line 350
    :goto_15d
    add-int/lit8 v13, v12, 0x1

    .line 351
    .line 352
    new-array v13, v13, [B

    .line 353
    .line 354
    iput-object v13, v8, Lit1;->r:[B

    .line 355
    .line 356
    if-eqz v1, :cond_16b

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    aput-byte v1, v13, v9

    .line 363
    .line 364
    :cond_16b
    move v3, v9

    .line 365
    goto :goto_187

    .line 366
    :cond_16d
    iget-wide v13, v8, Lit1;->p:J

    .line 367
    .line 368
    iget-wide v3, v8, Lit1;->m:J

    .line 369
    .line 370
    sub-long/2addr v13, v3

    .line 371
    long-to-int v3, v13

    .line 372
    iget v4, v8, Lit1;->q:I

    .line 373
    .line 374
    sub-int/2addr v4, v3

    .line 375
    invoke-static {v1, v4, v1, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 376
    .line 377
    .line 378
    iget-object v1, v8, Lit1;->o:Ljava/lang/Byte;

    .line 379
    .line 380
    if-eqz v1, :cond_185

    .line 381
    .line 382
    iget-object v4, v8, Lit1;->r:[B

    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    aput-byte v1, v4, v3

    .line 389
    .line 390
    :cond_185
    sub-int v4, v12, v3

    .line 391
    .line 392
    :goto_187
    iget-object v1, v8, Lit1;->j:Ljava/io/InputStream;

    .line 393
    .line 394
    iget-object v13, v8, Lit1;->r:[B

    .line 395
    .line 396
    add-int/lit8 v14, v12, 0x1

    .line 397
    .line 398
    sub-int/2addr v14, v4

    .line 399
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    if-ltz v4, :cond_34b

    .line 406
    .line 407
    move/from16 v18, v7

    .line 408
    .line 409
    move v7, v9

    .line 410
    :goto_199
    if-ge v7, v4, :cond_1aa

    .line 411
    .line 412
    add-int v15, v14, v7

    .line 413
    .line 414
    sub-int v9, v4, v7

    .line 415
    .line 416
    invoke-virtual {v1, v13, v15, v9}, Ljava/io/InputStream;->read([BII)I

    .line 417
    .line 418
    .line 419
    move-result v9

    .line 420
    const/4 v15, -0x1

    .line 421
    if-ne v9, v15, :cond_1a7

    .line 422
    .line 423
    goto :goto_1aa

    .line 424
    :cond_1a7
    add-int/2addr v7, v9

    .line 425
    const/4 v9, 0x0

    .line 426
    goto :goto_199

    .line 427
    :cond_1aa
    :goto_1aa
    if-ge v7, v4, :cond_1d1

    .line 428
    .line 429
    const/4 v1, 0x0

    .line 430
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    add-int/2addr v4, v3

    .line 435
    iget-object v1, v8, Lit1;->o:Ljava/lang/Byte;

    .line 436
    .line 437
    if-eqz v1, :cond_1bb

    .line 438
    .line 439
    add-int/lit8 v4, v4, 0x1

    .line 440
    .line 441
    const/4 v15, 0x0

    .line 442
    iput-object v15, v8, Lit1;->o:Ljava/lang/Byte;

    .line 443
    .line 444
    :cond_1bb
    move v12, v4

    .line 445
    iget-object v1, v8, Lit1;->l:Ljava/lang/String;

    .line 446
    .line 447
    const-string v3, "*"

    .line 448
    .line 449
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-eqz v1, :cond_1db

    .line 454
    .line 455
    iget-wide v3, v8, Lit1;->m:J

    .line 456
    .line 457
    int-to-long v13, v12

    .line 458
    add-long/2addr v3, v13

    .line 459
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    iput-object v1, v8, Lit1;->l:Ljava/lang/String;

    .line 464
    .line 465
    goto :goto_1db

    .line 466
    :cond_1d1
    iget-object v1, v8, Lit1;->r:[B

    .line 467
    .line 468
    aget-byte v1, v1, v12

    .line 469
    .line 470
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    iput-object v1, v8, Lit1;->o:Ljava/lang/Byte;

    .line 475
    .line 476
    :cond_1db
    :goto_1db
    new-instance v1, Luq;

    .line 477
    .line 478
    iget-object v3, v11, Lk1;->a:Ljava/lang/String;

    .line 479
    .line 480
    iget-object v4, v8, Lit1;->r:[B

    .line 481
    .line 482
    invoke-direct {v1, v3, v4, v12}, Luq;-><init>(Ljava/lang/String;[BI)V

    .line 483
    .line 484
    .line 485
    iget-wide v3, v8, Lit1;->m:J

    .line 486
    .line 487
    int-to-long v13, v12

    .line 488
    add-long/2addr v3, v13

    .line 489
    iput-wide v3, v8, Lit1;->p:J

    .line 490
    .line 491
    :goto_1ea
    iput v12, v8, Lit1;->q:I

    .line 492
    .line 493
    if-nez v12, :cond_204

    .line 494
    .line 495
    new-instance v7, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    const-string v9, "bytes */"

    .line 498
    .line 499
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    iget-object v9, v8, Lit1;->l:Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    const-wide/16 v19, 0x1

    .line 512
    .line 513
    :goto_200
    move-object/from16 v3, v17

    .line 514
    .line 515
    const/4 v15, 0x0

    .line 516
    goto :goto_22f

    .line 517
    :cond_204
    new-instance v7, Ljava/lang/StringBuilder;

    .line 518
    .line 519
    const-string v9, "bytes "

    .line 520
    .line 521
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    iget-wide v13, v8, Lit1;->m:J

    .line 525
    .line 526
    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    const-string v9, "-"

    .line 530
    .line 531
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    iget-wide v13, v8, Lit1;->m:J

    .line 535
    .line 536
    const-wide/16 v19, 0x1

    .line 537
    .line 538
    int-to-long v3, v12

    .line 539
    add-long/2addr v13, v3

    .line 540
    sub-long v13, v13, v19

    .line 541
    .line 542
    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    const-string v3, "/"

    .line 546
    .line 547
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    iget-object v3, v8, Lit1;->l:Ljava/lang/String;

    .line 551
    .line 552
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    goto :goto_200

    .line 560
    :goto_22f
    invoke-virtual {v3, v5, v2, v15}, Lhh0;->j(Ljava/lang/String;Lm31;Lc81;)Lj81;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    iput-object v4, v8, Lit1;->i:Lj81;

    .line 565
    .line 566
    iput-object v1, v4, Lj81;->h:Lc81;

    .line 567
    .line 568
    iget-object v1, v4, Lj81;->b:Lh81;

    .line 569
    .line 570
    invoke-virtual {v1, v7}, Lh81;->l(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    new-instance v1, Lrv1;

    .line 574
    .line 575
    iget-object v4, v8, Lit1;->i:Lj81;

    .line 576
    .line 577
    invoke-direct {v1, v8, v4}, Lrv1;-><init>(Lit1;Lj81;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v8}, Lit1;->c()Z

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    iget-object v4, v8, Lit1;->i:Lj81;

    .line 585
    .line 586
    if-eqz v1, :cond_25d

    .line 587
    .line 588
    new-instance v1, Ld40;

    .line 589
    .line 590
    const/16 v7, 0x1a

    .line 591
    .line 592
    invoke-direct {v1, v7}, Ld40;-><init>(I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1, v4}, Ld40;->q(Lj81;)V

    .line 596
    .line 597
    .line 598
    const/4 v1, 0x0

    .line 599
    iput-boolean v1, v4, Lj81;->t:Z

    .line 600
    .line 601
    invoke-virtual {v4}, Lj81;->b()Ll81;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    goto :goto_264

    .line 606
    :cond_25d
    const/4 v1, 0x0

    .line 607
    const/16 v7, 0x1a

    .line 608
    .line 609
    invoke-virtual {v8, v4}, Lit1;->a(Lj81;)Ll81;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    :goto_264
    :try_start_264
    iget-object v9, v4, Ll81;->k:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v9, Lj81;

    .line 616
    .line 617
    iget-object v9, v9, Lj81;->c:Lh81;

    .line 618
    .line 619
    iget v12, v4, Ll81;->b:I

    .line 620
    .line 621
    invoke-static {v12}, Lwa0;->G(I)Z

    .line 622
    .line 623
    .line 624
    move-result v13

    .line 625
    if-eqz v13, :cond_28c

    .line 626
    .line 627
    invoke-virtual {v8}, Lit1;->b()J

    .line 628
    .line 629
    .line 630
    move-result-wide v1

    .line 631
    iput-wide v1, v8, Lit1;->m:J

    .line 632
    .line 633
    iget-boolean v1, v11, Lk1;->b:Z

    .line 634
    .line 635
    if-eqz v1, :cond_286

    .line 636
    .line 637
    iget-object v1, v8, Lit1;->j:Ljava/io/InputStream;

    .line 638
    .line 639
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 640
    .line 641
    .line 642
    goto :goto_286

    .line 643
    :catchall_282
    move-exception v0

    .line 644
    move-object v14, v4

    .line 645
    goto/16 :goto_347

    .line 646
    .line 647
    :cond_286
    :goto_286
    const/4 v1, 0x5

    .line 648
    invoke-virtual {v8, v1}, Lit1;->e(I)V

    .line 649
    .line 650
    .line 651
    :cond_28a
    :goto_28a
    move-object v1, v4

    .line 652
    goto :goto_29a

    .line 653
    :cond_28c
    const/16 v13, 0x134

    .line 654
    .line 655
    if-eq v12, v13, :cond_2b9

    .line 656
    .line 657
    iget-boolean v1, v11, Lk1;->b:Z

    .line 658
    .line 659
    if-eqz v1, :cond_28a

    .line 660
    .line 661
    iget-object v1, v8, Lit1;->j:Ljava/io/InputStream;

    .line 662
    .line 663
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_299
    .catchall {:try_start_264 .. :try_end_299} :catchall_282

    .line 664
    .line 665
    .line 666
    goto :goto_28a

    .line 667
    :goto_29a
    iget-object v2, v1, Ll81;->k:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v2, Lj81;

    .line 670
    .line 671
    iget-object v3, v10, Le1;->e:Lhh0;

    .line 672
    .line 673
    iput-object v3, v2, Lj81;->q:Lhh0;

    .line 674
    .line 675
    if-eqz v6, :cond_2b2

    .line 676
    .line 677
    iget v2, v1, Ll81;->b:I

    .line 678
    .line 679
    invoke-static {v2}, Lwa0;->G(I)Z

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    if-eqz v2, :cond_2ad

    .line 684
    .line 685
    goto :goto_2b2

    .line 686
    :cond_2ad
    invoke-virtual {v0, v1}, Lto3;->c(Ll81;)Lcom/google/api/client/googleapis/json/GoogleJsonResponseException;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    throw v0

    .line 691
    :cond_2b2
    :goto_2b2
    iget-object v0, v0, Lto3;->f:Ljava/lang/Class;

    .line 692
    .line 693
    invoke-virtual {v1, v0}, Ll81;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    return-object v0

    .line 698
    :cond_2b9
    :try_start_2b9
    invoke-virtual {v9}, Lh81;->f()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v12

    .line 702
    if-eqz v12, :cond_2c4

    .line 703
    .line 704
    new-instance v2, Lm31;

    .line 705
    .line 706
    invoke-direct {v2, v12}, Lm31;-><init>(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    :cond_2c4
    invoke-virtual {v9}, Lh81;->g()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v9

    .line 713
    if-nez v9, :cond_2d0

    .line 714
    .line 715
    move-object v9, v2

    .line 716
    const-wide/16 v1, 0x0

    .line 717
    .line 718
    :goto_2cd
    const-wide/16 v16, 0x0

    .line 719
    .line 720
    goto :goto_2e6

    .line 721
    :cond_2d0
    const/16 v14, 0x2d

    .line 722
    .line 723
    invoke-virtual {v9, v14}, Ljava/lang/String;->indexOf(I)I

    .line 724
    .line 725
    .line 726
    move-result v14

    .line 727
    add-int/lit8 v14, v14, 0x1

    .line 728
    .line 729
    invoke-virtual {v9, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v9

    .line 733
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 734
    .line 735
    .line 736
    move-result-wide v16

    .line 737
    add-long v16, v16, v19

    .line 738
    .line 739
    move-object v9, v2

    .line 740
    move-wide/from16 v1, v16

    .line 741
    .line 742
    goto :goto_2cd

    .line 743
    :goto_2e6
    iget-wide v12, v8, Lit1;->m:J

    .line 744
    .line 745
    sub-long v12, v1, v12

    .line 746
    .line 747
    cmp-long v14, v12, v16

    .line 748
    .line 749
    if-ltz v14, :cond_2fa

    .line 750
    .line 751
    iget v14, v8, Lit1;->q:I

    .line 752
    .line 753
    move-object/from16 v19, v8

    .line 754
    .line 755
    int-to-long v7, v14

    .line 756
    cmp-long v7, v12, v7

    .line 757
    .line 758
    if-gtz v7, :cond_2fc

    .line 759
    .line 760
    move/from16 v7, v18

    .line 761
    .line 762
    goto :goto_2fd

    .line 763
    :cond_2fa
    move-object/from16 v19, v8

    .line 764
    .line 765
    :cond_2fc
    const/4 v7, 0x0

    .line 766
    :goto_2fd
    invoke-static {v7}, Lwa0;->s(Z)V

    .line 767
    .line 768
    .line 769
    move-object/from16 v7, v19

    .line 770
    .line 771
    iget v8, v7, Lit1;->q:I
    :try_end_304
    .catchall {:try_start_2b9 .. :try_end_304} :catchall_282

    .line 772
    .line 773
    move-object/from16 v19, v3

    .line 774
    .line 775
    move-object v14, v4

    .line 776
    int-to-long v3, v8

    .line 777
    sub-long/2addr v3, v12

    .line 778
    :try_start_309
    invoke-virtual {v7}, Lit1;->c()Z

    .line 779
    .line 780
    .line 781
    move-result v8

    .line 782
    if-eqz v8, :cond_32c

    .line 783
    .line 784
    cmp-long v3, v3, v16

    .line 785
    .line 786
    if-lez v3, :cond_333

    .line 787
    .line 788
    iget-object v3, v7, Lit1;->j:Ljava/io/InputStream;

    .line 789
    .line 790
    invoke-virtual {v3}, Ljava/io/InputStream;->reset()V

    .line 791
    .line 792
    .line 793
    iget-object v3, v7, Lit1;->j:Ljava/io/InputStream;

    .line 794
    .line 795
    invoke-virtual {v3, v12, v13}, Ljava/io/InputStream;->skip(J)J

    .line 796
    .line 797
    .line 798
    move-result-wide v3

    .line 799
    cmp-long v3, v12, v3

    .line 800
    .line 801
    if-nez v3, :cond_325

    .line 802
    .line 803
    move/from16 v3, v18

    .line 804
    .line 805
    goto :goto_326

    .line 806
    :cond_325
    const/4 v3, 0x0

    .line 807
    :goto_326
    invoke-static {v3}, Lwa0;->s(Z)V

    .line 808
    .line 809
    .line 810
    goto :goto_333

    .line 811
    :catchall_32a
    move-exception v0

    .line 812
    goto :goto_347

    .line 813
    :cond_32c
    cmp-long v3, v3, v16

    .line 814
    .line 815
    if-nez v3, :cond_333

    .line 816
    .line 817
    const/4 v15, 0x0

    .line 818
    iput-object v15, v7, Lit1;->r:[B

    .line 819
    .line 820
    :cond_333
    :goto_333
    iput-wide v1, v7, Lit1;->m:J

    .line 821
    .line 822
    const/4 v1, 0x4

    .line 823
    invoke-virtual {v7, v1}, Lit1;->e(I)V
    :try_end_339
    .catchall {:try_start_309 .. :try_end_339} :catchall_32a

    .line 824
    .line 825
    .line 826
    invoke-virtual {v14}, Ll81;->a()V

    .line 827
    .line 828
    .line 829
    move-object v8, v7

    .line 830
    move-object v2, v9

    .line 831
    move/from16 v7, v18

    .line 832
    .line 833
    move-object/from16 v4, v19

    .line 834
    .line 835
    const/16 v3, 0x1a

    .line 836
    .line 837
    const/4 v9, 0x0

    .line 838
    goto/16 :goto_109

    .line 839
    .line 840
    :goto_347
    invoke-virtual {v14}, Ll81;->a()V

    .line 841
    .line 842
    .line 843
    throw v0

    .line 844
    :cond_34b
    const-string v0, "len is negative"

    .line 845
    .line 846
    invoke-static {v0}, Lqr3;->l(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    const/4 v15, 0x0

    .line 850
    return-object v15

    .line 851
    :catchall_352
    move-exception v0

    .line 852
    invoke-virtual {v1}, Ll81;->a()V

    .line 853
    .line 854
    .line 855
    throw v0

    .line 856
    :catchall_357
    move-exception v0

    .line 857
    invoke-virtual {v1}, Ll81;->a()V

    .line 858
    .line 859
    .line 860
    throw v0
.end method

.method public final c(Ll81;)Lcom/google/api/client/googleapis/json/GoogleJsonResponseException;
    .registers 9

    .line 1
    iget-object p0, p0, Lto3;->a:Lso3;

    .line 2
    .line 3
    iget-object p0, p0, Le1;->e:Lhh0;

    .line 4
    .line 5
    iget-object p0, p0, Lhh0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lxh1;

    .line 8
    .line 9
    new-instance v0, Lm81;

    .line 10
    .line 11
    iget v1, p1, Ll81;->b:I

    .line 12
    .line 13
    iget-object v2, p1, Ll81;->h:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p1, Ll81;->k:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lj81;

    .line 20
    .line 21
    iget-object v3, v3, Lj81;->c:Lh81;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v3}, Lm81;-><init>(ILjava/lang/String;Lh81;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    :try_start_1d
    invoke-static {v1}, Lwa0;->G(I)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_cc

    .line 35
    .line 36
    iget-object v1, p1, Ll81;->g:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    const-string v3, "application/json; charset=UTF-8"

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v1, :cond_4c

    .line 44
    .line 45
    new-instance v5, Li81;

    .line 46
    .line 47
    invoke-direct {v5, v3}, Li81;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Li81;

    .line 51
    .line 52
    invoke-direct {v3, v1}, Li81;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v5, Li81;->a:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v6, v3, Li81;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_4e

    .line 64
    .line 65
    iget-object v1, v5, Li81;->b:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v3, v3, Li81;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_4e

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    goto :goto_4f

    .line 77
    :cond_4c
    sget-object v1, Li81;->e:Ljava/util/regex/Pattern;

    .line 78
    .line 79
    :cond_4e
    move v1, v4

    .line 80
    :goto_4f
    if-eqz v1, :cond_cc

    .line 81
    .line 82
    invoke-virtual {p1}, Ll81;->b()Ljava/io/InputStream;

    .line 83
    .line 84
    .line 85
    move-result-object v1
    :try_end_55
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_55} :catch_af

    .line 86
    if-eqz v1, :cond_cc

    .line 87
    .line 88
    :try_start_57
    invoke-virtual {p1}, Ll81;->b()Ljava/io/InputStream;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast p0, Lo41;

    .line 93
    .line 94
    new-instance v3, Ljava/io/InputStreamReader;

    .line 95
    .line 96
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 97
    .line 98
    invoke-direct {v3, v1, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lq41;

    .line 102
    .line 103
    new-instance v5, Lgi1;

    .line 104
    .line 105
    invoke-direct {v5, v3}, Lgi1;-><init>(Ljava/io/Reader;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {v1, p0, v5}, Lq41;-><init>(Lo41;Lgi1;)V
    :try_end_6e
    .catch Ljava/io/IOException; {:try_start_57 .. :try_end_6e} :catch_b7
    .catchall {:try_start_57 .. :try_end_6e} :catchall_b5

    .line 109
    .line 110
    .line 111
    :try_start_6e
    iget-object p0, v1, Lq41;->d:Lji1;

    .line 112
    .line 113
    if-nez p0, :cond_7b

    .line 114
    .line 115
    invoke-virtual {v1}, Lq41;->e()Lji1;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    goto :goto_7b

    .line 120
    :catchall_77
    move-exception p0

    .line 121
    goto :goto_c2

    .line 122
    :catch_79
    move-exception p0

    .line 123
    goto :goto_b9

    .line 124
    :cond_7b
    :goto_7b
    if-eqz p0, :cond_ab

    .line 125
    .line 126
    const-string p0, "error"

    .line 127
    .line 128
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {v1, p0}, Lq41;->j(Ljava/util/Set;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    iget-object p0, v1, Lq41;->d:Lji1;

    .line 136
    .line 137
    sget-object v3, Lji1;->f:Lji1;

    .line 138
    .line 139
    if-ne p0, v3, :cond_8f

    .line 140
    .line 141
    iget-object v2, v1, Lq41;->e:Ljava/lang/String;

    .line 142
    .line 143
    goto :goto_ab

    .line 144
    :cond_8f
    sget-object v3, Lji1;->c:Lji1;

    .line 145
    .line 146
    if-eq p0, v3, :cond_94

    .line 147
    .line 148
    goto :goto_ab

    .line 149
    :cond_94
    const-class p0, Le41;
    :try_end_96
    .catch Ljava/io/IOException; {:try_start_6e .. :try_end_96} :catch_79
    .catchall {:try_start_6e .. :try_end_96} :catchall_77

    .line 150
    .line 151
    :try_start_96
    invoke-virtual {v1, p0, v4}, Lq41;->f(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0
    :try_end_9a
    .catchall {:try_start_96 .. :try_end_9a} :catchall_a6

    .line 155
    :try_start_9a
    invoke-virtual {v1}, Lq41;->close()V
    :try_end_9d
    .catch Ljava/io/IOException; {:try_start_9a .. :try_end_9d} :catch_79
    .catchall {:try_start_9a .. :try_end_9d} :catchall_77

    .line 156
    .line 157
    .line 158
    if-nez p0, :cond_a0

    .line 159
    .line 160
    :try_start_9f
    throw v2
    :try_end_a0
    .catchall {:try_start_9f .. :try_end_a0} :catchall_77

    .line 161
    :cond_a0
    :try_start_a0
    new-instance p0, Ljava/lang/ClassCastException;

    .line 162
    .line 163
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 164
    .line 165
    .line 166
    throw p0

    .line 167
    :catchall_a6
    move-exception p0

    .line 168
    invoke-virtual {v1}, Lq41;->close()V

    .line 169
    .line 170
    .line 171
    throw p0
    :try_end_ab
    .catch Ljava/io/IOException; {:try_start_a0 .. :try_end_ab} :catch_79
    .catchall {:try_start_a0 .. :try_end_ab} :catchall_77

    .line 172
    :cond_ab
    :goto_ab
    :try_start_ab
    invoke-virtual {v1}, Lq41;->close()V
    :try_end_ae
    .catch Ljava/io/IOException; {:try_start_ab .. :try_end_ae} :catch_af

    .line 173
    .line 174
    .line 175
    goto :goto_d4

    .line 176
    :catch_af
    move-exception p0

    .line 177
    goto :goto_d1

    .line 178
    :goto_b1
    move-object v1, v2

    .line 179
    goto :goto_c2

    .line 180
    :goto_b3
    move-object v1, v2

    .line 181
    goto :goto_b9

    .line 182
    :catchall_b5
    move-exception p0

    .line 183
    goto :goto_b1

    .line 184
    :catch_b7
    move-exception p0

    .line 185
    goto :goto_b3

    .line 186
    :goto_b9
    :try_start_b9
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_bc
    .catchall {:try_start_b9 .. :try_end_bc} :catchall_77

    .line 187
    .line 188
    .line 189
    if-nez v1, :cond_ab

    .line 190
    .line 191
    :try_start_be
    invoke-virtual {p1}, Ll81;->e()V

    .line 192
    .line 193
    .line 194
    goto :goto_d4

    .line 195
    :goto_c2
    if-eqz v1, :cond_c8

    .line 196
    .line 197
    invoke-virtual {v1}, Lq41;->close()V

    .line 198
    .line 199
    .line 200
    goto :goto_cb

    .line 201
    :cond_c8
    invoke-virtual {p1}, Ll81;->e()V

    .line 202
    .line 203
    .line 204
    :goto_cb
    throw p0

    .line 205
    :cond_cc
    invoke-virtual {p1}, Ll81;->i()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2
    :try_end_d0
    .catch Ljava/io/IOException; {:try_start_be .. :try_end_d0} :catch_af

    .line 209
    goto :goto_d4

    .line 210
    :goto_d1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 211
    .line 212
    .line 213
    :goto_d4
    invoke-static {p1}, Lcom/google/api/client/http/HttpResponseException;->a(Ll81;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-static {v2}, Lrq;->Q(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-nez p1, :cond_e8

    .line 222
    .line 223
    sget-object p1, Lly2;->a:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iput-object v2, v0, Lm81;->c:Ljava/lang/String;

    .line 232
    .line 233
    :cond_e8
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    iput-object p0, v0, Lm81;->d:Ljava/lang/String;

    .line 238
    .line 239
    new-instance p0, Lcom/google/api/client/googleapis/json/GoogleJsonResponseException;

    .line 240
    .line 241
    invoke-direct {p0, v0}, Lcom/google/api/client/http/HttpResponseException;-><init>(Lm81;)V

    .line 242
    .line 243
    .line 244
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Li31;->set(Ljava/lang/String;Ljava/lang/Object;)Li31;

    .line 2
    .line 3
    .line 4
    return-void
.end method
