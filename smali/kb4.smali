###### Class defpackage.kb4 (kb4)
.class public final synthetic Lkb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 18
    iput p1, p0, Lkb4;->a:I

    iput-object p2, p0, Lkb4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkb4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcco;Landroid/content/Context;)V
    .registers 4

    const/4 v0, 0x2

    iput v0, p0, Lkb4;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkb4;->c:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lkb4;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzjd;Ljava/lang/String;)V
    .registers 4

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    iput v0, p0, Lkb4;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lkb4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lkb4;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzpg;Lcom/google/android/gms/measurement/internal/zzr;)V
    .registers 4

    const/16 v0, 0x13

    iput v0, p0, Lkb4;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkb4;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lkb4;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .registers 5

    .line 16
    iput p4, p0, Lkb4;->a:I

    iput-object p1, p0, Lkb4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkb4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 11

    .line 1
    iget v0, p0, Lkb4;->a:I

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_468

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lkb4;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzqt;

    .line 14
    .line 15
    iget-object p0, p0, Lkb4;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzqv;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzqt;->a:Lcom/google/android/gms/internal/measurement/zzlk;

    .line 20
    .line 21
    new-instance v5, Lcom/google/android/gms/internal/measurement/zzse;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    :try_start_19
    iget-object v6, v1, Lcom/google/android/gms/internal/measurement/zzlk;->f:Lw03;

    .line 27
    .line 28
    invoke-interface {v6}, Lw03;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzru;

    .line 33
    .line 34
    iget-object v7, v0, Lcom/google/android/gms/internal/measurement/zzqt;->b:Landroid/net/Uri;

    .line 35
    .line 36
    new-instance v8, Lcom/google/android/gms/internal/measurement/zzsv;

    .line 37
    .line 38
    invoke-direct {v8, p0}, Lcom/google/android/gms/internal/measurement/zzsv;-><init>(Lcom/google/android/gms/internal/measurement/zzafc;)V

    .line 39
    .line 40
    .line 41
    new-array p0, v3, [Lcom/google/android/gms/internal/measurement/zzro;

    .line 42
    .line 43
    aput-object v5, p0, v2

    .line 44
    .line 45
    iput-object p0, v8, Lcom/google/android/gms/internal/measurement/zzsv;->b:[Lcom/google/android/gms/internal/measurement/zzro;

    .line 46
    .line 47
    invoke-virtual {v6, v7, v8}, Lcom/google/android/gms/internal/measurement/zzru;->a(Landroid/net/Uri;Lcom/google/android/gms/internal/measurement/zzrt;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/lang/Void;
    :try_end_34
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_34} :catch_37
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_34} :catch_35

    .line 52
    .line 53
    goto :goto_49

    .line 54
    :catch_35
    move-exception p0

    .line 55
    goto :goto_38

    .line 56
    :catch_37
    move-exception p0

    .line 57
    :goto_38
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzlk;->a()Ljy1;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzqt;->c:Ljava/lang/String;

    .line 64
    .line 65
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v3, "Failed to update snapshot for %s flags may be stale."

    .line 70
    .line 71
    invoke-static {v2, v1, p0, v3, v0}, Lcom/google/android/gms/internal/measurement/zzlz;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :goto_49
    return-object v4

    .line 75
    :pswitch_4a
    iget-object v0, p0, Lkb4;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzr;

    .line 78
    .line 79
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lkb4;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzpg;

    .line 87
    .line 88
    invoke-virtual {p0, v2}, Lcom/google/android/gms/measurement/internal/zzpg;->a(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzjl;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzjk;->c:Lcom/google/android/gms/measurement/internal/zzjk;

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzjl;->i(Lcom/google/android/gms/measurement/internal/zzjk;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_79

    .line 99
    .line 100
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzr;->s:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v1, v2}, Lcom/google/android/gms/measurement/internal/zzjl;->c(ILjava/lang/String;)Lcom/google/android/gms/measurement/internal/zzjl;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/zzjl;->i(Lcom/google/android/gms/measurement/internal/zzjk;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_70

    .line 111
    .line 112
    goto :goto_79

    .line 113
    :cond_70
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zzpg;->d0(Lcom/google/android/gms/measurement/internal/zzr;)Lfx4;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Lfx4;->F()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    goto :goto_84

    .line 122
    :cond_79
    :goto_79
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzpg;->g()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzgu;->n:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 127
    .line 128
    const-string v0, "Analytics storage consent denied. Returning null app instance id"

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_84
    return-object v4

    .line 134
    :pswitch_85
    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzs;->l:Lcom/google/android/gms/ads/internal/util/zzf;

    .line 135
    .line 136
    iget-object v0, p0, Lkb4;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Landroid/content/Context;

    .line 139
    .line 140
    const-string v4, "com.google.android.gms.ads.db"

    .line 141
    .line 142
    invoke-virtual {v0, v4}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object p0, p0, Lkb4;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Landroid/webkit/WebSettings;

    .line 153
    .line 154
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setDatabasePath(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v3}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v2}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v3}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v3}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 170
    .line 171
    .line 172
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->E1:Luc4;

    .line 173
    .line 174
    sget-object v3, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 175
    .line 176
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 177
    .line 178
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_c0

    .line 189
    .line 190
    invoke-virtual {p0, v1}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    .line 191
    .line 192
    .line 193
    :cond_c0
    invoke-virtual {p0, v2}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 194
    .line 195
    .line 196
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 197
    .line 198
    return-object p0

    .line 199
    :pswitch_c6
    iget-object v0, p0, Lkb4;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lcom/google/android/gms/ads/internal/zzk;

    .line 202
    .line 203
    iget-object p0, p0, Lkb4;->c:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p0, Landroid/content/Context;

    .line 206
    .line 207
    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/internal/zzk;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :pswitch_d3
    iget-object v0, p0, Lkb4;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzjd;

    .line 215
    .line 216
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 217
    .line 218
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->W()V

    .line 219
    .line 220
    .line 221
    iget-object p0, p0, Lkb4;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzr;

    .line 224
    .line 225
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzao;

    .line 226
    .line 227
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 228
    .line 229
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v0, p0}, Lcom/google/android/gms/measurement/internal/zzpg;->q0(Ljava/lang/String;)Landroid/os/Bundle;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-direct {v1, p0}, Lcom/google/android/gms/measurement/internal/zzao;-><init>(Landroid/os/Bundle;)V

    .line 236
    .line 237
    .line 238
    return-object v1

    .line 239
    :pswitch_ee
    iget-object v0, p0, Lkb4;->c:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzjd;

    .line 242
    .line 243
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 244
    .line 245
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->W()V

    .line 246
    .line 247
    .line 248
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 249
    .line 250
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzpg;->c:Lwa4;

    .line 251
    .line 252
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->U(Ld95;)V

    .line 253
    .line 254
    .line 255
    iget-object p0, p0, Lkb4;->b:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p0, Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v0, p0}, Lwa4;->Z0(Ljava/lang/String;)Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    :pswitch_107
    iget-object v0, p0, Lkb4;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Ltt4;

    .line 267
    .line 268
    iget-object p0, p0, Lkb4;->c:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p0, Landroid/content/Context;

    .line 271
    .line 272
    new-instance v1, Ljava/util/HashMap;

    .line 273
    .line 274
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 275
    .line 276
    .line 277
    new-instance v2, Lp30;

    .line 278
    .line 279
    invoke-direct {v2, v0, v1, p0}, Lp30;-><init>(Ltt4;Ljava/util/HashMap;Landroid/content/Context;)V

    .line 280
    .line 281
    .line 282
    iget-object p0, v0, Ltt4;->g:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 283
    .line 284
    const/16 v3, 0x4e8a

    .line 285
    .line 286
    invoke-virtual {p0, v2, v3}, Lcom/google/android/gms/internal/ads/zzgsw;->f(Ljava/lang/Runnable;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ltt4;->h(Ljava/util/HashMap;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 294
    .line 295
    .line 296
    return-object p0

    .line 297
    :pswitch_128
    iget-object v0, p0, Lkb4;->b:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Lqt4;

    .line 300
    .line 301
    iget-object p0, p0, Lkb4;->c:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast p0, Landroid/content/Context;

    .line 304
    .line 305
    const-string v1, ""

    .line 306
    .line 307
    iget-object v2, v0, Lqt4;->d:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 308
    .line 309
    iget-object v0, v0, Lqt4;->a:Lcom/google/android/gms/internal/ads/zzgbr;

    .line 310
    .line 311
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgbr;->b()Lvi;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-nez v0, :cond_142

    .line 316
    .line 317
    const/16 p0, 0x3a9c

    .line 318
    .line 319
    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/ads/zzgsw;->b(I)V

    .line 320
    .line 321
    .line 322
    goto :goto_14f

    .line 323
    :cond_142
    invoke-virtual {v0, p0}, Lvi;->w(Landroid/content/Context;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    if-eqz p0, :cond_14a

    .line 328
    .line 329
    move-object v1, p0

    .line 330
    goto :goto_14f

    .line 331
    :cond_14a
    const/16 p0, 0x3a9e

    .line 332
    .line 333
    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/ads/zzgsw;->b(I)V

    .line 334
    .line 335
    .line 336
    :goto_14f
    return-object v1

    .line 337
    :pswitch_150
    iget-object v0, p0, Lkb4;->b:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Lws4;

    .line 340
    .line 341
    iget-object p0, p0, Lkb4;->c:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p0, Lcom/google/android/gms/internal/ads/zzgks;

    .line 344
    .line 345
    iget-object v1, v0, Lws4;->l:Ldalvik/system/DexClassLoader;

    .line 346
    .line 347
    iget-object v2, v0, Lws4;->d:Lcom/google/android/gms/internal/ads/zzgkn;

    .line 348
    .line 349
    iget-object v0, v0, Lws4;->k:[B

    .line 350
    .line 351
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzgks;->a:Ljava/lang/String;

    .line 352
    .line 353
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzgks;->b:Ljava/lang/String;

    .line 354
    .line 355
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzgks;->c:[Ljava/lang/Class;

    .line 356
    .line 357
    :try_start_164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzgkn;->a(Ljava/lang/String;[B)[B

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    new-instance v3, Ljava/lang/String;

    .line 365
    .line 366
    sget-object v6, Lcom/google/android/gms/internal/ads/zzgkn;->a:Ljava/nio/charset/Charset;

    .line 367
    .line 368
    invoke-direct {v3, v2, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/zzgkn;->a(Ljava/lang/String;[B)[B

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    new-instance v2, Ljava/lang/String;

    .line 380
    .line 381
    invoke-direct {v2, v0, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v2, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 385
    .line 386
    .line 387
    move-result-object v4
    :try_end_183
    .catch Lcom/google/android/gms/internal/ads/zzgkm; {:try_start_164 .. :try_end_183} :catch_18a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_164 .. :try_end_183} :catch_188
    .catch Ljava/lang/NoSuchMethodException; {:try_start_164 .. :try_end_183} :catch_186
    .catch Ljava/lang/NullPointerException; {:try_start_164 .. :try_end_183} :catch_184

    .line 388
    goto :goto_18e

    .line 389
    :catch_184
    move-exception p0

    .line 390
    goto :goto_18b

    .line 391
    :catch_186
    move-exception p0

    .line 392
    goto :goto_18b

    .line 393
    :catch_188
    move-exception p0

    .line 394
    goto :goto_18b

    .line 395
    :catch_18a
    move-exception p0

    .line 396
    :goto_18b
    invoke-static {p0}, Lbd3;->p(Ljava/lang/Throwable;)V

    .line 397
    .line 398
    .line 399
    :goto_18e
    return-object v4

    .line 400
    :pswitch_18f
    iget-object v0, p0, Lkb4;->b:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v0, Lcom/google/android/gms/internal/ads/zzghw;

    .line 403
    .line 404
    iget-object p0, p0, Lkb4;->c:Ljava/lang/Object;

    .line 405
    .line 406
    const-string v1, ".temp"

    .line 407
    .line 408
    monitor-enter v0

    .line 409
    :try_start_198
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzgho;->a:Ljava/io/File;

    .line 410
    .line 411
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzhcd;->b(Ljava/io/File;)V

    .line 412
    .line 413
    .line 414
    new-instance v3, Ljava/io/File;

    .line 415
    .line 416
    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    add-int/lit8 v6, v6, 0x5

    .line 433
    .line 434
    new-instance v7, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-direct {v3, v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c3
    .catchall {:try_start_198 .. :try_end_1c3} :catchall_1da

    .line 450
    .line 451
    .line 452
    :try_start_1c3
    new-instance v1, Ljava/io/FileOutputStream;

    .line 453
    .line 454
    invoke-direct {v1, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1c8
    .catch Ljava/io/IOException; {:try_start_1c3 .. :try_end_1c8} :catch_1e4
    .catchall {:try_start_1c3 .. :try_end_1c8} :catchall_1da

    .line 455
    .line 456
    .line 457
    :try_start_1c8
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzghw;->c:Lks4;

    .line 458
    .line 459
    invoke-interface {v2, p0, v1}, Lks4;->b(Ljava/lang/Object;Ljava/io/FileOutputStream;)V
    :try_end_1cd
    .catchall {:try_start_1c8 .. :try_end_1cd} :catchall_1e6

    .line 460
    .line 461
    .line 462
    :try_start_1cd
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 463
    .line 464
    .line 465
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzgho;->a:Ljava/io/File;

    .line 466
    .line 467
    invoke-virtual {v3, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 468
    .line 469
    .line 470
    move-result p0
    :try_end_1d6
    .catch Ljava/io/IOException; {:try_start_1cd .. :try_end_1d6} :catch_1e4
    .catchall {:try_start_1cd .. :try_end_1d6} :catchall_1da

    .line 471
    if-eqz p0, :cond_1dc

    .line 472
    .line 473
    :try_start_1d8
    monitor-exit v0
    :try_end_1d9
    .catchall {:try_start_1d8 .. :try_end_1d9} :catchall_1da

    .line 474
    return-object v4

    .line 475
    :catchall_1da
    move-exception p0

    .line 476
    goto :goto_1f4

    .line 477
    :cond_1dc
    :try_start_1dc
    new-instance p0, Ljava/io/IOException;

    .line 478
    .line 479
    const-string v1, "Failed to rename file."

    .line 480
    .line 481
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw p0
    :try_end_1e4
    .catch Ljava/io/IOException; {:try_start_1dc .. :try_end_1e4} :catch_1e4
    .catchall {:try_start_1dc .. :try_end_1e4} :catchall_1da

    .line 485
    :catch_1e4
    move-exception p0

    .line 486
    goto :goto_1f0

    .line 487
    :catchall_1e6
    move-exception p0

    .line 488
    :try_start_1e7
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_1ea
    .catchall {:try_start_1e7 .. :try_end_1ea} :catchall_1eb

    .line 489
    .line 490
    .line 491
    goto :goto_1ef

    .line 492
    :catchall_1eb
    move-exception v1

    .line 493
    :try_start_1ec
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 494
    .line 495
    .line 496
    :goto_1ef
    throw p0
    :try_end_1f0
    .catch Ljava/io/IOException; {:try_start_1ec .. :try_end_1f0} :catch_1e4
    .catchall {:try_start_1ec .. :try_end_1f0} :catchall_1da

    .line 497
    :goto_1f0
    :try_start_1f0
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 498
    .line 499
    .line 500
    throw p0

    .line 501
    :goto_1f4
    monitor-exit v0
    :try_end_1f5
    .catchall {:try_start_1f0 .. :try_end_1f5} :catchall_1da

    .line 502
    throw p0

    .line 503
    :pswitch_1f6
    iget-object v0, p0, Lkb4;->b:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v0, Lcom/google/android/gms/internal/ads/zzftx;

    .line 506
    .line 507
    iget-object p0, p0, Lkb4;->c:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast p0, Ljava/lang/String;

    .line 510
    .line 511
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzftx;->d:Lcom/google/android/gms/ads/internal/util/client/zzu;

    .line 512
    .line 513
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->va:Luc4;

    .line 514
    .line 515
    sget-object v3, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 516
    .line 517
    iget-object v5, v3, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 518
    .line 519
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    check-cast v2, Ljava/lang/Boolean;

    .line 524
    .line 525
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    if-eqz v2, :cond_24d

    .line 530
    .line 531
    sget-object v2, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 532
    .line 533
    iget-object v5, v2, Lcom/google/android/gms/ads/internal/zzt;->c:Lcom/google/android/gms/ads/internal/util/zzs;

    .line 534
    .line 535
    invoke-virtual {v5, p0}, Lcom/google/android/gms/ads/internal/util/zzs;->E(Ljava/lang/String;)Z

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    if-nez v5, :cond_224

    .line 540
    .line 541
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/zzt;->c:Lcom/google/android/gms/ads/internal/util/zzs;

    .line 542
    .line 543
    invoke-virtual {v2, p0}, Lcom/google/android/gms/ads/internal/util/zzs;->F(Ljava/lang/String;)Z

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    if-eqz v2, :cond_24d

    .line 548
    .line 549
    :cond_224
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzftx;->g:Lcom/google/android/gms/internal/ads/zzcol;

    .line 550
    .line 551
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcol;->c:Lcom/google/android/gms/internal/ads/zziob;

    .line 552
    .line 553
    if-eqz v0, :cond_234

    .line 554
    .line 555
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzifg;->i()[B

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    const/16 v2, 0xa

    .line 560
    .line 561
    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    :cond_234
    new-instance v0, Ljava/util/HashMap;

    .line 566
    .line 567
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 568
    .line 569
    .line 570
    if-eqz v4, :cond_248

    .line 571
    .line 572
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjr;->wa:Luc4;

    .line 573
    .line 574
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 575
    .line 576
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    check-cast v2, Ljava/lang/String;

    .line 581
    .line 582
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    :cond_248
    invoke-virtual {v1, p0, v0}, Lcom/google/android/gms/ads/internal/util/client/zzu;->b(Ljava/lang/String;Ljava/util/HashMap;)Lcom/google/android/gms/ads/internal/util/client/zzt;

    .line 586
    .line 587
    .line 588
    move-result-object p0

    .line 589
    goto :goto_251

    .line 590
    :cond_24d
    invoke-virtual {v1, p0, v4}, Lcom/google/android/gms/ads/internal/util/client/zzu;->b(Ljava/lang/String;Ljava/util/HashMap;)Lcom/google/android/gms/ads/internal/util/client/zzt;

    .line 591
    .line 592
    .line 593
    move-result-object p0

    .line 594
    :goto_251
    return-object p0

    .line 595
    :pswitch_252
    new-instance v0, Lcom/google/android/gms/internal/ads/zzejq;

    .line 596
    .line 597
    iget-object v1, p0, Lkb4;->b:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfqc;

    .line 600
    .line 601
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfqc;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 602
    .line 603
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    check-cast v1, Lcom/google/android/gms/internal/ads/zzejw;

    .line 608
    .line 609
    iget-object p0, p0, Lkb4;->c:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast p0, Lsz4;

    .line 612
    .line 613
    iget-object p0, p0, Lsz4;->a:Ljava/lang/Object;

    .line 614
    .line 615
    move-object v2, p0

    .line 616
    check-cast v2, Lcom/google/android/gms/internal/ads/zzejo;

    .line 617
    .line 618
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzejo;->b:Lorg/json/JSONObject;

    .line 619
    .line 620
    check-cast p0, Lcom/google/android/gms/internal/ads/zzejo;

    .line 621
    .line 622
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzejo;->a:Lcom/google/android/gms/internal/ads/zzccj;

    .line 623
    .line 624
    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/gms/internal/ads/zzejq;-><init>(Lcom/google/android/gms/internal/ads/zzejw;Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/zzccj;)V

    .line 625
    .line 626
    .line 627
    return-object v0

    .line 628
    :pswitch_273
    iget-object v0, p0, Lkb4;->b:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v0, Lcom/google/android/gms/internal/ads/zzehd;

    .line 631
    .line 632
    iget-object p0, p0, Lkb4;->c:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast p0, Lcom/google/android/gms/internal/ads/zzejv;

    .line 635
    .line 636
    sget-object v1, Lcom/google/android/gms/internal/ads/zzeaf;->J:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 637
    .line 638
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzehd;->b(Lcom/google/android/gms/internal/ads/zzeaf;)V

    .line 639
    .line 640
    .line 641
    const-string v1, "Received HTTP error code from ad server:"

    .line 642
    .line 643
    const/4 v5, -0x1

    .line 644
    :goto_283
    :try_start_283
    sget-object v6, Lcom/google/android/gms/internal/ads/zzbjr;->t8:Luc4;

    .line 645
    .line 646
    sget-object v7, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 647
    .line 648
    iget-object v8, v7, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 649
    .line 650
    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    check-cast v6, Ljava/lang/Integer;

    .line 655
    .line 656
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 657
    .line 658
    .line 659
    move-result v6

    .line 660
    if-ge v2, v6, :cond_2d4

    .line 661
    .line 662
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzehd;->b:Landroid/content/Context;

    .line 663
    .line 664
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzehd;->c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 665
    .line 666
    iget-object v6, v6, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    .line 667
    .line 668
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 669
    .line 670
    .line 671
    new-instance v8, Lcom/google/android/gms/internal/ads/zzejx;

    .line 672
    .line 673
    invoke-direct {v8, v5, v6, v4}, Lcom/google/android/gms/internal/ads/zzejx;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v8, p0}, Lcom/google/android/gms/internal/ads/zzejx;->a(Lcom/google/android/gms/internal/ads/zzejv;)Lcom/google/android/gms/internal/ads/zzejw;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    iget v6, v5, Lcom/google/android/gms/internal/ads/zzejw;->a:I

    .line 681
    .line 682
    sget-object v8, Lcom/google/android/gms/internal/ads/zzbjr;->u8:Luc4;

    .line 683
    .line 684
    iget-object v7, v7, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 685
    .line 686
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v7

    .line 690
    check-cast v7, Ljava/lang/Boolean;

    .line 691
    .line 692
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 693
    .line 694
    .line 695
    move-result v7

    .line 696
    if-eqz v7, :cond_2c4

    .line 697
    .line 698
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzehd;->i:Lcom/google/android/gms/internal/ads/zzear;

    .line 699
    .line 700
    const-string v8, "fr"

    .line 701
    .line 702
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v9

    .line 706
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/ads/zzear;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    :cond_2c4
    const/16 v7, 0xc8

    .line 710
    .line 711
    if-ne v6, v7, :cond_2d0

    .line 712
    .line 713
    sget-object p0, Lcom/google/android/gms/internal/ads/zzeaf;->K:Lcom/google/android/gms/internal/ads/zzeaf;

    .line 714
    .line 715
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzehd;->b(Lcom/google/android/gms/internal/ads/zzeaf;)V

    .line 716
    .line 717
    .line 718
    iget-object p0, v5, Lcom/google/android/gms/internal/ads/zzejw;->c:Ljava/lang/String;

    .line 719
    .line 720
    return-object p0

    .line 721
    :cond_2d0
    add-int/lit8 v2, v2, 0x1

    .line 722
    .line 723
    move v5, v6

    .line 724
    goto :goto_283

    .line 725
    :cond_2d4
    new-instance p0, Lcom/google/android/gms/internal/ads/zzeqs;

    .line 726
    .line 727
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    add-int/lit8 v0, v0, 0x28

    .line 736
    .line 737
    new-instance v2, Ljava/lang/StringBuilder;

    .line 738
    .line 739
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-direct {p0, v3, v0}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(ILjava/lang/String;)V

    .line 753
    .line 754
    .line 755
    throw p0
    :try_end_2f3
    .catch Ljava/lang/Exception; {:try_start_283 .. :try_end_2f3} :catch_2f3

    .line 756
    :catch_2f3
    move-exception p0

    .line 757
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeqs;

    .line 758
    .line 759
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    if-nez v1, :cond_2ff

    .line 764
    .line 765
    const-string v1, "Fetch failed."

    .line 766
    .line 767
    goto :goto_303

    .line 768
    :cond_2ff
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    :goto_303
    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 773
    .line 774
    .line 775
    throw v0

    .line 776
    :pswitch_307
    iget-object v0, p0, Lkb4;->b:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v0, Lcom/google/android/gms/internal/ads/zzegq;

    .line 779
    .line 780
    iget-object p0, p0, Lkb4;->c:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcch;

    .line 783
    .line 784
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzegq;->d:Lcom/google/android/gms/internal/ads/zzehp;

    .line 785
    .line 786
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzehp;->c(Lcom/google/android/gms/internal/ads/zzcch;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 787
    .line 788
    .line 789
    move-result-object p0

    .line 790
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->Q6:Luc4;

    .line 791
    .line 792
    sget-object v1, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 793
    .line 794
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 795
    .line 796
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    check-cast v0, Ljava/lang/Integer;

    .line 801
    .line 802
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    int-to-long v0, v0

    .line 807
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 808
    .line 809
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcha;

    .line 810
    .line 811
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcha;->a:Lcom/google/android/gms/internal/ads/zzhfd;

    .line 812
    .line 813
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhcz;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object p0

    .line 817
    check-cast p0, Lcom/google/android/gms/internal/ads/zzeid;

    .line 818
    .line 819
    return-object p0

    .line 820
    :pswitch_333
    iget-object v0, p0, Lkb4;->b:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v0, Lcom/google/android/gms/internal/ads/zzefw;

    .line 823
    .line 824
    iget-object p0, p0, Lkb4;->c:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcch;

    .line 827
    .line 828
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzefw;->c:Lcom/google/android/gms/internal/ads/zzehg;

    .line 829
    .line 830
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzehn;->b:Ljava/lang/Object;

    .line 831
    .line 832
    monitor-enter v1

    .line 833
    :try_start_340
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzehn;->c:Z

    .line 834
    .line 835
    if-eqz v2, :cond_34a

    .line 836
    .line 837
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzehn;->a:Lcom/google/android/gms/internal/ads/zzcha;

    .line 838
    .line 839
    monitor-exit v1

    .line 840
    goto :goto_36a

    .line 841
    :catchall_348
    move-exception p0

    .line 842
    goto :goto_384

    .line 843
    :cond_34a
    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzehn;->c:Z

    .line 844
    .line 845
    iput-object p0, v0, Lcom/google/android/gms/internal/ads/zzehn;->e:Lcom/google/android/gms/internal/ads/zzcch;

    .line 846
    .line 847
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzehn;->f:Lcom/google/android/gms/internal/ads/zzcbj;

    .line 848
    .line 849
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->u()V

    .line 850
    .line 851
    .line 852
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzehn;->a:Lcom/google/android/gms/internal/ads/zzcha;

    .line 853
    .line 854
    new-instance v2, Lyj4;

    .line 855
    .line 856
    const/4 v3, 0x7

    .line 857
    invoke-direct {v2, v0, v3}, Lyj4;-><init>(Ljava/lang/Object;I)V

    .line 858
    .line 859
    .line 860
    sget-object v3, Lcom/google/android/gms/internal/ads/zzcgv;->h:Lmf4;

    .line 861
    .line 862
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzcha;->a:Lcom/google/android/gms/internal/ads/zzhfd;

    .line 863
    .line 864
    invoke-virtual {v4, v2, v3}, Lcom/google/android/gms/internal/ads/zzhcz;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 865
    .line 866
    .line 867
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzehg;->g:Landroid/content/Context;

    .line 868
    .line 869
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzehg;->h:Ljava/util/concurrent/Executor;

    .line 870
    .line 871
    invoke-static {v2, p0, v0}, Lcom/google/android/gms/internal/ads/zzehn;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcha;Ljava/util/concurrent/Executor;)V

    .line 872
    .line 873
    .line 874
    monitor-exit v1
    :try_end_36a
    .catchall {:try_start_340 .. :try_end_36a} :catchall_348

    .line 875
    :goto_36a
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->Q6:Luc4;

    .line 876
    .line 877
    sget-object v1, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 878
    .line 879
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 880
    .line 881
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    check-cast v0, Ljava/lang/Integer;

    .line 886
    .line 887
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 888
    .line 889
    .line 890
    move-result v0

    .line 891
    int-to-long v0, v0

    .line 892
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 893
    .line 894
    invoke-interface {p0, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object p0

    .line 898
    check-cast p0, Lcom/google/android/gms/internal/ads/zzeid;

    .line 899
    .line 900
    return-object p0

    .line 901
    :goto_384
    :try_start_384
    monitor-exit v1
    :try_end_385
    .catchall {:try_start_384 .. :try_end_385} :catchall_348

    .line 902
    throw p0

    .line 903
    :pswitch_386
    iget-object v0, p0, Lkb4;->b:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v0, Lcom/google/android/gms/internal/ads/zzedh;

    .line 906
    .line 907
    iget-object p0, p0, Lkb4;->c:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfrj;

    .line 910
    .line 911
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzedh;->e:Lcom/google/android/gms/internal/ads/zzcha;

    .line 912
    .line 913
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 914
    .line 915
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzcha;->b(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    invoke-interface {p0, v3}, Lcom/google/android/gms/internal/ads/zzfrj;->s(Z)Lcom/google/android/gms/internal/ads/zzfrj;

    .line 919
    .line 920
    .line 921
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzedh;->p:Lcom/google/android/gms/internal/ads/zzfrw;

    .line 922
    .line 923
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzfrj;->F1()Lcom/google/android/gms/internal/ads/zzfrm;

    .line 924
    .line 925
    .line 926
    move-result-object p0

    .line 927
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzfrw;->b(Lcom/google/android/gms/internal/ads/zzfrm;)V

    .line 928
    .line 929
    .line 930
    return-object v4

    .line 931
    :pswitch_3a2
    iget-object v0, p0, Lkb4;->b:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcfd;

    .line 934
    .line 935
    iget-object p0, p0, Lkb4;->c:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast p0, Landroid/content/Context;

    .line 938
    .line 939
    const-string v1, "getAppInstanceId"

    .line 940
    .line 941
    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/internal/ads/zzcfd;->k(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object p0

    .line 945
    check-cast p0, Ljava/lang/String;

    .line 946
    .line 947
    return-object p0

    .line 948
    :pswitch_3b3
    const-string v0, "user_agent"

    .line 949
    .line 950
    const-string v1, "admob_user_agent"

    .line 951
    .line 952
    iget-object v4, p0, Lkb4;->c:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v4, Landroid/content/Context;

    .line 955
    .line 956
    iget-object p0, p0, Lkb4;->b:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast p0, Landroid/content/Context;

    .line 959
    .line 960
    if-eqz v4, :cond_3cb

    .line 961
    .line 962
    const-string v3, "Attempting to read user agent from Google Play Services."

    .line 963
    .line 964
    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v4, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    goto :goto_3d5

    .line 972
    :cond_3cb
    const-string v4, "Attempting to read user agent from local cache."

    .line 973
    .line 974
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    move v2, v3

    .line 982
    :goto_3d5
    const-string v3, ""

    .line 983
    .line 984
    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v3

    .line 988
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 989
    .line 990
    .line 991
    move-result v4

    .line 992
    if-eqz v4, :cond_3fc

    .line 993
    .line 994
    const-string v3, "Reading user agent from WebSettings"

    .line 995
    .line 996
    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    invoke-static {p0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3

    .line 1003
    if-eqz v2, :cond_3fc

    .line 1004
    .line 1005
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1006
    .line 1007
    .line 1008
    move-result-object p0

    .line 1009
    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1010
    .line 1011
    .line 1012
    move-result-object p0

    .line 1013
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1014
    .line 1015
    .line 1016
    const-string p0, "Persisting user agent."

    .line 1017
    .line 1018
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    :cond_3fc
    return-object v3

    .line 1022
    :pswitch_3fd
    iget-object v0, p0, Lkb4;->b:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcco;

    .line 1025
    .line 1026
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzcco;->a:Ljava/util/WeakHashMap;

    .line 1027
    .line 1028
    iget-object p0, p0, Lkb4;->c:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast p0, Landroid/content/Context;

    .line 1031
    .line 1032
    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v1

    .line 1036
    check-cast v1, Lcf4;

    .line 1037
    .line 1038
    if-eqz v1, :cond_43a

    .line 1039
    .line 1040
    sget-object v2, Lcom/google/android/gms/internal/ads/zzblh;->d:Lcom/google/android/gms/internal/ads/zzblb;

    .line 1041
    .line 1042
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    check-cast v2, Ljava/lang/Long;

    .line 1047
    .line 1048
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1049
    .line 1050
    .line 1051
    move-result-wide v2

    .line 1052
    iget-wide v4, v1, Lcf4;->a:J

    .line 1053
    .line 1054
    add-long/2addr v4, v2

    .line 1055
    sget-object v2, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 1056
    .line 1057
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 1058
    .line 1059
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1060
    .line 1061
    .line 1062
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v2

    .line 1066
    cmp-long v2, v4, v2

    .line 1067
    .line 1068
    if-gez v2, :cond_42e

    .line 1069
    .line 1070
    goto :goto_43a

    .line 1071
    :cond_42e
    iget-object v1, v1, Lcf4;->b:Lcom/google/android/gms/internal/ads/zzccl;

    .line 1072
    .line 1073
    new-instance v2, Lcom/google/android/gms/internal/ads/zzcck;

    .line 1074
    .line 1075
    invoke-direct {v2, p0, v1}, Lcom/google/android/gms/internal/ads/zzcck;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzccl;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcck;->a()Lcom/google/android/gms/internal/ads/zzccl;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v1

    .line 1082
    goto :goto_443

    .line 1083
    :cond_43a
    :goto_43a
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcck;

    .line 1084
    .line 1085
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzcck;-><init>(Landroid/content/Context;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcck;->a()Lcom/google/android/gms/internal/ads/zzccl;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    :goto_443
    new-instance v2, Lcf4;

    .line 1093
    .line 1094
    invoke-direct {v2, v0, v1}, Lcf4;-><init>(Lcom/google/android/gms/internal/ads/zzcco;Lcom/google/android/gms/internal/ads/zzccl;)V

    .line 1095
    .line 1096
    .line 1097
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcco;->a:Ljava/util/WeakHashMap;

    .line 1098
    .line 1099
    invoke-virtual {v0, p0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    return-object v1

    .line 1103
    :pswitch_44e
    iget-object v0, p0, Lkb4;->b:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/TaggingLibraryJsInterface;

    .line 1106
    .line 1107
    iget-object p0, p0, Lkb4;->c:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast p0, Ljava/lang/String;

    .line 1110
    .line 1111
    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/TaggingLibraryJsInterface;->getClickSignals(Ljava/lang/String;)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object p0

    .line 1115
    return-object p0

    .line 1116
    :pswitch_45b
    iget-object v0, p0, Lkb4;->b:Ljava/lang/Object;

    .line 1117
    .line 1118
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbal;

    .line 1119
    .line 1120
    iget-object p0, p0, Lkb4;->c:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast p0, Landroid/content/Context;

    .line 1123
    .line 1124
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzbal;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object p0

    .line 1128
    return-object p0

    .line 1129
    :pswitch_data_468
    .packed-switch 0x0
        :pswitch_45b
        :pswitch_44e
        :pswitch_3fd
        :pswitch_3b3
        :pswitch_3a2
        :pswitch_386
        :pswitch_333
        :pswitch_307
        :pswitch_273
        :pswitch_252
        :pswitch_1f6
        :pswitch_18f
        :pswitch_150
        :pswitch_128
        :pswitch_107
        :pswitch_ee
        :pswitch_d3
        :pswitch_c6
        :pswitch_85
        :pswitch_4a
    .end packed-switch
.end method
