###### Class defpackage.ii (ii)
.class public final Lii;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltn3;
.implements Lcom/google/android/gms/internal/ads/zzgjs;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lii;->a:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v0, Lgh0;

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-direct {v0, p1, v1}, Lgh0;-><init>(Lnj2;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lii;->b:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v0, Lh23;

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    invoke-direct {v0, p1, v2}, Lh23;-><init>(Lnj2;I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lii;->c:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v0, Lh23;

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    invoke-direct {v0, p1, v2}, Lh23;-><init>(Lnj2;I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lii;->d:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v0, Lh23;

    .line 31
    .line 32
    invoke-direct {v0, p1, v1}, Lh23;-><init>(Lnj2;I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lii;->e:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v0, Lh23;

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-direct {v0, p1, v1}, Lh23;-><init>(Lnj2;I)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lii;->f:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v0, Lh23;

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    invoke-direct {v0, p1, v1}, Lh23;-><init>(Lnj2;I)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lii;->g:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance v0, Lh23;

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    invoke-direct {v0, p1, v1}, Lh23;-><init>(Lnj2;I)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lii;->h:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance v0, Lh23;

    .line 63
    .line 64
    const/16 v1, 0x9

    .line 65
    .line 66
    invoke-direct {v0, p1, v1}, Lh23;-><init>(Lnj2;I)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lii;->i:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    invoke-direct {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static o(Ljava/lang/String;)Lii;
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "jsonStr cannot be null or empty"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lof1;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lii;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, v0, Lii;->h:Ljava/lang/Object;

    .line 24
    .line 25
    const-string v2, "refreshToken"

    .line 26
    .line 27
    invoke-static {v2, v1}, Lt80;->u(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, v0, Lii;->a:Ljava/lang/Object;

    .line 32
    .line 33
    const-string v3, "scope"

    .line 34
    .line 35
    invoke-static {v3, v1}, Lt80;->u(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iput-object v4, v0, Lii;->b:Ljava/lang/Object;

    .line 40
    .line 41
    const-string v4, "config"

    .line 42
    .line 43
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_3a

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v4}, Lqd;->h(Lorg/json/JSONObject;)Lqd;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iput-object v4, v0, Lii;->c:Ljava/lang/Object;

    .line 58
    .line 59
    :cond_3a
    const-string v4, "mAuthorizationException"

    .line 60
    .line 61
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_4c

    .line 66
    .line 67
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v4}, Lnet/openid/appauth/AuthorizationException;->e(Lorg/json/JSONObject;)Lnet/openid/appauth/AuthorizationException;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iput-object v4, v0, Lii;->g:Ljava/lang/Object;

    .line 76
    .line 77
    :cond_4c
    const-string v4, "lastAuthorizationResponse"

    .line 78
    .line 79
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_5e

    .line 84
    .line 85
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v4}, Lsi;->R(Lorg/json/JSONObject;)Lsi;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iput-object v4, v0, Lii;->d:Ljava/lang/Object;

    .line 94
    .line 95
    :cond_5e
    const-string v4, "mLastTokenResponse"

    .line 96
    .line 97
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    const/4 v6, 0x0

    .line 102
    const-string v7, "configuration"

    .line 103
    .line 104
    const-string v8, "request"

    .line 105
    .line 106
    const-string v9, "additionalParameters"

    .line 107
    .line 108
    if-eqz v5, :cond_f6

    .line 109
    .line 110
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    sget-object v5, La63;->i:Ljava/util/HashSet;

    .line 115
    .line 116
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_f0

    .line 121
    .line 122
    new-instance v10, La63;

    .line 123
    .line 124
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    sget-object v11, Ly53;->k:Ljava/util/Set;

    .line 129
    .line 130
    const-string v11, "json object cannot be null"

    .line 131
    .line 132
    invoke-static {v5, v11}, Lof1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v11, Ly53;

    .line 136
    .line 137
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    invoke-static {v12}, Lqd;->h(Lorg/json/JSONObject;)Lqd;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    const-string v12, "clientId"

    .line 146
    .line 147
    invoke-static {v5, v12}, Lt80;->t(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    const-string v12, "nonce"

    .line 152
    .line 153
    invoke-static {v12, v5}, Lt80;->u(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    const-string v12, "grantType"

    .line 158
    .line 159
    invoke-static {v5, v12}, Lt80;->t(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v16

    .line 163
    const-string v12, "redirectUri"

    .line 164
    .line 165
    invoke-static {v12, v5}, Lt80;->y(Ljava/lang/String;Lorg/json/JSONObject;)Landroid/net/Uri;

    .line 166
    .line 167
    .line 168
    move-result-object v17

    .line 169
    invoke-static {v3, v5}, Lt80;->u(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v18

    .line 173
    const-string v12, "authorizationCode"

    .line 174
    .line 175
    invoke-static {v12, v5}, Lt80;->u(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v19

    .line 179
    invoke-static {v2, v5}, Lt80;->u(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v20

    .line 183
    const-string v2, "codeVerifier"

    .line 184
    .line 185
    invoke-static {v2, v5}, Lt80;->u(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v21

    .line 189
    invoke-static {v9, v5}, Lt80;->w(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    .line 190
    .line 191
    .line 192
    move-result-object v22

    .line 193
    move-object v12, v11

    .line 194
    invoke-direct/range {v12 .. v22}, Ly53;-><init>(Lqd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 195
    .line 196
    .line 197
    const-string v2, "token_type"

    .line 198
    .line 199
    invoke-static {v2, v4}, Lt80;->u(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    const-string v2, "access_token"

    .line 204
    .line 205
    invoke-static {v2, v4}, Lt80;->u(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    const-string v2, "expires_at"

    .line 210
    .line 211
    invoke-static {v2, v4}, Lt80;->o(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    const-string v2, "id_token"

    .line 216
    .line 217
    invoke-static {v2, v4}, Lt80;->u(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    const-string v2, "refresh_token"

    .line 222
    .line 223
    invoke-static {v2, v4}, Lt80;->u(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v16

    .line 227
    invoke-static {v3, v4}, Lt80;->u(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v17

    .line 231
    invoke-static {v9, v4}, Lt80;->w(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    .line 232
    .line 233
    .line 234
    move-result-object v18

    .line 235
    invoke-direct/range {v10 .. v18}, La63;-><init>(Ly53;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 236
    .line 237
    .line 238
    iput-object v10, v0, Lii;->e:Ljava/lang/Object;

    .line 239
    .line 240
    goto :goto_f6

    .line 241
    :cond_f0
    const-string v0, "token request not provided and not found in JSON"

    .line 242
    .line 243
    invoke-static {v0}, Lbq;->f(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-object v6

    .line 247
    :cond_f6
    :goto_f6
    const-string v2, "lastRegistrationResponse"

    .line 248
    .line 249
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_1c0

    .line 254
    .line 255
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    sget v2, Ljg2;->j:I

    .line 260
    .line 261
    const-string v2, "json cannot be null"

    .line 262
    .line 263
    invoke-static {v1, v2}, Lof1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_1ba

    .line 271
    .line 272
    new-instance v10, Ljg2;

    .line 273
    .line 274
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    sget v3, Lig2;->j:I

    .line 279
    .line 280
    const-string v3, "json must not be null"

    .line 281
    .line 282
    invoke-static {v2, v3}, Lof1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    new-instance v11, Lig2;

    .line 286
    .line 287
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-static {v3}, Lqd;->h(Lorg/json/JSONObject;)Lqd;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    const-string v3, "redirect_uris"

    .line 296
    .line 297
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-eqz v4, :cond_1b2

    .line 302
    .line 303
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    new-instance v13, Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 310
    .line 311
    .line 312
    if-eqz v3, :cond_155

    .line 313
    .line 314
    const/4 v4, 0x0

    .line 315
    :goto_13a
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    if-ge v4, v5, :cond_155

    .line 320
    .line 321
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    add-int/lit8 v4, v4, 0x1

    .line 340
    .line 341
    goto :goto_13a

    .line 342
    :cond_155
    const-string v3, "response_types"

    .line 343
    .line 344
    invoke-static {v3, v2}, Lt80;->v(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 345
    .line 346
    .line 347
    move-result-object v14

    .line 348
    const-string v3, "grant_types"

    .line 349
    .line 350
    invoke-static {v3, v2}, Lt80;->v(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 351
    .line 352
    .line 353
    move-result-object v15

    .line 354
    const-string v3, "subject_type"

    .line 355
    .line 356
    invoke-static {v3, v2}, Lt80;->u(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v16

    .line 360
    const-string v3, "jwks_uri"

    .line 361
    .line 362
    invoke-static {v3, v2}, Lt80;->y(Ljava/lang/String;Lorg/json/JSONObject;)Landroid/net/Uri;

    .line 363
    .line 364
    .line 365
    move-result-object v17

    .line 366
    const-string v3, "jwks"

    .line 367
    .line 368
    invoke-static {v3, v2}, Lt80;->n(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 369
    .line 370
    .line 371
    move-result-object v18

    .line 372
    const-string v3, "token_endpoint_auth_method"

    .line 373
    .line 374
    invoke-static {v3, v2}, Lt80;->u(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v19

    .line 378
    invoke-static {v9, v2}, Lt80;->w(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    .line 379
    .line 380
    .line 381
    move-result-object v20

    .line 382
    invoke-direct/range {v11 .. v20}, Lig2;-><init>(Lqd;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Landroid/net/Uri;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 383
    .line 384
    .line 385
    const-string v2, "client_id"

    .line 386
    .line 387
    invoke-static {v1, v2}, Lt80;->t(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    const-string v2, "client_id_issued_at"

    .line 392
    .line 393
    invoke-static {v2, v1}, Lt80;->o(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Long;

    .line 394
    .line 395
    .line 396
    move-result-object v13

    .line 397
    const-string v2, "client_secret"

    .line 398
    .line 399
    invoke-static {v2, v1}, Lt80;->u(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v14

    .line 403
    const-string v2, "client_secret_expires_at"

    .line 404
    .line 405
    invoke-static {v2, v1}, Lt80;->o(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Long;

    .line 406
    .line 407
    .line 408
    move-result-object v15

    .line 409
    const-string v2, "registration_access_token"

    .line 410
    .line 411
    invoke-static {v2, v1}, Lt80;->u(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v16

    .line 415
    const-string v2, "registration_client_uri"

    .line 416
    .line 417
    invoke-static {v2, v1}, Lt80;->y(Ljava/lang/String;Lorg/json/JSONObject;)Landroid/net/Uri;

    .line 418
    .line 419
    .line 420
    move-result-object v17

    .line 421
    invoke-static {v3, v1}, Lt80;->u(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v18

    .line 425
    invoke-static {v9, v1}, Lt80;->w(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    .line 426
    .line 427
    .line 428
    move-result-object v19

    .line 429
    invoke-direct/range {v10 .. v19}, Ljg2;-><init>(Lig2;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 430
    .line 431
    .line 432
    iput-object v10, v0, Lii;->f:Ljava/lang/Object;

    .line 433
    .line 434
    return-object v0

    .line 435
    :cond_1b2
    new-instance v0, Lorg/json/JSONException;

    .line 436
    .line 437
    const-string v1, "field \"redirect_uris\" not found in json object"

    .line 438
    .line 439
    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw v0

    .line 443
    :cond_1ba
    const-string v0, "registration request not found in JSON"

    .line 444
    .line 445
    invoke-static {v0}, Lbq;->f(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    return-object v6

    .line 449
    :cond_1c0
    return-object v0
.end method


# virtual methods
.method public A()Lcs4;
    .registers 13

    .line 1
    iget-object v0, p0, Lii;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    const-class v1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzipn;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lii;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/HashMap;

    .line 13
    .line 14
    const-class v1, Ljava/util/Map;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzipn;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lii;->h:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/google/android/gms/internal/ads/zzayj;

    .line 22
    .line 23
    const-class v1, Lcom/google/android/gms/internal/ads/zzayj;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzipn;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lii;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/google/android/gms/internal/ads/zzggx;

    .line 31
    .line 32
    const-class v1, Lcom/google/android/gms/internal/ads/zzggx;

    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzipn;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcs4;

    .line 38
    .line 39
    iget-object v0, p0, Lii;->b:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v3, v0

    .line 42
    check-cast v3, Las4;

    .line 43
    .line 44
    iget-object v0, p0, Lii;->c:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v4, v0

    .line 47
    check-cast v4, Lh83;

    .line 48
    .line 49
    iget-object v0, p0, Lii;->d:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v5, v0

    .line 52
    check-cast v5, Landroid/content/Context;

    .line 53
    .line 54
    iget-object v0, p0, Lii;->e:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v6, v0

    .line 57
    check-cast v6, Landroid/view/View;

    .line 58
    .line 59
    iget-object v0, p0, Lii;->f:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v7, v0

    .line 62
    check-cast v7, Landroid/app/Activity;

    .line 63
    .line 64
    iget-object v0, p0, Lii;->a:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v8, v0

    .line 67
    check-cast v8, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v0, p0, Lii;->g:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v9, v0

    .line 72
    check-cast v9, Ljava/util/HashMap;

    .line 73
    .line 74
    iget-object v0, p0, Lii;->h:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v10, v0

    .line 77
    check-cast v10, Lcom/google/android/gms/internal/ads/zzayj;

    .line 78
    .line 79
    iget-object p0, p0, Lii;->i:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v11, p0

    .line 82
    check-cast v11, Lcom/google/android/gms/internal/ads/zzggx;

    .line 83
    .line 84
    invoke-direct/range {v2 .. v11}, Lcs4;-><init>(Las4;Lh83;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;Ljava/lang/String;Ljava/util/HashMap;Lcom/google/android/gms/internal/ads/zzayj;Lcom/google/android/gms/internal/ads/zzggx;)V

    .line 85
    .line 86
    .line 87
    return-object v2
.end method

.method public bridge synthetic B(Lcom/google/android/gms/internal/ads/zzayj;)Lii;
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lii;->h:Ljava/lang/Object;

    .line 5
    .line 6
    return-object p0
.end method

.method public bridge synthetic a(Landroid/content/Context;)Lii;
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lii;->d:Ljava/lang/Object;

    .line 5
    .line 6
    return-object p0
.end method

.method public b(IJ)V
    .registers 12

    .line 1
    if-nez p1, :cond_d

    .line 2
    .line 3
    new-instance p1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;

    .line 4
    .line 5
    const-string p2, "Unable to fetch the latest version of the template."

    .line 6
    .line 7
    invoke-direct {p1, p2}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lii;->t()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_d
    iget-object v0, p0, Lii;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/Random;

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lii;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 26
    .line 27
    new-instance v2, Li20;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    move-object v3, p0

    .line 31
    move v4, p1

    .line 32
    move-wide v5, p2

    .line 33
    invoke-direct/range {v2 .. v7}, Li20;-><init>(Ljava/lang/Object;IJI)V

    .line 34
    .line 35
    .line 36
    int-to-long p0, v0

    .line 37
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 38
    .line 39
    invoke-interface {v1, v2, p0, p1, p2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public c()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Lii;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnet/openid/appauth/AuthorizationException;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_8
    iget-object v0, p0, Lii;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, La63;

    .line 12
    .line 13
    if-eqz v0, :cond_13

    .line 14
    .line 15
    iget-object v0, v0, La63;->c:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_13

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_13
    iget-object p0, p0, Lii;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lsi;

    .line 23
    .line 24
    if-eqz p0, :cond_1c

    .line 25
    .line 26
    iget-object p0, p0, Lsi;->s:Ljava/lang/String;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1c
    return-object v1
.end method

.method public d()Ljava/lang/Long;
    .registers 4

    .line 1
    iget-object v0, p0, Lii;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnet/openid/appauth/AuthorizationException;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_8
    iget-object v0, p0, Lii;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, La63;

    .line 12
    .line 13
    if-eqz v0, :cond_15

    .line 14
    .line 15
    iget-object v2, v0, La63;->c:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v2, :cond_15

    .line 18
    .line 19
    iget-object p0, v0, La63;->d:Ljava/lang/Long;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_15
    iget-object p0, p0, Lii;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lsi;

    .line 25
    .line 26
    if-eqz p0, :cond_22

    .line 27
    .line 28
    iget-object v0, p0, Lsi;->s:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v0, :cond_22

    .line 31
    .line 32
    iget-object p0, p0, Lsi;->t:Ljava/lang/Long;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_22
    return-object v1
.end method

.method public e()Ljava/util/ArrayList;
    .registers 34

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 ORDER BY period_start_time LIMIT ?"

    .line 3
    .line 4
    invoke-static {v0, v1}, Lpj2;->c(ILjava/lang/String;)Lpj2;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-wide/16 v2, 0xc8

    .line 9
    .line 10
    invoke-virtual {v1, v0, v2, v3}, Lpj2;->d(IJ)V

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p0

    .line 14
    .line 15
    iget-object v2, v2, Lii;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 18
    .line 19
    invoke-virtual {v2}, Lnj2;->assertNotSuspendingTransaction()V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v2, v1, v3}, Lnj2;->query(Li13;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :try_start_1a
    const-string v3, "required_network_type"

    .line 28
    .line 29
    invoke-static {v2, v3}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const-string v4, "requires_charging"

    .line 34
    .line 35
    invoke-static {v2, v4}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const-string v5, "requires_device_idle"

    .line 40
    .line 41
    invoke-static {v2, v5}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const-string v6, "requires_battery_not_low"

    .line 46
    .line 47
    invoke-static {v2, v6}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const-string v7, "requires_storage_not_low"

    .line 52
    .line 53
    invoke-static {v2, v7}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    const-string v8, "trigger_content_update_delay"

    .line 58
    .line 59
    invoke-static {v2, v8}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const-string v9, "trigger_max_content_delay"

    .line 64
    .line 65
    invoke-static {v2, v9}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    const-string v10, "content_uri_triggers"

    .line 70
    .line 71
    invoke-static {v2, v10}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    const-string v11, "id"

    .line 76
    .line 77
    invoke-static {v2, v11}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    const-string v12, "state"

    .line 82
    .line 83
    invoke-static {v2, v12}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    const-string v13, "worker_class_name"

    .line 88
    .line 89
    invoke-static {v2, v13}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    const-string v14, "input_merger_class_name"

    .line 94
    .line 95
    invoke-static {v2, v14}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    const-string v15, "input"

    .line 100
    .line 101
    invoke-static {v2, v15}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    const-string v0, "output"

    .line 106
    .line 107
    invoke-static {v2, v0}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v0
    :try_end_6e
    .catchall {:try_start_1a .. :try_end_6e} :catchall_215

    .line 111
    move-object/from16 v16, v1

    .line 112
    .line 113
    :try_start_70
    const-string v1, "initial_delay"

    .line 114
    .line 115
    invoke-static {v2, v1}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    move/from16 p0, v1

    .line 120
    .line 121
    const-string v1, "interval_duration"

    .line 122
    .line 123
    invoke-static {v2, v1}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    move/from16 v17, v1

    .line 128
    .line 129
    const-string v1, "flex_duration"

    .line 130
    .line 131
    invoke-static {v2, v1}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    move/from16 v18, v1

    .line 136
    .line 137
    const-string v1, "run_attempt_count"

    .line 138
    .line 139
    invoke-static {v2, v1}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    move/from16 v19, v1

    .line 144
    .line 145
    const-string v1, "backoff_policy"

    .line 146
    .line 147
    invoke-static {v2, v1}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    move/from16 v20, v1

    .line 152
    .line 153
    const-string v1, "backoff_delay_duration"

    .line 154
    .line 155
    invoke-static {v2, v1}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    move/from16 v21, v1

    .line 160
    .line 161
    const-string v1, "period_start_time"

    .line 162
    .line 163
    invoke-static {v2, v1}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    move/from16 v22, v1

    .line 168
    .line 169
    const-string v1, "minimum_retention_duration"

    .line 170
    .line 171
    invoke-static {v2, v1}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    move/from16 v23, v1

    .line 176
    .line 177
    const-string v1, "schedule_requested_at"

    .line 178
    .line 179
    invoke-static {v2, v1}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    move/from16 v24, v1

    .line 184
    .line 185
    const-string v1, "run_in_foreground"

    .line 186
    .line 187
    invoke-static {v2, v1}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    move/from16 v25, v1

    .line 192
    .line 193
    const-string v1, "out_of_quota_policy"

    .line 194
    .line 195
    invoke-static {v2, v1}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    move/from16 v26, v1

    .line 200
    .line 201
    new-instance v1, Ljava/util/ArrayList;

    .line 202
    .line 203
    move/from16 v27, v0

    .line 204
    .line 205
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 210
    .line 211
    .line 212
    :goto_d3
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_20e

    .line 217
    .line 218
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    move/from16 v28, v11

    .line 223
    .line 224
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    move/from16 v29, v13

    .line 229
    .line 230
    new-instance v13, Lz30;

    .line 231
    .line 232
    invoke-direct {v13}, Lz30;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 236
    .line 237
    .line 238
    move-result v30

    .line 239
    move/from16 v31, v3

    .line 240
    .line 241
    invoke-static/range {v30 .. v30}, Luo3;->z(I)I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    iput v3, v13, Lz30;->a:I

    .line 246
    .line 247
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    const/16 v30, 0x0

    .line 252
    .line 253
    if-eqz v3, :cond_100

    .line 254
    .line 255
    const/4 v3, 0x1

    .line 256
    goto :goto_102

    .line 257
    :cond_100
    move/from16 v3, v30

    .line 258
    .line 259
    :goto_102
    iput-boolean v3, v13, Lz30;->b:Z

    .line 260
    .line 261
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_10c

    .line 266
    .line 267
    const/4 v3, 0x1

    .line 268
    goto :goto_10e

    .line 269
    :cond_10c
    move/from16 v3, v30

    .line 270
    .line 271
    :goto_10e
    iput-boolean v3, v13, Lz30;->c:Z

    .line 272
    .line 273
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_118

    .line 278
    .line 279
    const/4 v3, 0x1

    .line 280
    goto :goto_11a

    .line 281
    :cond_118
    move/from16 v3, v30

    .line 282
    .line 283
    :goto_11a
    iput-boolean v3, v13, Lz30;->d:Z

    .line 284
    .line 285
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_124

    .line 290
    .line 291
    const/4 v3, 0x1

    .line 292
    goto :goto_126

    .line 293
    :cond_124
    move/from16 v3, v30

    .line 294
    .line 295
    :goto_126
    iput-boolean v3, v13, Lz30;->e:Z

    .line 296
    .line 297
    move/from16 v32, v4

    .line 298
    .line 299
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v3

    .line 303
    iput-wide v3, v13, Lz30;->f:J

    .line 304
    .line 305
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 306
    .line 307
    .line 308
    move-result-wide v3

    .line 309
    iput-wide v3, v13, Lz30;->g:J

    .line 310
    .line 311
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-static {v3}, Luo3;->e([B)Ls40;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    iput-object v3, v13, Lz30;->h:Ls40;

    .line 320
    .line 321
    new-instance v3, Lsn3;

    .line 322
    .line 323
    invoke-direct {v3, v0, v11}, Lsn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    invoke-static {v0}, Luo3;->B(I)I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    iput v0, v3, Lsn3;->b:I

    .line 335
    .line 336
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    iput-object v0, v3, Lsn3;->d:Ljava/lang/String;

    .line 341
    .line 342
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getBlob(I)[B

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v0}, Lp80;->a([B)Lp80;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    iput-object v0, v3, Lsn3;->e:Lp80;

    .line 351
    .line 352
    move/from16 v0, v27

    .line 353
    .line 354
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-static {v4}, Lp80;->a([B)Lp80;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    iput-object v4, v3, Lsn3;->f:Lp80;

    .line 363
    .line 364
    move/from16 v4, p0

    .line 365
    .line 366
    move/from16 p0, v5

    .line 367
    .line 368
    move v11, v6

    .line 369
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 370
    .line 371
    .line 372
    move-result-wide v5

    .line 373
    iput-wide v5, v3, Lsn3;->g:J

    .line 374
    .line 375
    move/from16 v5, v17

    .line 376
    .line 377
    move/from16 v17, v7

    .line 378
    .line 379
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 380
    .line 381
    .line 382
    move-result-wide v6

    .line 383
    iput-wide v6, v3, Lsn3;->h:J

    .line 384
    .line 385
    move v7, v4

    .line 386
    move/from16 v6, v18

    .line 387
    .line 388
    move/from16 v18, v5

    .line 389
    .line 390
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 391
    .line 392
    .line 393
    move-result-wide v4

    .line 394
    iput-wide v4, v3, Lsn3;->i:J

    .line 395
    .line 396
    move/from16 v4, v19

    .line 397
    .line 398
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    iput v5, v3, Lsn3;->k:I

    .line 403
    .line 404
    move/from16 v5, v20

    .line 405
    .line 406
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 407
    .line 408
    .line 409
    move-result v19

    .line 410
    move/from16 v27, v0

    .line 411
    .line 412
    invoke-static/range {v19 .. v19}, Luo3;->y(I)I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    iput v0, v3, Lsn3;->l:I

    .line 417
    .line 418
    move/from16 v19, v4

    .line 419
    .line 420
    move/from16 v20, v5

    .line 421
    .line 422
    move/from16 v0, v21

    .line 423
    .line 424
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 425
    .line 426
    .line 427
    move-result-wide v4

    .line 428
    iput-wide v4, v3, Lsn3;->m:J

    .line 429
    .line 430
    move/from16 v21, v6

    .line 431
    .line 432
    move/from16 v4, v22

    .line 433
    .line 434
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 435
    .line 436
    .line 437
    move-result-wide v5

    .line 438
    iput-wide v5, v3, Lsn3;->n:J

    .line 439
    .line 440
    move/from16 v22, v7

    .line 441
    .line 442
    move/from16 v5, v23

    .line 443
    .line 444
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 445
    .line 446
    .line 447
    move-result-wide v6

    .line 448
    iput-wide v6, v3, Lsn3;->o:J

    .line 449
    .line 450
    move v7, v4

    .line 451
    move/from16 v23, v5

    .line 452
    .line 453
    move/from16 v6, v24

    .line 454
    .line 455
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 456
    .line 457
    .line 458
    move-result-wide v4

    .line 459
    iput-wide v4, v3, Lsn3;->p:J

    .line 460
    .line 461
    move/from16 v4, v25

    .line 462
    .line 463
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    if-eqz v5, :cond_1d6

    .line 468
    .line 469
    const/4 v5, 0x1

    .line 470
    goto :goto_1d8

    .line 471
    :cond_1d6
    move/from16 v5, v30

    .line 472
    .line 473
    :goto_1d8
    iput-boolean v5, v3, Lsn3;->q:Z

    .line 474
    .line 475
    move/from16 v5, v26

    .line 476
    .line 477
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 478
    .line 479
    .line 480
    move-result v24

    .line 481
    move/from16 v25, v0

    .line 482
    .line 483
    invoke-static/range {v24 .. v24}, Luo3;->A(I)I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    iput v0, v3, Lsn3;->r:I

    .line 488
    .line 489
    iput-object v13, v3, Lsn3;->j:Lz30;

    .line 490
    .line 491
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1ed
    .catchall {:try_start_70 .. :try_end_1ed} :catchall_20c

    .line 492
    .line 493
    .line 494
    move/from16 v26, v5

    .line 495
    .line 496
    move/from16 v24, v6

    .line 497
    .line 498
    move v6, v11

    .line 499
    move/from16 v11, v28

    .line 500
    .line 501
    move/from16 v13, v29

    .line 502
    .line 503
    move/from16 v3, v31

    .line 504
    .line 505
    move/from16 v5, p0

    .line 506
    .line 507
    move/from16 p0, v22

    .line 508
    .line 509
    move/from16 v22, v7

    .line 510
    .line 511
    move/from16 v7, v17

    .line 512
    .line 513
    move/from16 v17, v18

    .line 514
    .line 515
    move/from16 v18, v21

    .line 516
    .line 517
    move/from16 v21, v25

    .line 518
    .line 519
    move/from16 v25, v4

    .line 520
    .line 521
    move/from16 v4, v32

    .line 522
    .line 523
    goto/16 :goto_d3

    .line 524
    .line 525
    :catchall_20c
    move-exception v0

    .line 526
    goto :goto_218

    .line 527
    :cond_20e
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 528
    .line 529
    .line 530
    invoke-virtual/range {v16 .. v16}, Lpj2;->release()V

    .line 531
    .line 532
    .line 533
    return-object v1

    .line 534
    :catchall_215
    move-exception v0

    .line 535
    move-object/from16 v16, v1

    .line 536
    .line 537
    :goto_218
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 538
    .line 539
    .line 540
    invoke-virtual/range {v16 .. v16}, Lpj2;->release()V

    .line 541
    .line 542
    .line 543
    throw v0
.end method

.method public f(I)Ljava/util/ArrayList;
    .registers 34

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY period_start_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND state NOT IN (2, 3, 5))"

    .line 3
    .line 4
    invoke-static {v0, v1}, Lpj2;->c(ILjava/lang/String;)Lpj2;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move/from16 v2, p1

    .line 9
    .line 10
    int-to-long v2, v2

    .line 11
    invoke-virtual {v1, v0, v2, v3}, Lpj2;->d(IJ)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p0

    .line 15
    .line 16
    iget-object v2, v2, Lii;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 19
    .line 20
    invoke-virtual {v2}, Lnj2;->assertNotSuspendingTransaction()V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v2, v1, v3}, Lnj2;->query(Li13;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :try_start_1b
    const-string v3, "required_network_type"

    .line 29
    .line 30
    invoke-static {v2, v3}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const-string v4, "requires_charging"

    .line 35
    .line 36
    invoke-static {v2, v4}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-string v5, "requires_device_idle"

    .line 41
    .line 42
    invoke-static {v2, v5}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const-string v6, "requires_battery_not_low"

    .line 47
    .line 48
    invoke-static {v2, v6}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const-string v7, "requires_storage_not_low"

    .line 53
    .line 54
    invoke-static {v2, v7}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const-string v8, "trigger_content_update_delay"

    .line 59
    .line 60
    invoke-static {v2, v8}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    const-string v9, "trigger_max_content_delay"

    .line 65
    .line 66
    invoke-static {v2, v9}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const-string v10, "content_uri_triggers"

    .line 71
    .line 72
    invoke-static {v2, v10}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    const-string v11, "id"

    .line 77
    .line 78
    invoke-static {v2, v11}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    const-string v12, "state"

    .line 83
    .line 84
    invoke-static {v2, v12}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    const-string v13, "worker_class_name"

    .line 89
    .line 90
    invoke-static {v2, v13}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    const-string v14, "input_merger_class_name"

    .line 95
    .line 96
    invoke-static {v2, v14}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    const-string v15, "input"

    .line 101
    .line 102
    invoke-static {v2, v15}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    const-string v0, "output"

    .line 107
    .line 108
    invoke-static {v2, v0}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v0
    :try_end_6f
    .catchall {:try_start_1b .. :try_end_6f} :catchall_216

    .line 112
    move-object/from16 v16, v1

    .line 113
    .line 114
    :try_start_71
    const-string v1, "initial_delay"

    .line 115
    .line 116
    invoke-static {v2, v1}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    move/from16 p0, v1

    .line 121
    .line 122
    const-string v1, "interval_duration"

    .line 123
    .line 124
    invoke-static {v2, v1}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    move/from16 p1, v1

    .line 129
    .line 130
    const-string v1, "flex_duration"

    .line 131
    .line 132
    invoke-static {v2, v1}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    move/from16 v17, v1

    .line 137
    .line 138
    const-string v1, "run_attempt_count"

    .line 139
    .line 140
    invoke-static {v2, v1}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    move/from16 v18, v1

    .line 145
    .line 146
    const-string v1, "backoff_policy"

    .line 147
    .line 148
    invoke-static {v2, v1}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    move/from16 v19, v1

    .line 153
    .line 154
    const-string v1, "backoff_delay_duration"

    .line 155
    .line 156
    invoke-static {v2, v1}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    move/from16 v20, v1

    .line 161
    .line 162
    const-string v1, "period_start_time"

    .line 163
    .line 164
    invoke-static {v2, v1}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    move/from16 v21, v1

    .line 169
    .line 170
    const-string v1, "minimum_retention_duration"

    .line 171
    .line 172
    invoke-static {v2, v1}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    move/from16 v22, v1

    .line 177
    .line 178
    const-string v1, "schedule_requested_at"

    .line 179
    .line 180
    invoke-static {v2, v1}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    move/from16 v23, v1

    .line 185
    .line 186
    const-string v1, "run_in_foreground"

    .line 187
    .line 188
    invoke-static {v2, v1}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    move/from16 v24, v1

    .line 193
    .line 194
    const-string v1, "out_of_quota_policy"

    .line 195
    .line 196
    invoke-static {v2, v1}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    move/from16 v25, v1

    .line 201
    .line 202
    new-instance v1, Ljava/util/ArrayList;

    .line 203
    .line 204
    move/from16 v26, v0

    .line 205
    .line 206
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 211
    .line 212
    .line 213
    :goto_d4
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_20f

    .line 218
    .line 219
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    move/from16 v27, v11

    .line 224
    .line 225
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    move/from16 v28, v13

    .line 230
    .line 231
    new-instance v13, Lz30;

    .line 232
    .line 233
    invoke-direct {v13}, Lz30;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 237
    .line 238
    .line 239
    move-result v29

    .line 240
    move/from16 v30, v3

    .line 241
    .line 242
    invoke-static/range {v29 .. v29}, Luo3;->z(I)I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    iput v3, v13, Lz30;->a:I

    .line 247
    .line 248
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    const/16 v29, 0x0

    .line 253
    .line 254
    if-eqz v3, :cond_101

    .line 255
    .line 256
    const/4 v3, 0x1

    .line 257
    goto :goto_103

    .line 258
    :cond_101
    move/from16 v3, v29

    .line 259
    .line 260
    :goto_103
    iput-boolean v3, v13, Lz30;->b:Z

    .line 261
    .line 262
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_10d

    .line 267
    .line 268
    const/4 v3, 0x1

    .line 269
    goto :goto_10f

    .line 270
    :cond_10d
    move/from16 v3, v29

    .line 271
    .line 272
    :goto_10f
    iput-boolean v3, v13, Lz30;->c:Z

    .line 273
    .line 274
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_119

    .line 279
    .line 280
    const/4 v3, 0x1

    .line 281
    goto :goto_11b

    .line 282
    :cond_119
    move/from16 v3, v29

    .line 283
    .line 284
    :goto_11b
    iput-boolean v3, v13, Lz30;->d:Z

    .line 285
    .line 286
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-eqz v3, :cond_125

    .line 291
    .line 292
    const/4 v3, 0x1

    .line 293
    goto :goto_127

    .line 294
    :cond_125
    move/from16 v3, v29

    .line 295
    .line 296
    :goto_127
    iput-boolean v3, v13, Lz30;->e:Z

    .line 297
    .line 298
    move/from16 v31, v4

    .line 299
    .line 300
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 301
    .line 302
    .line 303
    move-result-wide v3

    .line 304
    iput-wide v3, v13, Lz30;->f:J

    .line 305
    .line 306
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 307
    .line 308
    .line 309
    move-result-wide v3

    .line 310
    iput-wide v3, v13, Lz30;->g:J

    .line 311
    .line 312
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-static {v3}, Luo3;->e([B)Ls40;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    iput-object v3, v13, Lz30;->h:Ls40;

    .line 321
    .line 322
    new-instance v3, Lsn3;

    .line 323
    .line 324
    invoke-direct {v3, v0, v11}, Lsn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    invoke-static {v0}, Luo3;->B(I)I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    iput v0, v3, Lsn3;->b:I

    .line 336
    .line 337
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iput-object v0, v3, Lsn3;->d:Ljava/lang/String;

    .line 342
    .line 343
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getBlob(I)[B

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v0}, Lp80;->a([B)Lp80;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iput-object v0, v3, Lsn3;->e:Lp80;

    .line 352
    .line 353
    move/from16 v0, v26

    .line 354
    .line 355
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-static {v4}, Lp80;->a([B)Lp80;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    iput-object v4, v3, Lsn3;->f:Lp80;

    .line 364
    .line 365
    move/from16 v4, p0

    .line 366
    .line 367
    move/from16 p0, v5

    .line 368
    .line 369
    move v11, v6

    .line 370
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 371
    .line 372
    .line 373
    move-result-wide v5

    .line 374
    iput-wide v5, v3, Lsn3;->g:J

    .line 375
    .line 376
    move/from16 v5, p1

    .line 377
    .line 378
    move/from16 p1, v7

    .line 379
    .line 380
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 381
    .line 382
    .line 383
    move-result-wide v6

    .line 384
    iput-wide v6, v3, Lsn3;->h:J

    .line 385
    .line 386
    move v7, v4

    .line 387
    move/from16 v6, v17

    .line 388
    .line 389
    move/from16 v17, v5

    .line 390
    .line 391
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 392
    .line 393
    .line 394
    move-result-wide v4

    .line 395
    iput-wide v4, v3, Lsn3;->i:J

    .line 396
    .line 397
    move/from16 v4, v18

    .line 398
    .line 399
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    iput v5, v3, Lsn3;->k:I

    .line 404
    .line 405
    move/from16 v5, v19

    .line 406
    .line 407
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 408
    .line 409
    .line 410
    move-result v18

    .line 411
    move/from16 v26, v0

    .line 412
    .line 413
    invoke-static/range {v18 .. v18}, Luo3;->y(I)I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    iput v0, v3, Lsn3;->l:I

    .line 418
    .line 419
    move/from16 v18, v4

    .line 420
    .line 421
    move/from16 v19, v5

    .line 422
    .line 423
    move/from16 v0, v20

    .line 424
    .line 425
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 426
    .line 427
    .line 428
    move-result-wide v4

    .line 429
    iput-wide v4, v3, Lsn3;->m:J

    .line 430
    .line 431
    move/from16 v20, v6

    .line 432
    .line 433
    move/from16 v4, v21

    .line 434
    .line 435
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 436
    .line 437
    .line 438
    move-result-wide v5

    .line 439
    iput-wide v5, v3, Lsn3;->n:J

    .line 440
    .line 441
    move/from16 v21, v7

    .line 442
    .line 443
    move/from16 v5, v22

    .line 444
    .line 445
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 446
    .line 447
    .line 448
    move-result-wide v6

    .line 449
    iput-wide v6, v3, Lsn3;->o:J

    .line 450
    .line 451
    move v7, v4

    .line 452
    move/from16 v22, v5

    .line 453
    .line 454
    move/from16 v6, v23

    .line 455
    .line 456
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 457
    .line 458
    .line 459
    move-result-wide v4

    .line 460
    iput-wide v4, v3, Lsn3;->p:J

    .line 461
    .line 462
    move/from16 v4, v24

    .line 463
    .line 464
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    if-eqz v5, :cond_1d7

    .line 469
    .line 470
    const/4 v5, 0x1

    .line 471
    goto :goto_1d9

    .line 472
    :cond_1d7
    move/from16 v5, v29

    .line 473
    .line 474
    :goto_1d9
    iput-boolean v5, v3, Lsn3;->q:Z

    .line 475
    .line 476
    move/from16 v5, v25

    .line 477
    .line 478
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 479
    .line 480
    .line 481
    move-result v23

    .line 482
    move/from16 v24, v0

    .line 483
    .line 484
    invoke-static/range {v23 .. v23}, Luo3;->A(I)I

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    iput v0, v3, Lsn3;->r:I

    .line 489
    .line 490
    iput-object v13, v3, Lsn3;->j:Lz30;

    .line 491
    .line 492
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1ee
    .catchall {:try_start_71 .. :try_end_1ee} :catchall_20d

    .line 493
    .line 494
    .line 495
    move/from16 v25, v5

    .line 496
    .line 497
    move/from16 v23, v6

    .line 498
    .line 499
    move v6, v11

    .line 500
    move/from16 v11, v27

    .line 501
    .line 502
    move/from16 v13, v28

    .line 503
    .line 504
    move/from16 v3, v30

    .line 505
    .line 506
    move/from16 v5, p0

    .line 507
    .line 508
    move/from16 p0, v21

    .line 509
    .line 510
    move/from16 v21, v7

    .line 511
    .line 512
    move/from16 v7, p1

    .line 513
    .line 514
    move/from16 p1, v17

    .line 515
    .line 516
    move/from16 v17, v20

    .line 517
    .line 518
    move/from16 v20, v24

    .line 519
    .line 520
    move/from16 v24, v4

    .line 521
    .line 522
    move/from16 v4, v31

    .line 523
    .line 524
    goto/16 :goto_d4

    .line 525
    .line 526
    :catchall_20d
    move-exception v0

    .line 527
    goto :goto_219

    .line 528
    :cond_20f
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 529
    .line 530
    .line 531
    invoke-virtual/range {v16 .. v16}, Lpj2;->release()V

    .line 532
    .line 533
    .line 534
    return-object v1

    .line 535
    :catchall_216
    move-exception v0

    .line 536
    move-object/from16 v16, v1

    .line 537
    .line 538
    :goto_219
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 539
    .line 540
    .line 541
    invoke-virtual/range {v16 .. v16}, Lpj2;->release()V

    .line 542
    .line 543
    .line 544
    throw v0
.end method

.method public g()Ljava/util/ArrayList;
    .registers 34

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=1"

    .line 3
    .line 4
    invoke-static {v0, v1}, Lpj2;->c(ILjava/lang/String;)Lpj2;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    iget-object v2, v2, Lii;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 13
    .line 14
    invoke-virtual {v2}, Lnj2;->assertNotSuspendingTransaction()V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v2, v1, v3}, Lnj2;->query(Li13;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :try_start_15
    const-string v3, "required_network_type"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const-string v4, "requires_charging"

    .line 29
    .line 30
    invoke-static {v2, v4}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const-string v5, "requires_device_idle"

    .line 35
    .line 36
    invoke-static {v2, v5}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const-string v6, "requires_battery_not_low"

    .line 41
    .line 42
    invoke-static {v2, v6}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const-string v7, "requires_storage_not_low"

    .line 47
    .line 48
    invoke-static {v2, v7}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    const-string v8, "trigger_content_update_delay"

    .line 53
    .line 54
    invoke-static {v2, v8}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    const-string v9, "trigger_max_content_delay"

    .line 59
    .line 60
    invoke-static {v2, v9}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    const-string v10, "content_uri_triggers"

    .line 65
    .line 66
    invoke-static {v2, v10}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    const-string v11, "id"

    .line 71
    .line 72
    invoke-static {v2, v11}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    const-string v12, "state"

    .line 77
    .line 78
    invoke-static {v2, v12}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    const-string v13, "worker_class_name"

    .line 83
    .line 84
    invoke-static {v2, v13}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    const-string v14, "input_merger_class_name"

    .line 89
    .line 90
    invoke-static {v2, v14}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    const-string v15, "input"

    .line 95
    .line 96
    invoke-static {v2, v15}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    const-string v0, "output"

    .line 101
    .line 102
    invoke-static {v2, v0}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v0
    :try_end_69
    .catchall {:try_start_15 .. :try_end_69} :catchall_210

    .line 106
    move-object/from16 v16, v1

    .line 107
    .line 108
    :try_start_6b
    const-string v1, "initial_delay"

    .line 109
    .line 110
    invoke-static {v2, v1}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    move/from16 p0, v1

    .line 115
    .line 116
    const-string v1, "interval_duration"

    .line 117
    .line 118
    invoke-static {v2, v1}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    move/from16 v17, v1

    .line 123
    .line 124
    const-string v1, "flex_duration"

    .line 125
    .line 126
    invoke-static {v2, v1}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    move/from16 v18, v1

    .line 131
    .line 132
    const-string v1, "run_attempt_count"

    .line 133
    .line 134
    invoke-static {v2, v1}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    move/from16 v19, v1

    .line 139
    .line 140
    const-string v1, "backoff_policy"

    .line 141
    .line 142
    invoke-static {v2, v1}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    move/from16 v20, v1

    .line 147
    .line 148
    const-string v1, "backoff_delay_duration"

    .line 149
    .line 150
    invoke-static {v2, v1}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    move/from16 v21, v1

    .line 155
    .line 156
    const-string v1, "period_start_time"

    .line 157
    .line 158
    invoke-static {v2, v1}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    move/from16 v22, v1

    .line 163
    .line 164
    const-string v1, "minimum_retention_duration"

    .line 165
    .line 166
    invoke-static {v2, v1}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    move/from16 v23, v1

    .line 171
    .line 172
    const-string v1, "schedule_requested_at"

    .line 173
    .line 174
    invoke-static {v2, v1}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    move/from16 v24, v1

    .line 179
    .line 180
    const-string v1, "run_in_foreground"

    .line 181
    .line 182
    invoke-static {v2, v1}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    move/from16 v25, v1

    .line 187
    .line 188
    const-string v1, "out_of_quota_policy"

    .line 189
    .line 190
    invoke-static {v2, v1}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    move/from16 v26, v1

    .line 195
    .line 196
    new-instance v1, Ljava/util/ArrayList;

    .line 197
    .line 198
    move/from16 v27, v0

    .line 199
    .line 200
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 205
    .line 206
    .line 207
    :goto_ce
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_209

    .line 212
    .line 213
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    move/from16 v28, v11

    .line 218
    .line 219
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    move/from16 v29, v13

    .line 224
    .line 225
    new-instance v13, Lz30;

    .line 226
    .line 227
    invoke-direct {v13}, Lz30;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 231
    .line 232
    .line 233
    move-result v30

    .line 234
    move/from16 v31, v3

    .line 235
    .line 236
    invoke-static/range {v30 .. v30}, Luo3;->z(I)I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    iput v3, v13, Lz30;->a:I

    .line 241
    .line 242
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    const/16 v30, 0x1

    .line 247
    .line 248
    if-eqz v3, :cond_fc

    .line 249
    .line 250
    move/from16 v3, v30

    .line 251
    .line 252
    goto :goto_fd

    .line 253
    :cond_fc
    const/4 v3, 0x0

    .line 254
    :goto_fd
    iput-boolean v3, v13, Lz30;->b:Z

    .line 255
    .line 256
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_108

    .line 261
    .line 262
    move/from16 v3, v30

    .line 263
    .line 264
    goto :goto_109

    .line 265
    :cond_108
    const/4 v3, 0x0

    .line 266
    :goto_109
    iput-boolean v3, v13, Lz30;->c:Z

    .line 267
    .line 268
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_114

    .line 273
    .line 274
    move/from16 v3, v30

    .line 275
    .line 276
    goto :goto_115

    .line 277
    :cond_114
    const/4 v3, 0x0

    .line 278
    :goto_115
    iput-boolean v3, v13, Lz30;->d:Z

    .line 279
    .line 280
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_120

    .line 285
    .line 286
    move/from16 v3, v30

    .line 287
    .line 288
    goto :goto_121

    .line 289
    :cond_120
    const/4 v3, 0x0

    .line 290
    :goto_121
    iput-boolean v3, v13, Lz30;->e:Z

    .line 291
    .line 292
    move/from16 v32, v4

    .line 293
    .line 294
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 295
    .line 296
    .line 297
    move-result-wide v3

    .line 298
    iput-wide v3, v13, Lz30;->f:J

    .line 299
    .line 300
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 301
    .line 302
    .line 303
    move-result-wide v3

    .line 304
    iput-wide v3, v13, Lz30;->g:J

    .line 305
    .line 306
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-static {v3}, Luo3;->e([B)Ls40;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    iput-object v3, v13, Lz30;->h:Ls40;

    .line 315
    .line 316
    new-instance v3, Lsn3;

    .line 317
    .line 318
    invoke-direct {v3, v0, v11}, Lsn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    invoke-static {v0}, Luo3;->B(I)I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    iput v0, v3, Lsn3;->b:I

    .line 330
    .line 331
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    iput-object v0, v3, Lsn3;->d:Ljava/lang/String;

    .line 336
    .line 337
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getBlob(I)[B

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v0}, Lp80;->a([B)Lp80;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    iput-object v0, v3, Lsn3;->e:Lp80;

    .line 346
    .line 347
    move/from16 v0, v27

    .line 348
    .line 349
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-static {v4}, Lp80;->a([B)Lp80;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    iput-object v4, v3, Lsn3;->f:Lp80;

    .line 358
    .line 359
    move/from16 v4, p0

    .line 360
    .line 361
    move/from16 p0, v5

    .line 362
    .line 363
    move v11, v6

    .line 364
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 365
    .line 366
    .line 367
    move-result-wide v5

    .line 368
    iput-wide v5, v3, Lsn3;->g:J

    .line 369
    .line 370
    move/from16 v5, v17

    .line 371
    .line 372
    move/from16 v17, v7

    .line 373
    .line 374
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 375
    .line 376
    .line 377
    move-result-wide v6

    .line 378
    iput-wide v6, v3, Lsn3;->h:J

    .line 379
    .line 380
    move v7, v4

    .line 381
    move/from16 v6, v18

    .line 382
    .line 383
    move/from16 v18, v5

    .line 384
    .line 385
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 386
    .line 387
    .line 388
    move-result-wide v4

    .line 389
    iput-wide v4, v3, Lsn3;->i:J

    .line 390
    .line 391
    move/from16 v4, v19

    .line 392
    .line 393
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    iput v5, v3, Lsn3;->k:I

    .line 398
    .line 399
    move/from16 v5, v20

    .line 400
    .line 401
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 402
    .line 403
    .line 404
    move-result v19

    .line 405
    move/from16 v27, v0

    .line 406
    .line 407
    invoke-static/range {v19 .. v19}, Luo3;->y(I)I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    iput v0, v3, Lsn3;->l:I

    .line 412
    .line 413
    move/from16 v19, v4

    .line 414
    .line 415
    move/from16 v20, v5

    .line 416
    .line 417
    move/from16 v0, v21

    .line 418
    .line 419
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 420
    .line 421
    .line 422
    move-result-wide v4

    .line 423
    iput-wide v4, v3, Lsn3;->m:J

    .line 424
    .line 425
    move/from16 v21, v6

    .line 426
    .line 427
    move/from16 v4, v22

    .line 428
    .line 429
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 430
    .line 431
    .line 432
    move-result-wide v5

    .line 433
    iput-wide v5, v3, Lsn3;->n:J

    .line 434
    .line 435
    move/from16 v22, v7

    .line 436
    .line 437
    move/from16 v5, v23

    .line 438
    .line 439
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 440
    .line 441
    .line 442
    move-result-wide v6

    .line 443
    iput-wide v6, v3, Lsn3;->o:J

    .line 444
    .line 445
    move v7, v4

    .line 446
    move/from16 v23, v5

    .line 447
    .line 448
    move/from16 v6, v24

    .line 449
    .line 450
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 451
    .line 452
    .line 453
    move-result-wide v4

    .line 454
    iput-wide v4, v3, Lsn3;->p:J

    .line 455
    .line 456
    move/from16 v4, v25

    .line 457
    .line 458
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    if-eqz v5, :cond_1d2

    .line 463
    .line 464
    move/from16 v5, v30

    .line 465
    .line 466
    goto :goto_1d3

    .line 467
    :cond_1d2
    const/4 v5, 0x0

    .line 468
    :goto_1d3
    iput-boolean v5, v3, Lsn3;->q:Z

    .line 469
    .line 470
    move/from16 v5, v26

    .line 471
    .line 472
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 473
    .line 474
    .line 475
    move-result v24

    .line 476
    move/from16 v25, v0

    .line 477
    .line 478
    invoke-static/range {v24 .. v24}, Luo3;->A(I)I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    iput v0, v3, Lsn3;->r:I

    .line 483
    .line 484
    iput-object v13, v3, Lsn3;->j:Lz30;

    .line 485
    .line 486
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1e8
    .catchall {:try_start_6b .. :try_end_1e8} :catchall_207

    .line 487
    .line 488
    .line 489
    move/from16 v26, v5

    .line 490
    .line 491
    move/from16 v24, v6

    .line 492
    .line 493
    move v6, v11

    .line 494
    move/from16 v11, v28

    .line 495
    .line 496
    move/from16 v13, v29

    .line 497
    .line 498
    move/from16 v3, v31

    .line 499
    .line 500
    move/from16 v5, p0

    .line 501
    .line 502
    move/from16 p0, v22

    .line 503
    .line 504
    move/from16 v22, v7

    .line 505
    .line 506
    move/from16 v7, v17

    .line 507
    .line 508
    move/from16 v17, v18

    .line 509
    .line 510
    move/from16 v18, v21

    .line 511
    .line 512
    move/from16 v21, v25

    .line 513
    .line 514
    move/from16 v25, v4

    .line 515
    .line 516
    move/from16 v4, v32

    .line 517
    .line 518
    goto/16 :goto_ce

    .line 519
    .line 520
    :catchall_207
    move-exception v0

    .line 521
    goto :goto_213

    .line 522
    :cond_209
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 523
    .line 524
    .line 525
    invoke-virtual/range {v16 .. v16}, Lpj2;->release()V

    .line 526
    .line 527
    .line 528
    return-object v1

    .line 529
    :catchall_210
    move-exception v0

    .line 530
    move-object/from16 v16, v1

    .line 531
    .line 532
    :goto_213
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 533
    .line 534
    .line 535
    invoke-virtual/range {v16 .. v16}, Lpj2;->release()V

    .line 536
    .line 537
    .line 538
    throw v0
.end method

.method public h()Ljava/util/ArrayList;
    .registers 34

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 AND schedule_requested_at<>-1"

    .line 3
    .line 4
    invoke-static {v0, v1}, Lpj2;->c(ILjava/lang/String;)Lpj2;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    iget-object v2, v2, Lii;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 13
    .line 14
    invoke-virtual {v2}, Lnj2;->assertNotSuspendingTransaction()V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v2, v1, v3}, Lnj2;->query(Li13;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :try_start_15
    const-string v3, "required_network_type"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const-string v4, "requires_charging"

    .line 29
    .line 30
    invoke-static {v2, v4}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const-string v5, "requires_device_idle"

    .line 35
    .line 36
    invoke-static {v2, v5}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const-string v6, "requires_battery_not_low"

    .line 41
    .line 42
    invoke-static {v2, v6}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const-string v7, "requires_storage_not_low"

    .line 47
    .line 48
    invoke-static {v2, v7}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    const-string v8, "trigger_content_update_delay"

    .line 53
    .line 54
    invoke-static {v2, v8}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    const-string v9, "trigger_max_content_delay"

    .line 59
    .line 60
    invoke-static {v2, v9}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    const-string v10, "content_uri_triggers"

    .line 65
    .line 66
    invoke-static {v2, v10}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    const-string v11, "id"

    .line 71
    .line 72
    invoke-static {v2, v11}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    const-string v12, "state"

    .line 77
    .line 78
    invoke-static {v2, v12}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    const-string v13, "worker_class_name"

    .line 83
    .line 84
    invoke-static {v2, v13}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    const-string v14, "input_merger_class_name"

    .line 89
    .line 90
    invoke-static {v2, v14}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    const-string v15, "input"

    .line 95
    .line 96
    invoke-static {v2, v15}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    const-string v0, "output"

    .line 101
    .line 102
    invoke-static {v2, v0}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v0
    :try_end_69
    .catchall {:try_start_15 .. :try_end_69} :catchall_210

    .line 106
    move-object/from16 v16, v1

    .line 107
    .line 108
    :try_start_6b
    const-string v1, "initial_delay"

    .line 109
    .line 110
    invoke-static {v2, v1}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    move/from16 p0, v1

    .line 115
    .line 116
    const-string v1, "interval_duration"

    .line 117
    .line 118
    invoke-static {v2, v1}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    move/from16 v17, v1

    .line 123
    .line 124
    const-string v1, "flex_duration"

    .line 125
    .line 126
    invoke-static {v2, v1}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    move/from16 v18, v1

    .line 131
    .line 132
    const-string v1, "run_attempt_count"

    .line 133
    .line 134
    invoke-static {v2, v1}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    move/from16 v19, v1

    .line 139
    .line 140
    const-string v1, "backoff_policy"

    .line 141
    .line 142
    invoke-static {v2, v1}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    move/from16 v20, v1

    .line 147
    .line 148
    const-string v1, "backoff_delay_duration"

    .line 149
    .line 150
    invoke-static {v2, v1}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    move/from16 v21, v1

    .line 155
    .line 156
    const-string v1, "period_start_time"

    .line 157
    .line 158
    invoke-static {v2, v1}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    move/from16 v22, v1

    .line 163
    .line 164
    const-string v1, "minimum_retention_duration"

    .line 165
    .line 166
    invoke-static {v2, v1}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    move/from16 v23, v1

    .line 171
    .line 172
    const-string v1, "schedule_requested_at"

    .line 173
    .line 174
    invoke-static {v2, v1}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    move/from16 v24, v1

    .line 179
    .line 180
    const-string v1, "run_in_foreground"

    .line 181
    .line 182
    invoke-static {v2, v1}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    move/from16 v25, v1

    .line 187
    .line 188
    const-string v1, "out_of_quota_policy"

    .line 189
    .line 190
    invoke-static {v2, v1}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    move/from16 v26, v1

    .line 195
    .line 196
    new-instance v1, Ljava/util/ArrayList;

    .line 197
    .line 198
    move/from16 v27, v0

    .line 199
    .line 200
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 205
    .line 206
    .line 207
    :goto_ce
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_209

    .line 212
    .line 213
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    move/from16 v28, v11

    .line 218
    .line 219
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    move/from16 v29, v13

    .line 224
    .line 225
    new-instance v13, Lz30;

    .line 226
    .line 227
    invoke-direct {v13}, Lz30;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 231
    .line 232
    .line 233
    move-result v30

    .line 234
    move/from16 v31, v3

    .line 235
    .line 236
    invoke-static/range {v30 .. v30}, Luo3;->z(I)I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    iput v3, v13, Lz30;->a:I

    .line 241
    .line 242
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    const/16 v30, 0x1

    .line 247
    .line 248
    if-eqz v3, :cond_fc

    .line 249
    .line 250
    move/from16 v3, v30

    .line 251
    .line 252
    goto :goto_fd

    .line 253
    :cond_fc
    const/4 v3, 0x0

    .line 254
    :goto_fd
    iput-boolean v3, v13, Lz30;->b:Z

    .line 255
    .line 256
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_108

    .line 261
    .line 262
    move/from16 v3, v30

    .line 263
    .line 264
    goto :goto_109

    .line 265
    :cond_108
    const/4 v3, 0x0

    .line 266
    :goto_109
    iput-boolean v3, v13, Lz30;->c:Z

    .line 267
    .line 268
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_114

    .line 273
    .line 274
    move/from16 v3, v30

    .line 275
    .line 276
    goto :goto_115

    .line 277
    :cond_114
    const/4 v3, 0x0

    .line 278
    :goto_115
    iput-boolean v3, v13, Lz30;->d:Z

    .line 279
    .line 280
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_120

    .line 285
    .line 286
    move/from16 v3, v30

    .line 287
    .line 288
    goto :goto_121

    .line 289
    :cond_120
    const/4 v3, 0x0

    .line 290
    :goto_121
    iput-boolean v3, v13, Lz30;->e:Z

    .line 291
    .line 292
    move/from16 v32, v4

    .line 293
    .line 294
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 295
    .line 296
    .line 297
    move-result-wide v3

    .line 298
    iput-wide v3, v13, Lz30;->f:J

    .line 299
    .line 300
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 301
    .line 302
    .line 303
    move-result-wide v3

    .line 304
    iput-wide v3, v13, Lz30;->g:J

    .line 305
    .line 306
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-static {v3}, Luo3;->e([B)Ls40;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    iput-object v3, v13, Lz30;->h:Ls40;

    .line 315
    .line 316
    new-instance v3, Lsn3;

    .line 317
    .line 318
    invoke-direct {v3, v0, v11}, Lsn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    invoke-static {v0}, Luo3;->B(I)I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    iput v0, v3, Lsn3;->b:I

    .line 330
    .line 331
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    iput-object v0, v3, Lsn3;->d:Ljava/lang/String;

    .line 336
    .line 337
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getBlob(I)[B

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v0}, Lp80;->a([B)Lp80;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    iput-object v0, v3, Lsn3;->e:Lp80;

    .line 346
    .line 347
    move/from16 v0, v27

    .line 348
    .line 349
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-static {v4}, Lp80;->a([B)Lp80;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    iput-object v4, v3, Lsn3;->f:Lp80;

    .line 358
    .line 359
    move/from16 v4, p0

    .line 360
    .line 361
    move/from16 p0, v5

    .line 362
    .line 363
    move v11, v6

    .line 364
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 365
    .line 366
    .line 367
    move-result-wide v5

    .line 368
    iput-wide v5, v3, Lsn3;->g:J

    .line 369
    .line 370
    move/from16 v5, v17

    .line 371
    .line 372
    move/from16 v17, v7

    .line 373
    .line 374
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 375
    .line 376
    .line 377
    move-result-wide v6

    .line 378
    iput-wide v6, v3, Lsn3;->h:J

    .line 379
    .line 380
    move v7, v4

    .line 381
    move/from16 v6, v18

    .line 382
    .line 383
    move/from16 v18, v5

    .line 384
    .line 385
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 386
    .line 387
    .line 388
    move-result-wide v4

    .line 389
    iput-wide v4, v3, Lsn3;->i:J

    .line 390
    .line 391
    move/from16 v4, v19

    .line 392
    .line 393
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    iput v5, v3, Lsn3;->k:I

    .line 398
    .line 399
    move/from16 v5, v20

    .line 400
    .line 401
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 402
    .line 403
    .line 404
    move-result v19

    .line 405
    move/from16 v27, v0

    .line 406
    .line 407
    invoke-static/range {v19 .. v19}, Luo3;->y(I)I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    iput v0, v3, Lsn3;->l:I

    .line 412
    .line 413
    move/from16 v19, v4

    .line 414
    .line 415
    move/from16 v20, v5

    .line 416
    .line 417
    move/from16 v0, v21

    .line 418
    .line 419
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 420
    .line 421
    .line 422
    move-result-wide v4

    .line 423
    iput-wide v4, v3, Lsn3;->m:J

    .line 424
    .line 425
    move/from16 v21, v6

    .line 426
    .line 427
    move/from16 v4, v22

    .line 428
    .line 429
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 430
    .line 431
    .line 432
    move-result-wide v5

    .line 433
    iput-wide v5, v3, Lsn3;->n:J

    .line 434
    .line 435
    move/from16 v22, v7

    .line 436
    .line 437
    move/from16 v5, v23

    .line 438
    .line 439
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 440
    .line 441
    .line 442
    move-result-wide v6

    .line 443
    iput-wide v6, v3, Lsn3;->o:J

    .line 444
    .line 445
    move v7, v4

    .line 446
    move/from16 v23, v5

    .line 447
    .line 448
    move/from16 v6, v24

    .line 449
    .line 450
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 451
    .line 452
    .line 453
    move-result-wide v4

    .line 454
    iput-wide v4, v3, Lsn3;->p:J

    .line 455
    .line 456
    move/from16 v4, v25

    .line 457
    .line 458
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    if-eqz v5, :cond_1d2

    .line 463
    .line 464
    move/from16 v5, v30

    .line 465
    .line 466
    goto :goto_1d3

    .line 467
    :cond_1d2
    const/4 v5, 0x0

    .line 468
    :goto_1d3
    iput-boolean v5, v3, Lsn3;->q:Z

    .line 469
    .line 470
    move/from16 v5, v26

    .line 471
    .line 472
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 473
    .line 474
    .line 475
    move-result v24

    .line 476
    move/from16 v25, v0

    .line 477
    .line 478
    invoke-static/range {v24 .. v24}, Luo3;->A(I)I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    iput v0, v3, Lsn3;->r:I

    .line 483
    .line 484
    iput-object v13, v3, Lsn3;->j:Lz30;

    .line 485
    .line 486
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1e8
    .catchall {:try_start_6b .. :try_end_1e8} :catchall_207

    .line 487
    .line 488
    .line 489
    move/from16 v26, v5

    .line 490
    .line 491
    move/from16 v24, v6

    .line 492
    .line 493
    move v6, v11

    .line 494
    move/from16 v11, v28

    .line 495
    .line 496
    move/from16 v13, v29

    .line 497
    .line 498
    move/from16 v3, v31

    .line 499
    .line 500
    move/from16 v5, p0

    .line 501
    .line 502
    move/from16 p0, v22

    .line 503
    .line 504
    move/from16 v22, v7

    .line 505
    .line 506
    move/from16 v7, v17

    .line 507
    .line 508
    move/from16 v17, v18

    .line 509
    .line 510
    move/from16 v18, v21

    .line 511
    .line 512
    move/from16 v21, v25

    .line 513
    .line 514
    move/from16 v25, v4

    .line 515
    .line 516
    move/from16 v4, v32

    .line 517
    .line 518
    goto/16 :goto_ce

    .line 519
    .line 520
    :catchall_207
    move-exception v0

    .line 521
    goto :goto_213

    .line 522
    :cond_209
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 523
    .line 524
    .line 525
    invoke-virtual/range {v16 .. v16}, Lpj2;->release()V

    .line 526
    .line 527
    .line 528
    return-object v1

    .line 529
    :catchall_210
    move-exception v0

    .line 530
    move-object/from16 v16, v1

    .line 531
    .line 532
    :goto_213
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 533
    .line 534
    .line 535
    invoke-virtual/range {v16 .. v16}, Lpj2;->release()V

    .line 536
    .line 537
    .line 538
    throw v0
.end method

.method public i(Ljava/lang/String;)I
    .registers 4

    .line 1
    iget-object p0, p0, Lii;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string v1, "SELECT state FROM workspec WHERE id=?"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lpj2;->c(ILjava/lang/String;)Lpj2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez p1, :cond_11

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lpj2;->e(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_14

    .line 18
    :cond_11
    invoke-virtual {v1, v0, p1}, Lpj2;->f(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_14
    invoke-virtual {p0}, Lnj2;->assertNotSuspendingTransaction()V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, v1, p1}, Lnj2;->query(Li13;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :try_start_1c
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v0, 0x0

    .line 34
    if-eqz p1, :cond_2e

    .line 35
    .line 36
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p1}, Luo3;->B(I)I

    .line 41
    .line 42
    .line 43
    move-result v0
    :try_end_2b
    .catchall {:try_start_1c .. :try_end_2b} :catchall_2c

    .line 44
    goto :goto_2e

    .line 45
    :catchall_2c
    move-exception p1

    .line 46
    goto :goto_35

    .line 47
    :cond_2e
    :goto_2e
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lpj2;->release()V

    .line 51
    .line 52
    .line 53
    return v0

    .line 54
    :goto_35
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lpj2;->release()V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method public j()Ljava/util/ArrayList;
    .registers 4

    .line 1
    iget-object p0, p0, Lii;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string v1, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lpj2;->c(ILjava/lang/String;)Lpj2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v0}, Lpj2;->e(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lnj2;->assertNotSuspendingTransaction()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v1, v0}, Lnj2;->query(Li13;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :try_start_16
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    :goto_1f
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_30

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2d
    .catchall {:try_start_16 .. :try_end_2d} :catchall_2e

    .line 44
    .line 45
    .line 46
    goto :goto_1f

    .line 47
    :catchall_2e
    move-exception v0

    .line 48
    goto :goto_37

    .line 49
    :cond_30
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lpj2;->release()V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :goto_37
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lpj2;->release()V

    .line 60
    .line 61
    .line 62
    throw v0
.end method

.method public k()Ljava/util/ArrayList;
    .registers 4

    .line 1
    iget-object p0, p0, Lii;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string v1, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM worktag WHERE tag=?)"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lpj2;->c(ILjava/lang/String;)Lpj2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "offline_ping_sender_work"

    .line 13
    .line 14
    invoke-virtual {v1, v0, v2}, Lpj2;->f(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lnj2;->assertNotSuspendingTransaction()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v1, v0}, Lnj2;->query(Li13;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :try_start_18
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    :goto_21
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_32

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2f
    .catchall {:try_start_18 .. :try_end_2f} :catchall_30

    .line 46
    .line 47
    .line 48
    goto :goto_21

    .line 49
    :catchall_30
    move-exception v0

    .line 50
    goto :goto_39

    .line 51
    :cond_32
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lpj2;->release()V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :goto_39
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lpj2;->release()V

    .line 62
    .line 63
    .line 64
    throw v0
.end method

.method public l(Ljava/lang/String;)Lsn3;
    .registers 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lii;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const-string v3, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE id=?"

    .line 11
    .line 12
    invoke-static {v2, v3}, Lpj2;->c(ILjava/lang/String;)Lpj2;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-nez v1, :cond_15

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Lpj2;->e(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_18

    .line 22
    :cond_15
    invoke-virtual {v3, v2, v1}, Lpj2;->f(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    invoke-virtual {v0}, Lnj2;->assertNotSuspendingTransaction()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v3, v1}, Lnj2;->query(Li13;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    :try_start_20
    const-string v0, "required_network_type"

    .line 34
    .line 35
    invoke-static {v4, v0}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const-string v5, "requires_charging"

    .line 40
    .line 41
    invoke-static {v4, v5}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const-string v6, "requires_device_idle"

    .line 46
    .line 47
    invoke-static {v4, v6}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const-string v7, "requires_battery_not_low"

    .line 52
    .line 53
    invoke-static {v4, v7}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    const-string v8, "requires_storage_not_low"

    .line 58
    .line 59
    invoke-static {v4, v8}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const-string v9, "trigger_content_update_delay"

    .line 64
    .line 65
    invoke-static {v4, v9}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    const-string v10, "trigger_max_content_delay"

    .line 70
    .line 71
    invoke-static {v4, v10}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    const-string v11, "content_uri_triggers"

    .line 76
    .line 77
    invoke-static {v4, v11}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    const-string v12, "id"

    .line 82
    .line 83
    invoke-static {v4, v12}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    const-string v13, "state"

    .line 88
    .line 89
    invoke-static {v4, v13}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    const-string v14, "worker_class_name"

    .line 94
    .line 95
    invoke-static {v4, v14}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    const-string v15, "input_merger_class_name"

    .line 100
    .line 101
    invoke-static {v4, v15}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    const-string v1, "input"

    .line 106
    .line 107
    invoke-static {v4, v1}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const-string v2, "output"

    .line 112
    .line 113
    invoke-static {v4, v2}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v2
    :try_end_74
    .catchall {:try_start_20 .. :try_end_74} :catchall_1ca

    .line 117
    move-object/from16 v16, v3

    .line 118
    .line 119
    :try_start_76
    const-string v3, "initial_delay"

    .line 120
    .line 121
    invoke-static {v4, v3}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    move/from16 p1, v3

    .line 126
    .line 127
    const-string v3, "interval_duration"

    .line 128
    .line 129
    invoke-static {v4, v3}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    move/from16 v17, v3

    .line 134
    .line 135
    const-string v3, "flex_duration"

    .line 136
    .line 137
    invoke-static {v4, v3}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    move/from16 v18, v3

    .line 142
    .line 143
    const-string v3, "run_attempt_count"

    .line 144
    .line 145
    invoke-static {v4, v3}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    move/from16 v19, v3

    .line 150
    .line 151
    const-string v3, "backoff_policy"

    .line 152
    .line 153
    invoke-static {v4, v3}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    move/from16 v20, v3

    .line 158
    .line 159
    const-string v3, "backoff_delay_duration"

    .line 160
    .line 161
    invoke-static {v4, v3}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    move/from16 v21, v3

    .line 166
    .line 167
    const-string v3, "period_start_time"

    .line 168
    .line 169
    invoke-static {v4, v3}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    move/from16 v22, v3

    .line 174
    .line 175
    const-string v3, "minimum_retention_duration"

    .line 176
    .line 177
    invoke-static {v4, v3}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    move/from16 v23, v3

    .line 182
    .line 183
    const-string v3, "schedule_requested_at"

    .line 184
    .line 185
    invoke-static {v4, v3}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    move/from16 v24, v3

    .line 190
    .line 191
    const-string v3, "run_in_foreground"

    .line 192
    .line 193
    invoke-static {v4, v3}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    move/from16 v25, v3

    .line 198
    .line 199
    const-string v3, "out_of_quota_policy"

    .line 200
    .line 201
    invoke-static {v4, v3}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 206
    .line 207
    .line 208
    move-result v26

    .line 209
    if-eqz v26, :cond_1c2

    .line 210
    .line 211
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    move/from16 v26, v3

    .line 220
    .line 221
    new-instance v3, Lz30;

    .line 222
    .line 223
    invoke-direct {v3}, Lz30;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-static {v0}, Luo3;->z(I)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    iput v0, v3, Lz30;->a:I

    .line 235
    .line 236
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    const/4 v5, 0x0

    .line 241
    if-eqz v0, :cond_f4

    .line 242
    .line 243
    const/4 v0, 0x1

    .line 244
    goto :goto_f5

    .line 245
    :cond_f4
    move v0, v5

    .line 246
    :goto_f5
    iput-boolean v0, v3, Lz30;->b:Z

    .line 247
    .line 248
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_ff

    .line 253
    .line 254
    const/4 v0, 0x1

    .line 255
    goto :goto_100

    .line 256
    :cond_ff
    move v0, v5

    .line 257
    :goto_100
    iput-boolean v0, v3, Lz30;->c:Z

    .line 258
    .line 259
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_10a

    .line 264
    .line 265
    const/4 v0, 0x1

    .line 266
    goto :goto_10b

    .line 267
    :cond_10a
    move v0, v5

    .line 268
    :goto_10b
    iput-boolean v0, v3, Lz30;->d:Z

    .line 269
    .line 270
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_115

    .line 275
    .line 276
    const/4 v0, 0x1

    .line 277
    goto :goto_116

    .line 278
    :cond_115
    move v0, v5

    .line 279
    :goto_116
    iput-boolean v0, v3, Lz30;->e:Z

    .line 280
    .line 281
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 282
    .line 283
    .line 284
    move-result-wide v6

    .line 285
    iput-wide v6, v3, Lz30;->f:J

    .line 286
    .line 287
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 288
    .line 289
    .line 290
    move-result-wide v6

    .line 291
    iput-wide v6, v3, Lz30;->g:J

    .line 292
    .line 293
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getBlob(I)[B

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v0}, Luo3;->e([B)Ls40;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iput-object v0, v3, Lz30;->h:Ls40;

    .line 302
    .line 303
    new-instance v0, Lsn3;

    .line 304
    .line 305
    invoke-direct {v0, v12, v14}, Lsn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    invoke-static {v6}, Luo3;->B(I)I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    iput v6, v0, Lsn3;->b:I

    .line 317
    .line 318
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    iput-object v6, v0, Lsn3;->d:Ljava/lang/String;

    .line 323
    .line 324
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-static {v1}, Lp80;->a([B)Lp80;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    iput-object v1, v0, Lsn3;->e:Lp80;

    .line 333
    .line 334
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-static {v1}, Lp80;->a([B)Lp80;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    iput-object v1, v0, Lsn3;->f:Lp80;

    .line 343
    .line 344
    move/from16 v1, p1

    .line 345
    .line 346
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 347
    .line 348
    .line 349
    move-result-wide v1

    .line 350
    iput-wide v1, v0, Lsn3;->g:J

    .line 351
    .line 352
    move/from16 v1, v17

    .line 353
    .line 354
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 355
    .line 356
    .line 357
    move-result-wide v1

    .line 358
    iput-wide v1, v0, Lsn3;->h:J

    .line 359
    .line 360
    move/from16 v1, v18

    .line 361
    .line 362
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 363
    .line 364
    .line 365
    move-result-wide v1

    .line 366
    iput-wide v1, v0, Lsn3;->i:J

    .line 367
    .line 368
    move/from16 v1, v19

    .line 369
    .line 370
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    iput v1, v0, Lsn3;->k:I

    .line 375
    .line 376
    move/from16 v1, v20

    .line 377
    .line 378
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    invoke-static {v1}, Luo3;->y(I)I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    iput v1, v0, Lsn3;->l:I

    .line 387
    .line 388
    move/from16 v1, v21

    .line 389
    .line 390
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 391
    .line 392
    .line 393
    move-result-wide v1

    .line 394
    iput-wide v1, v0, Lsn3;->m:J

    .line 395
    .line 396
    move/from16 v1, v22

    .line 397
    .line 398
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 399
    .line 400
    .line 401
    move-result-wide v1

    .line 402
    iput-wide v1, v0, Lsn3;->n:J

    .line 403
    .line 404
    move/from16 v1, v23

    .line 405
    .line 406
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 407
    .line 408
    .line 409
    move-result-wide v1

    .line 410
    iput-wide v1, v0, Lsn3;->o:J

    .line 411
    .line 412
    move/from16 v1, v24

    .line 413
    .line 414
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 415
    .line 416
    .line 417
    move-result-wide v1

    .line 418
    iput-wide v1, v0, Lsn3;->p:J

    .line 419
    .line 420
    move/from16 v1, v25

    .line 421
    .line 422
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-eqz v1, :cond_1ad

    .line 427
    .line 428
    const/4 v2, 0x1

    .line 429
    goto :goto_1ae

    .line 430
    :cond_1ad
    move v2, v5

    .line 431
    :goto_1ae
    iput-boolean v2, v0, Lsn3;->q:Z

    .line 432
    .line 433
    move/from16 v1, v26

    .line 434
    .line 435
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    invoke-static {v1}, Luo3;->A(I)I

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    iput v1, v0, Lsn3;->r:I

    .line 444
    .line 445
    iput-object v3, v0, Lsn3;->j:Lz30;
    :try_end_1be
    .catchall {:try_start_76 .. :try_end_1be} :catchall_1c0

    .line 446
    .line 447
    move-object v1, v0

    .line 448
    goto :goto_1c3

    .line 449
    :catchall_1c0
    move-exception v0

    .line 450
    goto :goto_1cd

    .line 451
    :cond_1c2
    const/4 v1, 0x0

    .line 452
    :goto_1c3
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {v16 .. v16}, Lpj2;->release()V

    .line 456
    .line 457
    .line 458
    return-object v1

    .line 459
    :catchall_1ca
    move-exception v0

    .line 460
    move-object/from16 v16, v3

    .line 461
    .line 462
    :goto_1cd
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 463
    .line 464
    .line 465
    invoke-virtual/range {v16 .. v16}, Lpj2;->release()V

    .line 466
    .line 467
    .line 468
    throw v0
.end method

.method public m(Ljava/io/InputStream;)V
    .registers 8

    .line 1
    new-instance v0, Ljava/io/BufferedReader;

    .line 2
    .line 3
    new-instance v1, Ljava/io/InputStreamReader;

    .line 4
    .line 5
    const-string v2, "utf-8"

    .line 6
    .line 7
    invoke-direct {v1, p1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 11
    .line 12
    .line 13
    const-string p1, ""

    .line 14
    .line 15
    :cond_e
    :goto_e
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_c6

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v2, "}"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_e

    .line 32
    .line 33
    const-string v1, ""

    .line 34
    .line 35
    const/16 v2, 0x7b

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/16 v3, 0x7d

    .line 42
    .line 43
    invoke-virtual {p1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-ltz v2, :cond_35

    .line 48
    .line 49
    if-gez v3, :cond_33

    .line 50
    .line 51
    goto :goto_35

    .line 52
    :cond_33
    if-lt v2, v3, :cond_37

    .line 53
    .line 54
    :cond_35
    :goto_35
    move-object p1, v1

    .line 55
    goto :goto_3d

    .line 56
    :cond_37
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_3d
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_44

    .line 67
    .line 68
    goto :goto_e

    .line 69
    :cond_44
    :try_start_44
    new-instance v1, Lorg/json/JSONObject;

    .line 70
    .line 71
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string p1, "featureDisabled"

    .line 75
    .line 76
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_6a

    .line 81
    .line 82
    const-string p1, "featureDisabled"

    .line 83
    .line 84
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_6a

    .line 89
    .line 90
    iget-object p1, p0, Lii;->e:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Ls20;

    .line 93
    .line 94
    new-instance v1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;

    .line 95
    .line 96
    const-string v2, "The server is temporarily unavailable. Try again in a few minutes."

    .line 97
    .line 98
    invoke-direct {v1, v2}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ls20;->a()V

    .line 102
    .line 103
    .line 104
    goto :goto_c6

    .line 105
    :catch_68
    move-exception p1

    .line 106
    goto :goto_b4

    .line 107
    :cond_6a
    monitor-enter p0
    :try_end_6b
    .catch Lorg/json/JSONException; {:try_start_44 .. :try_end_6b} :catch_68

    .line 108
    :try_start_6b
    iget-object p1, p0, Lii;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, Ljava/util/LinkedHashSet;

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result p1
    :try_end_73
    .catchall {:try_start_6b .. :try_end_73} :catchall_b1

    .line 116
    :try_start_73
    monitor-exit p0

    .line 117
    if-eqz p1, :cond_77

    .line 118
    .line 119
    goto :goto_c6

    .line 120
    :cond_77
    const-string p1, "latestTemplateVersionNumber"

    .line 121
    .line 122
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_9f

    .line 127
    .line 128
    iget-object p1, p0, Lii;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p1, Lq20;

    .line 131
    .line 132
    iget-object p1, p1, Lq20;->g:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p1, Lv20;

    .line 135
    .line 136
    iget-object p1, p1, Lv20;->a:Landroid/content/SharedPreferences;

    .line 137
    .line 138
    const-string v2, "last_template_version"

    .line 139
    .line 140
    const-wide/16 v3, 0x0

    .line 141
    .line 142
    invoke-interface {p1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 143
    .line 144
    .line 145
    move-result-wide v2

    .line 146
    const-string p1, "latestTemplateVersionNumber"

    .line 147
    .line 148
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v4

    .line 152
    cmp-long p1, v4, v2

    .line 153
    .line 154
    if-lez p1, :cond_9f

    .line 155
    .line 156
    const/4 p1, 0x3

    .line 157
    invoke-virtual {p0, p1, v4, v5}, Lii;->b(IJ)V

    .line 158
    .line 159
    .line 160
    :cond_9f
    const-string p1, "retryIntervalSeconds"

    .line 161
    .line 162
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_c2

    .line 167
    .line 168
    const-string p1, "retryIntervalSeconds"

    .line 169
    .line 170
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    invoke-virtual {p0, p1}, Lii;->z(I)V
    :try_end_b0
    .catch Lorg/json/JSONException; {:try_start_73 .. :try_end_b0} :catch_68

    .line 175
    .line 176
    .line 177
    goto :goto_c2

    .line 178
    :catchall_b1
    move-exception p1

    .line 179
    :try_start_b2
    monitor-exit p0
    :try_end_b3
    .catchall {:try_start_b2 .. :try_end_b3} :catchall_b1

    .line 180
    :try_start_b3
    throw p1
    :try_end_b4
    .catch Lorg/json/JSONException; {:try_start_b3 .. :try_end_b4} :catch_68

    .line 181
    :goto_b4
    new-instance v1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigClientException;

    .line 182
    .line 183
    const-string v2, "Unable to parse config update message."

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-direct {v1, v2, p1}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lii;->t()V

    .line 193
    .line 194
    .line 195
    :cond_c2
    :goto_c2
    const-string p1, ""

    .line 196
    .line 197
    goto/16 :goto_e

    .line 198
    .line 199
    :cond_c6
    :goto_c6
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public n(Ljava/lang/String;)I
    .registers 6

    .line 1
    iget-object v0, p0, Lii;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Lnj2;->assertNotSuspendingTransaction()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lii;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lh23;

    .line 11
    .line 12
    invoke-virtual {p0}, Lhs2;->a()Lj13;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez p1, :cond_19

    .line 18
    .line 19
    move-object p1, v1

    .line 20
    check-cast p1, Lj70;

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Lj70;->f(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_1f

    .line 26
    :cond_19
    move-object v3, v1

    .line 27
    check-cast v3, Lj70;

    .line 28
    .line 29
    invoke-virtual {v3, v2, p1}, Lj70;->g(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_1f
    invoke-virtual {v0}, Lnj2;->beginTransaction()V

    .line 33
    .line 34
    .line 35
    :try_start_22
    move-object p1, v1

    .line 36
    check-cast p1, Lh11;

    .line 37
    .line 38
    iget-object p1, p1, Lh11;->c:Landroid/database/sqlite/SQLiteStatement;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {v0}, Lnj2;->setTransactionSuccessful()V
    :try_end_2e
    .catchall {:try_start_22 .. :try_end_2e} :catchall_35

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lnj2;->endTransaction()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lhs2;->c(Lj13;)V

    .line 51
    .line 52
    .line 53
    return p1

    .line 54
    :catchall_35
    move-exception p1

    .line 55
    invoke-virtual {v0}, Lnj2;->endTransaction()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lhs2;->c(Lj13;)V

    .line 59
    .line 60
    .line 61
    throw p1
.end method

.method public p()Ljava/lang/String;
    .registers 13

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lii;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "refreshToken"

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lt80;->I(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lii;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    const-string v3, "scope"

    .line 20
    .line 21
    invoke-static {v0, v3, v1}, Lt80;->I(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lii;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lqd;

    .line 27
    .line 28
    if-eqz v1, :cond_26

    .line 29
    .line 30
    const-string v4, "config"

    .line 31
    .line 32
    invoke-virtual {v1}, Lqd;->y()Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v4, v0, v1}, Lt80;->D(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 37
    .line 38
    .line 39
    :cond_26
    iget-object v1, p0, Lii;->g:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lnet/openid/appauth/AuthorizationException;

    .line 42
    .line 43
    if-eqz v1, :cond_35

    .line 44
    .line 45
    const-string v4, "mAuthorizationException"

    .line 46
    .line 47
    invoke-virtual {v1}, Lnet/openid/appauth/AuthorizationException;->h()Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v4, v0, v1}, Lt80;->D(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 52
    .line 53
    .line 54
    :cond_35
    iget-object v1, p0, Lii;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lsi;

    .line 57
    .line 58
    if-eqz v1, :cond_44

    .line 59
    .line 60
    const-string v4, "lastAuthorizationResponse"

    .line 61
    .line 62
    invoke-virtual {v1}, Lsi;->S()Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v4, v0, v1}, Lt80;->D(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 67
    .line 68
    .line 69
    :cond_44
    iget-object v1, p0, Lii;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, La63;

    .line 72
    .line 73
    const-string v4, "additionalParameters"

    .line 74
    .line 75
    const-string v5, "configuration"

    .line 76
    .line 77
    const-string v6, "request"

    .line 78
    .line 79
    if-eqz v1, :cond_de

    .line 80
    .line 81
    new-instance v7, Lorg/json/JSONObject;

    .line 82
    .line 83
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v8, v1, La63;->a:Ly53;

    .line 87
    .line 88
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    new-instance v9, Lorg/json/JSONObject;

    .line 92
    .line 93
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v10, v8, Ly53;->a:Lqd;

    .line 97
    .line 98
    invoke-virtual {v10}, Lqd;->y()Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-static {v5, v9, v10}, Lt80;->D(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 103
    .line 104
    .line 105
    const-string v10, "clientId"

    .line 106
    .line 107
    iget-object v11, v8, Ly53;->c:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v9, v10, v11}, Lt80;->E(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v10, "nonce"

    .line 113
    .line 114
    iget-object v11, v8, Ly53;->b:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v9, v10, v11}, Lt80;->I(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v10, "grantType"

    .line 120
    .line 121
    iget-object v11, v8, Ly53;->d:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v9, v10, v11}, Lt80;->E(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v10, "redirectUri"

    .line 127
    .line 128
    iget-object v11, v8, Ly53;->e:Landroid/net/Uri;

    .line 129
    .line 130
    invoke-static {v9, v10, v11}, Lt80;->G(Lorg/json/JSONObject;Ljava/lang/String;Landroid/net/Uri;)V

    .line 131
    .line 132
    .line 133
    iget-object v10, v8, Ly53;->g:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v9, v3, v10}, Lt80;->I(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v10, "authorizationCode"

    .line 139
    .line 140
    iget-object v11, v8, Ly53;->f:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v9, v10, v11}, Lt80;->I(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v10, v8, Ly53;->h:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v9, v2, v10}, Lt80;->I(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string v2, "codeVerifier"

    .line 151
    .line 152
    iget-object v10, v8, Ly53;->i:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v9, v2, v10}, Lt80;->I(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v2, v8, Ly53;->j:Ljava/util/Map;

    .line 158
    .line 159
    invoke-static {v2}, Lt80;->A(Ljava/util/Map;)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v4, v9, v2}, Lt80;->D(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v6, v7, v9}, Lt80;->D(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 167
    .line 168
    .line 169
    const-string v2, "token_type"

    .line 170
    .line 171
    iget-object v8, v1, La63;->b:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v7, v2, v8}, Lt80;->I(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string v2, "access_token"

    .line 177
    .line 178
    iget-object v8, v1, La63;->c:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v7, v2, v8}, Lt80;->I(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string v2, "expires_at"

    .line 184
    .line 185
    iget-object v8, v1, La63;->d:Ljava/lang/Long;

    .line 186
    .line 187
    invoke-static {v7, v2, v8}, Lt80;->H(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;)V

    .line 188
    .line 189
    .line 190
    const-string v2, "id_token"

    .line 191
    .line 192
    iget-object v8, v1, La63;->e:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v7, v2, v8}, Lt80;->I(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v2, "refresh_token"

    .line 198
    .line 199
    iget-object v8, v1, La63;->f:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v7, v2, v8}, Lt80;->I(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object v2, v1, La63;->g:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v7, v3, v2}, Lt80;->I(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object v1, v1, La63;->h:Ljava/util/Map;

    .line 210
    .line 211
    invoke-static {v1}, Lt80;->A(Ljava/util/Map;)Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-static {v4, v7, v1}, Lt80;->D(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 216
    .line 217
    .line 218
    const-string v1, "mLastTokenResponse"

    .line 219
    .line 220
    invoke-static {v1, v0, v7}, Lt80;->D(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 221
    .line 222
    .line 223
    :cond_de
    iget-object p0, p0, Lii;->f:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p0, Ljg2;

    .line 226
    .line 227
    if-eqz p0, :cond_196

    .line 228
    .line 229
    new-instance v1, Lorg/json/JSONObject;

    .line 230
    .line 231
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 232
    .line 233
    .line 234
    iget-object v2, p0, Ljg2;->a:Lig2;

    .line 235
    .line 236
    new-instance v3, Lorg/json/JSONObject;

    .line 237
    .line 238
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 239
    .line 240
    .line 241
    iget-object v7, v2, Lig2;->b:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-static {v7}, Lt80;->R(Ljava/lang/Iterable;)Lorg/json/JSONArray;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    const-string v8, "redirect_uris"

    .line 248
    .line 249
    invoke-static {v3, v8, v7}, Lt80;->F(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 250
    .line 251
    .line 252
    const-string v7, "application_type"

    .line 253
    .line 254
    const-string v8, "native"

    .line 255
    .line 256
    invoke-static {v3, v7, v8}, Lt80;->E(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-object v7, v2, Lig2;->c:Ljava/util/List;

    .line 260
    .line 261
    if-eqz v7, :cond_10f

    .line 262
    .line 263
    const-string v8, "response_types"

    .line 264
    .line 265
    invoke-static {v7}, Lt80;->R(Ljava/lang/Iterable;)Lorg/json/JSONArray;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    invoke-static {v3, v8, v7}, Lt80;->F(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 270
    .line 271
    .line 272
    :cond_10f
    iget-object v7, v2, Lig2;->d:Ljava/util/List;

    .line 273
    .line 274
    if-eqz v7, :cond_11c

    .line 275
    .line 276
    const-string v8, "grant_types"

    .line 277
    .line 278
    invoke-static {v7}, Lt80;->R(Ljava/lang/Iterable;)Lorg/json/JSONArray;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-static {v3, v8, v7}, Lt80;->F(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 283
    .line 284
    .line 285
    :cond_11c
    const-string v7, "subject_type"

    .line 286
    .line 287
    iget-object v8, v2, Lig2;->e:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {v3, v7, v8}, Lt80;->I(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    const-string v7, "jwks_uri"

    .line 293
    .line 294
    iget-object v8, v2, Lig2;->f:Landroid/net/Uri;

    .line 295
    .line 296
    invoke-static {v3, v7, v8}, Lt80;->G(Lorg/json/JSONObject;Ljava/lang/String;Landroid/net/Uri;)V

    .line 297
    .line 298
    .line 299
    const-string v7, "jwks"

    .line 300
    .line 301
    iget-object v8, v2, Lig2;->g:Lorg/json/JSONObject;

    .line 302
    .line 303
    if-nez v8, :cond_131

    .line 304
    .line 305
    goto :goto_134

    .line 306
    :cond_131
    :try_start_131
    invoke-virtual {v3, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_134
    .catch Lorg/json/JSONException; {:try_start_131 .. :try_end_134} :catch_18e

    .line 307
    .line 308
    .line 309
    :goto_134
    iget-object v7, v2, Lig2;->h:Ljava/lang/String;

    .line 310
    .line 311
    const-string v8, "token_endpoint_auth_method"

    .line 312
    .line 313
    invoke-static {v3, v8, v7}, Lt80;->I(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iget-object v7, v2, Lig2;->a:Lqd;

    .line 317
    .line 318
    invoke-virtual {v7}, Lqd;->y()Lorg/json/JSONObject;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    invoke-static {v5, v3, v7}, Lt80;->D(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 323
    .line 324
    .line 325
    iget-object v2, v2, Lig2;->i:Ljava/util/LinkedHashMap;

    .line 326
    .line 327
    invoke-static {v2}, Lt80;->A(Ljava/util/Map;)Lorg/json/JSONObject;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-static {v4, v3, v2}, Lt80;->D(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v6, v1, v3}, Lt80;->D(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 335
    .line 336
    .line 337
    const-string v2, "client_id"

    .line 338
    .line 339
    iget-object v3, p0, Ljg2;->b:Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {v1, v2, v3}, Lt80;->E(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    const-string v2, "client_id_issued_at"

    .line 345
    .line 346
    iget-object v3, p0, Ljg2;->c:Ljava/lang/Long;

    .line 347
    .line 348
    invoke-static {v1, v2, v3}, Lt80;->H(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;)V

    .line 349
    .line 350
    .line 351
    const-string v2, "client_secret"

    .line 352
    .line 353
    iget-object v3, p0, Ljg2;->d:Ljava/lang/String;

    .line 354
    .line 355
    invoke-static {v1, v2, v3}, Lt80;->I(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const-string v2, "client_secret_expires_at"

    .line 359
    .line 360
    iget-object v3, p0, Ljg2;->e:Ljava/lang/Long;

    .line 361
    .line 362
    invoke-static {v1, v2, v3}, Lt80;->H(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;)V

    .line 363
    .line 364
    .line 365
    const-string v2, "registration_access_token"

    .line 366
    .line 367
    iget-object v3, p0, Ljg2;->f:Ljava/lang/String;

    .line 368
    .line 369
    invoke-static {v1, v2, v3}, Lt80;->I(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    const-string v2, "registration_client_uri"

    .line 373
    .line 374
    iget-object v3, p0, Ljg2;->g:Landroid/net/Uri;

    .line 375
    .line 376
    invoke-static {v1, v2, v3}, Lt80;->G(Lorg/json/JSONObject;Ljava/lang/String;Landroid/net/Uri;)V

    .line 377
    .line 378
    .line 379
    iget-object v2, p0, Ljg2;->h:Ljava/lang/String;

    .line 380
    .line 381
    invoke-static {v1, v8, v2}, Lt80;->I(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    iget-object p0, p0, Ljg2;->i:Ljava/util/LinkedHashMap;

    .line 385
    .line 386
    invoke-static {p0}, Lt80;->A(Ljava/util/Map;)Lorg/json/JSONObject;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    invoke-static {v4, v1, p0}, Lt80;->D(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 391
    .line 392
    .line 393
    const-string p0, "lastRegistrationResponse"

    .line 394
    .line 395
    invoke-static {p0, v0, v1}, Lt80;->D(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 396
    .line 397
    .line 398
    goto :goto_196

    .line 399
    :catch_18e
    move-exception p0

    .line 400
    const-string v0, "JSONException thrown in violation of contract"

    .line 401
    .line 402
    invoke-static {v0, p0}, Lpa1;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 403
    .line 404
    .line 405
    const/4 p0, 0x0

    .line 406
    return-object p0

    .line 407
    :cond_196
    :goto_196
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    return-object p0
.end method

.method public q(Ljl;I)V
    .registers 50

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-object v0, v3, Ljl;->b:[B

    .line 6
    .line 7
    iget-object v2, v1, Lii;->f:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v6, v2

    .line 10
    check-cast v6, Lmk2;

    .line 11
    .line 12
    iget-object v2, v1, Lii;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lpx1;

    .line 15
    .line 16
    iget-object v4, v3, Ljl;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v2, v4}, Lpx1;->a(Ljava/lang/String;)Lh93;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    move-wide v7, v4

    .line 25
    :goto_18
    new-instance v9, Lbe3;

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    invoke-direct {v9, v1, v3, v10}, Lbe3;-><init>(Lii;Ljl;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v9}, Lmk2;->h(Lq13;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    check-cast v9, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-eqz v9, :cond_4bc

    .line 42
    .line 43
    new-instance v9, Lbe3;

    .line 44
    .line 45
    const/4 v11, 0x1

    .line 46
    invoke-direct {v9, v1, v3, v11}, Lbe3;-><init>(Lii;Ljl;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v9}, Lmk2;->h(Lq13;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    check-cast v9, Ljava/lang/Iterable;

    .line 54
    .line 55
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    if-nez v12, :cond_41

    .line 64
    .line 65
    return-void

    .line 66
    :cond_41
    const/4 v13, 0x3

    .line 67
    const-wide/16 v14, -0x1

    .line 68
    .line 69
    if-nez v2, :cond_5b

    .line 70
    .line 71
    const-string v8, "Uploader"

    .line 72
    .line 73
    const-string v10, "Unknown backend for %s, deleting event batch for it..."

    .line 74
    .line 75
    invoke-static {v8, v10, v3}, Lbe5;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v8, Lck;

    .line 79
    .line 80
    invoke-direct {v8, v13, v14, v15}, Lck;-><init>(IJ)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v21, v0

    .line 84
    .line 85
    move-object/from16 v31, v2

    .line 86
    .line 87
    move-wide/from16 v32, v4

    .line 88
    .line 89
    :goto_58
    const/4 v1, 0x2

    .line 90
    goto/16 :goto_424

    .line 91
    .line 92
    :cond_5b
    new-instance v8, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    :goto_64
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v17

    .line 105
    if-eqz v17, :cond_78

    .line 106
    .line 107
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v17

    .line 111
    move-object/from16 v12, v17

    .line 112
    .line 113
    check-cast v12, Lxk;

    .line 114
    .line 115
    iget-object v12, v12, Lxk;->c:Lkk;

    .line 116
    .line 117
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_64

    .line 121
    :cond_78
    const-string v12, "proto"

    .line 122
    .line 123
    if-eqz v0, :cond_e8

    .line 124
    .line 125
    iget-object v11, v1, Lii;->i:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v11, Lmk2;

    .line 128
    .line 129
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    new-instance v7, Lce3;

    .line 133
    .line 134
    invoke-direct {v7, v11, v10}, Lce3;-><init>(Lmk2;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v7}, Lmk2;->h(Lq13;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Ltx;

    .line 142
    .line 143
    new-instance v11, Ljk;

    .line 144
    .line 145
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    new-instance v13, Ljava/util/HashMap;

    .line 149
    .line 150
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v13, v11, Ljk;->h:Ljava/lang/Object;

    .line 154
    .line 155
    iget-object v13, v1, Lii;->g:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v13, Lay;

    .line 158
    .line 159
    invoke-interface {v13}, Lay;->h()J

    .line 160
    .line 161
    .line 162
    move-result-wide v18

    .line 163
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    iput-object v13, v11, Ljk;->f:Ljava/lang/Object;

    .line 168
    .line 169
    iget-object v13, v1, Lii;->h:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v13, Lay;

    .line 172
    .line 173
    invoke-interface {v13}, Lay;->h()J

    .line 174
    .line 175
    .line 176
    move-result-wide v18

    .line 177
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    iput-object v13, v11, Ljk;->g:Ljava/lang/Object;

    .line 182
    .line 183
    const-string v13, "GDT_CLIENT_METRICS"

    .line 184
    .line 185
    iput-object v13, v11, Ljk;->a:Ljava/lang/Object;

    .line 186
    .line 187
    new-instance v13, Ljn0;

    .line 188
    .line 189
    new-instance v14, Lon0;

    .line 190
    .line 191
    invoke-direct {v14, v12}, Lon0;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    sget-object v15, Lib2;->a:Lf42;

    .line 198
    .line 199
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    .line 203
    .line 204
    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 205
    .line 206
    .line 207
    :try_start_ce
    invoke-virtual {v15, v7, v10}, Lf42;->r(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V
    :try_end_d1
    .catch Ljava/io/IOException; {:try_start_ce .. :try_end_d1} :catch_d1

    .line 208
    .line 209
    .line 210
    :catch_d1
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-direct {v13, v14, v7}, Ljn0;-><init>(Lon0;[B)V

    .line 215
    .line 216
    .line 217
    iput-object v13, v11, Ljk;->e:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-virtual {v11}, Ljk;->f()Lkk;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    move-object v10, v2

    .line 224
    check-cast v10, Lcu;

    .line 225
    .line 226
    invoke-virtual {v10, v7}, Lcu;->a(Lkk;)Lkk;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    :cond_e8
    move-object v7, v2

    .line 234
    check-cast v7, Lcu;

    .line 235
    .line 236
    new-instance v10, Ljava/util/HashMap;

    .line 237
    .line 238
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    const/4 v13, 0x0

    .line 246
    :goto_f5
    if-ge v13, v11, :cond_123

    .line 247
    .line 248
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    add-int/lit8 v13, v13, 0x1

    .line 253
    .line 254
    check-cast v14, Lkk;

    .line 255
    .line 256
    iget-object v15, v14, Lkk;->a:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v10, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v21

    .line 262
    if-nez v21, :cond_115

    .line 263
    .line 264
    move-object/from16 v21, v0

    .line 265
    .line 266
    new-instance v0, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    invoke-virtual {v10, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    goto :goto_120

    .line 278
    :cond_115
    move-object/from16 v21, v0

    .line 279
    .line 280
    invoke-virtual {v10, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Ljava/util/List;

    .line 285
    .line 286
    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    :goto_120
    move-object/from16 v0, v21

    .line 290
    .line 291
    goto :goto_f5

    .line 292
    :cond_123
    move-object/from16 v21, v0

    .line 293
    .line 294
    new-instance v0, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v10}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    :goto_132
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    const-string v14, "CctTransportBackend"

    .line 312
    .line 313
    if-eqz v10, :cond_35e

    .line 314
    .line 315
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    check-cast v10, Ljava/util/Map$Entry;

    .line 320
    .line 321
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v15

    .line 325
    check-cast v15, Ljava/util/List;

    .line 326
    .line 327
    const/4 v13, 0x0

    .line 328
    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v15

    .line 332
    check-cast v15, Lkk;

    .line 333
    .line 334
    sget-object v20, Lad2;->a:Lad2;

    .line 335
    .line 336
    iget-object v13, v7, Lcu;->f:Lay;

    .line 337
    .line 338
    invoke-interface {v13}, Lay;->h()J

    .line 339
    .line 340
    .line 341
    move-result-wide v23

    .line 342
    iget-object v13, v7, Lcu;->e:Lay;

    .line 343
    .line 344
    invoke-interface {v13}, Lay;->h()J

    .line 345
    .line 346
    .line 347
    move-result-wide v25

    .line 348
    const-string v13, "sdk-version"

    .line 349
    .line 350
    invoke-virtual {v15, v13}, Lkk;->b(Ljava/lang/String;)I

    .line 351
    .line 352
    .line 353
    move-result v13

    .line 354
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v28

    .line 358
    const-string v13, "model"

    .line 359
    .line 360
    invoke-virtual {v15, v13}, Lkk;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v29

    .line 364
    const-string v13, "hardware"

    .line 365
    .line 366
    invoke-virtual {v15, v13}, Lkk;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v30

    .line 370
    const-string v13, "device"

    .line 371
    .line 372
    invoke-virtual {v15, v13}, Lkk;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v31

    .line 376
    const-string v13, "product"

    .line 377
    .line 378
    invoke-virtual {v15, v13}, Lkk;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v32

    .line 382
    const-string v13, "os-uild"

    .line 383
    .line 384
    invoke-virtual {v15, v13}, Lkk;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v33

    .line 388
    const-string v13, "manufacturer"

    .line 389
    .line 390
    invoke-virtual {v15, v13}, Lkk;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v34

    .line 394
    const-string v13, "fingerprint"

    .line 395
    .line 396
    invoke-virtual {v15, v13}, Lkk;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v35

    .line 400
    const-string v13, "country"

    .line 401
    .line 402
    invoke-virtual {v15, v13}, Lkk;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v37

    .line 406
    const-string v13, "locale"

    .line 407
    .line 408
    invoke-virtual {v15, v13}, Lkk;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v36

    .line 412
    const-string v13, "mcc_mnc"

    .line 413
    .line 414
    invoke-virtual {v15, v13}, Lkk;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v38

    .line 418
    const-string v13, "application_build"

    .line 419
    .line 420
    invoke-virtual {v15, v13}, Lkk;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v39

    .line 424
    new-instance v27, Lbk;

    .line 425
    .line 426
    invoke-direct/range {v27 .. v39}, Lbk;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v13, v27

    .line 430
    .line 431
    new-instance v15, Lek;

    .line 432
    .line 433
    invoke-direct {v15, v13}, Lek;-><init>(Lbk;)V

    .line 434
    .line 435
    .line 436
    :try_start_1b3
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v13

    .line 440
    check-cast v13, Ljava/lang/String;

    .line 441
    .line 442
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 443
    .line 444
    .line 445
    move-result v13

    .line 446
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v13
    :try_end_1c1
    .catch Ljava/lang/NumberFormatException; {:try_start_1b3 .. :try_end_1c1} :catch_1c6

    .line 450
    move-object/from16 v28, v13

    .line 451
    .line 452
    const/16 v29, 0x0

    .line 453
    .line 454
    goto :goto_1d0

    .line 455
    :catch_1c6
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v13

    .line 459
    check-cast v13, Ljava/lang/String;

    .line 460
    .line 461
    move-object/from16 v29, v13

    .line 462
    .line 463
    const/16 v28, 0x0

    .line 464
    .line 465
    :goto_1d0
    new-instance v13, Ljava/util/ArrayList;

    .line 466
    .line 467
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 468
    .line 469
    .line 470
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    check-cast v10, Ljava/util/List;

    .line 475
    .line 476
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 477
    .line 478
    .line 479
    move-result-object v10

    .line 480
    :goto_1df
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    .line 482
    .line 483
    move-result v22

    .line 484
    if-eqz v22, :cond_346

    .line 485
    .line 486
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v22

    .line 490
    move-object/from16 v11, v22

    .line 491
    .line 492
    check-cast v11, Lkk;

    .line 493
    .line 494
    iget-object v1, v11, Lkk;->c:Ljn0;

    .line 495
    .line 496
    move-object/from16 v31, v2

    .line 497
    .line 498
    iget-object v2, v11, Lkk;->j:[B

    .line 499
    .line 500
    move-object/from16 v22, v2

    .line 501
    .line 502
    iget-object v2, v1, Ljn0;->a:Lon0;

    .line 503
    .line 504
    iget-object v1, v1, Ljn0;->b:[B

    .line 505
    .line 506
    new-instance v3, Lon0;

    .line 507
    .line 508
    invoke-direct {v3, v12}, Lon0;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v2, v3}, Lon0;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    if-eqz v3, :cond_20e

    .line 516
    .line 517
    new-instance v2, Lii;

    .line 518
    .line 519
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 520
    .line 521
    .line 522
    iput-object v1, v2, Lii;->f:Ljava/lang/Object;

    .line 523
    .line 524
    move-wide/from16 v32, v4

    .line 525
    .line 526
    goto :goto_230

    .line 527
    :cond_20e
    new-instance v3, Lon0;

    .line 528
    .line 529
    move-wide/from16 v32, v4

    .line 530
    .line 531
    const-string v4, "json"

    .line 532
    .line 533
    invoke-direct {v3, v4}, Lon0;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2, v3}, Lon0;->equals(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    if-eqz v3, :cond_337

    .line 541
    .line 542
    new-instance v2, Ljava/lang/String;

    .line 543
    .line 544
    const-string v3, "UTF-8"

    .line 545
    .line 546
    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 551
    .line 552
    .line 553
    new-instance v1, Lii;

    .line 554
    .line 555
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 556
    .line 557
    .line 558
    iput-object v2, v1, Lii;->a:Ljava/lang/Object;

    .line 559
    .line 560
    move-object v2, v1

    .line 561
    :goto_230
    iget-wide v3, v11, Lkk;->d:J

    .line 562
    .line 563
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    iput-object v1, v2, Lii;->b:Ljava/lang/Object;

    .line 568
    .line 569
    iget-wide v3, v11, Lkk;->e:J

    .line 570
    .line 571
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    iput-object v1, v2, Lii;->e:Ljava/lang/Object;

    .line 576
    .line 577
    const-string v1, "tz-offset"

    .line 578
    .line 579
    iget-object v3, v11, Lkk;->f:Ljava/util/Map;

    .line 580
    .line 581
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    check-cast v1, Ljava/lang/String;

    .line 586
    .line 587
    if-nez v1, :cond_24f

    .line 588
    .line 589
    const-wide/16 v3, 0x0

    .line 590
    .line 591
    goto :goto_257

    .line 592
    :cond_24f
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 597
    .line 598
    .line 599
    move-result-wide v3

    .line 600
    :goto_257
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    iput-object v1, v2, Lii;->g:Ljava/lang/Object;

    .line 605
    .line 606
    const-string v1, "net-type"

    .line 607
    .line 608
    invoke-virtual {v11, v1}, Lkk;->b(Ljava/lang/String;)I

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    sget-object v3, Lb12;->a:Landroid/util/SparseArray;

    .line 613
    .line 614
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    check-cast v1, Lb12;

    .line 619
    .line 620
    const-string v3, "mobile-subtype"

    .line 621
    .line 622
    invoke-virtual {v11, v3}, Lkk;->b(Ljava/lang/String;)I

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    sget-object v4, La12;->a:Landroid/util/SparseArray;

    .line 627
    .line 628
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    check-cast v3, La12;

    .line 633
    .line 634
    new-instance v4, Lwk;

    .line 635
    .line 636
    invoke-direct {v4, v1, v3}, Lwk;-><init>(Lb12;La12;)V

    .line 637
    .line 638
    .line 639
    iput-object v4, v2, Lii;->h:Ljava/lang/Object;

    .line 640
    .line 641
    iget-object v1, v11, Lkk;->b:Ljava/lang/Integer;

    .line 642
    .line 643
    if-eqz v1, :cond_286

    .line 644
    .line 645
    iput-object v1, v2, Lii;->c:Ljava/lang/Object;

    .line 646
    .line 647
    :cond_286
    iget-object v1, v11, Lkk;->g:Ljava/lang/Integer;

    .line 648
    .line 649
    if-eqz v1, :cond_29d

    .line 650
    .line 651
    new-instance v3, Lnk;

    .line 652
    .line 653
    invoke-direct {v3, v1}, Lnk;-><init>(Ljava/lang/Integer;)V

    .line 654
    .line 655
    .line 656
    new-instance v1, Lok;

    .line 657
    .line 658
    invoke-direct {v1, v3}, Lok;-><init>(Lnk;)V

    .line 659
    .line 660
    .line 661
    sget-object v3, Lk00;->a:Lk00;

    .line 662
    .line 663
    new-instance v3, Lfk;

    .line 664
    .line 665
    invoke-direct {v3, v1}, Lfk;-><init>(Lok;)V

    .line 666
    .line 667
    .line 668
    iput-object v3, v2, Lii;->d:Ljava/lang/Object;

    .line 669
    .line 670
    :cond_29d
    iget-object v1, v11, Lkk;->i:[B

    .line 671
    .line 672
    if-nez v1, :cond_2a3

    .line 673
    .line 674
    if-eqz v22, :cond_2b4

    .line 675
    .line 676
    :cond_2a3
    if-eqz v1, :cond_2a6

    .line 677
    .line 678
    goto :goto_2a7

    .line 679
    :cond_2a6
    const/4 v1, 0x0

    .line 680
    :goto_2a7
    if-eqz v22, :cond_2ac

    .line 681
    .line 682
    move-object/from16 v3, v22

    .line 683
    .line 684
    goto :goto_2ad

    .line 685
    :cond_2ac
    const/4 v3, 0x0

    .line 686
    :goto_2ad
    new-instance v4, Lmk;

    .line 687
    .line 688
    invoke-direct {v4, v1, v3}, Lmk;-><init>([B[B)V

    .line 689
    .line 690
    .line 691
    iput-object v4, v2, Lii;->i:Ljava/lang/Object;

    .line 692
    .line 693
    :cond_2b4
    iget-object v1, v2, Lii;->b:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v1, Ljava/lang/Long;

    .line 696
    .line 697
    if-nez v1, :cond_2bd

    .line 698
    .line 699
    const-string v1, " eventTimeMs"

    .line 700
    .line 701
    goto :goto_2bf

    .line 702
    :cond_2bd
    const-string v1, ""

    .line 703
    .line 704
    :goto_2bf
    iget-object v3, v2, Lii;->e:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v3, Ljava/lang/Long;

    .line 707
    .line 708
    if-nez v3, :cond_2cb

    .line 709
    .line 710
    const-string v3, " eventUptimeMs"

    .line 711
    .line 712
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    :cond_2cb
    iget-object v3, v2, Lii;->g:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v3, Ljava/lang/Long;

    .line 719
    .line 720
    if-nez v3, :cond_2d7

    .line 721
    .line 722
    const-string v3, " timezoneOffsetSeconds"

    .line 723
    .line 724
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    :cond_2d7
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    if-eqz v3, :cond_32d

    .line 733
    .line 734
    new-instance v34, Ltk;

    .line 735
    .line 736
    iget-object v1, v2, Lii;->b:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v1, Ljava/lang/Long;

    .line 739
    .line 740
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 741
    .line 742
    .line 743
    move-result-wide v35

    .line 744
    iget-object v1, v2, Lii;->c:Ljava/lang/Object;

    .line 745
    .line 746
    move-object/from16 v37, v1

    .line 747
    .line 748
    check-cast v37, Ljava/lang/Integer;

    .line 749
    .line 750
    iget-object v1, v2, Lii;->d:Ljava/lang/Object;

    .line 751
    .line 752
    move-object/from16 v38, v1

    .line 753
    .line 754
    check-cast v38, Lfk;

    .line 755
    .line 756
    iget-object v1, v2, Lii;->e:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v1, Ljava/lang/Long;

    .line 759
    .line 760
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 761
    .line 762
    .line 763
    move-result-wide v39

    .line 764
    iget-object v1, v2, Lii;->f:Ljava/lang/Object;

    .line 765
    .line 766
    move-object/from16 v41, v1

    .line 767
    .line 768
    check-cast v41, [B

    .line 769
    .line 770
    iget-object v1, v2, Lii;->a:Ljava/lang/Object;

    .line 771
    .line 772
    move-object/from16 v42, v1

    .line 773
    .line 774
    check-cast v42, Ljava/lang/String;

    .line 775
    .line 776
    iget-object v1, v2, Lii;->g:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v1, Ljava/lang/Long;

    .line 779
    .line 780
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 781
    .line 782
    .line 783
    move-result-wide v43

    .line 784
    iget-object v1, v2, Lii;->h:Ljava/lang/Object;

    .line 785
    .line 786
    move-object/from16 v45, v1

    .line 787
    .line 788
    check-cast v45, Lwk;

    .line 789
    .line 790
    iget-object v1, v2, Lii;->i:Ljava/lang/Object;

    .line 791
    .line 792
    move-object/from16 v46, v1

    .line 793
    .line 794
    check-cast v46, Lmk;

    .line 795
    .line 796
    invoke-direct/range {v34 .. v46}, Ltk;-><init>(JLjava/lang/Integer;Ll00;J[BLjava/lang/String;JLc12;Lgr0;)V

    .line 797
    .line 798
    .line 799
    move-object/from16 v1, v34

    .line 800
    .line 801
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    :cond_323
    :goto_323
    move-object/from16 v1, p0

    .line 805
    .line 806
    move-object/from16 v3, p1

    .line 807
    .line 808
    move-object/from16 v2, v31

    .line 809
    .line 810
    move-wide/from16 v4, v32

    .line 811
    .line 812
    goto/16 :goto_1df

    .line 813
    .line 814
    :cond_32d
    const-string v0, "Missing required properties:"

    .line 815
    .line 816
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    invoke-static {v0}, Lbq;->k(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    return-void

    .line 824
    :cond_337
    invoke-static {v14}, Lbe5;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    const/4 v3, 0x5

    .line 829
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 830
    .line 831
    .line 832
    move-result v1

    .line 833
    if-eqz v1, :cond_323

    .line 834
    .line 835
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    goto :goto_323

    .line 839
    :cond_346
    move-object/from16 v31, v2

    .line 840
    .line 841
    move-wide/from16 v32, v4

    .line 842
    .line 843
    new-instance v22, Luk;

    .line 844
    .line 845
    move-object/from16 v30, v13

    .line 846
    .line 847
    move-object/from16 v27, v15

    .line 848
    .line 849
    invoke-direct/range {v22 .. v30}, Luk;-><init>(JJLek;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 850
    .line 851
    .line 852
    move-object/from16 v1, v22

    .line 853
    .line 854
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-object/from16 v1, p0

    .line 858
    .line 859
    move-object/from16 v3, p1

    .line 860
    .line 861
    goto/16 :goto_132

    .line 862
    .line 863
    :cond_35e
    move-object/from16 v31, v2

    .line 864
    .line 865
    move-wide/from16 v32, v4

    .line 866
    .line 867
    const/4 v3, 0x5

    .line 868
    new-instance v1, Ldk;

    .line 869
    .line 870
    invoke-direct {v1, v0}, Ldk;-><init>(Ljava/util/ArrayList;)V

    .line 871
    .line 872
    .line 873
    iget-object v0, v7, Lcu;->d:Ljava/net/URL;

    .line 874
    .line 875
    if-eqz v21, :cond_38e

    .line 876
    .line 877
    :try_start_36c
    invoke-static/range {v21 .. v21}, Lrr;->a([B)Lrr;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    iget-object v4, v2, Lrr;->b:Ljava/lang/String;

    .line 882
    .line 883
    if-eqz v4, :cond_375

    .line 884
    .line 885
    goto :goto_376

    .line 886
    :cond_375
    const/4 v4, 0x0

    .line 887
    :goto_376
    iget-object v2, v2, Lrr;->a:Ljava/lang/String;

    .line 888
    .line 889
    if-eqz v2, :cond_37e

    .line 890
    .line 891
    invoke-static {v2}, Lcu;->b(Ljava/lang/String;)Ljava/net/URL;

    .line 892
    .line 893
    .line 894
    move-result-object v0
    :try_end_37e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_36c .. :try_end_37e} :catch_383

    .line 895
    :cond_37e
    move-object/from16 v25, v4

    .line 896
    .line 897
    :goto_380
    move-object/from16 v23, v0

    .line 898
    .line 899
    goto :goto_391

    .line 900
    :catch_383
    new-instance v0, Lck;

    .line 901
    .line 902
    const/4 v1, 0x3

    .line 903
    const-wide/16 v2, -0x1

    .line 904
    .line 905
    invoke-direct {v0, v1, v2, v3}, Lck;-><init>(IJ)V

    .line 906
    .line 907
    .line 908
    :goto_38b
    move-object v8, v0

    .line 909
    goto/16 :goto_58

    .line 910
    .line 911
    :cond_38e
    const/16 v25, 0x0

    .line 912
    .line 913
    goto :goto_380

    .line 914
    :goto_391
    :try_start_391
    new-instance v22, Lkd;

    .line 915
    .line 916
    const/16 v27, 0xc

    .line 917
    .line 918
    const/16 v26, 0x0

    .line 919
    .line 920
    move-object/from16 v24, v1

    .line 921
    .line 922
    invoke-direct/range {v22 .. v27}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 923
    .line 924
    .line 925
    new-instance v0, Lg7;

    .line 926
    .line 927
    const/4 v1, 0x4

    .line 928
    invoke-direct {v0, v7, v1}, Lg7;-><init>(Ljava/lang/Object;I)V

    .line 929
    .line 930
    .line 931
    move v11, v3

    .line 932
    move-object/from16 v1, v22

    .line 933
    .line 934
    :cond_3a5
    invoke-virtual {v0, v1}, Lg7;->a(Lkd;)Lbu;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    iget-object v3, v2, Lbu;->d:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v3, Ljava/net/URL;

    .line 941
    .line 942
    if-eqz v3, :cond_3ce

    .line 943
    .line 944
    const-string v4, "Following redirect to: %s"

    .line 945
    .line 946
    invoke-static {v14, v4, v3}, Lbe5;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    new-instance v22, Lkd;

    .line 950
    .line 951
    iget-object v4, v1, Lkd;->c:Ljava/lang/Object;

    .line 952
    .line 953
    move-object/from16 v24, v4

    .line 954
    .line 955
    check-cast v24, Ldk;

    .line 956
    .line 957
    iget-object v1, v1, Lkd;->d:Ljava/lang/Object;

    .line 958
    .line 959
    move-object/from16 v25, v1

    .line 960
    .line 961
    check-cast v25, Ljava/lang/String;

    .line 962
    .line 963
    const/16 v27, 0xc

    .line 964
    .line 965
    const/16 v26, 0x0

    .line 966
    .line 967
    move-object/from16 v23, v3

    .line 968
    .line 969
    invoke-direct/range {v22 .. v27}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 970
    .line 971
    .line 972
    move-object/from16 v1, v22

    .line 973
    .line 974
    goto :goto_3cf

    .line 975
    :cond_3ce
    const/4 v1, 0x0

    .line 976
    :goto_3cf
    if-eqz v1, :cond_3d6

    .line 977
    .line 978
    add-int/lit8 v11, v11, -0x1

    .line 979
    .line 980
    const/4 v3, 0x1

    .line 981
    if-ge v11, v3, :cond_3a5

    .line 982
    .line 983
    :cond_3d6
    iget v0, v2, Lbu;->b:I

    .line 984
    .line 985
    const/16 v1, 0xc8

    .line 986
    .line 987
    if-ne v0, v1, :cond_3e7

    .line 988
    .line 989
    iget-wide v0, v2, Lbu;->c:J

    .line 990
    .line 991
    new-instance v2, Lck;

    .line 992
    .line 993
    const/4 v3, 0x1

    .line 994
    invoke-direct {v2, v3, v0, v1}, Lck;-><init>(IJ)V
    :try_end_3e4
    .catch Ljava/io/IOException; {:try_start_391 .. :try_end_3e4} :catch_413

    .line 995
    .line 996
    .line 997
    move-object v8, v2

    .line 998
    goto/16 :goto_58

    .line 999
    .line 1000
    :cond_3e7
    const/16 v1, 0x1f4

    .line 1001
    .line 1002
    if-ge v0, v1, :cond_3ef

    .line 1003
    .line 1004
    const/16 v1, 0x194

    .line 1005
    .line 1006
    if-ne v0, v1, :cond_3f2

    .line 1007
    .line 1008
    :cond_3ef
    const-wide/16 v2, -0x1

    .line 1009
    .line 1010
    goto :goto_40b

    .line 1011
    :cond_3f2
    const/16 v1, 0x190

    .line 1012
    .line 1013
    if-ne v0, v1, :cond_402

    .line 1014
    .line 1015
    :try_start_3f6
    new-instance v0, Lck;
    :try_end_3f8
    .catch Ljava/io/IOException; {:try_start_3f6 .. :try_end_3f8} :catch_3ff

    .line 1016
    .line 1017
    const/4 v1, 0x4

    .line 1018
    const-wide/16 v2, -0x1

    .line 1019
    .line 1020
    :try_start_3fb
    invoke-direct {v0, v1, v2, v3}, Lck;-><init>(IJ)V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_38b

    .line 1024
    :catch_3ff
    const-wide/16 v2, -0x1

    .line 1025
    .line 1026
    goto :goto_413

    .line 1027
    :cond_402
    const-wide/16 v2, -0x1

    .line 1028
    .line 1029
    new-instance v0, Lck;

    .line 1030
    .line 1031
    const/4 v1, 0x3

    .line 1032
    invoke-direct {v0, v1, v2, v3}, Lck;-><init>(IJ)V

    .line 1033
    .line 1034
    .line 1035
    goto :goto_38b

    .line 1036
    :goto_40b
    new-instance v0, Lck;

    .line 1037
    .line 1038
    const/4 v1, 0x2

    .line 1039
    invoke-direct {v0, v1, v2, v3}, Lck;-><init>(IJ)V
    :try_end_411
    .catch Ljava/io/IOException; {:try_start_3fb .. :try_end_411} :catch_413

    .line 1040
    .line 1041
    .line 1042
    goto/16 :goto_38b

    .line 1043
    .line 1044
    :catch_413
    :goto_413
    invoke-static {v14}, Lbe5;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    const/4 v1, 0x6

    .line 1049
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1050
    .line 1051
    .line 1052
    new-instance v0, Lck;

    .line 1053
    .line 1054
    const/4 v1, 0x2

    .line 1055
    const-wide/16 v2, -0x1

    .line 1056
    .line 1057
    invoke-direct {v0, v1, v2, v3}, Lck;-><init>(IJ)V

    .line 1058
    .line 1059
    .line 1060
    move-object v8, v0

    .line 1061
    :goto_424
    iget v0, v8, Lck;->a:I

    .line 1062
    .line 1063
    if-ne v0, v1, :cond_442

    .line 1064
    .line 1065
    new-instance v0, Ln60;

    .line 1066
    .line 1067
    move-object/from16 v1, p0

    .line 1068
    .line 1069
    move-object/from16 v3, p1

    .line 1070
    .line 1071
    move-object v2, v9

    .line 1072
    move-wide/from16 v4, v32

    .line 1073
    .line 1074
    invoke-direct/range {v0 .. v5}, Ln60;-><init>(Lii;Ljava/lang/Iterable;Ljl;J)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v6, v0}, Lmk2;->h(Lq13;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    iget-object v0, v1, Lii;->d:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast v0, Lkd;

    .line 1083
    .line 1084
    const/4 v2, 0x1

    .line 1085
    add-int/lit8 v1, p2, 0x1

    .line 1086
    .line 1087
    invoke-virtual {v0, v3, v1, v2}, Lkd;->E(Ljl;IZ)V

    .line 1088
    .line 1089
    .line 1090
    return-void

    .line 1091
    :cond_442
    move-object/from16 v1, p0

    .line 1092
    .line 1093
    move-object/from16 v3, p1

    .line 1094
    .line 1095
    move-wide/from16 v4, v32

    .line 1096
    .line 1097
    const/4 v2, 0x1

    .line 1098
    new-instance v7, La8;

    .line 1099
    .line 1100
    const/16 v10, 0x1c

    .line 1101
    .line 1102
    invoke-direct {v7, v10, v1, v9}, La8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v6, v7}, Lmk2;->h(Lq13;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    if-ne v0, v2, :cond_468

    .line 1109
    .line 1110
    iget-wide v7, v8, Lck;->b:J

    .line 1111
    .line 1112
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 1113
    .line 1114
    .line 1115
    move-result-wide v4

    .line 1116
    if-eqz v21, :cond_4b4

    .line 1117
    .line 1118
    new-instance v0, Liq0;

    .line 1119
    .line 1120
    const/16 v2, 0x16

    .line 1121
    .line 1122
    invoke-direct {v0, v1, v2}, Liq0;-><init>(Ljava/lang/Object;I)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v6, v0}, Lmk2;->h(Lq13;)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    goto :goto_4b4

    .line 1129
    :cond_468
    const/4 v2, 0x4

    .line 1130
    if-ne v0, v2, :cond_4b4

    .line 1131
    .line 1132
    new-instance v0, Ljava/util/HashMap;

    .line 1133
    .line 1134
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1135
    .line 1136
    .line 1137
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v2

    .line 1141
    :goto_474
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1142
    .line 1143
    .line 1144
    move-result v7

    .line 1145
    if-eqz v7, :cond_4aa

    .line 1146
    .line 1147
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v7

    .line 1151
    check-cast v7, Lxk;

    .line 1152
    .line 1153
    iget-object v7, v7, Lxk;->c:Lkk;

    .line 1154
    .line 1155
    iget-object v7, v7, Lkk;->a:Ljava/lang/String;

    .line 1156
    .line 1157
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v8

    .line 1161
    if-nez v8, :cond_494

    .line 1162
    .line 1163
    const/16 v16, 0x1

    .line 1164
    .line 1165
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v8

    .line 1169
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    goto :goto_474

    .line 1173
    :cond_494
    const/16 v16, 0x1

    .line 1174
    .line 1175
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v8

    .line 1179
    check-cast v8, Ljava/lang/Integer;

    .line 1180
    .line 1181
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1182
    .line 1183
    .line 1184
    move-result v8

    .line 1185
    add-int/lit8 v8, v8, 0x1

    .line 1186
    .line 1187
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v8

    .line 1191
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    goto :goto_474

    .line 1195
    :cond_4aa
    new-instance v2, La8;

    .line 1196
    .line 1197
    const/16 v7, 0x1d

    .line 1198
    .line 1199
    invoke-direct {v2, v7, v1, v0}, La8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v6, v2}, Lmk2;->h(Lq13;)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    :cond_4b4
    :goto_4b4
    move-object/from16 v0, v21

    .line 1206
    .line 1207
    move-object/from16 v2, v31

    .line 1208
    .line 1209
    const-wide/16 v7, 0x0

    .line 1210
    .line 1211
    goto/16 :goto_18

    .line 1212
    .line 1213
    :cond_4bc
    new-instance v0, Ln20;

    .line 1214
    .line 1215
    invoke-direct {v0, v4, v5, v1, v3}, Ln20;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v6, v0}, Lmk2;->h(Lq13;)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    return-void
.end method

.method public r(JLjava/lang/String;)I
    .registers 8

    .line 1
    iget-object v0, p0, Lii;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Lnj2;->assertNotSuspendingTransaction()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lii;->h:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lh23;

    .line 11
    .line 12
    invoke-virtual {p0}, Lhs2;->a()Lj13;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    move-object v3, v1

    .line 18
    check-cast v3, Lj70;

    .line 19
    .line 20
    invoke-virtual {v3, v2, p1, p2}, Lj70;->e(IJ)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    if-nez p3, :cond_20

    .line 25
    .line 26
    move-object p2, v1

    .line 27
    check-cast p2, Lj70;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lj70;->f(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_26

    .line 33
    :cond_20
    move-object p2, v1

    .line 34
    check-cast p2, Lj70;

    .line 35
    .line 36
    invoke-virtual {p2, p1, p3}, Lj70;->g(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_26
    invoke-virtual {v0}, Lnj2;->beginTransaction()V

    .line 40
    .line 41
    .line 42
    :try_start_29
    move-object p1, v1

    .line 43
    check-cast p1, Lh11;

    .line 44
    .line 45
    iget-object p1, p1, Lh11;->c:Landroid/database/sqlite/SQLiteStatement;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {v0}, Lnj2;->setTransactionSuccessful()V
    :try_end_35
    .catchall {:try_start_29 .. :try_end_35} :catchall_3c

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lnj2;->endTransaction()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lhs2;->c(Lj13;)V

    .line 58
    .line 59
    .line 60
    return p1

    .line 61
    :catchall_3c
    move-exception p1

    .line 62
    invoke-virtual {v0}, Lnj2;->endTransaction()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lhs2;->c(Lj13;)V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public s(Lvi;Lhi;)V
    .registers 16

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    const-string v1, "service cannot be null"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lof1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "additional params cannot be null"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lof1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lii;->d()Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v8, 0x0

    .line 18
    if-nez v1, :cond_1a

    .line 19
    .line 20
    invoke-virtual {p0}, Lii;->c()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_c7

    .line 25
    .line 26
    goto :goto_2e

    .line 27
    :cond_1a
    invoke-virtual {p0}, Lii;->d()Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    const-wide/32 v5, 0xea60

    .line 40
    .line 41
    .line 42
    add-long/2addr v3, v5

    .line 43
    cmp-long v1, v1, v3

    .line 44
    .line 45
    if-gtz v1, :cond_c7

    .line 46
    .line 47
    :goto_2e
    iget-object v1, p0, Lii;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    if-nez v1, :cond_45

    .line 52
    .line 53
    sget-object p0, Lni;->c:Lnet/openid/appauth/AuthorizationException;

    .line 54
    .line 55
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v0, "No refresh token available and token have expired"

    .line 58
    .line 59
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0, p1}, Lnet/openid/appauth/AuthorizationException;->f(Lnet/openid/appauth/AuthorizationException;Ljava/lang/Exception;)Lnet/openid/appauth/AuthorizationException;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p2, v8, v8, p0}, Lhi;->execute(Ljava/lang/String;Ljava/lang/String;Lnet/openid/appauth/AuthorizationException;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_45
    iget-object v1, p0, Lii;->h:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter v1

    .line 73
    :try_start_48
    iget-object v2, p0, Lii;->i:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Ljava/util/ArrayList;

    .line 76
    .line 77
    if-eqz v2, :cond_56

    .line 78
    .line 79
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    monitor-exit v1

    .line 83
    return-void

    .line 84
    :catchall_53
    move-exception v0

    .line 85
    move-object p0, v0

    .line 86
    goto :goto_c5

    .line 87
    :cond_56
    new-instance v2, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v2, p0, Lii;->i:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    monitor-exit v1
    :try_end_61
    .catchall {:try_start_48 .. :try_end_61} :catchall_53

    .line 98
    iget-object p2, p0, Lii;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p2, Ljava/lang/String;

    .line 101
    .line 102
    if-eqz p2, :cond_bf

    .line 103
    .line 104
    iget-object p2, p0, Lii;->d:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p2, Lsi;

    .line 107
    .line 108
    if-eqz p2, :cond_b9

    .line 109
    .line 110
    iget-object p2, p2, Lsi;->o:Lri;

    .line 111
    .line 112
    iget-object v3, p2, Lri;->a:Lqd;

    .line 113
    .line 114
    iget-object v4, p2, Lri;->b:Ljava/lang/String;

    .line 115
    .line 116
    const-string p2, "clientId cannot be null or empty"

    .line 117
    .line 118
    invoke-static {v4, p2}, Lof1;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v6, "refresh_token"

    .line 127
    .line 128
    const-string p2, "grantType cannot be null or empty"

    .line 129
    .line 130
    invoke-static {v6, p2}, Lof1;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_b8

    .line 138
    .line 139
    iget-object p2, p0, Lii;->a:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v10, p2

    .line 142
    check-cast v10, Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v10, :cond_96

    .line 145
    .line 146
    const-string p2, "refresh token cannot be empty if defined"

    .line 147
    .line 148
    invoke-static {v10, p2}, Lof1;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_96
    sget-object p2, Ly53;->k:Ljava/util/Set;

    .line 152
    .line 153
    invoke-static {v0, p2}, Li80;->i(Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    const-string v0, "refresh token must be specified for grant_type = refresh_token"

    .line 158
    .line 159
    invoke-static {v10, v0}, Lof1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v2, Ly53;

    .line 163
    .line 164
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    const/4 v5, 0x0

    .line 169
    const/4 v7, 0x0

    .line 170
    const/4 v9, 0x0

    .line 171
    const/4 v11, 0x0

    .line 172
    invoke-direct/range {v2 .. v12}, Ly53;-><init>(Lqd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 173
    .line 174
    .line 175
    new-instance p2, Lsj3;

    .line 176
    .line 177
    const/4 v0, 0x4

    .line 178
    invoke-direct {p2, p0, v0}, Lsj3;-><init>(Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v2, p2}, Lvi;->r(Ly53;Lui;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_b8
    throw v8

    .line 186
    :cond_b9
    const-string p0, "No authorization configuration available for refresh request"

    .line 187
    .line 188
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_bf
    const-string p0, "No refresh token available for refresh request"

    .line 193
    .line 194
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :goto_c5
    :try_start_c5
    monitor-exit v1
    :try_end_c6
    .catchall {:try_start_c5 .. :try_end_c6} :catchall_53

    .line 199
    throw p0

    .line 200
    :cond_c7
    invoke-virtual {p0}, Lii;->c()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iget-object v0, p0, Lii;->g:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lnet/openid/appauth/AuthorizationException;

    .line 207
    .line 208
    const/4 v1, 0x0

    .line 209
    if-eqz v0, :cond_d3

    .line 210
    .line 211
    goto :goto_e7

    .line 212
    :cond_d3
    iget-object v0, p0, Lii;->e:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, La63;

    .line 215
    .line 216
    if-eqz v0, :cond_df

    .line 217
    .line 218
    iget-object v0, v0, La63;->e:Ljava/lang/String;

    .line 219
    .line 220
    if-eqz v0, :cond_df

    .line 221
    .line 222
    move-object v1, v0

    .line 223
    goto :goto_e7

    .line 224
    :cond_df
    iget-object p0, p0, Lii;->d:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p0, Lsi;

    .line 227
    .line 228
    if-eqz p0, :cond_e7

    .line 229
    .line 230
    iget-object v1, p0, Lsi;->u:Ljava/lang/String;

    .line 231
    .line 232
    :cond_e7
    :goto_e7
    invoke-interface {p2, p1, v1, v8}, Lhi;->execute(Ljava/lang/String;Ljava/lang/String;Lnet/openid/appauth/AuthorizationException;)V

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method public declared-synchronized t()V
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lii;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1b

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ls20;

    .line 21
    .line 22
    invoke-virtual {v1}, Ls20;->a()V
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_19

    .line 23
    .line 24
    .line 25
    goto :goto_9

    .line 26
    :catchall_19
    move-exception v0

    .line 27
    goto :goto_1d

    .line 28
    :cond_1b
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :goto_1d
    :try_start_1d
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_19

    .line 31
    throw v0
.end method

.method public u(Ljava/lang/String;)I
    .registers 6

    .line 1
    iget-object v0, p0, Lii;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Lnj2;->assertNotSuspendingTransaction()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lii;->g:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lh23;

    .line 11
    .line 12
    invoke-virtual {p0}, Lhs2;->a()Lj13;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez p1, :cond_19

    .line 18
    .line 19
    move-object p1, v1

    .line 20
    check-cast p1, Lj70;

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Lj70;->f(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_1f

    .line 26
    :cond_19
    move-object v3, v1

    .line 27
    check-cast v3, Lj70;

    .line 28
    .line 29
    invoke-virtual {v3, v2, p1}, Lj70;->g(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_1f
    invoke-virtual {v0}, Lnj2;->beginTransaction()V

    .line 33
    .line 34
    .line 35
    :try_start_22
    move-object p1, v1

    .line 36
    check-cast p1, Lh11;

    .line 37
    .line 38
    iget-object p1, p1, Lh11;->c:Landroid/database/sqlite/SQLiteStatement;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {v0}, Lnj2;->setTransactionSuccessful()V
    :try_end_2e
    .catchall {:try_start_22 .. :try_end_2e} :catchall_35

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lnj2;->endTransaction()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lhs2;->c(Lj13;)V

    .line 51
    .line 52
    .line 53
    return p1

    .line 54
    :catchall_35
    move-exception p1

    .line 55
    invoke-virtual {v0}, Lnj2;->endTransaction()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lhs2;->c(Lj13;)V

    .line 59
    .line 60
    .line 61
    throw p1
.end method

.method public v(Ljava/lang/String;Lp80;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lii;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Lnj2;->assertNotSuspendingTransaction()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lii;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lh23;

    .line 11
    .line 12
    invoke-virtual {p0}, Lhs2;->a()Lj13;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p2}, Lp80;->c(Lp80;)[B

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez p2, :cond_1d

    .line 22
    .line 23
    move-object p2, v1

    .line 24
    check-cast p2, Lj70;

    .line 25
    .line 26
    invoke-virtual {p2, v2}, Lj70;->f(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_23

    .line 30
    :cond_1d
    move-object v3, v1

    .line 31
    check-cast v3, Lj70;

    .line 32
    .line 33
    invoke-virtual {v3, v2, p2}, Lj70;->c(I[B)V

    .line 34
    .line 35
    .line 36
    :goto_23
    const/4 p2, 0x2

    .line 37
    if-nez p1, :cond_2d

    .line 38
    .line 39
    move-object p1, v1

    .line 40
    check-cast p1, Lj70;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lj70;->f(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_33

    .line 46
    :cond_2d
    move-object v2, v1

    .line 47
    check-cast v2, Lj70;

    .line 48
    .line 49
    invoke-virtual {v2, p2, p1}, Lj70;->g(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_33
    invoke-virtual {v0}, Lnj2;->beginTransaction()V

    .line 53
    .line 54
    .line 55
    :try_start_36
    move-object p1, v1

    .line 56
    check-cast p1, Lh11;

    .line 57
    .line 58
    invoke-virtual {p1}, Lh11;->h()I

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lnj2;->setTransactionSuccessful()V
    :try_end_3f
    .catchall {:try_start_36 .. :try_end_3f} :catchall_46

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lnj2;->endTransaction()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lhs2;->c(Lj13;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catchall_46
    move-exception p1

    .line 72
    invoke-virtual {v0}, Lnj2;->endTransaction()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lhs2;->c(Lj13;)V

    .line 76
    .line 77
    .line 78
    throw p1
.end method

.method public w(JLjava/lang/String;)V
    .registers 8

    .line 1
    iget-object v0, p0, Lii;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Lnj2;->assertNotSuspendingTransaction()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lii;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lh23;

    .line 11
    .line 12
    invoke-virtual {p0}, Lhs2;->a()Lj13;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    move-object v3, v1

    .line 18
    check-cast v3, Lj70;

    .line 19
    .line 20
    invoke-virtual {v3, v2, p1, p2}, Lj70;->e(IJ)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    if-nez p3, :cond_20

    .line 25
    .line 26
    move-object p2, v1

    .line 27
    check-cast p2, Lj70;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lj70;->f(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_26

    .line 33
    :cond_20
    move-object p2, v1

    .line 34
    check-cast p2, Lj70;

    .line 35
    .line 36
    invoke-virtual {p2, p1, p3}, Lj70;->g(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_26
    invoke-virtual {v0}, Lnj2;->beginTransaction()V

    .line 40
    .line 41
    .line 42
    :try_start_29
    move-object p1, v1

    .line 43
    check-cast p1, Lh11;

    .line 44
    .line 45
    invoke-virtual {p1}, Lh11;->h()I

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lnj2;->setTransactionSuccessful()V
    :try_end_32
    .catchall {:try_start_29 .. :try_end_32} :catchall_39

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lnj2;->endTransaction()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lhs2;->c(Lj13;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_39
    move-exception p1

    .line 59
    invoke-virtual {v0}, Lnj2;->endTransaction()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lhs2;->c(Lj13;)V

    .line 63
    .line 64
    .line 65
    throw p1
.end method

.method public varargs x(I[Ljava/lang/String;)I
    .registers 8

    .line 1
    iget-object p0, p0, Lii;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {p0}, Lnj2;->assertNotSuspendingTransaction()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "UPDATE workspec SET state=? WHERE id IN ("

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    array-length v1, p2

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_11
    if-ge v3, v1, :cond_24

    .line 19
    .line 20
    const-string v4, "?"

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    add-int/lit8 v4, v1, -0x1

    .line 26
    .line 27
    if-ge v3, v4, :cond_21

    .line 28
    .line 29
    const-string v4, ","

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    :cond_21
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_11

    .line 37
    :cond_24
    const-string v1, ")"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0}, Lnj2;->compileStatement(Ljava/lang/String;)Lj13;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p1}, Luo3;->J(I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    int-to-long v3, p1

    .line 55
    move-object p1, v0

    .line 56
    check-cast p1, Lj70;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-virtual {p1, v1, v3, v4}, Lj70;->e(IJ)V

    .line 60
    .line 61
    .line 62
    array-length p1, p2

    .line 63
    const/4 v1, 0x2

    .line 64
    :goto_3f
    if-ge v2, p1, :cond_57

    .line 65
    .line 66
    aget-object v3, p2, v2

    .line 67
    .line 68
    if-nez v3, :cond_4c

    .line 69
    .line 70
    move-object v3, v0

    .line 71
    check-cast v3, Lj70;

    .line 72
    .line 73
    invoke-virtual {v3, v1}, Lj70;->f(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_52

    .line 77
    :cond_4c
    move-object v4, v0

    .line 78
    check-cast v4, Lj70;

    .line 79
    .line 80
    invoke-virtual {v4, v1, v3}, Lj70;->g(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_52
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_3f

    .line 88
    :cond_57
    invoke-virtual {p0}, Lnj2;->beginTransaction()V

    .line 89
    .line 90
    .line 91
    :try_start_5a
    check-cast v0, Lh11;

    .line 92
    .line 93
    iget-object p1, v0, Lh11;->c:Landroid/database/sqlite/SQLiteStatement;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-virtual {p0}, Lnj2;->setTransactionSuccessful()V
    :try_end_65
    .catchall {:try_start_5a .. :try_end_65} :catchall_69

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lnj2;->endTransaction()V

    .line 103
    .line 104
    .line 105
    return p1

    .line 106
    :catchall_69
    move-exception p1

    .line 107
    invoke-virtual {p0}, Lnj2;->endTransaction()V

    .line 108
    .line 109
    .line 110
    throw p1
.end method

.method public y(La63;Lnet/openid/appauth/AuthorizationException;)V
    .registers 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_7

    .line 7
    :cond_6
    move v2, v0

    .line 8
    :goto_7
    if-eqz p2, :cond_a

    .line 9
    .line 10
    move v0, v1

    .line 11
    :cond_a
    xor-int/2addr v0, v2

    .line 12
    const-string v1, "exactly one of tokenResponse or authException should be non-null"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lof1;->g(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lii;->g:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lnet/openid/appauth/AuthorizationException;

    .line 20
    .line 21
    if-eqz v0, :cond_27

    .line 22
    .line 23
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {}, Lto1;->c()Lto1;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x5

    .line 32
    const/4 v3, 0x0

    .line 33
    const-string v4, "AuthState.update should not be called in an error state (%s), call updatewith the result of the fresh authorization response first"

    .line 34
    .line 35
    invoke-virtual {v1, v2, v3, v4, v0}, Lto1;->d(ILjava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v3, p0, Lii;->g:Ljava/lang/Object;

    .line 39
    .line 40
    :cond_27
    if-eqz p2, :cond_31

    .line 41
    .line 42
    iget p1, p2, Lnet/openid/appauth/AuthorizationException;->a:I

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    if-ne p1, v0, :cond_3f

    .line 46
    .line 47
    iput-object p2, p0, Lii;->g:Ljava/lang/Object;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_31
    iput-object p1, p0, Lii;->e:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object p2, p1, La63;->g:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz p2, :cond_39

    .line 55
    .line 56
    iput-object p2, p0, Lii;->b:Ljava/lang/Object;

    .line 57
    .line 58
    :cond_39
    iget-object p1, p1, La63;->f:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz p1, :cond_3f

    .line 61
    .line 62
    iput-object p1, p0, Lii;->a:Ljava/lang/Object;

    .line 63
    .line 64
    :cond_3f
    return-void
.end method

.method public declared-synchronized z(I)V
    .registers 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    new-instance v0, Ljava/util/Date;

    .line 3
    .line 4
    iget-object v1, p0, Lii;->h:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lcom/google/android/gms/common/util/DefaultClock;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 16
    .line 17
    .line 18
    int-to-long v1, p1

    .line 19
    const-wide/16 v3, 0x3e8

    .line 20
    .line 21
    mul-long/2addr v1, v3

    .line 22
    new-instance p1, Ljava/util/Date;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    add-long/2addr v3, v1

    .line 29
    invoke-direct {p1, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lii;->i:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lv20;

    .line 35
    .line 36
    iget-object v1, v0, Lv20;->d:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v1
    :try_end_26
    .catchall {:try_start_1 .. :try_end_26} :catchall_3f

    .line 39
    :try_start_26
    iget-object v0, v0, Lv20;->a:Landroid/content/SharedPreferences;

    .line 40
    .line 41
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v2, "realtime_backoff_end_time_in_millis"

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 56
    .line 57
    .line 58
    monitor-exit v1
    :try_end_3a
    .catchall {:try_start_26 .. :try_end_3a} :catchall_3c

    .line 59
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :catchall_3c
    move-exception p1

    .line 62
    :try_start_3d
    monitor-exit v1
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_3c

    .line 63
    :try_start_3e
    throw p1

    .line 64
    :catchall_3f
    move-exception p1

    .line 65
    monitor-exit p0
    :try_end_41
    .catchall {:try_start_3e .. :try_end_41} :catchall_3f

    .line 66
    throw p1
.end method

###### Class defpackage.be3 (be3)
.class public final synthetic Lbe3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq13;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lii;

.field public final synthetic c:Ljl;


# direct methods
.method public synthetic constructor <init>(Lii;Ljl;I)V
    .registers 4

    .line 1
    iput p3, p0, Lbe3;->a:I

    iput-object p1, p0, Lbe3;->b:Lii;

    iput-object p2, p0, Lbe3;->c:Ljl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Lbe3;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lbe3;->c:Ljl;

    .line 4
    .line 5
    iget-object p0, p0, Lbe3;->b:Lii;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_62

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lii;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lmk2;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v0, La8;

    .line 18
    .line 19
    const/16 v2, 0x1b

    .line 20
    .line 21
    invoke-direct {v0, v2, p0, v1}, La8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lmk2;->e(Lkk2;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/Iterable;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_1e
    iget-object p0, p0, Lii;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lmk2;

    .line 34
    .line 35
    invoke-virtual {p0}, Lmk2;->c()Landroid/database/sqlite/SQLiteDatabase;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 40
    .line 41
    .line 42
    :try_start_29
    invoke-static {v0, v1}, Lmk2;->d(Landroid/database/sqlite/SQLiteDatabase;Ljl;)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_32

    .line 47
    .line 48
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    goto :goto_50

    .line 51
    :cond_32
    invoke-virtual {p0}, Lmk2;->c()Landroid/database/sqlite/SQLiteDatabase;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string v2, "SELECT 1 FROM events WHERE context_id = ? LIMIT 1"

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    filled-new-array {v1}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 66
    .line 67
    .line 68
    move-result-object p0
    :try_end_44
    .catchall {:try_start_29 .. :try_end_44} :catchall_57

    .line 69
    :try_start_44
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v1
    :try_end_4c
    .catchall {:try_start_44 .. :try_end_4c} :catchall_59

    .line 77
    :try_start_4c
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 78
    .line 79
    .line 80
    move-object p0, v1

    .line 81
    :goto_50
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_53
    .catchall {:try_start_4c .. :try_end_53} :catchall_57

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :catchall_57
    move-exception p0

    .line 89
    goto :goto_5e

    .line 90
    :catchall_59
    move-exception v1

    .line 91
    :try_start_5a
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 92
    .line 93
    .line 94
    throw v1
    :try_end_5e
    .catchall {:try_start_5a .. :try_end_5e} :catchall_57

    .line 95
    :goto_5e
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method
