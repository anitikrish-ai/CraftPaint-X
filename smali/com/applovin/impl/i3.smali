###### Class com.applovin.impl.i3 (com.applovin.impl.i3)
.class public Lcom/applovin/impl/i3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;
.implements Lcom/applovin/communicator/AppLovinCommunicatorSubscriber;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/i3$a;,
        Lcom/applovin/impl/i3$b;
    }
.end annotation


# instance fields
.field private final A:Ljava/util/List;

.field private final B:Ljava/util/List;

.field private final C:Ljava/util/List;

.field private final D:Ljava/util/List;

.field private final E:Ljava/util/Map;

.field private final F:Z

.field private final G:Lcom/applovin/impl/g7;

.field private final H:Z

.field private final I:Ljava/lang/String;

.field private final J:Ljava/util/Map;

.field private final a:Lcom/applovin/impl/sdk/l;

.field private final b:Lcom/applovin/impl/i3$a;

.field private c:I

.field private final d:Z

.field private final e:Z

.field private final f:Z

.field private final g:Z

.field private h:Z

.field private final i:Z

.field private final j:Z

.field private final k:Z

.field private final l:Z

.field private final m:Z

.field private final n:Z

.field private final o:Z

.field private final p:Ljava/lang/String;

.field private final q:Ljava/lang/String;

.field private r:Ljava/lang/String;

.field private s:Ljava/lang/String;

.field private final t:Ljava/lang/String;

.field private final u:Ljava/lang/String;

.field private final v:Ljava/lang/String;

.field private final w:Ljava/lang/String;

.field private final x:I

.field private final y:Ljava/util/List;

.field private final z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Lcom/applovin/impl/sdk/l;)V
    .registers 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string v4, "MediatedNetwork"

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v3, v1, Lcom/applovin/impl/i3;->a:Lcom/applovin/impl/sdk/l;

    .line 13
    .line 14
    const-string v0, "name"

    .line 15
    .line 16
    const-string v5, ""

    .line 17
    .line 18
    invoke-static {v2, v0, v5}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, v1, Lcom/applovin/impl/i3;->p:Ljava/lang/String;

    .line 23
    .line 24
    const-string v6, "display_name"

    .line 25
    .line 26
    invoke-static {v2, v6, v5}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    iput-object v6, v1, Lcom/applovin/impl/i3;->q:Ljava/lang/String;

    .line 31
    .line 32
    const-string v6, "adapter_class"

    .line 33
    .line 34
    invoke-static {v2, v6, v5}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    iput-object v7, v1, Lcom/applovin/impl/i3;->r:Ljava/lang/String;

    .line 39
    .line 40
    const-string v7, "latest_adapter_version"

    .line 41
    .line 42
    invoke-static {v2, v7, v5}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    iput-object v7, v1, Lcom/applovin/impl/i3;->u:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct/range {p0 .. p1}, Lcom/applovin/impl/i3;->a(Lorg/json/JSONObject;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    iput-object v7, v1, Lcom/applovin/impl/i3;->B:Ljava/util/List;

    .line 53
    .line 54
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    const-string v8, "hide_if_missing"

    .line 57
    .line 58
    invoke-static {v2, v8, v7}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getBoolean(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    iput-boolean v8, v1, Lcom/applovin/impl/i3;->k:Z

    .line 67
    .line 68
    new-instance v8, Lorg/json/JSONObject;

    .line 69
    .line 70
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v9, "configuration"

    .line 74
    .line 75
    invoke-static {v2, v9, v8}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-direct {v1, v8, v3}, Lcom/applovin/impl/i3;->a(Lorg/json/JSONObject;Lcom/applovin/impl/sdk/l;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    iput-object v9, v1, Lcom/applovin/impl/i3;->z:Ljava/util/List;

    .line 84
    .line 85
    const-string v9, "java_8_required"

    .line 86
    .line 87
    invoke-static {v8, v9, v7}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getBoolean(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    iput-boolean v9, v1, Lcom/applovin/impl/i3;->o:Z

    .line 96
    .line 97
    const-string v9, "hide_initialization_status"

    .line 98
    .line 99
    invoke-static {v8, v9, v7}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getBoolean(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    iput-boolean v7, v1, Lcom/applovin/impl/i3;->F:Z

    .line 108
    .line 109
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    .line 111
    const-string v9, "check_sdk_adapter_version_mismatch"

    .line 112
    .line 113
    invoke-static {v8, v9, v7}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getBoolean(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    iput-boolean v7, v1, Lcom/applovin/impl/i3;->n:Z

    .line 122
    .line 123
    const-string v7, "live_network_filtering_names"

    .line 124
    .line 125
    const/4 v9, 0x0

    .line 126
    invoke-static {v8, v7, v9}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getList(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    iput-object v7, v1, Lcom/applovin/impl/i3;->C:Ljava/util/List;

    .line 131
    .line 132
    new-instance v7, Lorg/json/JSONObject;

    .line 133
    .line 134
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v10, "test_mode"

    .line 138
    .line 139
    invoke-static {v8, v10, v7}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    const-string v11, "network_names"

    .line 144
    .line 145
    invoke-static {v7, v11, v9}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    if-eqz v11, :cond_df

    .line 150
    .line 151
    invoke-virtual {v11}, Lorg/json/JSONObject;->length()I

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    if-lez v12, :cond_df

    .line 156
    .line 157
    new-instance v12, Ljava/util/ArrayList;

    .line 158
    .line 159
    filled-new-array {v0}, [Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 168
    .line 169
    .line 170
    new-instance v0, Ljava/util/HashMap;

    .line 171
    .line 172
    invoke-virtual {v11}, Lorg/json/JSONObject;->length()I

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    invoke-direct {v0, v13}, Ljava/util/HashMap;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v11}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    :cond_b6
    :goto_b6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    if-eqz v14, :cond_da

    .line 188
    .line 189
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    check-cast v14, Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v14}, Lcom/applovin/mediation/MaxAdFormat;->formatFromString(Ljava/lang/String;)Lcom/applovin/mediation/MaxAdFormat;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    invoke-static {v11, v14, v9}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    if-eqz v15, :cond_b6

    .line 204
    .line 205
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v16

    .line 209
    if-eqz v16, :cond_d3

    .line 210
    .line 211
    goto :goto_b6

    .line 212
    :cond_d3
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    goto :goto_b6

    .line 219
    :cond_da
    iput-object v12, v1, Lcom/applovin/impl/i3;->D:Ljava/util/List;

    .line 220
    .line 221
    iput-object v0, v1, Lcom/applovin/impl/i3;->E:Ljava/util/Map;

    .line 222
    .line 223
    goto :goto_eb

    .line 224
    :cond_df
    filled-new-array {v0}, [Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iput-object v0, v1, Lcom/applovin/impl/i3;->D:Ljava/util/List;

    .line 233
    .line 234
    iput-object v9, v1, Lcom/applovin/impl/i3;->E:Ljava/util/Map;

    .line 235
    .line 236
    :goto_eb
    new-instance v0, Lorg/json/JSONObject;

    .line 237
    .line 238
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-static {v2, v10, v0}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 246
    .line 247
    const-string v11, "supported"

    .line 248
    .line 249
    invoke-static {v0, v11, v10}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getBoolean(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    iput-boolean v11, v1, Lcom/applovin/impl/i3;->i:Z

    .line 258
    .line 259
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 260
    .line 261
    const-string v12, "test_mode_requires_init"

    .line 262
    .line 263
    invoke-static {v2, v12, v11}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getBoolean(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    iput-boolean v11, v1, Lcom/applovin/impl/i3;->j:Z

    .line 272
    .line 273
    const-string v11, "message"

    .line 274
    .line 275
    invoke-static {v0, v11, v9}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iput-object v0, v1, Lcom/applovin/impl/i3;->v:Ljava/lang/String;

    .line 280
    .line 281
    const-string v0, "tcf_config"

    .line 282
    .line 283
    invoke-static {v8, v0}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    new-instance v11, Lcom/applovin/impl/g7;

    .line 288
    .line 289
    iget-object v12, v1, Lcom/applovin/impl/i3;->q:Ljava/lang/String;

    .line 290
    .line 291
    invoke-direct {v11, v0, v12}, Lcom/applovin/impl/g7;-><init>(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iput-object v11, v1, Lcom/applovin/impl/i3;->G:Lcom/applovin/impl/g7;

    .line 295
    .line 296
    const-string v0, "existence_classes"

    .line 297
    .line 298
    invoke-static {v2, v0, v9}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getList(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-eqz v0, :cond_136

    .line 303
    .line 304
    invoke-static {v0}, Lcom/applovin/impl/u7;->a(Ljava/util/List;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    iput-boolean v0, v1, Lcom/applovin/impl/i3;->d:Z

    .line 309
    .line 310
    goto :goto_142

    .line 311
    :cond_136
    const-string v0, "existence_class"

    .line 312
    .line 313
    invoke-static {v2, v0, v5}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v0}, Lcom/applovin/impl/u7;->a(Ljava/lang/String;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    iput-boolean v0, v1, Lcom/applovin/impl/i3;->d:Z

    .line 322
    .line 323
    :goto_142
    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 324
    .line 325
    iget-object v0, v1, Lcom/applovin/impl/i3;->r:Ljava/lang/String;

    .line 326
    .line 327
    const-string v12, "init_adapter_class"

    .line 328
    .line 329
    invoke-static {v8, v12, v9}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    if-eqz v12, :cond_150

    .line 334
    .line 335
    iput-object v12, v1, Lcom/applovin/impl/i3;->r:Ljava/lang/String;

    .line 336
    .line 337
    :cond_150
    invoke-static {v0, v3}, Lcom/applovin/impl/a4;->a(Ljava/lang/String;Lcom/applovin/impl/sdk/l;)Lcom/applovin/mediation/adapter/MaxAdapter;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    const/4 v12, 0x1

    .line 342
    if-eqz v0, :cond_218

    .line 343
    .line 344
    iput-boolean v12, v1, Lcom/applovin/impl/i3;->e:Z

    .line 345
    .line 346
    :try_start_159
    invoke-interface {v0}, Lcom/applovin/mediation/adapter/MaxAdapter;->getAdapterVersion()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v14
    :try_end_15d
    .catchall {:try_start_159 .. :try_end_15d} :catchall_1ad

    .line 350
    :try_start_15d
    invoke-static {v0}, Lcom/applovin/impl/a4;->a(Lcom/applovin/mediation/adapter/MaxAdapter;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v15
    :try_end_161
    .catchall {:try_start_15d .. :try_end_161} :catchall_1aa

    .line 354
    :try_start_161
    iget-object v12, v1, Lcom/applovin/impl/i3;->r:Ljava/lang/String;

    .line 355
    .line 356
    invoke-static {v0, v12}, Lcom/applovin/impl/a4;->a(Lcom/applovin/mediation/adapter/MaxAdapter;Ljava/lang/String;)Z

    .line 357
    .line 358
    .line 359
    move-result v12

    .line 360
    iput-boolean v12, v1, Lcom/applovin/impl/i3;->h:Z

    .line 361
    .line 362
    const-string v12, "is_mrec_supported"

    .line 363
    .line 364
    invoke-static {v7, v12, v10}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getBoolean(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    invoke-direct {v1, v0, v7}, Lcom/applovin/impl/i3;->a(Lcom/applovin/mediation/adapter/MaxAdapter;Z)Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v11

    .line 376
    const-string v7, "native_ad_view_config"

    .line 377
    .line 378
    invoke-static {v8, v7, v9}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    if-eqz v7, :cond_19f

    .line 383
    .line 384
    const-string v10, "min_adapter_version"

    .line 385
    .line 386
    invoke-static {v7, v10, v9}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    if-eqz v10, :cond_194

    .line 391
    .line 392
    invoke-static {v14, v10}, Lcom/applovin/impl/u7;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 393
    .line 394
    .line 395
    move-result v10
    :try_end_18b
    .catchall {:try_start_161 .. :try_end_18b} :catchall_190

    .line 396
    if-ltz v10, :cond_18e

    .line 397
    .line 398
    goto :goto_194

    .line 399
    :cond_18e
    const/4 v10, 0x0

    .line 400
    goto :goto_195

    .line 401
    :catchall_190
    move-exception v0

    .line 402
    :goto_191
    move-object v7, v9

    .line 403
    const/4 v10, 0x0

    .line 404
    goto :goto_1b1

    .line 405
    :cond_194
    :goto_194
    const/4 v10, 0x1

    .line 406
    :goto_195
    :try_start_195
    const-string v12, "network_name"

    .line 407
    .line 408
    invoke-static {v7, v12, v9}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v7
    :try_end_19b
    .catchall {:try_start_195 .. :try_end_19b} :catchall_19c

    .line 412
    goto :goto_1a1

    .line 413
    :catchall_19c
    move-exception v0

    .line 414
    move-object v7, v9

    .line 415
    goto :goto_1b1

    .line 416
    :cond_19f
    move-object v7, v9

    .line 417
    const/4 v10, 0x0

    .line 418
    :goto_1a1
    :try_start_1a1
    invoke-interface {v0}, Lcom/applovin/mediation/adapter/MaxAdapter;->isBeta()Z

    .line 419
    .line 420
    .line 421
    move-result v0
    :try_end_1a5
    .catchall {:try_start_1a1 .. :try_end_1a5} :catchall_1a8

    .line 422
    move-object v9, v7

    .line 423
    move v7, v0

    .line 424
    goto :goto_1ce

    .line 425
    :catchall_1a8
    move-exception v0

    .line 426
    goto :goto_1b1

    .line 427
    :catchall_1aa
    move-exception v0

    .line 428
    move-object v15, v5

    .line 429
    goto :goto_191

    .line 430
    :catchall_1ad
    move-exception v0

    .line 431
    move-object v14, v5

    .line 432
    move-object v15, v14

    .line 433
    goto :goto_191

    .line 434
    :goto_1b1
    new-instance v12, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    const-string v9, "Failed to load adapter for network "

    .line 437
    .line 438
    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    iget-object v9, v1, Lcom/applovin/impl/i3;->p:Ljava/lang/String;

    .line 442
    .line 443
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string v9, ". Please check that you have a compatible network SDK integrated. Error: "

    .line 447
    .line 448
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-static {v4, v0}, Lcom/applovin/impl/sdk/p;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    move-object v9, v7

    .line 462
    const/4 v7, 0x0

    .line 463
    :goto_1ce
    :try_start_1ce
    iget-object v0, v1, Lcom/applovin/impl/i3;->r:Ljava/lang/String;

    .line 464
    .line 465
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    const-string v12, "loadNativeAd"

    .line 470
    .line 471
    const-class v13, Lcom/applovin/mediation/adapter/parameters/MaxAdapterResponseParameters;
    :try_end_1d8
    .catchall {:try_start_1ce .. :try_end_1d8} :catchall_1fc

    .line 472
    .line 473
    move/from16 v17, v7

    .line 474
    .line 475
    :try_start_1da
    const-class v7, Landroid/app/Activity;
    :try_end_1dc
    .catchall {:try_start_1da .. :try_end_1dc} :catchall_1f8

    .line 476
    .line 477
    move-object/from16 v18, v9

    .line 478
    .line 479
    :try_start_1de
    const-class v9, Lcom/applovin/mediation/adapter/listeners/MaxNativeAdAdapterListener;

    .line 480
    .line 481
    filled-new-array {v13, v7, v9}, [Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    invoke-virtual {v0, v12, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v0
    :try_end_1f0
    .catchall {:try_start_1de .. :try_end_1f0} :catchall_1f6

    .line 497
    move v4, v0

    .line 498
    move/from16 v7, v17

    .line 499
    .line 500
    move-object/from16 v0, v18

    .line 501
    .line 502
    goto :goto_221

    .line 503
    :catchall_1f6
    move-exception v0

    .line 504
    goto :goto_200

    .line 505
    :catchall_1f8
    move-exception v0

    .line 506
    :goto_1f9
    move-object/from16 v18, v9

    .line 507
    .line 508
    goto :goto_200

    .line 509
    :catchall_1fc
    move-exception v0

    .line 510
    move/from16 v17, v7

    .line 511
    .line 512
    goto :goto_1f9

    .line 513
    :goto_200
    invoke-virtual {v3}, Lcom/applovin/impl/sdk/l;->Q()Lcom/applovin/impl/sdk/p;

    .line 514
    .line 515
    .line 516
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    .line 517
    .line 518
    .line 519
    move-result v7

    .line 520
    if-eqz v7, :cond_212

    .line 521
    .line 522
    invoke-virtual {v3}, Lcom/applovin/impl/sdk/l;->Q()Lcom/applovin/impl/sdk/p;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    const-string v9, "Failed to check if adapter overrides MaxNativeAdAdapter"

    .line 527
    .line 528
    invoke-virtual {v7, v4, v9, v0}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 529
    .line 530
    .line 531
    :cond_212
    move/from16 v7, v17

    .line 532
    .line 533
    move-object/from16 v0, v18

    .line 534
    .line 535
    const/4 v4, 0x0

    .line 536
    goto :goto_221

    .line 537
    :cond_218
    const/4 v4, 0x0

    .line 538
    iput-boolean v4, v1, Lcom/applovin/impl/i3;->e:Z

    .line 539
    .line 540
    move-object v14, v5

    .line 541
    move-object v15, v14

    .line 542
    const/4 v0, 0x0

    .line 543
    const/4 v4, 0x0

    .line 544
    const/4 v7, 0x0

    .line 545
    const/4 v10, 0x0

    .line 546
    :goto_221
    iput-object v14, v1, Lcom/applovin/impl/i3;->t:Ljava/lang/String;

    .line 547
    .line 548
    iput-object v15, v1, Lcom/applovin/impl/i3;->s:Ljava/lang/String;

    .line 549
    .line 550
    iput-object v11, v1, Lcom/applovin/impl/i3;->y:Ljava/util/List;

    .line 551
    .line 552
    iput-boolean v4, v1, Lcom/applovin/impl/i3;->l:Z

    .line 553
    .line 554
    iput-boolean v10, v1, Lcom/applovin/impl/i3;->m:Z

    .line 555
    .line 556
    iput-object v0, v1, Lcom/applovin/impl/i3;->w:Ljava/lang/String;

    .line 557
    .line 558
    invoke-direct {v1, v8, v14, v3}, Lcom/applovin/impl/i3;->a(Lorg/json/JSONObject;Ljava/lang/String;Lcom/applovin/impl/sdk/l;)Ljava/util/List;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    iput-object v0, v1, Lcom/applovin/impl/i3;->A:Ljava/util/List;

    .line 563
    .line 564
    const-string v0, "alternative_network"

    .line 565
    .line 566
    const/4 v4, 0x0

    .line 567
    invoke-static {v2, v0, v4}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-static {v0, v6, v5}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-static {v0}, Lcom/applovin/impl/u7;->a(Ljava/lang/String;)Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    iput-boolean v0, v1, Lcom/applovin/impl/i3;->g:Z

    .line 580
    .line 581
    invoke-direct {v1}, Lcom/applovin/impl/i3;->a()Lcom/applovin/impl/i3$a;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    iput-object v0, v1, Lcom/applovin/impl/i3;->b:Lcom/applovin/impl/i3$a;

    .line 586
    .line 587
    iget-object v0, v1, Lcom/applovin/impl/i3;->u:Ljava/lang/String;

    .line 588
    .line 589
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-nez v0, :cond_256

    .line 594
    .line 595
    if-nez v7, :cond_256

    .line 596
    .line 597
    const/4 v0, 0x1

    .line 598
    goto :goto_257

    .line 599
    :cond_256
    const/4 v0, 0x0

    .line 600
    :goto_257
    iput-boolean v0, v1, Lcom/applovin/impl/i3;->f:Z

    .line 601
    .line 602
    invoke-static {}, Lcom/applovin/impl/sdk/l;->p()Landroid/content/Context;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    iget-object v2, v1, Lcom/applovin/impl/i3;->p:Ljava/lang/String;

    .line 607
    .line 608
    const-string v4, "_"

    .line 609
    .line 610
    invoke-virtual {v2, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    iget-object v4, v1, Lcom/applovin/impl/i3;->p:Ljava/lang/String;

    .line 615
    .line 616
    const/4 v5, -0x1

    .line 617
    if-eq v2, v5, :cond_274

    .line 618
    .line 619
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    const/4 v5, 0x0

    .line 624
    invoke-virtual {v4, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    goto :goto_278

    .line 629
    :cond_274
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    :goto_278
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    const-string v5, "applovin_ic_mediation_"

    .line 638
    .line 639
    invoke-static {v5, v2}, Lmy;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    const-string v6, "drawable"

    .line 648
    .line 649
    invoke-virtual {v4, v2, v6, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    iput v2, v1, Lcom/applovin/impl/i3;->x:I

    .line 654
    .line 655
    sget-object v2, Lcom/applovin/mediation/adapter/MaxAdapter$InitializationStatus;->NOT_INITIALIZED:Lcom/applovin/mediation/adapter/MaxAdapter$InitializationStatus;

    .line 656
    .line 657
    invoke-virtual {v2}, Lcom/applovin/mediation/adapter/MaxAdapter$InitializationStatus;->getCode()I

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    iput v2, v1, Lcom/applovin/impl/i3;->c:I

    .line 662
    .line 663
    invoke-static {v0}, Lcom/applovin/communicator/AppLovinCommunicator;->getInstance(Landroid/content/Context;)Lcom/applovin/communicator/AppLovinCommunicator;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    const-string v2, "adapter_initialization_status"

    .line 668
    .line 669
    invoke-virtual {v0, v1, v2}, Lcom/applovin/communicator/AppLovinCommunicator;->subscribe(Lcom/applovin/communicator/AppLovinCommunicatorSubscriber;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v3}, Lcom/applovin/impl/sdk/l;->U()Lcom/applovin/impl/mediation/f;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    iget-object v2, v1, Lcom/applovin/impl/i3;->r:Ljava/lang/String;

    .line 677
    .line 678
    invoke-virtual {v0, v2}, Lcom/applovin/impl/mediation/f;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    if-eqz v0, :cond_2b1

    .line 683
    .line 684
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    iput v0, v1, Lcom/applovin/impl/i3;->c:I

    .line 689
    .line 690
    :cond_2b1
    const-string v0, "amazon_marketplace"

    .line 691
    .line 692
    const/4 v4, 0x0

    .line 693
    invoke-static {v8, v0, v4}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    if-eqz v0, :cond_310

    .line 698
    .line 699
    iget-boolean v2, v1, Lcom/applovin/impl/i3;->d:Z

    .line 700
    .line 701
    if-eqz v2, :cond_310

    .line 702
    .line 703
    const/4 v2, 0x1

    .line 704
    iput-boolean v2, v1, Lcom/applovin/impl/i3;->H:Z

    .line 705
    .line 706
    const-string v2, "test_mode_app_id"

    .line 707
    .line 708
    invoke-static {v0, v2, v4}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    iput-object v2, v1, Lcom/applovin/impl/i3;->I:Ljava/lang/String;

    .line 713
    .line 714
    new-instance v2, Lorg/json/JSONObject;

    .line 715
    .line 716
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 717
    .line 718
    .line 719
    const-string v3, "test_mode_slot_ids"

    .line 720
    .line 721
    invoke-static {v0, v3, v2}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    new-instance v2, Ljava/util/HashMap;

    .line 726
    .line 727
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    :cond_2e1
    :goto_2e1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 739
    .line 740
    .line 741
    move-result v4

    .line 742
    if-eqz v4, :cond_30d

    .line 743
    .line 744
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    check-cast v4, Ljava/lang/String;

    .line 749
    .line 750
    invoke-static {v4}, Lcom/applovin/mediation/MaxAdFormat;->formatFromString(Ljava/lang/String;)Lcom/applovin/mediation/MaxAdFormat;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    const/4 v6, 0x0

    .line 755
    invoke-static {v0, v4, v6}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    if-eqz v5, :cond_2e1

    .line 760
    .line 761
    if-nez v4, :cond_2fb

    .line 762
    .line 763
    goto :goto_2e1

    .line 764
    :cond_2fb
    const-string v7, "uuid"

    .line 765
    .line 766
    invoke-static {v4, v7, v6}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v7

    .line 770
    if-nez v7, :cond_304

    .line 771
    .line 772
    goto :goto_2e1

    .line 773
    :cond_304
    new-instance v6, Lcom/applovin/impl/x;

    .line 774
    .line 775
    invoke-direct {v6, v7, v4, v5}, Lcom/applovin/impl/x;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lcom/applovin/mediation/MaxAdFormat;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    goto :goto_2e1

    .line 782
    :cond_30d
    iput-object v2, v1, Lcom/applovin/impl/i3;->J:Ljava/util/Map;

    .line 783
    .line 784
    goto :goto_318

    .line 785
    :cond_310
    const/4 v4, 0x0

    .line 786
    iput-boolean v4, v1, Lcom/applovin/impl/i3;->H:Z

    .line 787
    .line 788
    const/4 v4, 0x0

    .line 789
    iput-object v4, v1, Lcom/applovin/impl/i3;->I:Ljava/lang/String;

    .line 790
    .line 791
    iput-object v4, v1, Lcom/applovin/impl/i3;->J:Ljava/util/Map;

    .line 792
    .line 793
    :goto_318
    return-void
.end method

.method private a()Lcom/applovin/impl/i3$a;
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/applovin/impl/i3;->d:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/applovin/impl/i3;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_15

    .line 6
    .line 7
    if-eqz v1, :cond_b

    .line 8
    .line 9
    sget-object v0, Lcom/applovin/impl/i3$a;->e:Lcom/applovin/impl/i3$a;

    .line 10
    .line 11
    goto :goto_1c

    .line 12
    :cond_b
    iget-boolean v0, p0, Lcom/applovin/impl/i3;->g:Z

    .line 13
    .line 14
    if-eqz v0, :cond_12

    .line 15
    .line 16
    sget-object v0, Lcom/applovin/impl/i3$a;->b:Lcom/applovin/impl/i3$a;

    .line 17
    .line 18
    goto :goto_1c

    .line 19
    :cond_12
    sget-object v0, Lcom/applovin/impl/i3$a;->c:Lcom/applovin/impl/i3$a;

    .line 20
    .line 21
    goto :goto_1c

    .line 22
    :cond_15
    if-eqz v1, :cond_1a

    .line 23
    .line 24
    sget-object v0, Lcom/applovin/impl/i3$a;->c:Lcom/applovin/impl/i3$a;

    .line 25
    .line 26
    goto :goto_1c

    .line 27
    :cond_1a
    sget-object v0, Lcom/applovin/impl/i3$a;->b:Lcom/applovin/impl/i3$a;

    .line 28
    .line 29
    :goto_1c
    sget-object v1, Lcom/applovin/impl/i3$a;->b:Lcom/applovin/impl/i3$a;

    .line 30
    .line 31
    if-ne v0, v1, :cond_21

    .line 32
    .line 33
    goto :goto_6d

    .line 34
    :cond_21
    iget-object v1, p0, Lcom/applovin/impl/i3;->z:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_3c

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/applovin/impl/u4;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/applovin/impl/u4;->c()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_27

    .line 57
    .line 58
    sget-object p0, Lcom/applovin/impl/i3$a;->d:Lcom/applovin/impl/i3$a;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3c
    iget-object v1, p0, Lcom/applovin/impl/i3;->A:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_42
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_57

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/applovin/impl/l1;

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/applovin/impl/l1;->c()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_42

    .line 84
    .line 85
    sget-object p0, Lcom/applovin/impl/i3$a;->d:Lcom/applovin/impl/i3$a;

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_57
    iget-boolean v1, p0, Lcom/applovin/impl/i3;->o:Z

    .line 89
    .line 90
    if-eqz v1, :cond_64

    .line 91
    .line 92
    invoke-static {}, Lcom/applovin/impl/sdk/l;->I0()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_64

    .line 97
    .line 98
    sget-object p0, Lcom/applovin/impl/i3$a;->d:Lcom/applovin/impl/i3$a;

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_64
    invoke-virtual {p0}, Lcom/applovin/impl/i3;->E()Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_6d

    .line 106
    .line 107
    sget-object p0, Lcom/applovin/impl/i3$a;->c:Lcom/applovin/impl/i3$a;

    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_6d
    :goto_6d
    return-object v0
.end method

.method private a(Lcom/applovin/mediation/adapter/MaxAdapter;Z)Ljava/util/List;
    .registers 4

    .line 111
    new-instance p0, Ljava/util/ArrayList;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    instance-of v0, p1, Lcom/applovin/mediation/adapter/MaxInterstitialAdapter;

    if-eqz v0, :cond_f

    .line 113
    sget-object v0, Lcom/applovin/mediation/MaxAdFormat;->INTERSTITIAL:Lcom/applovin/mediation/MaxAdFormat;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    :cond_f
    instance-of v0, p1, Lcom/applovin/mediation/adapter/MaxAppOpenAdapter;

    if-eqz v0, :cond_18

    .line 115
    sget-object v0, Lcom/applovin/mediation/MaxAdFormat;->APP_OPEN:Lcom/applovin/mediation/MaxAdFormat;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    :cond_18
    instance-of v0, p1, Lcom/applovin/mediation/adapter/MaxRewardedAdapter;

    if-eqz v0, :cond_21

    .line 117
    sget-object v0, Lcom/applovin/mediation/MaxAdFormat;->REWARDED:Lcom/applovin/mediation/MaxAdFormat;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    :cond_21
    instance-of v0, p1, Lcom/applovin/mediation/adapter/MaxAdViewAdapter;

    if-eqz v0, :cond_36

    .line 119
    sget-object v0, Lcom/applovin/mediation/MaxAdFormat;->BANNER:Lcom/applovin/mediation/MaxAdFormat;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    sget-object v0, Lcom/applovin/mediation/MaxAdFormat;->LEADER:Lcom/applovin/mediation/MaxAdFormat;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_36

    .line 121
    sget-object p2, Lcom/applovin/mediation/MaxAdFormat;->MREC:Lcom/applovin/mediation/MaxAdFormat;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    :cond_36
    instance-of p1, p1, Lcom/applovin/mediation/adapter/MaxNativeAdAdapter;

    if-eqz p1, :cond_3f

    .line 123
    sget-object p1, Lcom/applovin/mediation/MaxAdFormat;->NATIVE:Lcom/applovin/mediation/MaxAdFormat;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3f
    return-object p0
.end method

.method private a(Lorg/json/JSONObject;)Ljava/util/List;
    .registers 3

    .line 135
    const-string p0, "supported_regions"

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getJSONArray(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object p0

    .line 136
    invoke-static {p0, v0}, Lcom/applovin/impl/sdk/utils/JsonUtils;->optList(Lorg/json/JSONArray;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private a(Lorg/json/JSONObject;Lcom/applovin/impl/sdk/l;)Ljava/util/List;
    .registers 7

    .line 124
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 125
    iget-object p0, p0, Lcom/applovin/impl/i3;->r:Ljava/lang/String;

    const-string v0, "com.applovin.mediation.adapters.AppLovinMediationAdapter"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_25

    .line 126
    new-instance p0, Lcom/applovin/impl/u4;

    invoke-static {}, Lcom/applovin/impl/sdk/l;->p()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.google.android.gms.permission.AD_ID"

    const-string v2, "Please add\n<uses-permission android:name=\"com.google.android.gms.permission.AD_ID\" />\nto your AndroidManifest.xml"

    invoke-direct {p0, v1, v2, v0}, Lcom/applovin/impl/u4;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 127
    invoke-virtual {p0}, Lcom/applovin/impl/u4;->c()Z

    move-result v0

    if-eqz v0, :cond_25

    .line 128
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    :cond_25
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "permissions"

    invoke-static {p1, v0, p0}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    .line 130
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p1

    .line 131
    :catch_34
    :goto_34
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    .line 132
    :try_start_3a
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 133
    new-instance v1, Lcom/applovin/impl/u4;

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/applovin/impl/sdk/l;->p()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v0, v2, v3}, Lcom/applovin/impl/u4;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 134
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_50
    .catch Lorg/json/JSONException; {:try_start_3a .. :try_end_50} :catch_34

    goto :goto_34

    :cond_51
    return-object p2
.end method

.method private a(Lorg/json/JSONObject;Ljava/lang/String;Lcom/applovin/impl/sdk/l;)Ljava/util/List;
    .registers 9

    .line 137
    const-string p0, "dependencies"

    .line 138
    invoke-static {p0, p1}, Lqv2;->u(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONArray;

    move-result-object p0

    .line 139
    const-string v0, "dependencies_v2"

    .line 140
    invoke-static {v0, p1}, Lqv2;->u(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONArray;

    move-result-object p1

    .line 141
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    add-int/2addr v2, v1

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    .line 142
    :goto_1c
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v4, 0x0

    if-ge v2, v3, :cond_34

    .line 143
    invoke-static {p0, v2, v4}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getJSONObject(Lorg/json/JSONArray;ILorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_31

    .line 144
    new-instance v4, Lcom/applovin/impl/l1;

    invoke-direct {v4, v3, p3}, Lcom/applovin/impl/l1;-><init>(Lorg/json/JSONObject;Lcom/applovin/impl/sdk/l;)V

    .line 145
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    .line 146
    :cond_34
    :goto_34
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p0

    if-ge v1, p0, :cond_5e

    .line 147
    invoke-static {p1, v1, v4}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getJSONObject(Lorg/json/JSONArray;ILorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_5b

    .line 148
    const-string v2, "min_adapter_version"

    invoke-static {p0, v2, v4}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 149
    const-string v3, "max_adapter_version"

    invoke-static {p0, v3, v4}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 150
    invoke-static {p2, v2, v3}, Lcom/applovin/impl/l1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_53

    goto :goto_5b

    .line 151
    :cond_53
    new-instance v2, Lcom/applovin/impl/l1;

    invoke-direct {v2, p0, p3}, Lcom/applovin/impl/l1;-><init>(Lorg/json/JSONObject;Lcom/applovin/impl/sdk/l;)V

    .line 152
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5b
    :goto_5b
    add-int/lit8 v1, v1, 0x1

    goto :goto_34

    :cond_5e
    return-object v0
.end method


# virtual methods
.method public A()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/applovin/impl/i3;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public B()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/applovin/impl/i3;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public C()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/applovin/impl/i3;->H:Z

    .line 2
    .line 3
    return p0
.end method

.method public D()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/applovin/impl/i3;->o:Z

    .line 2
    .line 3
    return p0
.end method

.method public E()Z
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/applovin/impl/i3;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    return v1

    .line 7
    :cond_6
    iget-object v0, p0, Lcom/applovin/impl/i3;->s:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/applovin/impl/sdk/utils/StringUtils;->isValidString(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_f

    .line 14
    .line 15
    return v1

    .line 16
    :cond_f
    iget-object v0, p0, Lcom/applovin/impl/i3;->s:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "\\."

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    array-length v0, v0

    .line 25
    iget-object v1, p0, Lcom/applovin/impl/i3;->s:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/applovin/impl/u7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object p0, p0, Lcom/applovin/impl/i3;->t:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p0, v0}, Lcom/applovin/impl/u7;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    xor-int/lit8 p0, p0, 0x1

    .line 42
    .line 43
    return p0
.end method

.method public F()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/applovin/impl/i3;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public G()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/i3;->b:Lcom/applovin/impl/i3$a;

    .line 2
    .line 3
    sget-object v1, Lcom/applovin/impl/i3$a;->b:Lcom/applovin/impl/i3$a;

    .line 4
    .line 5
    if-ne v0, v1, :cond_c

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/applovin/impl/i3;->k:Z

    .line 8
    .line 9
    if-eqz p0, :cond_c

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_c
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public H()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/applovin/impl/i3;->F:Z

    .line 2
    .line 3
    return p0
.end method

.method public I()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/applovin/impl/i3;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method public J()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/applovin/impl/i3;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method public a(Lcom/applovin/impl/i3;)I
    .registers 2

    .line 153
    iget-object p0, p0, Lcom/applovin/impl/i3;->q:Ljava/lang/String;

    iget-object p1, p1, Lcom/applovin/impl/i3;->q:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public b()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/i3;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/i3;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Lcom/applovin/impl/i3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/applovin/impl/i3;->a(Lcom/applovin/impl/i3;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public d()Ljava/util/Map;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/i3;->J:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/i3;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/i3;->A:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/i3;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCommunicatorId()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "MediatedNetwork"

    .line 2
    .line 3
    return-object p0
.end method

.method public h()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/applovin/impl/i3;->x:I

    .line 2
    .line 3
    return p0
.end method

.method public i()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/applovin/impl/i3;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final j()Ljava/lang/String;
    .registers 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "\n---------- "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/applovin/impl/i3;->p:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " ----------\nStatus  - "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/applovin/impl/i3;->b:Lcom/applovin/impl/i3$a;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/applovin/impl/i3$a;->a(Lcom/applovin/impl/i3$a;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, "\nSDK     - "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-boolean v1, p0, Lcom/applovin/impl/i3;->d:Z

    .line 33
    .line 34
    const-string v2, "UNAVAILABLE"

    .line 35
    .line 36
    if-eqz v1, :cond_30

    .line 37
    .line 38
    iget-object v1, p0, Lcom/applovin/impl/i3;->s:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_30

    .line 45
    .line 46
    iget-object v1, p0, Lcom/applovin/impl/i3;->s:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_31

    .line 49
    :cond_30
    move-object v1, v2

    .line 50
    :goto_31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "\nAdapter - "

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/applovin/impl/i3;->e:Z

    .line 59
    .line 60
    if-eqz v1, :cond_47

    .line 61
    .line 62
    iget-object v1, p0, Lcom/applovin/impl/i3;->t:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_47

    .line 69
    .line 70
    iget-object v2, p0, Lcom/applovin/impl/i3;->t:Ljava/lang/String;

    .line 71
    .line 72
    :cond_47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/applovin/impl/i3;->n()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :cond_52
    :goto_52
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const-string v3, ": "

    .line 88
    .line 89
    const-string v4, "\n* MISSING "

    .line 90
    .line 91
    if-eqz v2, :cond_7d

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lcom/applovin/impl/u4;

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/applovin/impl/u4;->c()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_52

    .line 104
    .line 105
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/applovin/impl/u4;->b()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/applovin/impl/u4;->a()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    goto :goto_52

    .line 126
    :cond_7d
    invoke-virtual {p0}, Lcom/applovin/impl/i3;->f()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    :cond_85
    :goto_85
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_ac

    .line 139
    .line 140
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lcom/applovin/impl/l1;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/applovin/impl/l1;->c()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-nez v2, :cond_85

    .line 151
    .line 152
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/applovin/impl/l1;->b()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/applovin/impl/l1;->a()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    goto :goto_85

    .line 173
    :cond_ac
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0
.end method

.method public k()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/i3;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public l()Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/i3;->C:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public m()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/i3;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public n()Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/i3;->z:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Lcom/applovin/impl/sdk/l;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/i3;->a:Lcom/applovin/impl/sdk/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public onMessageReceived(Lcom/applovin/communicator/AppLovinCommunicatorMessage;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Lcom/applovin/communicator/AppLovinCommunicatorMessage;->getMessageData()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "adapter_class"

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/applovin/impl/i3;->r:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_42

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/applovin/communicator/AppLovinCommunicatorMessage;->getMessageData()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v1, "init_status"

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lcom/applovin/impl/i3;->c:I

    .line 33
    .line 34
    iget-object p1, p0, Lcom/applovin/impl/i3;->a:Lcom/applovin/impl/sdk/l;

    .line 35
    .line 36
    invoke-static {v0, p1}, Lcom/applovin/impl/a4;->a(Ljava/lang/String;Lcom/applovin/impl/sdk/l;)Lcom/applovin/mediation/adapter/MaxAdapter;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_42

    .line 41
    .line 42
    invoke-static {p1}, Lcom/applovin/impl/a4;->a(Lcom/applovin/mediation/adapter/MaxAdapter;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v1, p0, Lcom/applovin/impl/i3;->s:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_42

    .line 53
    .line 54
    iput-object p1, p0, Lcom/applovin/impl/i3;->s:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p1, p0, Lcom/applovin/impl/i3;->a:Lcom/applovin/impl/sdk/l;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/applovin/impl/sdk/l;->u()Lcom/applovin/impl/sdk/k;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p0, p0, Lcom/applovin/impl/i3;->s:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, p0, v0}, Lcom/applovin/impl/sdk/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_42
    return-void
.end method

.method public p()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/i3;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public q()Lcom/applovin/impl/i3$a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/i3;->b:Lcom/applovin/impl/i3$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public r()Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/i3;->y:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public s()Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/i3;->B:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public t()Lcom/applovin/impl/g7;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/i3;->G:Lcom/applovin/impl/g7;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MediatedNetwork{name="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/applovin/impl/i3;->p:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", displayName="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/applovin/impl/i3;->q:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", sdkAvailable="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/applovin/impl/i3;->d:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", sdkVersion="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/applovin/impl/i3;->s:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", adapterAvailable="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/applovin/impl/i3;->e:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", adapterVersion="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/applovin/impl/i3;->t:Ljava/lang/String;

    .line 59
    .line 60
    const-string v1, "}"

    .line 61
    .line 62
    invoke-static {v0, p0, v1}, Lzn0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public u()Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/i3;->D:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public v()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/i3;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public w()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/i3;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public x()Ljava/util/Map;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/i3;->E:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public y()Lcom/applovin/impl/i3$b;
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/applovin/impl/i3;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    sget-object p0, Lcom/applovin/impl/i3$b;->d:Lcom/applovin/impl/i3$b;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_7
    iget-object v0, p0, Lcom/applovin/impl/i3;->b:Lcom/applovin/impl/i3$a;

    .line 9
    .line 10
    sget-object v1, Lcom/applovin/impl/i3$a;->e:Lcom/applovin/impl/i3$a;

    .line 11
    .line 12
    if-eq v0, v1, :cond_20

    .line 13
    .line 14
    sget-object v1, Lcom/applovin/impl/i3$a;->c:Lcom/applovin/impl/i3$a;

    .line 15
    .line 16
    if-ne v0, v1, :cond_1d

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/applovin/impl/i3;->F()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1d

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/applovin/impl/i3;->z()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_20

    .line 29
    .line 30
    :cond_1d
    sget-object p0, Lcom/applovin/impl/i3$b;->e:Lcom/applovin/impl/i3$b;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_20
    iget-object v0, p0, Lcom/applovin/impl/i3;->a:Lcom/applovin/impl/sdk/l;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/applovin/impl/sdk/l;->u0()Lcom/applovin/impl/l7;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/applovin/impl/l7;->c()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2f

    .line 44
    .line 45
    sget-object p0, Lcom/applovin/impl/i3$b;->g:Lcom/applovin/impl/i3$b;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2f
    iget-boolean v0, p0, Lcom/applovin/impl/i3;->j:Z

    .line 49
    .line 50
    if-eqz v0, :cond_4a

    .line 51
    .line 52
    iget v0, p0, Lcom/applovin/impl/i3;->c:I

    .line 53
    .line 54
    sget-object v1, Lcom/applovin/mediation/adapter/MaxAdapter$InitializationStatus;->INITIALIZED_FAILURE:Lcom/applovin/mediation/adapter/MaxAdapter$InitializationStatus;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/applovin/mediation/adapter/MaxAdapter$InitializationStatus;->getCode()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eq v0, v1, :cond_47

    .line 61
    .line 62
    iget p0, p0, Lcom/applovin/impl/i3;->c:I

    .line 63
    .line 64
    sget-object v0, Lcom/applovin/mediation/adapter/MaxAdapter$InitializationStatus;->INITIALIZING:Lcom/applovin/mediation/adapter/MaxAdapter$InitializationStatus;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/applovin/mediation/adapter/MaxAdapter$InitializationStatus;->getCode()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-ne p0, v0, :cond_4a

    .line 71
    .line 72
    :cond_47
    sget-object p0, Lcom/applovin/impl/i3$b;->f:Lcom/applovin/impl/i3$b;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_4a
    sget-object p0, Lcom/applovin/impl/i3$b;->h:Lcom/applovin/impl/i3$b;

    .line 76
    .line 77
    return-object p0
.end method

.method public z()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/applovin/impl/i3;->e:Z

    .line 2
    .line 3
    return p0
.end method

###### Class com.applovin.impl.i3.a (com.applovin.impl.i3$a)
.class public final enum Lcom/applovin/impl/i3$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/i3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum b:Lcom/applovin/impl/i3$a;

.field public static final enum c:Lcom/applovin/impl/i3$a;

.field public static final enum d:Lcom/applovin/impl/i3$a;

.field public static final enum e:Lcom/applovin/impl/i3$a;

.field private static final synthetic f:[Lcom/applovin/impl/i3$a;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lcom/applovin/impl/i3$a;

    .line 2
    .line 3
    const-string v1, "MISSING"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lcom/applovin/impl/i3$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/applovin/impl/i3$a;->b:Lcom/applovin/impl/i3$a;

    .line 10
    .line 11
    new-instance v0, Lcom/applovin/impl/i3$a;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const-string v2, "INCOMPLETE INTEGRATION"

    .line 15
    .line 16
    const-string v3, "INCOMPLETE_INTEGRATION"

    .line 17
    .line 18
    invoke-direct {v0, v3, v1, v2}, Lcom/applovin/impl/i3$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/applovin/impl/i3$a;->c:Lcom/applovin/impl/i3$a;

    .line 22
    .line 23
    new-instance v0, Lcom/applovin/impl/i3$a;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    const-string v2, "INVALID INTEGRATION"

    .line 27
    .line 28
    const-string v3, "INVALID_INTEGRATION"

    .line 29
    .line 30
    invoke-direct {v0, v3, v1, v2}, Lcom/applovin/impl/i3$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/applovin/impl/i3$a;->d:Lcom/applovin/impl/i3$a;

    .line 34
    .line 35
    new-instance v0, Lcom/applovin/impl/i3$a;

    .line 36
    .line 37
    const-string v1, "COMPLETE"

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-direct {v0, v1, v2, v1}, Lcom/applovin/impl/i3$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/applovin/impl/i3$a;->e:Lcom/applovin/impl/i3$a;

    .line 44
    .line 45
    invoke-static {}, Lcom/applovin/impl/i3$a;->a()[Lcom/applovin/impl/i3$a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcom/applovin/impl/i3$a;->f:[Lcom/applovin/impl/i3$a;

    .line 50
    .line 51
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/applovin/impl/i3$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/i3$a;)Ljava/lang/String;
    .registers 1

    .line 14
    invoke-direct {p0}, Lcom/applovin/impl/i3$a;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic a()[Lcom/applovin/impl/i3$a;
    .registers 4

    .line 1
    sget-object v0, Lcom/applovin/impl/i3$a;->b:Lcom/applovin/impl/i3$a;

    .line 2
    .line 3
    sget-object v1, Lcom/applovin/impl/i3$a;->c:Lcom/applovin/impl/i3$a;

    .line 4
    .line 5
    sget-object v2, Lcom/applovin/impl/i3$a;->d:Lcom/applovin/impl/i3$a;

    .line 6
    .line 7
    sget-object v3, Lcom/applovin/impl/i3$a;->e:Lcom/applovin/impl/i3$a;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/applovin/impl/i3$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private b()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/i3$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/applovin/impl/i3$a;
    .registers 2

    .line 1
    const-class v0, Lcom/applovin/impl/i3$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/applovin/impl/i3$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/applovin/impl/i3$a;
    .registers 1

    .line 1
    sget-object v0, Lcom/applovin/impl/i3$a;->f:[Lcom/applovin/impl/i3$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/applovin/impl/i3$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/applovin/impl/i3$a;

    .line 8
    .line 9
    return-object v0
.end method

###### Class com.applovin.impl.i3.b (com.applovin.impl.i3$b)
.class public final enum Lcom/applovin/impl/i3$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/i3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation


# static fields
.field public static final enum d:Lcom/applovin/impl/i3$b;

.field public static final enum e:Lcom/applovin/impl/i3$b;

.field public static final enum f:Lcom/applovin/impl/i3$b;

.field public static final enum g:Lcom/applovin/impl/i3$b;

.field public static final enum h:Lcom/applovin/impl/i3$b;

.field private static final synthetic i:[Lcom/applovin/impl/i3$b;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field private final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    .line 1
    new-instance v0, Lcom/applovin/impl/i3$b;

    .line 2
    .line 3
    const/high16 v4, -0x10000

    .line 4
    .line 5
    const-string v5, "This network does not support test mode."

    .line 6
    .line 7
    const-string v1, "NOT_SUPPORTED"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "Not Supported"

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/applovin/impl/i3$b;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/applovin/impl/i3$b;->d:Lcom/applovin/impl/i3$b;

    .line 16
    .line 17
    new-instance v1, Lcom/applovin/impl/i3$b;

    .line 18
    .line 19
    const/high16 v5, -0x10000

    .line 20
    .line 21
    const-string v6, "Please address all the integration issue(s) marked in red above."

    .line 22
    .line 23
    const-string v2, "INVALID_INTEGRATION"

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    const-string v4, "Invalid Integration"

    .line 27
    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/applovin/impl/i3$b;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lcom/applovin/impl/i3$b;->e:Lcom/applovin/impl/i3$b;

    .line 32
    .line 33
    new-instance v2, Lcom/applovin/impl/i3$b;

    .line 34
    .line 35
    const/high16 v6, -0x10000

    .line 36
    .line 37
    const-string v7, "Please configure this network in your MAX dashboard."

    .line 38
    .line 39
    const-string v3, "NOT_INITIALIZED"

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    const-string v5, "Not Initialized"

    .line 43
    .line 44
    invoke-direct/range {v2 .. v7}, Lcom/applovin/impl/i3$b;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v2, Lcom/applovin/impl/i3$b;->f:Lcom/applovin/impl/i3$b;

    .line 48
    .line 49
    new-instance v3, Lcom/applovin/impl/i3$b;

    .line 50
    .line 51
    const v7, -0xffff01

    .line 52
    .line 53
    .line 54
    const-string v8, "Please re-launch the app to enable test ads."

    .line 55
    .line 56
    const-string v4, "DISABLED"

    .line 57
    .line 58
    const/4 v5, 0x3

    .line 59
    const-string v6, "Enable"

    .line 60
    .line 61
    invoke-direct/range {v3 .. v8}, Lcom/applovin/impl/i3$b;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sput-object v3, Lcom/applovin/impl/i3$b;->g:Lcom/applovin/impl/i3$b;

    .line 65
    .line 66
    new-instance v4, Lcom/applovin/impl/i3$b;

    .line 67
    .line 68
    const v8, -0xffff01

    .line 69
    .line 70
    .line 71
    const-string v9, ""

    .line 72
    .line 73
    const-string v5, "READY"

    .line 74
    .line 75
    const/4 v6, 0x4

    .line 76
    const-string v7, ""

    .line 77
    .line 78
    invoke-direct/range {v4 .. v9}, Lcom/applovin/impl/i3$b;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sput-object v4, Lcom/applovin/impl/i3$b;->h:Lcom/applovin/impl/i3$b;

    .line 82
    .line 83
    invoke-static {}, Lcom/applovin/impl/i3$b;->a()[Lcom/applovin/impl/i3$b;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lcom/applovin/impl/i3$b;->i:[Lcom/applovin/impl/i3$b;

    .line 88
    .line 89
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V
    .registers 6

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/applovin/impl/i3$b;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lcom/applovin/impl/i3$b;->b:I

    .line 7
    .line 8
    iput-object p5, p0, Lcom/applovin/impl/i3$b;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method private static synthetic a()[Lcom/applovin/impl/i3$b;
    .registers 5

    .line 1
    sget-object v0, Lcom/applovin/impl/i3$b;->d:Lcom/applovin/impl/i3$b;

    .line 2
    .line 3
    sget-object v1, Lcom/applovin/impl/i3$b;->e:Lcom/applovin/impl/i3$b;

    .line 4
    .line 5
    sget-object v2, Lcom/applovin/impl/i3$b;->f:Lcom/applovin/impl/i3$b;

    .line 6
    .line 7
    sget-object v3, Lcom/applovin/impl/i3$b;->g:Lcom/applovin/impl/i3$b;

    .line 8
    .line 9
    sget-object v4, Lcom/applovin/impl/i3$b;->h:Lcom/applovin/impl/i3$b;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/applovin/impl/i3$b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/applovin/impl/i3$b;
    .registers 2

    .line 1
    const-class v0, Lcom/applovin/impl/i3$b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/applovin/impl/i3$b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/applovin/impl/i3$b;
    .registers 1

    .line 1
    sget-object v0, Lcom/applovin/impl/i3$b;->i:[Lcom/applovin/impl/i3$b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/applovin/impl/i3$b;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/applovin/impl/i3$b;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/i3$b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/i3$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/applovin/impl/i3$b;->b:I

    .line 2
    .line 3
    return p0
.end method
