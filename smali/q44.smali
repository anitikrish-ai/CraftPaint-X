###### Class defpackage.q44 (q44)
.class public final synthetic Lq44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 1
    iput p1, p0, Lq44;->a:I

    iput-object p2, p0, Lq44;->b:Ljava/lang/Object;

    iput-object p3, p0, Lq44;->d:Ljava/lang/Object;

    iput-object p4, p0, Lq44;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lq44;->a:I

    .line 4
    .line 5
    const-string v2, "ms"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Lq44;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lq44;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v0, Lq44;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_1fc

    .line 16
    .line 17
    .line 18
    check-cast v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;

    .line 19
    .line 20
    check-cast v6, Lcom/google/android/gms/ads/AdRequest;

    .line 21
    .line 22
    check-cast v5, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzk;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;->c:Landroid/content/Context;

    .line 25
    .line 26
    sget-object v1, Lcom/google/android/gms/ads/AdFormat;->b:Lcom/google/android/gms/ads/AdFormat;

    .line 27
    .line 28
    invoke-static {v0, v1, v6, v5}, Lcom/google/android/gms/ads/query/QueryInfo;->a(Landroid/content/Context;Lcom/google/android/gms/ads/AdFormat;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/query/QueryInfoGenerationCallback;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_21
    check-cast v0, Lbu4;

    .line 35
    .line 36
    check-cast v6, Lcom/google/android/gms/internal/ads/zzgil;

    .line 37
    .line 38
    check-cast v5, [B

    .line 39
    .line 40
    iget-object v0, v0, Lbu4;->a:Lcom/google/android/gms/internal/ads/zzgof;

    .line 41
    .line 42
    invoke-virtual {v0, v6, v4, v5}, Lcom/google/android/gms/internal/ads/zzgof;->a(Lcom/google/android/gms/internal/ads/zzgil;[B[B)V

    .line 43
    .line 44
    .line 45
    return-object v4

    .line 46
    :pswitch_2d
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfdb;->j:Lcom/google/android/gms/internal/ads/zzfdc;

    .line 47
    .line 48
    new-instance v1, Lorg/json/JSONArray;

    .line 49
    .line 50
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 51
    .line 52
    .line 53
    check-cast v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    :cond_3a
    :goto_3a
    if-ge v3, v2, :cond_54

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    check-cast v7, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 68
    .line 69
    invoke-interface {v7}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Lorg/json/JSONObject;

    .line 74
    .line 75
    if-eqz v8, :cond_3a

    .line 76
    .line 77
    invoke-interface {v7}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 82
    .line 83
    .line 84
    goto :goto_3a

    .line 85
    :cond_54
    check-cast v5, Ljava/lang/String;

    .line 86
    .line 87
    check-cast v6, Landroid/os/Bundle;

    .line 88
    .line 89
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_80

    .line 94
    .line 95
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->s5:Luc4;

    .line 96
    .line 97
    sget-object v1, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 98
    .line 99
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_71

    .line 112
    .line 113
    goto :goto_89

    .line 114
    :cond_71
    new-instance v4, Lcom/google/android/gms/internal/ads/zzfdc;

    .line 115
    .line 116
    new-instance v0, Lorg/json/JSONArray;

    .line 117
    .line 118
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-direct {v4, v6, v0, v5}, Lcom/google/android/gms/internal/ads/zzfdc;-><init>(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_89

    .line 129
    :cond_80
    new-instance v4, Lcom/google/android/gms/internal/ads/zzfdc;

    .line 130
    .line 131
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-direct {v4, v6, v0, v5}, Lcom/google/android/gms/internal/ads/zzfdc;-><init>(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_89
    return-object v4

    .line 139
    :pswitch_8a
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfqc;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfqc;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lcom/google/android/gms/internal/ads/zzccj;

    .line 148
    .line 149
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->V2:Luc4;

    .line 150
    .line 151
    sget-object v2, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 152
    .line 153
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 154
    .line 155
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_ba

    .line 166
    .line 167
    check-cast v6, Lcom/google/android/gms/internal/ads/zzcch;

    .line 168
    .line 169
    iget-object v1, v6, Lcom/google/android/gms/internal/ads/zzcch;->m:Landroid/os/Bundle;

    .line 170
    .line 171
    if-eqz v1, :cond_ba

    .line 172
    .line 173
    const-string v2, "get-ad-dictionary-sdkcore-start"

    .line 174
    .line 175
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzccj;->j:J

    .line 176
    .line 177
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 178
    .line 179
    .line 180
    const-string v2, "get-ad-dictionary-sdkcore-end"

    .line 181
    .line 182
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzccj;->k:J

    .line 183
    .line 184
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 185
    .line 186
    .line 187
    :cond_ba
    check-cast v5, Lcom/google/android/gms/internal/ads/zzfqc;

    .line 188
    .line 189
    new-instance v1, Lcom/google/android/gms/internal/ads/zzejz;

    .line 190
    .line 191
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzfqc;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 192
    .line 193
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Lorg/json/JSONObject;

    .line 198
    .line 199
    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzejz;-><init>(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/zzccj;)V

    .line 200
    .line 201
    .line 202
    return-object v1

    .line 203
    :pswitch_ca
    check-cast v0, Lcom/google/android/gms/internal/ads/zzddh;

    .line 204
    .line 205
    check-cast v6, Lcom/google/android/gms/internal/ads/zzfqc;

    .line 206
    .line 207
    move-object/from16 v20, v5

    .line 208
    .line 209
    check-cast v20, Landroid/os/Bundle;

    .line 210
    .line 211
    new-instance v7, Lcom/google/android/gms/internal/ads/zzcch;

    .line 212
    .line 213
    iget-object v1, v6, Lcom/google/android/gms/internal/ads/zzfqc;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 214
    .line 215
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    move-object v8, v1

    .line 220
    check-cast v8, Landroid/os/Bundle;

    .line 221
    .line 222
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzddh;->g:Lcom/google/android/gms/internal/ads/zzioz;

    .line 223
    .line 224
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzioz;->zzb()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 229
    .line 230
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    move-object v14, v1

    .line 235
    check-cast v14, Ljava/lang/String;

    .line 236
    .line 237
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->k8:Luc4;

    .line 238
    .line 239
    sget-object v2, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 240
    .line 241
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 242
    .line 243
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_107

    .line 254
    .line 255
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzddh;->j:Lcom/google/android/gms/ads/internal/util/zzg;

    .line 256
    .line 257
    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/util/zzg;->k()Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_107

    .line 262
    .line 263
    const/4 v3, 0x1

    .line 264
    :cond_107
    move/from16 v18, v3

    .line 265
    .line 266
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzddh;->h:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzddh;->f:Landroid/content/pm/PackageInfo;

    .line 269
    .line 270
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzddh;->e:Ljava/util/ArrayList;

    .line 271
    .line 272
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzddh;->d:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzddh;->c:Landroid/content/pm/ApplicationInfo;

    .line 275
    .line 276
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzddh;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 277
    .line 278
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzddh;->k:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfmj;->a()Z

    .line 281
    .line 282
    .line 283
    move-result v19

    .line 284
    const/16 v16, 0x0

    .line 285
    .line 286
    const/16 v17, 0x0

    .line 287
    .line 288
    invoke-direct/range {v7 .. v20}, Lcom/google/android/gms/internal/ads/zzcch;-><init>(Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/ArrayList;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfof;Ljava/lang/String;ZZLandroid/os/Bundle;)V

    .line 289
    .line 290
    .line 291
    return-object v7

    .line 292
    :pswitch_123
    check-cast v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;

    .line 293
    .line 294
    check-cast v6, Lcom/google/android/gms/internal/ads/zzcfu;

    .line 295
    .line 296
    check-cast v5, Landroid/os/Bundle;

    .line 297
    .line 298
    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->c:Landroid/content/Context;

    .line 299
    .line 300
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/zzcfu;->a:Ljava/lang/String;

    .line 301
    .line 302
    iget-object v3, v6, Lcom/google/android/gms/internal/ads/zzcfu;->b:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v4, v6, Lcom/google/android/gms/internal/ads/zzcfu;->c:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 305
    .line 306
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzcfu;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 307
    .line 308
    move-object/from16 v21, v6

    .line 309
    .line 310
    move-object v6, v5

    .line 311
    move-object/from16 v5, v21

    .line 312
    .line 313
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->w5(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/ads/internal/client/zzm;Landroid/os/Bundle;)Lcom/google/android/gms/ads/nonagon/signalgeneration/zzx;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    return-object v0

    .line 318
    :pswitch_13d
    check-cast v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;

    .line 319
    .line 320
    check-cast v6, Landroid/net/Uri;

    .line 321
    .line 322
    check-cast v5, Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 323
    .line 324
    :try_start_143
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->Rd:Luc4;

    .line 325
    .line 326
    sget-object v3, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 327
    .line 328
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 329
    .line 330
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    check-cast v1, Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_166

    .line 341
    .line 342
    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->e:Lcom/google/android/gms/internal/ads/zzfmn;

    .line 343
    .line 344
    if-eqz v1, :cond_166

    .line 345
    .line 346
    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->c:Landroid/content/Context;

    .line 347
    .line 348
    invoke-static {v5}, Lcom/google/android/gms/dynamic/ObjectWrapper;->R(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    check-cast v3, Landroid/view/View;

    .line 353
    .line 354
    invoke-virtual {v1, v6, v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzfmn;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    goto :goto_17b

    .line 359
    :cond_166
    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->d:Lcom/google/android/gms/internal/ads/zzbbo;

    .line 360
    .line 361
    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->c:Landroid/content/Context;

    .line 362
    .line 363
    invoke-static {v5}, Lcom/google/android/gms/dynamic/ObjectWrapper;->R(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    check-cast v3, Landroid/view/View;

    .line 368
    .line 369
    invoke-virtual {v1, v6, v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzbbo;->b(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 370
    .line 371
    .line 372
    move-result-object v6
    :try_end_174
    .catch Lcom/google/android/gms/internal/ads/zzbbp; {:try_start_143 .. :try_end_174} :catch_175

    .line 373
    goto :goto_17b

    .line 374
    :catch_175
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 375
    .line 376
    const/4 v0, 0x5

    .line 377
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->h(I)Z

    .line 378
    .line 379
    .line 380
    :goto_17b
    invoke-virtual {v6, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    if-eqz v0, :cond_182

    .line 385
    .line 386
    return-object v6

    .line 387
    :cond_182
    new-instance v0, Ljava/lang/Exception;

    .line 388
    .line 389
    const-string v1, "Failed to append spam signals to click url."

    .line 390
    .line 391
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v0

    .line 395
    :pswitch_18a
    check-cast v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;

    .line 396
    .line 397
    check-cast v6, Ljava/util/List;

    .line 398
    .line 399
    check-cast v5, Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 400
    .line 401
    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->d:Lcom/google/android/gms/internal/ads/zzbbo;

    .line 402
    .line 403
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzbbo;->b:Lcom/google/android/gms/internal/ads/zzbbj;

    .line 404
    .line 405
    if-eqz v1, :cond_1a3

    .line 406
    .line 407
    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->c:Landroid/content/Context;

    .line 408
    .line 409
    invoke-static {v5}, Lcom/google/android/gms/dynamic/ObjectWrapper;->R(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    check-cast v5, Landroid/view/View;

    .line 414
    .line 415
    invoke-interface {v1, v3, v5, v4}, Lcom/google/android/gms/internal/ads/zzbbj;->i(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    goto :goto_1a5

    .line 420
    :cond_1a3
    const-string v1, ""

    .line 421
    .line 422
    :goto_1a5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-nez v3, :cond_1f4

    .line 427
    .line 428
    new-instance v3, Ljava/util/ArrayList;

    .line 429
    .line 430
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    :goto_1b4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    if-eqz v5, :cond_1e5

    .line 442
    .line 443
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    check-cast v5, Landroid/net/Uri;

    .line 448
    .line 449
    iget-object v6, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->z:Ljava/util/ArrayList;

    .line 450
    .line 451
    iget-object v7, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->A:Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-static {v5, v6, v7}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->v5(Landroid/net/Uri;Ljava/util/List;Ljava/util/List;)Z

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    if-nez v6, :cond_1dd

    .line 458
    .line 459
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    sget v7, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 464
    .line 465
    const-string v7, "Not a Google URL: "

    .line 466
    .line 467
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    goto :goto_1b4

    .line 478
    :cond_1dd
    invoke-static {v2, v5, v1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->y5(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    goto :goto_1b4

    .line 486
    :cond_1e5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-nez v0, :cond_1ec

    .line 491
    .line 492
    return-object v3

    .line 493
    :cond_1ec
    new-instance v0, Ljava/lang/Exception;

    .line 494
    .line 495
    const-string v1, "Empty impression URLs result."

    .line 496
    .line 497
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    throw v0

    .line 501
    :cond_1f4
    new-instance v0, Ljava/lang/Exception;

    .line 502
    .line 503
    const-string v1, "Failed to get view signals."

    .line 504
    .line 505
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    throw v0

    .line 509
    :pswitch_data_1fc
    .packed-switch 0x0
        :pswitch_18a
        :pswitch_13d
        :pswitch_123
        :pswitch_ca
        :pswitch_8a
        :pswitch_2d
        :pswitch_21
    .end packed-switch
.end method
